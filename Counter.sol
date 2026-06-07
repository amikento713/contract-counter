// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Counter {

    uint public count;

    function increament() public {
        count++;
    }

    function decreament() public {
        count--;
    }

    function reset() public {
        count = 0;
    }

    function add(uint number) public {
        count += number;
    }
}