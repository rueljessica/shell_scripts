#!/bin/bash

echo "Criando usuários no sistema..."

user add guest -c "Guest user" -s /bin/bash -m -p $(openssl passwd -crypt Senha123)
passwd guest -e

user add guest1 -c "Guest user" -s /bin/bash -m -p $(openssl passwd -crypt Senha123)
passwd guest1 -e

user add guest2 -c "Guest user" -s /bin/bash -m -p $(openssl passwd -crypt Senha123)
passwd guest2 -e

user add guest3 -c "Guest user" -s /bin/bash -m -p $(openssl passwd -crypt Senha123)
passwd guest3 -e

echo "Finalizado!"
