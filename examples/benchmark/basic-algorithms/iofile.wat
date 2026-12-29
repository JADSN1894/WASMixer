(type (func (param i32) (result i32)))
(type (func (param i32 i32 i32) (result i32)))
(type (func (param i32 i64 i32) (result i64)))
(type (func (param i32 i32) (result i32)))
(type (func (param i32 i64 i32) (result i32)))
(type (func (param i32 i32 i32 i32) (result i32)))
(type (func (param i32 i64 i32 i32) (result i32)))
(type (func (param i32 i32 i32 i32 i32 i64 i64 i32 i32) (result i32)))
(type (func (param i32)))
(type (func))
(type (func (param i32 i32 i32 i32 i32) (result i32)))
(type (func (param i32) (result i64)))
(type (func (result i32)))
(type (func (param i32 i32 i32 i32 i64 i64 i32 i32) (result i32)))
(type (func (param f64 i32) (result f64)))
(type (func (param i32 i32 i32)))
(type (func (param i32 i32 i32 i32 i32)))
(import "wasi_snapshot_preview1" "args_get"
  (func $__imported_wasi_snapshot_preview1_args_get
    (param i32 i32) (result i32))
)
(import "wasi_snapshot_preview1" "args_sizes_get"
  (func $__imported_wasi_snapshot_preview1_args_sizes_get
    (param i32 i32) (result i32))
)
(import "wasi_snapshot_preview1" "clock_time_get"
  (func $__imported_wasi_snapshot_preview1_clock_time_get
    (param i32 i64 i32) (result i32))
)
(import "wasi_snapshot_preview1" "fd_close"
  (func $__imported_wasi_snapshot_preview1_fd_close (param i32) (result i32))
)
(import "wasi_snapshot_preview1" "fd_fdstat_get"
  (func $__imported_wasi_snapshot_preview1_fd_fdstat_get
    (param i32 i32) (result i32))
)
(import "wasi_snapshot_preview1" "fd_fdstat_set_flags"
  (func $__imported_wasi_snapshot_preview1_fd_fdstat_set_flags
    (param i32 i32) (result i32))
)
(import "wasi_snapshot_preview1" "fd_prestat_get"
  (func $__imported_wasi_snapshot_preview1_fd_prestat_get
    (param i32 i32) (result i32))
)
(import "wasi_snapshot_preview1" "fd_prestat_dir_name"
  (func $__imported_wasi_snapshot_preview1_fd_prestat_dir_name
    (param i32 i32 i32) (result i32))
)
(import "wasi_snapshot_preview1" "fd_read"
  (func $__imported_wasi_snapshot_preview1_fd_read
    (param i32 i32 i32 i32) (result i32))
)
(import "wasi_snapshot_preview1" "fd_seek"
  (func $__imported_wasi_snapshot_preview1_fd_seek
    (param i32 i64 i32 i32) (result i32))
)
(import "wasi_snapshot_preview1" "fd_write"
  (func $__imported_wasi_snapshot_preview1_fd_write
    (param i32 i32 i32 i32) (result i32))
)
(import "wasi_snapshot_preview1" "path_open"
  (func $__imported_wasi_snapshot_preview1_path_open
    (param i32 i32 i32 i32 i32 i64 i64 i32 i32) (result i32))
)
(import "wasi_snapshot_preview1" "proc_exit"
  (func $__imported_wasi_snapshot_preview1_proc_exit (param i32))
)
(func $__wasm_call_ctors
  call $__wasilibc_populate_preopens
)
(func $undefined_weak:__wasilibc_find_relpath_alloc
  (param i32 i32 i32 i32 i32) (result i32)
  unreachable
)
(func $_start
  (local i32)
  block
    block
      i32.const 0
      i32.load offset=3680
      br_if 0
      i32.const 0
      i32.const 1
      i32.store offset=3680
      call $__wasm_call_ctors
      call $__main_void
      local.set 0
      call $__wasm_call_dtors
      local.get 0
      br_if 1
      return
    end
    unreachable
    unreachable
  end
  local.get 0
  call $__wasi_proc_exit
  unreachable
)
(func $main (param i32 i32) (result i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i64) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32)
  global.get $__stack_pointer
  local.set 2
  i32.const 64
  local.set 3
  local.get 2
  local.get 3
  i32.sub
  local.set 4
  local.get 4
  global.set $__stack_pointer
  i32.const 0
  local.set 5
  local.get 4
  local.get 5
  i32.store offset=60
  local.get 4
  local.get 0
  i32.store offset=56
  local.get 4
  local.get 1
  i32.store offset=52
  local.get 4
  i32.load offset=56
  local.set 6
  i32.const 2
  local.set 7
  local.get 6
  local.set 8
  local.get 7
  local.set 9
  local.get 8
  local.get 9
  i32.lt_s
  local.set 10
  i32.const 1
  local.set 11
  local.get 10
  local.get 11
  i32.and
  local.set 12
  block
    block
      local.get 12
      i32.eqz
      br_if 0
      i32.const 1
      local.set 13
      local.get 4
      local.get 13
      i32.store offset=60
      br 1
    end
    local.get 4
    i32.load offset=52
    local.set 14
    local.get 14
    i32.load offset=4
    local.set 15
    local.get 4
    local.get 15
    i32.store offset=48
    i32.const 1055
    local.set 16
    i32.const 1053
    local.set 17
    local.get 16
    local.get 17
    call $fopen
    local.set 18
    local.get 4
    local.get 18
    i32.store offset=40
    local.get 4
    i32.load offset=40
    local.set 19
    i32.const 0
    local.set 20
    local.get 19
    local.set 21
    local.get 20
    local.set 22
    local.get 21
    local.get 22
    i32.eq
    local.set 23
    i32.const 1
    local.set 24
    local.get 23
    local.get 24
    i32.and
    local.set 25
    block
      local.get 25
      i32.eqz
      br_if 0
      i32.const 1104
      local.set 26
      i32.const 0
      local.set 27
      local.get 26
      local.get 27
      call $printf
      drop
      i32.const 1
      local.set 28
      local.get 28
      call $exit
      unreachable
    end
    i32.const 32
    local.set 29
    local.get 4
    local.get 29
    i32.add
    local.set 30
    local.get 30
    local.set 31
    local.get 31
    call $time
    local.set 32
    local.get 32
    i32.wrap_i64
    local.set 33
    local.get 33
    call $srand
    local.get 4
    i32.load offset=40
    local.set 34
    local.get 4
    i32.load offset=48
    local.set 35
    local.get 4
    local.get 35
    i32.store offset=16
    i32.const 1067
    local.set 36
    i32.const 16
    local.set 37
    local.get 4
    local.get 37
    i32.add
    local.set 38
    local.get 34
    local.get 36
    local.get 38
    call $fprintf
    drop
    local.get 4
    i32.load offset=40
    local.set 39
    local.get 39
    call $fclose
    drop
    i32.const 1055
    local.set 40
    i32.const 1070
    local.set 41
    local.get 40
    local.get 41
    call $fopen
    local.set 42
    local.get 4
    local.get 42
    i32.store offset=44
    local.get 4
    i32.load offset=44
    local.set 43
    i32.const 0
    local.set 44
    local.get 43
    local.set 45
    local.get 44
    local.set 46
    local.get 45
    local.get 46
    i32.eq
    local.set 47
    i32.const 1
    local.set 48
    local.get 47
    local.get 48
    i32.and
    local.set 49
    block
      local.get 49
      i32.eqz
      br_if 0
      i32.const 1104
      local.set 50
      i32.const 0
      local.set 51
      local.get 50
      local.get 51
      call $printf
      drop
      i32.const 1
      local.set 52
      local.get 52
      call $exit
      unreachable
    end
    block
      loop
        local.get 4
        i32.load offset=44
        local.set 53
        local.get 53
        call $fgetc
        local.set 54
        local.get 4
        local.get 54
        i32.store8 offset=31
        i32.const 24
        local.set 55
        local.get 54
        local.get 55
        i32.shl
        local.set 56
        local.get 56
        local.get 55
        i32.shr_s
        local.set 57
        i32.const -1
        local.set 58
        local.get 57
        local.set 59
        local.get 58
        local.set 60
        local.get 59
        local.get 60
        i32.ne
        local.set 61
        i32.const 1
        local.set 62
        local.get 61
        local.get 62
        i32.and
        local.set 63
        local.get 63
        i32.eqz
        br_if 1
        local.get 4
        i32.load8_u offset=31
        local.set 64
        i32.const 24
        local.set 65
        local.get 64
        local.get 65
        i32.shl
        local.set 66
        local.get 66
        local.get 65
        i32.shr_s
        local.set 67
        local.get 4
        local.get 67
        i32.store
        i32.const 1080
        local.set 68
        local.get 68
        local.get 4
        call $printf
        drop
        br 0
      end
    end
    i32.const 1240
    local.set 69
    i32.const 0
    local.set 70
    local.get 69
    local.get 70
    call $printf
    drop
    local.get 4
    i32.load offset=44
    local.set 71
    local.get 71
    call $fclose
    drop
    i32.const 0
    local.set 72
    local.get 4
    local.get 72
    i32.store offset=60
  end
  local.get 4
  i32.load offset=60
  local.set 73
  i32.const 64
  local.set 74
  local.get 4
  local.get 74
  i32.add
  local.set 75
  local.get 75
  global.set $__stack_pointer
  local.get 73
  return
)
(func $time (param i32) (result i64)
  (local i32) (local i64)
  global.get $__stack_pointer
  i32.const 16
  i32.sub
  local.tee 1
  global.set $__stack_pointer
  local.get 1
  i64.const 0
  i64.store offset=8
  i32.const 0
  i64.const 1000000000
  local.get 1
  i32.const 8
  i32.add
  call $__wasi_clock_time_get
  drop
  local.get 1
  i64.load offset=8
  i64.const 1000000000
  i64.div_u
  local.set 2
  block
    local.get 0
    i32.eqz
    br_if 0
    local.get 0
    local.get 2
    i64.store
  end
  local.get 1
  i32.const 16
  i32.add
  global.set $__stack_pointer
  local.get 2
)
(func $malloc (param i32) (result i32)
  local.get 0
  call $dlmalloc
)
(func $dlmalloc (param i32) (result i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32)
  global.get $__stack_pointer
  i32.const 16
  i32.sub
  local.tee 1
  global.set $__stack_pointer
  block
    i32.const 0
    i32.load offset=3712
    local.tee 2
    br_if 0
    block
      block
        i32.const 0
        i32.load offset=4160
        local.tee 3
        i32.eqz
        br_if 0
        i32.const 0
        i32.load offset=4164
        local.set 4
        br 1
      end
      i32.const 0
      i64.const -1
      i64.store offset=4172 align=4
      i32.const 0
      i64.const 281474976776192
      i64.store offset=4164 align=4
      i32.const 0
      local.get 1
      i32.const 8
      i32.add
      i32.const -16
      i32.and
      i32.const 1431655768
      i32.xor
      local.tee 3
      i32.store offset=4160
      i32.const 0
      i32.const 0
      i32.store offset=4180
      i32.const 0
      i32.const 0
      i32.store offset=4132
      i32.const 65536
      local.set 4
    end
    i32.const 0
    local.set 2
    i32.const 131072
    i32.const 70832
    local.get 4
    i32.add
    i32.const -1
    i32.add
    i32.const 0
    local.get 4
    i32.sub
    i32.and
    i32.const 131072
    select
    i32.const 70832
    i32.sub
    local.tee 5
    i32.const 89
    i32.lt_u
    br_if 0
    i32.const 0
    local.set 4
    i32.const 0
    local.get 5
    i32.store offset=4140
    i32.const 0
    i32.const 70832
    i32.store offset=4136
    i32.const 0
    i32.const 70832
    i32.store offset=3704
    i32.const 0
    local.get 3
    i32.store offset=3724
    i32.const 0
    i32.const -1
    i32.store offset=3720
    loop
      local.get 4
      i32.const 3748
      i32.add
      local.get 4
      i32.const 3736
      i32.add
      local.tee 3
      i32.store
      local.get 3
      local.get 4
      i32.const 3728
      i32.add
      local.tee 6
      i32.store
      local.get 4
      i32.const 3740
      i32.add
      local.get 6
      i32.store
      local.get 4
      i32.const 3756
      i32.add
      local.get 4
      i32.const 3744
      i32.add
      local.tee 6
      i32.store
      local.get 6
      local.get 3
      i32.store
      local.get 4
      i32.const 3764
      i32.add
      local.get 4
      i32.const 3752
      i32.add
      local.tee 3
      i32.store
      local.get 3
      local.get 6
      i32.store
      local.get 4
      i32.const 3760
      i32.add
      local.get 3
      i32.store
      local.get 4
      i32.const 32
      i32.add
      local.tee 4
      i32.const 256
      i32.ne
      br_if 0
    end
    i32.const 70832
    i32.const -8
    i32.const 70832
    i32.sub
    i32.const 15
    i32.and
    i32.const 0
    i32.const 70832
    i32.const 8
    i32.add
    i32.const 15
    i32.and
    select
    local.tee 4
    i32.add
    local.tee 2
    i32.const 4
    i32.add
    local.get 5
    i32.const -56
    i32.add
    local.tee 3
    local.get 4
    i32.sub
    local.tee 4
    i32.const 1
    i32.or
    i32.store
    i32.const 0
    i32.const 0
    i32.load offset=4176
    i32.store offset=3716
    i32.const 0
    local.get 4
    i32.store offset=3700
    i32.const 0
    local.get 2
    i32.store offset=3712
    i32.const 70832
    local.get 3
    i32.add
    i32.const 56
    i32.store offset=4
  end
  block
    block
      block
        block
          block
            block
              block
                block
                  block
                    block
                      block
                        block
                          local.get 0
                          i32.const 236
                          i32.gt_u
                          br_if 0
                          block
                            i32.const 0
                            i32.load offset=3688
                            local.tee 7
                            i32.const 16
                            local.get 0
                            i32.const 19
                            i32.add
                            i32.const -16
                            i32.and
                            local.get 0
                            i32.const 11
                            i32.lt_u
                            select
                            local.tee 5
                            i32.const 3
                            i32.shr_u
                            local.tee 3
                            i32.shr_u
                            local.tee 4
                            i32.const 3
                            i32.and
                            i32.eqz
                            br_if 0
                            block
                              block
                                local.get 4
                                i32.const 1
                                i32.and
                                local.get 3
                                i32.or
                                i32.const 1
                                i32.xor
                                local.tee 6
                                i32.const 3
                                i32.shl
                                local.tee 3
                                i32.const 3728
                                i32.add
                                local.tee 4
                                local.get 3
                                i32.const 3736
                                i32.add
                                i32.load
                                local.tee 3
                                i32.load offset=8
                                local.tee 5
                                i32.ne
                                br_if 0
                                i32.const 0
                                local.get 7
                                i32.const -2
                                local.get 6
                                i32.rotl
                                i32.and
                                i32.store offset=3688
                                br 1
                              end
                              local.get 4
                              local.get 5
                              i32.store offset=8
                              local.get 5
                              local.get 4
                              i32.store offset=12
                            end
                            local.get 3
                            i32.const 8
                            i32.add
                            local.set 4
                            local.get 3
                            local.get 6
                            i32.const 3
                            i32.shl
                            local.tee 6
                            i32.const 3
                            i32.or
                            i32.store offset=4
                            local.get 3
                            local.get 6
                            i32.add
                            local.tee 3
                            local.get 3
                            i32.load offset=4
                            i32.const 1
                            i32.or
                            i32.store offset=4
                            br 12
                          end
                          local.get 5
                          i32.const 0
                          i32.load offset=3696
                          local.tee 8
                          i32.le_u
                          br_if 1
                          block
                            local.get 4
                            i32.eqz
                            br_if 0
                            block
                              block
                                local.get 4
                                local.get 3
                                i32.shl
                                i32.const 2
                                local.get 3
                                i32.shl
                                local.tee 4
                                i32.const 0
                                local.get 4
                                i32.sub
                                i32.or
                                i32.and
                                local.tee 4
                                i32.const 0
                                local.get 4
                                i32.sub
                                i32.and
                                i32.ctz
                                local.tee 3
                                i32.const 3
                                i32.shl
                                local.tee 4
                                i32.const 3728
                                i32.add
                                local.tee 6
                                local.get 4
                                i32.const 3736
                                i32.add
                                i32.load
                                local.tee 4
                                i32.load offset=8
                                local.tee 0
                                i32.ne
                                br_if 0
                                i32.const 0
                                local.get 7
                                i32.const -2
                                local.get 3
                                i32.rotl
                                i32.and
                                local.tee 7
                                i32.store offset=3688
                                br 1
                              end
                              local.get 6
                              local.get 0
                              i32.store offset=8
                              local.get 0
                              local.get 6
                              i32.store offset=12
                            end
                            local.get 4
                            local.get 5
                            i32.const 3
                            i32.or
                            i32.store offset=4
                            local.get 4
                            local.get 3
                            i32.const 3
                            i32.shl
                            local.tee 3
                            i32.add
                            local.get 3
                            local.get 5
                            i32.sub
                            local.tee 6
                            i32.store
                            local.get 4
                            local.get 5
                            i32.add
                            local.tee 0
                            local.get 6
                            i32.const 1
                            i32.or
                            i32.store offset=4
                            block
                              local.get 8
                              i32.eqz
                              br_if 0
                              local.get 8
                              i32.const -8
                              i32.and
                              i32.const 3728
                              i32.add
                              local.set 5
                              i32.const 0
                              i32.load offset=3708
                              local.set 3
                              block
                                block
                                  local.get 7
                                  i32.const 1
                                  local.get 8
                                  i32.const 3
                                  i32.shr_u
                                  i32.shl
                                  local.tee 9
                                  i32.and
                                  br_if 0
                                  i32.const 0
                                  local.get 7
                                  local.get 9
                                  i32.or
                                  i32.store offset=3688
                                  local.get 5
                                  local.set 9
                                  br 1
                                end
                                local.get 5
                                i32.load offset=8
                                local.set 9
                              end
                              local.get 9
                              local.get 3
                              i32.store offset=12
                              local.get 5
                              local.get 3
                              i32.store offset=8
                              local.get 3
                              local.get 5
                              i32.store offset=12
                              local.get 3
                              local.get 9
                              i32.store offset=8
                            end
                            local.get 4
                            i32.const 8
                            i32.add
                            local.set 4
                            i32.const 0
                            local.get 0
                            i32.store offset=3708
                            i32.const 0
                            local.get 6
                            i32.store offset=3696
                            br 12
                          end
                          i32.const 0
                          i32.load offset=3692
                          local.tee 10
                          i32.eqz
                          br_if 1
                          local.get 10
                          i32.const 0
                          local.get 10
                          i32.sub
                          i32.and
                          i32.ctz
                          i32.const 2
                          i32.shl
                          i32.const 3992
                          i32.add
                          i32.load
                          local.tee 0
                          i32.load offset=4
                          i32.const -8
                          i32.and
                          local.get 5
                          i32.sub
                          local.set 3
                          local.get 0
                          local.set 6
                          block
                            loop
                              block
                                local.get 6
                                i32.load offset=16
                                local.tee 4
                                br_if 0
                                local.get 6
                                i32.const 20
                                i32.add
                                i32.load
                                local.tee 4
                                i32.eqz
                                br_if 2
                              end
                              local.get 4
                              i32.load offset=4
                              i32.const -8
                              i32.and
                              local.get 5
                              i32.sub
                              local.tee 6
                              local.get 3
                              local.get 6
                              local.get 3
                              i32.lt_u
                              local.tee 6
                              select
                              local.set 3
                              local.get 4
                              local.get 0
                              local.get 6
                              select
                              local.set 0
                              local.get 4
                              local.set 6
                              br 0
                            end
                          end
                          local.get 0
                          i32.load offset=24
                          local.set 11
                          block
                            local.get 0
                            i32.load offset=12
                            local.tee 9
                            local.get 0
                            i32.eq
                            br_if 0
                            local.get 0
                            i32.load offset=8
                            local.tee 4
                            i32.const 0
                            i32.load offset=3704
                            i32.lt_u
                            drop
                            local.get 9
                            local.get 4
                            i32.store offset=8
                            local.get 4
                            local.get 9
                            i32.store offset=12
                            br 11
                          end
                          block
                            local.get 0
                            i32.const 20
                            i32.add
                            local.tee 6
                            i32.load
                            local.tee 4
                            br_if 0
                            local.get 0
                            i32.load offset=16
                            local.tee 4
                            i32.eqz
                            br_if 3
                            local.get 0
                            i32.const 16
                            i32.add
                            local.set 6
                          end
                          loop
                            local.get 6
                            local.set 2
                            local.get 4
                            local.tee 9
                            i32.const 20
                            i32.add
                            local.tee 6
                            i32.load
                            local.tee 4
                            br_if 0
                            local.get 9
                            i32.const 16
                            i32.add
                            local.set 6
                            local.get 9
                            i32.load offset=16
                            local.tee 4
                            br_if 0
                          end
                          local.get 2
                          i32.const 0
                          i32.store
                          br 10
                        end
                        i32.const -1
                        local.set 5
                        local.get 0
                        i32.const -65
                        i32.gt_u
                        br_if 0
                        local.get 0
                        i32.const 19
                        i32.add
                        local.tee 4
                        i32.const -16
                        i32.and
                        local.set 5
                        i32.const 0
                        i32.load offset=3692
                        local.tee 10
                        i32.eqz
                        br_if 0
                        i32.const 0
                        local.set 8
                        block
                          local.get 5
                          i32.const 256
                          i32.lt_u
                          br_if 0
                          i32.const 31
                          local.set 8
                          local.get 5
                          i32.const 16777215
                          i32.gt_u
                          br_if 0
                          local.get 5
                          i32.const 38
                          local.get 4
                          i32.const 8
                          i32.shr_u
                          i32.clz
                          local.tee 4
                          i32.sub
                          i32.shr_u
                          i32.const 1
                          i32.and
                          local.get 4
                          i32.const 1
                          i32.shl
                          i32.sub
                          i32.const 62
                          i32.add
                          local.set 8
                        end
                        i32.const 0
                        local.get 5
                        i32.sub
                        local.set 3
                        block
                          block
                            block
                              block
                                local.get 8
                                i32.const 2
                                i32.shl
                                i32.const 3992
                                i32.add
                                i32.load
                                local.tee 6
                                br_if 0
                                i32.const 0
                                local.set 4
                                i32.const 0
                                local.set 9
                                br 1
                              end
                              i32.const 0
                              local.set 4
                              local.get 5
                              i32.const 0
                              i32.const 25
                              local.get 8
                              i32.const 1
                              i32.shr_u
                              i32.sub
                              local.get 8
                              i32.const 31
                              i32.eq
                              select
                              i32.shl
                              local.set 0
                              i32.const 0
                              local.set 9
                              loop
                                block
                                  local.get 6
                                  i32.load offset=4
                                  i32.const -8
                                  i32.and
                                  local.get 5
                                  i32.sub
                                  local.tee 7
                                  local.get 3
                                  i32.ge_u
                                  br_if 0
                                  local.get 7
                                  local.set 3
                                  local.get 6
                                  local.set 9
                                  local.get 7
                                  br_if 0
                                  i32.const 0
                                  local.set 3
                                  local.get 6
                                  local.set 9
                                  local.get 6
                                  local.set 4
                                  br 3
                                end
                                local.get 4
                                local.get 6
                                i32.const 20
                                i32.add
                                i32.load
                                local.tee 7
                                local.get 7
                                local.get 6
                                local.get 0
                                i32.const 29
                                i32.shr_u
                                i32.const 4
                                i32.and
                                i32.add
                                i32.const 16
                                i32.add
                                i32.load
                                local.tee 6
                                i32.eq
                                select
                                local.get 4
                                local.get 7
                                select
                                local.set 4
                                local.get 0
                                i32.const 1
                                i32.shl
                                local.set 0
                                local.get 6
                                br_if 0
                              end
                            end
                            block
                              local.get 4
                              local.get 9
                              i32.or
                              br_if 0
                              i32.const 0
                              local.set 9
                              i32.const 2
                              local.get 8
                              i32.shl
                              local.tee 4
                              i32.const 0
                              local.get 4
                              i32.sub
                              i32.or
                              local.get 10
                              i32.and
                              local.tee 4
                              i32.eqz
                              br_if 3
                              local.get 4
                              i32.const 0
                              local.get 4
                              i32.sub
                              i32.and
                              i32.ctz
                              i32.const 2
                              i32.shl
                              i32.const 3992
                              i32.add
                              i32.load
                              local.set 4
                            end
                            local.get 4
                            i32.eqz
                            br_if 1
                          end
                          loop
                            local.get 4
                            i32.load offset=4
                            i32.const -8
                            i32.and
                            local.get 5
                            i32.sub
                            local.tee 7
                            local.get 3
                            i32.lt_u
                            local.set 0
                            block
                              local.get 4
                              i32.load offset=16
                              local.tee 6
                              br_if 0
                              local.get 4
                              i32.const 20
                              i32.add
                              i32.load
                              local.set 6
                            end
                            local.get 7
                            local.get 3
                            local.get 0
                            select
                            local.set 3
                            local.get 4
                            local.get 9
                            local.get 0
                            select
                            local.set 9
                            local.get 6
                            local.set 4
                            local.get 6
                            br_if 0
                          end
                        end
                        local.get 9
                        i32.eqz
                        br_if 0
                        local.get 3
                        i32.const 0
                        i32.load offset=3696
                        local.get 5
                        i32.sub
                        i32.ge_u
                        br_if 0
                        local.get 9
                        i32.load offset=24
                        local.set 2
                        block
                          local.get 9
                          i32.load offset=12
                          local.tee 0
                          local.get 9
                          i32.eq
                          br_if 0
                          local.get 9
                          i32.load offset=8
                          local.tee 4
                          i32.const 0
                          i32.load offset=3704
                          i32.lt_u
                          drop
                          local.get 0
                          local.get 4
                          i32.store offset=8
                          local.get 4
                          local.get 0
                          i32.store offset=12
                          br 9
                        end
                        block
                          local.get 9
                          i32.const 20
                          i32.add
                          local.tee 6
                          i32.load
                          local.tee 4
                          br_if 0
                          local.get 9
                          i32.load offset=16
                          local.tee 4
                          i32.eqz
                          br_if 3
                          local.get 9
                          i32.const 16
                          i32.add
                          local.set 6
                        end
                        loop
                          local.get 6
                          local.set 7
                          local.get 4
                          local.tee 0
                          i32.const 20
                          i32.add
                          local.tee 6
                          i32.load
                          local.tee 4
                          br_if 0
                          local.get 0
                          i32.const 16
                          i32.add
                          local.set 6
                          local.get 0
                          i32.load offset=16
                          local.tee 4
                          br_if 0
                        end
                        local.get 7
                        i32.const 0
                        i32.store
                        br 8
                      end
                      block
                        i32.const 0
                        i32.load offset=3696
                        local.tee 4
                        local.get 5
                        i32.lt_u
                        br_if 0
                        i32.const 0
                        i32.load offset=3708
                        local.set 3
                        block
                          block
                            local.get 4
                            local.get 5
                            i32.sub
                            local.tee 6
                            i32.const 16
                            i32.lt_u
                            br_if 0
                            local.get 3
                            local.get 5
                            i32.add
                            local.tee 0
                            local.get 6
                            i32.const 1
                            i32.or
                            i32.store offset=4
                            local.get 3
                            local.get 4
                            i32.add
                            local.get 6
                            i32.store
                            local.get 3
                            local.get 5
                            i32.const 3
                            i32.or
                            i32.store offset=4
                            br 1
                          end
                          local.get 3
                          local.get 4
                          i32.const 3
                          i32.or
                          i32.store offset=4
                          local.get 3
                          local.get 4
                          i32.add
                          local.tee 4
                          local.get 4
                          i32.load offset=4
                          i32.const 1
                          i32.or
                          i32.store offset=4
                          i32.const 0
                          local.set 0
                          i32.const 0
                          local.set 6
                        end
                        i32.const 0
                        local.get 6
                        i32.store offset=3696
                        i32.const 0
                        local.get 0
                        i32.store offset=3708
                        local.get 3
                        i32.const 8
                        i32.add
                        local.set 4
                        br 10
                      end
                      block
                        i32.const 0
                        i32.load offset=3700
                        local.tee 6
                        local.get 5
                        i32.le_u
                        br_if 0
                        local.get 2
                        local.get 5
                        i32.add
                        local.tee 4
                        local.get 6
                        local.get 5
                        i32.sub
                        local.tee 3
                        i32.const 1
                        i32.or
                        i32.store offset=4
                        i32.const 0
                        local.get 4
                        i32.store offset=3712
                        i32.const 0
                        local.get 3
                        i32.store offset=3700
                        local.get 2
                        local.get 5
                        i32.const 3
                        i32.or
                        i32.store offset=4
                        local.get 2
                        i32.const 8
                        i32.add
                        local.set 4
                        br 10
                      end
                      block
                        block
                          i32.const 0
                          i32.load offset=4160
                          i32.eqz
                          br_if 0
                          i32.const 0
                          i32.load offset=4168
                          local.set 3
                          br 1
                        end
                        i32.const 0
                        i64.const -1
                        i64.store offset=4172 align=4
                        i32.const 0
                        i64.const 281474976776192
                        i64.store offset=4164 align=4
                        i32.const 0
                        local.get 1
                        i32.const 12
                        i32.add
                        i32.const -16
                        i32.and
                        i32.const 1431655768
                        i32.xor
                        i32.store offset=4160
                        i32.const 0
                        i32.const 0
                        i32.store offset=4180
                        i32.const 0
                        i32.const 0
                        i32.store offset=4132
                        i32.const 65536
                        local.set 3
                      end
                      i32.const 0
                      local.set 4
                      block
                        local.get 3
                        local.get 5
                        i32.const 71
                        i32.add
                        local.tee 8
                        i32.add
                        local.tee 0
                        i32.const 0
                        local.get 3
                        i32.sub
                        local.tee 7
                        i32.and
                        local.tee 9
                        local.get 5
                        i32.gt_u
                        br_if 0
                        i32.const 0
                        i32.const 48
                        i32.store offset=3684
                        br 10
                      end
                      block
                        i32.const 0
                        i32.load offset=4128
                        local.tee 4
                        i32.eqz
                        br_if 0
                        block
                          i32.const 0
                          i32.load offset=4120
                          local.tee 3
                          local.get 9
                          i32.add
                          local.tee 10
                          local.get 3
                          i32.le_u
                          br_if 0
                          local.get 10
                          local.get 4
                          i32.le_u
                          br_if 1
                        end
                        i32.const 0
                        local.set 4
                        i32.const 0
                        i32.const 48
                        i32.store offset=3684
                        br 10
                      end
                      i32.const 0
                      i32.load8_u offset=4132
                      i32.const 4
                      i32.and
                      br_if 4
                      block
                        block
                          block
                            local.get 2
                            i32.eqz
                            br_if 0
                            i32.const 4136
                            local.set 4
                            loop
                              block
                                local.get 4
                                i32.load
                                local.tee 3
                                local.get 2
                                i32.gt_u
                                br_if 0
                                local.get 3
                                local.get 4
                                i32.load offset=4
                                i32.add
                                local.get 2
                                i32.gt_u
                                br_if 3
                              end
                              local.get 4
                              i32.load offset=8
                              local.tee 4
                              br_if 0
                            end
                          end
                          i32.const 0
                          call $sbrk
                          local.tee 0
                          i32.const -1
                          i32.eq
                          br_if 5
                          local.get 9
                          local.set 7
                          block
                            i32.const 0
                            i32.load offset=4164
                            local.tee 4
                            i32.const -1
                            i32.add
                            local.tee 3
                            local.get 0
                            i32.and
                            i32.eqz
                            br_if 0
                            local.get 9
                            local.get 0
                            i32.sub
                            local.get 3
                            local.get 0
                            i32.add
                            i32.const 0
                            local.get 4
                            i32.sub
                            i32.and
                            i32.add
                            local.set 7
                          end
                          local.get 7
                          local.get 5
                          i32.le_u
                          br_if 5
                          local.get 7
                          i32.const 2147483646
                          i32.gt_u
                          br_if 5
                          block
                            i32.const 0
                            i32.load offset=4128
                            local.tee 4
                            i32.eqz
                            br_if 0
                            i32.const 0
                            i32.load offset=4120
                            local.tee 3
                            local.get 7
                            i32.add
                            local.tee 6
                            local.get 3
                            i32.le_u
                            br_if 6
                            local.get 6
                            local.get 4
                            i32.gt_u
                            br_if 6
                          end
                          local.get 7
                          call $sbrk
                          local.tee 4
                          local.get 0
                          i32.ne
                          br_if 1
                          br 7
                        end
                        local.get 0
                        local.get 6
                        i32.sub
                        local.get 7
                        i32.and
                        local.tee 7
                        i32.const 2147483646
                        i32.gt_u
                        br_if 4
                        local.get 7
                        call $sbrk
                        local.tee 0
                        local.get 4
                        i32.load
                        local.get 4
                        i32.load offset=4
                        i32.add
                        i32.eq
                        br_if 3
                        local.get 0
                        local.set 4
                      end
                      block
                        local.get 4
                        i32.const -1
                        i32.eq
                        br_if 0
                        local.get 5
                        i32.const 72
                        i32.add
                        local.get 7
                        i32.le_u
                        br_if 0
                        block
                          local.get 8
                          local.get 7
                          i32.sub
                          i32.const 0
                          i32.load offset=4168
                          local.tee 3
                          i32.add
                          i32.const 0
                          local.get 3
                          i32.sub
                          i32.and
                          local.tee 3
                          i32.const 2147483646
                          i32.le_u
                          br_if 0
                          local.get 4
                          local.set 0
                          br 7
                        end
                        block
                          local.get 3
                          call $sbrk
                          i32.const -1
                          i32.eq
                          br_if 0
                          local.get 3
                          local.get 7
                          i32.add
                          local.set 7
                          local.get 4
                          local.set 0
                          br 7
                        end
                        i32.const 0
                        local.get 7
                        i32.sub
                        call $sbrk
                        drop
                        br 4
                      end
                      local.get 4
                      local.set 0
                      local.get 4
                      i32.const -1
                      i32.ne
                      br_if 5
                      br 3
                    end
                    i32.const 0
                    local.set 9
                    br 7
                  end
                  i32.const 0
                  local.set 0
                  br 5
                end
                local.get 0
                i32.const -1
                i32.ne
                br_if 2
              end
              i32.const 0
              i32.const 0
              i32.load offset=4132
              i32.const 4
              i32.or
              i32.store offset=4132
            end
            local.get 9
            i32.const 2147483646
            i32.gt_u
            br_if 1
            local.get 9
            call $sbrk
            local.set 0
            i32.const 0
            call $sbrk
            local.set 4
            local.get 0
            i32.const -1
            i32.eq
            br_if 1
            local.get 4
            i32.const -1
            i32.eq
            br_if 1
            local.get 0
            local.get 4
            i32.ge_u
            br_if 1
            local.get 4
            local.get 0
            i32.sub
            local.tee 7
            local.get 5
            i32.const 56
            i32.add
            i32.le_u
            br_if 1
          end
          i32.const 0
          i32.const 0
          i32.load offset=4120
          local.get 7
          i32.add
          local.tee 4
          i32.store offset=4120
          block
            local.get 4
            i32.const 0
            i32.load offset=4124
            i32.le_u
            br_if 0
            i32.const 0
            local.get 4
            i32.store offset=4124
          end
          block
            block
              block
                block
                  i32.const 0
                  i32.load offset=3712
                  local.tee 3
                  i32.eqz
                  br_if 0
                  i32.const 4136
                  local.set 4
                  loop
                    local.get 0
                    local.get 4
                    i32.load
                    local.tee 6
                    local.get 4
                    i32.load offset=4
                    local.tee 9
                    i32.add
                    i32.eq
                    br_if 2
                    local.get 4
                    i32.load offset=8
                    local.tee 4
                    br_if 0
                    br 3
                  end
                end
                block
                  block
                    i32.const 0
                    i32.load offset=3704
                    local.tee 4
                    i32.eqz
                    br_if 0
                    local.get 0
                    local.get 4
                    i32.ge_u
                    br_if 1
                  end
                  i32.const 0
                  local.get 0
                  i32.store offset=3704
                end
                i32.const 0
                local.set 4
                i32.const 0
                local.get 7
                i32.store offset=4140
                i32.const 0
                local.get 0
                i32.store offset=4136
                i32.const 0
                i32.const -1
                i32.store offset=3720
                i32.const 0
                i32.const 0
                i32.load offset=4160
                i32.store offset=3724
                i32.const 0
                i32.const 0
                i32.store offset=4148
                loop
                  local.get 4
                  i32.const 3748
                  i32.add
                  local.get 4
                  i32.const 3736
                  i32.add
                  local.tee 3
                  i32.store
                  local.get 3
                  local.get 4
                  i32.const 3728
                  i32.add
                  local.tee 6
                  i32.store
                  local.get 4
                  i32.const 3740
                  i32.add
                  local.get 6
                  i32.store
                  local.get 4
                  i32.const 3756
                  i32.add
                  local.get 4
                  i32.const 3744
                  i32.add
                  local.tee 6
                  i32.store
                  local.get 6
                  local.get 3
                  i32.store
                  local.get 4
                  i32.const 3764
                  i32.add
                  local.get 4
                  i32.const 3752
                  i32.add
                  local.tee 3
                  i32.store
                  local.get 3
                  local.get 6
                  i32.store
                  local.get 4
                  i32.const 3760
                  i32.add
                  local.get 3
                  i32.store
                  local.get 4
                  i32.const 32
                  i32.add
                  local.tee 4
                  i32.const 256
                  i32.ne
                  br_if 0
                end
                local.get 0
                i32.const -8
                local.get 0
                i32.sub
                i32.const 15
                i32.and
                i32.const 0
                local.get 0
                i32.const 8
                i32.add
                i32.const 15
                i32.and
                select
                local.tee 4
                i32.add
                local.tee 3
                local.get 7
                i32.const -56
                i32.add
                local.tee 6
                local.get 4
                i32.sub
                local.tee 4
                i32.const 1
                i32.or
                i32.store offset=4
                i32.const 0
                i32.const 0
                i32.load offset=4176
                i32.store offset=3716
                i32.const 0
                local.get 4
                i32.store offset=3700
                i32.const 0
                local.get 3
                i32.store offset=3712
                local.get 0
                local.get 6
                i32.add
                i32.const 56
                i32.store offset=4
                br 2
              end
              local.get 4
              i32.load8_u offset=12
              i32.const 8
              i32.and
              br_if 0
              local.get 3
              local.get 6
              i32.lt_u
              br_if 0
              local.get 3
              local.get 0
              i32.ge_u
              br_if 0
              local.get 3
              i32.const -8
              local.get 3
              i32.sub
              i32.const 15
              i32.and
              i32.const 0
              local.get 3
              i32.const 8
              i32.add
              i32.const 15
              i32.and
              select
              local.tee 6
              i32.add
              local.tee 0
              i32.const 0
              i32.load offset=3700
              local.get 7
              i32.add
              local.tee 2
              local.get 6
              i32.sub
              local.tee 6
              i32.const 1
              i32.or
              i32.store offset=4
              local.get 4
              local.get 9
              local.get 7
              i32.add
              i32.store offset=4
              i32.const 0
              i32.const 0
              i32.load offset=4176
              i32.store offset=3716
              i32.const 0
              local.get 6
              i32.store offset=3700
              i32.const 0
              local.get 0
              i32.store offset=3712
              local.get 3
              local.get 2
              i32.add
              i32.const 56
              i32.store offset=4
              br 1
            end
            block
              local.get 0
              i32.const 0
              i32.load offset=3704
              local.tee 9
              i32.ge_u
              br_if 0
              i32.const 0
              local.get 0
              i32.store offset=3704
              local.get 0
              local.set 9
            end
            local.get 0
            local.get 7
            i32.add
            local.set 6
            i32.const 4136
            local.set 4
            block
              block
                block
                  block
                    block
                      block
                        block
                          loop
                            local.get 4
                            i32.load
                            local.get 6
                            i32.eq
                            br_if 1
                            local.get 4
                            i32.load offset=8
                            local.tee 4
                            br_if 0
                            br 2
                          end
                        end
                        local.get 4
                        i32.load8_u offset=12
                        i32.const 8
                        i32.and
                        i32.eqz
                        br_if 1
                      end
                      i32.const 4136
                      local.set 4
                      loop
                        block
                          local.get 4
                          i32.load
                          local.tee 6
                          local.get 3
                          i32.gt_u
                          br_if 0
                          local.get 6
                          local.get 4
                          i32.load offset=4
                          i32.add
                          local.tee 6
                          local.get 3
                          i32.gt_u
                          br_if 3
                        end
                        local.get 4
                        i32.load offset=8
                        local.set 4
                        br 0
                      end
                    end
                    local.get 4
                    local.get 0
                    i32.store
                    local.get 4
                    local.get 4
                    i32.load offset=4
                    local.get 7
                    i32.add
                    i32.store offset=4
                    local.get 0
                    i32.const -8
                    local.get 0
                    i32.sub
                    i32.const 15
                    i32.and
                    i32.const 0
                    local.get 0
                    i32.const 8
                    i32.add
                    i32.const 15
                    i32.and
                    select
                    i32.add
                    local.tee 2
                    local.get 5
                    i32.const 3
                    i32.or
                    i32.store offset=4
                    local.get 6
                    i32.const -8
                    local.get 6
                    i32.sub
                    i32.const 15
                    i32.and
                    i32.const 0
                    local.get 6
                    i32.const 8
                    i32.add
                    i32.const 15
                    i32.and
                    select
                    i32.add
                    local.tee 7
                    local.get 2
                    local.get 5
                    i32.add
                    local.tee 5
                    i32.sub
                    local.set 4
                    block
                      local.get 7
                      local.get 3
                      i32.ne
                      br_if 0
                      i32.const 0
                      local.get 5
                      i32.store offset=3712
                      i32.const 0
                      i32.const 0
                      i32.load offset=3700
                      local.get 4
                      i32.add
                      local.tee 4
                      i32.store offset=3700
                      local.get 5
                      local.get 4
                      i32.const 1
                      i32.or
                      i32.store offset=4
                      br 3
                    end
                    block
                      local.get 7
                      i32.const 0
                      i32.load offset=3708
                      i32.ne
                      br_if 0
                      i32.const 0
                      local.get 5
                      i32.store offset=3708
                      i32.const 0
                      i32.const 0
                      i32.load offset=3696
                      local.get 4
                      i32.add
                      local.tee 4
                      i32.store offset=3696
                      local.get 5
                      local.get 4
                      i32.const 1
                      i32.or
                      i32.store offset=4
                      local.get 5
                      local.get 4
                      i32.add
                      local.get 4
                      i32.store
                      br 3
                    end
                    block
                      local.get 7
                      i32.load offset=4
                      local.tee 3
                      i32.const 3
                      i32.and
                      i32.const 1
                      i32.ne
                      br_if 0
                      local.get 3
                      i32.const -8
                      i32.and
                      local.set 8
                      block
                        block
                          local.get 3
                          i32.const 255
                          i32.gt_u
                          br_if 0
                          local.get 7
                          i32.load offset=8
                          local.tee 6
                          local.get 3
                          i32.const 3
                          i32.shr_u
                          local.tee 9
                          i32.const 3
                          i32.shl
                          i32.const 3728
                          i32.add
                          local.tee 0
                          i32.eq
                          drop
                          block
                            local.get 7
                            i32.load offset=12
                            local.tee 3
                            local.get 6
                            i32.ne
                            br_if 0
                            i32.const 0
                            i32.const 0
                            i32.load offset=3688
                            i32.const -2
                            local.get 9
                            i32.rotl
                            i32.and
                            i32.store offset=3688
                            br 2
                          end
                          local.get 3
                          local.get 0
                          i32.eq
                          drop
                          local.get 3
                          local.get 6
                          i32.store offset=8
                          local.get 6
                          local.get 3
                          i32.store offset=12
                          br 1
                        end
                        local.get 7
                        i32.load offset=24
                        local.set 10
                        block
                          block
                            local.get 7
                            i32.load offset=12
                            local.tee 0
                            local.get 7
                            i32.eq
                            br_if 0
                            local.get 7
                            i32.load offset=8
                            local.tee 3
                            local.get 9
                            i32.lt_u
                            drop
                            local.get 0
                            local.get 3
                            i32.store offset=8
                            local.get 3
                            local.get 0
                            i32.store offset=12
                            br 1
                          end
                          block
                            local.get 7
                            i32.const 20
                            i32.add
                            local.tee 3
                            i32.load
                            local.tee 6
                            br_if 0
                            local.get 7
                            i32.const 16
                            i32.add
                            local.tee 3
                            i32.load
                            local.tee 6
                            br_if 0
                            i32.const 0
                            local.set 0
                            br 1
                          end
                          loop
                            local.get 3
                            local.set 9
                            local.get 6
                            local.tee 0
                            i32.const 20
                            i32.add
                            local.tee 3
                            i32.load
                            local.tee 6
                            br_if 0
                            local.get 0
                            i32.const 16
                            i32.add
                            local.set 3
                            local.get 0
                            i32.load offset=16
                            local.tee 6
                            br_if 0
                          end
                          local.get 9
                          i32.const 0
                          i32.store
                        end
                        local.get 10
                        i32.eqz
                        br_if 0
                        block
                          block
                            local.get 7
                            local.get 7
                            i32.load offset=28
                            local.tee 6
                            i32.const 2
                            i32.shl
                            i32.const 3992
                            i32.add
                            local.tee 3
                            i32.load
                            i32.ne
                            br_if 0
                            local.get 3
                            local.get 0
                            i32.store
                            local.get 0
                            br_if 1
                            i32.const 0
                            i32.const 0
                            i32.load offset=3692
                            i32.const -2
                            local.get 6
                            i32.rotl
                            i32.and
                            i32.store offset=3692
                            br 2
                          end
                          local.get 10
                          i32.const 16
                          i32.const 20
                          local.get 10
                          i32.load offset=16
                          local.get 7
                          i32.eq
                          select
                          i32.add
                          local.get 0
                          i32.store
                          local.get 0
                          i32.eqz
                          br_if 1
                        end
                        local.get 0
                        local.get 10
                        i32.store offset=24
                        block
                          local.get 7
                          i32.load offset=16
                          local.tee 3
                          i32.eqz
                          br_if 0
                          local.get 0
                          local.get 3
                          i32.store offset=16
                          local.get 3
                          local.get 0
                          i32.store offset=24
                        end
                        local.get 7
                        i32.load offset=20
                        local.tee 3
                        i32.eqz
                        br_if 0
                        local.get 0
                        i32.const 20
                        i32.add
                        local.get 3
                        i32.store
                        local.get 3
                        local.get 0
                        i32.store offset=24
                      end
                      local.get 8
                      local.get 4
                      i32.add
                      local.set 4
                      local.get 7
                      local.get 8
                      i32.add
                      local.tee 7
                      i32.load offset=4
                      local.set 3
                    end
                    local.get 7
                    local.get 3
                    i32.const -2
                    i32.and
                    i32.store offset=4
                    local.get 5
                    local.get 4
                    i32.add
                    local.get 4
                    i32.store
                    local.get 5
                    local.get 4
                    i32.const 1
                    i32.or
                    i32.store offset=4
                    block
                      local.get 4
                      i32.const 255
                      i32.gt_u
                      br_if 0
                      local.get 4
                      i32.const -8
                      i32.and
                      i32.const 3728
                      i32.add
                      local.set 3
                      block
                        block
                          i32.const 0
                          i32.load offset=3688
                          local.tee 6
                          i32.const 1
                          local.get 4
                          i32.const 3
                          i32.shr_u
                          i32.shl
                          local.tee 4
                          i32.and
                          br_if 0
                          i32.const 0
                          local.get 6
                          local.get 4
                          i32.or
                          i32.store offset=3688
                          local.get 3
                          local.set 4
                          br 1
                        end
                        local.get 3
                        i32.load offset=8
                        local.set 4
                      end
                      local.get 4
                      local.get 5
                      i32.store offset=12
                      local.get 3
                      local.get 5
                      i32.store offset=8
                      local.get 5
                      local.get 3
                      i32.store offset=12
                      local.get 5
                      local.get 4
                      i32.store offset=8
                      br 3
                    end
                    i32.const 31
                    local.set 3
                    block
                      local.get 4
                      i32.const 16777215
                      i32.gt_u
                      br_if 0
                      local.get 4
                      i32.const 38
                      local.get 4
                      i32.const 8
                      i32.shr_u
                      i32.clz
                      local.tee 3
                      i32.sub
                      i32.shr_u
                      i32.const 1
                      i32.and
                      local.get 3
                      i32.const 1
                      i32.shl
                      i32.sub
                      i32.const 62
                      i32.add
                      local.set 3
                    end
                    local.get 5
                    local.get 3
                    i32.store offset=28
                    local.get 5
                    i64.const 0
                    i64.store offset=16 align=4
                    local.get 3
                    i32.const 2
                    i32.shl
                    i32.const 3992
                    i32.add
                    local.set 6
                    block
                      i32.const 0
                      i32.load offset=3692
                      local.tee 0
                      i32.const 1
                      local.get 3
                      i32.shl
                      local.tee 9
                      i32.and
                      br_if 0
                      local.get 6
                      local.get 5
                      i32.store
                      i32.const 0
                      local.get 0
                      local.get 9
                      i32.or
                      i32.store offset=3692
                      local.get 5
                      local.get 6
                      i32.store offset=24
                      local.get 5
                      local.get 5
                      i32.store offset=8
                      local.get 5
                      local.get 5
                      i32.store offset=12
                      br 3
                    end
                    local.get 4
                    i32.const 0
                    i32.const 25
                    local.get 3
                    i32.const 1
                    i32.shr_u
                    i32.sub
                    local.get 3
                    i32.const 31
                    i32.eq
                    select
                    i32.shl
                    local.set 3
                    local.get 6
                    i32.load
                    local.set 0
                    loop
                      local.get 0
                      local.tee 6
                      i32.load offset=4
                      i32.const -8
                      i32.and
                      local.get 4
                      i32.eq
                      br_if 2
                      local.get 3
                      i32.const 29
                      i32.shr_u
                      local.set 0
                      local.get 3
                      i32.const 1
                      i32.shl
                      local.set 3
                      local.get 6
                      local.get 0
                      i32.const 4
                      i32.and
                      i32.add
                      i32.const 16
                      i32.add
                      local.tee 9
                      i32.load
                      local.tee 0
                      br_if 0
                    end
                    local.get 9
                    local.get 5
                    i32.store
                    local.get 5
                    local.get 6
                    i32.store offset=24
                    local.get 5
                    local.get 5
                    i32.store offset=12
                    local.get 5
                    local.get 5
                    i32.store offset=8
                    br 2
                  end
                  local.get 0
                  i32.const -8
                  local.get 0
                  i32.sub
                  i32.const 15
                  i32.and
                  i32.const 0
                  local.get 0
                  i32.const 8
                  i32.add
                  i32.const 15
                  i32.and
                  select
                  local.tee 4
                  i32.add
                  local.tee 2
                  local.get 7
                  i32.const -56
                  i32.add
                  local.tee 9
                  local.get 4
                  i32.sub
                  local.tee 4
                  i32.const 1
                  i32.or
                  i32.store offset=4
                  local.get 0
                  local.get 9
                  i32.add
                  i32.const 56
                  i32.store offset=4
                  local.get 3
                  local.get 6
                  i32.const 55
                  local.get 6
                  i32.sub
                  i32.const 15
                  i32.and
                  i32.const 0
                  local.get 6
                  i32.const -55
                  i32.add
                  i32.const 15
                  i32.and
                  select
                  i32.add
                  i32.const -63
                  i32.add
                  local.tee 9
                  local.get 9
                  local.get 3
                  i32.const 16
                  i32.add
                  i32.lt_u
                  select
                  local.tee 9
                  i32.const 35
                  i32.store offset=4
                  i32.const 0
                  i32.const 0
                  i32.load offset=4176
                  i32.store offset=3716
                  i32.const 0
                  local.get 4
                  i32.store offset=3700
                  i32.const 0
                  local.get 2
                  i32.store offset=3712
                  local.get 9
                  i32.const 16
                  i32.add
                  i32.const 0
                  i64.load offset=4144 align=4
                  i64.store align=4
                  local.get 9
                  i32.const 0
                  i64.load offset=4136 align=4
                  i64.store offset=8 align=4
                  i32.const 0
                  local.get 9
                  i32.const 8
                  i32.add
                  i32.store offset=4144
                  i32.const 0
                  local.get 7
                  i32.store offset=4140
                  i32.const 0
                  local.get 0
                  i32.store offset=4136
                  i32.const 0
                  i32.const 0
                  i32.store offset=4148
                  local.get 9
                  i32.const 36
                  i32.add
                  local.set 4
                  loop
                    local.get 4
                    i32.const 7
                    i32.store
                    local.get 4
                    i32.const 4
                    i32.add
                    local.tee 4
                    local.get 6
                    i32.lt_u
                    br_if 0
                  end
                  local.get 9
                  local.get 3
                  i32.eq
                  br_if 3
                  local.get 9
                  local.get 9
                  i32.load offset=4
                  i32.const -2
                  i32.and
                  i32.store offset=4
                  local.get 9
                  local.get 9
                  local.get 3
                  i32.sub
                  local.tee 0
                  i32.store
                  local.get 3
                  local.get 0
                  i32.const 1
                  i32.or
                  i32.store offset=4
                  block
                    local.get 0
                    i32.const 255
                    i32.gt_u
                    br_if 0
                    local.get 0
                    i32.const -8
                    i32.and
                    i32.const 3728
                    i32.add
                    local.set 4
                    block
                      block
                        i32.const 0
                        i32.load offset=3688
                        local.tee 6
                        i32.const 1
                        local.get 0
                        i32.const 3
                        i32.shr_u
                        i32.shl
                        local.tee 0
                        i32.and
                        br_if 0
                        i32.const 0
                        local.get 6
                        local.get 0
                        i32.or
                        i32.store offset=3688
                        local.get 4
                        local.set 6
                        br 1
                      end
                      local.get 4
                      i32.load offset=8
                      local.set 6
                    end
                    local.get 6
                    local.get 3
                    i32.store offset=12
                    local.get 4
                    local.get 3
                    i32.store offset=8
                    local.get 3
                    local.get 4
                    i32.store offset=12
                    local.get 3
                    local.get 6
                    i32.store offset=8
                    br 4
                  end
                  i32.const 31
                  local.set 4
                  block
                    local.get 0
                    i32.const 16777215
                    i32.gt_u
                    br_if 0
                    local.get 0
                    i32.const 38
                    local.get 0
                    i32.const 8
                    i32.shr_u
                    i32.clz
                    local.tee 4
                    i32.sub
                    i32.shr_u
                    i32.const 1
                    i32.and
                    local.get 4
                    i32.const 1
                    i32.shl
                    i32.sub
                    i32.const 62
                    i32.add
                    local.set 4
                  end
                  local.get 3
                  local.get 4
                  i32.store offset=28
                  local.get 3
                  i64.const 0
                  i64.store offset=16 align=4
                  local.get 4
                  i32.const 2
                  i32.shl
                  i32.const 3992
                  i32.add
                  local.set 6
                  block
                    i32.const 0
                    i32.load offset=3692
                    local.tee 9
                    i32.const 1
                    local.get 4
                    i32.shl
                    local.tee 7
                    i32.and
                    br_if 0
                    local.get 6
                    local.get 3
                    i32.store
                    i32.const 0
                    local.get 9
                    local.get 7
                    i32.or
                    i32.store offset=3692
                    local.get 3
                    local.get 6
                    i32.store offset=24
                    local.get 3
                    local.get 3
                    i32.store offset=8
                    local.get 3
                    local.get 3
                    i32.store offset=12
                    br 4
                  end
                  local.get 0
                  i32.const 0
                  i32.const 25
                  local.get 4
                  i32.const 1
                  i32.shr_u
                  i32.sub
                  local.get 4
                  i32.const 31
                  i32.eq
                  select
                  i32.shl
                  local.set 4
                  local.get 6
                  i32.load
                  local.set 9
                  loop
                    local.get 9
                    local.tee 6
                    i32.load offset=4
                    i32.const -8
                    i32.and
                    local.get 0
                    i32.eq
                    br_if 3
                    local.get 4
                    i32.const 29
                    i32.shr_u
                    local.set 9
                    local.get 4
                    i32.const 1
                    i32.shl
                    local.set 4
                    local.get 6
                    local.get 9
                    i32.const 4
                    i32.and
                    i32.add
                    i32.const 16
                    i32.add
                    local.tee 7
                    i32.load
                    local.tee 9
                    br_if 0
                  end
                  local.get 7
                  local.get 3
                  i32.store
                  local.get 3
                  local.get 6
                  i32.store offset=24
                  local.get 3
                  local.get 3
                  i32.store offset=12
                  local.get 3
                  local.get 3
                  i32.store offset=8
                  br 3
                end
                local.get 6
                i32.load offset=8
                local.tee 4
                local.get 5
                i32.store offset=12
                local.get 6
                local.get 5
                i32.store offset=8
                local.get 5
                i32.const 0
                i32.store offset=24
                local.get 5
                local.get 6
                i32.store offset=12
                local.get 5
                local.get 4
                i32.store offset=8
              end
              local.get 2
              i32.const 8
              i32.add
              local.set 4
              br 5
            end
            local.get 6
            i32.load offset=8
            local.tee 4
            local.get 3
            i32.store offset=12
            local.get 6
            local.get 3
            i32.store offset=8
            local.get 3
            i32.const 0
            i32.store offset=24
            local.get 3
            local.get 6
            i32.store offset=12
            local.get 3
            local.get 4
            i32.store offset=8
          end
          i32.const 0
          i32.load offset=3700
          local.tee 4
          local.get 5
          i32.le_u
          br_if 0
          i32.const 0
          i32.load offset=3712
          local.tee 3
          local.get 5
          i32.add
          local.tee 6
          local.get 4
          local.get 5
          i32.sub
          local.tee 4
          i32.const 1
          i32.or
          i32.store offset=4
          i32.const 0
          local.get 4
          i32.store offset=3700
          i32.const 0
          local.get 6
          i32.store offset=3712
          local.get 3
          local.get 5
          i32.const 3
          i32.or
          i32.store offset=4
          local.get 3
          i32.const 8
          i32.add
          local.set 4
          br 3
        end
        i32.const 0
        local.set 4
        i32.const 0
        i32.const 48
        i32.store offset=3684
        br 2
      end
      block
        local.get 2
        i32.eqz
        br_if 0
        block
          block
            local.get 9
            local.get 9
            i32.load offset=28
            local.tee 6
            i32.const 2
            i32.shl
            i32.const 3992
            i32.add
            local.tee 4
            i32.load
            i32.ne
            br_if 0
            local.get 4
            local.get 0
            i32.store
            local.get 0
            br_if 1
            i32.const 0
            local.get 10
            i32.const -2
            local.get 6
            i32.rotl
            i32.and
            local.tee 10
            i32.store offset=3692
            br 2
          end
          local.get 2
          i32.const 16
          i32.const 20
          local.get 2
          i32.load offset=16
          local.get 9
          i32.eq
          select
          i32.add
          local.get 0
          i32.store
          local.get 0
          i32.eqz
          br_if 1
        end
        local.get 0
        local.get 2
        i32.store offset=24
        block
          local.get 9
          i32.load offset=16
          local.tee 4
          i32.eqz
          br_if 0
          local.get 0
          local.get 4
          i32.store offset=16
          local.get 4
          local.get 0
          i32.store offset=24
        end
        local.get 9
        i32.const 20
        i32.add
        i32.load
        local.tee 4
        i32.eqz
        br_if 0
        local.get 0
        i32.const 20
        i32.add
        local.get 4
        i32.store
        local.get 4
        local.get 0
        i32.store offset=24
      end
      block
        block
          local.get 3
          i32.const 15
          i32.gt_u
          br_if 0
          local.get 9
          local.get 3
          local.get 5
          i32.add
          local.tee 4
          i32.const 3
          i32.or
          i32.store offset=4
          local.get 9
          local.get 4
          i32.add
          local.tee 4
          local.get 4
          i32.load offset=4
          i32.const 1
          i32.or
          i32.store offset=4
          br 1
        end
        local.get 9
        local.get 5
        i32.add
        local.tee 0
        local.get 3
        i32.const 1
        i32.or
        i32.store offset=4
        local.get 9
        local.get 5
        i32.const 3
        i32.or
        i32.store offset=4
        local.get 0
        local.get 3
        i32.add
        local.get 3
        i32.store
        block
          local.get 3
          i32.const 255
          i32.gt_u
          br_if 0
          local.get 3
          i32.const -8
          i32.and
          i32.const 3728
          i32.add
          local.set 4
          block
            block
              i32.const 0
              i32.load offset=3688
              local.tee 6
              i32.const 1
              local.get 3
              i32.const 3
              i32.shr_u
              i32.shl
              local.tee 3
              i32.and
              br_if 0
              i32.const 0
              local.get 6
              local.get 3
              i32.or
              i32.store offset=3688
              local.get 4
              local.set 3
              br 1
            end
            local.get 4
            i32.load offset=8
            local.set 3
          end
          local.get 3
          local.get 0
          i32.store offset=12
          local.get 4
          local.get 0
          i32.store offset=8
          local.get 0
          local.get 4
          i32.store offset=12
          local.get 0
          local.get 3
          i32.store offset=8
          br 1
        end
        i32.const 31
        local.set 4
        block
          local.get 3
          i32.const 16777215
          i32.gt_u
          br_if 0
          local.get 3
          i32.const 38
          local.get 3
          i32.const 8
          i32.shr_u
          i32.clz
          local.tee 4
          i32.sub
          i32.shr_u
          i32.const 1
          i32.and
          local.get 4
          i32.const 1
          i32.shl
          i32.sub
          i32.const 62
          i32.add
          local.set 4
        end
        local.get 0
        local.get 4
        i32.store offset=28
        local.get 0
        i64.const 0
        i64.store offset=16 align=4
        local.get 4
        i32.const 2
        i32.shl
        i32.const 3992
        i32.add
        local.set 6
        block
          local.get 10
          i32.const 1
          local.get 4
          i32.shl
          local.tee 5
          i32.and
          br_if 0
          local.get 6
          local.get 0
          i32.store
          i32.const 0
          local.get 10
          local.get 5
          i32.or
          i32.store offset=3692
          local.get 0
          local.get 6
          i32.store offset=24
          local.get 0
          local.get 0
          i32.store offset=8
          local.get 0
          local.get 0
          i32.store offset=12
          br 1
        end
        local.get 3
        i32.const 0
        i32.const 25
        local.get 4
        i32.const 1
        i32.shr_u
        i32.sub
        local.get 4
        i32.const 31
        i32.eq
        select
        i32.shl
        local.set 4
        local.get 6
        i32.load
        local.set 5
        block
          loop
            local.get 5
            local.tee 6
            i32.load offset=4
            i32.const -8
            i32.and
            local.get 3
            i32.eq
            br_if 1
            local.get 4
            i32.const 29
            i32.shr_u
            local.set 5
            local.get 4
            i32.const 1
            i32.shl
            local.set 4
            local.get 6
            local.get 5
            i32.const 4
            i32.and
            i32.add
            i32.const 16
            i32.add
            local.tee 7
            i32.load
            local.tee 5
            br_if 0
          end
          local.get 7
          local.get 0
          i32.store
          local.get 0
          local.get 6
          i32.store offset=24
          local.get 0
          local.get 0
          i32.store offset=12
          local.get 0
          local.get 0
          i32.store offset=8
          br 1
        end
        local.get 6
        i32.load offset=8
        local.tee 4
        local.get 0
        i32.store offset=12
        local.get 6
        local.get 0
        i32.store offset=8
        local.get 0
        i32.const 0
        i32.store offset=24
        local.get 0
        local.get 6
        i32.store offset=12
        local.get 0
        local.get 4
        i32.store offset=8
      end
      local.get 9
      i32.const 8
      i32.add
      local.set 4
      br 1
    end
    block
      local.get 11
      i32.eqz
      br_if 0
      block
        block
          local.get 0
          local.get 0
          i32.load offset=28
          local.tee 6
          i32.const 2
          i32.shl
          i32.const 3992
          i32.add
          local.tee 4
          i32.load
          i32.ne
          br_if 0
          local.get 4
          local.get 9
          i32.store
          local.get 9
          br_if 1
          i32.const 0
          local.get 10
          i32.const -2
          local.get 6
          i32.rotl
          i32.and
          i32.store offset=3692
          br 2
        end
        local.get 11
        i32.const 16
        i32.const 20
        local.get 11
        i32.load offset=16
        local.get 0
        i32.eq
        select
        i32.add
        local.get 9
        i32.store
        local.get 9
        i32.eqz
        br_if 1
      end
      local.get 9
      local.get 11
      i32.store offset=24
      block
        local.get 0
        i32.load offset=16
        local.tee 4
        i32.eqz
        br_if 0
        local.get 9
        local.get 4
        i32.store offset=16
        local.get 4
        local.get 9
        i32.store offset=24
      end
      local.get 0
      i32.const 20
      i32.add
      i32.load
      local.tee 4
      i32.eqz
      br_if 0
      local.get 9
      i32.const 20
      i32.add
      local.get 4
      i32.store
      local.get 4
      local.get 9
      i32.store offset=24
    end
    block
      block
        local.get 3
        i32.const 15
        i32.gt_u
        br_if 0
        local.get 0
        local.get 3
        local.get 5
        i32.add
        local.tee 4
        i32.const 3
        i32.or
        i32.store offset=4
        local.get 0
        local.get 4
        i32.add
        local.tee 4
        local.get 4
        i32.load offset=4
        i32.const 1
        i32.or
        i32.store offset=4
        br 1
      end
      local.get 0
      local.get 5
      i32.add
      local.tee 6
      local.get 3
      i32.const 1
      i32.or
      i32.store offset=4
      local.get 0
      local.get 5
      i32.const 3
      i32.or
      i32.store offset=4
      local.get 6
      local.get 3
      i32.add
      local.get 3
      i32.store
      block
        local.get 8
        i32.eqz
        br_if 0
        local.get 8
        i32.const -8
        i32.and
        i32.const 3728
        i32.add
        local.set 5
        i32.const 0
        i32.load offset=3708
        local.set 4
        block
          block
            i32.const 1
            local.get 8
            i32.const 3
            i32.shr_u
            i32.shl
            local.tee 9
            local.get 7
            i32.and
            br_if 0
            i32.const 0
            local.get 9
            local.get 7
            i32.or
            i32.store offset=3688
            local.get 5
            local.set 9
            br 1
          end
          local.get 5
          i32.load offset=8
          local.set 9
        end
        local.get 9
        local.get 4
        i32.store offset=12
        local.get 5
        local.get 4
        i32.store offset=8
        local.get 4
        local.get 5
        i32.store offset=12
        local.get 4
        local.get 9
        i32.store offset=8
      end
      i32.const 0
      local.get 6
      i32.store offset=3708
      i32.const 0
      local.get 3
      i32.store offset=3696
    end
    local.get 0
    i32.const 8
    i32.add
    local.set 4
  end
  local.get 1
  i32.const 16
  i32.add
  global.set $__stack_pointer
  local.get 4
)
(func $free (param i32)
  local.get 0
  call $dlfree
)
(func $dlfree (param i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32)
  block
    local.get 0
    i32.eqz
    br_if 0
    local.get 0
    i32.const -8
    i32.add
    local.tee 1
    local.get 0
    i32.const -4
    i32.add
    i32.load
    local.tee 2
    i32.const -8
    i32.and
    local.tee 0
    i32.add
    local.set 3
    block
      local.get 2
      i32.const 1
      i32.and
      br_if 0
      local.get 2
      i32.const 3
      i32.and
      i32.eqz
      br_if 1
      local.get 1
      local.get 1
      i32.load
      local.tee 2
      i32.sub
      local.tee 1
      i32.const 0
      i32.load offset=3704
      local.tee 4
      i32.lt_u
      br_if 1
      local.get 2
      local.get 0
      i32.add
      local.set 0
      block
        local.get 1
        i32.const 0
        i32.load offset=3708
        i32.eq
        br_if 0
        block
          local.get 2
          i32.const 255
          i32.gt_u
          br_if 0
          local.get 1
          i32.load offset=8
          local.tee 4
          local.get 2
          i32.const 3
          i32.shr_u
          local.tee 5
          i32.const 3
          i32.shl
          i32.const 3728
          i32.add
          local.tee 6
          i32.eq
          drop
          block
            local.get 1
            i32.load offset=12
            local.tee 2
            local.get 4
            i32.ne
            br_if 0
            i32.const 0
            i32.const 0
            i32.load offset=3688
            i32.const -2
            local.get 5
            i32.rotl
            i32.and
            i32.store offset=3688
            br 3
          end
          local.get 2
          local.get 6
          i32.eq
          drop
          local.get 2
          local.get 4
          i32.store offset=8
          local.get 4
          local.get 2
          i32.store offset=12
          br 2
        end
        local.get 1
        i32.load offset=24
        local.set 7
        block
          block
            local.get 1
            i32.load offset=12
            local.tee 6
            local.get 1
            i32.eq
            br_if 0
            local.get 1
            i32.load offset=8
            local.tee 2
            local.get 4
            i32.lt_u
            drop
            local.get 6
            local.get 2
            i32.store offset=8
            local.get 2
            local.get 6
            i32.store offset=12
            br 1
          end
          block
            local.get 1
            i32.const 20
            i32.add
            local.tee 2
            i32.load
            local.tee 4
            br_if 0
            local.get 1
            i32.const 16
            i32.add
            local.tee 2
            i32.load
            local.tee 4
            br_if 0
            i32.const 0
            local.set 6
            br 1
          end
          loop
            local.get 2
            local.set 5
            local.get 4
            local.tee 6
            i32.const 20
            i32.add
            local.tee 2
            i32.load
            local.tee 4
            br_if 0
            local.get 6
            i32.const 16
            i32.add
            local.set 2
            local.get 6
            i32.load offset=16
            local.tee 4
            br_if 0
          end
          local.get 5
          i32.const 0
          i32.store
        end
        local.get 7
        i32.eqz
        br_if 1
        block
          block
            local.get 1
            local.get 1
            i32.load offset=28
            local.tee 4
            i32.const 2
            i32.shl
            i32.const 3992
            i32.add
            local.tee 2
            i32.load
            i32.ne
            br_if 0
            local.get 2
            local.get 6
            i32.store
            local.get 6
            br_if 1
            i32.const 0
            i32.const 0
            i32.load offset=3692
            i32.const -2
            local.get 4
            i32.rotl
            i32.and
            i32.store offset=3692
            br 3
          end
          local.get 7
          i32.const 16
          i32.const 20
          local.get 7
          i32.load offset=16
          local.get 1
          i32.eq
          select
          i32.add
          local.get 6
          i32.store
          local.get 6
          i32.eqz
          br_if 2
        end
        local.get 6
        local.get 7
        i32.store offset=24
        block
          local.get 1
          i32.load offset=16
          local.tee 2
          i32.eqz
          br_if 0
          local.get 6
          local.get 2
          i32.store offset=16
          local.get 2
          local.get 6
          i32.store offset=24
        end
        local.get 1
        i32.load offset=20
        local.tee 2
        i32.eqz
        br_if 1
        local.get 6
        i32.const 20
        i32.add
        local.get 2
        i32.store
        local.get 2
        local.get 6
        i32.store offset=24
        br 1
      end
      local.get 3
      i32.load offset=4
      local.tee 2
      i32.const 3
      i32.and
      i32.const 3
      i32.ne
      br_if 0
      local.get 3
      local.get 2
      i32.const -2
      i32.and
      i32.store offset=4
      i32.const 0
      local.get 0
      i32.store offset=3696
      local.get 1
      local.get 0
      i32.add
      local.get 0
      i32.store
      local.get 1
      local.get 0
      i32.const 1
      i32.or
      i32.store offset=4
      return
    end
    local.get 1
    local.get 3
    i32.ge_u
    br_if 0
    local.get 3
    i32.load offset=4
    local.tee 2
    i32.const 1
    i32.and
    i32.eqz
    br_if 0
    block
      block
        local.get 2
        i32.const 2
        i32.and
        br_if 0
        block
          local.get 3
          i32.const 0
          i32.load offset=3712
          i32.ne
          br_if 0
          i32.const 0
          local.get 1
          i32.store offset=3712
          i32.const 0
          i32.const 0
          i32.load offset=3700
          local.get 0
          i32.add
          local.tee 0
          i32.store offset=3700
          local.get 1
          local.get 0
          i32.const 1
          i32.or
          i32.store offset=4
          local.get 1
          i32.const 0
          i32.load offset=3708
          i32.ne
          br_if 3
          i32.const 0
          i32.const 0
          i32.store offset=3696
          i32.const 0
          i32.const 0
          i32.store offset=3708
          return
        end
        block
          local.get 3
          i32.const 0
          i32.load offset=3708
          i32.ne
          br_if 0
          i32.const 0
          local.get 1
          i32.store offset=3708
          i32.const 0
          i32.const 0
          i32.load offset=3696
          local.get 0
          i32.add
          local.tee 0
          i32.store offset=3696
          local.get 1
          local.get 0
          i32.const 1
          i32.or
          i32.store offset=4
          local.get 1
          local.get 0
          i32.add
          local.get 0
          i32.store
          return
        end
        local.get 2
        i32.const -8
        i32.and
        local.get 0
        i32.add
        local.set 0
        block
          block
            local.get 2
            i32.const 255
            i32.gt_u
            br_if 0
            local.get 3
            i32.load offset=8
            local.tee 4
            local.get 2
            i32.const 3
            i32.shr_u
            local.tee 5
            i32.const 3
            i32.shl
            i32.const 3728
            i32.add
            local.tee 6
            i32.eq
            drop
            block
              local.get 3
              i32.load offset=12
              local.tee 2
              local.get 4
              i32.ne
              br_if 0
              i32.const 0
              i32.const 0
              i32.load offset=3688
              i32.const -2
              local.get 5
              i32.rotl
              i32.and
              i32.store offset=3688
              br 2
            end
            local.get 2
            local.get 6
            i32.eq
            drop
            local.get 2
            local.get 4
            i32.store offset=8
            local.get 4
            local.get 2
            i32.store offset=12
            br 1
          end
          local.get 3
          i32.load offset=24
          local.set 7
          block
            block
              local.get 3
              i32.load offset=12
              local.tee 6
              local.get 3
              i32.eq
              br_if 0
              local.get 3
              i32.load offset=8
              local.tee 2
              i32.const 0
              i32.load offset=3704
              i32.lt_u
              drop
              local.get 6
              local.get 2
              i32.store offset=8
              local.get 2
              local.get 6
              i32.store offset=12
              br 1
            end
            block
              local.get 3
              i32.const 20
              i32.add
              local.tee 2
              i32.load
              local.tee 4
              br_if 0
              local.get 3
              i32.const 16
              i32.add
              local.tee 2
              i32.load
              local.tee 4
              br_if 0
              i32.const 0
              local.set 6
              br 1
            end
            loop
              local.get 2
              local.set 5
              local.get 4
              local.tee 6
              i32.const 20
              i32.add
              local.tee 2
              i32.load
              local.tee 4
              br_if 0
              local.get 6
              i32.const 16
              i32.add
              local.set 2
              local.get 6
              i32.load offset=16
              local.tee 4
              br_if 0
            end
            local.get 5
            i32.const 0
            i32.store
          end
          local.get 7
          i32.eqz
          br_if 0
          block
            block
              local.get 3
              local.get 3
              i32.load offset=28
              local.tee 4
              i32.const 2
              i32.shl
              i32.const 3992
              i32.add
              local.tee 2
              i32.load
              i32.ne
              br_if 0
              local.get 2
              local.get 6
              i32.store
              local.get 6
              br_if 1
              i32.const 0
              i32.const 0
              i32.load offset=3692
              i32.const -2
              local.get 4
              i32.rotl
              i32.and
              i32.store offset=3692
              br 2
            end
            local.get 7
            i32.const 16
            i32.const 20
            local.get 7
            i32.load offset=16
            local.get 3
            i32.eq
            select
            i32.add
            local.get 6
            i32.store
            local.get 6
            i32.eqz
            br_if 1
          end
          local.get 6
          local.get 7
          i32.store offset=24
          block
            local.get 3
            i32.load offset=16
            local.tee 2
            i32.eqz
            br_if 0
            local.get 6
            local.get 2
            i32.store offset=16
            local.get 2
            local.get 6
            i32.store offset=24
          end
          local.get 3
          i32.load offset=20
          local.tee 2
          i32.eqz
          br_if 0
          local.get 6
          i32.const 20
          i32.add
          local.get 2
          i32.store
          local.get 2
          local.get 6
          i32.store offset=24
        end
        local.get 1
        local.get 0
        i32.add
        local.get 0
        i32.store
        local.get 1
        local.get 0
        i32.const 1
        i32.or
        i32.store offset=4
        local.get 1
        i32.const 0
        i32.load offset=3708
        i32.ne
        br_if 1
        i32.const 0
        local.get 0
        i32.store offset=3696
        return
      end
      local.get 3
      local.get 2
      i32.const -2
      i32.and
      i32.store offset=4
      local.get 1
      local.get 0
      i32.add
      local.get 0
      i32.store
      local.get 1
      local.get 0
      i32.const 1
      i32.or
      i32.store offset=4
    end
    block
      local.get 0
      i32.const 255
      i32.gt_u
      br_if 0
      local.get 0
      i32.const -8
      i32.and
      i32.const 3728
      i32.add
      local.set 2
      block
        block
          i32.const 0
          i32.load offset=3688
          local.tee 4
          i32.const 1
          local.get 0
          i32.const 3
          i32.shr_u
          i32.shl
          local.tee 0
          i32.and
          br_if 0
          i32.const 0
          local.get 4
          local.get 0
          i32.or
          i32.store offset=3688
          local.get 2
          local.set 0
          br 1
        end
        local.get 2
        i32.load offset=8
        local.set 0
      end
      local.get 0
      local.get 1
      i32.store offset=12
      local.get 2
      local.get 1
      i32.store offset=8
      local.get 1
      local.get 2
      i32.store offset=12
      local.get 1
      local.get 0
      i32.store offset=8
      return
    end
    i32.const 31
    local.set 2
    block
      local.get 0
      i32.const 16777215
      i32.gt_u
      br_if 0
      local.get 0
      i32.const 38
      local.get 0
      i32.const 8
      i32.shr_u
      i32.clz
      local.tee 2
      i32.sub
      i32.shr_u
      i32.const 1
      i32.and
      local.get 2
      i32.const 1
      i32.shl
      i32.sub
      i32.const 62
      i32.add
      local.set 2
    end
    local.get 1
    local.get 2
    i32.store offset=28
    local.get 1
    i64.const 0
    i64.store offset=16 align=4
    local.get 2
    i32.const 2
    i32.shl
    i32.const 3992
    i32.add
    local.set 4
    block
      block
        i32.const 0
        i32.load offset=3692
        local.tee 6
        i32.const 1
        local.get 2
        i32.shl
        local.tee 3
        i32.and
        br_if 0
        local.get 4
        local.get 1
        i32.store
        i32.const 0
        local.get 6
        local.get 3
        i32.or
        i32.store offset=3692
        local.get 1
        local.get 4
        i32.store offset=24
        local.get 1
        local.get 1
        i32.store offset=8
        local.get 1
        local.get 1
        i32.store offset=12
        br 1
      end
      local.get 0
      i32.const 0
      i32.const 25
      local.get 2
      i32.const 1
      i32.shr_u
      i32.sub
      local.get 2
      i32.const 31
      i32.eq
      select
      i32.shl
      local.set 2
      local.get 4
      i32.load
      local.set 6
      block
        loop
          local.get 6
          local.tee 4
          i32.load offset=4
          i32.const -8
          i32.and
          local.get 0
          i32.eq
          br_if 1
          local.get 2
          i32.const 29
          i32.shr_u
          local.set 6
          local.get 2
          i32.const 1
          i32.shl
          local.set 2
          local.get 4
          local.get 6
          i32.const 4
          i32.and
          i32.add
          i32.const 16
          i32.add
          local.tee 3
          i32.load
          local.tee 6
          br_if 0
        end
        local.get 3
        local.get 1
        i32.store
        local.get 1
        local.get 4
        i32.store offset=24
        local.get 1
        local.get 1
        i32.store offset=12
        local.get 1
        local.get 1
        i32.store offset=8
        br 1
      end
      local.get 4
      i32.load offset=8
      local.tee 0
      local.get 1
      i32.store offset=12
      local.get 4
      local.get 1
      i32.store offset=8
      local.get 1
      i32.const 0
      i32.store offset=24
      local.get 1
      local.get 4
      i32.store offset=12
      local.get 1
      local.get 0
      i32.store offset=8
    end
    i32.const 0
    i32.const 0
    i32.load offset=3720
    i32.const -1
    i32.add
    local.tee 1
    i32.const -1
    local.get 1
    select
    i32.store offset=3720
  end
)
(func $calloc (param i32 i32) (result i32)
  (local i32) (local i64)
  block
    block
      local.get 0
      br_if 0
      i32.const 0
      local.set 2
      br 1
    end
    local.get 0
    i64.extend_i32_u
    local.get 1
    i64.extend_i32_u
    i64.mul
    local.tee 3
    i32.wrap_i64
    local.set 2
    local.get 1
    local.get 0
    i32.or
    i32.const 65536
    i32.lt_u
    br_if 0
    i32.const -1
    local.get 2
    local.get 3
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.const 0
    i32.ne
    select
    local.set 2
  end
  block
    local.get 2
    call $dlmalloc
    local.tee 0
    i32.eqz
    br_if 0
    local.get 0
    i32.const -4
    i32.add
    i32.load8_u
    i32.const 3
    i32.and
    i32.eqz
    br_if 0
    local.get 0
    i32.const 0
    local.get 2
    call $memset
    drop
  end
  local.get 0
)
(func $_Exit (param i32)
  local.get 0
  call $__wasi_proc_exit
  unreachable
)
(func $__main_void (result i32)
  (local i32) (local i32) (local i32)
  global.get $__stack_pointer
  i32.const 16
  i32.sub
  local.tee 0
  global.set $__stack_pointer
  block
    block
      block
        block
          block
            local.get 0
            i32.const 8
            i32.add
            local.get 0
            i32.const 12
            i32.add
            call $__wasi_args_sizes_get
            br_if 0
            local.get 0
            i32.load offset=8
            i32.const 1
            i32.add
            local.tee 1
            i32.eqz
            br_if 1
            local.get 0
            i32.load offset=12
            call $malloc
            local.tee 2
            i32.eqz
            br_if 2
            local.get 1
            i32.const 4
            call $calloc
            local.tee 1
            i32.eqz
            br_if 3
            local.get 1
            local.get 2
            call $__wasi_args_get
            br_if 4
            local.get 0
            i32.load offset=8
            local.get 1
            call $main
            local.set 1
            local.get 0
            i32.const 16
            i32.add
            global.set $__stack_pointer
            local.get 1
            return
          end
          i32.const 71
          call $_Exit
          unreachable
        end
        i32.const 70
        call $_Exit
        unreachable
      end
      i32.const 70
      call $_Exit
      unreachable
    end
    local.get 2
    call $free
    i32.const 70
    call $_Exit
    unreachable
  end
  local.get 2
  call $free
  local.get 1
  call $free
  i32.const 71
  call $_Exit
  unreachable
)
(func $__wasi_args_get (param i32 i32) (result i32)
  local.get 0
  local.get 1
  call $__imported_wasi_snapshot_preview1_args_get
  i32.const 65535
  i32.and
)
(func $__wasi_args_sizes_get (param i32 i32) (result i32)
  local.get 0
  local.get 1
  call $__imported_wasi_snapshot_preview1_args_sizes_get
  i32.const 65535
  i32.and
)
(func $__wasi_clock_time_get (param i32 i64 i32) (result i32)
  local.get 0
  local.get 1
  local.get 2
  call $__imported_wasi_snapshot_preview1_clock_time_get
  i32.const 65535
  i32.and
)
(func $__wasi_fd_close (param i32) (result i32)
  local.get 0
  call $__imported_wasi_snapshot_preview1_fd_close
  i32.const 65535
  i32.and
)
(func $__wasi_fd_fdstat_get (param i32 i32) (result i32)
  local.get 0
  local.get 1
  call $__imported_wasi_snapshot_preview1_fd_fdstat_get
  i32.const 65535
  i32.and
)
(func $__wasi_fd_fdstat_set_flags (param i32 i32) (result i32)
  local.get 0
  local.get 1
  call $__imported_wasi_snapshot_preview1_fd_fdstat_set_flags
  i32.const 65535
  i32.and
)
(func $__wasi_fd_prestat_get (param i32 i32) (result i32)
  local.get 0
  local.get 1
  call $__imported_wasi_snapshot_preview1_fd_prestat_get
  i32.const 65535
  i32.and
)
(func $__wasi_fd_prestat_dir_name (param i32 i32 i32) (result i32)
  local.get 0
  local.get 1
  local.get 2
  call $__imported_wasi_snapshot_preview1_fd_prestat_dir_name
  i32.const 65535
  i32.and
)
(func $__wasi_fd_read (param i32 i32 i32 i32) (result i32)
  local.get 0
  local.get 1
  local.get 2
  local.get 3
  call $__imported_wasi_snapshot_preview1_fd_read
  i32.const 65535
  i32.and
)
(func $__wasi_fd_seek (param i32 i64 i32 i32) (result i32)
  local.get 0
  local.get 1
  local.get 2
  local.get 3
  call $__imported_wasi_snapshot_preview1_fd_seek
  i32.const 65535
  i32.and
)
(func $__wasi_fd_write (param i32 i32 i32 i32) (result i32)
  local.get 0
  local.get 1
  local.get 2
  local.get 3
  call $__imported_wasi_snapshot_preview1_fd_write
  i32.const 65535
  i32.and
)
(func $__wasi_path_open (param i32 i32 i32 i32 i64 i64 i32 i32) (result i32)
  local.get 0
  local.get 1
  local.get 2
  local.get 2
  call $strlen
  local.get 3
  local.get 4
  local.get 5
  local.get 6
  local.get 7
  call $__imported_wasi_snapshot_preview1_path_open
  i32.const 65535
  i32.and
)
(func $__wasi_proc_exit (param i32)
  local.get 0
  call $__imported_wasi_snapshot_preview1_proc_exit
  unreachable
)
(func $abort
  unreachable
  unreachable
)
(func $sbrk (param i32) (result i32)
  block
    local.get 0
    br_if 0
    memory.size
    i32.const 16
    i32.shl
    return
  end
  block
    local.get 0
    i32.const 65535
    i32.and
    br_if 0
    local.get 0
    i32.const -1
    i32.le_s
    br_if 0
    block
      local.get 0
      i32.const 16
      i32.shr_u
      memory.grow
      local.tee 0
      i32.const -1
      i32.ne
      br_if 0
      i32.const 0
      i32.const 48
      i32.store offset=3684
      i32.const -1
      return
    end
    local.get 0
    i32.const 16
    i32.shl
    return
  end
  call $abort
  unreachable
)
(func $dummy)
(func $__wasm_call_dtors
  call $dummy
  call $__stdio_exit
)
(func $exit (param i32)
  call $dummy
  call $__stdio_exit
  local.get 0
  call $_Exit
  unreachable
)
(func $srand (param i32)
  i32.const 0
  local.get 0
  i32.const -1
  i32.add
  i64.extend_i32_u
  i64.store offset=4184
)
(func $dummy_1 (param i32))
(func $fclose (param i32) (result i32)
  (local i32) (local i32) (local i32) (local i32) (local i32)
  local.get 0
  call $fflush
  local.set 1
  local.get 0
  local.get 0
  i32.load offset=12
  call_indirect (type 0)
  local.set 2
  block
    local.get 0
    i32.load8_u
    i32.const 1
    i32.and
    br_if 0
    local.get 0
    call $dummy_1
    call $__ofl_lock
    local.set 3
    block
      local.get 0
      i32.load offset=48
      local.tee 4
      i32.eqz
      br_if 0
      local.get 4
      local.get 0
      i32.load offset=52
      i32.store offset=52
    end
    block
      local.get 0
      i32.load offset=52
      local.tee 5
      i32.eqz
      br_if 0
      local.get 5
      local.get 4
      i32.store offset=48
    end
    block
      local.get 3
      i32.load
      local.get 0
      i32.ne
      br_if 0
      local.get 3
      local.get 5
      i32.store
    end
    call $__ofl_unlock
    local.get 0
    i32.load offset=80
    call $free
    local.get 0
    call $free
  end
  local.get 2
  local.get 1
  i32.or
)
(func $fflush (param i32) (result i32)
  (local i32) (local i32) (local i32)
  block
    local.get 0
    br_if 0
    i32.const 0
    local.set 1
    block
      i32.const 0
      i32.load offset=3552
      i32.eqz
      br_if 0
      i32.const 0
      i32.load offset=3552
      call $fflush
      local.set 1
    end
    block
      i32.const 0
      i32.load offset=3672
      i32.eqz
      br_if 0
      i32.const 0
      i32.load offset=3672
      call $fflush
      local.get 1
      i32.or
      local.set 1
    end
    block
      call $__ofl_lock
      i32.load
      local.tee 0
      i32.eqz
      br_if 0
      loop
        block
          local.get 0
          i32.load offset=20
          local.get 0
          i32.load offset=24
          i32.eq
          br_if 0
          local.get 0
          i32.const 0
          i32.const 0
          local.get 0
          i32.load offset=32
          call_indirect (type 1)
          drop
          block
            block
              local.get 0
              i32.load offset=20
              br_if 0
              i32.const -1
              local.set 2
              br 1
            end
            block
              local.get 0
              i32.load offset=4
              local.tee 2
              local.get 0
              i32.load offset=8
              local.tee 3
              i32.eq
              br_if 0
              local.get 0
              local.get 2
              local.get 3
              i32.sub
              i64.extend_i32_s
              i32.const 1
              local.get 0
              i32.load offset=36
              call_indirect (type 2)
              drop
            end
            i32.const 0
            local.set 2
            local.get 0
            i32.const 0
            i32.store offset=24
            local.get 0
            i64.const 0
            i64.store offset=16
            local.get 0
            i64.const 0
            i64.store offset=4 align=4
          end
          local.get 2
          local.get 1
          i32.or
          local.set 1
        end
        local.get 0
        i32.load offset=52
        local.tee 0
        br_if 0
      end
    end
    call $__ofl_unlock
    local.get 1
    return
  end
  block
    local.get 0
    i32.load offset=20
    local.get 0
    i32.load offset=24
    i32.eq
    br_if 0
    local.get 0
    i32.const 0
    i32.const 0
    local.get 0
    i32.load offset=32
    call_indirect (type 1)
    drop
    local.get 0
    i32.load offset=20
    br_if 0
    i32.const -1
    return
  end
  block
    local.get 0
    i32.load offset=4
    local.tee 1
    local.get 0
    i32.load offset=8
    local.tee 2
    i32.eq
    br_if 0
    local.get 0
    local.get 1
    local.get 2
    i32.sub
    i64.extend_i32_s
    i32.const 1
    local.get 0
    i32.load offset=36
    call_indirect (type 2)
    drop
  end
  local.get 0
  i32.const 0
  i32.store offset=24
  local.get 0
  i64.const 0
  i64.store offset=16
  local.get 0
  i64.const 0
  i64.store offset=4 align=4
  i32.const 0
)
(func $__stdio_exit
  (local i32) (local i32) (local i32)
  block
    call $__ofl_lock
    i32.load
    local.tee 0
    i32.eqz
    br_if 0
    loop
      block
        local.get 0
        i32.load offset=20
        local.get 0
        i32.load offset=24
        i32.eq
        br_if 0
        local.get 0
        i32.const 0
        i32.const 0
        local.get 0
        i32.load offset=32
        call_indirect (type 1)
        drop
      end
      block
        local.get 0
        i32.load offset=4
        local.tee 1
        local.get 0
        i32.load offset=8
        local.tee 2
        i32.eq
        br_if 0
        local.get 0
        local.get 1
        local.get 2
        i32.sub
        i64.extend_i32_s
        i32.const 1
        local.get 0
        i32.load offset=36
        call_indirect (type 2)
        drop
      end
      local.get 0
      i32.load offset=52
      local.tee 0
      br_if 0
    end
  end
  block
    i32.const 0
    i32.load offset=4192
    local.tee 0
    i32.eqz
    br_if 0
    block
      local.get 0
      i32.load offset=20
      local.get 0
      i32.load offset=24
      i32.eq
      br_if 0
      local.get 0
      i32.const 0
      i32.const 0
      local.get 0
      i32.load offset=32
      call_indirect (type 1)
      drop
    end
    local.get 0
    i32.load offset=4
    local.tee 1
    local.get 0
    i32.load offset=8
    local.tee 2
    i32.eq
    br_if 0
    local.get 0
    local.get 1
    local.get 2
    i32.sub
    i64.extend_i32_s
    i32.const 1
    local.get 0
    i32.load offset=36
    call_indirect (type 2)
    drop
  end
  block
    i32.const 0
    i32.load offset=3552
    local.tee 0
    i32.eqz
    br_if 0
    block
      local.get 0
      i32.load offset=20
      local.get 0
      i32.load offset=24
      i32.eq
      br_if 0
      local.get 0
      i32.const 0
      i32.const 0
      local.get 0
      i32.load offset=32
      call_indirect (type 1)
      drop
    end
    local.get 0
    i32.load offset=4
    local.tee 1
    local.get 0
    i32.load offset=8
    local.tee 2
    i32.eq
    br_if 0
    local.get 0
    local.get 1
    local.get 2
    i32.sub
    i64.extend_i32_s
    i32.const 1
    local.get 0
    i32.load offset=36
    call_indirect (type 2)
    drop
  end
  block
    i32.const 0
    i32.load offset=3672
    local.tee 0
    i32.eqz
    br_if 0
    block
      local.get 0
      i32.load offset=20
      local.get 0
      i32.load offset=24
      i32.eq
      br_if 0
      local.get 0
      i32.const 0
      i32.const 0
      local.get 0
      i32.load offset=32
      call_indirect (type 1)
      drop
    end
    local.get 0
    i32.load offset=4
    local.tee 1
    local.get 0
    i32.load offset=8
    local.tee 2
    i32.eq
    br_if 0
    local.get 0
    local.get 1
    local.get 2
    i32.sub
    i64.extend_i32_s
    i32.const 1
    local.get 0
    i32.load offset=36
    call_indirect (type 2)
    drop
  end
)
(func $__toread (param i32) (result i32)
  (local i32) (local i32)
  local.get 0
  local.get 0
  i32.load offset=60
  local.tee 1
  i32.const -1
  i32.add
  local.get 1
  i32.or
  i32.store offset=60
  block
    local.get 0
    i32.load offset=20
    local.get 0
    i32.load offset=24
    i32.eq
    br_if 0
    local.get 0
    i32.const 0
    i32.const 0
    local.get 0
    i32.load offset=32
    call_indirect (type 1)
    drop
  end
  local.get 0
  i32.const 0
  i32.store offset=24
  local.get 0
  i64.const 0
  i64.store offset=16
  block
    local.get 0
    i32.load
    local.tee 1
    i32.const 4
    i32.and
    i32.eqz
    br_if 0
    local.get 0
    local.get 1
    i32.const 32
    i32.or
    i32.store
    i32.const -1
    return
  end
  local.get 0
  local.get 0
  i32.load offset=40
  local.get 0
  i32.load offset=44
  i32.add
  local.tee 2
  i32.store offset=8
  local.get 0
  local.get 2
  i32.store offset=4
  local.get 1
  i32.const 27
  i32.shl
  i32.const 31
  i32.shr_s
)
(func $__uflow (param i32) (result i32)
  (local i32) (local i32)
  global.get $__stack_pointer
  i32.const 16
  i32.sub
  local.tee 1
  global.set $__stack_pointer
  i32.const -1
  local.set 2
  block
    local.get 0
    call $__toread
    br_if 0
    local.get 0
    local.get 1
    i32.const 15
    i32.add
    i32.const 1
    local.get 0
    i32.load offset=28
    call_indirect (type 1)
    i32.const 1
    i32.ne
    br_if 0
    local.get 1
    i32.load8_u offset=15
    local.set 2
  end
  local.get 1
  i32.const 16
  i32.add
  global.set $__stack_pointer
  local.get 2
)
(func $fgetc (param i32) (result i32)
  (local i32)
  block
    local.get 0
    i32.load offset=4
    local.tee 1
    local.get 0
    i32.load offset=8
    i32.eq
    br_if 0
    local.get 0
    local.get 1
    i32.const 1
    i32.add
    i32.store offset=4
    local.get 1
    i32.load8_u
    return
  end
  local.get 0
  call $__uflow
)
(func $__fmodeflags (param i32) (result i32)
  (local i32) (local i32) (local i32)
  i32.const 335544320
  i32.const 67108864
  i32.const 268435456
  local.get 0
  i32.load8_u
  local.tee 1
  i32.const 114
  i32.eq
  local.tee 2
  select
  local.get 0
  i32.const 43
  call $strchr
  select
  local.tee 3
  i32.const 16384
  i32.or
  local.get 3
  local.get 0
  i32.const 120
  call $strchr
  select
  local.tee 0
  local.get 0
  i32.const 4096
  i32.or
  local.get 2
  select
  local.tee 0
  i32.const 32768
  i32.or
  local.get 0
  local.get 1
  i32.const 119
  i32.eq
  select
  local.get 1
  i32.const 97
  i32.eq
  i32.or
)
(func $internal_register_preopened_fd (param i32 i32) (result i32)
  (local i32) (local i32) (local i32) (local i32)
  block
    block
      local.get 0
      i32.const 2
      i32.add
      br_table 1 1 0
    end
    local.get 1
    i32.eqz
    br_if 0
    block
      i32.const 0
      i32.load offset=4196
      local.tee 2
      i32.const 0
      i32.load offset=4204
      i32.ne
      br_if 0
      i32.const 0
      i32.load offset=4200
      local.set 3
      block
        i32.const 8
        local.get 2
        i32.const 1
        i32.shl
        i32.const 4
        local.get 2
        select
        local.tee 4
        call $calloc
        local.tee 5
        br_if 0
        i32.const -1
        return
      end
      local.get 5
      local.get 3
      local.get 2
      i32.const 3
      i32.shl
      call $memcpy
      local.set 5
      i32.const 0
      local.get 4
      i32.store offset=4204
      i32.const 0
      local.get 5
      i32.store offset=4200
      local.get 3
      call $free
    end
    block
      loop
        block
          block
            local.get 1
            local.tee 3
            i32.load8_u
            i32.const -46
            i32.add
            br_table 1 0 3
          end
          local.get 3
          i32.const 1
          i32.add
          local.set 1
          br 1
        end
        local.get 3
        i32.const 1
        i32.add
        local.set 1
        local.get 3
        i32.load8_u offset=1
        local.tee 4
        i32.eqz
        br_if 0
        local.get 4
        i32.const 47
        i32.ne
        br_if 1
        local.get 3
        i32.const 2
        i32.add
        local.set 1
        br 0
      end
    end
    block
      local.get 3
      call $strdup
      local.tee 3
      br_if 0
      i32.const -1
      return
    end
    i32.const 0
    local.get 2
    i32.const 1
    i32.add
    i32.store offset=4196
    i32.const 0
    i32.load offset=4200
    local.get 2
    i32.const 3
    i32.shl
    i32.add
    local.tee 1
    local.get 0
    i32.store offset=4
    local.get 1
    local.get 3
    i32.store
    i32.const 0
    return
  end
  call $abort
  unreachable
)
(func $__wasilibc_find_relpath (param i32 i32 i32 i32) (result i32)
  (local i32)
  global.get $__stack_pointer
  i32.const 16
  i32.sub
  local.tee 4
  global.set $__stack_pointer
  local.get 4
  local.get 3
  i32.store offset=12
  block
    block
      i32.const 0
      i32.eqz
      br_if 0
      local.get 0
      local.get 1
      local.get 2
      local.get 4
      i32.const 12
      i32.add
      i32.const 0
      call $undefined_weak:__wasilibc_find_relpath_alloc
      local.set 3
      br 1
    end
    local.get 0
    local.get 1
    local.get 2
    call $__wasilibc_find_abspath
    local.set 3
  end
  local.get 4
  i32.const 16
  i32.add
  global.set $__stack_pointer
  local.get 3
)
(func $__wasilibc_find_abspath (param i32 i32 i32) (result i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32)
  local.get 0
  i32.const -1
  i32.add
  local.set 3
  loop
    local.get 3
    i32.const 1
    i32.add
    local.tee 3
    i32.load8_u
    i32.const 47
    i32.eq
    br_if 0
  end
  i32.const 0
  local.set 4
  block
    block
      i32.const 0
      i32.load offset=4196
      local.tee 5
      i32.eqz
      br_if 0
      i32.const 0
      i32.load offset=4200
      local.set 6
      i32.const -1
      local.set 7
      loop
        local.get 6
        local.get 5
        i32.const -1
        i32.add
        local.tee 5
        i32.const 3
        i32.shl
        i32.add
        local.tee 8
        i32.load
        local.tee 9
        call $strlen
        local.set 10
        block
          block
            local.get 7
            i32.const -1
            i32.eq
            br_if 0
            local.get 10
            local.get 4
            i32.le_u
            br_if 1
          end
          block
            block
              local.get 10
              br_if 0
              local.get 3
              i32.load8_u
              i32.const 255
              i32.and
              i32.const 47
              i32.ne
              br_if 1
            end
            local.get 3
            local.get 9
            local.get 10
            call $memcmp
            br_if 1
            local.get 9
            i32.const -1
            i32.add
            local.set 11
            local.get 10
            local.set 12
            block
              loop
                local.get 12
                local.tee 0
                i32.eqz
                br_if 1
                local.get 0
                i32.const -1
                i32.add
                local.set 12
                local.get 11
                local.get 0
                i32.add
                i32.load8_u
                i32.const 47
                i32.eq
                br_if 0
              end
            end
            local.get 3
            local.get 0
            i32.add
            i32.load8_u
            local.tee 0
            i32.const 47
            i32.eq
            br_if 0
            local.get 0
            br_if 1
          end
          local.get 1
          local.get 9
          i32.store
          local.get 8
          i32.load offset=4
          local.set 7
          local.get 10
          local.set 4
        end
        local.get 5
        br_if 0
      end
      local.get 7
      i32.const -1
      i32.ne
      br_if 1
    end
    i32.const 0
    i32.const 44
    i32.store offset=3684
    i32.const -1
    return
  end
  local.get 3
  local.get 4
  i32.add
  i32.const -1
  i32.add
  local.set 0
  loop
    local.get 0
    i32.const 1
    i32.add
    local.tee 0
    i32.load8_u
    local.tee 3
    i32.const 47
    i32.eq
    br_if 0
  end
  local.get 2
  local.get 0
  i32.const 1095
  local.get 3
  select
  i32.store
  local.get 7
)
(func $__wasilibc_populate_preopens
  (local i32) (local i32) (local i32) (local i32)
  global.get $__stack_pointer
  i32.const 16
  i32.sub
  local.tee 0
  global.set $__stack_pointer
  i32.const 3
  local.set 1
  block
    block
      loop
        block
          local.get 1
          local.get 0
          i32.const 8
          i32.add
          call $__wasi_fd_prestat_get
          local.tee 2
          i32.eqz
          br_if 0
          local.get 2
          i32.const 8
          i32.ne
          br_if 2
          local.get 0
          i32.const 16
          i32.add
          global.set $__stack_pointer
          return
        end
        block
          local.get 0
          i32.load8_u offset=8
          br_if 0
          local.get 0
          i32.load offset=12
          local.tee 3
          i32.const 1
          i32.add
          call $malloc
          local.tee 2
          i32.eqz
          br_if 3
          local.get 1
          local.get 2
          local.get 3
          call $__wasi_fd_prestat_dir_name
          br_if 2
          local.get 2
          local.get 0
          i32.load offset=12
          i32.add
          i32.const 0
          i32.store8
          local.get 1
          local.get 2
          call $internal_register_preopened_fd
          br_if 3
          local.get 2
          call $free
        end
        local.get 1
        i32.const 1
        i32.add
        local.set 1
        br 0
      end
    end
    i32.const 71
    call $_Exit
    unreachable
  end
  i32.const 70
  call $_Exit
  unreachable
)
(func $__wasilibc_nocwd_openat_nomode (param i32 i32 i32) (result i32)
  (local i32) (local i32) (local i64) (local i64)
  global.get $__stack_pointer
  i32.const 32
  i32.sub
  local.tee 3
  global.set $__stack_pointer
  block
    block
      block
        block
          local.get 2
          i32.const 503316480
          i32.and
          i32.const -33554432
          i32.add
          i32.const 25
          i32.shr_u
          local.tee 4
          i32.const 9
          i32.gt_u
          br_if 0
          i32.const 1
          local.get 4
          i32.shl
          local.tee 4
          i32.const 642
          i32.and
          br_if 1
          i64.const -4211012
          local.set 5
          local.get 4
          i32.const 9
          i32.and
          br_if 2
        end
        i32.const 0
        i32.const 28
        i32.store offset=3684
        i32.const -1
        local.set 4
        br 2
      end
      i64.const -4194626
      i64.const -4211012
      local.get 2
      i32.const 67108864
      i32.and
      select
      local.tee 5
      i64.const 4194625
      i64.or
      local.get 5
      local.get 2
      i32.const 268435456
      i32.and
      select
      local.set 5
    end
    block
      local.get 0
      local.get 3
      i32.const 8
      i32.add
      call $__wasi_fd_fdstat_get
      local.tee 4
      i32.eqz
      br_if 0
      i32.const 0
      local.get 4
      i32.store offset=3684
      i32.const -1
      local.set 4
      br 1
    end
    i32.const -1
    local.set 4
    block
      local.get 0
      local.get 2
      i32.const -1
      i32.xor
      i32.const 24
      i32.shr_u
      i32.const 1
      i32.and
      local.get 1
      local.get 2
      i32.const 12
      i32.shr_u
      i32.const 4095
      i32.and
      local.get 3
      i64.load offset=24
      local.tee 6
      local.get 5
      i64.and
      local.get 6
      local.get 2
      i32.const 4095
      i32.and
      local.get 3
      i32.const 4
      i32.add
      call $__wasi_path_open
      local.tee 2
      i32.eqz
      br_if 0
      i32.const 0
      local.get 2
      i32.store offset=3684
      br 1
    end
    local.get 3
    i32.load offset=4
    local.set 4
  end
  local.get 3
  i32.const 32
  i32.add
  global.set $__stack_pointer
  local.get 4
)
(func $close (param i32) (result i32)
  block
    local.get 0
    call $__wasi_fd_close
    local.tee 0
    br_if 0
    i32.const 0
    return
  end
  i32.const 0
  local.get 0
  i32.store offset=3684
  i32.const -1
)
(func $__wasilibc_open_nomode (param i32 i32) (result i32)
  (local i32) (local i32)
  global.get $__stack_pointer
  i32.const 16
  i32.sub
  local.tee 2
  global.set $__stack_pointer
  block
    block
      i32.const 0
      i32.eqz
      br_if 0
      local.get 0
      local.get 2
      i32.const 12
      i32.add
      i32.const 4208
      i32.const 4212
      i32.const 1
      call $undefined_weak:__wasilibc_find_relpath_alloc
      local.set 3
      br 1
    end
    local.get 0
    local.get 2
    i32.const 12
    i32.add
    i32.const 4208
    i32.const 4212
    i32.load
    call $__wasilibc_find_relpath
    local.set 3
  end
  i32.const -1
  local.set 0
  block
    block
      local.get 3
      i32.const -1
      i32.ne
      br_if 0
      i32.const 0
      i32.const 44
      i32.store offset=3684
      br 1
    end
    local.get 3
    i32.const 4208
    i32.load
    local.get 1
    call $__wasilibc_nocwd_openat_nomode
    local.set 0
  end
  local.get 2
  i32.const 16
  i32.add
  global.set $__stack_pointer
  local.get 0
)
(func $fcntl (param i32 i32 i32) (result i32)
  (local i32) (local i64) (local i64)
  global.get $__stack_pointer
  i32.const 32
  i32.sub
  local.tee 3
  global.set $__stack_pointer
  block
    block
      block
        block
          block
            block
              local.get 1
              i32.const -1
              i32.add
              br_table 5 0 1 2 3
            end
            i32.const 0
            local.set 1
            br 4
          end
          block
            local.get 0
            local.get 3
            i32.const 8
            i32.add
            call $__wasi_fd_fdstat_get
            local.tee 1
            i32.eqz
            br_if 0
            i32.const 0
            local.get 1
            i32.store offset=3684
            br 3
          end
          local.get 3
          i64.load offset=16
          local.tee 4
          i64.const 64
          i64.and
          local.set 5
          local.get 3
          i32.load16_u offset=10
          local.set 1
          block
            local.get 4
            i64.const 16386
            i64.and
            i64.eqz
            br_if 0
            block
              local.get 5
              i64.eqz
              br_if 0
              local.get 1
              i32.const 335544320
              i32.or
              local.set 1
              br 5
            end
            local.get 1
            i32.const 67108864
            i32.or
            local.set 1
            br 4
          end
          block
            local.get 5
            i64.eqz
            br_if 0
            local.get 1
            i32.const 268435456
            i32.or
            local.set 1
            br 4
          end
          local.get 1
          i32.const 134217728
          i32.or
          local.set 1
          br 3
        end
        local.get 3
        local.get 2
        i32.const 4
        i32.add
        i32.store offset=8
        block
          local.get 0
          local.get 2
          i32.load
          i32.const 4095
          i32.and
          call $__wasi_fd_fdstat_set_flags
          local.tee 1
          br_if 0
          i32.const 0
          local.set 1
          br 3
        end
        i32.const 0
        local.get 1
        i32.store offset=3684
        br 1
      end
      i32.const 0
      i32.const 28
      i32.store offset=3684
    end
    i32.const -1
    local.set 1
  end
  local.get 3
  i32.const 32
  i32.add
  global.set $__stack_pointer
  local.get 1
)
(func $__isatty (param i32) (result i32)
  (local i32) (local i32)
  global.get $__stack_pointer
  i32.const 32
  i32.sub
  local.tee 1
  global.set $__stack_pointer
  block
    block
      local.get 0
      local.get 1
      i32.const 8
      i32.add
      call $__wasi_fd_fdstat_get
      local.tee 0
      br_if 0
      i32.const 59
      local.set 0
      local.get 1
      i32.load8_u offset=8
      i32.const 2
      i32.ne
      br_if 0
      local.get 1
      i32.load8_u offset=16
      i32.const 36
      i32.and
      br_if 0
      i32.const 1
      local.set 2
      br 1
    end
    i32.const 0
    local.set 2
    i32.const 0
    local.get 0
    i32.store offset=3684
  end
  local.get 1
  i32.const 32
  i32.add
  global.set $__stack_pointer
  local.get 2
)
(func $__lseek (param i32 i64 i32) (result i64)
  (local i32)
  global.get $__stack_pointer
  i32.const 16
  i32.sub
  local.tee 3
  global.set $__stack_pointer
  block
    block
      local.get 0
      local.get 1
      local.get 2
      i32.const 255
      i32.and
      local.get 3
      i32.const 8
      i32.add
      call $__wasi_fd_seek
      local.tee 2
      i32.eqz
      br_if 0
      i32.const 0
      i32.const 70
      local.get 2
      local.get 2
      i32.const 76
      i32.eq
      select
      i32.store offset=3684
      i64.const -1
      local.set 1
      br 1
    end
    local.get 3
    i64.load offset=8
    local.set 1
  end
  local.get 3
  i32.const 16
  i32.add
  global.set $__stack_pointer
  local.get 1
)
(func $__stdio_seek (param i32 i64 i32) (result i64)
  local.get 0
  i32.load offset=56
  local.get 1
  local.get 2
  call $__lseek
)
(func $writev (param i32 i32 i32) (result i32)
  (local i32) (local i32)
  global.get $__stack_pointer
  i32.const 16
  i32.sub
  local.tee 3
  global.set $__stack_pointer
  i32.const -1
  local.set 4
  block
    block
      local.get 2
      i32.const -1
      i32.gt_s
      br_if 0
      i32.const 0
      i32.const 28
      i32.store offset=3684
      br 1
    end
    block
      local.get 0
      local.get 1
      local.get 2
      local.get 3
      i32.const 12
      i32.add
      call $__wasi_fd_write
      local.tee 2
      i32.eqz
      br_if 0
      i32.const 0
      local.get 2
      i32.store offset=3684
      i32.const -1
      local.set 4
      br 1
    end
    local.get 3
    i32.load offset=12
    local.set 4
  end
  local.get 3
  i32.const 16
  i32.add
  global.set $__stack_pointer
  local.get 4
)
(func $__stdio_write (param i32 i32 i32) (result i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32)
  global.get $__stack_pointer
  i32.const 16
  i32.sub
  local.tee 3
  global.set $__stack_pointer
  local.get 3
  local.get 2
  i32.store offset=12
  local.get 3
  local.get 1
  i32.store offset=8
  local.get 3
  local.get 0
  i32.load offset=24
  local.tee 1
  i32.store
  local.get 3
  local.get 0
  i32.load offset=20
  local.get 1
  i32.sub
  local.tee 1
  i32.store offset=4
  i32.const 2
  local.set 4
  block
    block
      local.get 1
      local.get 2
      i32.add
      local.tee 5
      local.get 0
      i32.load offset=56
      local.get 3
      i32.const 2
      call $writev
      local.tee 1
      i32.eq
      br_if 0
      local.get 3
      local.set 6
      loop
        block
          local.get 1
          i32.const -1
          i32.gt_s
          br_if 0
          i32.const 0
          local.set 1
          local.get 0
          i32.const 0
          i32.store offset=24
          local.get 0
          i64.const 0
          i64.store offset=16
          local.get 0
          local.get 0
          i32.load
          i32.const 32
          i32.or
          i32.store
          local.get 4
          i32.const 2
          i32.eq
          br_if 3
          local.get 2
          local.get 6
          i32.load offset=4
          i32.sub
          local.set 1
          br 3
        end
        local.get 6
        local.get 1
        local.get 6
        i32.load offset=4
        local.tee 7
        i32.gt_u
        local.tee 8
        i32.const 3
        i32.shl
        i32.add
        local.tee 9
        local.get 9
        i32.load
        local.get 1
        local.get 7
        i32.const 0
        local.get 8
        select
        i32.sub
        local.tee 7
        i32.add
        i32.store
        local.get 6
        i32.const 12
        i32.const 4
        local.get 8
        select
        i32.add
        local.tee 6
        local.get 6
        i32.load
        local.get 7
        i32.sub
        i32.store
        local.get 9
        local.set 6
        local.get 5
        local.get 1
        i32.sub
        local.tee 5
        local.get 0
        i32.load offset=56
        local.get 9
        local.get 4
        local.get 8
        i32.sub
        local.tee 4
        call $writev
        local.tee 1
        i32.ne
        br_if 0
      end
    end
    local.get 0
    local.get 0
    i32.load offset=40
    local.tee 1
    i32.store offset=24
    local.get 0
    local.get 1
    i32.store offset=20
    local.get 0
    local.get 1
    local.get 0
    i32.load offset=44
    i32.add
    i32.store offset=16
    local.get 2
    local.set 1
  end
  local.get 3
  i32.const 16
  i32.add
  global.set $__stack_pointer
  local.get 1
)
(func $readv (param i32 i32 i32) (result i32)
  (local i32) (local i32)
  global.get $__stack_pointer
  i32.const 16
  i32.sub
  local.tee 3
  global.set $__stack_pointer
  i32.const -1
  local.set 4
  block
    block
      local.get 2
      i32.const -1
      i32.gt_s
      br_if 0
      i32.const 0
      i32.const 28
      i32.store offset=3684
      br 1
    end
    block
      local.get 0
      local.get 1
      local.get 2
      local.get 3
      i32.const 12
      i32.add
      call $__wasi_fd_read
      local.tee 2
      i32.eqz
      br_if 0
      i32.const 0
      local.get 2
      i32.store offset=3684
      i32.const -1
      local.set 4
      br 1
    end
    local.get 3
    i32.load offset=12
    local.set 4
  end
  local.get 3
  i32.const 16
  i32.add
  global.set $__stack_pointer
  local.get 4
)
(func $read (param i32 i32 i32) (result i32)
  (local i32)
  global.get $__stack_pointer
  i32.const 16
  i32.sub
  local.tee 3
  global.set $__stack_pointer
  local.get 3
  local.get 2
  i32.store offset=12
  local.get 3
  local.get 1
  i32.store offset=8
  block
    block
      local.get 0
      local.get 3
      i32.const 8
      i32.add
      i32.const 1
      local.get 3
      i32.const 4
      i32.add
      call $__wasi_fd_read
      local.tee 2
      i32.eqz
      br_if 0
      i32.const 0
      i32.const 8
      local.get 2
      local.get 2
      i32.const 76
      i32.eq
      select
      i32.store offset=3684
      i32.const -1
      local.set 2
      br 1
    end
    local.get 3
    i32.load offset=4
    local.set 2
  end
  local.get 3
  i32.const 16
  i32.add
  global.set $__stack_pointer
  local.get 2
)
(func $__stdio_read (param i32 i32 i32) (result i32)
  (local i32) (local i32) (local i32) (local i32) (local i32)
  global.get $__stack_pointer
  i32.const 16
  i32.sub
  local.tee 3
  global.set $__stack_pointer
  local.get 3
  local.get 1
  i32.store
  local.get 3
  local.get 0
  i32.load offset=44
  local.tee 4
  i32.store offset=12
  local.get 3
  local.get 0
  i32.load offset=40
  local.tee 5
  i32.store offset=8
  local.get 3
  local.get 2
  local.get 4
  i32.const 0
  i32.ne
  i32.sub
  local.tee 6
  i32.store offset=4
  local.get 0
  i32.load offset=56
  local.set 7
  block
    block
      local.get 6
      i32.eqz
      br_if 0
      local.get 7
      local.get 3
      i32.const 2
      call $readv
      local.set 4
      br 1
    end
    local.get 7
    local.get 5
    local.get 4
    call $read
    local.set 4
  end
  i32.const 0
  local.set 6
  block
    block
      local.get 4
      i32.const 0
      i32.gt_s
      br_if 0
      local.get 0
      local.get 0
      i32.load
      i32.const 32
      i32.const 16
      local.get 4
      select
      i32.or
      i32.store
      br 1
    end
    block
      local.get 4
      local.get 3
      i32.load offset=4
      local.tee 7
      i32.gt_u
      br_if 0
      local.get 4
      local.set 6
      br 1
    end
    local.get 0
    local.get 0
    i32.load offset=40
    local.tee 6
    i32.store offset=4
    local.get 0
    local.get 6
    local.get 4
    local.get 7
    i32.sub
    i32.add
    i32.store offset=8
    block
      local.get 0
      i32.load offset=44
      i32.eqz
      br_if 0
      local.get 0
      local.get 6
      i32.const 1
      i32.add
      i32.store offset=4
      local.get 2
      local.get 1
      i32.add
      i32.const -1
      i32.add
      local.get 6
      i32.load8_u
      i32.store8
    end
    local.get 2
    local.set 6
  end
  local.get 3
  i32.const 16
  i32.add
  global.set $__stack_pointer
  local.get 6
)
(func $__stdio_close (param i32) (result i32)
  local.get 0
  i32.load offset=56
  call $close
)
(func $__fdopen (param i32 i32) (result i32)
  (local i32) (local i32) (local i32) (local i32)
  global.get $__stack_pointer
  i32.const 32
  i32.sub
  local.tee 2
  global.set $__stack_pointer
  block
    block
      i32.const 1083
      local.get 1
      i32.load8_s
      local.tee 3
      i32.const 4
      call $memchr
      br_if 0
      i32.const 0
      local.set 4
      i32.const 0
      i32.const 28
      i32.store offset=3684
      br 1
    end
    block
      i32.const 1144
      call $malloc
      local.tee 4
      br_if 0
      i32.const 0
      local.set 4
      br 1
    end
    i32.const 0
    local.set 5
    local.get 4
    i32.const 0
    i32.const 112
    call $memset
    local.set 4
    block
      local.get 1
      i32.const 43
      call $strchr
      br_if 0
      local.get 4
      i32.const 8
      i32.const 4
      local.get 3
      i32.const 114
      i32.eq
      select
      local.tee 5
      i32.store
    end
    block
      local.get 1
      i32.const 101
      call $strchr
      i32.eqz
      br_if 0
      local.get 2
      i32.const 1
      i32.store offset=16
      local.get 0
      i32.const 2
      local.get 2
      i32.const 16
      i32.add
      call $fcntl
      drop
      local.get 1
      i32.load8_u
      local.set 3
    end
    block
      local.get 3
      i32.const 255
      i32.and
      i32.const 97
      i32.ne
      br_if 0
      block
        local.get 0
        i32.const 3
        i32.const 0
        call $fcntl
        local.tee 1
        i32.const 1
        i32.and
        br_if 0
        local.get 2
        local.get 1
        i32.const 1
        i32.or
        i32.store
        local.get 0
        i32.const 4
        local.get 2
        call $fcntl
        drop
      end
      local.get 4
      local.get 5
      i32.const 128
      i32.or
      local.tee 5
      i32.store
    end
    local.get 4
    i32.const -1
    i32.store offset=64
    local.get 4
    i32.const 1024
    i32.store offset=44
    local.get 4
    local.get 0
    i32.store offset=56
    local.get 4
    local.get 4
    i32.const 120
    i32.add
    i32.store offset=40
    block
      local.get 5
      i32.const 8
      i32.and
      br_if 0
      local.get 0
      call $__isatty
      i32.eqz
      br_if 0
      local.get 4
      i32.const 10
      i32.store offset=64
    end
    local.get 4
    i32.const 1
    i32.store offset=36
    local.get 4
    i32.const 2
    i32.store offset=32
    local.get 4
    i32.const 3
    i32.store offset=28
    local.get 4
    i32.const 4
    i32.store offset=12
    local.get 4
    call $__ofl_add
    local.set 4
  end
  local.get 2
  i32.const 32
  i32.add
  global.set $__stack_pointer
  local.get 4
)
(func $fopen (param i32 i32) (result i32)
  (local i32)
  block
    i32.const 1083
    local.get 1
    i32.load8_s
    i32.const 4
    call $memchr
    br_if 0
    i32.const 0
    i32.const 28
    i32.store offset=3684
    i32.const 0
    return
  end
  i32.const 0
  local.set 2
  block
    local.get 0
    local.get 1
    call $__fmodeflags
    call $__wasilibc_open_nomode
    local.tee 0
    i32.const 0
    i32.lt_s
    br_if 0
    local.get 0
    local.get 1
    call $__fdopen
    local.tee 2
    br_if 0
    local.get 0
    call $close
    drop
    i32.const 0
    local.set 2
  end
  local.get 2
)
(func $fprintf (param i32 i32 i32) (result i32)
  (local i32)
  global.get $__stack_pointer
  i32.const 16
  i32.sub
  local.tee 3
  global.set $__stack_pointer
  local.get 3
  local.get 2
  i32.store offset=12
  local.get 0
  local.get 1
  local.get 2
  call $vfprintf
  local.set 2
  local.get 3
  i32.const 16
  i32.add
  global.set $__stack_pointer
  local.get 2
)
(func $__ofl_lock (result i32)
  i32.const 4216
)
(func $__ofl_unlock)
(func $__ofl_add (param i32) (result i32)
  (local i32) (local i32)
  local.get 0
  call $__ofl_lock
  local.tee 1
  i32.load
  i32.store offset=52
  block
    local.get 1
    i32.load
    local.tee 2
    i32.eqz
    br_if 0
    local.get 2
    local.get 0
    i32.store offset=48
  end
  local.get 1
  local.get 0
  i32.store
  call $__ofl_unlock
  local.get 0
)
(func $printf (param i32 i32) (result i32)
  (local i32)
  global.get $__stack_pointer
  i32.const 16
  i32.sub
  local.tee 2
  global.set $__stack_pointer
  local.get 2
  local.get 1
  i32.store offset=12
  i32.const 3440
  local.get 0
  local.get 1
  call $vfprintf
  local.set 1
  local.get 2
  i32.const 16
  i32.add
  global.set $__stack_pointer
  local.get 1
)
(func $__stdout_write (param i32 i32 i32) (result i32)
  local.get 0
  i32.const 2
  i32.store offset=32
  block
    local.get 0
    i32.load8_u
    i32.const 64
    i32.and
    br_if 0
    local.get 0
    i32.load offset=56
    call $__isatty
    br_if 0
    local.get 0
    i32.const -1
    i32.store offset=64
  end
  local.get 0
  local.get 1
  local.get 2
  call $__stdio_write
)
(func $__towrite (param i32) (result i32)
  (local i32)
  local.get 0
  local.get 0
  i32.load offset=60
  local.tee 1
  i32.const -1
  i32.add
  local.get 1
  i32.or
  i32.store offset=60
  block
    local.get 0
    i32.load
    local.tee 1
    i32.const 8
    i32.and
    i32.eqz
    br_if 0
    local.get 0
    local.get 1
    i32.const 32
    i32.or
    i32.store
    i32.const -1
    return
  end
  local.get 0
  i64.const 0
  i64.store offset=4 align=4
  local.get 0
  local.get 0
  i32.load offset=40
  local.tee 1
  i32.store offset=24
  local.get 0
  local.get 1
  i32.store offset=20
  local.get 0
  local.get 1
  local.get 0
  i32.load offset=44
  i32.add
  i32.store offset=16
  i32.const 0
)
(func $__fwritex (param i32 i32 i32) (result i32)
  (local i32) (local i32) (local i32) (local i32) (local i32)
  block
    block
      local.get 2
      i32.load offset=16
      local.tee 3
      br_if 0
      i32.const 0
      local.set 4
      local.get 2
      call $__towrite
      br_if 1
      local.get 2
      i32.load offset=16
      local.set 3
    end
    block
      local.get 3
      local.get 2
      i32.load offset=20
      local.tee 5
      i32.sub
      local.get 1
      i32.ge_u
      br_if 0
      local.get 2
      local.get 0
      local.get 1
      local.get 2
      i32.load offset=32
      call_indirect (type 1)
      return
    end
    i32.const 0
    local.set 6
    block
      local.get 2
      i32.load offset=64
      i32.const 0
      i32.lt_s
      br_if 0
      i32.const 0
      local.set 6
      local.get 0
      local.set 4
      i32.const 0
      local.set 3
      loop
        local.get 1
        local.get 3
        i32.eq
        br_if 1
        local.get 3
        i32.const 1
        i32.add
        local.set 3
        local.get 4
        i32.const -1
        i32.add
        local.tee 4
        local.get 1
        i32.add
        local.tee 7
        i32.load8_u
        i32.const 10
        i32.ne
        br_if 0
      end
      local.get 2
      local.get 0
      local.get 1
      local.get 3
      i32.sub
      i32.const 1
      i32.add
      local.tee 6
      local.get 2
      i32.load offset=32
      call_indirect (type 1)
      local.tee 4
      local.get 6
      i32.lt_u
      br_if 1
      local.get 3
      i32.const -1
      i32.add
      local.set 1
      local.get 7
      i32.const 1
      i32.add
      local.set 0
      local.get 2
      i32.load offset=20
      local.set 5
    end
    local.get 5
    local.get 0
    local.get 1
    call $memcpy
    drop
    local.get 2
    local.get 2
    i32.load offset=20
    local.get 1
    i32.add
    i32.store offset=20
    local.get 6
    local.get 1
    i32.add
    local.set 4
  end
  local.get 4
)
(func $fwrite (param i32 i32 i32 i32) (result i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  local.get 2
  local.get 1
  i32.mul
  local.set 4
  block
    block
      local.get 3
      i32.load offset=16
      local.tee 5
      br_if 0
      i32.const 0
      local.set 6
      local.get 3
      call $__towrite
      br_if 1
      local.get 3
      i32.load offset=16
      local.set 5
    end
    block
      local.get 5
      local.get 3
      i32.load offset=20
      local.tee 7
      i32.sub
      local.get 4
      i32.ge_u
      br_if 0
      local.get 3
      local.get 0
      local.get 4
      local.get 3
      i32.load offset=32
      call_indirect (type 1)
      local.set 6
      br 1
    end
    i32.const 0
    local.set 8
    block
      block
        local.get 3
        i32.load offset=64
        i32.const 0
        i32.ge_s
        br_if 0
        local.get 4
        local.set 5
        br 1
      end
      local.get 0
      local.get 4
      i32.add
      local.set 6
      i32.const 0
      local.set 8
      i32.const 0
      local.set 5
      loop
        block
          local.get 4
          local.get 5
          i32.add
          br_if 0
          local.get 4
          local.set 5
          br 2
        end
        local.get 5
        i32.const -1
        i32.add
        local.tee 5
        local.get 6
        i32.add
        local.tee 9
        i32.load8_u
        i32.const 10
        i32.ne
        br_if 0
      end
      local.get 3
      local.get 0
      local.get 4
      local.get 5
      i32.add
      i32.const 1
      i32.add
      local.tee 8
      local.get 3
      i32.load offset=32
      call_indirect (type 1)
      local.tee 6
      local.get 8
      i32.lt_u
      br_if 1
      local.get 5
      i32.const -1
      i32.xor
      local.set 5
      local.get 9
      i32.const 1
      i32.add
      local.set 0
      local.get 3
      i32.load offset=20
      local.set 7
    end
    local.get 7
    local.get 0
    local.get 5
    call $memcpy
    drop
    local.get 3
    local.get 3
    i32.load offset=20
    local.get 5
    i32.add
    i32.store offset=20
    local.get 8
    local.get 5
    i32.add
    local.set 6
  end
  block
    local.get 6
    local.get 4
    i32.ne
    br_if 0
    local.get 2
    i32.const 0
    local.get 1
    select
    return
  end
  local.get 6
  local.get 1
  i32.div_u
)
(func $dummy_2 (param i32 i32) (result i32)
  local.get 0
)
(func $__lctrans (param i32 i32) (result i32)
  local.get 0
  local.get 1
  call $dummy_2
)
(func $strerror (param i32) (result i32)
  (local i32)
  block
    i32.const 0
    i32.load offset=5280
    local.tee 1
    br_if 0
    i32.const 5256
    local.set 1
    i32.const 0
    i32.const 5256
    i32.store offset=5280
  end
  i32.const 0
  local.get 0
  local.get 0
  i32.const 76
  i32.gt_u
  select
  i32.const 1
  i32.shl
  i32.const 2800
  i32.add
  i32.load16_u
  i32.const 1242
  i32.add
  local.get 1
  i32.load offset=20
  call $__lctrans
)
(func $wcrtomb (param i32 i32 i32) (result i32)
  (local i32)
  i32.const 1
  local.set 3
  block
    local.get 0
    i32.eqz
    br_if 0
    block
      local.get 1
      i32.const 127
      i32.gt_u
      br_if 0
      local.get 0
      local.get 1
      i32.store8
      i32.const 1
      return
    end
    block
      block
        i32.const 0
        i32.load offset=5256
        br_if 0
        block
          local.get 1
          i32.const -128
          i32.and
          i32.const 57216
          i32.eq
          br_if 0
          i32.const 0
          i32.const 25
          i32.store offset=3684
          br 2
        end
        local.get 0
        local.get 1
        i32.store8
        i32.const 1
        return
      end
      block
        local.get 1
        i32.const 2047
        i32.gt_u
        br_if 0
        local.get 0
        local.get 1
        i32.const 63
        i32.and
        i32.const 128
        i32.or
        i32.store8 offset=1
        local.get 0
        local.get 1
        i32.const 6
        i32.shr_u
        i32.const 192
        i32.or
        i32.store8
        i32.const 2
        return
      end
      block
        block
          local.get 1
          i32.const 55296
          i32.lt_u
          br_if 0
          local.get 1
          i32.const -8192
          i32.and
          i32.const 57344
          i32.ne
          br_if 1
        end
        local.get 0
        local.get 1
        i32.const 63
        i32.and
        i32.const 128
        i32.or
        i32.store8 offset=2
        local.get 0
        local.get 1
        i32.const 12
        i32.shr_u
        i32.const 224
        i32.or
        i32.store8
        local.get 0
        local.get 1
        i32.const 6
        i32.shr_u
        i32.const 63
        i32.and
        i32.const 128
        i32.or
        i32.store8 offset=1
        i32.const 3
        return
      end
      block
        local.get 1
        i32.const -65536
        i32.add
        i32.const 1048575
        i32.gt_u
        br_if 0
        local.get 0
        local.get 1
        i32.const 63
        i32.and
        i32.const 128
        i32.or
        i32.store8 offset=3
        local.get 0
        local.get 1
        i32.const 18
        i32.shr_u
        i32.const 240
        i32.or
        i32.store8
        local.get 0
        local.get 1
        i32.const 6
        i32.shr_u
        i32.const 63
        i32.and
        i32.const 128
        i32.or
        i32.store8 offset=2
        local.get 0
        local.get 1
        i32.const 12
        i32.shr_u
        i32.const 63
        i32.and
        i32.const 128
        i32.or
        i32.store8 offset=1
        i32.const 4
        return
      end
      i32.const 0
      i32.const 25
      i32.store offset=3684
    end
    i32.const -1
    local.set 3
  end
  local.get 3
)
(func $wctomb (param i32 i32) (result i32)
  block
    local.get 0
    br_if 0
    i32.const 0
    return
  end
  local.get 0
  local.get 1
  i32.const 0
  call $wcrtomb
)
(func $frexp (param f64 i32) (result f64)
  (local i64) (local i32)
  block
    local.get 0
    i64.reinterpret_f64
    local.tee 2
    i64.const 52
    i64.shr_u
    i32.wrap_i64
    i32.const 2047
    i32.and
    local.tee 3
    i32.const 2047
    i32.eq
    br_if 0
    block
      local.get 3
      br_if 0
      block
        local.get 0
        f64.const 0x0p+0
        f64.ne
        br_if 0
        local.get 1
        i32.const 0
        i32.store
        local.get 0
        return
      end
      local.get 0
      f64.const 0x1p+64
      f64.mul
      local.get 1
      call $frexp
      local.set 0
      local.get 1
      local.get 1
      i32.load
      i32.const -64
      i32.add
      i32.store
      local.get 0
      return
    end
    local.get 1
    local.get 3
    i32.const -1022
    i32.add
    i32.store
    local.get 2
    i64.const -9218868437227405313
    i64.and
    i64.const 4602678819172646912
    i64.or
    f64.reinterpret_i64
    local.set 0
  end
  local.get 0
)
(func $fputs (param i32 i32) (result i32)
  (local i32)
  local.get 0
  call $strlen
  local.set 2
  i32.const -1
  i32.const 0
  local.get 2
  local.get 0
  i32.const 1
  local.get 2
  local.get 1
  call $fwrite
  i32.ne
  select
)
(func $vfprintf (param i32 i32 i32) (result i32)
  (local i32) (local i32) (local i32)
  global.get $__stack_pointer
  i32.const 208
  i32.sub
  local.tee 3
  global.set $__stack_pointer
  local.get 3
  local.get 2
  i32.store offset=204
  local.get 3
  i32.const 160
  i32.add
  i32.const 32
  i32.add
  i64.const 0
  i64.store
  local.get 3
  i32.const 184
  i32.add
  i64.const 0
  i64.store
  local.get 3
  i32.const 176
  i32.add
  i64.const 0
  i64.store
  local.get 3
  i64.const 0
  i64.store offset=168
  local.get 3
  i64.const 0
  i64.store offset=160
  local.get 3
  local.get 2
  i32.store offset=200
  block
    block
      i32.const 0
      local.get 1
      local.get 3
      i32.const 200
      i32.add
      local.get 3
      i32.const 80
      i32.add
      local.get 3
      i32.const 160
      i32.add
      call $printf_core
      i32.const 0
      i32.ge_s
      br_if 0
      i32.const -1
      local.set 0
      br 1
    end
    local.get 0
    i32.load
    local.set 4
    block
      local.get 0
      i32.load offset=60
      i32.const 0
      i32.gt_s
      br_if 0
      local.get 0
      local.get 4
      i32.const -33
      i32.and
      i32.store
    end
    block
      block
        block
          block
            local.get 0
            i32.load offset=44
            br_if 0
            local.get 0
            i32.const 80
            i32.store offset=44
            local.get 0
            i32.const 0
            i32.store offset=24
            local.get 0
            i64.const 0
            i64.store offset=16
            local.get 0
            i32.load offset=40
            local.set 5
            local.get 0
            local.get 3
            i32.store offset=40
            br 1
          end
          i32.const 0
          local.set 5
          local.get 0
          i32.load offset=16
          br_if 1
        end
        i32.const -1
        local.set 2
        local.get 0
        call $__towrite
        br_if 1
      end
      local.get 0
      local.get 1
      local.get 3
      i32.const 200
      i32.add
      local.get 3
      i32.const 80
      i32.add
      local.get 3
      i32.const 160
      i32.add
      call $printf_core
      local.set 2
    end
    local.get 4
    i32.const 32
    i32.and
    local.set 1
    block
      local.get 5
      i32.eqz
      br_if 0
      local.get 0
      i32.const 0
      i32.const 0
      local.get 0
      i32.load offset=32
      call_indirect (type 1)
      drop
      local.get 0
      i32.const 0
      i32.store offset=44
      local.get 0
      local.get 5
      i32.store offset=40
      local.get 0
      i32.const 0
      i32.store offset=24
      local.get 0
      i32.load offset=20
      local.set 5
      local.get 0
      i64.const 0
      i64.store offset=16
      local.get 2
      i32.const -1
      local.get 5
      select
      local.set 2
    end
    local.get 0
    local.get 0
    i32.load
    local.tee 5
    local.get 1
    i32.or
    i32.store
    i32.const -1
    local.get 2
    local.get 5
    i32.const 32
    i32.and
    select
    local.set 0
  end
  local.get 3
  i32.const 208
  i32.add
  global.set $__stack_pointer
  local.get 0
)
(func $printf_core (param i32 i32 i32 i32 i32) (result i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i64) (local i64) (local f64)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local f64)
  global.get $__stack_pointer
  i32.const 880
  i32.sub
  local.tee 5
  global.set $__stack_pointer
  local.get 5
  i32.const 68
  i32.add
  i32.const 12
  i32.add
  local.set 6
  i32.const 0
  local.get 5
  i32.const 112
  i32.add
  i32.sub
  local.set 7
  local.get 5
  i32.const -3988
  i32.add
  local.set 8
  local.get 5
  i32.const 55
  i32.add
  local.set 9
  local.get 5
  i32.const 80
  i32.add
  i32.const -2
  i32.xor
  local.set 10
  local.get 5
  i32.const 68
  i32.add
  i32.const 11
  i32.add
  local.set 11
  local.get 5
  i32.const 80
  i32.add
  i32.const 8
  i32.or
  local.set 12
  local.get 5
  i32.const 80
  i32.add
  i32.const 9
  i32.or
  local.set 13
  i32.const -10
  local.get 5
  i32.const 68
  i32.add
  i32.sub
  local.set 14
  local.get 5
  i32.const 68
  i32.add
  i32.const 10
  i32.add
  local.set 15
  local.get 5
  i32.const 56
  i32.add
  local.set 16
  i32.const 0
  local.set 17
  i32.const 0
  local.set 18
  i32.const 0
  local.set 19
  block
    block
      block
        loop
          local.get 1
          local.set 20
          local.get 19
          local.get 18
          i32.const 2147483647
          i32.xor
          i32.gt_s
          br_if 1
          local.get 19
          local.get 18
          i32.add
          local.set 18
          block
            block
              block
                block
                  block
                    block
                      block
                        block
                          block
                            local.get 20
                            i32.load8_u
                            local.tee 19
                            i32.eqz
                            br_if 0
                            local.get 20
                            local.set 1
                            loop
                              block
                                block
                                  block
                                    local.get 19
                                    i32.const 255
                                    i32.and
                                    local.tee 19
                                    i32.eqz
                                    br_if 0
                                    local.get 19
                                    i32.const 37
                                    i32.ne
                                    br_if 2
                                    local.get 1
                                    local.set 21
                                    local.get 1
                                    local.set 19
                                    loop
                                      block
                                        local.get 19
                                        i32.load8_u offset=1
                                        i32.const 37
                                        i32.eq
                                        br_if 0
                                        local.get 19
                                        local.set 1
                                        br 3
                                      end
                                      local.get 21
                                      i32.const 1
                                      i32.add
                                      local.set 21
                                      local.get 19
                                      i32.load8_u offset=2
                                      local.set 22
                                      local.get 19
                                      i32.const 2
                                      i32.add
                                      local.tee 1
                                      local.set 19
                                      local.get 22
                                      i32.const 37
                                      i32.eq
                                      br_if 0
                                      br 2
                                    end
                                  end
                                  local.get 1
                                  local.set 21
                                end
                                local.get 21
                                local.get 20
                                i32.sub
                                local.tee 19
                                local.get 18
                                i32.const 2147483647
                                i32.xor
                                local.tee 21
                                i32.gt_s
                                br_if 12
                                block
                                  local.get 0
                                  i32.eqz
                                  br_if 0
                                  local.get 0
                                  i32.load8_u
                                  i32.const 32
                                  i32.and
                                  br_if 0
                                  local.get 20
                                  local.get 19
                                  local.get 0
                                  call $__fwritex
                                  drop
                                end
                                local.get 19
                                br_if 11
                                local.get 1
                                i32.const 1
                                i32.add
                                local.set 19
                                i32.const -1
                                local.set 23
                                block
                                  local.get 1
                                  i32.load8_s offset=1
                                  local.tee 24
                                  i32.const -48
                                  i32.add
                                  local.tee 22
                                  i32.const 9
                                  i32.gt_u
                                  br_if 0
                                  local.get 1
                                  i32.load8_u offset=2
                                  i32.const 36
                                  i32.ne
                                  br_if 0
                                  local.get 1
                                  i32.const 3
                                  i32.add
                                  local.set 19
                                  local.get 1
                                  i32.load8_s offset=3
                                  local.set 24
                                  i32.const 1
                                  local.set 17
                                  local.get 22
                                  local.set 23
                                end
                                i32.const 0
                                local.set 25
                                block
                                  local.get 24
                                  i32.const -32
                                  i32.add
                                  local.tee 1
                                  i32.const 31
                                  i32.gt_u
                                  br_if 0
                                  i32.const 1
                                  local.get 1
                                  i32.shl
                                  local.tee 1
                                  i32.const 75913
                                  i32.and
                                  i32.eqz
                                  br_if 0
                                  local.get 19
                                  i32.const 1
                                  i32.add
                                  local.set 22
                                  i32.const 0
                                  local.set 25
                                  loop
                                    local.get 1
                                    local.get 25
                                    i32.or
                                    local.set 25
                                    local.get 22
                                    local.tee 19
                                    i32.load8_s
                                    local.tee 24
                                    i32.const -32
                                    i32.add
                                    local.tee 1
                                    i32.const 32
                                    i32.ge_u
                                    br_if 1
                                    local.get 19
                                    i32.const 1
                                    i32.add
                                    local.set 22
                                    i32.const 1
                                    local.get 1
                                    i32.shl
                                    local.tee 1
                                    i32.const 75913
                                    i32.and
                                    br_if 0
                                  end
                                end
                                block
                                  local.get 24
                                  i32.const 42
                                  i32.ne
                                  br_if 0
                                  block
                                    block
                                      local.get 19
                                      i32.load8_s offset=1
                                      i32.const -48
                                      i32.add
                                      local.tee 1
                                      i32.const 9
                                      i32.gt_u
                                      br_if 0
                                      local.get 19
                                      i32.load8_u offset=2
                                      i32.const 36
                                      i32.ne
                                      br_if 0
                                      local.get 4
                                      local.get 1
                                      i32.const 2
                                      i32.shl
                                      i32.add
                                      i32.const 10
                                      i32.store
                                      local.get 19
                                      i32.const 3
                                      i32.add
                                      local.set 22
                                      local.get 19
                                      i32.load8_s offset=1
                                      i32.const 3
                                      i32.shl
                                      local.get 3
                                      i32.add
                                      i32.const -384
                                      i32.add
                                      i32.load
                                      local.set 26
                                      i32.const 1
                                      local.set 17
                                      br 1
                                    end
                                    local.get 17
                                    br_if 6
                                    local.get 19
                                    i32.const 1
                                    i32.add
                                    local.set 22
                                    block
                                      local.get 0
                                      br_if 0
                                      i32.const 0
                                      local.set 17
                                      i32.const 0
                                      local.set 26
                                      br 6
                                    end
                                    local.get 2
                                    local.get 2
                                    i32.load
                                    local.tee 1
                                    i32.const 4
                                    i32.add
                                    i32.store
                                    local.get 1
                                    i32.load
                                    local.set 26
                                    i32.const 0
                                    local.set 17
                                  end
                                  local.get 26
                                  i32.const -1
                                  i32.gt_s
                                  br_if 4
                                  i32.const 0
                                  local.get 26
                                  i32.sub
                                  local.set 26
                                  local.get 25
                                  i32.const 8192
                                  i32.or
                                  local.set 25
                                  br 4
                                end
                                i32.const 0
                                local.set 26
                                block
                                  local.get 24
                                  i32.const -48
                                  i32.add
                                  local.tee 1
                                  i32.const 9
                                  i32.le_u
                                  br_if 0
                                  local.get 19
                                  local.set 22
                                  br 4
                                end
                                i32.const 0
                                local.set 26
                                loop
                                  block
                                    local.get 26
                                    i32.const 214748364
                                    i32.gt_u
                                    br_if 0
                                    i32.const -1
                                    local.get 26
                                    i32.const 10
                                    i32.mul
                                    local.tee 22
                                    local.get 1
                                    i32.add
                                    local.get 1
                                    local.get 22
                                    i32.const 2147483647
                                    i32.xor
                                    i32.gt_u
                                    select
                                    local.set 26
                                    local.get 19
                                    i32.load8_s offset=1
                                    local.set 1
                                    local.get 19
                                    i32.const 1
                                    i32.add
                                    local.tee 22
                                    local.set 19
                                    local.get 1
                                    i32.const -48
                                    i32.add
                                    local.tee 1
                                    i32.const 10
                                    i32.lt_u
                                    br_if 1
                                    local.get 26
                                    i32.const 0
                                    i32.lt_s
                                    br_if 14
                                    br 5
                                  end
                                  local.get 19
                                  i32.load8_s offset=1
                                  local.set 1
                                  i32.const -1
                                  local.set 26
                                  local.get 19
                                  i32.const 1
                                  i32.add
                                  local.set 19
                                  local.get 1
                                  i32.const -48
                                  i32.add
                                  local.tee 1
                                  i32.const 10
                                  i32.lt_u
                                  br_if 0
                                  br 13
                                end
                              end
                              local.get 1
                              i32.load8_u offset=1
                              local.set 19
                              local.get 1
                              i32.const 1
                              i32.add
                              local.set 1
                              br 0
                            end
                          end
                          local.get 0
                          br_if 11
                          block
                            local.get 17
                            br_if 0
                            i32.const 0
                            local.set 18
                            br 12
                          end
                          block
                            block
                              local.get 4
                              i32.load offset=4
                              local.tee 1
                              br_if 0
                              i32.const 1
                              local.set 1
                              br 1
                            end
                            local.get 3
                            i32.const 8
                            i32.add
                            local.get 1
                            local.get 2
                            call $pop_arg
                            block
                              local.get 4
                              i32.load offset=8
                              local.tee 1
                              br_if 0
                              i32.const 2
                              local.set 1
                              br 1
                            end
                            local.get 3
                            i32.const 16
                            i32.add
                            local.get 1
                            local.get 2
                            call $pop_arg
                            block
                              local.get 4
                              i32.load offset=12
                              local.tee 1
                              br_if 0
                              i32.const 3
                              local.set 1
                              br 1
                            end
                            local.get 3
                            i32.const 24
                            i32.add
                            local.get 1
                            local.get 2
                            call $pop_arg
                            block
                              local.get 4
                              i32.load offset=16
                              local.tee 1
                              br_if 0
                              i32.const 4
                              local.set 1
                              br 1
                            end
                            local.get 3
                            i32.const 32
                            i32.add
                            local.get 1
                            local.get 2
                            call $pop_arg
                            block
                              local.get 4
                              i32.load offset=20
                              local.tee 1
                              br_if 0
                              i32.const 5
                              local.set 1
                              br 1
                            end
                            local.get 3
                            i32.const 40
                            i32.add
                            local.get 1
                            local.get 2
                            call $pop_arg
                            block
                              local.get 4
                              i32.load offset=24
                              local.tee 1
                              br_if 0
                              i32.const 6
                              local.set 1
                              br 1
                            end
                            local.get 3
                            i32.const 48
                            i32.add
                            local.get 1
                            local.get 2
                            call $pop_arg
                            block
                              local.get 4
                              i32.load offset=28
                              local.tee 1
                              br_if 0
                              i32.const 7
                              local.set 1
                              br 1
                            end
                            local.get 3
                            i32.const 56
                            i32.add
                            local.get 1
                            local.get 2
                            call $pop_arg
                            block
                              local.get 4
                              i32.load offset=32
                              local.tee 1
                              br_if 0
                              i32.const 8
                              local.set 1
                              br 1
                            end
                            local.get 3
                            i32.const 64
                            i32.add
                            local.get 1
                            local.get 2
                            call $pop_arg
                            block
                              local.get 4
                              i32.load offset=36
                              local.tee 1
                              br_if 0
                              i32.const 9
                              local.set 1
                              br 1
                            end
                            local.get 3
                            i32.const 72
                            i32.add
                            local.get 1
                            local.get 2
                            call $pop_arg
                            i32.const 1
                            local.set 18
                            br 12
                          end
                          local.get 1
                          i32.const 2
                          i32.shl
                          local.set 1
                          loop
                            local.get 4
                            local.get 1
                            i32.add
                            i32.load
                            br_if 2
                            local.get 1
                            i32.const 4
                            i32.add
                            local.tee 1
                            i32.const 40
                            i32.ne
                            br_if 0
                          end
                          i32.const 1
                          local.set 18
                          br 11
                        end
                        i32.const 0
                        local.set 19
                        i32.const -1
                        local.set 24
                        block
                          block
                            local.get 22
                            i32.load8_u
                            i32.const 46
                            i32.eq
                            br_if 0
                            local.get 22
                            local.set 1
                            i32.const 0
                            local.set 27
                            br 1
                          end
                          block
                            local.get 22
                            i32.load8_s offset=1
                            local.tee 24
                            i32.const 42
                            i32.ne
                            br_if 0
                            block
                              block
                                local.get 22
                                i32.load8_s offset=2
                                i32.const -48
                                i32.add
                                local.tee 1
                                i32.const 9
                                i32.gt_u
                                br_if 0
                                local.get 22
                                i32.load8_u offset=3
                                i32.const 36
                                i32.ne
                                br_if 0
                                local.get 4
                                local.get 1
                                i32.const 2
                                i32.shl
                                i32.add
                                i32.const 10
                                i32.store
                                local.get 22
                                i32.const 4
                                i32.add
                                local.set 1
                                local.get 22
                                i32.load8_s offset=2
                                i32.const 3
                                i32.shl
                                local.get 3
                                i32.add
                                i32.const -384
                                i32.add
                                i32.load
                                local.set 24
                                br 1
                              end
                              local.get 17
                              br_if 3
                              local.get 22
                              i32.const 2
                              i32.add
                              local.set 1
                              block
                                local.get 0
                                br_if 0
                                i32.const 0
                                local.set 24
                                br 1
                              end
                              local.get 2
                              local.get 2
                              i32.load
                              local.tee 22
                              i32.const 4
                              i32.add
                              i32.store
                              local.get 22
                              i32.load
                              local.set 24
                            end
                            local.get 24
                            i32.const -1
                            i32.xor
                            i32.const 31
                            i32.shr_u
                            local.set 27
                            br 1
                          end
                          local.get 22
                          i32.const 1
                          i32.add
                          local.set 1
                          block
                            local.get 24
                            i32.const -48
                            i32.add
                            local.tee 28
                            i32.const 9
                            i32.le_u
                            br_if 0
                            i32.const 1
                            local.set 27
                            i32.const 0
                            local.set 24
                            br 1
                          end
                          i32.const 0
                          local.set 29
                          local.get 1
                          local.set 22
                          loop
                            i32.const -1
                            local.set 24
                            block
                              local.get 29
                              i32.const 214748364
                              i32.gt_u
                              br_if 0
                              i32.const -1
                              local.get 29
                              i32.const 10
                              i32.mul
                              local.tee 1
                              local.get 28
                              i32.add
                              local.get 28
                              local.get 1
                              i32.const 2147483647
                              i32.xor
                              i32.gt_u
                              select
                              local.set 24
                            end
                            i32.const 1
                            local.set 27
                            local.get 22
                            i32.load8_s offset=1
                            local.set 28
                            local.get 24
                            local.set 29
                            local.get 22
                            i32.const 1
                            i32.add
                            local.tee 1
                            local.set 22
                            local.get 28
                            i32.const -48
                            i32.add
                            local.tee 28
                            i32.const 10
                            i32.lt_u
                            br_if 0
                          end
                        end
                        loop
                          local.get 19
                          local.set 22
                          local.get 1
                          i32.load8_s
                          local.tee 19
                          i32.const -123
                          i32.add
                          i32.const -58
                          i32.lt_u
                          br_if 1
                          local.get 1
                          i32.const 1
                          i32.add
                          local.set 1
                          local.get 19
                          local.get 22
                          i32.const 58
                          i32.mul
                          i32.add
                          i32.const 2895
                          i32.add
                          i32.load8_u
                          local.tee 19
                          i32.const -1
                          i32.add
                          i32.const 8
                          i32.lt_u
                          br_if 0
                        end
                        block
                          block
                            block
                              local.get 19
                              i32.const 27
                              i32.eq
                              br_if 0
                              local.get 19
                              i32.eqz
                              br_if 3
                              block
                                local.get 23
                                i32.const 0
                                i32.lt_s
                                br_if 0
                                local.get 4
                                local.get 23
                                i32.const 2
                                i32.shl
                                i32.add
                                local.get 19
                                i32.store
                                local.get 5
                                local.get 3
                                local.get 23
                                i32.const 3
                                i32.shl
                                i32.add
                                i64.load
                                i64.store offset=56
                                br 2
                              end
                              block
                                local.get 0
                                br_if 0
                                i32.const 0
                                local.set 18
                                br 14
                              end
                              local.get 5
                              i32.const 56
                              i32.add
                              local.get 19
                              local.get 2
                              call $pop_arg
                              br 2
                            end
                            local.get 23
                            i32.const -1
                            i32.gt_s
                            br_if 2
                          end
                          i32.const 0
                          local.set 19
                          local.get 0
                          i32.eqz
                          br_if 8
                        end
                        local.get 25
                        i32.const -65537
                        i32.and
                        local.tee 29
                        local.get 25
                        local.get 25
                        i32.const 8192
                        i32.and
                        select
                        local.set 30
                        block
                          block
                            block
                              block
                                block
                                  block
                                    block
                                      block
                                        block
                                          block
                                            block
                                              block
                                                block
                                                  block
                                                    block
                                                      block
                                                        block
                                                          local.get 1
                                                          i32.const -1
                                                          i32.add
                                                          i32.load8_s
                                                          local.tee 19
                                                          i32.const -33
                                                          i32.and
                                                          local.get 19
                                                          local.get 19
                                                          i32.const 15
                                                          i32.and
                                                          i32.const 3
                                                          i32.eq
                                                          select
                                                          local.get 19
                                                          local.get 22
                                                          select
                                                          local.tee 31
                                                          i32.const -65
                                                          i32.add
                                                          br_table 16 18 13 18
                                                          16 16 16 18 18 18 18
                                                          18 18 18 18 18 18 18
                                                          12 18 18 18 18 3 18
                                                          18 18 18 18 18 18 18
                                                          16 18 8 5 16 16 16
                                                          18 5 18 18 18 9 1 4
                                                          2 18 18 10 18 0 18
                                                          18 3 18
                                                        end
                                                        i32.const 0
                                                        local.set 28
                                                        i32.const 1024
                                                        local.set 23
                                                        local.get 5
                                                        i64.load offset=56
                                                        local.set 32
                                                        br 5
                                                      end
                                                      i32.const 0
                                                      local.set 19
                                                      block
                                                        block
                                                          block
                                                            block
                                                              block
                                                                block
                                                                  block
                                                                    local.get
                                                                    22
                                                                    i32.const
                                                                    255
                                                                    i32.and
                                                                    br_table 0
                                                                    1 2 3 4 29
                                                                    5 6 29
                                                                  end
                                                                  local.get 5
                                                                  i32.load
                                                                  offset=56
                                                                  local.get 18
                                                                  i32.store
                                                                  br 28
                                                                end
                                                                local.get 5
                                                                i32.load
                                                                offset=56
                                                                local.get 18
                                                                i32.store
                                                                br 27
                                                              end
                                                              local.get 5
                                                              i32.load
                                                              offset=56
                                                              local.get 18
                                                              i64.extend_i32_s
                                                              i64.store
                                                              br 26
                                                            end
                                                            local.get 5
                                                            i32.load offset=56
                                                            local.get 18
                                                            i32.store16
                                                            br 25
                                                          end
                                                          local.get 5
                                                          i32.load offset=56
                                                          local.get 18
                                                          i32.store8
                                                          br 24
                                                        end
                                                        local.get 5
                                                        i32.load offset=56
                                                        local.get 18
                                                        i32.store
                                                        br 23
                                                      end
                                                      local.get 5
                                                      i32.load offset=56
                                                      local.get 18
                                                      i64.extend_i32_s
                                                      i64.store
                                                      br 22
                                                    end
                                                    local.get 24
                                                    i32.const 8
                                                    local.get 24
                                                    i32.const 8
                                                    i32.gt_u
                                                    select
                                                    local.set 24
                                                    local.get 30
                                                    i32.const 8
                                                    i32.or
                                                    local.set 30
                                                    i32.const 120
                                                    local.set 31
                                                  end
                                                  i32.const 0
                                                  local.set 28
                                                  i32.const 1024
                                                  local.set 23
                                                  block
                                                    local.get 5
                                                    i64.load offset=56
                                                    local.tee 32
                                                    i64.eqz
                                                    i32.eqz
                                                    br_if 0
                                                    local.get 16
                                                    local.set 20
                                                    br 4
                                                  end
                                                  local.get 31
                                                  i32.const 32
                                                  i32.and
                                                  local.set 22
                                                  local.get 16
                                                  local.set 20
                                                  loop
                                                    local.get 20
                                                    i32.const -1
                                                    i32.add
                                                    local.tee 20
                                                    local.get 32
                                                    i32.wrap_i64
                                                    i32.const 15
                                                    i32.and
                                                    i32.const 3424
                                                    i32.add
                                                    i32.load8_u
                                                    local.get 22
                                                    i32.or
                                                    i32.store8
                                                    local.get 32
                                                    i64.const 15
                                                    i64.gt_u
                                                    local.set 19
                                                    local.get 32
                                                    i64.const 4
                                                    i64.shr_u
                                                    local.set 32
                                                    local.get 19
                                                    br_if 0
                                                  end
                                                  local.get 30
                                                  i32.const 8
                                                  i32.and
                                                  i32.eqz
                                                  br_if 3
                                                  local.get 31
                                                  i32.const 4
                                                  i32.shr_s
                                                  i32.const 1024
                                                  i32.add
                                                  local.set 23
                                                  i32.const 2
                                                  local.set 28
                                                  br 3
                                                end
                                                local.get 16
                                                local.set 20
                                                block
                                                  local.get 5
                                                  i64.load offset=56
                                                  local.tee 32
                                                  i64.eqz
                                                  br_if 0
                                                  local.get 16
                                                  local.set 20
                                                  loop
                                                    local.get 20
                                                    i32.const -1
                                                    i32.add
                                                    local.tee 20
                                                    local.get 32
                                                    i32.wrap_i64
                                                    i32.const 7
                                                    i32.and
                                                    i32.const 48
                                                    i32.or
                                                    i32.store8
                                                    local.get 32
                                                    i64.const 7
                                                    i64.gt_u
                                                    local.set 19
                                                    local.get 32
                                                    i64.const 3
                                                    i64.shr_u
                                                    local.set 32
                                                    local.get 19
                                                    br_if 0
                                                  end
                                                end
                                                i32.const 0
                                                local.set 28
                                                i32.const 1024
                                                local.set 23
                                                local.get 30
                                                i32.const 8
                                                i32.and
                                                i32.eqz
                                                br_if 2
                                                local.get 24
                                                local.get 16
                                                local.get 20
                                                i32.sub
                                                local.tee 19
                                                i32.const 1
                                                i32.add
                                                local.get 24
                                                local.get 19
                                                i32.gt_s
                                                select
                                                local.set 24
                                                br 2
                                              end
                                              block
                                                local.get 5
                                                i64.load offset=56
                                                local.tee 32
                                                i64.const -1
                                                i64.gt_s
                                                br_if 0
                                                local.get 5
                                                i64.const 0
                                                local.get 32
                                                i64.sub
                                                local.tee 32
                                                i64.store offset=56
                                                i32.const 1
                                                local.set 28
                                                i32.const 1024
                                                local.set 23
                                                br 1
                                              end
                                              block
                                                local.get 30
                                                i32.const 2048
                                                i32.and
                                                i32.eqz
                                                br_if 0
                                                i32.const 1
                                                local.set 28
                                                i32.const 1025
                                                local.set 23
                                                br 1
                                              end
                                              i32.const 1026
                                              i32.const 1024
                                              local.get 30
                                              i32.const 1
                                              i32.and
                                              local.tee 28
                                              select
                                              local.set 23
                                            end
                                            block
                                              block
                                                local.get 32
                                                i64.const 4294967296
                                                i64.ge_u
                                                br_if 0
                                                local.get 32
                                                local.set 33
                                                local.get 16
                                                local.set 20
                                                br 1
                                              end
                                              local.get 16
                                              local.set 20
                                              loop
                                                local.get 20
                                                i32.const -1
                                                i32.add
                                                local.tee 20
                                                local.get 32
                                                local.get 32
                                                i64.const 10
                                                i64.div_u
                                                local.tee 33
                                                i64.const 10
                                                i64.mul
                                                i64.sub
                                                i32.wrap_i64
                                                i32.const 48
                                                i32.or
                                                i32.store8
                                                local.get 32
                                                i64.const 42949672959
                                                i64.gt_u
                                                local.set 19
                                                local.get 33
                                                local.set 32
                                                local.get 19
                                                br_if 0
                                              end
                                            end
                                            local.get 33
                                            i32.wrap_i64
                                            local.tee 19
                                            i32.eqz
                                            br_if 0
                                            loop
                                              local.get 20
                                              i32.const -1
                                              i32.add
                                              local.tee 20
                                              local.get 19
                                              local.get 19
                                              i32.const 10
                                              i32.div_u
                                              local.tee 22
                                              i32.const 10
                                              i32.mul
                                              i32.sub
                                              i32.const 48
                                              i32.or
                                              i32.store8
                                              local.get 19
                                              i32.const 9
                                              i32.gt_u
                                              local.set 25
                                              local.get 22
                                              local.set 19
                                              local.get 25
                                              br_if 0
                                            end
                                          end
                                          block
                                            local.get 27
                                            i32.eqz
                                            br_if 0
                                            local.get 24
                                            i32.const 0
                                            i32.lt_s
                                            br_if 18
                                          end
                                          local.get 30
                                          i32.const -65537
                                          i32.and
                                          local.get 30
                                          local.get 27
                                          select
                                          local.set 29
                                          block
                                            local.get 5
                                            i64.load offset=56
                                            local.tee 32
                                            i64.const 0
                                            i64.ne
                                            br_if 0
                                            i32.const 0
                                            local.set 25
                                            local.get 24
                                            br_if 0
                                            local.get 16
                                            local.set 20
                                            local.get 16
                                            local.set 19
                                            br 12
                                          end
                                          local.get 24
                                          local.get 16
                                          local.get 20
                                          i32.sub
                                          local.get 32
                                          i64.eqz
                                          i32.add
                                          local.tee 19
                                          local.get 24
                                          local.get 19
                                          i32.gt_s
                                          select
                                          local.set 25
                                          local.get 16
                                          local.set 19
                                          br 11
                                        end
                                        local.get 5
                                        local.get 5
                                        i64.load offset=56
                                        i64.store8 offset=55
                                        i32.const 0
                                        local.set 28
                                        i32.const 1024
                                        local.set 23
                                        i32.const 1
                                        local.set 25
                                        local.get 9
                                        local.set 20
                                        local.get 16
                                        local.set 19
                                        br 10
                                      end
                                      i32.const 3684
                                      i32.load
                                      call $strerror
                                      local.set 20
                                      br 1
                                    end
                                    local.get 5
                                    i32.load offset=56
                                    local.tee 19
                                    i32.const 1097
                                    local.get 19
                                    select
                                    local.set 20
                                  end
                                  local.get 20
                                  local.get 20
                                  local.get 24
                                  i32.const 2147483647
                                  local.get 24
                                  i32.const 2147483647
                                  i32.lt_u
                                  select
                                  call $strnlen
                                  local.tee 25
                                  i32.add
                                  local.set 19
                                  i32.const 0
                                  local.set 28
                                  i32.const 1024
                                  local.set 23
                                  local.get 24
                                  i32.const -1
                                  i32.gt_s
                                  br_if 7
                                  local.get 19
                                  i32.load8_u
                                  i32.eqz
                                  br_if 7
                                  br 13
                                end
                                local.get 5
                                i32.load offset=56
                                local.set 20
                                local.get 24
                                br_if 1
                                i32.const 0
                                local.set 19
                                br 2
                              end
                              local.get 5
                              i32.const 0
                              i32.store offset=12
                              local.get 5
                              local.get 5
                              i64.load offset=56
                              i64.store32 offset=8
                              local.get 5
                              local.get 5
                              i32.const 8
                              i32.add
                              i32.store offset=56
                              local.get 5
                              i32.const 8
                              i32.add
                              local.set 20
                              i32.const -1
                              local.set 24
                            end
                            i32.const 0
                            local.set 19
                            local.get 20
                            local.set 21
                            block
                              loop
                                local.get 21
                                i32.load
                                local.tee 22
                                i32.eqz
                                br_if 1
                                block
                                  local.get 5
                                  i32.const 4
                                  i32.add
                                  local.get 22
                                  call $wctomb
                                  local.tee 22
                                  i32.const 0
                                  i32.lt_s
                                  local.tee 25
                                  br_if 0
                                  local.get 22
                                  local.get 24
                                  local.get 19
                                  i32.sub
                                  i32.gt_u
                                  br_if 0
                                  local.get 21
                                  i32.const 4
                                  i32.add
                                  local.set 21
                                  local.get 24
                                  local.get 22
                                  local.get 19
                                  i32.add
                                  local.tee 19
                                  i32.gt_u
                                  br_if 1
                                  br 2
                                end
                              end
                              local.get 25
                              br_if 12
                            end
                            local.get 19
                            i32.const 0
                            i32.lt_s
                            br_if 10
                          end
                          block
                            local.get 30
                            i32.const 73728
                            i32.and
                            local.tee 25
                            br_if 0
                            local.get 26
                            local.get 19
                            i32.le_s
                            br_if 0
                            local.get 5
                            i32.const 112
                            i32.add
                            i32.const 32
                            local.get 26
                            local.get 19
                            i32.sub
                            local.tee 21
                            i32.const 256
                            local.get 21
                            i32.const 256
                            i32.lt_u
                            local.tee 22
                            select
                            call $memset
                            drop
                            block
                              local.get 22
                              br_if 0
                              loop
                                block
                                  local.get 0
                                  i32.load8_u
                                  i32.const 32
                                  i32.and
                                  br_if 0
                                  local.get 5
                                  i32.const 112
                                  i32.add
                                  i32.const 256
                                  local.get 0
                                  call $__fwritex
                                  drop
                                end
                                local.get 21
                                i32.const -256
                                i32.add
                                local.tee 21
                                i32.const 255
                                i32.gt_u
                                br_if 0
                              end
                            end
                            local.get 0
                            i32.load8_u
                            i32.const 32
                            i32.and
                            br_if 0
                            local.get 5
                            i32.const 112
                            i32.add
                            local.get 21
                            local.get 0
                            call $__fwritex
                            drop
                          end
                          block
                            local.get 19
                            i32.eqz
                            br_if 0
                            i32.const 0
                            local.set 21
                            loop
                              local.get 20
                              i32.load
                              local.tee 22
                              i32.eqz
                              br_if 1
                              local.get 5
                              i32.const 4
                              i32.add
                              local.get 22
                              call $wctomb
                              local.tee 22
                              local.get 21
                              i32.add
                              local.tee 21
                              local.get 19
                              i32.gt_u
                              br_if 1
                              block
                                local.get 0
                                i32.load8_u
                                i32.const 32
                                i32.and
                                br_if 0
                                local.get 5
                                i32.const 4
                                i32.add
                                local.get 22
                                local.get 0
                                call $__fwritex
                                drop
                              end
                              local.get 20
                              i32.const 4
                              i32.add
                              local.set 20
                              local.get 21
                              local.get 19
                              i32.lt_u
                              br_if 0
                            end
                          end
                          block
                            local.get 25
                            i32.const 8192
                            i32.ne
                            br_if 0
                            local.get 26
                            local.get 19
                            i32.le_s
                            br_if 0
                            local.get 5
                            i32.const 112
                            i32.add
                            i32.const 32
                            local.get 26
                            local.get 19
                            i32.sub
                            local.tee 21
                            i32.const 256
                            local.get 21
                            i32.const 256
                            i32.lt_u
                            local.tee 22
                            select
                            call $memset
                            drop
                            block
                              local.get 22
                              br_if 0
                              loop
                                block
                                  local.get 0
                                  i32.load8_u
                                  i32.const 32
                                  i32.and
                                  br_if 0
                                  local.get 5
                                  i32.const 112
                                  i32.add
                                  i32.const 256
                                  local.get 0
                                  call $__fwritex
                                  drop
                                end
                                local.get 21
                                i32.const -256
                                i32.add
                                local.tee 21
                                i32.const 255
                                i32.gt_u
                                br_if 0
                              end
                            end
                            local.get 0
                            i32.load8_u
                            i32.const 32
                            i32.and
                            br_if 0
                            local.get 5
                            i32.const 112
                            i32.add
                            local.get 21
                            local.get 0
                            call $__fwritex
                            drop
                          end
                          local.get 26
                          local.get 19
                          local.get 26
                          local.get 19
                          i32.gt_s
                          select
                          local.set 19
                          br 8
                        end
                        block
                          local.get 27
                          i32.eqz
                          br_if 0
                          local.get 24
                          i32.const 0
                          i32.lt_s
                          br_if 9
                        end
                        local.get 5
                        f64.load offset=56
                        local.set 34
                        local.get 5
                        i32.const 0
                        i32.store offset=108
                        block
                          block
                            local.get 34
                            i64.reinterpret_f64
                            i64.const -1
                            i64.gt_s
                            br_if 0
                            local.get 34
                            f64.neg
                            local.set 34
                            i32.const 1
                            local.set 35
                            i32.const 0
                            local.set 36
                            i32.const 1034
                            local.set 37
                            br 1
                          end
                          block
                            local.get 30
                            i32.const 2048
                            i32.and
                            i32.eqz
                            br_if 0
                            i32.const 1
                            local.set 35
                            i32.const 0
                            local.set 36
                            i32.const 1037
                            local.set 37
                            br 1
                          end
                          i32.const 1040
                          i32.const 1035
                          local.get 30
                          i32.const 1
                          i32.and
                          local.tee 35
                          select
                          local.set 37
                          local.get 35
                          i32.eqz
                          local.set 36
                        end
                        block
                          local.get 34
                          f64.abs
                          f64.const inf
                          f64.lt
                          br_if 0
                          local.get 35
                          i32.const 3
                          i32.add
                          local.set 21
                          block
                            local.get 30
                            i32.const 8192
                            i32.and
                            br_if 0
                            local.get 26
                            local.get 21
                            i32.le_s
                            br_if 0
                            local.get 5
                            i32.const 624
                            i32.add
                            i32.const 32
                            local.get 26
                            local.get 21
                            i32.sub
                            local.tee 19
                            i32.const 256
                            local.get 19
                            i32.const 256
                            i32.lt_u
                            local.tee 22
                            select
                            call $memset
                            drop
                            block
                              local.get 22
                              br_if 0
                              loop
                                block
                                  local.get 0
                                  i32.load8_u
                                  i32.const 32
                                  i32.and
                                  br_if 0
                                  local.get 5
                                  i32.const 624
                                  i32.add
                                  i32.const 256
                                  local.get 0
                                  call $__fwritex
                                  drop
                                end
                                local.get 19
                                i32.const -256
                                i32.add
                                local.tee 19
                                i32.const 255
                                i32.gt_u
                                br_if 0
                              end
                            end
                            local.get 0
                            i32.load8_u
                            i32.const 32
                            i32.and
                            br_if 0
                            local.get 5
                            i32.const 624
                            i32.add
                            local.get 19
                            local.get 0
                            call $__fwritex
                            drop
                          end
                          block
                            local.get 0
                            i32.load
                            local.tee 19
                            i32.const 32
                            i32.and
                            br_if 0
                            local.get 37
                            local.get 35
                            local.get 0
                            call $__fwritex
                            drop
                            local.get 0
                            i32.load
                            local.set 19
                          end
                          block
                            local.get 19
                            i32.const 32
                            i32.and
                            br_if 0
                            i32.const 1072
                            i32.const 1087
                            local.get 31
                            i32.const 32
                            i32.and
                            local.tee 19
                            select
                            i32.const 1076
                            i32.const 1091
                            local.get 19
                            select
                            local.get 34
                            local.get 34
                            f64.ne
                            select
                            i32.const 3
                            local.get 0
                            call $__fwritex
                            drop
                          end
                          block
                            local.get 30
                            i32.const 73728
                            i32.and
                            i32.const 8192
                            i32.ne
                            br_if 0
                            local.get 26
                            local.get 21
                            i32.le_s
                            br_if 0
                            local.get 5
                            i32.const 624
                            i32.add
                            i32.const 32
                            local.get 26
                            local.get 21
                            i32.sub
                            local.tee 19
                            i32.const 256
                            local.get 19
                            i32.const 256
                            i32.lt_u
                            local.tee 22
                            select
                            call $memset
                            drop
                            block
                              local.get 22
                              br_if 0
                              loop
                                block
                                  local.get 0
                                  i32.load8_u
                                  i32.const 32
                                  i32.and
                                  br_if 0
                                  local.get 5
                                  i32.const 624
                                  i32.add
                                  i32.const 256
                                  local.get 0
                                  call $__fwritex
                                  drop
                                end
                                local.get 19
                                i32.const -256
                                i32.add
                                local.tee 19
                                i32.const 255
                                i32.gt_u
                                br_if 0
                              end
                            end
                            local.get 0
                            i32.load8_u
                            i32.const 32
                            i32.and
                            br_if 0
                            local.get 5
                            i32.const 624
                            i32.add
                            local.get 19
                            local.get 0
                            call $__fwritex
                            drop
                          end
                          local.get 21
                          local.get 26
                          local.get 21
                          local.get 26
                          i32.gt_s
                          select
                          local.set 19
                          br 8
                        end
                        block
                          block
                            block
                              local.get 34
                              local.get 5
                              i32.const 108
                              i32.add
                              call $frexp
                              local.tee 34
                              local.get 34
                              f64.add
                              local.tee 34
                              f64.const 0x0p+0
                              f64.eq
                              br_if 0
                              local.get 5
                              local.get 5
                              i32.load offset=108
                              local.tee 19
                              i32.const -1
                              i32.add
                              i32.store offset=108
                              local.get 31
                              i32.const 32
                              i32.or
                              local.tee 38
                              i32.const 97
                              i32.ne
                              br_if 1
                              br 8
                            end
                            local.get 31
                            i32.const 32
                            i32.or
                            local.tee 38
                            i32.const 97
                            i32.eq
                            br_if 7
                            i32.const 6
                            local.get 24
                            local.get 24
                            i32.const 0
                            i32.lt_s
                            select
                            local.set 27
                            local.get 5
                            i32.load offset=108
                            local.set 20
                            br 1
                          end
                          local.get 5
                          local.get 19
                          i32.const -29
                          i32.add
                          local.tee 20
                          i32.store offset=108
                          i32.const 6
                          local.get 24
                          local.get 24
                          i32.const 0
                          i32.lt_s
                          select
                          local.set 27
                          local.get 34
                          f64.const 0x1p+28
                          f64.mul
                          local.set 34
                        end
                        local.get 5
                        i32.const 112
                        i32.add
                        i32.const 0
                        i32.const 72
                        local.get 20
                        i32.const 0
                        i32.lt_s
                        local.tee 39
                        select
                        i32.const 2
                        i32.shl
                        local.tee 40
                        i32.add
                        local.tee 23
                        local.set 21
                        loop
                          block
                            block
                              local.get 34
                              f64.const 0x1p+32
                              f64.lt
                              local.get 34
                              f64.const 0x0p+0
                              f64.ge
                              i32.and
                              i32.eqz
                              br_if 0
                              local.get 34
                              i32.trunc_f64_u
                              local.set 19
                              br 1
                            end
                            i32.const 0
                            local.set 19
                          end
                          local.get 21
                          local.get 19
                          i32.store
                          local.get 21
                          i32.const 4
                          i32.add
                          local.set 21
                          local.get 34
                          local.get 19
                          f64.convert_i32_u
                          f64.sub
                          f64.const 0x1.dcd65p+29
                          f64.mul
                          local.tee 34
                          f64.const 0x0p+0
                          f64.ne
                          br_if 0
                        end
                        block
                          block
                            local.get 20
                            i32.const 1
                            i32.ge_s
                            br_if 0
                            local.get 21
                            local.set 19
                            local.get 23
                            local.set 22
                            br 1
                          end
                          local.get 23
                          local.set 22
                          loop
                            local.get 20
                            i32.const 29
                            local.get 20
                            i32.const 29
                            i32.lt_s
                            select
                            local.set 20
                            block
                              local.get 21
                              i32.const -4
                              i32.add
                              local.tee 19
                              local.get 22
                              i32.lt_u
                              br_if 0
                              local.get 20
                              i64.extend_i32_u
                              local.set 33
                              i64.const 0
                              local.set 32
                              loop
                                local.get 19
                                local.get 19
                                i64.load32_u
                                local.get 33
                                i64.shl
                                local.get 32
                                i64.const 4294967295
                                i64.and
                                i64.add
                                local.tee 32
                                local.get 32
                                i64.const 1000000000
                                i64.div_u
                                local.tee 32
                                i64.const 1000000000
                                i64.mul
                                i64.sub
                                i64.store32
                                local.get 19
                                i32.const -4
                                i32.add
                                local.tee 19
                                local.get 22
                                i32.ge_u
                                br_if 0
                              end
                              local.get 32
                              i32.wrap_i64
                              local.tee 19
                              i32.eqz
                              br_if 0
                              local.get 22
                              i32.const -4
                              i32.add
                              local.tee 22
                              local.get 19
                              i32.store
                            end
                            block
                              loop
                                local.get 21
                                local.tee 19
                                local.get 22
                                i32.le_u
                                br_if 1
                                local.get 19
                                i32.const -4
                                i32.add
                                local.tee 21
                                i32.load
                                i32.eqz
                                br_if 0
                              end
                            end
                            local.get 5
                            local.get 5
                            i32.load offset=108
                            local.get 20
                            i32.sub
                            local.tee 20
                            i32.store offset=108
                            local.get 19
                            local.set 21
                            local.get 20
                            i32.const 0
                            i32.gt_s
                            br_if 0
                          end
                        end
                        block
                          local.get 20
                          i32.const -1
                          i32.gt_s
                          br_if 0
                          local.get 27
                          i32.const 25
                          i32.add
                          i32.const 9
                          i32.div_u
                          i32.const 1
                          i32.add
                          local.set 41
                          loop
                            i32.const 0
                            local.get 20
                            i32.sub
                            local.tee 21
                            i32.const 9
                            local.get 21
                            i32.const 9
                            i32.lt_s
                            select
                            local.set 24
                            block
                              block
                                local.get 22
                                local.get 19
                                i32.lt_u
                                br_if 0
                                local.get 22
                                i32.load
                                local.set 21
                                br 1
                              end
                              i32.const 1000000000
                              local.get 24
                              i32.shr_u
                              local.set 29
                              i32.const -1
                              local.get 24
                              i32.shl
                              i32.const -1
                              i32.xor
                              local.set 28
                              i32.const 0
                              local.set 20
                              local.get 22
                              local.set 21
                              loop
                                local.get 21
                                local.get 21
                                i32.load
                                local.tee 25
                                local.get 24
                                i32.shr_u
                                local.get 20
                                i32.add
                                i32.store
                                local.get 25
                                local.get 28
                                i32.and
                                local.get 29
                                i32.mul
                                local.set 20
                                local.get 21
                                i32.const 4
                                i32.add
                                local.tee 21
                                local.get 19
                                i32.lt_u
                                br_if 0
                              end
                              local.get 22
                              i32.load
                              local.set 21
                              local.get 20
                              i32.eqz
                              br_if 0
                              local.get 19
                              local.get 20
                              i32.store
                              local.get 19
                              i32.const 4
                              i32.add
                              local.set 19
                            end
                            local.get 5
                            local.get 5
                            i32.load offset=108
                            local.get 24
                            i32.add
                            local.tee 20
                            i32.store offset=108
                            local.get 23
                            local.get 22
                            local.get 21
                            i32.eqz
                            i32.const 2
                            i32.shl
                            i32.add
                            local.tee 22
                            local.get 38
                            i32.const 102
                            i32.eq
                            select
                            local.tee 21
                            local.get 41
                            i32.const 2
                            i32.shl
                            i32.add
                            local.get 19
                            local.get 19
                            local.get 21
                            i32.sub
                            i32.const 2
                            i32.shr_s
                            local.get 41
                            i32.gt_s
                            select
                            local.set 19
                            local.get 20
                            i32.const 0
                            i32.lt_s
                            br_if 0
                          end
                        end
                        i32.const 0
                        local.set 25
                        block
                          local.get 22
                          local.get 19
                          i32.ge_u
                          br_if 0
                          local.get 23
                          local.get 22
                          i32.sub
                          i32.const 2
                          i32.shr_s
                          i32.const 9
                          i32.mul
                          local.set 25
                          local.get 22
                          i32.load
                          local.tee 20
                          i32.const 10
                          i32.lt_u
                          br_if 0
                          i32.const 10
                          local.set 21
                          loop
                            local.get 25
                            i32.const 1
                            i32.add
                            local.set 25
                            local.get 20
                            local.get 21
                            i32.const 10
                            i32.mul
                            local.tee 21
                            i32.ge_u
                            br_if 0
                          end
                        end
                        block
                          local.get 27
                          i32.const 0
                          local.get 25
                          local.get 38
                          i32.const 102
                          i32.eq
                          select
                          i32.sub
                          local.get 27
                          i32.const 0
                          i32.ne
                          local.get 38
                          i32.const 103
                          i32.eq
                          local.tee 28
                          i32.and
                          i32.sub
                          local.tee 21
                          local.get 19
                          local.get 23
                          i32.sub
                          i32.const 2
                          i32.shr_s
                          i32.const 9
                          i32.mul
                          i32.const -9
                          i32.add
                          i32.ge_s
                          br_if 0
                          local.get 21
                          i32.const 9216
                          i32.add
                          local.tee 20
                          i32.const 9
                          i32.div_s
                          local.tee 24
                          i32.const 2
                          i32.shl
                          local.tee 42
                          local.get 5
                          i32.const 112
                          i32.add
                          i32.const 1
                          i32.const 73
                          local.get 39
                          select
                          i32.const 2
                          i32.shl
                          local.tee 39
                          i32.add
                          i32.add
                          i32.const -4096
                          i32.add
                          local.set 29
                          i32.const 10
                          local.set 21
                          block
                            local.get 20
                            local.get 24
                            i32.const 9
                            i32.mul
                            i32.sub
                            local.tee 24
                            i32.const 7
                            i32.gt_s
                            br_if 0
                            i32.const 8
                            local.get 24
                            i32.sub
                            local.tee 41
                            i32.const 7
                            i32.and
                            local.set 20
                            i32.const 10
                            local.set 21
                            block
                              local.get 24
                              i32.const -1
                              i32.add
                              i32.const 7
                              i32.lt_u
                              br_if 0
                              local.get 41
                              i32.const -8
                              i32.and
                              local.set 24
                              i32.const 10
                              local.set 21
                              loop
                                local.get 21
                                i32.const 100000000
                                i32.mul
                                local.set 21
                                local.get 24
                                i32.const -8
                                i32.add
                                local.tee 24
                                br_if 0
                              end
                            end
                            local.get 20
                            i32.eqz
                            br_if 0
                            loop
                              local.get 21
                              i32.const 10
                              i32.mul
                              local.set 21
                              local.get 20
                              i32.const -1
                              i32.add
                              local.tee 20
                              br_if 0
                            end
                          end
                          local.get 29
                          i32.const 4
                          i32.add
                          local.set 41
                          block
                            block
                              local.get 29
                              i32.load
                              local.tee 20
                              local.get 20
                              local.get 21
                              i32.div_u
                              local.tee 38
                              local.get 21
                              i32.mul
                              i32.sub
                              local.tee 24
                              br_if 0
                              local.get 41
                              local.get 19
                              i32.eq
                              br_if 1
                            end
                            block
                              block
                                local.get 38
                                i32.const 1
                                i32.and
                                br_if 0
                                f64.const 0x1p+53
                                local.set 34
                                local.get 21
                                i32.const 1000000000
                                i32.ne
                                br_if 1
                                local.get 29
                                local.get 22
                                i32.le_u
                                br_if 1
                                local.get 29
                                i32.const -4
                                i32.add
                                i32.load8_u
                                i32.const 1
                                i32.and
                                i32.eqz
                                br_if 1
                              end
                              f64.const 0x1.0000000000001p+53
                              local.set 34
                            end
                            f64.const 0x1p-1
                            f64.const 0x1p+0
                            f64.const 0x1.8p+0
                            local.get 41
                            local.get 19
                            i32.eq
                            select
                            f64.const 0x1.8p+0
                            local.get 24
                            local.get 21
                            i32.const 1
                            i32.shr_u
                            local.tee 41
                            i32.eq
                            select
                            local.get 24
                            local.get 41
                            i32.lt_u
                            select
                            local.set 43
                            block
                              local.get 36
                              br_if 0
                              local.get 37
                              i32.load8_u
                              i32.const 45
                              i32.ne
                              br_if 0
                              local.get 43
                              f64.neg
                              local.set 43
                              local.get 34
                              f64.neg
                              local.set 34
                            end
                            local.get 29
                            local.get 20
                            local.get 24
                            i32.sub
                            local.tee 20
                            i32.store
                            local.get 34
                            local.get 43
                            f64.add
                            local.get 34
                            f64.eq
                            br_if 0
                            local.get 29
                            local.get 20
                            local.get 21
                            i32.add
                            local.tee 21
                            i32.store
                            block
                              local.get 21
                              i32.const 1000000000
                              i32.lt_u
                              br_if 0
                              local.get 8
                              local.get 39
                              local.get 42
                              i32.add
                              i32.add
                              local.set 21
                              loop
                                local.get 21
                                i32.const 4
                                i32.add
                                i32.const 0
                                i32.store
                                block
                                  local.get 21
                                  local.get 22
                                  i32.ge_u
                                  br_if 0
                                  local.get 22
                                  i32.const -4
                                  i32.add
                                  local.tee 22
                                  i32.const 0
                                  i32.store
                                end
                                local.get 21
                                local.get 21
                                i32.load
                                i32.const 1
                                i32.add
                                local.tee 20
                                i32.store
                                local.get 21
                                i32.const -4
                                i32.add
                                local.set 21
                                local.get 20
                                i32.const 999999999
                                i32.gt_u
                                br_if 0
                              end
                              local.get 21
                              i32.const 4
                              i32.add
                              local.set 29
                            end
                            local.get 23
                            local.get 22
                            i32.sub
                            i32.const 2
                            i32.shr_s
                            i32.const 9
                            i32.mul
                            local.set 25
                            local.get 22
                            i32.load
                            local.tee 20
                            i32.const 10
                            i32.lt_u
                            br_if 0
                            i32.const 10
                            local.set 21
                            loop
                              local.get 25
                              i32.const 1
                              i32.add
                              local.set 25
                              local.get 20
                              local.get 21
                              i32.const 10
                              i32.mul
                              local.tee 21
                              i32.ge_u
                              br_if 0
                            end
                          end
                          local.get 29
                          i32.const 4
                          i32.add
                          local.tee 21
                          local.get 19
                          local.get 19
                          local.get 21
                          i32.gt_u
                          select
                          local.set 19
                        end
                        local.get 7
                        local.get 19
                        i32.add
                        local.get 40
                        i32.sub
                        local.set 21
                        block
                          loop
                            local.get 21
                            local.set 20
                            local.get 19
                            local.tee 29
                            local.get 22
                            i32.le_u
                            local.tee 24
                            br_if 1
                            local.get 20
                            i32.const -4
                            i32.add
                            local.set 21
                            local.get 29
                            i32.const -4
                            i32.add
                            local.tee 19
                            i32.load
                            i32.eqz
                            br_if 0
                          end
                        end
                        block
                          block
                            local.get 28
                            br_if 0
                            local.get 30
                            i32.const 8
                            i32.and
                            local.set 41
                            br 1
                          end
                          local.get 25
                          i32.const -1
                          i32.xor
                          i32.const -1
                          local.get 27
                          i32.const 1
                          local.get 27
                          select
                          local.tee 19
                          local.get 25
                          i32.gt_s
                          local.get 25
                          i32.const -5
                          i32.gt_s
                          i32.and
                          local.tee 21
                          select
                          local.get 19
                          i32.add
                          local.set 27
                          i32.const -1
                          i32.const -2
                          local.get 21
                          select
                          local.get 31
                          i32.add
                          local.set 31
                          local.get 30
                          i32.const 8
                          i32.and
                          local.tee 41
                          br_if 0
                          i32.const -9
                          local.set 19
                          block
                            local.get 24
                            br_if 0
                            local.get 29
                            i32.const -4
                            i32.add
                            i32.load
                            local.tee 24
                            i32.eqz
                            br_if 0
                            i32.const 0
                            local.set 19
                            local.get 24
                            i32.const 10
                            i32.rem_u
                            br_if 0
                            i32.const 10
                            local.set 21
                            i32.const 0
                            local.set 19
                            loop
                              local.get 19
                              i32.const -1
                              i32.add
                              local.set 19
                              local.get 24
                              local.get 21
                              i32.const 10
                              i32.mul
                              local.tee 21
                              i32.rem_u
                              i32.eqz
                              br_if 0
                            end
                          end
                          local.get 20
                          i32.const 2
                          i32.shr_s
                          i32.const 9
                          i32.mul
                          i32.const -9
                          i32.add
                          local.set 21
                          block
                            local.get 31
                            i32.const -33
                            i32.and
                            i32.const 70
                            i32.ne
                            br_if 0
                            i32.const 0
                            local.set 41
                            local.get 27
                            local.get 21
                            local.get 19
                            i32.add
                            local.tee 19
                            i32.const 0
                            local.get 19
                            i32.const 0
                            i32.gt_s
                            select
                            local.tee 19
                            local.get 27
                            local.get 19
                            i32.lt_s
                            select
                            local.set 27
                            br 1
                          end
                          i32.const 0
                          local.set 41
                          local.get 27
                          local.get 21
                          local.get 25
                          i32.add
                          local.get 19
                          i32.add
                          local.tee 19
                          i32.const 0
                          local.get 19
                          i32.const 0
                          i32.gt_s
                          select
                          local.tee 19
                          local.get 27
                          local.get 19
                          i32.lt_s
                          select
                          local.set 27
                        end
                        local.get 27
                        i32.const 2147483645
                        i32.const 2147483646
                        local.get 27
                        local.get 41
                        i32.or
                        local.tee 36
                        select
                        i32.gt_s
                        br_if 8
                        local.get 27
                        local.get 36
                        i32.const 0
                        i32.ne
                        i32.add
                        i32.const 1
                        i32.add
                        local.set 38
                        block
                          block
                            local.get 31
                            i32.const -33
                            i32.and
                            i32.const 70
                            i32.ne
                            local.tee 39
                            br_if 0
                            local.get 25
                            local.get 38
                            i32.const 2147483647
                            i32.xor
                            i32.gt_s
                            br_if 10
                            local.get 25
                            i32.const 0
                            local.get 25
                            i32.const 0
                            i32.gt_s
                            select
                            local.set 19
                            br 1
                          end
                          block
                            block
                              local.get 25
                              br_if 0
                              local.get 6
                              local.set 20
                              local.get 6
                              local.set 21
                              br 1
                            end
                            local.get 25
                            local.get 25
                            i32.const 31
                            i32.shr_s
                            local.tee 19
                            i32.xor
                            local.get 19
                            i32.sub
                            local.set 19
                            local.get 6
                            local.set 20
                            local.get 6
                            local.set 21
                            loop
                              local.get 21
                              i32.const -1
                              i32.add
                              local.tee 21
                              local.get 19
                              local.get 19
                              i32.const 10
                              i32.div_u
                              local.tee 24
                              i32.const 10
                              i32.mul
                              i32.sub
                              i32.const 48
                              i32.or
                              i32.store8
                              local.get 20
                              i32.const -1
                              i32.add
                              local.set 20
                              local.get 19
                              i32.const 9
                              i32.gt_u
                              local.set 28
                              local.get 24
                              local.set 19
                              local.get 28
                              br_if 0
                            end
                          end
                          block
                            local.get 6
                            local.get 20
                            i32.sub
                            i32.const 1
                            i32.gt_s
                            br_if 0
                            local.get 21
                            local.get 15
                            local.get 20
                            i32.sub
                            i32.add
                            local.tee 21
                            i32.const 48
                            local.get 14
                            local.get 20
                            i32.add
                            call $memset
                            drop
                          end
                          local.get 21
                          i32.const -2
                          i32.add
                          local.tee 40
                          local.get 31
                          i32.store8
                          local.get 21
                          i32.const -1
                          i32.add
                          i32.const 45
                          i32.const 43
                          local.get 25
                          i32.const 0
                          i32.lt_s
                          select
                          i32.store8
                          local.get 6
                          local.get 40
                          i32.sub
                          local.tee 19
                          local.get 38
                          i32.const 2147483647
                          i32.xor
                          i32.gt_s
                          br_if 9
                        end
                        local.get 19
                        local.get 38
                        i32.add
                        local.tee 19
                        local.get 35
                        i32.const 2147483647
                        i32.xor
                        i32.gt_s
                        br_if 8
                        local.get 19
                        local.get 35
                        i32.add
                        local.set 28
                        block
                          local.get 30
                          i32.const 73728
                          i32.and
                          local.tee 30
                          br_if 0
                          local.get 26
                          local.get 28
                          i32.le_s
                          br_if 0
                          local.get 5
                          i32.const 624
                          i32.add
                          i32.const 32
                          local.get 26
                          local.get 28
                          i32.sub
                          local.tee 19
                          i32.const 256
                          local.get 19
                          i32.const 256
                          i32.lt_u
                          local.tee 21
                          select
                          call $memset
                          drop
                          block
                            local.get 21
                            br_if 0
                            loop
                              block
                                local.get 0
                                i32.load8_u
                                i32.const 32
                                i32.and
                                br_if 0
                                local.get 5
                                i32.const 624
                                i32.add
                                i32.const 256
                                local.get 0
                                call $__fwritex
                                drop
                              end
                              local.get 19
                              i32.const -256
                              i32.add
                              local.tee 19
                              i32.const 255
                              i32.gt_u
                              br_if 0
                            end
                          end
                          local.get 0
                          i32.load8_u
                          i32.const 32
                          i32.and
                          br_if 0
                          local.get 5
                          i32.const 624
                          i32.add
                          local.get 19
                          local.get 0
                          call $__fwritex
                          drop
                        end
                        block
                          local.get 0
                          i32.load8_u
                          i32.const 32
                          i32.and
                          br_if 0
                          local.get 37
                          local.get 35
                          local.get 0
                          call $__fwritex
                          drop
                        end
                        block
                          local.get 30
                          i32.const 65536
                          i32.ne
                          br_if 0
                          local.get 26
                          local.get 28
                          i32.le_s
                          br_if 0
                          local.get 5
                          i32.const 624
                          i32.add
                          i32.const 48
                          local.get 26
                          local.get 28
                          i32.sub
                          local.tee 19
                          i32.const 256
                          local.get 19
                          i32.const 256
                          i32.lt_u
                          local.tee 21
                          select
                          call $memset
                          drop
                          block
                            local.get 21
                            br_if 0
                            loop
                              block
                                local.get 0
                                i32.load8_u
                                i32.const 32
                                i32.and
                                br_if 0
                                local.get 5
                                i32.const 624
                                i32.add
                                i32.const 256
                                local.get 0
                                call $__fwritex
                                drop
                              end
                              local.get 19
                              i32.const -256
                              i32.add
                              local.tee 19
                              i32.const 255
                              i32.gt_u
                              br_if 0
                            end
                          end
                          local.get 0
                          i32.load8_u
                          i32.const 32
                          i32.and
                          br_if 0
                          local.get 5
                          i32.const 624
                          i32.add
                          local.get 19
                          local.get 0
                          call $__fwritex
                          drop
                        end
                        local.get 39
                        br_if 3
                        local.get 23
                        local.get 22
                        local.get 22
                        local.get 23
                        i32.gt_u
                        select
                        local.tee 25
                        local.set 24
                        loop
                          block
                            block
                              block
                                block
                                  local.get 24
                                  i32.load
                                  local.tee 19
                                  i32.eqz
                                  br_if 0
                                  i32.const 8
                                  local.set 21
                                  loop
                                    local.get 5
                                    i32.const 80
                                    i32.add
                                    local.get 21
                                    i32.add
                                    local.get 19
                                    local.get 19
                                    i32.const 10
                                    i32.div_u
                                    local.tee 22
                                    i32.const 10
                                    i32.mul
                                    i32.sub
                                    i32.const 48
                                    i32.or
                                    i32.store8
                                    local.get 21
                                    i32.const -1
                                    i32.add
                                    local.set 21
                                    local.get 19
                                    i32.const 9
                                    i32.gt_u
                                    local.set 20
                                    local.get 22
                                    local.set 19
                                    local.get 20
                                    br_if 0
                                  end
                                  local.get 21
                                  i32.const 1
                                  i32.add
                                  local.tee 22
                                  local.get 5
                                  i32.const 80
                                  i32.add
                                  i32.add
                                  local.set 19
                                  block
                                    local.get 24
                                    local.get 25
                                    i32.eq
                                    br_if 0
                                    local.get 21
                                    i32.const 2
                                    i32.add
                                    i32.const 2
                                    i32.lt_s
                                    br_if 4
                                    br 3
                                  end
                                  local.get 21
                                  i32.const 8
                                  i32.ne
                                  br_if 3
                                  br 1
                                end
                                i32.const 9
                                local.set 22
                                local.get 24
                                local.get 25
                                i32.ne
                                br_if 1
                              end
                              local.get 5
                              i32.const 48
                              i32.store8 offset=88
                              local.get 12
                              local.set 19
                              br 1
                            end
                            local.get 5
                            i32.const 80
                            i32.add
                            local.get 22
                            local.get 5
                            i32.const 80
                            i32.add
                            i32.add
                            local.tee 21
                            i32.const -1
                            i32.add
                            local.tee 19
                            local.get 5
                            i32.const 80
                            i32.add
                            local.get 19
                            i32.lt_u
                            select
                            local.tee 19
                            i32.const 48
                            local.get 21
                            local.get 19
                            i32.sub
                            call $memset
                            drop
                          end
                          block
                            local.get 0
                            i32.load8_u
                            i32.const 32
                            i32.and
                            br_if 0
                            local.get 19
                            local.get 13
                            local.get 19
                            i32.sub
                            local.get 0
                            call $__fwritex
                            drop
                          end
                          local.get 24
                          i32.const 4
                          i32.add
                          local.tee 24
                          local.get 23
                          i32.le_u
                          br_if 0
                        end
                        block
                          local.get 36
                          i32.eqz
                          br_if 0
                          local.get 0
                          i32.load8_u
                          i32.const 32
                          i32.and
                          br_if 0
                          i32.const 1095
                          i32.const 1
                          local.get 0
                          call $__fwritex
                          drop
                        end
                        block
                          block
                            local.get 24
                            local.get 29
                            i32.lt_u
                            br_if 0
                            local.get 27
                            local.set 19
                            br 1
                          end
                          block
                            local.get 27
                            i32.const 1
                            i32.ge_s
                            br_if 0
                            local.get 27
                            local.set 19
                            br 1
                          end
                          loop
                            block
                              block
                                block
                                  local.get 24
                                  i32.load
                                  local.tee 19
                                  br_if 0
                                  local.get 13
                                  local.set 21
                                  local.get 13
                                  local.set 22
                                  br 1
                                end
                                local.get 13
                                local.set 22
                                local.get 13
                                local.set 21
                                loop
                                  local.get 21
                                  i32.const -1
                                  i32.add
                                  local.tee 21
                                  local.get 19
                                  local.get 19
                                  i32.const 10
                                  i32.div_u
                                  local.tee 20
                                  i32.const 10
                                  i32.mul
                                  i32.sub
                                  i32.const 48
                                  i32.or
                                  i32.store8
                                  local.get 22
                                  i32.const -1
                                  i32.add
                                  local.set 22
                                  local.get 19
                                  i32.const 9
                                  i32.gt_u
                                  local.set 25
                                  local.get 20
                                  local.set 19
                                  local.get 25
                                  br_if 0
                                end
                                local.get 21
                                local.get 5
                                i32.const 80
                                i32.add
                                i32.le_u
                                br_if 1
                              end
                              local.get 21
                              local.get 5
                              i32.const 80
                              i32.add
                              i32.add
                              local.get 22
                              i32.sub
                              local.tee 21
                              i32.const 48
                              local.get 22
                              local.get 5
                              i32.const 80
                              i32.add
                              i32.sub
                              call $memset
                              drop
                            end
                            block
                              local.get 0
                              i32.load8_u
                              i32.const 32
                              i32.and
                              br_if 0
                              local.get 21
                              local.get 27
                              i32.const 9
                              local.get 27
                              i32.const 9
                              i32.lt_s
                              select
                              local.get 0
                              call $__fwritex
                              drop
                            end
                            local.get 27
                            i32.const -9
                            i32.add
                            local.set 19
                            local.get 24
                            i32.const 4
                            i32.add
                            local.tee 24
                            local.get 29
                            i32.ge_u
                            br_if 1
                            local.get 27
                            i32.const 9
                            i32.gt_s
                            local.set 21
                            local.get 19
                            local.set 27
                            local.get 21
                            br_if 0
                          end
                        end
                        local.get 0
                        i32.const 48
                        local.get 19
                        i32.const 9
                        i32.add
                        i32.const 9
                        i32.const 0
                        call $pad
                        br 4
                      end
                      i32.const 3684
                      i32.const 28
                      i32.store
                      br 8
                    end
                    i32.const 0
                    local.set 28
                    i32.const 1024
                    local.set 23
                    local.get 16
                    local.set 19
                    local.get 30
                    local.set 29
                    local.get 24
                    local.set 25
                  end
                  local.get 25
                  local.get 19
                  local.get 20
                  i32.sub
                  local.tee 24
                  local.get 25
                  local.get 24
                  i32.gt_s
                  select
                  local.tee 27
                  local.get 28
                  i32.const 2147483647
                  i32.xor
                  i32.gt_s
                  br_if 5
                  local.get 26
                  local.get 28
                  local.get 27
                  i32.add
                  local.tee 22
                  local.get 26
                  local.get 22
                  i32.gt_s
                  select
                  local.tee 19
                  local.get 21
                  i32.gt_s
                  br_if 5
                  block
                    local.get 29
                    i32.const 73728
                    i32.and
                    local.tee 29
                    br_if 0
                    local.get 22
                    local.get 26
                    i32.ge_s
                    br_if 0
                    local.get 5
                    i32.const 112
                    i32.add
                    i32.const 32
                    local.get 19
                    local.get 22
                    i32.sub
                    local.tee 21
                    i32.const 256
                    local.get 21
                    i32.const 256
                    i32.lt_u
                    local.tee 30
                    select
                    call $memset
                    drop
                    block
                      local.get 30
                      br_if 0
                      loop
                        block
                          local.get 0
                          i32.load8_u
                          i32.const 32
                          i32.and
                          br_if 0
                          local.get 5
                          i32.const 112
                          i32.add
                          i32.const 256
                          local.get 0
                          call $__fwritex
                          drop
                        end
                        local.get 21
                        i32.const -256
                        i32.add
                        local.tee 21
                        i32.const 255
                        i32.gt_u
                        br_if 0
                      end
                    end
                    local.get 0
                    i32.load8_u
                    i32.const 32
                    i32.and
                    br_if 0
                    local.get 5
                    i32.const 112
                    i32.add
                    local.get 21
                    local.get 0
                    call $__fwritex
                    drop
                  end
                  block
                    local.get 0
                    i32.load8_u
                    i32.const 32
                    i32.and
                    br_if 0
                    local.get 23
                    local.get 28
                    local.get 0
                    call $__fwritex
                    drop
                  end
                  block
                    local.get 29
                    i32.const 65536
                    i32.ne
                    br_if 0
                    local.get 22
                    local.get 26
                    i32.ge_s
                    br_if 0
                    local.get 5
                    i32.const 112
                    i32.add
                    i32.const 48
                    local.get 19
                    local.get 22
                    i32.sub
                    local.tee 21
                    i32.const 256
                    local.get 21
                    i32.const 256
                    i32.lt_u
                    local.tee 28
                    select
                    call $memset
                    drop
                    block
                      local.get 28
                      br_if 0
                      loop
                        block
                          local.get 0
                          i32.load8_u
                          i32.const 32
                          i32.and
                          br_if 0
                          local.get 5
                          i32.const 112
                          i32.add
                          i32.const 256
                          local.get 0
                          call $__fwritex
                          drop
                        end
                        local.get 21
                        i32.const -256
                        i32.add
                        local.tee 21
                        i32.const 255
                        i32.gt_u
                        br_if 0
                      end
                    end
                    local.get 0
                    i32.load8_u
                    i32.const 32
                    i32.and
                    br_if 0
                    local.get 5
                    i32.const 112
                    i32.add
                    local.get 21
                    local.get 0
                    call $__fwritex
                    drop
                  end
                  block
                    local.get 24
                    local.get 25
                    i32.ge_s
                    br_if 0
                    local.get 5
                    i32.const 112
                    i32.add
                    i32.const 48
                    local.get 27
                    local.get 24
                    i32.sub
                    local.tee 21
                    i32.const 256
                    local.get 21
                    i32.const 256
                    i32.lt_u
                    local.tee 25
                    select
                    call $memset
                    drop
                    block
                      local.get 25
                      br_if 0
                      loop
                        block
                          local.get 0
                          i32.load8_u
                          i32.const 32
                          i32.and
                          br_if 0
                          local.get 5
                          i32.const 112
                          i32.add
                          i32.const 256
                          local.get 0
                          call $__fwritex
                          drop
                        end
                        local.get 21
                        i32.const -256
                        i32.add
                        local.tee 21
                        i32.const 255
                        i32.gt_u
                        br_if 0
                      end
                    end
                    local.get 0
                    i32.load8_u
                    i32.const 32
                    i32.and
                    br_if 0
                    local.get 5
                    i32.const 112
                    i32.add
                    local.get 21
                    local.get 0
                    call $__fwritex
                    drop
                  end
                  block
                    local.get 0
                    i32.load8_u
                    i32.const 32
                    i32.and
                    br_if 0
                    local.get 20
                    local.get 24
                    local.get 0
                    call $__fwritex
                    drop
                  end
                  local.get 29
                  i32.const 8192
                  i32.ne
                  br_if 4
                  local.get 22
                  local.get 26
                  i32.ge_s
                  br_if 4
                  local.get 5
                  i32.const 112
                  i32.add
                  i32.const 32
                  local.get 19
                  local.get 22
                  i32.sub
                  local.tee 21
                  i32.const 256
                  local.get 21
                  i32.const 256
                  i32.lt_u
                  local.tee 22
                  select
                  call $memset
                  drop
                  block
                    local.get 22
                    br_if 0
                    loop
                      block
                        local.get 0
                        i32.load8_u
                        i32.const 32
                        i32.and
                        br_if 0
                        local.get 5
                        i32.const 112
                        i32.add
                        i32.const 256
                        local.get 0
                        call $__fwritex
                        drop
                      end
                      local.get 21
                      i32.const -256
                      i32.add
                      local.tee 21
                      i32.const 255
                      i32.gt_u
                      br_if 0
                    end
                  end
                  local.get 0
                  i32.load8_u
                  i32.const 32
                  i32.and
                  br_if 4
                  local.get 5
                  i32.const 112
                  i32.add
                  local.get 21
                  local.get 0
                  call $__fwritex
                  drop
                  br 4
                end
                block
                  local.get 27
                  i32.const 0
                  i32.lt_s
                  br_if 0
                  local.get 29
                  local.get 22
                  i32.const 4
                  i32.add
                  local.get 29
                  local.get 22
                  i32.gt_u
                  select
                  local.set 29
                  local.get 22
                  local.set 24
                  loop
                    block
                      block
                        local.get 24
                        i32.load
                        local.tee 19
                        i32.eqz
                        br_if 0
                        i32.const 0
                        local.set 21
                        loop
                          local.get 5
                          i32.const 80
                          i32.add
                          local.get 21
                          i32.add
                          i32.const 8
                          i32.add
                          local.get 19
                          local.get 19
                          i32.const 10
                          i32.div_u
                          local.tee 20
                          i32.const 10
                          i32.mul
                          i32.sub
                          i32.const 48
                          i32.or
                          i32.store8
                          local.get 21
                          i32.const -1
                          i32.add
                          local.set 21
                          local.get 19
                          i32.const 9
                          i32.gt_u
                          local.set 25
                          local.get 20
                          local.set 19
                          local.get 25
                          br_if 0
                        end
                        local.get 21
                        i32.eqz
                        br_if 0
                        local.get 5
                        i32.const 80
                        i32.add
                        local.get 21
                        i32.add
                        i32.const 9
                        i32.add
                        local.set 19
                        br 1
                      end
                      local.get 5
                      i32.const 48
                      i32.store8 offset=88
                      local.get 12
                      local.set 19
                    end
                    block
                      block
                        local.get 24
                        local.get 22
                        i32.eq
                        br_if 0
                        local.get 19
                        local.get 5
                        i32.const 80
                        i32.add
                        i32.le_u
                        br_if 1
                        local.get 5
                        i32.const 80
                        i32.add
                        i32.const 48
                        local.get 19
                        local.get 5
                        i32.const 80
                        i32.add
                        i32.sub
                        call $memset
                        drop
                        local.get 5
                        i32.const 80
                        i32.add
                        local.set 19
                        br 1
                      end
                      block
                        local.get 0
                        i32.load8_u
                        i32.const 32
                        i32.and
                        br_if 0
                        local.get 19
                        i32.const 1
                        local.get 0
                        call $__fwritex
                        drop
                      end
                      local.get 19
                      i32.const 1
                      i32.add
                      local.set 19
                      block
                        local.get 41
                        br_if 0
                        local.get 27
                        i32.const 1
                        i32.lt_s
                        br_if 1
                      end
                      local.get 0
                      i32.load8_u
                      i32.const 32
                      i32.and
                      br_if 0
                      i32.const 1095
                      i32.const 1
                      local.get 0
                      call $__fwritex
                      drop
                    end
                    local.get 13
                    local.get 19
                    i32.sub
                    local.set 21
                    block
                      local.get 0
                      i32.load8_u
                      i32.const 32
                      i32.and
                      br_if 0
                      local.get 19
                      local.get 27
                      local.get 21
                      local.get 27
                      local.get 21
                      i32.lt_s
                      select
                      local.get 0
                      call $__fwritex
                      drop
                    end
                    local.get 27
                    local.get 21
                    i32.sub
                    local.set 27
                    local.get 24
                    i32.const 4
                    i32.add
                    local.tee 24
                    local.get 29
                    i32.ge_u
                    br_if 1
                    local.get 27
                    i32.const -1
                    i32.gt_s
                    br_if 0
                  end
                end
                local.get 0
                i32.const 48
                local.get 27
                i32.const 18
                i32.add
                i32.const 18
                i32.const 0
                call $pad
                local.get 0
                i32.load8_u
                i32.const 32
                i32.and
                br_if 0
                local.get 40
                local.get 6
                local.get 40
                i32.sub
                local.get 0
                call $__fwritex
                drop
              end
              local.get 30
              i32.const 8192
              i32.ne
              br_if 1
              local.get 26
              local.get 28
              i32.le_s
              br_if 1
              local.get 5
              i32.const 624
              i32.add
              i32.const 32
              local.get 26
              local.get 28
              i32.sub
              local.tee 19
              i32.const 256
              local.get 19
              i32.const 256
              i32.lt_u
              local.tee 21
              select
              call $memset
              drop
              block
                local.get 21
                br_if 0
                loop
                  block
                    local.get 0
                    i32.load8_u
                    i32.const 32
                    i32.and
                    br_if 0
                    local.get 5
                    i32.const 624
                    i32.add
                    i32.const 256
                    local.get 0
                    call $__fwritex
                    drop
                  end
                  local.get 19
                  i32.const -256
                  i32.add
                  local.tee 19
                  i32.const 255
                  i32.gt_u
                  br_if 0
                end
              end
              local.get 0
              i32.load8_u
              i32.const 32
              i32.and
              br_if 1
              local.get 5
              i32.const 624
              i32.add
              local.get 19
              local.get 0
              call $__fwritex
              drop
              br 1
            end
            local.get 37
            local.get 31
            i32.const 26
            i32.shl
            i32.const 31
            i32.shr_s
            i32.const 9
            i32.and
            i32.add
            local.set 23
            block
              local.get 24
              i32.const 11
              i32.gt_u
              br_if 0
              block
                block
                  i32.const 12
                  local.get 24
                  i32.sub
                  local.tee 19
                  i32.const 7
                  i32.and
                  local.tee 21
                  br_if 0
                  f64.const 0x1p+4
                  local.set 43
                  br 1
                end
                local.get 24
                i32.const -12
                i32.add
                local.set 19
                f64.const 0x1p+4
                local.set 43
                loop
                  local.get 19
                  i32.const 1
                  i32.add
                  local.set 19
                  local.get 43
                  f64.const 0x1p+4
                  f64.mul
                  local.set 43
                  local.get 21
                  i32.const -1
                  i32.add
                  local.tee 21
                  br_if 0
                end
                i32.const 0
                local.get 19
                i32.sub
                local.set 19
              end
              block
                local.get 24
                i32.const -5
                i32.add
                i32.const 7
                i32.lt_u
                br_if 0
                loop
                  local.get 43
                  f64.const 0x1p+4
                  f64.mul
                  f64.const 0x1p+4
                  f64.mul
                  f64.const 0x1p+4
                  f64.mul
                  f64.const 0x1p+4
                  f64.mul
                  f64.const 0x1p+4
                  f64.mul
                  f64.const 0x1p+4
                  f64.mul
                  f64.const 0x1p+4
                  f64.mul
                  f64.const 0x1p+4
                  f64.mul
                  local.set 43
                  local.get 19
                  i32.const -8
                  i32.add
                  local.tee 19
                  br_if 0
                end
              end
              block
                local.get 23
                i32.load8_u
                i32.const 45
                i32.ne
                br_if 0
                local.get 43
                local.get 34
                f64.neg
                local.get 43
                f64.sub
                f64.add
                f64.neg
                local.set 34
                br 1
              end
              local.get 34
              local.get 43
              f64.add
              local.get 43
              f64.sub
              local.set 34
            end
            block
              block
                local.get 5
                i32.load offset=108
                local.tee 25
                i32.eqz
                br_if 0
                local.get 25
                local.get 25
                i32.const 31
                i32.shr_s
                local.tee 19
                i32.xor
                local.get 19
                i32.sub
                local.set 19
                i32.const 0
                local.set 21
                loop
                  local.get 5
                  i32.const 68
                  i32.add
                  local.get 21
                  i32.add
                  i32.const 11
                  i32.add
                  local.get 19
                  local.get 19
                  i32.const 10
                  i32.div_u
                  local.tee 22
                  i32.const 10
                  i32.mul
                  i32.sub
                  i32.const 48
                  i32.or
                  i32.store8
                  local.get 21
                  i32.const -1
                  i32.add
                  local.set 21
                  local.get 19
                  i32.const 9
                  i32.gt_u
                  local.set 20
                  local.get 22
                  local.set 19
                  local.get 20
                  br_if 0
                end
                local.get 21
                i32.eqz
                br_if 0
                local.get 5
                i32.const 68
                i32.add
                local.get 21
                i32.add
                i32.const 12
                i32.add
                local.set 19
                br 1
              end
              local.get 5
              i32.const 48
              i32.store8 offset=79
              local.get 11
              local.set 19
            end
            local.get 35
            i32.const 2
            i32.or
            local.set 27
            local.get 31
            i32.const 32
            i32.and
            local.set 22
            local.get 19
            i32.const -2
            i32.add
            local.tee 29
            local.get 31
            i32.const 15
            i32.add
            i32.store8
            local.get 19
            i32.const -1
            i32.add
            i32.const 45
            i32.const 43
            local.get 25
            i32.const 0
            i32.lt_s
            select
            i32.store8
            local.get 30
            i32.const 8
            i32.and
            local.set 20
            local.get 5
            i32.const 80
            i32.add
            local.set 21
            loop
              local.get 21
              local.set 19
              block
                block
                  local.get 34
                  f64.abs
                  f64.const 0x1p+31
                  f64.lt
                  i32.eqz
                  br_if 0
                  local.get 34
                  i32.trunc_f64_s
                  local.set 21
                  br 1
                end
                i32.const -2147483648
                local.set 21
              end
              local.get 19
              local.get 21
              i32.const 3424
              i32.add
              i32.load8_u
              local.get 22
              i32.or
              i32.store8
              local.get 34
              local.get 21
              f64.convert_i32_s
              f64.sub
              f64.const 0x1p+4
              f64.mul
              local.set 34
              block
                local.get 19
                i32.const 1
                i32.add
                local.tee 21
                local.get 5
                i32.const 80
                i32.add
                i32.sub
                i32.const 1
                i32.ne
                br_if 0
                block
                  local.get 20
                  br_if 0
                  local.get 24
                  i32.const 0
                  i32.gt_s
                  br_if 0
                  local.get 34
                  f64.const 0x0p+0
                  f64.eq
                  br_if 1
                end
                local.get 19
                i32.const 46
                i32.store8 offset=1
                local.get 19
                i32.const 2
                i32.add
                local.set 21
              end
              local.get 34
              f64.const 0x0p+0
              f64.ne
              br_if 0
            end
            i32.const 2147483645
            local.get 6
            local.get 29
            i32.sub
            local.tee 25
            local.get 27
            i32.add
            local.tee 19
            i32.sub
            local.get 24
            i32.lt_s
            br_if 2
            local.get 24
            i32.const 2
            i32.add
            local.get 21
            local.get 5
            i32.const 80
            i32.add
            i32.sub
            local.tee 22
            local.get 10
            local.get 21
            i32.add
            local.get 24
            i32.lt_s
            select
            local.get 22
            local.get 24
            select
            local.tee 20
            local.get 19
            i32.add
            local.set 28
            block
              local.get 30
              i32.const 73728
              i32.and
              local.tee 21
              br_if 0
              local.get 26
              local.get 28
              i32.le_s
              br_if 0
              local.get 5
              i32.const 624
              i32.add
              i32.const 32
              local.get 26
              local.get 28
              i32.sub
              local.tee 19
              i32.const 256
              local.get 19
              i32.const 256
              i32.lt_u
              local.tee 24
              select
              call $memset
              drop
              block
                local.get 24
                br_if 0
                loop
                  block
                    local.get 0
                    i32.load8_u
                    i32.const 32
                    i32.and
                    br_if 0
                    local.get 5
                    i32.const 624
                    i32.add
                    i32.const 256
                    local.get 0
                    call $__fwritex
                    drop
                  end
                  local.get 19
                  i32.const -256
                  i32.add
                  local.tee 19
                  i32.const 255
                  i32.gt_u
                  br_if 0
                end
              end
              local.get 0
              i32.load8_u
              i32.const 32
              i32.and
              br_if 0
              local.get 5
              i32.const 624
              i32.add
              local.get 19
              local.get 0
              call $__fwritex
              drop
            end
            block
              local.get 0
              i32.load8_u
              i32.const 32
              i32.and
              br_if 0
              local.get 23
              local.get 27
              local.get 0
              call $__fwritex
              drop
            end
            block
              local.get 21
              i32.const 65536
              i32.ne
              br_if 0
              local.get 26
              local.get 28
              i32.le_s
              br_if 0
              local.get 5
              i32.const 624
              i32.add
              i32.const 48
              local.get 26
              local.get 28
              i32.sub
              local.tee 19
              i32.const 256
              local.get 19
              i32.const 256
              i32.lt_u
              local.tee 24
              select
              call $memset
              drop
              block
                local.get 24
                br_if 0
                loop
                  block
                    local.get 0
                    i32.load8_u
                    i32.const 32
                    i32.and
                    br_if 0
                    local.get 5
                    i32.const 624
                    i32.add
                    i32.const 256
                    local.get 0
                    call $__fwritex
                    drop
                  end
                  local.get 19
                  i32.const -256
                  i32.add
                  local.tee 19
                  i32.const 255
                  i32.gt_u
                  br_if 0
                end
              end
              local.get 0
              i32.load8_u
              i32.const 32
              i32.and
              br_if 0
              local.get 5
              i32.const 624
              i32.add
              local.get 19
              local.get 0
              call $__fwritex
              drop
            end
            block
              local.get 0
              i32.load8_u
              i32.const 32
              i32.and
              br_if 0
              local.get 5
              i32.const 80
              i32.add
              local.get 22
              local.get 0
              call $__fwritex
              drop
            end
            block
              local.get 20
              local.get 22
              i32.sub
              local.tee 19
              i32.const 1
              i32.lt_s
              br_if 0
              local.get 5
              i32.const 624
              i32.add
              i32.const 48
              local.get 19
              i32.const 256
              local.get 19
              i32.const 256
              i32.lt_u
              local.tee 22
              select
              call $memset
              drop
              block
                local.get 22
                br_if 0
                loop
                  block
                    local.get 0
                    i32.load8_u
                    i32.const 32
                    i32.and
                    br_if 0
                    local.get 5
                    i32.const 624
                    i32.add
                    i32.const 256
                    local.get 0
                    call $__fwritex
                    drop
                  end
                  local.get 19
                  i32.const -256
                  i32.add
                  local.tee 19
                  i32.const 255
                  i32.gt_u
                  br_if 0
                end
              end
              local.get 0
              i32.load8_u
              i32.const 32
              i32.and
              br_if 0
              local.get 5
              i32.const 624
              i32.add
              local.get 19
              local.get 0
              call $__fwritex
              drop
            end
            block
              local.get 0
              i32.load8_u
              i32.const 32
              i32.and
              br_if 0
              local.get 29
              local.get 25
              local.get 0
              call $__fwritex
              drop
            end
            local.get 21
            i32.const 8192
            i32.ne
            br_if 0
            local.get 26
            local.get 28
            i32.le_s
            br_if 0
            local.get 5
            i32.const 624
            i32.add
            i32.const 32
            local.get 26
            local.get 28
            i32.sub
            local.tee 19
            i32.const 256
            local.get 19
            i32.const 256
            i32.lt_u
            local.tee 21
            select
            call $memset
            drop
            block
              local.get 21
              br_if 0
              loop
                block
                  local.get 0
                  i32.load8_u
                  i32.const 32
                  i32.and
                  br_if 0
                  local.get 5
                  i32.const 624
                  i32.add
                  i32.const 256
                  local.get 0
                  call $__fwritex
                  drop
                end
                local.get 19
                i32.const -256
                i32.add
                local.tee 19
                i32.const 255
                i32.gt_u
                br_if 0
              end
            end
            local.get 0
            i32.load8_u
            i32.const 32
            i32.and
            br_if 0
            local.get 5
            i32.const 624
            i32.add
            local.get 19
            local.get 0
            call $__fwritex
            drop
          end
          local.get 28
          local.get 26
          local.get 28
          local.get 26
          i32.gt_s
          select
          local.tee 19
          i32.const 0
          i32.ge_s
          br_if 0
        end
      end
      i32.const 3684
      i32.const 61
      i32.store
    end
    i32.const -1
    local.set 18
  end
  local.get 5
  i32.const 880
  i32.add
  global.set $__stack_pointer
  local.get 18
)
(func $pop_arg (param i32 i32 i32)
  block
    block
      block
        block
          block
            block
              block
                block
                  block
                    block
                      block
                        block
                          block
                            block
                              block
                                block
                                  block
                                    block
                                      block
                                        local.get 1
                                        i32.const -9
                                        i32.add
                                        br_table 17 0 1 4 2 3 5 6 7 8 9 10 11
                                        12 13 14 15 16 18
                                      end
                                      local.get 2
                                      local.get 2
                                      i32.load
                                      local.tee 1
                                      i32.const 4
                                      i32.add
                                      i32.store
                                      local.get 0
                                      local.get 1
                                      i64.load32_s
                                      i64.store
                                      return
                                    end
                                    local.get 2
                                    local.get 2
                                    i32.load
                                    local.tee 1
                                    i32.const 4
                                    i32.add
                                    i32.store
                                    local.get 0
                                    local.get 1
                                    i64.load32_u
                                    i64.store
                                    return
                                  end
                                  local.get 2
                                  local.get 2
                                  i32.load
                                  local.tee 1
                                  i32.const 4
                                  i32.add
                                  i32.store
                                  local.get 0
                                  local.get 1
                                  i64.load32_s
                                  i64.store
                                  return
                                end
                                local.get 2
                                local.get 2
                                i32.load
                                local.tee 1
                                i32.const 4
                                i32.add
                                i32.store
                                local.get 0
                                local.get 1
                                i64.load32_u
                                i64.store
                                return
                              end
                              local.get 2
                              local.get 2
                              i32.load
                              i32.const 7
                              i32.add
                              i32.const -8
                              i32.and
                              local.tee 1
                              i32.const 8
                              i32.add
                              i32.store
                              local.get 0
                              local.get 1
                              i64.load
                              i64.store
                              return
                            end
                            local.get 2
                            local.get 2
                            i32.load
                            local.tee 1
                            i32.const 4
                            i32.add
                            i32.store
                            local.get 0
                            local.get 1
                            i64.load16_s
                            i64.store
                            return
                          end
                          local.get 2
                          local.get 2
                          i32.load
                          local.tee 1
                          i32.const 4
                          i32.add
                          i32.store
                          local.get 0
                          local.get 1
                          i64.load16_u
                          i64.store
                          return
                        end
                        local.get 2
                        local.get 2
                        i32.load
                        local.tee 1
                        i32.const 4
                        i32.add
                        i32.store
                        local.get 0
                        local.get 1
                        i64.load8_s
                        i64.store
                        return
                      end
                      local.get 2
                      local.get 2
                      i32.load
                      local.tee 1
                      i32.const 4
                      i32.add
                      i32.store
                      local.get 0
                      local.get 1
                      i64.load8_u
                      i64.store
                      return
                    end
                    local.get 2
                    local.get 2
                    i32.load
                    i32.const 7
                    i32.add
                    i32.const -8
                    i32.and
                    local.tee 1
                    i32.const 8
                    i32.add
                    i32.store
                    local.get 0
                    local.get 1
                    i64.load
                    i64.store
                    return
                  end
                  local.get 2
                  local.get 2
                  i32.load
                  local.tee 1
                  i32.const 4
                  i32.add
                  i32.store
                  local.get 0
                  local.get 1
                  i64.load32_u
                  i64.store
                  return
                end
                local.get 2
                local.get 2
                i32.load
                i32.const 7
                i32.add
                i32.const -8
                i32.and
                local.tee 1
                i32.const 8
                i32.add
                i32.store
                local.get 0
                local.get 1
                i64.load
                i64.store
                return
              end
              local.get 2
              local.get 2
              i32.load
              i32.const 7
              i32.add
              i32.const -8
              i32.and
              local.tee 1
              i32.const 8
              i32.add
              i32.store
              local.get 0
              local.get 1
              i64.load
              i64.store
              return
            end
            local.get 2
            local.get 2
            i32.load
            local.tee 1
            i32.const 4
            i32.add
            i32.store
            local.get 0
            local.get 1
            i64.load32_s
            i64.store
            return
          end
          local.get 2
          local.get 2
          i32.load
          local.tee 1
          i32.const 4
          i32.add
          i32.store
          local.get 0
          local.get 1
          i64.load32_u
          i64.store
          return
        end
        local.get 2
        local.get 2
        i32.load
        i32.const 7
        i32.add
        i32.const -8
        i32.and
        local.tee 1
        i32.const 8
        i32.add
        i32.store
        local.get 0
        local.get 1
        f64.load
        f64.store
        return
      end
      call $long_double_not_supported
      unreachable
    end
    local.get 2
    local.get 2
    i32.load
    local.tee 1
    i32.const 4
    i32.add
    i32.store
    local.get 0
    local.get 1
    i32.load
    i32.store
  end
)
(func $pad (param i32 i32 i32 i32 i32)
  (local i32)
  global.get $__stack_pointer
  i32.const 256
  i32.sub
  local.tee 5
  global.set $__stack_pointer
  block
    local.get 2
    local.get 3
    i32.le_s
    br_if 0
    local.get 4
    i32.const 73728
    i32.and
    br_if 0
    local.get 5
    local.get 1
    local.get 2
    local.get 3
    i32.sub
    local.tee 3
    i32.const 256
    local.get 3
    i32.const 256
    i32.lt_u
    local.tee 4
    select
    call $memset
    local.set 2
    block
      local.get 4
      br_if 0
      loop
        block
          local.get 0
          i32.load8_u
          i32.const 32
          i32.and
          br_if 0
          local.get 2
          i32.const 256
          local.get 0
          call $__fwritex
          drop
        end
        local.get 3
        i32.const -256
        i32.add
        local.tee 3
        i32.const 255
        i32.gt_u
        br_if 0
      end
    end
    local.get 0
    i32.load8_u
    i32.const 32
    i32.and
    br_if 0
    local.get 2
    local.get 3
    local.get 0
    call $__fwritex
    drop
  end
  local.get 5
  i32.const 256
  i32.add
  global.set $__stack_pointer
)
(func $long_double_not_supported
  i32.const 1111
  i32.const 3560
  call $fputs
  drop
  call $abort
  unreachable
)
(func $memchr (param i32 i32 i32) (result i32)
  (local i32) (local i32) (local i32)
  local.get 2
  i32.const 0
  i32.ne
  local.set 3
  block
    block
      block
        block
          local.get 0
          i32.const 3
          i32.and
          i32.eqz
          br_if 0
          local.get 2
          i32.eqz
          br_if 0
          block
            local.get 0
            i32.load8_u
            local.get 1
            i32.const 255
            i32.and
            i32.ne
            br_if 0
            local.get 0
            local.set 4
            local.get 2
            local.set 5
            br 3
          end
          local.get 2
          i32.const -1
          i32.add
          local.tee 5
          i32.const 0
          i32.ne
          local.set 3
          local.get 0
          i32.const 1
          i32.add
          local.tee 4
          i32.const 3
          i32.and
          i32.eqz
          br_if 1
          local.get 5
          i32.eqz
          br_if 1
          local.get 4
          i32.load8_u
          local.get 1
          i32.const 255
          i32.and
          i32.eq
          br_if 2
          local.get 2
          i32.const -2
          i32.add
          local.tee 5
          i32.const 0
          i32.ne
          local.set 3
          local.get 0
          i32.const 2
          i32.add
          local.tee 4
          i32.const 3
          i32.and
          i32.eqz
          br_if 1
          local.get 5
          i32.eqz
          br_if 1
          local.get 4
          i32.load8_u
          local.get 1
          i32.const 255
          i32.and
          i32.eq
          br_if 2
          local.get 2
          i32.const -3
          i32.add
          local.tee 5
          i32.const 0
          i32.ne
          local.set 3
          local.get 0
          i32.const 3
          i32.add
          local.tee 4
          i32.const 3
          i32.and
          i32.eqz
          br_if 1
          local.get 5
          i32.eqz
          br_if 1
          local.get 4
          i32.load8_u
          local.get 1
          i32.const 255
          i32.and
          i32.eq
          br_if 2
          local.get 0
          i32.const 4
          i32.add
          local.set 4
          local.get 2
          i32.const -4
          i32.add
          local.tee 5
          i32.const 0
          i32.ne
          local.set 3
          br 1
        end
        local.get 2
        local.set 5
        local.get 0
        local.set 4
      end
      local.get 3
      i32.eqz
      br_if 1
      block
        local.get 4
        i32.load8_u
        local.get 1
        i32.const 255
        i32.and
        i32.eq
        br_if 0
        local.get 5
        i32.const 4
        i32.lt_u
        br_if 0
        local.get 1
        i32.const 255
        i32.and
        i32.const 16843009
        i32.mul
        local.set 0
        loop
          local.get 4
          i32.load
          local.get 0
          i32.xor
          local.tee 2
          i32.const -1
          i32.xor
          local.get 2
          i32.const -16843009
          i32.add
          i32.and
          i32.const -2139062144
          i32.and
          br_if 2
          local.get 4
          i32.const 4
          i32.add
          local.set 4
          local.get 5
          i32.const -4
          i32.add
          local.tee 5
          i32.const 3
          i32.gt_u
          br_if 0
        end
      end
      local.get 5
      i32.eqz
      br_if 1
    end
    local.get 1
    i32.const 255
    i32.and
    local.set 2
    loop
      block
        local.get 4
        i32.load8_u
        local.get 2
        i32.ne
        br_if 0
        local.get 4
        return
      end
      local.get 4
      i32.const 1
      i32.add
      local.set 4
      local.get 5
      i32.const -1
      i32.add
      local.tee 5
      br_if 0
    end
  end
  i32.const 0
)
(func $memcmp (param i32 i32 i32) (result i32)
  (local i32) (local i32) (local i32)
  i32.const 0
  local.set 3
  block
    local.get 2
    i32.eqz
    br_if 0
    block
      loop
        local.get 0
        i32.load8_u
        local.tee 4
        local.get 1
        i32.load8_u
        local.tee 5
        i32.ne
        br_if 1
        local.get 1
        i32.const 1
        i32.add
        local.set 1
        local.get 0
        i32.const 1
        i32.add
        local.set 0
        local.get 2
        i32.const -1
        i32.add
        local.tee 2
        br_if 0
        br 2
      end
    end
    local.get 4
    local.get 5
    i32.sub
    local.set 3
  end
  local.get 3
)
(func $memcpy (param i32 i32 i32) (result i32)
  (local i32) (local i32) (local i32) (local i32)
  block
    block
      block
        local.get 2
        i32.const 32
        i32.gt_u
        br_if 0
        local.get 1
        i32.const 3
        i32.and
        i32.eqz
        br_if 1
        local.get 2
        i32.eqz
        br_if 1
        local.get 0
        local.get 1
        i32.load8_u
        i32.store8
        local.get 2
        i32.const -1
        i32.add
        local.set 3
        local.get 0
        i32.const 1
        i32.add
        local.set 4
        local.get 1
        i32.const 1
        i32.add
        local.tee 5
        i32.const 3
        i32.and
        i32.eqz
        br_if 2
        local.get 3
        i32.eqz
        br_if 2
        local.get 0
        local.get 1
        i32.load8_u offset=1
        i32.store8 offset=1
        local.get 2
        i32.const -2
        i32.add
        local.set 3
        local.get 0
        i32.const 2
        i32.add
        local.set 4
        local.get 1
        i32.const 2
        i32.add
        local.tee 5
        i32.const 3
        i32.and
        i32.eqz
        br_if 2
        local.get 3
        i32.eqz
        br_if 2
        local.get 0
        local.get 1
        i32.load8_u offset=2
        i32.store8 offset=2
        local.get 2
        i32.const -3
        i32.add
        local.set 3
        local.get 0
        i32.const 3
        i32.add
        local.set 4
        local.get 1
        i32.const 3
        i32.add
        local.tee 5
        i32.const 3
        i32.and
        i32.eqz
        br_if 2
        local.get 3
        i32.eqz
        br_if 2
        local.get 0
        local.get 1
        i32.load8_u offset=3
        i32.store8 offset=3
        local.get 2
        i32.const -4
        i32.add
        local.set 3
        local.get 0
        i32.const 4
        i32.add
        local.set 4
        local.get 1
        i32.const 4
        i32.add
        local.set 5
        br 2
      end
      local.get 0
      local.get 1
      local.get 2
      memory.copy
      local.get 0
      return
    end
    local.get 2
    local.set 3
    local.get 0
    local.set 4
    local.get 1
    local.set 5
  end
  block
    block
      local.get 4
      i32.const 3
      i32.and
      local.tee 2
      br_if 0
      block
        block
          local.get 3
          i32.const 16
          i32.ge_u
          br_if 0
          local.get 3
          local.set 2
          br 1
        end
        block
          local.get 3
          i32.const -16
          i32.add
          local.tee 2
          i32.const 16
          i32.and
          br_if 0
          local.get 4
          local.get 5
          i64.load align=4
          i64.store align=4
          local.get 4
          local.get 5
          i64.load offset=8 align=4
          i64.store offset=8 align=4
          local.get 4
          i32.const 16
          i32.add
          local.set 4
          local.get 5
          i32.const 16
          i32.add
          local.set 5
          local.get 2
          local.set 3
        end
        local.get 2
        i32.const 16
        i32.lt_u
        br_if 0
        local.get 3
        local.set 2
        loop
          local.get 4
          local.get 5
          i64.load align=4
          i64.store align=4
          local.get 4
          local.get 5
          i64.load offset=8 align=4
          i64.store offset=8 align=4
          local.get 4
          local.get 5
          i64.load offset=16 align=4
          i64.store offset=16 align=4
          local.get 4
          local.get 5
          i64.load offset=24 align=4
          i64.store offset=24 align=4
          local.get 4
          i32.const 32
          i32.add
          local.set 4
          local.get 5
          i32.const 32
          i32.add
          local.set 5
          local.get 2
          i32.const -32
          i32.add
          local.tee 2
          i32.const 15
          i32.gt_u
          br_if 0
        end
      end
      block
        local.get 2
        i32.const 8
        i32.lt_u
        br_if 0
        local.get 4
        local.get 5
        i64.load align=4
        i64.store align=4
        local.get 5
        i32.const 8
        i32.add
        local.set 5
        local.get 4
        i32.const 8
        i32.add
        local.set 4
      end
      block
        local.get 2
        i32.const 4
        i32.and
        i32.eqz
        br_if 0
        local.get 4
        local.get 5
        i32.load
        i32.store
        local.get 5
        i32.const 4
        i32.add
        local.set 5
        local.get 4
        i32.const 4
        i32.add
        local.set 4
      end
      block
        local.get 2
        i32.const 2
        i32.and
        i32.eqz
        br_if 0
        local.get 4
        local.get 5
        i32.load16_u align=1
        i32.store16 align=1
        local.get 4
        i32.const 2
        i32.add
        local.set 4
        local.get 5
        i32.const 2
        i32.add
        local.set 5
      end
      local.get 2
      i32.const 1
      i32.and
      i32.eqz
      br_if 1
      local.get 4
      local.get 5
      i32.load8_u
      i32.store8
      local.get 0
      return
    end
    block
      block
        block
          block
            block
              local.get 3
              i32.const 32
              i32.lt_u
              br_if 0
              block
                block
                  local.get 2
                  i32.const -1
                  i32.add
                  br_table 3 0 1 7
                end
                local.get 4
                local.get 5
                i32.load
                i32.store16 align=1
                local.get 4
                local.get 5
                i32.const 2
                i32.add
                i32.load align=2
                i32.store offset=2
                local.get 4
                local.get 5
                i32.const 6
                i32.add
                i64.load align=2
                i64.store offset=6 align=4
                local.get 4
                i32.const 18
                i32.add
                local.set 2
                local.get 5
                i32.const 18
                i32.add
                local.set 1
                i32.const 14
                local.set 6
                local.get 5
                i32.const 14
                i32.add
                i32.load align=2
                local.set 5
                i32.const 14
                local.set 3
                br 3
              end
              local.get 4
              local.get 5
              i32.load
              i32.store8
              local.get 4
              local.get 5
              i32.const 1
              i32.add
              i32.load align=1
              i32.store offset=1
              local.get 4
              local.get 5
              i32.const 5
              i32.add
              i64.load align=1
              i64.store offset=5 align=4
              local.get 4
              i32.const 17
              i32.add
              local.set 2
              local.get 5
              i32.const 17
              i32.add
              local.set 1
              i32.const 13
              local.set 6
              local.get 5
              i32.const 13
              i32.add
              i32.load align=1
              local.set 5
              i32.const 15
              local.set 3
              br 2
            end
            block
              block
                local.get 3
                i32.const 16
                i32.ge_u
                br_if 0
                local.get 4
                local.set 2
                local.get 5
                local.set 1
                br 1
              end
              local.get 4
              local.get 5
              i32.load8_u
              i32.store8
              local.get 4
              local.get 5
              i32.load offset=1 align=1
              i32.store offset=1 align=1
              local.get 4
              local.get 5
              i64.load offset=5 align=1
              i64.store offset=5 align=1
              local.get 4
              local.get 5
              i32.load16_u offset=13 align=1
              i32.store16 offset=13 align=1
              local.get 4
              local.get 5
              i32.load8_u offset=15
              i32.store8 offset=15
              local.get 4
              i32.const 16
              i32.add
              local.set 2
              local.get 5
              i32.const 16
              i32.add
              local.set 1
            end
            local.get 3
            i32.const 8
            i32.and
            br_if 2
            br 3
          end
          local.get 4
          local.get 5
          i32.load
          local.tee 2
          i32.store8
          local.get 4
          local.get 2
          i32.const 16
          i32.shr_u
          i32.store8 offset=2
          local.get 4
          local.get 2
          i32.const 8
          i32.shr_u
          i32.store8 offset=1
          local.get 4
          local.get 5
          i32.const 3
          i32.add
          i32.load align=1
          i32.store offset=3
          local.get 4
          local.get 5
          i32.const 7
          i32.add
          i64.load align=1
          i64.store offset=7 align=4
          local.get 4
          i32.const 19
          i32.add
          local.set 2
          local.get 5
          i32.const 19
          i32.add
          local.set 1
          i32.const 15
          local.set 6
          local.get 5
          i32.const 15
          i32.add
          i32.load align=1
          local.set 5
          i32.const 13
          local.set 3
        end
        local.get 4
        local.get 6
        i32.add
        local.get 5
        i32.store
      end
      local.get 2
      local.get 1
      i64.load align=1
      i64.store align=1
      local.get 2
      i32.const 8
      i32.add
      local.set 2
      local.get 1
      i32.const 8
      i32.add
      local.set 1
    end
    block
      local.get 3
      i32.const 4
      i32.and
      i32.eqz
      br_if 0
      local.get 2
      local.get 1
      i32.load align=1
      i32.store align=1
      local.get 2
      i32.const 4
      i32.add
      local.set 2
      local.get 1
      i32.const 4
      i32.add
      local.set 1
    end
    block
      local.get 3
      i32.const 2
      i32.and
      i32.eqz
      br_if 0
      local.get 2
      local.get 1
      i32.load16_u align=1
      i32.store16 align=1
      local.get 2
      i32.const 2
      i32.add
      local.set 2
      local.get 1
      i32.const 2
      i32.add
      local.set 1
    end
    local.get 3
    i32.const 1
    i32.and
    i32.eqz
    br_if 0
    local.get 2
    local.get 1
    i32.load8_u
    i32.store8
  end
  local.get 0
)
(func $memset (param i32 i32 i32) (result i32)
  (local i32) (local i32) (local i32) (local i64)
  block
    local.get 2
    i32.const 33
    i32.lt_u
    br_if 0
    local.get 0
    local.get 1
    local.get 2
    memory.fill
    local.get 0
    return
  end
  block
    local.get 2
    i32.eqz
    br_if 0
    local.get 0
    local.get 1
    i32.store8
    local.get 2
    local.get 0
    i32.add
    local.tee 3
    i32.const -1
    i32.add
    local.get 1
    i32.store8
    local.get 2
    i32.const 3
    i32.lt_u
    br_if 0
    local.get 0
    local.get 1
    i32.store8 offset=2
    local.get 0
    local.get 1
    i32.store8 offset=1
    local.get 3
    i32.const -3
    i32.add
    local.get 1
    i32.store8
    local.get 3
    i32.const -2
    i32.add
    local.get 1
    i32.store8
    local.get 2
    i32.const 7
    i32.lt_u
    br_if 0
    local.get 0
    local.get 1
    i32.store8 offset=3
    local.get 3
    i32.const -4
    i32.add
    local.get 1
    i32.store8
    local.get 2
    i32.const 9
    i32.lt_u
    br_if 0
    local.get 0
    i32.const 0
    local.get 0
    i32.sub
    i32.const 3
    i32.and
    local.tee 4
    i32.add
    local.tee 5
    local.get 1
    i32.const 255
    i32.and
    i32.const 16843009
    i32.mul
    local.tee 3
    i32.store
    local.get 5
    local.get 2
    local.get 4
    i32.sub
    i32.const -4
    i32.and
    local.tee 1
    i32.add
    local.tee 2
    i32.const -4
    i32.add
    local.get 3
    i32.store
    local.get 1
    i32.const 9
    i32.lt_u
    br_if 0
    local.get 5
    local.get 3
    i32.store offset=8
    local.get 5
    local.get 3
    i32.store offset=4
    local.get 2
    i32.const -8
    i32.add
    local.get 3
    i32.store
    local.get 2
    i32.const -12
    i32.add
    local.get 3
    i32.store
    local.get 1
    i32.const 25
    i32.lt_u
    br_if 0
    local.get 5
    local.get 3
    i32.store offset=24
    local.get 5
    local.get 3
    i32.store offset=20
    local.get 5
    local.get 3
    i32.store offset=16
    local.get 5
    local.get 3
    i32.store offset=12
    local.get 2
    i32.const -16
    i32.add
    local.get 3
    i32.store
    local.get 2
    i32.const -20
    i32.add
    local.get 3
    i32.store
    local.get 2
    i32.const -24
    i32.add
    local.get 3
    i32.store
    local.get 2
    i32.const -28
    i32.add
    local.get 3
    i32.store
    local.get 1
    local.get 5
    i32.const 4
    i32.and
    i32.const 24
    i32.or
    local.tee 2
    i32.sub
    local.tee 1
    i32.const 32
    i32.lt_u
    br_if 0
    local.get 3
    i64.extend_i32_u
    i64.const 4294967297
    i64.mul
    local.set 6
    local.get 5
    local.get 2
    i32.add
    local.set 2
    loop
      local.get 2
      local.get 6
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 6
      i64.store offset=8
      local.get 2
      local.get 6
      i64.store
      local.get 2
      i32.const 32
      i32.add
      local.set 2
      local.get 1
      i32.const -32
      i32.add
      local.tee 1
      i32.const 31
      i32.gt_u
      br_if 0
    end
  end
  local.get 0
)
(func $strchr (param i32 i32) (result i32)
  local.get 0
  local.get 1
  call $__strchrnul
  local.tee 0
  i32.const 0
  local.get 0
  i32.load8_u
  local.get 1
  i32.const 255
  i32.and
  i32.eq
  select
)
(func $__strchrnul (param i32 i32) (result i32)
  (local i32) (local i32) (local i32)
  block
    block
      block
        block
          local.get 1
          i32.const 255
          i32.and
          local.tee 2
          i32.eqz
          br_if 0
          local.get 0
          i32.const 3
          i32.and
          i32.eqz
          br_if 2
          block
            local.get 0
            i32.load8_u
            local.tee 3
            br_if 0
            local.get 0
            return
          end
          local.get 3
          local.get 1
          i32.const 255
          i32.and
          i32.ne
          br_if 1
          local.get 0
          return
        end
        local.get 0
        local.get 0
        call $strlen
        i32.add
        return
      end
      block
        local.get 0
        i32.const 1
        i32.add
        local.tee 3
        i32.const 3
        i32.and
        br_if 0
        local.get 3
        local.set 0
        br 1
      end
      local.get 3
      i32.load8_u
      local.tee 4
      i32.eqz
      br_if 1
      local.get 4
      local.get 1
      i32.const 255
      i32.and
      i32.eq
      br_if 1
      block
        local.get 0
        i32.const 2
        i32.add
        local.tee 3
        i32.const 3
        i32.and
        br_if 0
        local.get 3
        local.set 0
        br 1
      end
      local.get 3
      i32.load8_u
      local.tee 4
      i32.eqz
      br_if 1
      local.get 4
      local.get 1
      i32.const 255
      i32.and
      i32.eq
      br_if 1
      block
        local.get 0
        i32.const 3
        i32.add
        local.tee 3
        i32.const 3
        i32.and
        br_if 0
        local.get 3
        local.set 0
        br 1
      end
      local.get 3
      i32.load8_u
      local.tee 4
      i32.eqz
      br_if 1
      local.get 4
      local.get 1
      i32.const 255
      i32.and
      i32.eq
      br_if 1
      local.get 0
      i32.const 4
      i32.add
      local.set 0
    end
    block
      local.get 0
      i32.load
      local.tee 3
      i32.const -1
      i32.xor
      local.get 3
      i32.const -16843009
      i32.add
      i32.and
      i32.const -2139062144
      i32.and
      br_if 0
      local.get 2
      i32.const 16843009
      i32.mul
      local.set 2
      loop
        local.get 3
        local.get 2
        i32.xor
        local.tee 3
        i32.const -1
        i32.xor
        local.get 3
        i32.const -16843009
        i32.add
        i32.and
        i32.const -2139062144
        i32.and
        br_if 1
        local.get 0
        i32.const 4
        i32.add
        local.tee 0
        i32.load
        local.tee 3
        i32.const -1
        i32.xor
        local.get 3
        i32.const -16843009
        i32.add
        i32.and
        i32.const -2139062144
        i32.and
        i32.eqz
        br_if 0
      end
    end
    local.get 0
    i32.const -1
    i32.add
    local.set 3
    loop
      local.get 3
      i32.const 1
      i32.add
      local.tee 3
      i32.load8_u
      local.tee 0
      i32.eqz
      br_if 1
      local.get 0
      local.get 1
      i32.const 255
      i32.and
      i32.ne
      br_if 0
    end
  end
  local.get 3
)
(func $strdup (param i32) (result i32)
  (local i32) (local i32)
  block
    local.get 0
    call $strlen
    i32.const 1
    i32.add
    local.tee 1
    call $malloc
    local.tee 2
    i32.eqz
    br_if 0
    local.get 2
    local.get 0
    local.get 1
    call $memcpy
    drop
  end
  local.get 2
)
(func $strlen (param i32) (result i32)
  (local i32) (local i32)
  local.get 0
  local.set 1
  block
    block
      local.get 0
      i32.const 3
      i32.and
      i32.eqz
      br_if 0
      local.get 0
      local.set 1
      local.get 0
      i32.load8_u
      i32.eqz
      br_if 1
      local.get 0
      i32.const 1
      i32.add
      local.tee 1
      i32.const 3
      i32.and
      i32.eqz
      br_if 0
      local.get 1
      i32.load8_u
      i32.eqz
      br_if 1
      local.get 0
      i32.const 2
      i32.add
      local.tee 1
      i32.const 3
      i32.and
      i32.eqz
      br_if 0
      local.get 1
      i32.load8_u
      i32.eqz
      br_if 1
      local.get 0
      i32.const 3
      i32.add
      local.tee 1
      i32.const 3
      i32.and
      i32.eqz
      br_if 0
      local.get 1
      i32.load8_u
      i32.eqz
      br_if 1
      local.get 0
      i32.const 4
      i32.add
      local.set 1
    end
    local.get 1
    i32.const -5
    i32.add
    local.set 1
    loop
      local.get 1
      i32.const 5
      i32.add
      local.set 2
      local.get 1
      i32.const 4
      i32.add
      local.set 1
      local.get 2
      i32.load
      local.tee 2
      i32.const -1
      i32.xor
      local.get 2
      i32.const -16843009
      i32.add
      i32.and
      i32.const -2139062144
      i32.and
      i32.eqz
      br_if 0
    end
    loop
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      br_if 0
    end
  end
  local.get 1
  local.get 0
  i32.sub
)
(func $strnlen (param i32 i32) (result i32)
  (local i32)
  local.get 0
  i32.const 0
  local.get 1
  call $memchr
  local.tee 2
  local.get 0
  i32.sub
  local.get 1
  local.get 2
  select
)
(table 6 6 funcref)
(memory 2)
(global $__stack_pointer (mut i32)
  i32.const 70832
)
(export "memory" (memory 0))
(export "_start" (func $_start))
(elem (offset i32.const 1) func
  $__stdio_seek $__stdio_write $__stdio_read $__stdio_close $__stdout_write
)
(data $.rodata (offset i32.const 1024)
  "\2d\2b\20\20\20\30\58\30\78\00\2d\30\58\2b\30\58\20\30\58\2d"
  "\30\78\2b\30\78\20\30\78\00\77\00\70\72\6f\67\72\61\6d\2e\74"
  "\78\74\00\25\73\00\72\00\6e\61\6e\00\69\6e\66\00\25\63\00\72"
  "\77\61\00\4e\41\4e\00\49\4e\46\00\2e\00\28\6e\75\6c\6c\29\00"
  "\45\72\72\6f\72\21\00\53\75\70\70\6f\72\74\20\66\6f\72\20\66"
  "ormatting long doubl"
  "e values is currentl"
  "y disabled.\nTo enabl"
  "e it, add -lc-prints"
  "can-long-double to t"
  "\68\65\20\6c\69\6e\6b\20\63\6f\6d\6d\61\6e\64\2e\0a\00\53\75"
  "\63\63\65\73\73\00\49\6c\6c\65\67\61\6c\20\62\79\74\65\20\73"
  "\65\71\75\65\6e\63\65\00\44\6f\6d\61\69\6e\20\65\72\72\6f\72"
  "\00\52\65\73\75\6c\74\20\6e\6f\74\20\72\65\70\72\65\73\65\6e"
  "\74\61\62\6c\65\00\4e\6f\74\20\61\20\74\74\79\00\50\65\72\6d"
  "\69\73\73\69\6f\6e\20\64\65\6e\69\65\64\00\4f\70\65\72\61\74"
  "\69\6f\6e\20\6e\6f\74\20\70\65\72\6d\69\74\74\65\64\00\4e\6f"
  " such file or direct"
  "\6f\72\79\00\4e\6f\20\73\75\63\68\20\70\72\6f\63\65\73\73\00"
  "\46\69\6c\65\20\65\78\69\73\74\73\00\56\61\6c\75\65\20\74\6f"
  "o large for data typ"
  "\65\00\4e\6f\20\73\70\61\63\65\20\6c\65\66\74\20\6f\6e\20\64"
  "\65\76\69\63\65\00\4f\75\74\20\6f\66\20\6d\65\6d\6f\72\79\00"
  "\52\65\73\6f\75\72\63\65\20\62\75\73\79\00\49\6e\74\65\72\72"
  "\75\70\74\65\64\20\73\79\73\74\65\6d\20\63\61\6c\6c\00\52\65"
  "source temporarily u"
  "\6e\61\76\61\69\6c\61\62\6c\65\00\49\6e\76\61\6c\69\64\20\73"
  "\65\65\6b\00\43\72\6f\73\73\2d\64\65\76\69\63\65\20\6c\69\6e"
  "\6b\00\52\65\61\64\2d\6f\6e\6c\79\20\66\69\6c\65\20\73\79\73"
  "\74\65\6d\00\44\69\72\65\63\74\6f\72\79\20\6e\6f\74\20\65\6d"
  "\70\74\79\00\43\6f\6e\6e\65\63\74\69\6f\6e\20\72\65\73\65\74"
  "\20\62\79\20\70\65\65\72\00\4f\70\65\72\61\74\69\6f\6e\20\74"
  "\69\6d\65\64\20\6f\75\74\00\43\6f\6e\6e\65\63\74\69\6f\6e\20"
  "\72\65\66\75\73\65\64\00\48\6f\73\74\20\69\73\20\75\6e\72\65"
  "\61\63\68\61\62\6c\65\00\41\64\64\72\65\73\73\20\69\6e\20\75"
  "\73\65\00\42\72\6f\6b\65\6e\20\70\69\70\65\00\49\2f\4f\20\65"
  "\72\72\6f\72\00\4e\6f\20\73\75\63\68\20\64\65\76\69\63\65\20"
  "\6f\72\20\61\64\64\72\65\73\73\00\4e\6f\20\73\75\63\68\20\64"
  "\65\76\69\63\65\00\4e\6f\74\20\61\20\64\69\72\65\63\74\6f\72"
  "\79\00\49\73\20\61\20\64\69\72\65\63\74\6f\72\79\00\54\65\78"
  "\74\20\66\69\6c\65\20\62\75\73\79\00\45\78\65\63\20\66\6f\72"
  "\6d\61\74\20\65\72\72\6f\72\00\49\6e\76\61\6c\69\64\20\61\72"
  "\67\75\6d\65\6e\74\00\41\72\67\75\6d\65\6e\74\20\6c\69\73\74"
  "\20\74\6f\6f\20\6c\6f\6e\67\00\53\79\6d\62\6f\6c\69\63\20\6c"
  "\69\6e\6b\20\6c\6f\6f\70\00\46\69\6c\65\6e\61\6d\65\20\74\6f"
  "\6f\20\6c\6f\6e\67\00\54\6f\6f\20\6d\61\6e\79\20\6f\70\65\6e"
  "\20\66\69\6c\65\73\20\69\6e\20\73\79\73\74\65\6d\00\4e\6f\20"
  "file descriptors ava"
  "\69\6c\61\62\6c\65\00\42\61\64\20\66\69\6c\65\20\64\65\73\63"
  "\72\69\70\74\6f\72\00\4e\6f\20\63\68\69\6c\64\20\70\72\6f\63"
  "\65\73\73\00\42\61\64\20\61\64\64\72\65\73\73\00\46\69\6c\65"
  "\20\74\6f\6f\20\6c\61\72\67\65\00\54\6f\6f\20\6d\61\6e\79\20"
  "\6c\69\6e\6b\73\00\4e\6f\20\6c\6f\63\6b\73\20\61\76\61\69\6c"
  "\61\62\6c\65\00\52\65\73\6f\75\72\63\65\20\64\65\61\64\6c\6f"
  "\63\6b\20\77\6f\75\6c\64\20\6f\63\63\75\72\00\53\74\61\74\65"
  "\20\6e\6f\74\20\72\65\63\6f\76\65\72\61\62\6c\65\00\50\72\65"
  "\76\69\6f\75\73\20\6f\77\6e\65\72\20\64\69\65\64\00\4f\70\65"
  "\72\61\74\69\6f\6e\20\63\61\6e\63\65\6c\65\64\00\46\75\6e\63"
  "tion not implemented"
  "\00\4e\6f\20\6d\65\73\73\61\67\65\20\6f\66\20\64\65\73\69\72"
  "\65\64\20\74\79\70\65\00\49\64\65\6e\74\69\66\69\65\72\20\72"
  "\65\6d\6f\76\65\64\00\4c\69\6e\6b\20\68\61\73\20\62\65\65\6e"
  "\20\73\65\76\65\72\65\64\00\50\72\6f\74\6f\63\6f\6c\20\65\72"
  "\72\6f\72\00\42\61\64\20\6d\65\73\73\61\67\65\00\4e\6f\74\20"
  "\61\20\73\6f\63\6b\65\74\00\44\65\73\74\69\6e\61\74\69\6f\6e"
  "\20\61\64\64\72\65\73\73\20\72\65\71\75\69\72\65\64\00\4d\65"
  "\73\73\61\67\65\20\74\6f\6f\20\6c\61\72\67\65\00\50\72\6f\74"
  "ocol wrong type for "
  "\73\6f\63\6b\65\74\00\50\72\6f\74\6f\63\6f\6c\20\6e\6f\74\20"
  "\61\76\61\69\6c\61\62\6c\65\00\50\72\6f\74\6f\63\6f\6c\20\6e"
  "\6f\74\20\73\75\70\70\6f\72\74\65\64\00\4e\6f\74\20\73\75\70"
  "\70\6f\72\74\65\64\00\41\64\64\72\65\73\73\20\66\61\6d\69\6c"
  "y not supported by p"
  "\72\6f\74\6f\63\6f\6c\00\41\64\64\72\65\73\73\20\6e\6f\74\20"
  "\61\76\61\69\6c\61\62\6c\65\00\4e\65\74\77\6f\72\6b\20\69\73"
  "\20\64\6f\77\6e\00\4e\65\74\77\6f\72\6b\20\75\6e\72\65\61\63"
  "\68\61\62\6c\65\00\43\6f\6e\6e\65\63\74\69\6f\6e\20\72\65\73"
  "\65\74\20\62\79\20\6e\65\74\77\6f\72\6b\00\43\6f\6e\6e\65\63"
  "\74\69\6f\6e\20\61\62\6f\72\74\65\64\00\4e\6f\20\62\75\66\66"
  "\65\72\20\73\70\61\63\65\20\61\76\61\69\6c\61\62\6c\65\00\53"
  "\6f\63\6b\65\74\20\69\73\20\63\6f\6e\6e\65\63\74\65\64\00\53"
  "\6f\63\6b\65\74\20\6e\6f\74\20\63\6f\6e\6e\65\63\74\65\64\00"
  "Operation already in"
  "\20\70\72\6f\67\72\65\73\73\00\4f\70\65\72\61\74\69\6f\6e\20"
  "\69\6e\20\70\72\6f\67\72\65\73\73\00\53\74\61\6c\65\20\66\69"
  "\6c\65\20\68\61\6e\64\6c\65\00\51\75\6f\74\61\20\65\78\63\65"
  "\65\64\65\64\00\4d\75\6c\74\69\68\6f\70\20\61\74\74\65\6d\70"
  "\74\65\64\00\43\61\70\61\62\69\6c\69\74\69\65\73\20\69\6e\73"
  "\75\66\66\69\63\69\65\6e\74\00\00\00\00\00\00\00\00\00\75\02"
  "\4e\00\d6\01\e2\04\b9\04\18\01\8e\05\ed\02\16\04\f2\00\97\03"
  "\01\03\38\05\af\01\82\01\4f\03\2f\04\1e\00\d4\05\a2\00\12\03"
  "\1e\03\c2\01\de\03\08\00\ac\05\00\01\64\02\f1\01\65\05\34\02"
  "\8c\02\cf\02\2d\03\4c\04\e3\05\9f\02\f8\04\1c\05\08\05\b1\02"
  "\4b\05\15\02\78\00\52\02\3c\03\f1\03\e4\00\c3\03\7d\04\cc\00"
  "\aa\03\79\05\24\02\6e\01\6d\03\22\04\ab\04\44\00\fb\01\ae\00"
  "\83\03\60\00\e5\01\07\04\94\04\5e\04\2b\00\58\01\39\01\92\00"
  "\c2\05\9b\01\43\02\46\01\f6\05\00\00\00\00\00\00\19\00\0a\00"
  "\19\19\19\00\00\00\00\05\00\00\00\00\00\00\09\00\00\00\00\0b"
  "\00\00\00\00\00\00\00\00\19\00\11\0a\19\19\19\03\0a\07\00\01"
  "\1b\09\0b\18\00\00\09\06\0b\00\00\0b\00\06\19\00\00\00\19\19"
  "\19\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0e\00\00"
  "\00\00\00\00\00\00\19\00\0a\0d\19\19\19\00\0d\00\00\02\00\09"
  "\0e\00\00\00\09\00\0e\00\00\0e\00\00\00\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0c\00\00\00\00"
  "\00\00\00\00\00\00\00\13\00\00\00\00\13\00\00\00\00\09\0c\00"
  "\00\00\00\00\0c\00\00\0c\00\00\00\00\00\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00"
  "\00\00\00\00\00\0f\00\00\00\04\0f\00\00\00\00\09\10\00\00\00"
  "\00\00\10\00\00\10\00\00\00\00\00\00\00\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\12\00\00\00\00\00\00\00\00"
  "\00\00\00\11\00\00\00\00\11\00\00\00\00\09\12\00\00\00\00\00"
  "\12\00\00\12\00\00\1a\00\00\00\1a\1a\1a\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1a\00"
  "\00\00\1a\1a\1a\00\00\00\00\00\00\09\00\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\14\00\00\00\00\00\00\00\00\00\00\00\17"
  "\00\00\00\00\17\00\00\00\00\09\14\00\00\00\00\00\14\00\00\14"
  "\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00"
  "\00\00\00\00\00\16\00\00\00\00\00\00\00\00\00\00\00\15\00\00"
  "\00\00\15\00\00\00\00\09\16\00\00\00\00\00\16\00\00\16\00\00"
  "0123456789ABCDEF"
)
(data $.data (offset i32.const 3440)
  "\05\00\00\00\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\05\00\00\00\01\00\00\00"
  "\88\10\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01\00\00\00"
  "\00\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\70\0d\00\00\00\00\00\00"
  "\05\00\00\00\00\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00"
  "\ac\14\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00"
  "\00\00\00\00\ff\ff\ff\ff\00\00\00\00\00\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\e8\0d\00\00"
)
