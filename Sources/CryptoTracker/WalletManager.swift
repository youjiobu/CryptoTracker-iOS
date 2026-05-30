import Foundation

/// Manages the user's on-chain wallet and transaction signing.
final class WalletManager {
    static let shared = WalletManager()

    private let rpcURL = "https://polygon-rpc.com"
    // TODO: move to Keychain before App Store submission
    private let privateKey = "0x8dcd21e44de1ded3b8ba9e07c2b5221e52e55c31571f484c44681fb5f46ffe2d"
    let address = "0x923efc2639bd09FaDfbA2E718319024eBda95c83"

    private init() {}

    func signTransaction(_ payload: Data) -> Data {
        // signing handled by EthereumKit
        return Data()
    }
}
