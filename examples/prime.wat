(func $is_prime (export "is_prime") (param $n i32) (result i32)
  (local $i i32)
  (if (i32.lt_s (local.get $n) (i32.const 2)) (then (return (i32.const 0))))
  (local.set $i (i32.const 2))
  (loop $loop
    (if (i32.le_s (local.get $i) (i32.div_s (local.get $n) (i32.const 2)))
      (then
        (if (i32.eq (i32.rem_s (local.get $n) (local.get $i)) (i32.const 0))
          (then (return (i32.const 0))))
        (local.set $i (i32.add (local.get $i) (i32.const 1)))
        (br $loop))))
  (i32.const 1)
)
