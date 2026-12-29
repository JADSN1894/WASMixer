(func $is_palindrome (export "is_palindrome") (param $n i32) (result i32)
  (local $reverse i32) (local $temp i32) (local $rem i32)
  (local.set $reverse (i32.const 0))
  (local.set $temp (local.get $n))
  (loop $loop
    (if (i32.ne (local.get $temp) (i32.const 0))
      (then
        (local.set $rem (i32.rem_s (local.get $temp) (i32.const 10)))
        (local.set $reverse
          (i32.add (i32.mul (local.get $reverse) (i32.const 10))
            (local.get $rem)))
        (local.set $temp (i32.div_s (local.get $temp) (i32.const 10)))
        (br $loop))))
  (if (result i32) (i32.eq (local.get $reverse) (local.get $n))
    (then (i32.const 1))
    (else (i32.const 0)))
)
