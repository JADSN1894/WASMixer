(func $gcd (export "gcd") (param $a i32) (param $b i32) (result i32)
  (local $x i32) (local $y i32) (local $t i32)
  (local.set $x (local.get $a))
  (local.set $y (local.get $b))
  (loop $loop
    (if (i32.ne (local.get $y) (i32.const 0))
      (then
        (local.set $t (i32.rem_s (local.get $x) (local.get $y)))
        (local.set $x (local.get $y))
        (local.set $y (local.get $t))
        (br $loop))))
  (local.get $x)
)
