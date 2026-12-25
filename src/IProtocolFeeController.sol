//SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import {PoolKey} from "infinity-core/src/types/PoolKey.sol";

interface IProtocolFeeController {
    function protocolFeeForPool(PoolKey memory poolKey) external view returns (uint24 protocolFee);

    function getLPFeeFromTotalFee(uint24 totalFee) external view returns (uint24);
}
