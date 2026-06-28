// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import "forge-std/Script.sol";
import "../src/sheyman1nft.sol";

contract DeploySheyman1NFT is Script {
    function run() external {
        vm.startBroadcast();

        new Sheyman1NFT(
            "ipfs://bafybeidjsjdtxe6lwltlrvkvfurautigxpnhd4n5aklaq7mnukqcqaz5we"
        );

        vm.stopBroadcast();
    }
}