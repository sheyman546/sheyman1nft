// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import "forge-std/Script.sol";
import "../src/sheyman1nft.sol";

contract MintSheyman1NFT is Script {
    function run() external {
        vm.startBroadcast();

        Sheyman1NFT nft = Sheyman1NFT(
            0x151bA85b685FFc6c29cC2251Fe6E4efd85190877
        );

        nft.mint(
            0xB616A3617F21b05df81B904E4D8A5E921B90B8E1
        );

        vm.stopBroadcast();
    }
}