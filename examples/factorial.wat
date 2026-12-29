(func $factorial (export "factorial") (param $n i32) (result i64)
  (local $result i64) (local $i i32)
  (local.set $result (i64.const 1))
  (local.set $i (i32.const 1))
  (loop $loop
    (if (i32.le_s (local.get $i) (local.get $n))
      (then
        (local.set $result
          (i64.mul (local.get $result) (i64.extend_i32_s (local.get $i))))
        (local.set $i (i32.add (local.get $i) (i32.const 1)))
        (br $loop))))
  (local.get $result)
)
