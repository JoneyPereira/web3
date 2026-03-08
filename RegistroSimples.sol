// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract RegistroSimples {
    string public dadoLogado;

    // Função para registrar a informação
    function registrarInformacao(string memory _novaInfo) public {
        dadoLogado = _novaInfo;
    }
}