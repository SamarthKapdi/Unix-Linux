# Append and Split File

Examples for appending content to files and splitting files.

## Append

```sh
echo "more" >> file.txt
cat a.txt b.txt >> combined.txt
```

## Split

```sh
split -l 100 big.txt chunk_
split -b 1M big.bin part_
```
