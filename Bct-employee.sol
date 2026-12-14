// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Employee {

    struct Emp {
        uint id;
        string name;
        uint salary;
        uint joiningDate;
    }

    Emp public e;

    function setEmployee(uint _id, string memory _name, uint _salary, uint _date) public {
        e = Emp(_id, _name, _salary, _date);
    }

    function getEmployee() public view returns (uint, string memory, uint, uint) {
        return (e.id, e.name, e.salary, e.joiningDate);
    }
}
