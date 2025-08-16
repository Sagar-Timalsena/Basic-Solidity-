// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0; // Updated to use a more recent and specific Solidity version

contract Identity {
    string private name; // Added visibility modifier
    uint private age; // Added visibility modifier

    constructor() {
        name = "John Doe";
        age = 25;
    }

    function getName() public view returns (string memory) {
        return name;
    }

    // Added a function to get age for completeness
    function getAge() public view returns (uint) {
        return age;
    }
}