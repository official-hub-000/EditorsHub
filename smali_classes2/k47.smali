.class public final Lk47;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lk47;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const/4 v0, 0x6

    .line 8
    const/4 v1, 0x5

    .line 9
    filled-new-array {v0, v1, v1, v1}, [I

    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x9

    .line 15
    filled-new-array {v3, v3, v3, v3}, [I

    .line 18
    move-result-object v4

    .line 19
    filled-new-array {v0, v3, v3, v3}, [I

    .line 22
    move-result-object v5

    .line 23
    filled-new-array {v2, v4, v5}, [[I

    .line 26
    move-result-object v6

    .line 27
    const/4 v2, 0x7

    .line 28
    const/4 v4, 0x3

    .line 29
    filled-new-array {v0, v1, v2, v4}, [I

    .line 32
    move-result-object v5

    .line 33
    const/16 v7, 0xc

    .line 35
    filled-new-array {v3, v3, v7, v0}, [I

    .line 38
    move-result-object v8

    .line 39
    filled-new-array {v0, v3, v7, v0}, [I

    .line 42
    move-result-object v9

    .line 43
    filled-new-array {v5, v8, v9}, [[I

    .line 46
    move-result-object v5

    .line 47
    const/16 v8, 0xb

    .line 49
    const/16 v9, 0xa

    .line 51
    const/4 v10, 0x0

    .line 52
    filled-new-array {v8, v9, v10, v10}, [I

    .line 55
    move-result-object v8

    .line 56
    const/16 v9, 0x12

    .line 58
    filled-new-array {v9, v9, v10, v10}, [I

    .line 61
    move-result-object v11

    .line 62
    const/16 v12, 0xf

    .line 64
    filled-new-array {v12, v9, v10, v10}, [I

    .line 67
    move-result-object v13

    .line 68
    filled-new-array {v8, v11, v13}, [[I

    .line 71
    move-result-object v8

    .line 72
    filled-new-array {v2, v2, v2, v10}, [I

    .line 75
    move-result-object v11

    .line 76
    filled-new-array {v7, v7, v7, v10}, [I

    .line 79
    move-result-object v13

    .line 80
    filled-new-array {v0, v12, v7, v10}, [I

    .line 83
    move-result-object v14

    .line 84
    filled-new-array {v11, v13, v14}, [[I

    .line 87
    move-result-object v11

    .line 88
    filled-new-array {v0, v0, v0, v4}, [I

    .line 91
    move-result-object v4

    .line 92
    filled-new-array {v7, v3, v3, v0}, [I

    .line 95
    move-result-object v13

    .line 96
    filled-new-array {v0, v7, v3, v0}, [I

    .line 99
    move-result-object v14

    .line 100
    filled-new-array {v4, v13, v14}, [[I

    .line 103
    move-result-object v4

    .line 104
    const/16 v13, 0x8

    .line 106
    filled-new-array {v13, v13, v1, v10}, [I

    .line 109
    move-result-object v1

    .line 110
    filled-new-array {v12, v7, v3, v10}, [I

    .line 113
    move-result-object v7

    .line 114
    filled-new-array {v0, v9, v3, v10}, [I

    .line 117
    move-result-object v0

    .line 118
    filled-new-array {v1, v7, v0}, [[I

    .line 121
    move-result-object v0

    .line 122
    move-object v10, v4

    .line 123
    move-object v7, v5

    .line 124
    move-object v9, v11

    .line 125
    move-object v11, v0

    .line 126
    filled-new-array/range {v6 .. v11}, [[[I

    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lk47;->e:Ljava/lang/Object;

    .line 132
    const/16 v0, 0x16

    .line 134
    new-array v0, v0, [I

    .line 136
    fill-array-data v0, :array_0

    .line 139
    iput-object v0, p0, Lk47;->f:Ljava/lang/Object;

    .line 141
    new-instance v3, Lm4a;

    .line 143
    const/16 v0, 0x17

    .line 145
    new-array v1, v0, [I

    .line 147
    fill-array-data v1, :array_1

    .line 150
    const/16 v4, 0xe

    .line 152
    new-array v5, v4, [I

    .line 154
    fill-array-data v5, :array_2

    .line 157
    new-array v6, v2, [I

    .line 159
    fill-array-data v6, :array_3

    .line 162
    new-array v7, v2, [I

    .line 164
    fill-array-data v7, :array_4

    .line 167
    invoke-direct {v3, v1, v5, v6, v7}, Lm4a;-><init>([I[I[I[I)V

    .line 170
    move v1, v4

    .line 171
    new-instance v4, Lm4a;

    .line 173
    new-array v5, v0, [I

    .line 175
    fill-array-data v5, :array_5

    .line 178
    new-array v6, v1, [I

    .line 180
    fill-array-data v6, :array_6

    .line 183
    new-array v7, v2, [I

    .line 185
    fill-array-data v7, :array_7

    .line 188
    new-array v8, v2, [I

    .line 190
    fill-array-data v8, :array_8

    .line 193
    invoke-direct {v4, v5, v6, v7, v8}, Lm4a;-><init>([I[I[I[I)V

    .line 196
    new-instance v5, Lm4a;

    .line 198
    new-array v6, v0, [I

    .line 200
    fill-array-data v6, :array_9

    .line 203
    new-array v7, v1, [I

    .line 205
    fill-array-data v7, :array_a

    .line 208
    new-array v8, v2, [I

    .line 210
    fill-array-data v8, :array_b

    .line 213
    new-array v9, v2, [I

    .line 215
    fill-array-data v9, :array_c

    .line 218
    invoke-direct {v5, v6, v7, v8, v9}, Lm4a;-><init>([I[I[I[I)V

    .line 221
    new-instance v6, Lm4a;

    .line 223
    new-array v7, v0, [I

    .line 225
    fill-array-data v7, :array_d

    .line 228
    new-array v8, v1, [I

    .line 230
    fill-array-data v8, :array_e

    .line 233
    new-array v9, v2, [I

    .line 235
    fill-array-data v9, :array_f

    .line 238
    new-array v10, v2, [I

    .line 240
    fill-array-data v10, :array_10

    .line 243
    invoke-direct {v6, v7, v8, v9, v10}, Lm4a;-><init>([I[I[I[I)V

    .line 246
    new-instance v7, Lm4a;

    .line 248
    new-array v8, v0, [I

    .line 250
    fill-array-data v8, :array_11

    .line 253
    new-array v9, v1, [I

    .line 255
    fill-array-data v9, :array_12

    .line 258
    new-array v10, v2, [I

    .line 260
    fill-array-data v10, :array_13

    .line 263
    new-array v11, v2, [I

    .line 265
    fill-array-data v11, :array_14

    .line 268
    invoke-direct {v7, v8, v9, v10, v11}, Lm4a;-><init>([I[I[I[I)V

    .line 271
    new-instance v8, Lm4a;

    .line 273
    new-array v9, v0, [I

    .line 275
    fill-array-data v9, :array_15

    .line 278
    new-array v10, v1, [I

    .line 280
    fill-array-data v10, :array_16

    .line 283
    new-array v11, v2, [I

    .line 285
    fill-array-data v11, :array_17

    .line 288
    new-array v12, v2, [I

    .line 290
    fill-array-data v12, :array_18

    .line 293
    invoke-direct {v8, v9, v10, v11, v12}, Lm4a;-><init>([I[I[I[I)V

    .line 296
    new-instance v9, Lm4a;

    .line 298
    new-array v10, v0, [I

    .line 300
    fill-array-data v10, :array_19

    .line 303
    new-array v11, v1, [I

    .line 305
    fill-array-data v11, :array_1a

    .line 308
    new-array v12, v2, [I

    .line 310
    fill-array-data v12, :array_1b

    .line 313
    new-array v13, v2, [I

    .line 315
    fill-array-data v13, :array_1c

    .line 318
    invoke-direct {v9, v10, v11, v12, v13}, Lm4a;-><init>([I[I[I[I)V

    .line 321
    new-instance v10, Lm4a;

    .line 323
    new-array v11, v0, [I

    .line 325
    fill-array-data v11, :array_1d

    .line 328
    new-array v12, v1, [I

    .line 330
    fill-array-data v12, :array_1e

    .line 333
    new-array v13, v2, [I

    .line 335
    fill-array-data v13, :array_1f

    .line 338
    new-array v14, v2, [I

    .line 340
    fill-array-data v14, :array_20

    .line 343
    invoke-direct {v10, v11, v12, v13, v14}, Lm4a;-><init>([I[I[I[I)V

    .line 346
    new-instance v11, Lm4a;

    .line 348
    new-array v0, v0, [I

    .line 350
    fill-array-data v0, :array_21

    .line 353
    new-array v1, v1, [I

    .line 355
    fill-array-data v1, :array_22

    .line 358
    new-array v12, v2, [I

    .line 360
    fill-array-data v12, :array_23

    .line 363
    new-array v2, v2, [I

    .line 365
    fill-array-data v2, :array_24

    .line 368
    invoke-direct {v11, v0, v1, v12, v2}, Lm4a;-><init>([I[I[I[I)V

    .line 371
    filled-new-array/range {v3 .. v11}, [Lm4a;

    .line 374
    move-result-object v0

    .line 375
    iput-object v0, p0, Lk47;->g:Ljava/lang/Object;

    .line 377
    const/16 v0, 0x176

    .line 379
    new-array v0, v0, [F

    .line 381
    iput-object v0, p0, Lk47;->h:Ljava/lang/Object;

    .line 383
    const/16 v0, 0x101

    .line 385
    new-array v0, v0, [F

    .line 387
    iput-object v0, p0, Lk47;->i:Ljava/lang/Object;

    .line 389
    const/16 v0, 0x2010

    .line 391
    new-array v1, v0, [F

    .line 393
    iput-object v1, p0, Lk47;->j:Ljava/lang/Object;

    .line 395
    new-array v0, v0, [F

    .line 397
    iput-object v0, p0, Lk47;->k:Ljava/lang/Object;

    .line 399
    return-void

    nop

    .line 401
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
        0x1
        0x1
        0x2
        0x2
        0x3
        0x3
        0x3
        0x2
        0x0
    .end array-data

    .line 449
    :array_1
    .array-data 4
        0x0
        0x6
        0xc
        0x12
        0x18
        0x1e
        0x24
        0x2c
        0x36
        0x42
        0x50
        0x60
        0x74
        0x8c
        0xa8
        0xc8
        0xee
        0x11c
        0x150
        0x18c
        0x1d0
        0x20a
        0x240
    .end array-data

    .line 499
    :array_2
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x12
        0x18
        0x20
        0x2a
        0x38
        0x4a
        0x64
        0x84
        0xae
        0xc0
    .end array-data

    .line 531
    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 549
    :array_4
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 567
    :array_5
    .array-data 4
        0x0
        0x6
        0xc
        0x12
        0x18
        0x1e
        0x24
        0x2c
        0x36
        0x42
        0x50
        0x60
        0x72
        0x88
        0xa2
        0xc2
        0xe8
        0x116
        0x14c
        0x18a
        0x1d0
        0x21c
        0x240
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x12
        0x1a
        0x24
        0x30
        0x3e
        0x50
        0x68
        0x88
        0xb4
        0xc0
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x6
        0xc
        0x12
        0x18
        0x1e
        0x24
        0x2c
        0x36
        0x42
        0x50
        0x60
        0x74
        0x8c
        0xa8
        0xc8
        0xee
        0x11c
        0x150
        0x18c
        0x1d0
        0x20a
        0x240
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x12
        0x1a
        0x24
        0x30
        0x3e
        0x50
        0x68
        0x86
        0xae
        0xc0
    .end array-data

    :array_b
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_c
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x10
        0x14
        0x18
        0x1e
        0x24
        0x2c
        0x34
        0x3e
        0x4a
        0x5a
        0x6e
        0x86
        0xa2
        0xc4
        0xee
        0x120
        0x156
        0x1a2
        0x240
    .end array-data

    :array_e
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x10
        0x16
        0x1e
        0x28
        0x34
        0x42
        0x54
        0x6a
        0x88
        0xc0
    .end array-data

    :array_f
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_10
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_11
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x10
        0x14
        0x18
        0x1e
        0x24
        0x2a
        0x32
        0x3c
        0x48
        0x58
        0x6a
        0x80
        0x9c
        0xbe
        0xe6
        0x114
        0x14a
        0x180
        0x240
    .end array-data

    :array_12
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x10
        0x16
        0x1c
        0x26
        0x32
        0x40
        0x50
        0x64
        0x7e
        0xc0
    .end array-data

    :array_13
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_14
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_15
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x10
        0x14
        0x18
        0x1e
        0x24
        0x2c
        0x36
        0x42
        0x52
        0x66
        0x7e
        0x9c
        0xc2
        0xf0
        0x128
        0x16c
        0x1c0
        0x226
        0x240
    .end array-data

    :array_16
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x10
        0x16
        0x1e
        0x2a
        0x3a
        0x4e
        0x68
        0x8a
        0xb4
        0xc0
    .end array-data

    :array_17
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_18
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_19
    .array-data 4
        0x0
        0x6
        0xc
        0x12
        0x18
        0x1e
        0x24
        0x2c
        0x36
        0x42
        0x50
        0x60
        0x74
        0x8c
        0xa8
        0xc8
        0xee
        0x11c
        0x150
        0x18c
        0x1d0
        0x20a
        0x240
    .end array-data

    :array_1a
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x12
        0x1a
        0x24
        0x30
        0x3e
        0x50
        0x68
        0x86
        0xae
        0xc0
    .end array-data

    :array_1b
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1c
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1d
    .array-data 4
        0x0
        0x6
        0xc
        0x12
        0x18
        0x1e
        0x24
        0x2c
        0x36
        0x42
        0x50
        0x60
        0x74
        0x8c
        0xa8
        0xc8
        0xee
        0x11c
        0x150
        0x18c
        0x1d0
        0x20a
        0x240
    .end array-data

    :array_1e
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x12
        0x1a
        0x24
        0x30
        0x3e
        0x50
        0x68
        0x86
        0xae
        0xc0
    .end array-data

    :array_1f
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_20
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_21
    .array-data 4
        0x0
        0xc
        0x18
        0x24
        0x30
        0x3c
        0x48
        0x58
        0x6c
        0x84
        0xa0
        0xc0
        0xe8
        0x118
        0x150
        0x190
        0x1dc
        0x236
        0x238
        0x23a
        0x23c
        0x23e
        0x240
    .end array-data

    :array_22
    .array-data 4
        0x0
        0x8
        0x10
        0x18
        0x24
        0x34
        0x48
        0x60
        0x7c
        0xa0
        0xa2
        0xa4
        0xa6
        0xc0
    .end array-data

    :array_23
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_24
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Lkx4;Lkx4;Lkx4;Lkx4;Lkx4;Lkx4;Lkx4;Lkx4;Lkx4;Lkx4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk47;->a:I

    .line 412
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 413
    iput-object p1, p0, Lk47;->b:Ljava/lang/Object;

    .line 414
    iput-object p2, p0, Lk47;->c:Ljava/lang/Object;

    .line 415
    iput-object p3, p0, Lk47;->d:Ljava/lang/Object;

    .line 416
    iput-object p4, p0, Lk47;->e:Ljava/lang/Object;

    .line 417
    iput-object p5, p0, Lk47;->f:Ljava/lang/Object;

    .line 418
    iput-object p6, p0, Lk47;->g:Ljava/lang/Object;

    .line 419
    iput-object p7, p0, Lk47;->h:Ljava/lang/Object;

    .line 420
    iput-object p8, p0, Lk47;->i:Ljava/lang/Object;

    .line 421
    iput-object p9, p0, Lk47;->j:Ljava/lang/Object;

    .line 422
    iput-object p10, p0, Lk47;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx06;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lk47;->a:I

    .line 401
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk47;->b:Ljava/lang/Object;

    .line 402
    new-instance v0, Lzb7;

    .line 403
    invoke-direct {v0}, Luz6;-><init>()V

    const/4 v1, -0x1

    .line 404
    iput v1, v0, Luz6;->k:I

    .line 405
    iput-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 406
    new-instance v0, Lpi5;

    invoke-direct {v0, p1}, Lpi5;-><init>(Lx06;)V

    iput-object v0, p0, Lk47;->d:Ljava/lang/Object;

    .line 407
    iput-object v0, p0, Lk47;->e:Ljava/lang/Object;

    .line 408
    iget-object p1, v0, Lpi5;->j0:La5a;

    iput-object p1, p0, Lk47;->f:Ljava/lang/Object;

    .line 409
    iput-object p1, p0, Lk47;->g:Ljava/lang/Object;

    .line 410
    new-instance p1, Lk67;

    invoke-direct {p1}, Lk67;-><init>()V

    .line 411
    iput-object p1, p0, Lk47;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lk47;Luz6;Ldc7;)V
    .locals 1

    .line 1
    iget-object p1, p1, Luz6;->l:Luz6;

    .line 3
    :goto_0
    if-eqz p1, :cond_3

    .line 5
    iget-object v0, p0, Lk47;->c:Ljava/lang/Object;

    .line 7
    check-cast v0, Lzb7;

    .line 9
    if-ne p1, v0, :cond_1

    .line 11
    iget-object p1, p0, Lk47;->b:Ljava/lang/Object;

    .line 13
    check-cast p1, Lx06;

    .line 15
    invoke-virtual {p1}, Lx06;->v()Lx06;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p1, Lx06;->M:Lk47;

    .line 23
    iget-object p1, p1, Lk47;->d:Ljava/lang/Object;

    .line 25
    check-cast p1, Lpi5;

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_1
    iput-object p1, p2, Ldc7;->D:Ldc7;

    .line 31
    iput-object p2, p0, Lk47;->e:Ljava/lang/Object;

    .line 33
    return-void

    .line 34
    :cond_1
    iget v0, p1, Luz6;->j:I

    .line 36
    and-int/lit8 v0, v0, 0x2

    .line 38
    if-eqz v0, :cond_2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p1, p2}, Luz6;->e1(Ldc7;)V

    .line 44
    iget-object p1, p1, Luz6;->l:Luz6;

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_2
    return-void
.end method

.method public static c(FFF)F
    .locals 4

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 3
    invoke-static {p1, v0}, Lrq8;->b(FF)F

    .line 6
    move-result p1

    .line 7
    mul-float/2addr p0, p0

    .line 8
    sub-float/2addr p1, p2

    .line 9
    float-to-double v0, p0

    .line 10
    const-wide v2, 0x3bc79ca10c924223L    # 1.0E-20

    .line 15
    cmpl-double v0, v0, v2

    .line 17
    const/4 v1, 0x0

    .line 18
    if-lez v0, :cond_0

    .line 20
    const v0, 0x3de2c713

    .line 23
    invoke-static {p0, v0}, Lrq8;->b(FF)F

    .line 26
    move-result p0

    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    add-float/2addr p0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p0, v1

    .line 32
    :goto_0
    cmpg-float v0, p0, v1

    .line 34
    if-gez v0, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, p0

    .line 38
    :goto_1
    mul-float/2addr p1, v1

    .line 39
    const p0, 0x42b49e12

    .line 42
    add-float/2addr p2, p0

    .line 43
    const p0, 0x42bda61e

    .line 46
    sub-float/2addr p2, p0

    .line 47
    add-float/2addr p2, p1

    .line 48
    const-wide p0, 0x3fb999999999999aL    # 0.1

    .line 53
    float-to-double v0, p2

    .line 54
    mul-double/2addr v0, p0

    .line 55
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 57
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 60
    move-result-wide p0

    .line 61
    double-to-float p0, p0

    .line 62
    return p0
.end method

.method public static e(Loy5;Lcb5;Le05;[F)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Loy5;->L:Lpy5;

    .line 9
    iget-object v4, v3, Lpy5;->F0:Lg;

    .line 11
    iget-object v5, v3, Lpy5;->D0:Lnx6;

    .line 13
    iget-object v6, v2, Le05;->a:[F

    .line 15
    iget v7, v0, Loy5;->N:I

    .line 17
    const/4 v10, 0x5

    .line 18
    if-ne v7, v10, :cond_0

    .line 20
    const/4 v11, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v11, 0x0

    .line 23
    :goto_0
    iget v12, v3, Lpy5;->I:F

    .line 25
    const/4 v13, 0x2

    .line 26
    if-eq v7, v10, :cond_1

    .line 28
    if-ne v7, v13, :cond_2

    .line 30
    :cond_1
    const/high16 v12, 0x3f800000    # 1.0f

    .line 32
    :cond_2
    const/4 v7, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 37
    const/16 v17, 0x1

    .line 39
    :goto_1
    iget v8, v2, Le05;->u:I

    .line 41
    const/high16 v18, 0x25800000

    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v13, 0x0

    .line 45
    if-ge v7, v8, :cond_e

    .line 47
    iget v8, v0, Loy5;->N:I

    .line 49
    if-eq v8, v9, :cond_4

    .line 51
    if-ne v8, v10, :cond_3

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget v8, v4, Lg;->c:F

    .line 56
    iget-object v9, v4, Lg;->f:[F

    .line 58
    aget v9, v9, v7

    .line 60
    mul-float/2addr v8, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    :goto_2
    iget v8, v4, Lg;->c:F

    .line 64
    iget-object v9, v4, Lg;->f:[F

    .line 66
    aget v9, v9, v7

    .line 68
    iget v10, v4, Lg;->e:F

    .line 70
    invoke-static {v8, v9, v10}, Lk47;->c(FFF)F

    .line 73
    move-result v8

    .line 74
    :goto_3
    iget-object v9, v2, Le05;->y:[I

    .line 76
    aget v9, v9, v7

    .line 78
    int-to-float v10, v9

    .line 79
    div-float v10, v8, v10

    .line 81
    shr-int/lit8 v9, v9, 0x1

    .line 83
    move/from16 v20, v13

    .line 85
    :cond_5
    aget v21, v6, v15

    .line 87
    mul-float v21, v21, v21

    .line 89
    add-float v20, v20, v21

    .line 91
    cmpg-float v22, v21, v10

    .line 93
    if-gez v22, :cond_6

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    move/from16 v21, v10

    .line 98
    :goto_4
    add-float v18, v18, v21

    .line 100
    add-int/lit8 v21, v15, 0x1

    .line 102
    aget v21, v6, v21

    .line 104
    mul-float v21, v21, v21

    .line 106
    add-float v20, v20, v21

    .line 108
    cmpg-float v22, v21, v10

    .line 110
    if-gez v22, :cond_7

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    move/from16 v21, v10

    .line 115
    :goto_5
    add-float v18, v18, v21

    .line 117
    add-int/lit8 v15, v15, 0x2

    .line 119
    add-int/lit8 v9, v9, -0x1

    .line 121
    if-gtz v9, :cond_5

    .line 123
    cmpl-float v9, v20, v8

    .line 125
    if-lez v9, :cond_8

    .line 127
    add-int/lit8 v14, v14, 0x1

    .line 129
    :cond_8
    const/16 v9, 0x15

    .line 131
    if-ne v7, v9, :cond_9

    .line 133
    iget-object v9, v5, Lnx6;->f:Ljava/lang/Object;

    .line 135
    check-cast v9, [F

    .line 137
    aget v9, v9, v7

    .line 139
    mul-float/2addr v9, v8

    .line 140
    cmpg-float v10, v18, v9

    .line 142
    if-gez v10, :cond_9

    .line 144
    move/from16 v18, v9

    .line 146
    :cond_9
    if-eqz v11, :cond_a

    .line 148
    move/from16 v8, v18

    .line 150
    :cond_a
    iget-object v9, v1, Lcb5;->b:Lsi5;

    .line 152
    iget-object v9, v9, Lsi5;->i:Ljava/lang/Object;

    .line 154
    check-cast v9, [F

    .line 156
    aget v9, v9, v7

    .line 158
    cmpl-float v10, v9, v13

    .line 160
    if-lez v10, :cond_c

    .line 162
    iget-object v10, v1, Lcb5;->a:Lsi5;

    .line 164
    iget-object v10, v10, Lsi5;->i:Ljava/lang/Object;

    .line 166
    check-cast v10, [F

    .line 168
    aget v10, v10, v7

    .line 170
    mul-float v20, v20, v10

    .line 172
    mul-float v20, v20, v12

    .line 174
    div-float v20, v20, v9

    .line 176
    if-eqz v11, :cond_b

    .line 178
    iget-object v9, v5, Lnx6;->f:Ljava/lang/Object;

    .line 180
    check-cast v9, [F

    .line 182
    aget v9, v9, v7

    .line 184
    mul-float v20, v20, v9

    .line 186
    :cond_b
    cmpg-float v9, v8, v20

    .line 188
    if-gez v9, :cond_c

    .line 190
    move/from16 v8, v20

    .line 192
    :cond_c
    if-eqz v11, :cond_d

    .line 194
    add-int/lit8 v9, v16, 0x1

    .line 196
    aput v8, p3, v16

    .line 198
    :goto_6
    move/from16 v16, v9

    .line 200
    goto :goto_7

    .line 201
    :cond_d
    add-int/lit8 v9, v16, 0x1

    .line 203
    iget-object v10, v5, Lnx6;->f:Ljava/lang/Object;

    .line 205
    check-cast v10, [F

    .line 207
    aget v10, v10, v7

    .line 209
    mul-float/2addr v8, v10

    .line 210
    aput v8, p3, v16

    .line 212
    goto :goto_6

    .line 213
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 215
    const/4 v10, 0x5

    .line 216
    const/4 v13, 0x2

    .line 217
    goto/16 :goto_1

    .line 219
    :cond_e
    iget v8, v2, Le05;->j:I

    .line 221
    const/4 v10, 0x2

    .line 222
    if-eq v8, v10, :cond_f

    .line 224
    const/16 v8, 0x240

    .line 226
    const/16 v10, 0x23f

    .line 228
    :goto_8
    add-int/lit8 v17, v8, -0x1

    .line 230
    if-eqz v8, :cond_10

    .line 232
    aget v8, v6, v17

    .line 234
    invoke-static {v8, v13}, Lnu0;->a(FF)Z

    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_10

    .line 240
    move/from16 v8, v17

    .line 242
    move v10, v8

    .line 243
    goto :goto_8

    .line 244
    :cond_f
    const/16 v10, 0x23f

    .line 246
    :cond_10
    iput v10, v2, Le05;->D:I

    .line 248
    iget v8, v2, Le05;->t:I

    .line 250
    :goto_9
    iget v10, v2, Le05;->w:I

    .line 252
    if-ge v7, v10, :cond_1f

    .line 254
    iget v10, v0, Loy5;->N:I

    .line 256
    move/from16 v17, v13

    .line 258
    if-eq v10, v9, :cond_12

    .line 260
    const/4 v13, 0x5

    .line 261
    if-ne v10, v13, :cond_11

    .line 263
    goto :goto_a

    .line 264
    :cond_11
    iget v10, v4, Lg;->c:F

    .line 266
    iget-object v13, v4, Lg;->g:[F

    .line 268
    aget v13, v13, v8

    .line 270
    mul-float/2addr v10, v13

    .line 271
    goto :goto_b

    .line 272
    :cond_12
    :goto_a
    iget v10, v4, Lg;->c:F

    .line 274
    iget-object v13, v4, Lg;->g:[F

    .line 276
    aget v13, v13, v8

    .line 278
    iget v9, v4, Lg;->e:F

    .line 280
    invoke-static {v10, v13, v9}, Lk47;->c(FFF)F

    .line 283
    move-result v10

    .line 284
    :goto_b
    iget-object v9, v2, Le05;->y:[I

    .line 286
    aget v9, v9, v7

    .line 288
    const/4 v13, 0x0

    .line 289
    :goto_c
    const/4 v2, 0x3

    .line 290
    if-ge v13, v2, :cond_1c

    .line 292
    shr-int/lit8 v19, v9, 0x1

    .line 294
    int-to-float v2, v9

    .line 295
    div-float v2, v10, v2

    .line 297
    move/from16 v21, v17

    .line 299
    move/from16 v22, v18

    .line 301
    :goto_d
    aget v23, v6, v15

    .line 303
    mul-float v23, v23, v23

    .line 305
    add-float v21, v21, v23

    .line 307
    cmpg-float v24, v23, v2

    .line 309
    if-gez v24, :cond_13

    .line 311
    goto :goto_e

    .line 312
    :cond_13
    move/from16 v23, v2

    .line 314
    :goto_e
    add-float v22, v22, v23

    .line 316
    add-int/lit8 v23, v15, 0x1

    .line 318
    aget v23, v6, v23

    .line 320
    mul-float v23, v23, v23

    .line 322
    add-float v21, v21, v23

    .line 324
    cmpg-float v24, v23, v2

    .line 326
    if-gez v24, :cond_14

    .line 328
    goto :goto_f

    .line 329
    :cond_14
    move/from16 v23, v2

    .line 331
    :goto_f
    add-float v22, v22, v23

    .line 333
    add-int/lit8 v15, v15, 0x2

    .line 335
    add-int/lit8 v19, v19, -0x1

    .line 337
    if-gtz v19, :cond_1b

    .line 339
    cmpl-float v2, v21, v10

    .line 341
    if-lez v2, :cond_15

    .line 343
    add-int/lit8 v14, v14, 0x1

    .line 345
    :cond_15
    const/16 v2, 0xc

    .line 347
    if-ne v8, v2, :cond_16

    .line 349
    iget-object v2, v5, Lnx6;->g:Ljava/lang/Object;

    .line 351
    check-cast v2, [F

    .line 353
    aget v2, v2, v8

    .line 355
    mul-float/2addr v2, v10

    .line 356
    cmpg-float v19, v22, v2

    .line 358
    if-gez v19, :cond_16

    .line 360
    move/from16 v22, v2

    .line 362
    :cond_16
    if-eqz v11, :cond_17

    .line 364
    goto :goto_10

    .line 365
    :cond_17
    move/from16 v22, v10

    .line 367
    :goto_10
    iget-object v2, v1, Lcb5;->b:Lsi5;

    .line 369
    iget-object v2, v2, Lsi5;->j:Ljava/lang/Object;

    .line 371
    check-cast v2, [[F

    .line 373
    aget-object v2, v2, v8

    .line 375
    aget v2, v2, v13

    .line 377
    cmpl-float v19, v2, v17

    .line 379
    if-lez v19, :cond_19

    .line 381
    move/from16 v19, v2

    .line 383
    iget-object v2, v1, Lcb5;->a:Lsi5;

    .line 385
    iget-object v2, v2, Lsi5;->j:Ljava/lang/Object;

    .line 387
    check-cast v2, [[F

    .line 389
    aget-object v2, v2, v8

    .line 391
    aget v2, v2, v13

    .line 393
    mul-float v21, v21, v2

    .line 395
    mul-float v21, v21, v12

    .line 397
    div-float v21, v21, v19

    .line 399
    if-eqz v11, :cond_18

    .line 401
    iget-object v2, v5, Lnx6;->g:Ljava/lang/Object;

    .line 403
    check-cast v2, [F

    .line 405
    aget v2, v2, v8

    .line 407
    mul-float v21, v21, v2

    .line 409
    :cond_18
    cmpg-float v2, v22, v21

    .line 411
    if-gez v2, :cond_19

    .line 413
    move/from16 v22, v21

    .line 415
    :cond_19
    if-eqz v11, :cond_1a

    .line 417
    add-int/lit8 v2, v16, 0x1

    .line 419
    aput v22, p3, v16

    .line 421
    :goto_11
    move/from16 v16, v2

    .line 423
    goto :goto_12

    .line 424
    :cond_1a
    add-int/lit8 v2, v16, 0x1

    .line 426
    iget-object v1, v5, Lnx6;->g:Ljava/lang/Object;

    .line 428
    check-cast v1, [F

    .line 430
    aget v1, v1, v8

    .line 432
    mul-float v22, v22, v1

    .line 434
    aput v22, p3, v16

    .line 436
    goto :goto_11

    .line 437
    :goto_12
    add-int/lit8 v13, v13, 0x1

    .line 439
    move-object/from16 v1, p1

    .line 441
    goto/16 :goto_c

    .line 443
    :cond_1b
    move-object/from16 v1, p1

    .line 445
    goto/16 :goto_d

    .line 447
    :cond_1c
    iget-object v1, v0, Loy5;->F:Ljava/lang/Boolean;

    .line 449
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_1e

    .line 455
    add-int/lit8 v1, v16, -0x3

    .line 457
    aget v1, p3, v1

    .line 459
    add-int/lit8 v2, v16, -0x2

    .line 461
    aget v9, p3, v2

    .line 463
    cmpl-float v10, v1, v9

    .line 465
    if-lez v10, :cond_1d

    .line 467
    sub-float/2addr v1, v9

    .line 468
    iget v10, v3, Lpy5;->h0:F

    .line 470
    mul-float/2addr v1, v10

    .line 471
    add-float/2addr v1, v9

    .line 472
    aput v1, p3, v2

    .line 474
    :cond_1d
    aget v1, p3, v2

    .line 476
    add-int/lit8 v2, v16, -0x1

    .line 478
    aget v9, p3, v2

    .line 480
    cmpl-float v10, v1, v9

    .line 482
    if-lez v10, :cond_1e

    .line 484
    sub-float/2addr v1, v9

    .line 485
    iget v10, v3, Lpy5;->h0:F

    .line 487
    mul-float/2addr v1, v10

    .line 488
    add-float/2addr v1, v9

    .line 489
    aput v1, p3, v2

    .line 491
    :cond_1e
    add-int/lit8 v8, v8, 0x1

    .line 493
    add-int/lit8 v7, v7, 0x3

    .line 495
    move-object/from16 v1, p1

    .line 497
    move-object/from16 v2, p2

    .line 499
    move/from16 v13, v17

    .line 501
    const/4 v9, 0x3

    .line 502
    goto/16 :goto_9

    .line 504
    :cond_1f
    return v14
.end method

.method public static f(Ltz6;Luz6;)Luz6;
    .locals 2

    .line 1
    instance-of v0, p0, Lc07;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lc07;

    .line 7
    invoke-virtual {p0}, Lc07;->g()Luz6;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lec7;->f(Luz6;)I

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Luz6;->j:I

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lnn0;

    .line 20
    invoke-direct {v0}, Luz6;-><init>()V

    .line 23
    invoke-static {p0}, Lec7;->d(Ltz6;)I

    .line 26
    move-result v1

    .line 27
    iput v1, v0, Luz6;->j:I

    .line 29
    iput-object p0, v0, Lnn0;->v:Ltz6;

    .line 31
    new-instance p0, Ljava/util/HashSet;

    .line 33
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 36
    iput-object p0, v0, Lnn0;->x:Ljava/util/HashSet;

    .line 38
    move-object p0, v0

    .line 39
    :goto_0
    iget-boolean v0, p0, Luz6;->u:Z

    .line 41
    if-eqz v0, :cond_1

    .line 43
    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    .line 45
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 48
    :cond_1
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Luz6;->p:Z

    .line 51
    iget-object v0, p1, Luz6;->m:Luz6;

    .line 53
    if-eqz v0, :cond_2

    .line 55
    iput-object p0, v0, Luz6;->l:Luz6;

    .line 57
    iput-object v0, p0, Luz6;->m:Luz6;

    .line 59
    :cond_2
    iput-object p0, p1, Luz6;->m:Luz6;

    .line 61
    iput-object p1, p0, Luz6;->l:Luz6;

    .line 63
    return-object p0
.end method

.method public static g(Luz6;)Luz6;
    .locals 3

    .line 1
    iget-boolean v0, p0, Luz6;->u:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    sget-object v1, Lec7;->a:Lg67;

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    .line 11
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {p0, v0, v1}, Lec7;->a(Luz6;II)V

    .line 19
    invoke-virtual {p0}, Luz6;->c1()V

    .line 22
    invoke-virtual {p0}, Luz6;->W0()V

    .line 25
    :cond_1
    iget-object v0, p0, Luz6;->m:Luz6;

    .line 27
    iget-object v1, p0, Luz6;->l:Luz6;

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iput-object v1, v0, Luz6;->l:Luz6;

    .line 34
    iput-object v2, p0, Luz6;->m:Luz6;

    .line 36
    :cond_2
    if-eqz v1, :cond_3

    .line 38
    iput-object v0, v1, Luz6;->m:Luz6;

    .line 40
    iput-object v2, p0, Luz6;->l:Luz6;

    .line 42
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    return-object v1
.end method

.method public static k([IFII)V
    .locals 7

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    sub-float p1, v0, p1

    .line 5
    const v1, 0x3ea8f5c3    # 0.33f

    .line 8
    mul-float/2addr p1, v1

    .line 9
    div-float/2addr p1, v0

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v2, p1, v1

    .line 13
    if-gez v2, :cond_0

    .line 15
    move p1, v1

    .line 16
    :cond_0
    float-to-double v1, p1

    .line 17
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 19
    cmpl-double v1, v1, v3

    .line 21
    if-lez v1, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, p1

    .line 25
    :goto_0
    float-to-double v0, v0

    .line 26
    mul-double/2addr v0, v3

    .line 27
    const/4 p1, 0x0

    .line 28
    aget v2, p0, p1

    .line 30
    const/4 v3, 0x1

    .line 31
    aget v4, p0, v3

    .line 33
    add-int v5, v2, v4

    .line 35
    int-to-double v5, v5

    .line 36
    mul-double/2addr v0, v5

    .line 37
    double-to-int v0, v0

    .line 38
    rsub-int v1, v2, 0xfff

    .line 40
    if-le v0, v1, :cond_2

    .line 42
    move v0, v1

    .line 43
    :cond_2
    if-gez v0, :cond_3

    .line 45
    move v0, p1

    .line 46
    :cond_3
    const/16 v1, 0x7d

    .line 48
    if-lt v4, v1, :cond_6

    .line 50
    sub-int v5, v4, v0

    .line 52
    if-le v5, v1, :cond_5

    .line 54
    if-ge v2, p2, :cond_4

    .line 56
    add-int/2addr v2, v0

    .line 57
    aput v2, p0, p1

    .line 59
    :cond_4
    aput v5, p0, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_5
    sub-int/2addr v4, v1

    .line 63
    add-int/2addr v4, v2

    .line 64
    aput v4, p0, p1

    .line 66
    aput v1, p0, v3

    .line 68
    :cond_6
    :goto_1
    aget p2, p0, p1

    .line 70
    aget v0, p0, v3

    .line 72
    add-int v1, p2, v0

    .line 74
    if-le v1, p3, :cond_7

    .line 76
    mul-int/2addr p2, p3

    .line 77
    div-int/2addr p2, v1

    .line 78
    aput p2, p0, p1

    .line 80
    mul-int/2addr p3, v0

    .line 81
    div-int/2addr p3, v1

    .line 82
    aput p3, p0, v3

    .line 84
    :cond_7
    return-void
.end method

.method public static o(Ltz6;Ltz6;Luz6;)V
    .locals 2

    .line 1
    instance-of p0, p0, Lc07;

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 6
    instance-of p0, p1, Lc07;

    .line 8
    if-eqz p0, :cond_1

    .line 10
    check-cast p1, Lc07;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1, p2}, Lc07;->h(Luz6;)V

    .line 18
    iget-boolean p0, p2, Luz6;->u:Z

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-static {p2}, Lec7;->c(Luz6;)V

    .line 25
    return-void

    .line 26
    :cond_0
    iput-boolean v0, p2, Luz6;->q:Z

    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p0, p2, Lnn0;

    .line 31
    if-eqz p0, :cond_5

    .line 33
    move-object p0, p2

    .line 34
    check-cast p0, Lnn0;

    .line 36
    iget-boolean v1, p0, Luz6;->u:Z

    .line 38
    if-eqz v1, :cond_2

    .line 40
    invoke-virtual {p0}, Lnn0;->g1()V

    .line 43
    :cond_2
    iput-object p1, p0, Lnn0;->v:Ltz6;

    .line 45
    invoke-static {p1}, Lec7;->d(Ltz6;)I

    .line 48
    move-result p1

    .line 49
    iput p1, p0, Luz6;->j:I

    .line 51
    iget-boolean p1, p0, Luz6;->u:Z

    .line 53
    if-eqz p1, :cond_3

    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Lnn0;->f1(Z)V

    .line 59
    :cond_3
    iget-boolean p0, p2, Luz6;->u:Z

    .line 61
    if-eqz p0, :cond_4

    .line 63
    invoke-static {p2}, Lec7;->c(Luz6;)V

    .line 66
    return-void

    .line 67
    :cond_4
    iput-boolean v0, p2, Luz6;->q:Z

    .line 69
    return-void

    .line 70
    :cond_5
    const-string p0, "Unknown Modifier.Node type"

    .line 72
    invoke-static {p0}, Lji5;->b(Ljava/lang/String;)V

    .line 75
    return-void
.end method


# virtual methods
.method public a(FLoy5;)F
    .locals 4

    .line 1
    iget-object p0, p0, Lk47;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Ltw8;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {p1, p2}, Ltw8;->a(FLoy5;)F

    .line 11
    move-result p0

    .line 12
    const/high16 p1, 0x42c80000    # 100.0f

    .line 14
    sub-float/2addr p0, p1

    .line 15
    float-to-double p0, p0

    .line 16
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 18
    div-double/2addr p0, v0

    .line 19
    iget p2, p2, Loy5;->B:F

    .line 21
    float-to-double v2, p2

    .line 22
    add-double/2addr p0, v2

    .line 23
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 26
    move-result-wide p0

    .line 27
    double-to-float p0, p0

    .line 28
    return p0
.end method

.method public d(Le05;[F[FLa41;Lgx;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p5

    .line 9
    iget-object v4, v1, Le05;->c:[I

    .line 11
    const/4 v5, 0x0

    .line 12
    iput v5, v2, La41;->e:I

    .line 14
    const/high16 v7, -0x3e600000    # -20.0f

    .line 16
    move v8, v5

    .line 17
    move v9, v8

    .line 18
    move v12, v9

    .line 19
    move v13, v12

    .line 20
    move v14, v13

    .line 21
    move v15, v14

    .line 22
    move/from16 v16, v15

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    :goto_0
    iget v5, v1, Le05;->w:I

    .line 28
    if-ge v8, v5, :cond_d

    .line 30
    iget v5, v1, Le05;->h:I

    .line 32
    add-int/lit8 v17, v12, 0x1

    .line 34
    aget v12, v4, v12

    .line 36
    const/16 v18, 0x0

    .line 38
    iget v6, v1, Le05;->o:I

    .line 40
    if-eqz v6, :cond_0

    .line 42
    iget-object v6, v0, Lk47;->f:Ljava/lang/Object;

    .line 44
    check-cast v6, [I

    .line 46
    aget v6, v6, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move/from16 v6, v16

    .line 51
    :goto_1
    add-int/2addr v12, v6

    .line 52
    iget v6, v1, Le05;->p:I

    .line 54
    move-object/from16 v19, v4

    .line 56
    const/4 v4, 0x1

    .line 57
    add-int/2addr v6, v4

    .line 58
    shl-int v6, v12, v6

    .line 60
    sub-int/2addr v5, v6

    .line 61
    iget-object v6, v1, Le05;->l:[I

    .line 63
    iget-object v12, v1, Le05;->z:[I

    .line 65
    aget v12, v12, v8

    .line 67
    aget v6, v6, v12

    .line 69
    mul-int/lit8 v6, v6, 0x8

    .line 71
    sub-int/2addr v5, v6

    .line 72
    if-eqz v3, :cond_1

    .line 74
    iget-object v6, v3, Lgx;->c:[I

    .line 76
    aget v6, v6, v8

    .line 78
    if-ne v6, v5, :cond_1

    .line 80
    iget-object v5, v3, Lgx;->d:Ljava/lang/Object;

    .line 82
    check-cast v5, [F

    .line 84
    aget v5, v5, v8

    .line 86
    iget-object v6, v1, Le05;->y:[I

    .line 88
    aget v6, v6, v8

    .line 90
    add-int/2addr v13, v6

    .line 91
    add-int/lit8 v6, v14, 0x1

    .line 93
    add-int/lit8 v12, v15, 0x1

    .line 95
    aget v15, p2, v15

    .line 97
    div-float/2addr v5, v15

    .line 98
    aput v5, p3, v14

    .line 100
    iget-object v5, v3, Lgx;->e:Ljava/lang/Object;

    .line 102
    check-cast v5, [F

    .line 104
    aget v5, v5, v8

    .line 106
    move/from16 v21, v4

    .line 108
    move v14, v6

    .line 109
    move v15, v12

    .line 110
    goto/16 :goto_7

    .line 112
    :cond_1
    iget-object v6, v0, Lk47;->h:Ljava/lang/Object;

    .line 114
    check-cast v6, [F

    .line 116
    add-int/lit8 v12, v5, 0x74

    .line 118
    aget v6, v6, v12

    .line 120
    iget-object v12, v1, Le05;->y:[I

    .line 122
    aget v12, v12, v8

    .line 124
    shr-int/lit8 v20, v12, 0x1

    .line 126
    add-int/2addr v12, v13

    .line 127
    move/from16 v21, v4

    .line 129
    iget v4, v1, Le05;->D:I

    .line 131
    if-le v12, v4, :cond_3

    .line 133
    sub-int/2addr v4, v13

    .line 134
    add-int/lit8 v4, v4, 0x1

    .line 136
    if-lez v4, :cond_2

    .line 138
    shr-int/lit8 v20, v4, 0x1

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move/from16 v20, v16

    .line 143
    :cond_3
    :goto_2
    iget-object v4, v0, Lk47;->j:Ljava/lang/Object;

    .line 145
    check-cast v4, [F

    .line 147
    iget-object v12, v1, Le05;->b:[I

    .line 149
    iget v0, v1, Le05;->g:I

    .line 151
    if-le v13, v0, :cond_4

    .line 153
    move/from16 v0, v18

    .line 155
    :goto_3
    add-int/lit8 v4, v20, -0x1

    .line 157
    if-eqz v20, :cond_8

    .line 159
    iget-object v6, v1, Le05;->a:[F

    .line 161
    aget v12, v6, v13

    .line 163
    add-int/lit8 v20, v13, 0x1

    .line 165
    mul-float/2addr v12, v12

    .line 166
    add-float/2addr v12, v0

    .line 167
    aget v0, v6, v20

    .line 169
    add-int/lit8 v13, v13, 0x2

    .line 171
    mul-float/2addr v0, v0

    .line 172
    add-float/2addr v0, v12

    .line 173
    move/from16 v20, v4

    .line 175
    goto :goto_3

    .line 176
    :cond_4
    iget v0, v1, Le05;->f:I

    .line 178
    if-le v13, v0, :cond_6

    .line 180
    const/4 v0, 0x2

    .line 181
    new-array v0, v0, [F

    .line 183
    aput v18, v0, v16

    .line 185
    aput v6, v0, v21

    .line 187
    move/from16 v4, v18

    .line 189
    :goto_4
    add-int/lit8 v6, v20, -0x1

    .line 191
    if-eqz v20, :cond_5

    .line 193
    move-object/from16 v22, v0

    .line 195
    iget-object v0, v1, Le05;->a:[F

    .line 197
    aget v0, v0, v13

    .line 199
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 202
    move-result v0

    .line 203
    aget v20, v12, v13

    .line 205
    aget v20, v22, v20

    .line 207
    sub-float v0, v0, v20

    .line 209
    add-int/lit8 v20, v13, 0x1

    .line 211
    mul-float/2addr v0, v0

    .line 212
    add-float/2addr v0, v4

    .line 213
    iget-object v4, v1, Le05;->a:[F

    .line 215
    aget v4, v4, v20

    .line 217
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 220
    move-result v4

    .line 221
    aget v20, v12, v20

    .line 223
    aget v20, v22, v20

    .line 225
    sub-float v4, v4, v20

    .line 227
    add-int/lit8 v13, v13, 0x2

    .line 229
    mul-float/2addr v4, v4

    .line 230
    add-float/2addr v4, v0

    .line 231
    move/from16 v20, v6

    .line 233
    move-object/from16 v0, v22

    .line 235
    goto :goto_4

    .line 236
    :cond_5
    move v0, v4

    .line 237
    goto :goto_6

    .line 238
    :cond_6
    move/from16 v0, v18

    .line 240
    :goto_5
    add-int/lit8 v22, v20, -0x1

    .line 242
    if-eqz v20, :cond_7

    .line 244
    move/from16 v20, v0

    .line 246
    iget-object v0, v1, Le05;->a:[F

    .line 248
    aget v0, v0, v13

    .line 250
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 253
    move-result v0

    .line 254
    aget v23, v12, v13

    .line 256
    aget v23, v4, v23

    .line 258
    mul-float v23, v23, v6

    .line 260
    sub-float v0, v0, v23

    .line 262
    add-int/lit8 v23, v13, 0x1

    .line 264
    mul-float/2addr v0, v0

    .line 265
    add-float v0, v0, v20

    .line 267
    move/from16 v20, v0

    .line 269
    iget-object v0, v1, Le05;->a:[F

    .line 271
    aget v0, v0, v23

    .line 273
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 276
    move-result v0

    .line 277
    aget v23, v12, v23

    .line 279
    aget v23, v4, v23

    .line 281
    mul-float v23, v23, v6

    .line 283
    sub-float v0, v0, v23

    .line 285
    add-int/lit8 v13, v13, 0x2

    .line 287
    mul-float/2addr v0, v0

    .line 288
    add-float v0, v0, v20

    .line 290
    move/from16 v20, v22

    .line 292
    goto :goto_5

    .line 293
    :cond_7
    move/from16 v20, v0

    .line 295
    :cond_8
    :goto_6
    if-eqz v3, :cond_9

    .line 297
    iget-object v4, v3, Lgx;->c:[I

    .line 299
    aput v5, v4, v8

    .line 301
    iget-object v4, v3, Lgx;->d:Ljava/lang/Object;

    .line 303
    check-cast v4, [F

    .line 305
    aput v0, v4, v8

    .line 307
    :cond_9
    add-int/lit8 v4, v14, 0x1

    .line 309
    add-int/lit8 v5, v15, 0x1

    .line 311
    aget v6, p2, v15

    .line 313
    div-float/2addr v0, v6

    .line 314
    aput v0, p3, v14

    .line 316
    float-to-double v14, v0

    .line 317
    move v0, v4

    .line 318
    move v6, v5

    .line 319
    const-wide v4, 0x3bc79ca10c924223L    # 1.0E-20

    .line 324
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 327
    move-result-wide v4

    .line 328
    double-to-float v4, v4

    .line 329
    float-to-double v4, v4

    .line 330
    invoke-static {v4, v5}, Ljava/lang/Math;->log10(D)D

    .line 333
    move-result-wide v4

    .line 334
    double-to-float v5, v4

    .line 335
    if-eqz v3, :cond_a

    .line 337
    iget-object v4, v3, Lgx;->e:Ljava/lang/Object;

    .line 339
    check-cast v4, [F

    .line 341
    aput v5, v4, v8

    .line 343
    :cond_a
    move v14, v0

    .line 344
    move v15, v6

    .line 345
    :goto_7
    if-eqz v3, :cond_b

    .line 347
    iget v0, v1, Le05;->h:I

    .line 349
    iput v0, v3, Lgx;->a:I

    .line 351
    :cond_b
    add-float/2addr v10, v5

    .line 352
    float-to-double v0, v5

    .line 353
    const-wide/16 v22, 0x0

    .line 355
    cmpl-double v0, v0, v22

    .line 357
    if-lez v0, :cond_c

    .line 359
    const/high16 v0, 0x41200000    # 10.0f

    .line 361
    mul-float/2addr v0, v5

    .line 362
    float-to-double v0, v0

    .line 363
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 365
    add-double v0, v0, v22

    .line 367
    double-to-int v0, v0

    .line 368
    move/from16 v1, v21

    .line 370
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 373
    move-result v0

    .line 374
    iget v1, v2, La41;->e:I

    .line 376
    mul-int/2addr v0, v0

    .line 377
    add-int/2addr v0, v1

    .line 378
    iput v0, v2, La41;->e:I

    .line 380
    add-int/lit8 v9, v9, 0x1

    .line 382
    add-float/2addr v11, v5

    .line 383
    :cond_c
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 386
    move-result v7

    .line 387
    add-int/lit8 v8, v8, 0x1

    .line 389
    move-object/from16 v0, p0

    .line 391
    move-object/from16 v1, p1

    .line 393
    move/from16 v12, v17

    .line 395
    move-object/from16 v4, v19

    .line 397
    goto/16 :goto_0

    .line 399
    :cond_d
    iput v9, v2, La41;->d:I

    .line 401
    iput v10, v2, La41;->b:F

    .line 403
    iput v11, v2, La41;->a:F

    .line 405
    iput v7, v2, La41;->c:F

    .line 407
    return-void
.end method

.method public h(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk47;->g:Ljava/lang/Object;

    .line 3
    check-cast p0, Luz6;

    .line 5
    iget p0, p0, Luz6;->k:I

    .line 7
    and-int/2addr p0, p1

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public i(Loy5;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lk47;->j:Ljava/lang/Object;

    .line 7
    check-cast v2, [F

    .line 9
    iget-object v3, v1, Loy5;->L:Lpy5;

    .line 11
    iget-object v4, v3, Lpy5;->A:Lab5;

    .line 13
    iget-object v5, v3, Lpy5;->Y:Lm4a;

    .line 15
    iget-object v6, v3, Lpy5;->D0:Lnx6;

    .line 17
    iget v7, v3, Lpy5;->c:I

    .line 19
    if-nez v7, :cond_1d

    .line 21
    const/4 v7, 0x1

    .line 22
    iput v7, v3, Lpy5;->c:I

    .line 24
    const/4 v8, 0x0

    .line 25
    iput v8, v4, Lab5;->a:I

    .line 27
    iget-object v4, v3, Lpy5;->F0:Lg;

    .line 29
    iget-object v9, v4, Lg;->f:[F

    .line 31
    iget-object v10, v4, Lg;->h:[F

    .line 33
    iget-object v11, v4, Lg;->g:[F

    .line 35
    iget-object v4, v4, Lg;->i:[F

    .line 37
    iget v12, v1, Loy5;->e:I

    .line 39
    int-to-float v12, v12

    .line 40
    move v13, v8

    .line 41
    :goto_0
    const/16 v14, 0x16

    .line 43
    const/high16 v15, 0x44900000    # 1152.0f

    .line 45
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 48
    if-ge v13, v14, :cond_1

    .line 50
    iget-object v14, v5, Lm4a;->i:Ljava/lang/Object;

    .line 52
    check-cast v14, [I

    .line 54
    aget v17, v14, v13

    .line 56
    add-int/lit8 v18, v13, 0x1

    .line 58
    aget v14, v14, v18

    .line 60
    aput v16, v9, v13

    .line 62
    move/from16 v19, v7

    .line 64
    move/from16 v7, v17

    .line 66
    :goto_1
    if-ge v7, v14, :cond_0

    .line 68
    move/from16 v17, v8

    .line 70
    int-to-float v8, v7

    .line 71
    mul-float/2addr v8, v12

    .line 72
    div-float/2addr v8, v15

    .line 73
    invoke-virtual {v0, v8, v1}, Lk47;->a(FLoy5;)F

    .line 76
    move-result v8

    .line 77
    move/from16 v20, v15

    .line 79
    aget v15, v9, v13

    .line 81
    invoke-static {v15, v8}, Ljava/lang/Math;->min(FF)F

    .line 84
    move-result v8

    .line 85
    aput v8, v9, v13

    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 89
    move/from16 v8, v17

    .line 91
    move/from16 v15, v20

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    move/from16 v13, v18

    .line 96
    move/from16 v7, v19

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move/from16 v19, v7

    .line 101
    move/from16 v17, v8

    .line 103
    move/from16 v20, v15

    .line 105
    move/from16 v7, v17

    .line 107
    :goto_2
    const/4 v8, 0x6

    .line 108
    if-ge v7, v8, :cond_3

    .line 110
    iget-object v8, v5, Lm4a;->k:Ljava/lang/Object;

    .line 112
    check-cast v8, [I

    .line 114
    aget v9, v8, v7

    .line 116
    add-int/lit8 v13, v7, 0x1

    .line 118
    aget v8, v8, v13

    .line 120
    aput v16, v10, v7

    .line 122
    :goto_3
    if-ge v9, v8, :cond_2

    .line 124
    int-to-float v15, v9

    .line 125
    mul-float/2addr v15, v12

    .line 126
    div-float v15, v15, v20

    .line 128
    invoke-virtual {v0, v15, v1}, Lk47;->a(FLoy5;)F

    .line 131
    move-result v15

    .line 132
    aget v14, v10, v7

    .line 134
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 137
    move-result v14

    .line 138
    aput v14, v10, v7

    .line 140
    add-int/lit8 v9, v9, 0x1

    .line 142
    const/16 v14, 0x16

    .line 144
    goto :goto_3

    .line 145
    :cond_2
    move v7, v13

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move/from16 v7, v17

    .line 149
    :goto_4
    const/16 v9, 0xd

    .line 151
    const/high16 v10, 0x43c00000    # 384.0f

    .line 153
    if-ge v7, v9, :cond_5

    .line 155
    iget-object v9, v5, Lm4a;->j:Ljava/lang/Object;

    .line 157
    check-cast v9, [I

    .line 159
    aget v13, v9, v7

    .line 161
    add-int/lit8 v14, v7, 0x1

    .line 163
    aget v9, v9, v14

    .line 165
    aput v16, v11, v7

    .line 167
    :goto_5
    if-ge v13, v9, :cond_4

    .line 169
    int-to-float v15, v13

    .line 170
    mul-float/2addr v15, v12

    .line 171
    div-float/2addr v15, v10

    .line 172
    invoke-virtual {v0, v15, v1}, Lk47;->a(FLoy5;)F

    .line 175
    move-result v15

    .line 176
    move/from16 v20, v10

    .line 178
    aget v10, v11, v7

    .line 180
    invoke-static {v10, v15}, Ljava/lang/Math;->min(FF)F

    .line 183
    move-result v10

    .line 184
    aput v10, v11, v7

    .line 186
    add-int/lit8 v13, v13, 0x1

    .line 188
    move/from16 v10, v20

    .line 190
    goto :goto_5

    .line 191
    :cond_4
    aget v9, v11, v7

    .line 193
    iget-object v10, v5, Lm4a;->j:Ljava/lang/Object;

    .line 195
    check-cast v10, [I

    .line 197
    aget v13, v10, v14

    .line 199
    aget v10, v10, v7

    .line 201
    sub-int/2addr v13, v10

    .line 202
    int-to-float v10, v13

    .line 203
    mul-float/2addr v9, v10

    .line 204
    aput v9, v11, v7

    .line 206
    move v7, v14

    .line 207
    goto :goto_4

    .line 208
    :cond_5
    move/from16 v20, v10

    .line 210
    move/from16 v7, v17

    .line 212
    :goto_6
    if-ge v7, v8, :cond_7

    .line 214
    iget-object v10, v5, Lm4a;->l:Ljava/lang/Object;

    .line 216
    check-cast v10, [I

    .line 218
    aget v11, v10, v7

    .line 220
    add-int/lit8 v13, v7, 0x1

    .line 222
    aget v10, v10, v13

    .line 224
    aput v16, v4, v7

    .line 226
    :goto_7
    if-ge v11, v10, :cond_6

    .line 228
    int-to-float v14, v11

    .line 229
    mul-float/2addr v14, v12

    .line 230
    div-float v14, v14, v20

    .line 232
    invoke-virtual {v0, v14, v1}, Lk47;->a(FLoy5;)F

    .line 235
    move-result v14

    .line 236
    aget v15, v4, v7

    .line 238
    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    .line 241
    move-result v14

    .line 242
    aput v14, v4, v7

    .line 244
    add-int/lit8 v11, v11, 0x1

    .line 246
    goto :goto_7

    .line 247
    :cond_6
    aget v10, v4, v7

    .line 249
    iget-object v11, v5, Lm4a;->j:Ljava/lang/Object;

    .line 251
    check-cast v11, [I

    .line 253
    aget v14, v11, v9

    .line 255
    const/16 v15, 0xc

    .line 257
    aget v11, v11, v15

    .line 259
    sub-int/2addr v14, v11

    .line 260
    int-to-float v11, v14

    .line 261
    mul-float/2addr v10, v11

    .line 262
    aput v10, v4, v7

    .line 264
    move v7, v13

    .line 265
    goto :goto_6

    .line 266
    :cond_7
    iget-object v4, v3, Lpy5;->F0:Lg;

    .line 268
    const/high16 v7, -0x40800000    # -1.0f

    .line 270
    invoke-virtual {v0, v7, v1}, Lk47;->a(FLoy5;)F

    .line 273
    move-result v7

    .line 274
    float-to-double v10, v7

    .line 275
    invoke-static {v10, v11}, Ljava/lang/Math;->log10(D)D

    .line 278
    move-result-wide v10

    .line 279
    double-to-float v7, v10

    .line 280
    const/high16 v10, 0x41200000    # 10.0f

    .line 282
    mul-float/2addr v7, v10

    .line 283
    iput v7, v4, Lg;->e:F

    .line 285
    const/4 v4, 0x0

    .line 286
    aput v4, v2, v17

    .line 288
    move/from16 v4, v19

    .line 290
    :goto_8
    const/16 v7, 0x2010

    .line 292
    if-ge v4, v7, :cond_8

    .line 294
    int-to-float v7, v4

    .line 295
    float-to-double v10, v7

    .line 296
    const-wide v12, 0x3ff5555555555555L    # 1.3333333333333333

    .line 301
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 304
    move-result-wide v10

    .line 305
    double-to-float v7, v10

    .line 306
    aput v7, v2, v4

    .line 308
    add-int/lit8 v4, v4, 0x1

    .line 310
    goto :goto_8

    .line 311
    :cond_8
    move/from16 v4, v17

    .line 313
    :goto_9
    iget-object v7, v0, Lk47;->k:Ljava/lang/Object;

    .line 315
    check-cast v7, [F

    .line 317
    const/16 v10, 0x200f

    .line 319
    if-ge v4, v10, :cond_9

    .line 321
    add-int/lit8 v10, v4, 0x1

    .line 323
    int-to-double v11, v10

    .line 324
    aget v13, v2, v4

    .line 326
    aget v14, v2, v10

    .line 328
    add-float/2addr v13, v14

    .line 329
    float-to-double v13, v13

    .line 330
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 332
    mul-double/2addr v13, v15

    .line 333
    move/from16 v16, v10

    .line 335
    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    .line 337
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 340
    move-result-wide v9

    .line 341
    sub-double/2addr v11, v9

    .line 342
    double-to-float v9, v11

    .line 343
    aput v9, v7, v4

    .line 345
    move/from16 v4, v16

    .line 347
    const/16 v9, 0xd

    .line 349
    goto :goto_9

    .line 350
    :cond_9
    const/high16 v2, 0x3f000000    # 0.5f

    .line 352
    aput v2, v7, v4

    .line 354
    move/from16 v2, v17

    .line 356
    :goto_a
    const/16 v4, 0x101

    .line 358
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 360
    if-ge v2, v4, :cond_a

    .line 362
    iget-object v4, v0, Lk47;->i:Ljava/lang/Object;

    .line 364
    check-cast v4, [F

    .line 366
    add-int/lit16 v7, v2, -0xd2

    .line 368
    int-to-double v11, v7

    .line 369
    const-wide/high16 v13, -0x4038000000000000L    # -0.1875

    .line 371
    mul-double/2addr v11, v13

    .line 372
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 375
    move-result-wide v9

    .line 376
    double-to-float v7, v9

    .line 377
    aput v7, v4, v2

    .line 379
    add-int/lit8 v2, v2, 0x1

    .line 381
    goto :goto_a

    .line 382
    :cond_a
    move/from16 v2, v17

    .line 384
    :goto_b
    const/16 v4, 0x175

    .line 386
    if-gt v2, v4, :cond_b

    .line 388
    iget-object v4, v0, Lk47;->h:Ljava/lang/Object;

    .line 390
    check-cast v4, [F

    .line 392
    add-int/lit16 v7, v2, -0x146

    .line 394
    int-to-double v11, v7

    .line 395
    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    .line 397
    mul-double/2addr v11, v13

    .line 398
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 401
    move-result-wide v11

    .line 402
    double-to-float v7, v11

    .line 403
    aput v7, v4, v2

    .line 405
    add-int/lit8 v2, v2, 0x1

    .line 407
    goto :goto_b

    .line 408
    :cond_b
    iget-object v0, v0, Lk47;->b:Ljava/lang/Object;

    .line 410
    check-cast v0, Lsi5;

    .line 412
    iget-object v0, v0, Lsi5;->j:Ljava/lang/Object;

    .line 414
    check-cast v0, [[I

    .line 416
    const/4 v2, 0x2

    .line 417
    move v4, v2

    .line 418
    :goto_c
    const/16 v7, 0x240

    .line 420
    if-gt v4, v7, :cond_11

    .line 422
    move/from16 v7, v17

    .line 424
    :goto_d
    iget-object v9, v3, Lpy5;->J:[I

    .line 426
    iget-object v10, v5, Lm4a;->i:Ljava/lang/Object;

    .line 428
    check-cast v10, [I

    .line 430
    iget-object v11, v5, Lm4a;->i:Ljava/lang/Object;

    .line 432
    check-cast v11, [I

    .line 434
    add-int/lit8 v7, v7, 0x1

    .line 436
    aget v10, v10, v7

    .line 438
    if-ge v10, v4, :cond_c

    .line 440
    goto :goto_d

    .line 441
    :cond_c
    aget-object v10, v0, v7

    .line 443
    aget v10, v10, v17

    .line 445
    :goto_e
    add-int/lit8 v12, v10, 0x1

    .line 447
    aget v12, v11, v12

    .line 449
    if-le v12, v4, :cond_d

    .line 451
    add-int/lit8 v10, v10, -0x1

    .line 453
    goto :goto_e

    .line 454
    :cond_d
    if-gez v10, :cond_e

    .line 456
    aget-object v10, v0, v7

    .line 458
    aget v10, v10, v17

    .line 460
    :cond_e
    add-int/lit8 v12, v4, -0x2

    .line 462
    aput v10, v9, v12

    .line 464
    aget-object v10, v0, v7

    .line 466
    aget v10, v10, v19

    .line 468
    :goto_f
    aget v13, v9, v12

    .line 470
    add-int/2addr v13, v10

    .line 471
    add-int/2addr v13, v2

    .line 472
    aget v13, v11, v13

    .line 474
    if-le v13, v4, :cond_f

    .line 476
    add-int/lit8 v10, v10, -0x1

    .line 478
    goto :goto_f

    .line 479
    :cond_f
    if-gez v10, :cond_10

    .line 481
    aget-object v7, v0, v7

    .line 483
    aget v10, v7, v19

    .line 485
    :cond_10
    add-int/lit8 v7, v4, -0x1

    .line 487
    aput v10, v9, v7

    .line 489
    add-int/lit8 v4, v4, 0x2

    .line 491
    goto :goto_c

    .line 492
    :cond_11
    iget v0, v1, Loy5;->q:I

    .line 494
    shr-int/2addr v0, v2

    .line 495
    and-int/lit8 v0, v0, 0x3f

    .line 497
    const/16 v2, 0x20

    .line 499
    if-lt v0, v2, :cond_12

    .line 501
    add-int/lit8 v0, v0, -0x40

    .line 503
    :cond_12
    int-to-double v3, v0

    .line 504
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    .line 506
    div-double/2addr v3, v9

    .line 507
    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    .line 509
    div-double/2addr v3, v11

    .line 510
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 513
    move-result-wide v3

    .line 514
    double-to-float v0, v3

    .line 515
    iget v3, v1, Loy5;->q:I

    .line 517
    shr-int/lit8 v3, v3, 0x8

    .line 519
    and-int/lit8 v3, v3, 0x3f

    .line 521
    if-lt v3, v2, :cond_13

    .line 523
    add-int/lit8 v3, v3, -0x40

    .line 525
    :cond_13
    int-to-double v3, v3

    .line 526
    div-double/2addr v3, v9

    .line 527
    div-double/2addr v3, v11

    .line 528
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 531
    move-result-wide v3

    .line 532
    double-to-float v3, v3

    .line 533
    iget v4, v1, Loy5;->q:I

    .line 535
    shr-int/lit8 v4, v4, 0xe

    .line 537
    and-int/lit8 v4, v4, 0x3f

    .line 539
    if-lt v4, v2, :cond_14

    .line 541
    add-int/lit8 v4, v4, -0x40

    .line 543
    :cond_14
    int-to-double v4, v4

    .line 544
    div-double/2addr v4, v9

    .line 545
    div-double/2addr v4, v11

    .line 546
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 549
    move-result-wide v4

    .line 550
    double-to-float v4, v4

    .line 551
    iget v1, v1, Loy5;->q:I

    .line 553
    const/16 v5, 0x14

    .line 555
    shr-int/2addr v1, v5

    .line 556
    and-int/lit8 v1, v1, 0x3f

    .line 558
    if-lt v1, v2, :cond_15

    .line 560
    add-int/lit8 v1, v1, -0x40

    .line 562
    :cond_15
    int-to-double v1, v1

    .line 563
    div-double/2addr v1, v9

    .line 564
    div-double/2addr v1, v11

    .line 565
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 568
    move-result-wide v1

    .line 569
    double-to-float v1, v1

    .line 570
    mul-float/2addr v1, v4

    .line 571
    move/from16 v2, v17

    .line 573
    const/16 v7, 0x16

    .line 575
    :goto_10
    if-ge v2, v7, :cond_19

    .line 577
    if-gt v2, v8, :cond_16

    .line 579
    move v9, v0

    .line 580
    goto :goto_11

    .line 581
    :cond_16
    const/16 v15, 0xd

    .line 583
    if-gt v2, v15, :cond_17

    .line 585
    move v9, v3

    .line 586
    goto :goto_11

    .line 587
    :cond_17
    if-gt v2, v5, :cond_18

    .line 589
    move v9, v4

    .line 590
    goto :goto_11

    .line 591
    :cond_18
    move v9, v1

    .line 592
    :goto_11
    iget-object v10, v6, Lnx6;->f:Ljava/lang/Object;

    .line 594
    check-cast v10, [F

    .line 596
    aput v9, v10, v2

    .line 598
    add-int/lit8 v2, v2, 0x1

    .line 600
    goto :goto_10

    .line 601
    :cond_19
    move/from16 v8, v17

    .line 603
    const/16 v15, 0xd

    .line 605
    :goto_12
    if-ge v8, v15, :cond_1d

    .line 607
    const/4 v2, 0x5

    .line 608
    if-gt v8, v2, :cond_1a

    .line 610
    move v2, v0

    .line 611
    goto :goto_13

    .line 612
    :cond_1a
    const/16 v2, 0xa

    .line 614
    if-gt v8, v2, :cond_1b

    .line 616
    move v2, v3

    .line 617
    goto :goto_13

    .line 618
    :cond_1b
    const/16 v2, 0xb

    .line 620
    if-gt v8, v2, :cond_1c

    .line 622
    move v2, v4

    .line 623
    goto :goto_13

    .line 624
    :cond_1c
    move v2, v1

    .line 625
    :goto_13
    iget-object v5, v6, Lnx6;->g:Ljava/lang/Object;

    .line 627
    check-cast v5, [F

    .line 629
    aput v2, v5, v8

    .line 631
    add-int/lit8 v8, v8, 0x1

    .line 633
    goto :goto_12

    .line 634
    :cond_1d
    return-void
.end method

.method public j(Loy5;[[F[IIII)I
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p4

    .line 5
    iget-object v2, v0, Loy5;->L:Lpy5;

    .line 7
    const/4 v3, 0x2

    .line 8
    new-array v3, v3, [I

    .line 10
    move-object/from16 v4, p0

    .line 12
    iget-object v4, v4, Lk47;->c:Ljava/lang/Object;

    .line 14
    check-cast v4, Lrfb;

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v4, v0, Loy5;->L:Lpy5;

    .line 21
    iget v5, v4, Lpy5;->W:I

    .line 23
    iget v6, v4, Lpy5;->X:I

    .line 25
    if-eqz p6, :cond_0

    .line 27
    add-int/2addr v5, v1

    .line 28
    :cond_0
    iget v7, v4, Lpy5;->w:I

    .line 30
    and-int/lit8 v8, v7, 0x1

    .line 32
    if-eqz v8, :cond_1

    .line 34
    int-to-double v9, v6

    .line 35
    const-wide v11, 0x3feccccccccccccdL    # 0.9

    .line 40
    mul-double/2addr v9, v11

    .line 41
    double-to-int v9, v9

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v9, v6

    .line 44
    :goto_0
    mul-int/lit8 v10, v5, 0xa

    .line 46
    mul-int/lit8 v9, v9, 0x9

    .line 48
    const/4 v11, 0x0

    .line 49
    if-le v10, v9, :cond_2

    .line 51
    div-int/lit8 v9, v9, 0xa

    .line 53
    sub-int v0, v5, v9

    .line 55
    add-int v8, v1, v0

    .line 57
    or-int/lit16 v7, v7, 0x80

    .line 59
    iput v7, v4, Lpy5;->w:I

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    and-int/lit8 v7, v7, 0x7f

    .line 64
    iput v7, v4, Lpy5;->w:I

    .line 66
    iget-boolean v0, v0, Loy5;->m:Z

    .line 68
    if-nez v0, :cond_3

    .line 70
    if-nez v8, :cond_3

    .line 72
    int-to-double v7, v1

    .line 73
    const-wide v9, 0x3fb999999999999aL    # 0.1

    .line 78
    mul-double/2addr v9, v7

    .line 79
    sub-double/2addr v7, v9

    .line 80
    double-to-int v0, v7

    .line 81
    move v8, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v8, v1

    .line 84
    :goto_1
    move v0, v11

    .line 85
    :goto_2
    mul-int/lit8 v6, v6, 0x6

    .line 87
    div-int/lit8 v6, v6, 0xa

    .line 89
    if-ge v5, v6, :cond_4

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v5, v6

    .line 93
    :goto_3
    sub-int/2addr v5, v0

    .line 94
    if-gez v5, :cond_5

    .line 96
    move v5, v11

    .line 97
    :cond_5
    add-int v0, v8, v5

    .line 99
    const/16 v4, 0x1e00

    .line 101
    if-le v0, v4, :cond_6

    .line 103
    move v0, v4

    .line 104
    :cond_6
    move v6, v11

    .line 105
    move v7, v6

    .line 106
    :goto_4
    iget v9, v2, Lpy5;->h:I

    .line 108
    if-ge v6, v9, :cond_a

    .line 110
    div-int v9, v8, v9

    .line 112
    const/16 v10, 0xfff

    .line 114
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 117
    move-result v9

    .line 118
    aput v9, p3, v6

    .line 120
    int-to-float v12, v9

    .line 121
    aget-object v13, p2, p5

    .line 123
    aget v13, v13, v6

    .line 125
    mul-float/2addr v12, v13

    .line 126
    float-to-double v12, v12

    .line 127
    const-wide v14, 0x4085e00000000000L    # 700.0

    .line 132
    div-double/2addr v12, v14

    .line 133
    int-to-double v14, v9

    .line 134
    sub-double/2addr v12, v14

    .line 135
    double-to-int v9, v12

    .line 136
    aput v9, v3, v6

    .line 138
    mul-int/lit8 v12, v1, 0x3

    .line 140
    div-int/lit8 v12, v12, 0x4

    .line 142
    if-le v9, v12, :cond_7

    .line 144
    aput v12, v3, v6

    .line 146
    :cond_7
    aget v9, v3, v6

    .line 148
    if-gez v9, :cond_8

    .line 150
    aput v11, v3, v6

    .line 152
    :cond_8
    aget v9, v3, v6

    .line 154
    aget v12, p3, v6

    .line 156
    add-int/2addr v9, v12

    .line 157
    if-le v9, v10, :cond_9

    .line 159
    rsub-int v9, v12, 0xfff

    .line 161
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 164
    move-result v9

    .line 165
    aput v9, v3, v6

    .line 167
    :cond_9
    aget v9, v3, v6

    .line 169
    add-int/2addr v7, v9

    .line 170
    add-int/lit8 v6, v6, 0x1

    .line 172
    goto :goto_4

    .line 173
    :cond_a
    if-le v7, v5, :cond_b

    .line 175
    move v1, v11

    .line 176
    :goto_5
    iget v6, v2, Lpy5;->h:I

    .line 178
    if-ge v1, v6, :cond_b

    .line 180
    aget v6, v3, v1

    .line 182
    mul-int/2addr v6, v5

    .line 183
    div-int/2addr v6, v7

    .line 184
    aput v6, v3, v1

    .line 186
    add-int/lit8 v1, v1, 0x1

    .line 188
    goto :goto_5

    .line 189
    :cond_b
    move v1, v11

    .line 190
    :goto_6
    iget v5, v2, Lpy5;->h:I

    .line 192
    if-ge v1, v5, :cond_c

    .line 194
    aget v5, p3, v1

    .line 196
    aget v6, v3, v1

    .line 198
    add-int/2addr v5, v6

    .line 199
    aput v5, p3, v1

    .line 201
    aget v5, v3, v1

    .line 203
    add-int/lit8 v1, v1, 0x1

    .line 205
    goto :goto_6

    .line 206
    :cond_c
    move v1, v11

    .line 207
    move v3, v1

    .line 208
    :goto_7
    iget v5, v2, Lpy5;->h:I

    .line 210
    if-ge v1, v5, :cond_d

    .line 212
    aget v5, p3, v1

    .line 214
    add-int/2addr v3, v5

    .line 215
    add-int/lit8 v1, v1, 0x1

    .line 217
    goto :goto_7

    .line 218
    :cond_d
    if-le v3, v4, :cond_e

    .line 220
    :goto_8
    iget v1, v2, Lpy5;->h:I

    .line 222
    if-ge v11, v1, :cond_e

    .line 224
    aget v1, p3, v11

    .line 226
    mul-int/2addr v1, v4

    .line 227
    aput v1, p3, v11

    .line 229
    div-int/2addr v1, v3

    .line 230
    aput v1, p3, v11

    .line 232
    add-int/lit8 v11, v11, 0x1

    .line 234
    goto :goto_8

    .line 235
    :cond_e
    return v0
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object p0, p0, Lk47;->g:Ljava/lang/Object;

    .line 3
    check-cast p0, Luz6;

    .line 5
    :goto_0
    if-eqz p0, :cond_3

    .line 7
    invoke-virtual {p0}, Luz6;->b1()V

    .line 10
    iget-boolean v0, p0, Luz6;->p:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    sget-object v0, Lec7;->a:Lg67;

    .line 16
    iget-boolean v0, p0, Luz6;->u:Z

    .line 18
    if-nez v0, :cond_0

    .line 20
    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    .line 22
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 25
    :cond_0
    const/4 v0, -0x1

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p0, v0, v1}, Lec7;->a(Luz6;II)V

    .line 30
    :cond_1
    iget-boolean v0, p0, Luz6;->q:Z

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-static {p0}, Lec7;->c(Luz6;)V

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Luz6;->p:Z

    .line 40
    iput-boolean v0, p0, Luz6;->q:Z

    .line 42
    iget-object p0, p0, Luz6;->m:Luz6;

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return-void
.end method

.method public m(ILk67;Lk67;Luz6;Z)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lk47;->k:Ljava/lang/Object;

    .line 5
    check-cast v0, Lyb7;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lyb7;

    .line 11
    move/from16 v3, p1

    .line 13
    move-object/from16 v4, p2

    .line 15
    move-object/from16 v5, p3

    .line 17
    move-object/from16 v2, p4

    .line 19
    move/from16 v6, p5

    .line 21
    invoke-direct/range {v0 .. v6}, Lyb7;-><init>(Lk47;Luz6;ILk67;Lk67;Z)V

    .line 24
    iput-object v0, v1, Lk47;->k:Ljava/lang/Object;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move/from16 v3, p1

    .line 29
    move-object/from16 v4, p2

    .line 31
    move-object/from16 v5, p3

    .line 33
    move-object/from16 v2, p4

    .line 35
    iput-object v2, v0, Lyb7;->a:Luz6;

    .line 37
    iput v3, v0, Lyb7;->b:I

    .line 39
    iput-object v4, v0, Lyb7;->c:Lk67;

    .line 41
    iput-object v5, v0, Lyb7;->d:Lk67;

    .line 43
    move/from16 v6, p5

    .line 45
    iput-boolean v6, v0, Lyb7;->e:Z

    .line 47
    :goto_0
    iget-object v2, v0, Lyb7;->f:Lk47;

    .line 49
    const/4 v6, 0x0

    .line 50
    iput-object v6, v1, Lk47;->k:Ljava/lang/Object;

    .line 52
    iget v4, v4, Lk67;->b:I

    .line 54
    sub-int/2addr v4, v3

    .line 55
    iget v5, v5, Lk67;->b:I

    .line 57
    sub-int/2addr v5, v3

    .line 58
    add-int v3, v4, v5

    .line 60
    const/4 v6, 0x1

    .line 61
    add-int/2addr v3, v6

    .line 62
    const/4 v7, 0x2

    .line 63
    div-int/2addr v3, v7

    .line 64
    new-instance v8, Lbb5;

    .line 66
    mul-int/lit8 v9, v3, 0x3

    .line 68
    invoke-direct {v8, v9}, Lbb5;-><init>(I)V

    .line 71
    new-instance v9, Lbb5;

    .line 73
    mul-int/lit8 v10, v3, 0x4

    .line 75
    invoke-direct {v9, v10}, Lbb5;-><init>(I)V

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-virtual {v9, v10, v4, v10, v5}, Lbb5;->e(IIII)V

    .line 82
    mul-int/2addr v3, v7

    .line 83
    add-int/2addr v3, v6

    .line 84
    new-array v11, v3, [I

    .line 86
    new-array v12, v3, [I

    .line 88
    const/4 v13, 0x5

    .line 89
    new-array v13, v13, [I

    .line 91
    :goto_1
    iget v14, v9, Lbb5;->b:I

    .line 93
    if-eqz v14, :cond_1d

    .line 95
    move/from16 p1, v7

    .line 97
    iget-object v7, v9, Lbb5;->a:[I

    .line 99
    move/from16 p2, v10

    .line 101
    add-int/lit8 v10, v14, -0x1

    .line 103
    iput v10, v9, Lbb5;->b:I

    .line 105
    aget v10, v7, v10

    .line 107
    const/16 p3, 0x3

    .line 109
    add-int/lit8 v15, v14, -0x2

    .line 111
    iput v15, v9, Lbb5;->b:I

    .line 113
    aget v15, v7, v15

    .line 115
    add-int/lit8 v6, v14, -0x3

    .line 117
    iput v6, v9, Lbb5;->b:I

    .line 119
    aget v6, v7, v6

    .line 121
    add-int/lit8 v14, v14, -0x4

    .line 123
    iput v14, v9, Lbb5;->b:I

    .line 125
    aget v7, v7, v14

    .line 127
    sub-int v14, v6, v7

    .line 129
    move/from16 p5, v3

    .line 131
    sub-int v3, v10, v15

    .line 133
    move-object/from16 v16, v11

    .line 135
    const/4 v11, 0x1

    .line 136
    if-lt v14, v11, :cond_1c

    .line 138
    if-ge v3, v11, :cond_1

    .line 140
    goto/16 :goto_19

    .line 142
    :cond_1
    add-int v17, v14, v3

    .line 144
    add-int/lit8 v17, v17, 0x1

    .line 146
    move/from16 p4, v11

    .line 148
    div-int/lit8 v11, v17, 0x2

    .line 150
    div-int/lit8 v17, p5, 0x2

    .line 152
    add-int/lit8 v18, v17, 0x1

    .line 154
    aput v7, v16, v18

    .line 156
    aput v6, v12, v18

    .line 158
    move/from16 v18, v3

    .line 160
    move/from16 v3, p2

    .line 162
    :goto_2
    if-ge v3, v11, :cond_1c

    .line 164
    sub-int v19, v14, v18

    .line 166
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    .line 169
    move-result v20

    .line 170
    move/from16 v21, v11

    .line 172
    and-int/lit8 v11, v20, 0x1

    .line 174
    move-object/from16 v20, v12

    .line 176
    move/from16 v12, p4

    .line 178
    if-ne v11, v12, :cond_2

    .line 180
    const/4 v11, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_2
    move/from16 v11, p2

    .line 184
    :goto_3
    neg-int v12, v3

    .line 185
    move/from16 v22, v11

    .line 187
    move v11, v12

    .line 188
    :goto_4
    const/16 v23, 0x4

    .line 190
    if-gt v11, v3, :cond_b

    .line 192
    if-eq v11, v12, :cond_5

    .line 194
    if-eq v11, v3, :cond_3

    .line 196
    add-int/lit8 v24, v11, 0x1

    .line 198
    add-int v24, v24, v17

    .line 200
    move/from16 v25, v11

    .line 202
    aget v11, v16, v24

    .line 204
    add-int/lit8 v24, v25, -0x1

    .line 206
    add-int v24, v24, v17

    .line 208
    move-object/from16 v26, v13

    .line 210
    aget v13, v16, v24

    .line 212
    if-le v11, v13, :cond_4

    .line 214
    goto :goto_5

    .line 215
    :cond_3
    move/from16 v25, v11

    .line 217
    move-object/from16 v26, v13

    .line 219
    :cond_4
    add-int/lit8 v11, v25, -0x1

    .line 221
    add-int v11, v11, v17

    .line 223
    aget v11, v16, v11

    .line 225
    add-int/lit8 v13, v11, 0x1

    .line 227
    goto :goto_6

    .line 228
    :cond_5
    move/from16 v25, v11

    .line 230
    move-object/from16 v26, v13

    .line 232
    :goto_5
    add-int/lit8 v11, v25, 0x1

    .line 234
    add-int v11, v11, v17

    .line 236
    aget v11, v16, v11

    .line 238
    move v13, v11

    .line 239
    :goto_6
    sub-int v24, v13, v7

    .line 241
    add-int v24, v24, v15

    .line 243
    sub-int v24, v24, v25

    .line 245
    if-eqz v3, :cond_6

    .line 247
    const/16 v27, 0x1

    .line 249
    goto :goto_7

    .line 250
    :cond_6
    move/from16 v27, p2

    .line 252
    :goto_7
    if-ne v13, v11, :cond_7

    .line 254
    const/16 v28, 0x1

    .line 256
    goto :goto_8

    .line 257
    :cond_7
    move/from16 v28, p2

    .line 259
    :goto_8
    and-int v27, v27, v28

    .line 261
    sub-int v27, v24, v27

    .line 263
    move/from16 v30, v24

    .line 265
    move/from16 v24, v11

    .line 267
    move/from16 v11, v30

    .line 269
    :goto_9
    if-ge v13, v6, :cond_8

    .line 271
    if-ge v11, v10, :cond_8

    .line 273
    invoke-virtual {v0, v13, v11}, Lyb7;->a(II)Z

    .line 276
    move-result v28

    .line 277
    if-eqz v28, :cond_8

    .line 279
    add-int/lit8 v13, v13, 0x1

    .line 281
    add-int/lit8 v11, v11, 0x1

    .line 283
    goto :goto_9

    .line 284
    :cond_8
    add-int v28, v17, v25

    .line 286
    aput v13, v16, v28

    .line 288
    if-eqz v22, :cond_9

    .line 290
    move/from16 v28, v11

    .line 292
    sub-int v11, v19, v25

    .line 294
    move/from16 v29, v14

    .line 296
    add-int/lit8 v14, v12, 0x1

    .line 298
    if-lt v11, v14, :cond_a

    .line 300
    add-int/lit8 v14, v3, -0x1

    .line 302
    if-gt v11, v14, :cond_a

    .line 304
    add-int v11, v17, v11

    .line 306
    aget v11, v20, v11

    .line 308
    if-gt v11, v13, :cond_a

    .line 310
    aput v24, v26, p2

    .line 312
    const/4 v11, 0x1

    .line 313
    aput v27, v26, v11

    .line 315
    aput v13, v26, p1

    .line 317
    aput v28, v26, p3

    .line 319
    aput p2, v26, v23

    .line 321
    const/4 v11, 0x1

    .line 322
    goto/16 :goto_11

    .line 324
    :cond_9
    move/from16 v29, v14

    .line 326
    :cond_a
    add-int/lit8 v11, v25, 0x2

    .line 328
    move-object/from16 v13, v26

    .line 330
    move/from16 v14, v29

    .line 332
    goto/16 :goto_4

    .line 334
    :cond_b
    move-object/from16 v26, v13

    .line 336
    move/from16 v29, v14

    .line 338
    and-int/lit8 v11, v19, 0x1

    .line 340
    if-nez v11, :cond_c

    .line 342
    const/4 v11, 0x1

    .line 343
    goto :goto_a

    .line 344
    :cond_c
    move/from16 v11, p2

    .line 346
    :goto_a
    move v13, v12

    .line 347
    :goto_b
    if-gt v13, v3, :cond_1b

    .line 349
    if-eq v13, v12, :cond_f

    .line 351
    if-eq v13, v3, :cond_d

    .line 353
    add-int/lit8 v14, v13, 0x1

    .line 355
    add-int v14, v14, v17

    .line 357
    aget v14, v20, v14

    .line 359
    add-int/lit8 v22, v13, -0x1

    .line 361
    add-int v22, v22, v17

    .line 363
    move/from16 v24, v11

    .line 365
    aget v11, v20, v22

    .line 367
    if-ge v14, v11, :cond_e

    .line 369
    goto :goto_c

    .line 370
    :cond_d
    move/from16 v24, v11

    .line 372
    :cond_e
    add-int/lit8 v11, v13, -0x1

    .line 374
    add-int v11, v11, v17

    .line 376
    aget v11, v20, v11

    .line 378
    add-int/lit8 v14, v11, -0x1

    .line 380
    goto :goto_d

    .line 381
    :cond_f
    move/from16 v24, v11

    .line 383
    :goto_c
    add-int/lit8 v11, v13, 0x1

    .line 385
    add-int v11, v11, v17

    .line 387
    aget v11, v20, v11

    .line 389
    move v14, v11

    .line 390
    :goto_d
    sub-int v22, v6, v14

    .line 392
    sub-int v22, v22, v13

    .line 394
    sub-int v22, v10, v22

    .line 396
    if-eqz v3, :cond_10

    .line 398
    const/16 v25, 0x1

    .line 400
    goto :goto_e

    .line 401
    :cond_10
    move/from16 v25, p2

    .line 403
    :goto_e
    if-ne v14, v11, :cond_11

    .line 405
    const/16 v27, 0x1

    .line 407
    goto :goto_f

    .line 408
    :cond_11
    move/from16 v27, p2

    .line 410
    :goto_f
    and-int v25, v25, v27

    .line 412
    add-int v25, v22, v25

    .line 414
    move/from16 v30, v22

    .line 416
    move/from16 v22, v11

    .line 418
    move/from16 v11, v30

    .line 420
    :goto_10
    if-le v14, v7, :cond_12

    .line 422
    if-le v11, v15, :cond_12

    .line 424
    move/from16 v27, v11

    .line 426
    add-int/lit8 v11, v14, -0x1

    .line 428
    move/from16 v28, v13

    .line 430
    add-int/lit8 v13, v27, -0x1

    .line 432
    invoke-virtual {v0, v11, v13}, Lyb7;->a(II)Z

    .line 435
    move-result v11

    .line 436
    if-eqz v11, :cond_13

    .line 438
    add-int/lit8 v14, v14, -0x1

    .line 440
    add-int/lit8 v11, v27, -0x1

    .line 442
    move/from16 v13, v28

    .line 444
    goto :goto_10

    .line 445
    :cond_12
    move/from16 v27, v11

    .line 447
    move/from16 v28, v13

    .line 449
    :cond_13
    add-int v13, v17, v28

    .line 451
    aput v14, v20, v13

    .line 453
    if-eqz v24, :cond_1a

    .line 455
    sub-int v11, v19, v28

    .line 457
    if-lt v11, v12, :cond_1a

    .line 459
    if-gt v11, v3, :cond_1a

    .line 461
    add-int v11, v17, v11

    .line 463
    aget v11, v16, v11

    .line 465
    if-lt v11, v14, :cond_1a

    .line 467
    aput v14, v26, p2

    .line 469
    const/4 v11, 0x1

    .line 470
    aput v27, v26, v11

    .line 472
    aput v22, v26, p1

    .line 474
    aput v25, v26, p3

    .line 476
    aput v11, v26, v23

    .line 478
    :goto_11
    aget v3, v26, p1

    .line 480
    aget v12, v26, p2

    .line 482
    sub-int/2addr v3, v12

    .line 483
    aget v12, v26, p3

    .line 485
    aget v13, v26, v11

    .line 487
    sub-int/2addr v12, v13

    .line 488
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 491
    move-result v3

    .line 492
    if-lez v3, :cond_19

    .line 494
    aget v3, v26, p2

    .line 496
    aget v12, v26, v11

    .line 498
    aget v11, v26, p3

    .line 500
    sub-int/2addr v11, v12

    .line 501
    aget v13, v26, p1

    .line 503
    sub-int/2addr v13, v3

    .line 504
    if-eq v11, v13, :cond_18

    .line 506
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    .line 509
    move-result v13

    .line 510
    aget v11, v26, v23

    .line 512
    if-eqz v11, :cond_14

    .line 514
    const/4 v14, 0x1

    .line 515
    goto :goto_12

    .line 516
    :cond_14
    move/from16 v14, p2

    .line 518
    :goto_12
    aget v17, v26, p3

    .line 520
    const/16 v18, 0x1

    .line 522
    aget v19, v26, v18

    .line 524
    move/from16 p4, v3

    .line 526
    sub-int v3, v17, v19

    .line 528
    aget v21, v26, p1

    .line 530
    aget v22, v26, p2

    .line 532
    move/from16 v23, v11

    .line 534
    sub-int v11, v21, v22

    .line 536
    if-le v3, v11, :cond_15

    .line 538
    move/from16 v3, v18

    .line 540
    goto :goto_13

    .line 541
    :cond_15
    move/from16 v3, p2

    .line 543
    :goto_13
    or-int/2addr v3, v14

    .line 544
    xor-int/lit8 v3, v3, 0x1

    .line 546
    add-int v3, p4, v3

    .line 548
    if-eqz v23, :cond_16

    .line 550
    move/from16 v11, v18

    .line 552
    goto :goto_14

    .line 553
    :cond_16
    move/from16 v11, p2

    .line 555
    :goto_14
    sub-int v14, v17, v19

    .line 557
    move/from16 p4, v3

    .line 559
    sub-int v3, v21, v22

    .line 561
    if-le v14, v3, :cond_17

    .line 563
    move/from16 v3, v18

    .line 565
    goto :goto_15

    .line 566
    :cond_17
    move/from16 v3, p2

    .line 568
    :goto_15
    xor-int/lit8 v3, v3, 0x1

    .line 570
    or-int/2addr v3, v11

    .line 571
    xor-int/lit8 v3, v3, 0x1

    .line 573
    add-int/2addr v12, v3

    .line 574
    move/from16 v3, p4

    .line 576
    goto :goto_16

    .line 577
    :cond_18
    move/from16 p4, v3

    .line 579
    const/16 v18, 0x1

    .line 581
    :goto_16
    invoke-virtual {v8, v3, v12, v13}, Lbb5;->d(III)V

    .line 584
    goto :goto_17

    .line 585
    :cond_19
    move/from16 v18, v11

    .line 587
    :goto_17
    aget v3, v26, p2

    .line 589
    aget v11, v26, v18

    .line 591
    invoke-virtual {v9, v7, v3, v15, v11}, Lbb5;->e(IIII)V

    .line 594
    aget v3, v26, p1

    .line 596
    aget v7, v26, p3

    .line 598
    invoke-virtual {v9, v3, v6, v7, v10}, Lbb5;->e(IIII)V

    .line 601
    :goto_18
    move/from16 v7, p1

    .line 603
    move/from16 v10, p2

    .line 605
    move/from16 v3, p5

    .line 607
    move-object/from16 v11, v16

    .line 609
    move-object/from16 v12, v20

    .line 611
    move-object/from16 v13, v26

    .line 613
    const/4 v6, 0x1

    .line 614
    goto/16 :goto_1

    .line 616
    :cond_1a
    add-int/lit8 v13, v28, 0x2

    .line 618
    move/from16 v11, v24

    .line 620
    goto/16 :goto_b

    .line 622
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 624
    move-object/from16 v12, v20

    .line 626
    move/from16 v11, v21

    .line 628
    move-object/from16 v13, v26

    .line 630
    move/from16 v14, v29

    .line 632
    const/16 p4, 0x1

    .line 634
    goto/16 :goto_2

    .line 636
    :cond_1c
    :goto_19
    move-object/from16 v20, v12

    .line 638
    move-object/from16 v26, v13

    .line 640
    goto :goto_18

    .line 641
    :cond_1d
    move/from16 p1, v7

    .line 643
    move/from16 p2, v10

    .line 645
    const/16 p3, 0x3

    .line 647
    iget v3, v8, Lbb5;->b:I

    .line 649
    rem-int/lit8 v6, v3, 0x3

    .line 651
    if-nez v6, :cond_1e

    .line 653
    :goto_1a
    move/from16 v6, p3

    .line 655
    goto :goto_1b

    .line 656
    :cond_1e
    const-string v6, "Array size not a multiple of 3"

    .line 658
    invoke-static {v6}, Lji5;->b(Ljava/lang/String;)V

    .line 661
    goto :goto_1a

    .line 662
    :goto_1b
    if-le v3, v6, :cond_1f

    .line 664
    sub-int/2addr v3, v6

    .line 665
    move/from16 v6, p2

    .line 667
    invoke-virtual {v8, v6, v3}, Lbb5;->f(II)V

    .line 670
    goto :goto_1c

    .line 671
    :cond_1f
    move/from16 v6, p2

    .line 673
    :goto_1c
    invoke-virtual {v8, v4, v5, v6}, Lbb5;->d(III)V

    .line 676
    move v3, v6

    .line 677
    move v4, v3

    .line 678
    move v5, v4

    .line 679
    :cond_20
    iget v7, v8, Lbb5;->b:I

    .line 681
    if-ge v3, v7, :cond_29

    .line 683
    iget-object v7, v8, Lbb5;->a:[I

    .line 685
    aget v9, v7, v3

    .line 687
    add-int/lit8 v10, v3, 0x2

    .line 689
    aget v10, v7, v10

    .line 691
    sub-int/2addr v9, v10

    .line 692
    add-int/lit8 v11, v3, 0x1

    .line 694
    aget v7, v7, v11

    .line 696
    sub-int/2addr v7, v10

    .line 697
    add-int/lit8 v3, v3, 0x3

    .line 699
    :goto_1d
    if-ge v4, v9, :cond_23

    .line 701
    iget-object v11, v0, Lyb7;->a:Luz6;

    .line 703
    iget-object v11, v11, Luz6;->m:Luz6;

    .line 705
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    iget v12, v11, Luz6;->j:I

    .line 710
    and-int/lit8 v12, v12, 0x2

    .line 712
    if-eqz v12, :cond_22

    .line 714
    iget-object v12, v11, Luz6;->o:Ldc7;

    .line 716
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    iget-object v13, v12, Ldc7;->D:Ldc7;

    .line 721
    iget-object v12, v12, Ldc7;->C:Ldc7;

    .line 723
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    if-eqz v13, :cond_21

    .line 728
    iput-object v12, v13, Ldc7;->C:Ldc7;

    .line 730
    :cond_21
    iput-object v13, v12, Ldc7;->D:Ldc7;

    .line 732
    iget-object v13, v0, Lyb7;->a:Luz6;

    .line 734
    invoke-static {v2, v13, v12}, Lk47;->b(Lk47;Luz6;Ldc7;)V

    .line 737
    :cond_22
    invoke-static {v11}, Lk47;->g(Luz6;)Luz6;

    .line 740
    move-result-object v11

    .line 741
    iput-object v11, v0, Lyb7;->a:Luz6;

    .line 743
    add-int/lit8 v4, v4, 0x1

    .line 745
    goto :goto_1d

    .line 746
    :cond_23
    :goto_1e
    if-ge v5, v7, :cond_27

    .line 748
    iget v9, v0, Lyb7;->b:I

    .line 750
    add-int/2addr v9, v5

    .line 751
    iget-object v11, v0, Lyb7;->a:Luz6;

    .line 753
    iget-object v12, v0, Lyb7;->d:Lk67;

    .line 755
    invoke-virtual {v12, v9}, Lk67;->f(I)Ljava/lang/Object;

    .line 758
    move-result-object v9

    .line 759
    check-cast v9, Ltz6;

    .line 761
    invoke-static {v9, v11}, Lk47;->f(Ltz6;Luz6;)Luz6;

    .line 764
    move-result-object v9

    .line 765
    iput-object v9, v0, Lyb7;->a:Luz6;

    .line 767
    iget-boolean v11, v0, Lyb7;->e:Z

    .line 769
    if-eqz v11, :cond_26

    .line 771
    iget-object v9, v9, Luz6;->m:Luz6;

    .line 773
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    iget-object v9, v9, Luz6;->o:Ldc7;

    .line 778
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    iget-object v11, v0, Lyb7;->a:Luz6;

    .line 783
    invoke-static {v11}, Lnx1;->H(Luz6;)Lp06;

    .line 786
    move-result-object v11

    .line 787
    if-eqz v11, :cond_24

    .line 789
    new-instance v12, Lr06;

    .line 791
    iget-object v13, v2, Lk47;->b:Ljava/lang/Object;

    .line 793
    check-cast v13, Lx06;

    .line 795
    invoke-direct {v12, v13, v11}, Lr06;-><init>(Lx06;Lp06;)V

    .line 798
    iget-object v11, v0, Lyb7;->a:Luz6;

    .line 800
    invoke-virtual {v11, v12}, Luz6;->e1(Ldc7;)V

    .line 803
    iget-object v11, v0, Lyb7;->a:Luz6;

    .line 805
    invoke-static {v2, v11, v12}, Lk47;->b(Lk47;Luz6;Ldc7;)V

    .line 808
    iget-object v11, v9, Ldc7;->D:Ldc7;

    .line 810
    iput-object v11, v12, Ldc7;->D:Ldc7;

    .line 812
    iput-object v9, v12, Ldc7;->C:Ldc7;

    .line 814
    iput-object v12, v9, Ldc7;->D:Ldc7;

    .line 816
    goto :goto_1f

    .line 817
    :cond_24
    iget-object v11, v0, Lyb7;->a:Luz6;

    .line 819
    invoke-virtual {v11, v9}, Luz6;->e1(Ldc7;)V

    .line 822
    :goto_1f
    iget-object v9, v0, Lyb7;->a:Luz6;

    .line 824
    invoke-virtual {v9}, Luz6;->V0()V

    .line 827
    iget-object v9, v0, Lyb7;->a:Luz6;

    .line 829
    invoke-virtual {v9}, Luz6;->b1()V

    .line 832
    iget-object v9, v0, Lyb7;->a:Luz6;

    .line 834
    sget-object v11, Lec7;->a:Lg67;

    .line 836
    iget-boolean v11, v9, Luz6;->u:Z

    .line 838
    if-nez v11, :cond_25

    .line 840
    const-string v11, "autoInvalidateInsertedNode called on unattached node"

    .line 842
    invoke-static {v11}, Lji5;->b(Ljava/lang/String;)V

    .line 845
    :cond_25
    const/4 v11, -0x1

    .line 846
    const/4 v12, 0x1

    .line 847
    invoke-static {v9, v11, v12}, Lec7;->a(Luz6;II)V

    .line 850
    goto :goto_20

    .line 851
    :cond_26
    const/4 v12, 0x1

    .line 852
    iput-boolean v12, v9, Luz6;->p:Z

    .line 854
    :goto_20
    add-int/lit8 v5, v5, 0x1

    .line 856
    goto :goto_1e

    .line 857
    :cond_27
    const/4 v12, 0x1

    .line 858
    :goto_21
    add-int/lit8 v7, v10, -0x1

    .line 860
    if-lez v10, :cond_20

    .line 862
    iget-object v9, v0, Lyb7;->a:Luz6;

    .line 864
    iget-object v9, v9, Luz6;->m:Luz6;

    .line 866
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    iput-object v9, v0, Lyb7;->a:Luz6;

    .line 871
    iget-object v9, v0, Lyb7;->c:Lk67;

    .line 873
    iget v10, v0, Lyb7;->b:I

    .line 875
    add-int/2addr v10, v4

    .line 876
    invoke-virtual {v9, v10}, Lk67;->f(I)Ljava/lang/Object;

    .line 879
    move-result-object v9

    .line 880
    check-cast v9, Ltz6;

    .line 882
    iget-object v10, v0, Lyb7;->d:Lk67;

    .line 884
    iget v11, v0, Lyb7;->b:I

    .line 886
    add-int/2addr v11, v5

    .line 887
    invoke-virtual {v10, v11}, Lk67;->f(I)Ljava/lang/Object;

    .line 890
    move-result-object v10

    .line 891
    check-cast v10, Ltz6;

    .line 893
    invoke-static {v9, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 896
    move-result v11

    .line 897
    if-nez v11, :cond_28

    .line 899
    iget-object v11, v0, Lyb7;->a:Luz6;

    .line 901
    invoke-static {v9, v10, v11}, Lk47;->o(Ltz6;Ltz6;Luz6;)V

    .line 904
    :cond_28
    add-int/lit8 v4, v4, 0x1

    .line 906
    add-int/lit8 v5, v5, 0x1

    .line 908
    move v10, v7

    .line 909
    goto :goto_21

    .line 910
    :cond_29
    iput-object v0, v1, Lk47;->k:Ljava/lang/Object;

    .line 912
    iget-object v0, v1, Lk47;->f:Ljava/lang/Object;

    .line 914
    check-cast v0, La5a;

    .line 916
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 918
    move v10, v6

    .line 919
    :goto_22
    if-eqz v0, :cond_2a

    .line 921
    iget-object v2, v1, Lk47;->c:Ljava/lang/Object;

    .line 923
    check-cast v2, Lzb7;

    .line 925
    if-eq v0, v2, :cond_2a

    .line 927
    iget v2, v0, Luz6;->j:I

    .line 929
    or-int/2addr v10, v2

    .line 930
    iput v10, v0, Luz6;->k:I

    .line 932
    iget-object v0, v0, Luz6;->l:Luz6;

    .line 934
    goto :goto_22

    .line 935
    :cond_2a
    return-void
.end method

.method public n()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk47;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx06;

    .line 5
    iget-object v1, p0, Lk47;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Lpi5;

    .line 9
    iget-object v2, p0, Lk47;->f:Ljava/lang/Object;

    .line 11
    check-cast v2, La5a;

    .line 13
    iget-object v2, v2, Luz6;->l:Luz6;

    .line 15
    :goto_0
    if-eqz v2, :cond_3

    .line 17
    invoke-static {v2}, Lnx1;->H(Luz6;)Lp06;

    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_2

    .line 23
    iget-object v4, v2, Luz6;->o:Ldc7;

    .line 25
    if-eqz v4, :cond_0

    .line 27
    check-cast v4, Lr06;

    .line 29
    iget-object v5, v4, Lr06;->j0:Lp06;

    .line 31
    invoke-virtual {v4, v3}, Lr06;->Q1(Lp06;)V

    .line 34
    if-eq v5, v2, :cond_1

    .line 36
    iget-object v3, v4, Ldc7;->a0:Lzn7;

    .line 38
    if-eqz v3, :cond_1

    .line 40
    check-cast v3, Lt15;

    .line 42
    invoke-virtual {v3}, Lt15;->c()V

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance v4, Lr06;

    .line 48
    invoke-direct {v4, v0, v3}, Lr06;-><init>(Lx06;Lp06;)V

    .line 51
    invoke-virtual {v2, v4}, Luz6;->e1(Ldc7;)V

    .line 54
    :cond_1
    :goto_1
    iput-object v4, v1, Ldc7;->D:Ldc7;

    .line 56
    iput-object v1, v4, Ldc7;->C:Ldc7;

    .line 58
    move-object v1, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v2, v1}, Luz6;->e1(Ldc7;)V

    .line 63
    :goto_2
    iget-object v2, v2, Luz6;->l:Luz6;

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v0}, Lx06;->v()Lx06;

    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 72
    iget-object v0, v0, Lx06;->M:Lk47;

    .line 74
    iget-object v0, v0, Lk47;->d:Ljava/lang/Object;

    .line 76
    check-cast v0, Lpi5;

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/4 v0, 0x0

    .line 80
    :goto_3
    iput-object v0, v1, Ldc7;->D:Ldc7;

    .line 82
    iput-object v1, p0, Lk47;->e:Ljava/lang/Object;

    .line 84
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lk47;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "["

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lk47;->g:Ljava/lang/Object;

    .line 20
    check-cast v1, Luz6;

    .line 22
    iget-object p0, p0, Lk47;->f:Ljava/lang/Object;

    .line 24
    check-cast p0, La5a;

    .line 26
    const-string v2, "]"

    .line 28
    if-ne v1, p0, :cond_0

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    .line 36
    if-eq v1, p0, :cond_2

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v3, v1, Luz6;->m:Luz6;

    .line 47
    if-ne v3, p0, :cond_1

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v3, ","

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, v1, Luz6;->m:Luz6;

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
