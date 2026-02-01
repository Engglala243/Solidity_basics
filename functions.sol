// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;
contract functions {
    //Code
    int public val = 10;
    function add() public pure returns(int){
        return 3 + 5;
    }
}

// pure --> state changing function nahi hai, koi bhi state variable read nahi karta
// view --> state changing function nahi hai, lekin state variable read karta hai
// neither --> state changing function hai, state variable read ya write kar sakta hai
// public --> function kisi bhi account se call ho sakta hai
// private --> function sirf contract ke andar se hi call ho sakta hai
// internal --> function sirf contract ke andar se ya derived contract se hi call ho sakta hai
// external --> function sirf contract ke bahar se hi call ho sakta hai
// returns --> function ka return type specify karta hai