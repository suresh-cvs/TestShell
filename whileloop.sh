#!/bin/ bash

while IFS=read -r line
do
echo $line

doone < conversation.sh
