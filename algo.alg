Read(c)              // read first character
length := 0
words := 1           // starts at 1 because words are separated by single spaces
vowels := 0

WHILE (c <> '.') DO
    length := length + 1

    IF (c = 'a' OR c = 'e' OR c = 'i' OR c = 'o' OR c = 'u' 
        OR c = 'A' OR c = 'E' OR c = 'I' OR c = 'O' OR c = 'U') THEN
        vowels := vowels + 1
    END_IF

    IF (c = ' ') THEN
        words := words + 1
    END_IF

    Read(c)         // read next character
END_WHILE

Write(length)
Write(words)
Write(vowels)
