(type (func (param i32 i32 i32) (result i32)))
(type (func (param i32 i64 i32) (result i64)))
(type (func (param i32 i32) (result i32)))
(type (func (param i32) (result i32)))
(type (func (param i32 i64 i32 i32) (result i32)))
(type (func (param i32 i32 i32 i32) (result i32)))
(type (func (param i32)))
(type (func))
(type (func (param i32 i32)))
(type (func (result i32)))
(type (func (param f64 i32) (result f64)))
(type (func (param i32 i32 i32 i32 i32) (result i32)))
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
(import "wasi_snapshot_preview1" "fd_close"
  (func $__imported_wasi_snapshot_preview1_fd_close (param i32) (result i32))
)
(import "wasi_snapshot_preview1" "fd_fdstat_get"
  (func $__imported_wasi_snapshot_preview1_fd_fdstat_get
    (param i32 i32) (result i32))
)
(import "wasi_snapshot_preview1" "fd_seek"
  (func $__imported_wasi_snapshot_preview1_fd_seek
    (param i32 i64 i32 i32) (result i32))
)
(import "wasi_snapshot_preview1" "fd_write"
  (func $__imported_wasi_snapshot_preview1_fd_write
    (param i32 i32 i32 i32) (result i32))
)
(import "wasi_snapshot_preview1" "proc_exit"
  (func $__imported_wasi_snapshot_preview1_proc_exit (param i32))
)
(func $__wasm_call_ctors)
(func $_start
  (local i32)
  block
    block
      i32.const 0
      i32.load offset=3696
      br_if 0
      i32.const 0
      i32.const 1
      i32.store offset=3696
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
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32)
  global.get $__stack_pointer
  local.set 2
  i32.const 32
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
  i32.store offset=28
  local.get 4
  local.get 0
  i32.store offset=24
  local.get 4
  local.get 1
  i32.store offset=20
  local.get 4
  i32.load offset=24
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
      i32.store offset=28
      br 1
    end
    local.get 4
    i32.load offset=20
    local.set 14
    local.get 14
    i32.load offset=4
    local.set 15
    local.get 15
    i32.load8_u
    local.set 16
    i32.const 24
    local.set 17
    local.get 16
    local.get 17
    i32.shl
    local.set 18
    local.get 18
    local.get 17
    i32.shr_s
    local.set 19
    local.get 4
    local.get 19
    i32.store offset=12
    local.get 4
    i32.load offset=12
    local.set 20
    i32.const 0
    local.set 21
    local.get 20
    local.set 22
    local.get 21
    local.set 23
    local.get 22
    local.get 23
    i32.le_s
    local.set 24
    i32.const 1
    local.set 25
    local.get 24
    local.get 25
    i32.and
    local.set 26
    block
      local.get 26
      i32.eqz
      br_if 0
      i32.const 1053
      local.set 27
      i32.const 0
      local.set 28
      local.get 27
      local.get 28
      call $printf
      drop
      i32.const 0
      local.set 29
      local.get 4
      local.get 29
      i32.store offset=28
      br 1
    end
    block
      loop
        local.get 4
        i32.load offset=12
        local.set 30
        local.get 30
        i32.eqz
        br_if 1
        local.get 4
        i32.load offset=12
        local.set 31
        i32.const 1000
        local.set 32
        local.get 31
        local.set 33
        local.get 32
        local.set 34
        local.get 33
        local.get 34
        i32.ge_s
        local.set 35
        i32.const 1
        local.set 36
        local.get 35
        local.get 36
        i32.and
        local.set 37
        block
          block
            local.get 37
            i32.eqz
            br_if 0
            local.get 4
            i32.load offset=12
            local.set 38
            i32.const 1000
            local.set 39
            local.get 38
            local.get 39
            i32.div_s
            local.set 40
            i32.const 77
            local.set 41
            i32.const 24
            local.set 42
            local.get 41
            local.get 42
            i32.shl
            local.set 43
            local.get 43
            local.get 42
            i32.shr_s
            local.set 44
            local.get 44
            local.get 40
            call $postdigits
            local.get 4
            i32.load offset=12
            local.set 45
            local.get 4
            i32.load offset=12
            local.set 46
            i32.const 1000
            local.set 47
            local.get 46
            local.get 47
            i32.div_s
            local.set 48
            i32.const 1000
            local.set 49
            local.get 48
            local.get 49
            i32.mul
            local.set 50
            local.get 45
            local.get 50
            i32.sub
            local.set 51
            local.get 4
            local.get 51
            i32.store offset=12
            br 1
          end
          local.get 4
          i32.load offset=12
          local.set 52
          i32.const 500
          local.set 53
          local.get 52
          local.set 54
          local.get 53
          local.set 55
          local.get 54
          local.get 55
          i32.ge_s
          local.set 56
          i32.const 1
          local.set 57
          local.get 56
          local.get 57
          i32.and
          local.set 58
          block
            block
              local.get 58
              i32.eqz
              br_if 0
              local.get 4
              i32.load offset=12
              local.set 59
              i32.const 900
              local.set 60
              local.get 59
              local.set 61
              local.get 60
              local.set 62
              local.get 61
              local.get 62
              i32.lt_s
              local.set 63
              i32.const 1
              local.set 64
              local.get 63
              local.get 64
              i32.and
              local.set 65
              block
                block
                  local.get 65
                  i32.eqz
                  br_if 0
                  local.get 4
                  i32.load offset=12
                  local.set 66
                  i32.const 500
                  local.set 67
                  local.get 66
                  local.get 67
                  i32.div_s
                  local.set 68
                  i32.const 68
                  local.set 69
                  i32.const 24
                  local.set 70
                  local.get 69
                  local.get 70
                  i32.shl
                  local.set 71
                  local.get 71
                  local.get 70
                  i32.shr_s
                  local.set 72
                  local.get 72
                  local.get 68
                  call $postdigits
                  local.get 4
                  i32.load offset=12
                  local.set 73
                  local.get 4
                  i32.load offset=12
                  local.set 74
                  i32.const 500
                  local.set 75
                  local.get 74
                  local.get 75
                  i32.div_s
                  local.set 76
                  i32.const 500
                  local.set 77
                  local.get 76
                  local.get 77
                  i32.mul
                  local.set 78
                  local.get 73
                  local.get 78
                  i32.sub
                  local.set 79
                  local.get 4
                  local.get 79
                  i32.store offset=12
                  br 1
                end
                i32.const 67
                local.set 80
                i32.const 77
                local.set 81
                i32.const 24
                local.set 82
                local.get 80
                local.get 82
                i32.shl
                local.set 83
                local.get 83
                local.get 82
                i32.shr_s
                local.set 84
                i32.const 24
                local.set 85
                local.get 81
                local.get 85
                i32.shl
                local.set 86
                local.get 86
                local.get 85
                i32.shr_s
                local.set 87
                local.get 84
                local.get 87
                call $predigits
                local.get 4
                i32.load offset=12
                local.set 88
                i32.const 900
                local.set 89
                local.get 88
                local.get 89
                i32.sub
                local.set 90
                local.get 4
                local.get 90
                i32.store offset=12
              end
              br 1
            end
            local.get 4
            i32.load offset=12
            local.set 91
            i32.const 100
            local.set 92
            local.get 91
            local.set 93
            local.get 92
            local.set 94
            local.get 93
            local.get 94
            i32.ge_s
            local.set 95
            i32.const 1
            local.set 96
            local.get 95
            local.get 96
            i32.and
            local.set 97
            block
              block
                local.get 97
                i32.eqz
                br_if 0
                local.get 4
                i32.load offset=12
                local.set 98
                i32.const 400
                local.set 99
                local.get 98
                local.set 100
                local.get 99
                local.set 101
                local.get 100
                local.get 101
                i32.lt_s
                local.set 102
                i32.const 1
                local.set 103
                local.get 102
                local.get 103
                i32.and
                local.set 104
                block
                  block
                    local.get 104
                    i32.eqz
                    br_if 0
                    local.get 4
                    i32.load offset=12
                    local.set 105
                    i32.const 100
                    local.set 106
                    local.get 105
                    local.get 106
                    i32.div_s
                    local.set 107
                    i32.const 67
                    local.set 108
                    i32.const 24
                    local.set 109
                    local.get 108
                    local.get 109
                    i32.shl
                    local.set 110
                    local.get 110
                    local.get 109
                    i32.shr_s
                    local.set 111
                    local.get 111
                    local.get 107
                    call $postdigits
                    local.get 4
                    i32.load offset=12
                    local.set 112
                    local.get 4
                    i32.load offset=12
                    local.set 113
                    i32.const 100
                    local.set 114
                    local.get 113
                    local.get 114
                    i32.div_s
                    local.set 115
                    i32.const 100
                    local.set 116
                    local.get 115
                    local.get 116
                    i32.mul
                    local.set 117
                    local.get 112
                    local.get 117
                    i32.sub
                    local.set 118
                    local.get 4
                    local.get 118
                    i32.store offset=12
                    br 1
                  end
                  i32.const 76
                  local.set 119
                  i32.const 68
                  local.set 120
                  i32.const 24
                  local.set 121
                  local.get 119
                  local.get 121
                  i32.shl
                  local.set 122
                  local.get 122
                  local.get 121
                  i32.shr_s
                  local.set 123
                  i32.const 24
                  local.set 124
                  local.get 120
                  local.get 124
                  i32.shl
                  local.set 125
                  local.get 125
                  local.get 124
                  i32.shr_s
                  local.set 126
                  local.get 123
                  local.get 126
                  call $predigits
                  local.get 4
                  i32.load offset=12
                  local.set 127
                  i32.const 400
                  local.set 128
                  local.get 127
                  local.get 128
                  i32.sub
                  local.set 129
                  local.get 4
                  local.get 129
                  i32.store offset=12
                end
                br 1
              end
              local.get 4
              i32.load offset=12
              local.set 130
              i32.const 50
              local.set 131
              local.get 130
              local.set 132
              local.get 131
              local.set 133
              local.get 132
              local.get 133
              i32.ge_s
              local.set 134
              i32.const 1
              local.set 135
              local.get 134
              local.get 135
              i32.and
              local.set 136
              block
                block
                  local.get 136
                  i32.eqz
                  br_if 0
                  local.get 4
                  i32.load offset=12
                  local.set 137
                  i32.const 90
                  local.set 138
                  local.get 137
                  local.set 139
                  local.get 138
                  local.set 140
                  local.get 139
                  local.get 140
                  i32.lt_s
                  local.set 141
                  i32.const 1
                  local.set 142
                  local.get 141
                  local.get 142
                  i32.and
                  local.set 143
                  block
                    block
                      local.get 143
                      i32.eqz
                      br_if 0
                      local.get 4
                      i32.load offset=12
                      local.set 144
                      i32.const 50
                      local.set 145
                      local.get 144
                      local.get 145
                      i32.div_s
                      local.set 146
                      i32.const 76
                      local.set 147
                      i32.const 24
                      local.set 148
                      local.get 147
                      local.get 148
                      i32.shl
                      local.set 149
                      local.get 149
                      local.get 148
                      i32.shr_s
                      local.set 150
                      local.get 150
                      local.get 146
                      call $postdigits
                      local.get 4
                      i32.load offset=12
                      local.set 151
                      local.get 4
                      i32.load offset=12
                      local.set 152
                      i32.const 50
                      local.set 153
                      local.get 152
                      local.get 153
                      i32.div_s
                      local.set 154
                      i32.const 50
                      local.set 155
                      local.get 154
                      local.get 155
                      i32.mul
                      local.set 156
                      local.get 151
                      local.get 156
                      i32.sub
                      local.set 157
                      local.get 4
                      local.get 157
                      i32.store offset=12
                      br 1
                    end
                    i32.const 88
                    local.set 158
                    i32.const 67
                    local.set 159
                    i32.const 24
                    local.set 160
                    local.get 158
                    local.get 160
                    i32.shl
                    local.set 161
                    local.get 161
                    local.get 160
                    i32.shr_s
                    local.set 162
                    i32.const 24
                    local.set 163
                    local.get 159
                    local.get 163
                    i32.shl
                    local.set 164
                    local.get 164
                    local.get 163
                    i32.shr_s
                    local.set 165
                    local.get 162
                    local.get 165
                    call $predigits
                    local.get 4
                    i32.load offset=12
                    local.set 166
                    i32.const 90
                    local.set 167
                    local.get 166
                    local.get 167
                    i32.sub
                    local.set 168
                    local.get 4
                    local.get 168
                    i32.store offset=12
                  end
                  br 1
                end
                local.get 4
                i32.load offset=12
                local.set 169
                i32.const 10
                local.set 170
                local.get 169
                local.set 171
                local.get 170
                local.set 172
                local.get 171
                local.get 172
                i32.ge_s
                local.set 173
                i32.const 1
                local.set 174
                local.get 173
                local.get 174
                i32.and
                local.set 175
                block
                  block
                    local.get 175
                    i32.eqz
                    br_if 0
                    local.get 4
                    i32.load offset=12
                    local.set 176
                    i32.const 40
                    local.set 177
                    local.get 176
                    local.set 178
                    local.get 177
                    local.set 179
                    local.get 178
                    local.get 179
                    i32.lt_s
                    local.set 180
                    i32.const 1
                    local.set 181
                    local.get 180
                    local.get 181
                    i32.and
                    local.set 182
                    block
                      block
                        local.get 182
                        i32.eqz
                        br_if 0
                        local.get 4
                        i32.load offset=12
                        local.set 183
                        i32.const 10
                        local.set 184
                        local.get 183
                        local.get 184
                        i32.div_s
                        local.set 185
                        i32.const 88
                        local.set 186
                        i32.const 24
                        local.set 187
                        local.get 186
                        local.get 187
                        i32.shl
                        local.set 188
                        local.get 188
                        local.get 187
                        i32.shr_s
                        local.set 189
                        local.get 189
                        local.get 185
                        call $postdigits
                        local.get 4
                        i32.load offset=12
                        local.set 190
                        local.get 4
                        i32.load offset=12
                        local.set 191
                        i32.const 10
                        local.set 192
                        local.get 191
                        local.get 192
                        i32.div_s
                        local.set 193
                        i32.const 10
                        local.set 194
                        local.get 193
                        local.get 194
                        i32.mul
                        local.set 195
                        local.get 190
                        local.get 195
                        i32.sub
                        local.set 196
                        local.get 4
                        local.get 196
                        i32.store offset=12
                        br 1
                      end
                      i32.const 88
                      local.set 197
                      i32.const 76
                      local.set 198
                      i32.const 24
                      local.set 199
                      local.get 197
                      local.get 199
                      i32.shl
                      local.set 200
                      local.get 200
                      local.get 199
                      i32.shr_s
                      local.set 201
                      i32.const 24
                      local.set 202
                      local.get 198
                      local.get 202
                      i32.shl
                      local.set 203
                      local.get 203
                      local.get 202
                      i32.shr_s
                      local.set 204
                      local.get 201
                      local.get 204
                      call $predigits
                      local.get 4
                      i32.load offset=12
                      local.set 205
                      i32.const 40
                      local.set 206
                      local.get 205
                      local.get 206
                      i32.sub
                      local.set 207
                      local.get 4
                      local.get 207
                      i32.store offset=12
                    end
                    br 1
                  end
                  local.get 4
                  i32.load offset=12
                  local.set 208
                  i32.const 5
                  local.set 209
                  local.get 208
                  local.set 210
                  local.get 209
                  local.set 211
                  local.get 210
                  local.get 211
                  i32.ge_s
                  local.set 212
                  i32.const 1
                  local.set 213
                  local.get 212
                  local.get 213
                  i32.and
                  local.set 214
                  block
                    block
                      local.get 214
                      i32.eqz
                      br_if 0
                      local.get 4
                      i32.load offset=12
                      local.set 215
                      i32.const 9
                      local.set 216
                      local.get 215
                      local.set 217
                      local.get 216
                      local.set 218
                      local.get 217
                      local.get 218
                      i32.lt_s
                      local.set 219
                      i32.const 1
                      local.set 220
                      local.get 219
                      local.get 220
                      i32.and
                      local.set 221
                      block
                        block
                          local.get 221
                          i32.eqz
                          br_if 0
                          local.get 4
                          i32.load offset=12
                          local.set 222
                          i32.const 5
                          local.set 223
                          local.get 222
                          local.get 223
                          i32.div_s
                          local.set 224
                          i32.const 86
                          local.set 225
                          i32.const 24
                          local.set 226
                          local.get 225
                          local.get 226
                          i32.shl
                          local.set 227
                          local.get 227
                          local.get 226
                          i32.shr_s
                          local.set 228
                          local.get 228
                          local.get 224
                          call $postdigits
                          local.get 4
                          i32.load offset=12
                          local.set 229
                          local.get 4
                          i32.load offset=12
                          local.set 230
                          i32.const 5
                          local.set 231
                          local.get 230
                          local.get 231
                          i32.div_s
                          local.set 232
                          i32.const 5
                          local.set 233
                          local.get 232
                          local.get 233
                          i32.mul
                          local.set 234
                          local.get 229
                          local.get 234
                          i32.sub
                          local.set 235
                          local.get 4
                          local.get 235
                          i32.store offset=12
                          br 1
                        end
                        i32.const 73
                        local.set 236
                        i32.const 88
                        local.set 237
                        i32.const 24
                        local.set 238
                        local.get 236
                        local.get 238
                        i32.shl
                        local.set 239
                        local.get 239
                        local.get 238
                        i32.shr_s
                        local.set 240
                        i32.const 24
                        local.set 241
                        local.get 237
                        local.get 241
                        i32.shl
                        local.set 242
                        local.get 242
                        local.get 241
                        i32.shr_s
                        local.set 243
                        local.get 240
                        local.get 243
                        call $predigits
                        local.get 4
                        i32.load offset=12
                        local.set 244
                        i32.const 9
                        local.set 245
                        local.get 244
                        local.get 245
                        i32.sub
                        local.set 246
                        local.get 4
                        local.get 246
                        i32.store offset=12
                      end
                      br 1
                    end
                    local.get 4
                    i32.load offset=12
                    local.set 247
                    i32.const 1
                    local.set 248
                    local.get 247
                    local.set 249
                    local.get 248
                    local.set 250
                    local.get 249
                    local.get 250
                    i32.ge_s
                    local.set 251
                    i32.const 1
                    local.set 252
                    local.get 251
                    local.get 252
                    i32.and
                    local.set 253
                    block
                      local.get 253
                      i32.eqz
                      br_if 0
                      local.get 4
                      i32.load offset=12
                      local.set 254
                      i32.const 4
                      local.set 255
                      local.get 254
                      local.set 256
                      local.get 255
                      local.set 257
                      local.get 256
                      local.get 257
                      i32.lt_s
                      local.set 258
                      i32.const 1
                      local.set 259
                      local.get 258
                      local.get 259
                      i32.and
                      local.set 260
                      block
                        block
                          local.get 260
                          i32.eqz
                          br_if 0
                          local.get 4
                          i32.load offset=12
                          local.set 261
                          i32.const 1
                          local.set 262
                          local.get 261
                          local.get 262
                          i32.div_s
                          local.set 263
                          i32.const 73
                          local.set 264
                          i32.const 24
                          local.set 265
                          local.get 264
                          local.get 265
                          i32.shl
                          local.set 266
                          local.get 266
                          local.get 265
                          i32.shr_s
                          local.set 267
                          local.get 267
                          local.get 263
                          call $postdigits
                          local.get 4
                          i32.load offset=12
                          local.set 268
                          local.get 4
                          i32.load offset=12
                          local.set 269
                          i32.const 1
                          local.set 270
                          local.get 269
                          local.get 270
                          i32.div_s
                          local.set 271
                          i32.const 0
                          local.set 272
                          local.get 271
                          local.get 272
                          i32.shl
                          local.set 273
                          local.get 268
                          local.get 273
                          i32.sub
                          local.set 274
                          local.get 4
                          local.get 274
                          i32.store offset=12
                          br 1
                        end
                        i32.const 73
                        local.set 275
                        i32.const 86
                        local.set 276
                        i32.const 24
                        local.set 277
                        local.get 275
                        local.get 277
                        i32.shl
                        local.set 278
                        local.get 278
                        local.get 277
                        i32.shr_s
                        local.set 279
                        i32.const 24
                        local.set 280
                        local.get 276
                        local.get 280
                        i32.shl
                        local.set 281
                        local.get 281
                        local.get 280
                        i32.shr_s
                        local.set 282
                        local.get 279
                        local.get 282
                        call $predigits
                        local.get 4
                        i32.load offset=12
                        local.set 283
                        i32.const 4
                        local.set 284
                        local.get 283
                        local.get 284
                        i32.sub
                        local.set 285
                        local.get 4
                        local.get 285
                        i32.store offset=12
                      end
                    end
                  end
                end
              end
            end
          end
        end
        br 0
      end
    end
    i32.const 1096
    local.set 286
    i32.const 0
    local.set 287
    local.get 286
    local.get 287
    call $printf
    drop
    i32.const 0
    local.set 288
    local.get 4
    local.get 288
    i32.store offset=16
    block
      loop
        local.get 4
        i32.load offset=16
        local.set 289
        i32.const 0
        local.set 290
        local.get 290
        i32.load offset=3700
        local.set 291
        local.get 289
        local.set 292
        local.get 291
        local.set 293
        local.get 292
        local.get 293
        i32.lt_s
        local.set 294
        i32.const 1
        local.set 295
        local.get 294
        local.get 295
        i32.and
        local.set 296
        local.get 296
        i32.eqz
        br_if 1
        local.get 4
        i32.load offset=16
        local.set 297
        local.get 297
        i32.load8_u offset=3712
        local.set 298
        i32.const 24
        local.set 299
        local.get 298
        local.get 299
        i32.shl
        local.set 300
        local.get 300
        local.get 299
        i32.shr_s
        local.set 301
        local.get 4
        local.get 301
        i32.store
        i32.const 1076
        local.set 302
        local.get 302
        local.get 4
        call $printf
        drop
        local.get 4
        i32.load offset=16
        local.set 303
        i32.const 1
        local.set 304
        local.get 303
        local.get 304
        i32.add
        local.set 305
        local.get 4
        local.get 305
        i32.store offset=16
        br 0
      end
    end
    i32.const 1248
    local.set 306
    i32.const 0
    local.set 307
    local.get 306
    local.get 307
    call $printf
    drop
    i32.const 0
    local.set 308
    local.get 4
    local.get 308
    i32.store offset=28
  end
  local.get 4
  i32.load offset=28
  local.set 309
  i32.const 32
  local.set 310
  local.get 4
  local.get 310
  i32.add
  local.set 311
  local.get 311
  global.set $__stack_pointer
  local.get 309
  return
)
(func $postdigits (param i32 i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32)
  global.get $__stack_pointer
  local.set 2
  i32.const 16
  local.set 3
  local.get 2
  local.get 3
  i32.sub
  local.set 4
  local.get 4
  local.get 0
  i32.store8 offset=15
  local.get 4
  local.get 1
  i32.store offset=8
  i32.const 0
  local.set 5
  local.get 4
  local.get 5
  i32.store offset=4
  block
    loop
      local.get 4
      i32.load offset=4
      local.set 6
      local.get 4
      i32.load offset=8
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
      local.get 12
      i32.eqz
      br_if 1
      local.get 4
      i32.load8_u offset=15
      local.set 13
      i32.const 0
      local.set 14
      local.get 14
      i32.load offset=3700
      local.set 15
      i32.const 1
      local.set 16
      local.get 15
      local.get 16
      i32.add
      local.set 17
      i32.const 0
      local.set 18
      local.get 18
      local.get 17
      i32.store offset=3700
      local.get 15
      local.get 13
      i32.store8 offset=3712
      local.get 4
      i32.load offset=4
      local.set 19
      i32.const 1
      local.set 20
      local.get 19
      local.get 20
      i32.add
      local.set 21
      local.get 4
      local.get 21
      i32.store offset=4
      br 0
    end
  end
  return
)
(func $predigits (param i32 i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32) (local i32) (local i32) (local i32)
  (local i32) (local i32) (local i32)
  global.get $__stack_pointer
  local.set 2
  i32.const 16
  local.set 3
  local.get 2
  local.get 3
  i32.sub
  local.set 4
  local.get 4
  local.get 0
  i32.store8 offset=15
  local.get 4
  local.get 1
  i32.store8 offset=14
  local.get 4
  i32.load8_u offset=15
  local.set 5
  i32.const 0
  local.set 6
  local.get 6
  i32.load offset=3700
  local.set 7
  i32.const 1
  local.set 8
  local.get 7
  local.get 8
  i32.add
  local.set 9
  i32.const 0
  local.set 10
  local.get 10
  local.get 9
  i32.store offset=3700
  local.get 7
  local.get 5
  i32.store8 offset=3712
  local.get 4
  i32.load8_u offset=14
  local.set 11
  i32.const 0
  local.set 12
  local.get 12
  i32.load offset=3700
  local.set 13
  i32.const 1
  local.set 14
  local.get 13
  local.get 14
  i32.add
  local.set 15
  i32.const 0
  local.set 16
  local.get 16
  local.get 15
  i32.store offset=3700
  local.get 13
  local.get 11
  i32.store8 offset=3712
  return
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
    i32.load offset=4740
    local.tee 2
    br_if 0
    block
      block
        i32.const 0
        i32.load offset=5188
        local.tee 3
        i32.eqz
        br_if 0
        i32.const 0
        i32.load offset=5192
        local.set 4
        br 1
      end
      i32.const 0
      i64.const -1
      i64.store offset=5200 align=4
      i32.const 0
      i64.const 281474976776192
      i64.store offset=5192 align=4
      i32.const 0
      local.get 1
      i32.const 8
      i32.add
      i32.const -16
      i32.and
      i32.const 1431655768
      i32.xor
      local.tee 3
      i32.store offset=5188
      i32.const 0
      i32.const 0
      i32.store offset=5208
      i32.const 0
      i32.const 0
      i32.store offset=5160
      i32.const 65536
      local.set 4
    end
    i32.const 0
    local.set 2
    i32.const 131072
    i32.const 71840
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
    i32.const 71840
    i32.sub
    local.tee 5
    i32.const 89
    i32.lt_u
    br_if 0
    i32.const 0
    local.set 4
    i32.const 0
    local.get 5
    i32.store offset=5168
    i32.const 0
    i32.const 71840
    i32.store offset=5164
    i32.const 0
    i32.const 71840
    i32.store offset=4732
    i32.const 0
    local.get 3
    i32.store offset=4752
    i32.const 0
    i32.const -1
    i32.store offset=4748
    loop
      local.get 4
      i32.const 4776
      i32.add
      local.get 4
      i32.const 4764
      i32.add
      local.tee 3
      i32.store
      local.get 3
      local.get 4
      i32.const 4756
      i32.add
      local.tee 6
      i32.store
      local.get 4
      i32.const 4768
      i32.add
      local.get 6
      i32.store
      local.get 4
      i32.const 4784
      i32.add
      local.get 4
      i32.const 4772
      i32.add
      local.tee 6
      i32.store
      local.get 6
      local.get 3
      i32.store
      local.get 4
      i32.const 4792
      i32.add
      local.get 4
      i32.const 4780
      i32.add
      local.tee 3
      i32.store
      local.get 3
      local.get 6
      i32.store
      local.get 4
      i32.const 4788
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
    i32.const 71840
    i32.const -8
    i32.const 71840
    i32.sub
    i32.const 15
    i32.and
    i32.const 0
    i32.const 71840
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
    i32.load offset=5204
    i32.store offset=4744
    i32.const 0
    local.get 4
    i32.store offset=4728
    i32.const 0
    local.get 2
    i32.store offset=4740
    i32.const 71840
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
                            i32.load offset=4716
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
                                i32.const 4756
                                i32.add
                                local.tee 4
                                local.get 3
                                i32.const 4764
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
                                i32.store offset=4716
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
                          i32.load offset=4724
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
                                i32.const 4756
                                i32.add
                                local.tee 6
                                local.get 4
                                i32.const 4764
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
                                i32.store offset=4716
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
                              i32.const 4756
                              i32.add
                              local.set 5
                              i32.const 0
                              i32.load offset=4736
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
                                  i32.store offset=4716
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
                            i32.store offset=4736
                            i32.const 0
                            local.get 6
                            i32.store offset=4724
                            br 12
                          end
                          i32.const 0
                          i32.load offset=4720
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
                          i32.const 5020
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
                            i32.load offset=4732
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
                        i32.load offset=4720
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
                                i32.const 5020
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
                              i32.const 5020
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
                        i32.load offset=4724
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
                          i32.load offset=4732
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
                        i32.load offset=4724
                        local.tee 4
                        local.get 5
                        i32.lt_u
                        br_if 0
                        i32.const 0
                        i32.load offset=4736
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
                        i32.store offset=4724
                        i32.const 0
                        local.get 0
                        i32.store offset=4736
                        local.get 3
                        i32.const 8
                        i32.add
                        local.set 4
                        br 10
                      end
                      block
                        i32.const 0
                        i32.load offset=4728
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
                        i32.store offset=4740
                        i32.const 0
                        local.get 3
                        i32.store offset=4728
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
                          i32.load offset=5188
                          i32.eqz
                          br_if 0
                          i32.const 0
                          i32.load offset=5196
                          local.set 3
                          br 1
                        end
                        i32.const 0
                        i64.const -1
                        i64.store offset=5200 align=4
                        i32.const 0
                        i64.const 281474976776192
                        i64.store offset=5192 align=4
                        i32.const 0
                        local.get 1
                        i32.const 12
                        i32.add
                        i32.const -16
                        i32.and
                        i32.const 1431655768
                        i32.xor
                        i32.store offset=5188
                        i32.const 0
                        i32.const 0
                        i32.store offset=5208
                        i32.const 0
                        i32.const 0
                        i32.store offset=5160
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
                        i32.store offset=4712
                        br 10
                      end
                      block
                        i32.const 0
                        i32.load offset=5156
                        local.tee 4
                        i32.eqz
                        br_if 0
                        block
                          i32.const 0
                          i32.load offset=5148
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
                        i32.store offset=4712
                        br 10
                      end
                      i32.const 0
                      i32.load8_u offset=5160
                      i32.const 4
                      i32.and
                      br_if 4
                      block
                        block
                          block
                            local.get 2
                            i32.eqz
                            br_if 0
                            i32.const 5164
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
                            i32.load offset=5192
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
                            i32.load offset=5156
                            local.tee 4
                            i32.eqz
                            br_if 0
                            i32.const 0
                            i32.load offset=5148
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
                          i32.load offset=5196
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
              i32.load offset=5160
              i32.const 4
              i32.or
              i32.store offset=5160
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
          i32.load offset=5148
          local.get 7
          i32.add
          local.tee 4
          i32.store offset=5148
          block
            local.get 4
            i32.const 0
            i32.load offset=5152
            i32.le_u
            br_if 0
            i32.const 0
            local.get 4
            i32.store offset=5152
          end
          block
            block
              block
                block
                  i32.const 0
                  i32.load offset=4740
                  local.tee 3
                  i32.eqz
                  br_if 0
                  i32.const 5164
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
                    i32.load offset=4732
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
                  i32.store offset=4732
                end
                i32.const 0
                local.set 4
                i32.const 0
                local.get 7
                i32.store offset=5168
                i32.const 0
                local.get 0
                i32.store offset=5164
                i32.const 0
                i32.const -1
                i32.store offset=4748
                i32.const 0
                i32.const 0
                i32.load offset=5188
                i32.store offset=4752
                i32.const 0
                i32.const 0
                i32.store offset=5176
                loop
                  local.get 4
                  i32.const 4776
                  i32.add
                  local.get 4
                  i32.const 4764
                  i32.add
                  local.tee 3
                  i32.store
                  local.get 3
                  local.get 4
                  i32.const 4756
                  i32.add
                  local.tee 6
                  i32.store
                  local.get 4
                  i32.const 4768
                  i32.add
                  local.get 6
                  i32.store
                  local.get 4
                  i32.const 4784
                  i32.add
                  local.get 4
                  i32.const 4772
                  i32.add
                  local.tee 6
                  i32.store
                  local.get 6
                  local.get 3
                  i32.store
                  local.get 4
                  i32.const 4792
                  i32.add
                  local.get 4
                  i32.const 4780
                  i32.add
                  local.tee 3
                  i32.store
                  local.get 3
                  local.get 6
                  i32.store
                  local.get 4
                  i32.const 4788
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
                i32.load offset=5204
                i32.store offset=4744
                i32.const 0
                local.get 4
                i32.store offset=4728
                i32.const 0
                local.get 3
                i32.store offset=4740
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
              i32.load offset=4728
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
              i32.load offset=5204
              i32.store offset=4744
              i32.const 0
              local.get 6
              i32.store offset=4728
              i32.const 0
              local.get 0
              i32.store offset=4740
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
              i32.load offset=4732
              local.tee 9
              i32.ge_u
              br_if 0
              i32.const 0
              local.get 0
              i32.store offset=4732
              local.get 0
              local.set 9
            end
            local.get 0
            local.get 7
            i32.add
            local.set 6
            i32.const 5164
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
                      i32.const 5164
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
                      i32.store offset=4740
                      i32.const 0
                      i32.const 0
                      i32.load offset=4728
                      local.get 4
                      i32.add
                      local.tee 4
                      i32.store offset=4728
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
                      i32.load offset=4736
                      i32.ne
                      br_if 0
                      i32.const 0
                      local.get 5
                      i32.store offset=4736
                      i32.const 0
                      i32.const 0
                      i32.load offset=4724
                      local.get 4
                      i32.add
                      local.tee 4
                      i32.store offset=4724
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
                          i32.const 4756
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
                            i32.load offset=4716
                            i32.const -2
                            local.get 9
                            i32.rotl
                            i32.and
                            i32.store offset=4716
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
                            i32.const 5020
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
                            i32.load offset=4720
                            i32.const -2
                            local.get 6
                            i32.rotl
                            i32.and
                            i32.store offset=4720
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
                      i32.const 4756
                      i32.add
                      local.set 3
                      block
                        block
                          i32.const 0
                          i32.load offset=4716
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
                          i32.store offset=4716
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
                    i32.const 5020
                    i32.add
                    local.set 6
                    block
                      i32.const 0
                      i32.load offset=4720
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
                      i32.store offset=4720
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
                  i32.load offset=5204
                  i32.store offset=4744
                  i32.const 0
                  local.get 4
                  i32.store offset=4728
                  i32.const 0
                  local.get 2
                  i32.store offset=4740
                  local.get 9
                  i32.const 16
                  i32.add
                  i32.const 0
                  i64.load offset=5172 align=4
                  i64.store align=4
                  local.get 9
                  i32.const 0
                  i64.load offset=5164 align=4
                  i64.store offset=8 align=4
                  i32.const 0
                  local.get 9
                  i32.const 8
                  i32.add
                  i32.store offset=5172
                  i32.const 0
                  local.get 7
                  i32.store offset=5168
                  i32.const 0
                  local.get 0
                  i32.store offset=5164
                  i32.const 0
                  i32.const 0
                  i32.store offset=5176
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
                    i32.const 4756
                    i32.add
                    local.set 4
                    block
                      block
                        i32.const 0
                        i32.load offset=4716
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
                        i32.store offset=4716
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
                  i32.const 5020
                  i32.add
                  local.set 6
                  block
                    i32.const 0
                    i32.load offset=4720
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
                    i32.store offset=4720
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
          i32.load offset=4728
          local.tee 4
          local.get 5
          i32.le_u
          br_if 0
          i32.const 0
          i32.load offset=4740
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
          i32.store offset=4728
          i32.const 0
          local.get 6
          i32.store offset=4740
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
        i32.store offset=4712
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
            i32.const 5020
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
            i32.store offset=4720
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
          i32.const 4756
          i32.add
          local.set 4
          block
            block
              i32.const 0
              i32.load offset=4716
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
              i32.store offset=4716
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
        i32.const 5020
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
          i32.store offset=4720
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
          i32.const 5020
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
          i32.store offset=4720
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
        i32.const 4756
        i32.add
        local.set 5
        i32.const 0
        i32.load offset=4736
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
            i32.store offset=4716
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
      i32.store offset=4736
      i32.const 0
      local.get 3
      i32.store offset=4724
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
      i32.load offset=4732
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
        i32.load offset=4736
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
          i32.const 4756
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
            i32.load offset=4716
            i32.const -2
            local.get 5
            i32.rotl
            i32.and
            i32.store offset=4716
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
            i32.const 5020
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
            i32.load offset=4720
            i32.const -2
            local.get 4
            i32.rotl
            i32.and
            i32.store offset=4720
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
      i32.store offset=4724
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
          i32.load offset=4740
          i32.ne
          br_if 0
          i32.const 0
          local.get 1
          i32.store offset=4740
          i32.const 0
          i32.const 0
          i32.load offset=4728
          local.get 0
          i32.add
          local.tee 0
          i32.store offset=4728
          local.get 1
          local.get 0
          i32.const 1
          i32.or
          i32.store offset=4
          local.get 1
          i32.const 0
          i32.load offset=4736
          i32.ne
          br_if 3
          i32.const 0
          i32.const 0
          i32.store offset=4724
          i32.const 0
          i32.const 0
          i32.store offset=4736
          return
        end
        block
          local.get 3
          i32.const 0
          i32.load offset=4736
          i32.ne
          br_if 0
          i32.const 0
          local.get 1
          i32.store offset=4736
          i32.const 0
          i32.const 0
          i32.load offset=4724
          local.get 0
          i32.add
          local.tee 0
          i32.store offset=4724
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
            i32.const 4756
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
              i32.load offset=4716
              i32.const -2
              local.get 5
              i32.rotl
              i32.and
              i32.store offset=4716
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
              i32.load offset=4732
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
              i32.const 5020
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
              i32.load offset=4720
              i32.const -2
              local.get 4
              i32.rotl
              i32.and
              i32.store offset=4720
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
        i32.load offset=4736
        i32.ne
        br_if 1
        i32.const 0
        local.get 0
        i32.store offset=4724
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
      i32.const 4756
      i32.add
      local.set 2
      block
        block
          i32.const 0
          i32.load offset=4716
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
          i32.store offset=4716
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
    i32.const 5020
    i32.add
    local.set 4
    block
      block
        i32.const 0
        i32.load offset=4720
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
        i32.store offset=4720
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
    i32.load offset=4748
    i32.const -1
    i32.add
    local.tee 1
    i32.const -1
    local.get 1
    select
    i32.store offset=4748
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
      i32.store offset=4712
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
  i32.const 3456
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
  i32.store offset=4712
  i32.const -1
)
(func $__stdio_close (param i32) (result i32)
  local.get 0
  i32.load offset=56
  call $close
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
      i32.store offset=4712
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
      i32.store offset=4712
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
    i32.store offset=4712
  end
  local.get 1
  i32.const 32
  i32.add
  global.set $__stack_pointer
  local.get 2
)
(func $__stdout_write (param i32 i32 i32) (result i32)
  local.get 0
  i32.const 1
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
      i32.store offset=4712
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
(func $__ofl_lock (result i32)
  i32.const 6248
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
        call_indirect (type 0)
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
        call_indirect (type 1)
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
    i32.load offset=6252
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
      call_indirect (type 0)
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
    call_indirect (type 1)
    drop
  end
  block
    i32.const 0
    i32.load offset=3568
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
      call_indirect (type 0)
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
    call_indirect (type 1)
    drop
  end
  block
    i32.const 0
    i32.load offset=3688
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
      call_indirect (type 0)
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
    call_indirect (type 1)
    drop
  end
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
      call_indirect (type 0)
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
      call_indirect (type 0)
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
      call_indirect (type 0)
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
      call_indirect (type 0)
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
(func $dummy_1 (param i32 i32) (result i32)
  local.get 0
)
(func $__lctrans (param i32 i32) (result i32)
  local.get 0
  local.get 1
  call $dummy_1
)
(func $strerror (param i32) (result i32)
  (local i32)
  block
    i32.const 0
    i32.load offset=6280
    local.tee 1
    br_if 0
    i32.const 6256
    local.set 1
    i32.const 0
    i32.const 6256
    i32.store offset=6280
  end
  i32.const 0
  local.get 0
  local.get 0
  i32.const 76
  i32.gt_u
  select
  i32.const 1
  i32.shl
  i32.const 2816
  i32.add
  i32.load16_u
  i32.const 1250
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
        i32.load offset=6256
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
          i32.store offset=4712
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
      i32.store offset=4712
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
      call_indirect (type 0)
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
                          i32.const 2911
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
                                                    i32.const 3440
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
                                      i32.const 4712
                                      i32.load
                                      call $strerror
                                      local.set 20
                                      br 1
                                    end
                                    local.get 5
                                    i32.load offset=56
                                    local.tee 19
                                    i32.const 1089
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
                            i32.const 1068
                            i32.const 1079
                            local.get 31
                            i32.const 32
                            i32.and
                            local.tee 19
                            select
                            i32.const 1072
                            i32.const 1083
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
                          i32.const 1087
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
                      i32.const 4712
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
                      i32.const 1087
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
              i32.const 3440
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
      i32.const 4712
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
  i32.const 1119
  i32.const 3576
  call $fputs
  drop
  call $abort
  unreachable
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
(table 5 5 funcref)
(memory 2)
(global $__stack_pointer (mut i32)
  i32.const 71840
)
(export "memory" (memory 0))
(export "_start" (func $_start))
(elem (offset i32.const 1) func
  $__stdio_write $__stdio_close $__stdout_write $__stdio_seek
)
(data $.rodata (offset i32.const 1024)
  "\2d\2b\20\20\20\30\58\30\78\00\2d\30\58\2b\30\58\20\30\58\2d"
  "\30\78\2b\30\78\20\30\78\00\49\6e\76\61\6c\69\64\20\6e\75\6d"
  "\62\65\72\00\6e\61\6e\00\69\6e\66\00\25\63\00\4e\41\4e\00\49"
  "\4e\46\00\2e\00\28\6e\75\6c\6c\29\00\52\6f\6d\61\6e\20\6e\75"
  "\6d\62\65\72\20\77\69\6c\6c\20\62\65\3a\20\00\53\75\70\70\6f"
  "rt for formatting lo"
  "ng double values is "
  "currently disabled.\n"
  "To enable it, add -l"
  "c-printscan-long-dou"
  "ble to the link comm"
  "\61\6e\64\2e\0a\00\53\75\63\63\65\73\73\00\49\6c\6c\65\67\61"
  "\6c\20\62\79\74\65\20\73\65\71\75\65\6e\63\65\00\44\6f\6d\61"
  "\69\6e\20\65\72\72\6f\72\00\52\65\73\75\6c\74\20\6e\6f\74\20"
  "\72\65\70\72\65\73\65\6e\74\61\62\6c\65\00\4e\6f\74\20\61\20"
  "\74\74\79\00\50\65\72\6d\69\73\73\69\6f\6e\20\64\65\6e\69\65"
  "\64\00\4f\70\65\72\61\74\69\6f\6e\20\6e\6f\74\20\70\65\72\6d"
  "\69\74\74\65\64\00\4e\6f\20\73\75\63\68\20\66\69\6c\65\20\6f"
  "\72\20\64\69\72\65\63\74\6f\72\79\00\4e\6f\20\73\75\63\68\20"
  "\70\72\6f\63\65\73\73\00\46\69\6c\65\20\65\78\69\73\74\73\00"
  "Value too large for "
  "\64\61\74\61\20\74\79\70\65\00\4e\6f\20\73\70\61\63\65\20\6c"
  "\65\66\74\20\6f\6e\20\64\65\76\69\63\65\00\4f\75\74\20\6f\66"
  "\20\6d\65\6d\6f\72\79\00\52\65\73\6f\75\72\63\65\20\62\75\73"
  "\79\00\49\6e\74\65\72\72\75\70\74\65\64\20\73\79\73\74\65\6d"
  "\20\63\61\6c\6c\00\52\65\73\6f\75\72\63\65\20\74\65\6d\70\6f"
  "\72\61\72\69\6c\79\20\75\6e\61\76\61\69\6c\61\62\6c\65\00\49"
  "\6e\76\61\6c\69\64\20\73\65\65\6b\00\43\72\6f\73\73\2d\64\65"
  "\76\69\63\65\20\6c\69\6e\6b\00\52\65\61\64\2d\6f\6e\6c\79\20"
  "\66\69\6c\65\20\73\79\73\74\65\6d\00\44\69\72\65\63\74\6f\72"
  "\79\20\6e\6f\74\20\65\6d\70\74\79\00\43\6f\6e\6e\65\63\74\69"
  "\6f\6e\20\72\65\73\65\74\20\62\79\20\70\65\65\72\00\4f\70\65"
  "\72\61\74\69\6f\6e\20\74\69\6d\65\64\20\6f\75\74\00\43\6f\6e"
  "\6e\65\63\74\69\6f\6e\20\72\65\66\75\73\65\64\00\48\6f\73\74"
  "\20\69\73\20\75\6e\72\65\61\63\68\61\62\6c\65\00\41\64\64\72"
  "\65\73\73\20\69\6e\20\75\73\65\00\42\72\6f\6b\65\6e\20\70\69"
  "\70\65\00\49\2f\4f\20\65\72\72\6f\72\00\4e\6f\20\73\75\63\68"
  "\20\64\65\76\69\63\65\20\6f\72\20\61\64\64\72\65\73\73\00\4e"
  "\6f\20\73\75\63\68\20\64\65\76\69\63\65\00\4e\6f\74\20\61\20"
  "\64\69\72\65\63\74\6f\72\79\00\49\73\20\61\20\64\69\72\65\63"
  "\74\6f\72\79\00\54\65\78\74\20\66\69\6c\65\20\62\75\73\79\00"
  "\45\78\65\63\20\66\6f\72\6d\61\74\20\65\72\72\6f\72\00\49\6e"
  "\76\61\6c\69\64\20\61\72\67\75\6d\65\6e\74\00\41\72\67\75\6d"
  "\65\6e\74\20\6c\69\73\74\20\74\6f\6f\20\6c\6f\6e\67\00\53\79"
  "\6d\62\6f\6c\69\63\20\6c\69\6e\6b\20\6c\6f\6f\70\00\46\69\6c"
  "\65\6e\61\6d\65\20\74\6f\6f\20\6c\6f\6e\67\00\54\6f\6f\20\6d"
  "any open files in sy"
  "\73\74\65\6d\00\4e\6f\20\66\69\6c\65\20\64\65\73\63\72\69\70"
  "\74\6f\72\73\20\61\76\61\69\6c\61\62\6c\65\00\42\61\64\20\66"
  "\69\6c\65\20\64\65\73\63\72\69\70\74\6f\72\00\4e\6f\20\63\68"
  "\69\6c\64\20\70\72\6f\63\65\73\73\00\42\61\64\20\61\64\64\72"
  "\65\73\73\00\46\69\6c\65\20\74\6f\6f\20\6c\61\72\67\65\00\54"
  "\6f\6f\20\6d\61\6e\79\20\6c\69\6e\6b\73\00\4e\6f\20\6c\6f\63"
  "\6b\73\20\61\76\61\69\6c\61\62\6c\65\00\52\65\73\6f\75\72\63"
  "e deadlock would occ"
  "\75\72\00\53\74\61\74\65\20\6e\6f\74\20\72\65\63\6f\76\65\72"
  "\61\62\6c\65\00\50\72\65\76\69\6f\75\73\20\6f\77\6e\65\72\20"
  "\64\69\65\64\00\4f\70\65\72\61\74\69\6f\6e\20\63\61\6e\63\65"
  "\6c\65\64\00\46\75\6e\63\74\69\6f\6e\20\6e\6f\74\20\69\6d\70"
  "\6c\65\6d\65\6e\74\65\64\00\4e\6f\20\6d\65\73\73\61\67\65\20"
  "\6f\66\20\64\65\73\69\72\65\64\20\74\79\70\65\00\49\64\65\6e"
  "\74\69\66\69\65\72\20\72\65\6d\6f\76\65\64\00\4c\69\6e\6b\20"
  "\68\61\73\20\62\65\65\6e\20\73\65\76\65\72\65\64\00\50\72\6f"
  "\74\6f\63\6f\6c\20\65\72\72\6f\72\00\42\61\64\20\6d\65\73\73"
  "\61\67\65\00\4e\6f\74\20\61\20\73\6f\63\6b\65\74\00\44\65\73"
  "tination address req"
  "\75\69\72\65\64\00\4d\65\73\73\61\67\65\20\74\6f\6f\20\6c\61"
  "\72\67\65\00\50\72\6f\74\6f\63\6f\6c\20\77\72\6f\6e\67\20\74"
  "\79\70\65\20\66\6f\72\20\73\6f\63\6b\65\74\00\50\72\6f\74\6f"
  "\63\6f\6c\20\6e\6f\74\20\61\76\61\69\6c\61\62\6c\65\00\50\72"
  "otocol not supported"
  "\00\4e\6f\74\20\73\75\70\70\6f\72\74\65\64\00\41\64\64\72\65"
  "ss family not suppor"
  "\74\65\64\20\62\79\20\70\72\6f\74\6f\63\6f\6c\00\41\64\64\72"
  "\65\73\73\20\6e\6f\74\20\61\76\61\69\6c\61\62\6c\65\00\4e\65"
  "\74\77\6f\72\6b\20\69\73\20\64\6f\77\6e\00\4e\65\74\77\6f\72"
  "\6b\20\75\6e\72\65\61\63\68\61\62\6c\65\00\43\6f\6e\6e\65\63"
  "tion reset by networ"
  "\6b\00\43\6f\6e\6e\65\63\74\69\6f\6e\20\61\62\6f\72\74\65\64"
  "\00\4e\6f\20\62\75\66\66\65\72\20\73\70\61\63\65\20\61\76\61"
  "\69\6c\61\62\6c\65\00\53\6f\63\6b\65\74\20\69\73\20\63\6f\6e"
  "\6e\65\63\74\65\64\00\53\6f\63\6b\65\74\20\6e\6f\74\20\63\6f"
  "\6e\6e\65\63\74\65\64\00\4f\70\65\72\61\74\69\6f\6e\20\61\6c"
  "\72\65\61\64\79\20\69\6e\20\70\72\6f\67\72\65\73\73\00\4f\70"
  "\65\72\61\74\69\6f\6e\20\69\6e\20\70\72\6f\67\72\65\73\73\00"
  "\53\74\61\6c\65\20\66\69\6c\65\20\68\61\6e\64\6c\65\00\51\75"
  "\6f\74\61\20\65\78\63\65\65\64\65\64\00\4d\75\6c\74\69\68\6f"
  "\70\20\61\74\74\65\6d\70\74\65\64\00\43\61\70\61\62\69\6c\69"
  "\74\69\65\73\20\69\6e\73\75\66\66\69\63\69\65\6e\74\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\00\00\75\02\4e\00\d6\01"
  "\e2\04\b9\04\18\01\8e\05\ed\02\16\04\f2\00\97\03\01\03\38\05"
  "\af\01\82\01\4f\03\2f\04\1e\00\d4\05\a2\00\12\03\1e\03\c2\01"
  "\de\03\08\00\ac\05\00\01\64\02\f1\01\65\05\34\02\8c\02\cf\02"
  "\2d\03\4c\04\e3\05\9f\02\f8\04\1c\05\08\05\b1\02\4b\05\15\02"
  "\78\00\52\02\3c\03\f1\03\e4\00\c3\03\7d\04\cc\00\aa\03\79\05"
  "\24\02\6e\01\6d\03\22\04\ab\04\44\00\fb\01\ae\00\83\03\60\00"
  "\e5\01\07\04\94\04\5e\04\2b\00\58\01\39\01\92\00\c2\05\9b\01"
  "\43\02\46\01\f6\05\00\00\00\00\00\00\19\00\0a\00\19\19\19\00"
  "\00\00\00\05\00\00\00\00\00\00\09\00\00\00\00\0b\00\00\00\00"
  "\00\00\00\00\19\00\11\0a\19\19\19\03\0a\07\00\01\1b\09\0b\18"
  "\00\00\09\06\0b\00\00\0b\00\06\19\00\00\00\19\19\19\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\00\0e\00\00\00\00\00\00"
  "\00\00\19\00\0a\0d\19\19\19\00\0d\00\00\02\00\09\0e\00\00\00"
  "\09\00\0e\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\0c\00\00\00\00\00\00\00\00"
  "\00\00\00\13\00\00\00\00\13\00\00\00\00\09\0c\00\00\00\00\00"
  "\0c\00\00\0c\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\10\00\00\00\00\00\00\00\00\00\00"
  "\00\0f\00\00\00\04\0f\00\00\00\00\09\10\00\00\00\00\00\10\00"
  "\00\10\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\12\00\00\00\00\00\00\00\00\00\00\00\11"
  "\00\00\00\00\11\00\00\00\00\09\12\00\00\00\00\00\12\00\00\12"
  "\00\00\1a\00\00\00\1a\1a\1a\00\00\00\00\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1a\00\00\00\1a\1a"
  "\1a\00\00\00\00\00\00\09\00\00\00\00\00\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00"
  "\00\00\00\14\00\00\00\00\00\00\00\00\00\00\00\17\00\00\00\00"
  "\17\00\00\00\00\09\14\00\00\00\00\00\14\00\00\14\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00"
  "\00\16\00\00\00\00\00\00\00\00\00\00\00\15\00\00\00\00\15\00"
  "\00\00\00\09\16\00\00\00\00\00\16\00\00\16\00\00\30\31\32\33"
  "456789ABCDEF"
)
(data $.data (offset i32.const 3456)
  "\05\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\03\00\00\00\04\00\00\00"
  "\68\14\00\00\00\04\00\00\00\00\00\00\00\00\00\00\01\00\00\00"
  "\00\00\00\00\0a\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\80\0d\00\00\00\00\00\00"
  "\05\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00"
  "\94\18\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\00\00\00"
  "\00\00\00\00\ff\ff\ff\ff\00\00\00\00\00\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00"
  "\00\00\00\00\00\00\00\00\00\00\00\00\f8\0d\00\00"
)
