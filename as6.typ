= ENEL 384, Assignment 6
Benjamin Shupe

= Q1, 6.21

#figure(image("621.png", width: 400pt), caption: [Q1 Drawing])

#align(center, grid(columns: 2, column-gutter: 20pt,
  figure(table(
    columns: 4,
    $S_2$, $S_1$, $S_0$, $Y$,
    ..range(8).map(i => (
      ..str(i + 8, base: 2).slice(1).clusters(),
      $I_#i$,
    )).flatten(),
  ), caption: [Truth Table MUX 8:1]),

  figure(table(
    columns: 5,
    $S_3$, $S_2$, $S_1$, $S_0$, $Y$,
    ..range(16).map(i => (
      ..str(i + 16, base: 2).slice(1).clusters(),
      $I_#i$,
    )).flatten(),
  ), caption: [Truth Table MUX 16:1]),
))

= Q2, 6.24

#figure(image("624.png", width: 400pt), caption: [Q2 Drawing])

#figure(table(
  columns: 7,
  $S_2$, $S_1$, $S_0$, $Y_0$, $Y_1$, $Y_2$, $Y_3$,
  ..range(8).map(i => (
    ..str(i + 8, base: 2).slice(1).clusters(),
    $I_(#i,0)$, $I_(#i,1)$, $I_(#i,2)$, $I_(#i,3)$,
  )).flatten(),
), caption: [Truth Table MUX 4x8:4])

= Q3, 6.41

```V
LT <= '1' when unsigned(A) < B else '0';
EQ <= '1' when unsigned(A) = B else '0';
GT <= '1' when unsigned(A) > B else '0';
```

#pagebreak()
= Q4, 6.45
#set enum(numbering: "a)")

1. #[  
  Number: 1111100
  
  $1+1+1+1+1+0+0 = 5 <-- "Odd"\  therefore "Parity is 1 for Even and 0 for Odd"$
]

3. #[  
  Number: 0001101
  
  $0001101 = 3 <-- "Odd"\  therefore "Parity is 1 for Even and 0 for Odd"$
]

= Q5, 6.46

1. Sum: 3 (Odd), P bit: 1, Even Parity

3. Sum: 2 (Even), P bit: 1, Odd Parity

5. Sum: 4 (Even), P bit: 1, Odd Parity

= Q6, 7.1

2. 10101B (21D) + 1011B (11D) = 100000B (32D)

6. 111011B (59D) + 101001B (41D) = 1100100 (100D)

= Q7, 7.2

2. 10001B (17D) - 1001 (9D) = 1000B (8D)

7. 100010 (36D) - 10111 (23D) = 1101 (13D)
