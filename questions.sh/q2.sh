#!/bin/bash

read -p "enter the word to check alphabet in it : " word   
read -p "enter alphabet to check : " alpha
grep -o "$alpha" <<< "$word" | wc -l
