.class Lorg/mozilla/javascript/DToA;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Bias:I = 0x3ff

.field private static final Bletch:I = 0x10

.field private static final Bndry_mask:I = 0xfffff

.field static final DTOSTR_EXPONENTIAL:I = 0x3

.field static final DTOSTR_FIXED:I = 0x2

.field static final DTOSTR_PRECISION:I = 0x4

.field static final DTOSTR_STANDARD:I = 0x0

.field static final DTOSTR_STANDARD_EXPONENTIAL:I = 0x1

.field private static final Exp_11:I = 0x3ff00000

.field private static final Exp_mask:I = 0x7ff00000

.field private static final Exp_mask_shifted:I = 0x7ff

.field private static final Exp_msk1:I = 0x100000

.field private static final Exp_msk1L:J = 0x10000000000000L

.field private static final Exp_shift:I = 0x14

.field private static final Exp_shift1:I = 0x14

.field private static final Exp_shiftL:I = 0x34

.field private static final Frac_mask:I = 0xfffff

.field private static final Frac_mask1:I = 0xfffff

.field private static final Frac_maskL:J = 0xfffffffffffffL

.field private static final Int_max:I = 0xe

.field private static final Log2P:I = 0x1

.field private static final P:I = 0x35

.field private static final Quick_max:I = 0xe

.field private static final Sign_bit:I = -0x80000000

.field private static final Ten_pmax:I = 0x16

.field private static final bigtens:[D

.field private static final dtoaModes:[I

.field private static final n_bigtens:I = 0x5

.field private static final tens:[D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x17

    .line 3
    new-array v0, v0, [D

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lorg/mozilla/javascript/DToA;->tens:[D

    .line 10
    const/4 v0, 0x5

    .line 11
    new-array v0, v0, [D

    .line 13
    fill-array-data v0, :array_1

    .line 16
    sput-object v0, Lorg/mozilla/javascript/DToA;->bigtens:[D

    .line 18
    const/4 v0, 0x3

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    filled-new-array {v2, v2, v0, v1, v1}, [I

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/mozilla/javascript/DToA;->dtoaModes:[I

    .line 27
    return-void

    nop

    .line 29
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x4024000000000000L    # 10.0
        0x4059000000000000L    # 100.0
        0x408f400000000000L    # 1000.0
        0x40c3880000000000L    # 10000.0
        0x40f86a0000000000L    # 100000.0
        0x412e848000000000L    # 1000000.0
        0x416312d000000000L    # 1.0E7
        0x4197d78400000000L    # 1.0E8
        0x41cdcd6500000000L    # 1.0E9
        0x4202a05f20000000L    # 1.0E10
        0x42374876e8000000L    # 1.0E11
        0x426d1a94a2000000L    # 1.0E12
        0x42a2309ce5400000L    # 1.0E13
        0x42d6bcc41e900000L    # 1.0E14
        0x430c6bf526340000L    # 1.0E15
        0x4341c37937e08000L    # 1.0E16
        0x4376345785d8a000L    # 1.0E17
        0x43abc16d674ec800L    # 1.0E18
        0x43e158e460913d00L    # 1.0E19
        0x4415af1d78b58c40L    # 1.0E20
        0x444b1ae4d6e2ef50L    # 1.0E21
        0x4480f0cf064dd592L    # 1.0E22
    .end array-data

    :array_1
    .array-data 8
        0x4341c37937e08000L    # 1.0E16
        0x4693b8b5b5056e17L    # 1.0E32
        0x4d384f03e93ff9f5L    # 1.0E64
        0x5a827748f9301d32L    # 1.0E128
        0x75154fdd7f73bf3cL    # 1.0E256
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static BASEDIGIT(I)C
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    if-lt p0, v0, :cond_0

    .line 5
    add-int/lit8 p0, p0, 0x57

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int/lit8 p0, p0, 0x30

    .line 10
    :goto_0
    int-to-char p0, p0

    .line 11
    return p0
.end method

.method public static JS_dtoa(DIZI[ZLjava/lang/StringBuilder;)I
    .locals 48

    .line 1
    move/from16 v0, p2

    .line 3
    move-object/from16 v1, p6

    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [I

    .line 8
    new-array v4, v2, [I

    .line 10
    invoke-static/range {p0 .. p1}, Lorg/mozilla/javascript/DToA;->word0(D)I

    .line 13
    move-result v5

    .line 14
    const/high16 v6, -0x80000000

    .line 16
    and-int/2addr v5, v6

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v5, :cond_0

    .line 20
    aput-boolean v2, p5, v6

    .line 22
    invoke-static/range {p0 .. p1}, Lorg/mozilla/javascript/DToA;->word0(D)I

    .line 25
    move-result v5

    .line 26
    const v7, 0x7fffffff

    .line 29
    and-int/2addr v5, v7

    .line 30
    move-wide/from16 v7, p0

    .line 32
    invoke-static {v7, v8, v5}, Lorg/mozilla/javascript/DToA;->setWord0(DI)D

    .line 35
    move-result-wide v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-wide/from16 v7, p0

    .line 39
    aput-boolean v6, p5, v6

    .line 41
    :goto_0
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word0(D)I

    .line 44
    move-result v5

    .line 45
    const/high16 v9, 0x7ff00000

    .line 47
    and-int/2addr v5, v9

    .line 48
    const v10, 0xfffff

    .line 51
    if-ne v5, v9, :cond_2

    .line 53
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word1(D)I

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 59
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word0(D)I

    .line 62
    move-result v0

    .line 63
    and-int/2addr v0, v10

    .line 64
    if-nez v0, :cond_1

    .line 66
    const-string v0, "Infinity"

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string v0, "NaN"

    .line 71
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const/16 v0, 0x270f

    .line 76
    return v0

    .line 77
    :cond_2
    const-wide/16 v11, 0x0

    .line 79
    cmpl-double v5, v7, v11

    .line 81
    const/16 v9, 0x30

    .line 83
    if-nez v5, :cond_3

    .line 85
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 88
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    return v2

    .line 92
    :cond_3
    invoke-static {v7, v8, v3, v4}, Lorg/mozilla/javascript/DToA;->d2b(D[I[I)Ljava/math/BigInteger;

    .line 95
    move-result-object v5

    .line 96
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word0(D)I

    .line 99
    move-result v13

    .line 100
    ushr-int/lit8 v13, v13, 0x14

    .line 102
    and-int/lit16 v13, v13, 0x7ff

    .line 104
    const/16 v14, 0x20

    .line 106
    const/4 v15, -0x1

    .line 107
    if-eqz v13, :cond_4

    .line 109
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word0(D)I

    .line 112
    move-result v16

    .line 113
    and-int v16, v16, v10

    .line 115
    const/high16 v17, 0x3ff00000    # 1.875f

    .line 117
    move/from16 p0, v10

    .line 119
    or-int v10, v16, v17

    .line 121
    invoke-static {v7, v8, v10}, Lorg/mozilla/javascript/DToA;->setWord0(DI)D

    .line 124
    move-result-wide v16

    .line 125
    add-int/lit16 v13, v13, -0x3ff

    .line 127
    move v10, v6

    .line 128
    move/from16 p1, v14

    .line 130
    move-wide/from16 v18, v16

    .line 132
    move-wide/from16 v16, v11

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move/from16 p0, v10

    .line 137
    aget v10, v4, v6

    .line 139
    aget v13, v3, v6

    .line 141
    add-int/2addr v10, v13

    .line 142
    add-int/lit16 v13, v10, 0x432

    .line 144
    if-le v13, v14, :cond_5

    .line 146
    move-wide/from16 v16, v11

    .line 148
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word0(D)I

    .line 151
    move-result v11

    .line 152
    int-to-long v11, v11

    .line 153
    rsub-int/lit8 v13, v13, 0x40

    .line 155
    shl-long/2addr v11, v13

    .line 156
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word1(D)I

    .line 159
    move-result v13

    .line 160
    move/from16 p1, v14

    .line 162
    add-int/lit16 v14, v10, 0x412

    .line 164
    ushr-int/2addr v13, v14

    .line 165
    int-to-long v13, v13

    .line 166
    or-long/2addr v11, v13

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    move-wide/from16 v16, v11

    .line 170
    move/from16 p1, v14

    .line 172
    invoke-static {v7, v8}, Lorg/mozilla/javascript/DToA;->word1(D)I

    .line 175
    move-result v11

    .line 176
    int-to-long v11, v11

    .line 177
    rsub-int/lit8 v14, v13, 0x20

    .line 179
    shl-long/2addr v11, v14

    .line 180
    :goto_2
    long-to-double v11, v11

    .line 181
    invoke-static {v11, v12}, Lorg/mozilla/javascript/DToA;->word0(D)I

    .line 184
    move-result v13

    .line 185
    const/high16 v14, 0x1f00000

    .line 187
    sub-int/2addr v13, v14

    .line 188
    invoke-static {v11, v12, v13}, Lorg/mozilla/javascript/DToA;->setWord0(DI)D

    .line 191
    move-result-wide v11

    .line 192
    add-int/lit8 v13, v10, -0x1

    .line 194
    move v10, v2

    .line 195
    move-wide/from16 v18, v11

    .line 197
    :goto_3
    const-wide v22, 0x3fd287a7636f4361L    # 0.289529654602168

    .line 202
    const-wide v24, 0x3fc68a288b60c8b3L    # 0.1760912590558

    .line 207
    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    .line 209
    invoke-static/range {v18 .. v25}, Lvl7;->x(DDDD)D

    .line 212
    move-result-wide v11

    .line 213
    move v14, v10

    .line 214
    int-to-double v9, v13

    .line 215
    const-wide v18, 0x3fd34413509f79fbL    # 0.301029995663981

    .line 220
    mul-double v9, v9, v18

    .line 222
    add-double/2addr v9, v11

    .line 223
    double-to-int v11, v9

    .line 224
    cmpg-double v12, v9, v16

    .line 226
    if-gez v12, :cond_6

    .line 228
    move v12, v6

    .line 229
    move-wide/from16 v18, v7

    .line 231
    int-to-double v6, v11

    .line 232
    cmpl-double v6, v9, v6

    .line 234
    if-eqz v6, :cond_7

    .line 236
    add-int/lit8 v11, v11, -0x1

    .line 238
    goto :goto_4

    .line 239
    :cond_6
    move v12, v6

    .line 240
    move-wide/from16 v18, v7

    .line 242
    :cond_7
    :goto_4
    if-ltz v11, :cond_9

    .line 244
    const/16 v6, 0x16

    .line 246
    if-gt v11, v6, :cond_9

    .line 248
    sget-object v6, Lorg/mozilla/javascript/DToA;->tens:[D

    .line 250
    aget-wide v7, v6, v11

    .line 252
    cmpg-double v6, v18, v7

    .line 254
    if-gez v6, :cond_8

    .line 256
    add-int/lit8 v11, v11, -0x1

    .line 258
    :cond_8
    move v6, v12

    .line 259
    goto :goto_5

    .line 260
    :cond_9
    move v6, v2

    .line 261
    :goto_5
    aget v7, v4, v12

    .line 263
    sub-int/2addr v7, v13

    .line 264
    sub-int/2addr v7, v2

    .line 265
    if-ltz v7, :cond_a

    .line 267
    move v8, v7

    .line 268
    move v7, v12

    .line 269
    goto :goto_6

    .line 270
    :cond_a
    neg-int v7, v7

    .line 271
    move v8, v12

    .line 272
    :goto_6
    if-ltz v11, :cond_b

    .line 274
    add-int/2addr v8, v11

    .line 275
    move v10, v11

    .line 276
    move v9, v12

    .line 277
    goto :goto_7

    .line 278
    :cond_b
    sub-int/2addr v7, v11

    .line 279
    neg-int v9, v11

    .line 280
    move v10, v12

    .line 281
    :goto_7
    if-ltz v0, :cond_c

    .line 283
    const/16 v13, 0x9

    .line 285
    if-le v0, v13, :cond_d

    .line 287
    :cond_c
    move v0, v12

    .line 288
    :cond_d
    const/4 v13, 0x5

    .line 289
    if-le v0, v13, :cond_e

    .line 291
    add-int/lit8 v0, v0, -0x4

    .line 293
    move/from16 v20, v12

    .line 295
    goto :goto_8

    .line 296
    :cond_e
    move/from16 v20, v2

    .line 298
    :goto_8
    const/4 v12, 0x3

    .line 299
    const/4 v15, 0x4

    .line 300
    const/4 v13, 0x2

    .line 301
    if-eqz v0, :cond_14

    .line 303
    if-eq v0, v2, :cond_14

    .line 305
    if-eq v0, v13, :cond_12

    .line 307
    if-eq v0, v12, :cond_11

    .line 309
    if-eq v0, v15, :cond_10

    .line 311
    const/4 v12, 0x5

    .line 312
    if-eq v0, v12, :cond_f

    .line 314
    move/from16 v22, p4

    .line 316
    move/from16 v24, v2

    .line 318
    const/4 v12, 0x0

    .line 319
    const/16 v25, 0x0

    .line 321
    goto :goto_c

    .line 322
    :cond_f
    move v12, v2

    .line 323
    goto :goto_9

    .line 324
    :cond_10
    move v12, v2

    .line 325
    goto :goto_a

    .line 326
    :cond_11
    const/4 v12, 0x0

    .line 327
    :goto_9
    add-int v22, p4, v11

    .line 329
    add-int/lit8 v24, v22, 0x1

    .line 331
    move/from16 v25, v24

    .line 333
    move/from16 v24, v12

    .line 335
    move/from16 v12, v25

    .line 337
    move/from16 v25, v22

    .line 339
    move/from16 v22, p4

    .line 341
    goto :goto_c

    .line 342
    :cond_12
    const/4 v12, 0x0

    .line 343
    :goto_a
    if-gtz p4, :cond_13

    .line 345
    move/from16 v22, v2

    .line 347
    goto :goto_b

    .line 348
    :cond_13
    move/from16 v22, p4

    .line 350
    :goto_b
    move/from16 v24, v12

    .line 352
    move/from16 v12, v22

    .line 354
    move/from16 v25, v12

    .line 356
    goto :goto_c

    .line 357
    :cond_14
    move/from16 v24, v2

    .line 359
    const/4 v12, -0x1

    .line 360
    const/16 v22, 0x0

    .line 362
    const/16 v25, -0x1

    .line 364
    :goto_c
    const-wide/high16 v26, 0x4014000000000000L    # 5.0

    .line 366
    move/from16 v28, v2

    .line 368
    const/16 v2, 0xe

    .line 370
    const-wide/16 v29, 0x30

    .line 372
    const-wide/high16 v31, 0x4024000000000000L    # 10.0

    .line 374
    move/from16 p2, v15

    .line 376
    move/from16 v33, v13

    .line 378
    if-ltz v12, :cond_2e

    .line 380
    if-gt v12, v2, :cond_2e

    .line 382
    if-eqz v20, :cond_2e

    .line 384
    if-lez v11, :cond_18

    .line 386
    sget-object v20, Lorg/mozilla/javascript/DToA;->tens:[D

    .line 388
    and-int/lit8 v34, v11, 0xf

    .line 390
    aget-wide v34, v20, v34

    .line 392
    shr-int/lit8 v20, v11, 0x4

    .line 394
    and-int/lit8 v36, v20, 0x10

    .line 396
    if-eqz v36, :cond_15

    .line 398
    and-int/lit8 v20, v20, 0xf

    .line 400
    sget-object v36, Lorg/mozilla/javascript/DToA;->bigtens:[D

    .line 402
    aget-wide v37, v36, p2

    .line 404
    div-double v36, v18, v37

    .line 406
    move-wide/from16 v37, v36

    .line 408
    const/16 v23, 0x3

    .line 410
    :goto_d
    move-wide/from16 v35, v34

    .line 412
    move/from16 v34, v20

    .line 414
    const/16 v20, 0x0

    .line 416
    goto :goto_e

    .line 417
    :cond_15
    move-wide/from16 v37, v18

    .line 419
    move/from16 v23, v33

    .line 421
    goto :goto_d

    .line 422
    :goto_e
    if-eqz v34, :cond_17

    .line 424
    and-int/lit8 v39, v34, 0x1

    .line 426
    if-eqz v39, :cond_16

    .line 428
    add-int/lit8 v23, v23, 0x1

    .line 430
    sget-object v39, Lorg/mozilla/javascript/DToA;->bigtens:[D

    .line 432
    aget-wide v40, v39, v20

    .line 434
    mul-double v35, v35, v40

    .line 436
    :cond_16
    shr-int/lit8 v34, v34, 0x1

    .line 438
    add-int/lit8 v20, v20, 0x1

    .line 440
    goto :goto_e

    .line 441
    :cond_17
    div-double v37, v37, v35

    .line 443
    goto :goto_10

    .line 444
    :cond_18
    neg-int v2, v11

    .line 445
    if-eqz v2, :cond_1a

    .line 447
    sget-object v20, Lorg/mozilla/javascript/DToA;->tens:[D

    .line 449
    and-int/lit8 v23, v2, 0xf

    .line 451
    aget-wide v34, v20, v23

    .line 453
    mul-double v34, v34, v18

    .line 455
    shr-int/lit8 v2, v2, 0x4

    .line 457
    move/from16 v23, v33

    .line 459
    move-wide/from16 v37, v34

    .line 461
    const/16 v20, 0x0

    .line 463
    :goto_f
    if-eqz v2, :cond_1b

    .line 465
    and-int/lit8 v34, v2, 0x1

    .line 467
    if-eqz v34, :cond_19

    .line 469
    add-int/lit8 v23, v23, 0x1

    .line 471
    sget-object v34, Lorg/mozilla/javascript/DToA;->bigtens:[D

    .line 473
    aget-wide v35, v34, v20

    .line 475
    mul-double v37, v37, v35

    .line 477
    :cond_19
    shr-int/lit8 v2, v2, 0x1

    .line 479
    add-int/lit8 v20, v20, 0x1

    .line 481
    goto :goto_f

    .line 482
    :cond_1a
    move-wide/from16 v37, v18

    .line 484
    move/from16 v23, v33

    .line 486
    :cond_1b
    :goto_10
    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    .line 488
    if-eqz v6, :cond_1d

    .line 490
    cmpg-double v2, v37, v34

    .line 492
    if-gez v2, :cond_1d

    .line 494
    if-lez v12, :cond_1d

    .line 496
    if-gtz v25, :cond_1c

    .line 498
    move-object/from16 v39, v3

    .line 500
    move/from16 v40, v11

    .line 502
    move v15, v12

    .line 503
    move/from16 v13, v23

    .line 505
    move/from16 v20, v28

    .line 507
    goto :goto_12

    .line 508
    :cond_1c
    add-int/lit8 v2, v11, -0x1

    .line 510
    mul-double v37, v37, v31

    .line 512
    add-int/lit8 v23, v23, 0x1

    .line 514
    move/from16 v40, v2

    .line 516
    move-object/from16 v39, v3

    .line 518
    move/from16 v13, v23

    .line 520
    move/from16 v15, v25

    .line 522
    :goto_11
    const/16 v20, 0x0

    .line 524
    goto :goto_12

    .line 525
    :cond_1d
    move-object/from16 v39, v3

    .line 527
    move/from16 v40, v11

    .line 529
    move v15, v12

    .line 530
    move/from16 v13, v23

    .line 532
    goto :goto_11

    .line 533
    :goto_12
    int-to-double v2, v13

    .line 534
    mul-double v2, v2, v37

    .line 536
    const-wide/high16 v41, 0x401c000000000000L    # 7.0

    .line 538
    add-double v2, v2, v41

    .line 540
    invoke-static {v2, v3}, Lorg/mozilla/javascript/DToA;->word0(D)I

    .line 543
    move-result v13

    .line 544
    const/high16 v41, 0x3400000

    .line 546
    sub-int v13, v13, v41

    .line 548
    invoke-static {v2, v3, v13}, Lorg/mozilla/javascript/DToA;->setWord0(DI)D

    .line 551
    move-result-wide v2

    .line 552
    if-nez v15, :cond_20

    .line 554
    sub-double v37, v37, v26

    .line 556
    cmpl-double v13, v37, v2

    .line 558
    if-lez v13, :cond_1e

    .line 560
    const/16 v13, 0x31

    .line 562
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 565
    add-int/lit8 v40, v40, 0x2

    .line 567
    return v40

    .line 568
    :cond_1e
    move v13, v6

    .line 569
    move/from16 v41, v7

    .line 571
    neg-double v6, v2

    .line 572
    cmpg-double v6, v37, v6

    .line 574
    if-gez v6, :cond_1f

    .line 576
    const/4 v6, 0x0

    .line 577
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 580
    const/16 v0, 0x30

    .line 582
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 585
    return v28

    .line 586
    :cond_1f
    move/from16 v20, v28

    .line 588
    :goto_13
    move/from16 v21, v12

    .line 590
    goto :goto_14

    .line 591
    :cond_20
    move v13, v6

    .line 592
    move/from16 v41, v7

    .line 594
    goto :goto_13

    .line 595
    :goto_14
    if-nez v20, :cond_2c

    .line 597
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 599
    if-eqz v24, :cond_27

    .line 601
    sget-object v20, Lorg/mozilla/javascript/DToA;->tens:[D

    .line 603
    add-int/lit8 v42, v15, -0x1

    .line 605
    aget-wide v42, v20, v42

    .line 607
    div-double v6, v6, v42

    .line 609
    sub-double/2addr v6, v2

    .line 610
    move/from16 v43, v13

    .line 612
    move-wide/from16 v12, v37

    .line 614
    const/16 v20, 0x0

    .line 616
    :goto_15
    double-to-long v2, v12

    .line 617
    move-wide/from16 v37, v6

    .line 619
    long-to-double v6, v2

    .line 620
    sub-double v6, v12, v6

    .line 622
    add-long v2, v2, v29

    .line 624
    long-to-int v2, v2

    .line 625
    int-to-char v2, v2

    .line 626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 629
    cmpg-double v2, v6, v37

    .line 631
    if-gez v2, :cond_21

    .line 633
    add-int/lit8 v40, v40, 0x1

    .line 635
    return v40

    .line 636
    :cond_21
    sub-double v2, v34, v6

    .line 638
    cmpg-double v2, v2, v37

    .line 640
    if-gez v2, :cond_24

    .line 642
    :cond_22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 645
    move-result v0

    .line 646
    add-int/lit8 v0, v0, -0x1

    .line 648
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 651
    move-result v0

    .line 652
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 655
    move-result v2

    .line 656
    add-int/lit8 v2, v2, -0x1

    .line 658
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 661
    const/16 v2, 0x39

    .line 663
    if-eq v0, v2, :cond_23

    .line 665
    move v9, v0

    .line 666
    move/from16 v2, v40

    .line 668
    goto :goto_16

    .line 669
    :cond_23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 672
    move-result v0

    .line 673
    if-nez v0, :cond_22

    .line 675
    add-int/lit8 v2, v40, 0x1

    .line 677
    const/16 v9, 0x30

    .line 679
    :goto_16
    add-int/lit8 v9, v9, 0x1

    .line 681
    int-to-char v0, v9

    .line 682
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 685
    add-int/lit8 v2, v2, 0x1

    .line 687
    return v2

    .line 688
    :cond_24
    add-int/lit8 v2, v20, 0x1

    .line 690
    if-lt v2, v15, :cond_26

    .line 692
    move-wide/from16 v37, v6

    .line 694
    :cond_25
    move/from16 v20, v28

    .line 696
    goto/16 :goto_19

    .line 698
    :cond_26
    mul-double v12, v37, v31

    .line 700
    mul-double v6, v6, v31

    .line 702
    move-wide/from16 v46, v12

    .line 704
    move-wide v12, v6

    .line 705
    move-wide/from16 v6, v46

    .line 707
    move/from16 v20, v2

    .line 709
    goto :goto_15

    .line 710
    :cond_27
    move/from16 v43, v13

    .line 712
    sget-object v12, Lorg/mozilla/javascript/DToA;->tens:[D

    .line 714
    add-int/lit8 v13, v15, -0x1

    .line 716
    aget-wide v34, v12, v13

    .line 718
    mul-double v2, v2, v34

    .line 720
    move-wide/from16 v44, v2

    .line 722
    move-wide/from16 v34, v6

    .line 724
    move/from16 v12, v28

    .line 726
    move-wide/from16 v6, v37

    .line 728
    :goto_17
    double-to-long v2, v6

    .line 729
    move-wide/from16 v37, v6

    .line 731
    long-to-double v6, v2

    .line 732
    sub-double v37, v37, v6

    .line 734
    add-long v2, v2, v29

    .line 736
    long-to-int v2, v2

    .line 737
    int-to-char v2, v2

    .line 738
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 741
    if-ne v12, v15, :cond_2b

    .line 743
    add-double v2, v44, v34

    .line 745
    cmpl-double v2, v37, v2

    .line 747
    if-lez v2, :cond_2a

    .line 749
    :cond_28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 752
    move-result v0

    .line 753
    add-int/lit8 v0, v0, -0x1

    .line 755
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 758
    move-result v0

    .line 759
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 762
    move-result v2

    .line 763
    add-int/lit8 v2, v2, -0x1

    .line 765
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 768
    const/16 v2, 0x39

    .line 770
    if-eq v0, v2, :cond_29

    .line 772
    move v9, v0

    .line 773
    move/from16 v2, v40

    .line 775
    goto :goto_18

    .line 776
    :cond_29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 779
    move-result v0

    .line 780
    if-nez v0, :cond_28

    .line 782
    add-int/lit8 v2, v40, 0x1

    .line 784
    const/16 v9, 0x30

    .line 786
    :goto_18
    add-int/lit8 v9, v9, 0x1

    .line 788
    int-to-char v0, v9

    .line 789
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 792
    add-int/lit8 v2, v2, 0x1

    .line 794
    return v2

    .line 795
    :cond_2a
    sub-double v6, v34, v44

    .line 797
    cmpg-double v2, v37, v6

    .line 799
    if-gez v2, :cond_25

    .line 801
    invoke-static {v1}, Lorg/mozilla/javascript/DToA;->stripTrailingZeroes(Ljava/lang/StringBuilder;)V

    .line 804
    add-int/lit8 v40, v40, 0x1

    .line 806
    return v40

    .line 807
    :cond_2b
    add-int/lit8 v12, v12, 0x1

    .line 809
    mul-double v6, v37, v31

    .line 811
    goto :goto_17

    .line 812
    :cond_2c
    move/from16 v43, v13

    .line 814
    :goto_19
    const/4 v12, 0x0

    .line 815
    if-eqz v20, :cond_2d

    .line 817
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 820
    goto :goto_1a

    .line 821
    :cond_2d
    move-wide/from16 v18, v37

    .line 823
    move/from16 v11, v40

    .line 825
    goto :goto_1b

    .line 826
    :cond_2e
    move-object/from16 v39, v3

    .line 828
    move/from16 v43, v6

    .line 830
    move/from16 v41, v7

    .line 832
    move/from16 v21, v12

    .line 834
    const/4 v12, 0x0

    .line 835
    :goto_1a
    move/from16 v15, v21

    .line 837
    :goto_1b
    aget v2, v39, v12

    .line 839
    const-wide/16 v6, 0x1

    .line 841
    if-ltz v2, :cond_37

    .line 843
    const/16 v3, 0xe

    .line 845
    if-gt v11, v3, :cond_37

    .line 847
    sget-object v0, Lorg/mozilla/javascript/DToA;->tens:[D

    .line 849
    aget-wide v20, v0, v11

    .line 851
    if-gez v22, :cond_31

    .line 853
    if-gtz v15, :cond_31

    .line 855
    if-ltz v15, :cond_2f

    .line 857
    mul-double v20, v20, v26

    .line 859
    cmpg-double v0, v18, v20

    .line 861
    if-ltz v0, :cond_2f

    .line 863
    if-nez p3, :cond_30

    .line 865
    cmpl-double v0, v18, v20

    .line 867
    if-nez v0, :cond_30

    .line 869
    :cond_2f
    const/4 v12, 0x0

    .line 870
    goto :goto_1c

    .line 871
    :cond_30
    const/16 v13, 0x31

    .line 873
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 876
    add-int/lit8 v11, v11, 0x2

    .line 878
    return v11

    .line 879
    :goto_1c
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 882
    const/16 v0, 0x30

    .line 884
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 887
    return v28

    .line 888
    :cond_31
    move/from16 v0, v28

    .line 890
    :goto_1d
    div-double v2, v18, v20

    .line 892
    double-to-long v2, v2

    .line 893
    long-to-double v4, v2

    .line 894
    mul-double v4, v4, v20

    .line 896
    sub-double v18, v18, v4

    .line 898
    add-long v4, v2, v29

    .line 900
    long-to-int v4, v4

    .line 901
    int-to-char v4, v4

    .line 902
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 905
    if-ne v0, v15, :cond_34

    .line 907
    add-double v18, v18, v18

    .line 909
    cmpl-double v0, v18, v20

    .line 911
    if-gtz v0, :cond_32

    .line 913
    if-nez v0, :cond_35

    .line 915
    and-long/2addr v2, v6

    .line 916
    const-wide/16 v4, 0x0

    .line 918
    cmp-long v0, v2, v4

    .line 920
    if-nez v0, :cond_32

    .line 922
    if-eqz p3, :cond_35

    .line 924
    :cond_32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 927
    move-result v0

    .line 928
    add-int/lit8 v0, v0, -0x1

    .line 930
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 933
    move-result v0

    .line 934
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 937
    move-result v2

    .line 938
    add-int/lit8 v2, v2, -0x1

    .line 940
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 943
    const/16 v2, 0x39

    .line 945
    if-eq v0, v2, :cond_33

    .line 947
    move v9, v0

    .line 948
    goto :goto_1e

    .line 949
    :cond_33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 952
    move-result v0

    .line 953
    if-nez v0, :cond_32

    .line 955
    add-int/lit8 v11, v11, 0x1

    .line 957
    const/16 v9, 0x30

    .line 959
    :goto_1e
    add-int/lit8 v9, v9, 0x1

    .line 961
    int-to-char v0, v9

    .line 962
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 965
    goto :goto_1f

    .line 966
    :cond_34
    mul-double v18, v18, v31

    .line 968
    cmpl-double v2, v18, v16

    .line 970
    if-nez v2, :cond_36

    .line 972
    :cond_35
    :goto_1f
    add-int/lit8 v11, v11, 0x1

    .line 974
    return v11

    .line 975
    :cond_36
    add-int/lit8 v0, v0, 0x1

    .line 977
    goto :goto_1d

    .line 978
    :cond_37
    if-eqz v24, :cond_3c

    .line 980
    move/from16 v3, v33

    .line 982
    if-ge v0, v3, :cond_39

    .line 984
    if-eqz v14, :cond_38

    .line 986
    add-int/lit16 v2, v2, 0x433

    .line 988
    goto :goto_20

    .line 989
    :cond_38
    const/4 v12, 0x0

    .line 990
    aget v2, v4, v12

    .line 992
    rsub-int/lit8 v2, v2, 0x36

    .line 994
    :goto_20
    move v4, v2

    .line 995
    move v2, v9

    .line 996
    :goto_21
    move/from16 v3, v41

    .line 998
    goto :goto_23

    .line 999
    :cond_39
    add-int/lit8 v2, v15, -0x1

    .line 1001
    if-lt v9, v2, :cond_3a

    .line 1003
    sub-int v2, v9, v2

    .line 1005
    goto :goto_22

    .line 1006
    :cond_3a
    sub-int/2addr v2, v9

    .line 1007
    add-int/2addr v10, v2

    .line 1008
    add-int/2addr v9, v2

    .line 1009
    const/4 v2, 0x0

    .line 1010
    :goto_22
    if-gez v15, :cond_3b

    .line 1012
    sub-int v3, v41, v15

    .line 1014
    move v4, v9

    .line 1015
    move v9, v2

    .line 1016
    move v2, v4

    .line 1017
    const/4 v4, 0x0

    .line 1018
    goto :goto_23

    .line 1019
    :cond_3b
    move v3, v9

    .line 1020
    move v9, v2

    .line 1021
    move v2, v3

    .line 1022
    move v4, v15

    .line 1023
    goto :goto_21

    .line 1024
    :goto_23
    add-int v13, v41, v4

    .line 1026
    add-int/2addr v8, v4

    .line 1027
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1030
    move-result-object v4

    .line 1031
    move/from16 v41, v13

    .line 1033
    goto :goto_24

    .line 1034
    :cond_3c
    const/4 v4, 0x0

    .line 1035
    move v2, v9

    .line 1036
    move/from16 v3, v41

    .line 1038
    :goto_24
    if-lez v3, :cond_3e

    .line 1040
    if-lez v8, :cond_3e

    .line 1042
    if-ge v3, v8, :cond_3d

    .line 1044
    move v13, v3

    .line 1045
    goto :goto_25

    .line 1046
    :cond_3d
    move v13, v8

    .line 1047
    :goto_25
    sub-int v41, v41, v13

    .line 1049
    sub-int/2addr v3, v13

    .line 1050
    sub-int/2addr v8, v13

    .line 1051
    :cond_3e
    if-lez v2, :cond_41

    .line 1053
    if-eqz v24, :cond_40

    .line 1055
    if-lez v9, :cond_3f

    .line 1057
    invoke-static {v4, v9}, Lorg/mozilla/javascript/DToA;->pow5mult(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    .line 1060
    move-result-object v4

    .line 1061
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1064
    move-result-object v5

    .line 1065
    :cond_3f
    sub-int/2addr v2, v9

    .line 1066
    if-eqz v2, :cond_41

    .line 1068
    invoke-static {v5, v2}, Lorg/mozilla/javascript/DToA;->pow5mult(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    .line 1071
    move-result-object v5

    .line 1072
    goto :goto_26

    .line 1073
    :cond_40
    invoke-static {v5, v2}, Lorg/mozilla/javascript/DToA;->pow5mult(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    .line 1076
    move-result-object v5

    .line 1077
    :cond_41
    :goto_26
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1080
    move-result-object v2

    .line 1081
    if-lez v10, :cond_42

    .line 1083
    invoke-static {v2, v10}, Lorg/mozilla/javascript/DToA;->pow5mult(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    .line 1086
    move-result-object v2

    .line 1087
    :cond_42
    const/4 v6, 0x2

    .line 1088
    if-ge v0, v6, :cond_43

    .line 1090
    invoke-static/range {v18 .. v19}, Lorg/mozilla/javascript/DToA;->word1(D)I

    .line 1093
    move-result v6

    .line 1094
    if-nez v6, :cond_43

    .line 1096
    invoke-static/range {v18 .. v19}, Lorg/mozilla/javascript/DToA;->word0(D)I

    .line 1099
    move-result v6

    .line 1100
    and-int v6, v6, p0

    .line 1102
    if-nez v6, :cond_43

    .line 1104
    invoke-static/range {v18 .. v19}, Lorg/mozilla/javascript/DToA;->word0(D)I

    .line 1107
    move-result v6

    .line 1108
    const/high16 v7, 0x7fe00000

    .line 1110
    and-int/2addr v6, v7

    .line 1111
    if-eqz v6, :cond_43

    .line 1113
    add-int/lit8 v41, v41, 0x1

    .line 1115
    add-int/lit8 v8, v8, 0x1

    .line 1117
    move/from16 v6, v28

    .line 1119
    goto :goto_27

    .line 1120
    :cond_43
    const/4 v6, 0x0

    .line 1121
    :goto_27
    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    .line 1124
    move-result-object v7

    .line 1125
    move/from16 v14, p2

    .line 1127
    const/4 v9, 0x0

    .line 1128
    const/4 v13, 0x0

    .line 1129
    :goto_28
    if-ge v9, v14, :cond_45

    .line 1131
    shl-int/lit8 v13, v13, 0x8

    .line 1133
    array-length v14, v7

    .line 1134
    if-ge v9, v14, :cond_44

    .line 1136
    aget-byte v14, v7, v9

    .line 1138
    and-int/lit16 v14, v14, 0xff

    .line 1140
    or-int/2addr v13, v14

    .line 1141
    :cond_44
    add-int/lit8 v9, v9, 0x1

    .line 1143
    const/4 v14, 0x4

    .line 1144
    goto :goto_28

    .line 1145
    :cond_45
    if-eqz v10, :cond_46

    .line 1147
    invoke-static {v13}, Lorg/mozilla/javascript/DToA;->hi0bits(I)I

    .line 1150
    move-result v7

    .line 1151
    rsub-int/lit8 v7, v7, 0x20

    .line 1153
    goto :goto_29

    .line 1154
    :cond_46
    move/from16 v7, v28

    .line 1156
    :goto_29
    add-int/2addr v7, v8

    .line 1157
    and-int/lit8 v7, v7, 0x1f

    .line 1159
    if-eqz v7, :cond_47

    .line 1161
    rsub-int/lit8 v7, v7, 0x20

    .line 1163
    :cond_47
    const/4 v14, 0x4

    .line 1164
    if-le v7, v14, :cond_49

    .line 1166
    add-int/lit8 v7, v7, -0x4

    .line 1168
    :goto_2a
    add-int v41, v41, v7

    .line 1170
    add-int/2addr v3, v7

    .line 1171
    add-int/2addr v8, v7

    .line 1172
    :cond_48
    move/from16 v7, v41

    .line 1174
    goto :goto_2b

    .line 1175
    :cond_49
    if-ge v7, v14, :cond_48

    .line 1177
    add-int/lit8 v7, v7, 0x1c

    .line 1179
    goto :goto_2a

    .line 1180
    :goto_2b
    if-lez v7, :cond_4a

    .line 1182
    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 1185
    move-result-object v5

    .line 1186
    :cond_4a
    if-lez v8, :cond_4b

    .line 1188
    invoke-virtual {v2, v8}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 1191
    move-result-object v2

    .line 1192
    :cond_4b
    const-wide/16 v7, 0xa

    .line 1194
    if-eqz v43, :cond_4d

    .line 1196
    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 1199
    move-result v9

    .line 1200
    if-gez v9, :cond_4d

    .line 1202
    add-int/lit8 v11, v11, -0x1

    .line 1204
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1207
    move-result-object v9

    .line 1208
    invoke-virtual {v5, v9}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1211
    move-result-object v5

    .line 1212
    if-eqz v24, :cond_4c

    .line 1214
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1217
    move-result-object v9

    .line 1218
    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1221
    move-result-object v4

    .line 1222
    :cond_4c
    move/from16 v15, v25

    .line 1224
    :cond_4d
    if-gtz v15, :cond_50

    .line 1226
    const/4 v9, 0x2

    .line 1227
    if-le v0, v9, :cond_50

    .line 1229
    if-ltz v15, :cond_4e

    .line 1231
    const-wide/16 v3, 0x5

    .line 1233
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1236
    move-result-object v0

    .line 1237
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1240
    move-result-object v0

    .line 1241
    invoke-virtual {v5, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 1244
    move-result v0

    .line 1245
    if-ltz v0, :cond_4e

    .line 1247
    if-nez v0, :cond_4f

    .line 1249
    if-nez p3, :cond_4f

    .line 1251
    :cond_4e
    const/4 v12, 0x0

    .line 1252
    goto :goto_2c

    .line 1253
    :cond_4f
    const/16 v13, 0x31

    .line 1255
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1258
    const/16 v33, 0x2

    .line 1260
    add-int/lit8 v11, v11, 0x2

    .line 1262
    return v11

    .line 1263
    :goto_2c
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1266
    const/16 v0, 0x30

    .line 1268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1271
    return v28

    .line 1272
    :cond_50
    if-eqz v24, :cond_65

    .line 1274
    if-lez v3, :cond_51

    .line 1276
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 1279
    move-result-object v4

    .line 1280
    :cond_51
    move/from16 v3, v28

    .line 1282
    if-eqz v6, :cond_52

    .line 1284
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 1287
    move-result-object v6

    .line 1288
    goto :goto_2d

    .line 1289
    :cond_52
    move-object v6, v4

    .line 1290
    :goto_2d
    move v9, v3

    .line 1291
    :goto_2e
    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    .line 1294
    move-result-object v5

    .line 1295
    aget-object v10, v5, v3

    .line 1297
    const/4 v12, 0x0

    .line 1298
    aget-object v3, v5, v12

    .line 1300
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 1303
    move-result v3

    .line 1304
    const/16 v5, 0x30

    .line 1306
    add-int/2addr v3, v5

    .line 1307
    int-to-char v3, v3

    .line 1308
    invoke-virtual {v10, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 1311
    move-result v5

    .line 1312
    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1315
    move-result-object v13

    .line 1316
    invoke-virtual {v13}, Ljava/math/BigInteger;->signum()I

    .line 1319
    move-result v14

    .line 1320
    if-gtz v14, :cond_53

    .line 1322
    const/4 v13, 0x1

    .line 1323
    goto :goto_2f

    .line 1324
    :cond_53
    invoke-virtual {v10, v13}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 1327
    move-result v13

    .line 1328
    :goto_2f
    if-nez v13, :cond_57

    .line 1330
    if-nez v0, :cond_57

    .line 1332
    invoke-static/range {v18 .. v19}, Lorg/mozilla/javascript/DToA;->word1(D)I

    .line 1335
    move-result v14

    .line 1336
    const/16 v28, 0x1

    .line 1338
    and-int/lit8 v14, v14, 0x1

    .line 1340
    if-nez v14, :cond_58

    .line 1342
    const/16 v14, 0x39

    .line 1344
    if-ne v3, v14, :cond_55

    .line 1346
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1349
    invoke-static {v1}, Lorg/mozilla/javascript/DToA;->roundOff(Ljava/lang/StringBuilder;)Z

    .line 1352
    move-result v0

    .line 1353
    if-eqz v0, :cond_54

    .line 1355
    add-int/lit8 v11, v11, 0x1

    .line 1357
    const/16 v13, 0x31

    .line 1359
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1362
    :cond_54
    add-int/lit8 v11, v11, 0x1

    .line 1364
    return v11

    .line 1365
    :cond_55
    if-lez v5, :cond_56

    .line 1367
    add-int/lit8 v3, v3, 0x1

    .line 1369
    int-to-char v3, v3

    .line 1370
    :cond_56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1373
    add-int/lit8 v11, v11, 0x1

    .line 1375
    return v11

    .line 1376
    :cond_57
    const/16 v28, 0x1

    .line 1378
    :cond_58
    if-ltz v5, :cond_5f

    .line 1380
    if-nez v5, :cond_59

    .line 1382
    if-nez v0, :cond_59

    .line 1384
    invoke-static/range {v18 .. v19}, Lorg/mozilla/javascript/DToA;->word1(D)I

    .line 1387
    move-result v5

    .line 1388
    and-int/lit8 v5, v5, 0x1

    .line 1390
    if-nez v5, :cond_59

    .line 1392
    goto :goto_31

    .line 1393
    :cond_59
    if-lez v13, :cond_5c

    .line 1395
    const/16 v14, 0x39

    .line 1397
    if-ne v3, v14, :cond_5b

    .line 1399
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1402
    invoke-static {v1}, Lorg/mozilla/javascript/DToA;->roundOff(Ljava/lang/StringBuilder;)Z

    .line 1405
    move-result v0

    .line 1406
    if-eqz v0, :cond_5a

    .line 1408
    add-int/lit8 v11, v11, 0x1

    .line 1410
    const/16 v13, 0x31

    .line 1412
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1415
    :cond_5a
    const/16 v28, 0x1

    .line 1417
    add-int/lit8 v11, v11, 0x1

    .line 1419
    return v11

    .line 1420
    :cond_5b
    const/16 v28, 0x1

    .line 1422
    add-int/lit8 v3, v3, 0x1

    .line 1424
    int-to-char v0, v3

    .line 1425
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1428
    add-int/lit8 v11, v11, 0x1

    .line 1430
    return v11

    .line 1431
    :cond_5c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1434
    if-ne v9, v15, :cond_5d

    .line 1436
    const/4 v4, 0x1

    .line 1437
    goto/16 :goto_35

    .line 1439
    :cond_5d
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1442
    move-result-object v3

    .line 1443
    invoke-virtual {v10, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1446
    move-result-object v5

    .line 1447
    if-ne v4, v6, :cond_5e

    .line 1449
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1452
    move-result-object v3

    .line 1453
    invoke-virtual {v6, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1456
    move-result-object v3

    .line 1457
    move-object v4, v3

    .line 1458
    move-object v6, v4

    .line 1459
    goto :goto_30

    .line 1460
    :cond_5e
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1463
    move-result-object v3

    .line 1464
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1467
    move-result-object v3

    .line 1468
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1471
    move-result-object v4

    .line 1472
    invoke-virtual {v6, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1475
    move-result-object v4

    .line 1476
    move-object v6, v4

    .line 1477
    move-object v4, v3

    .line 1478
    :goto_30
    add-int/lit8 v9, v9, 0x1

    .line 1480
    const/4 v3, 0x1

    .line 1481
    goto/16 :goto_2e

    .line 1483
    :cond_5f
    :goto_31
    if-lez v13, :cond_60

    .line 1485
    const/4 v0, 0x1

    .line 1486
    invoke-virtual {v10, v0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 1489
    move-result-object v4

    .line 1490
    invoke-virtual {v4, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 1493
    move-result v2

    .line 1494
    if-gtz v2, :cond_62

    .line 1496
    if-nez v2, :cond_61

    .line 1498
    and-int/lit8 v2, v3, 0x1

    .line 1500
    if-eq v2, v0, :cond_62

    .line 1502
    if-eqz p3, :cond_60

    .line 1504
    goto :goto_32

    .line 1505
    :cond_60
    const/4 v4, 0x1

    .line 1506
    goto :goto_33

    .line 1507
    :cond_61
    move v4, v0

    .line 1508
    goto :goto_33

    .line 1509
    :cond_62
    :goto_32
    add-int/lit8 v0, v3, 0x1

    .line 1511
    int-to-char v0, v0

    .line 1512
    const/16 v2, 0x39

    .line 1514
    if-ne v3, v2, :cond_64

    .line 1516
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1519
    invoke-static {v1}, Lorg/mozilla/javascript/DToA;->roundOff(Ljava/lang/StringBuilder;)Z

    .line 1522
    move-result v0

    .line 1523
    if-eqz v0, :cond_63

    .line 1525
    add-int/lit8 v11, v11, 0x1

    .line 1527
    const/16 v13, 0x31

    .line 1529
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1532
    :cond_63
    const/4 v4, 0x1

    .line 1533
    add-int/2addr v11, v4

    .line 1534
    return v11

    .line 1535
    :cond_64
    const/4 v4, 0x1

    .line 1536
    move v3, v0

    .line 1537
    :goto_33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1540
    add-int/2addr v11, v4

    .line 1541
    return v11

    .line 1542
    :cond_65
    move/from16 v4, v28

    .line 1544
    move v3, v4

    .line 1545
    :goto_34
    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    .line 1548
    move-result-object v0

    .line 1549
    aget-object v10, v0, v4

    .line 1551
    const/4 v12, 0x0

    .line 1552
    aget-object v0, v0, v12

    .line 1554
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 1557
    move-result v0

    .line 1558
    const/16 v5, 0x30

    .line 1560
    add-int/2addr v0, v5

    .line 1561
    int-to-char v0, v0

    .line 1562
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1565
    if-lt v3, v15, :cond_69

    .line 1567
    move v3, v0

    .line 1568
    :goto_35
    invoke-virtual {v10, v4}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 1571
    move-result-object v0

    .line 1572
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 1575
    move-result v0

    .line 1576
    if-gtz v0, :cond_68

    .line 1578
    if-nez v0, :cond_66

    .line 1580
    and-int/lit8 v0, v3, 0x1

    .line 1582
    if-eq v0, v4, :cond_68

    .line 1584
    if-eqz p3, :cond_66

    .line 1586
    goto :goto_36

    .line 1587
    :cond_66
    invoke-static {v1}, Lorg/mozilla/javascript/DToA;->stripTrailingZeroes(Ljava/lang/StringBuilder;)V

    .line 1590
    :cond_67
    const/16 v28, 0x1

    .line 1592
    goto :goto_37

    .line 1593
    :cond_68
    :goto_36
    invoke-static {v1}, Lorg/mozilla/javascript/DToA;->roundOff(Ljava/lang/StringBuilder;)Z

    .line 1596
    move-result v0

    .line 1597
    if-eqz v0, :cond_67

    .line 1599
    const/16 v13, 0x31

    .line 1601
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1604
    const/16 v33, 0x2

    .line 1606
    add-int/lit8 v11, v11, 0x2

    .line 1608
    return v11

    .line 1609
    :goto_37
    add-int/lit8 v11, v11, 0x1

    .line 1611
    return v11

    .line 1612
    :cond_69
    move/from16 v28, v4

    .line 1614
    const/16 v13, 0x31

    .line 1616
    const/16 v33, 0x2

    .line 1618
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1621
    move-result-object v0

    .line 1622
    invoke-virtual {v10, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1625
    move-result-object v0

    .line 1626
    add-int/lit8 v3, v3, 0x1

    .line 1628
    move-object v5, v0

    .line 1629
    goto :goto_34
.end method

.method public static JS_dtobasestr(ID)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    if-gt v0, p0, :cond_16

    .line 4
    const/16 v0, 0x24

    .line 6
    if-gt p0, v0, :cond_16

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const-string p0, "NaN"

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 20
    move-result v0

    .line 21
    const-wide/16 v1, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    cmpl-double p0, p1, v1

    .line 27
    if-lez p0, :cond_1

    .line 29
    const-string p0, "Infinity"

    .line 31
    return-object p0

    .line 32
    :cond_1
    const-string p0, "-Infinity"

    .line 34
    return-object p0

    .line 35
    :cond_2
    cmpl-double v0, p1, v1

    .line 37
    if-nez v0, :cond_3

    .line 39
    const-string p0, "0"

    .line 41
    return-object p0

    .line 42
    :cond_3
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x1

    .line 44
    if-ltz v0, :cond_4

    .line 46
    move v0, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    neg-double p1, p1

    .line 49
    move v0, v2

    .line 50
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 53
    move-result-wide v3

    .line 54
    double-to-long v5, v3

    .line 55
    long-to-double v7, v5

    .line 56
    cmpl-double v7, v7, v3

    .line 58
    if-nez v7, :cond_6

    .line 60
    if-eqz v0, :cond_5

    .line 62
    neg-long v5, v5

    .line 63
    :cond_5
    invoke-static {v5, v6, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    goto :goto_3

    .line 68
    :cond_6
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 71
    move-result-wide v5

    .line 72
    const/16 v7, 0x34

    .line 74
    shr-long v7, v5, v7

    .line 76
    long-to-int v7, v7

    .line 77
    and-int/lit16 v7, v7, 0x7ff

    .line 79
    const-wide v8, 0xfffffffffffffL

    .line 84
    if-nez v7, :cond_7

    .line 86
    and-long/2addr v5, v8

    .line 87
    shl-long/2addr v5, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_7
    and-long/2addr v5, v8

    .line 90
    const-wide/high16 v8, 0x10000000000000L

    .line 92
    or-long/2addr v5, v8

    .line 93
    :goto_1
    if-eqz v0, :cond_8

    .line 95
    neg-long v5, v5

    .line 96
    :cond_8
    add-int/lit16 v7, v7, -0x433

    .line 98
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 101
    move-result-object v0

    .line 102
    if-lez v7, :cond_9

    .line 104
    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 107
    move-result-object v0

    .line 108
    goto :goto_2

    .line 109
    :cond_9
    if-gez v7, :cond_a

    .line 111
    neg-int v5, v7

    .line 112
    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 115
    move-result-object v0

    .line 116
    :cond_a
    :goto_2
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    :goto_3
    cmpl-double v5, p1, v3

    .line 122
    if-nez v5, :cond_b

    .line 124
    return-object v0

    .line 125
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 127
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    const/16 v0, 0x2e

    .line 135
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    sub-double v3, p1, v3

    .line 140
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 143
    move-result-wide p1

    .line 144
    const/16 v0, 0x20

    .line 146
    shr-long v6, p1, v0

    .line 148
    long-to-int v0, v6

    .line 149
    long-to-int p1, p1

    .line 150
    new-array p2, v2, [I

    .line 152
    new-array v6, v2, [I

    .line 154
    invoke-static {v3, v4, p2, v6}, Lorg/mozilla/javascript/DToA;->d2b(D[I[I)Ljava/math/BigInteger;

    .line 157
    move-result-object v3

    .line 158
    ushr-int/lit8 v4, v0, 0x14

    .line 160
    and-int/lit16 v4, v4, 0x7ff

    .line 162
    neg-int v4, v4

    .line 163
    if-nez v4, :cond_c

    .line 165
    const/4 v4, -0x1

    .line 166
    :cond_c
    add-int/lit16 v6, v4, 0x434

    .line 168
    const-wide/16 v7, 0x1

    .line 170
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 173
    move-result-object v9

    .line 174
    if-nez p1, :cond_d

    .line 176
    const v10, 0xfffff

    .line 179
    and-int/2addr v10, v0

    .line 180
    if-nez v10, :cond_d

    .line 182
    const/high16 v10, 0x7fe00000

    .line 184
    and-int/2addr v0, v10

    .line 185
    if-eqz v0, :cond_d

    .line 187
    add-int/lit16 v6, v4, 0x435

    .line 189
    const-wide/16 v10, 0x2

    .line 191
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 194
    move-result-object v0

    .line 195
    goto :goto_4

    .line 196
    :cond_d
    move-object v0, v9

    .line 197
    :goto_4
    aget p2, p2, v1

    .line 199
    add-int/2addr p2, v6

    .line 200
    invoke-virtual {v3, p2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 203
    move-result-object p2

    .line 204
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3, v6}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 211
    move-result-object v3

    .line 212
    int-to-long v6, p0

    .line 213
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 216
    move-result-object v4

    .line 217
    move p0, v1

    .line 218
    :goto_5
    invoke-virtual {p2, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p2, v3}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    .line 225
    move-result-object p2

    .line 226
    aget-object v6, p2, v2

    .line 228
    aget-object p2, p2, v1

    .line 230
    invoke-virtual {p2}, Ljava/math/BigInteger;->intValue()I

    .line 233
    move-result p2

    .line 234
    int-to-char p2, p2

    .line 235
    if-ne v9, v0, :cond_e

    .line 237
    invoke-virtual {v9, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 240
    move-result-object v0

    .line 241
    move-object v9, v0

    .line 242
    goto :goto_6

    .line 243
    :cond_e
    invoke-virtual {v9, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 250
    move-result-object v0

    .line 251
    move-object v9, v7

    .line 252
    :goto_6
    invoke-virtual {v6, v9}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 255
    move-result v7

    .line 256
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v8}, Ljava/math/BigInteger;->signum()I

    .line 263
    move-result v10

    .line 264
    if-gtz v10, :cond_f

    .line 266
    move v8, v2

    .line 267
    goto :goto_7

    .line 268
    :cond_f
    invoke-virtual {v6, v8}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 271
    move-result v8

    .line 272
    :goto_7
    if-nez v8, :cond_11

    .line 274
    and-int/lit8 v10, p1, 0x1

    .line 276
    if-nez v10, :cond_11

    .line 278
    if-lez v7, :cond_10

    .line 280
    goto :goto_9

    .line 281
    :cond_10
    :goto_8
    move p0, v2

    .line 282
    goto :goto_b

    .line 283
    :cond_11
    if-ltz v7, :cond_13

    .line 285
    if-nez v7, :cond_12

    .line 287
    and-int/lit8 v7, p1, 0x1

    .line 289
    if-nez v7, :cond_12

    .line 291
    goto :goto_a

    .line 292
    :cond_12
    if-lez v8, :cond_14

    .line 294
    :goto_9
    add-int/lit8 p2, p2, 0x1

    .line 296
    goto :goto_8

    .line 297
    :cond_13
    :goto_a
    if-lez v8, :cond_10

    .line 299
    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v6, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 306
    move-result p0

    .line 307
    if-lez p0, :cond_10

    .line 309
    goto :goto_9

    .line 310
    :cond_14
    :goto_b
    invoke-static {p2}, Lorg/mozilla/javascript/DToA;->BASEDIGIT(I)C

    .line 313
    move-result p2

    .line 314
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 317
    if-eqz p0, :cond_15

    .line 319
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :cond_15
    move-object p2, v6

    .line 325
    goto :goto_5

    .line 326
    :cond_16
    const-string p1, "Bad base: "

    .line 328
    invoke-static {p0, p1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object p0

    .line 332
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 335
    const/4 p0, 0x0

    .line 336
    return-object p0
.end method

.method public static JS_dtostr(Ljava/lang/StringBuilder;IID)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v6, v0, [Z

    .line 4
    const/4 v8, 0x0

    .line 5
    const/4 v9, 0x2

    .line 6
    if-ne p1, v9, :cond_1

    .line 8
    const-wide v1, 0x444b1ae4d6e2ef50L    # 1.0E21

    .line 13
    cmpl-double v1, p3, v1

    .line 15
    if-gez v1, :cond_0

    .line 17
    const-wide v1, -0x3bb4e51b291d10b0L    # -1.0E21

    .line 22
    cmpg-double v1, p3, v1

    .line 24
    if-gtz v1, :cond_1

    .line 26
    :cond_0
    move p1, v8

    .line 27
    :cond_1
    sget-object v1, Lorg/mozilla/javascript/DToA;->dtoaModes:[I

    .line 29
    aget v3, v1, p1

    .line 31
    if-lt p1, v9, :cond_2

    .line 33
    move v4, v0

    .line 34
    :goto_0
    move-object v7, p0

    .line 35
    move v5, p2

    .line 36
    move-wide v1, p3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v4, v8

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-static/range {v1 .. v7}, Lorg/mozilla/javascript/DToA;->JS_dtoa(DIZI[ZLjava/lang/StringBuilder;)I

    .line 43
    move-result p0

    .line 44
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 47
    move-result p2

    .line 48
    const/16 p3, 0x270f

    .line 50
    if-eq p0, p3, :cond_12

    .line 52
    const/4 p3, -0x5

    .line 53
    if-eqz p1, :cond_8

    .line 55
    if-eq p1, v0, :cond_7

    .line 57
    if-eq p1, v9, :cond_6

    .line 59
    const/4 p4, 0x3

    .line 60
    if-eq p1, p4, :cond_5

    .line 62
    const/4 p4, 0x4

    .line 63
    if-eq p1, p4, :cond_3

    .line 65
    move p1, v8

    .line 66
    move v5, p1

    .line 67
    goto :goto_5

    .line 68
    :cond_3
    if-lt p0, p3, :cond_5

    .line 70
    if-le p0, v5, :cond_4

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_2
    move p1, v8

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    :goto_3
    move p1, v0

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    if-ltz v5, :cond_9

    .line 79
    add-int p1, p0, v5

    .line 81
    move v5, p1

    .line 82
    goto :goto_2

    .line 83
    :cond_7
    move v5, v8

    .line 84
    goto :goto_3

    .line 85
    :cond_8
    if-lt p0, p3, :cond_a

    .line 87
    const/16 p1, 0x15

    .line 89
    if-le p0, p1, :cond_9

    .line 91
    goto :goto_4

    .line 92
    :cond_9
    move v5, p0

    .line 93
    goto :goto_2

    .line 94
    :cond_a
    :goto_4
    move p1, v0

    .line 95
    move v5, v8

    .line 96
    :goto_5
    const/16 p3, 0x30

    .line 98
    if-ge p2, v5, :cond_c

    .line 100
    :cond_b
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 106
    move-result p2

    .line 107
    if-ne p2, v5, :cond_b

    .line 109
    move p2, v5

    .line 110
    :cond_c
    const/16 p4, 0x2e

    .line 112
    if-eqz p1, :cond_f

    .line 114
    if-eq p2, v0, :cond_d

    .line 116
    invoke-virtual {v7, v0, p4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 119
    :cond_d
    const/16 p1, 0x65

    .line 121
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    sub-int/2addr p0, v0

    .line 125
    if-ltz p0, :cond_e

    .line 127
    const/16 p1, 0x2b

    .line 129
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    :cond_e
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    goto :goto_7

    .line 136
    :cond_f
    if-eq p0, p2, :cond_12

    .line 138
    if-lez p0, :cond_10

    .line 140
    invoke-virtual {v7, p0, p4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 143
    goto :goto_7

    .line 144
    :cond_10
    move p1, v8

    .line 145
    :goto_6
    rsub-int/lit8 p2, p0, 0x1

    .line 147
    if-ge p1, p2, :cond_11

    .line 149
    invoke-virtual {v7, v8, p3}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 152
    add-int/lit8 p1, p1, 0x1

    .line 154
    goto :goto_6

    .line 155
    :cond_11
    invoke-virtual {v7, v0, p4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 158
    :cond_12
    :goto_7
    aget-boolean p0, v6, v8

    .line 160
    if-eqz p0, :cond_15

    .line 162
    invoke-static {v1, v2}, Lorg/mozilla/javascript/DToA;->word0(D)I

    .line 165
    move-result p0

    .line 166
    const/high16 p1, -0x80000000

    .line 168
    if-ne p0, p1, :cond_13

    .line 170
    invoke-static {v1, v2}, Lorg/mozilla/javascript/DToA;->word1(D)I

    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_15

    .line 176
    :cond_13
    invoke-static {v1, v2}, Lorg/mozilla/javascript/DToA;->word0(D)I

    .line 179
    move-result p0

    .line 180
    const/high16 p1, 0x7ff00000

    .line 182
    and-int/2addr p0, p1

    .line 183
    if-ne p0, p1, :cond_14

    .line 185
    invoke-static {v1, v2}, Lorg/mozilla/javascript/DToA;->word1(D)I

    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_15

    .line 191
    invoke-static {v1, v2}, Lorg/mozilla/javascript/DToA;->word0(D)I

    .line 194
    move-result p0

    .line 195
    const p1, 0xfffff

    .line 198
    and-int/2addr p0, p1

    .line 199
    if-nez p0, :cond_15

    .line 201
    :cond_14
    const/16 p0, 0x2d

    .line 203
    invoke-virtual {v7, v8, p0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 206
    :cond_15
    return-void
.end method

.method private static d2b(D[I[I)Ljava/math/BigInteger;
    .locals 8

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 4
    move-result-wide p0

    .line 5
    const/16 v0, 0x20

    .line 7
    ushr-long v1, p0, v0

    .line 9
    long-to-int v1, v1

    .line 10
    long-to-int p0, p0

    .line 11
    const p1, 0xfffff

    .line 14
    and-int/2addr p1, v1

    .line 15
    const v2, 0x7fffffff

    .line 18
    and-int/2addr v1, v2

    .line 19
    ushr-int/lit8 v1, v1, 0x14

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/high16 v2, 0x100000

    .line 25
    or-int/2addr p1, v2

    .line 26
    :cond_0
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x4

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz p0, :cond_2

    .line 31
    const/16 v5, 0x8

    .line 33
    new-array v5, v5, [B

    .line 35
    invoke-static {p0}, Lorg/mozilla/javascript/DToA;->lo0bits(I)I

    .line 38
    move-result v6

    .line 39
    ushr-int/2addr p0, v6

    .line 40
    if-eqz v6, :cond_1

    .line 42
    rsub-int/lit8 v7, v6, 0x20

    .line 44
    shl-int v7, p1, v7

    .line 46
    or-int/2addr p0, v7

    .line 47
    invoke-static {v5, v3, p0}, Lorg/mozilla/javascript/DToA;->stuffBits([BII)V

    .line 50
    shr-int/2addr p1, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v5, v3, p0}, Lorg/mozilla/javascript/DToA;->stuffBits([BII)V

    .line 55
    :goto_0
    invoke-static {v5, v4, p1}, Lorg/mozilla/javascript/DToA;->stuffBits([BII)V

    .line 58
    if-eqz p1, :cond_3

    .line 60
    const/4 v2, 0x2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-array v5, v3, [B

    .line 64
    invoke-static {p1}, Lorg/mozilla/javascript/DToA;->lo0bits(I)I

    .line 67
    move-result p0

    .line 68
    ushr-int/2addr p1, p0

    .line 69
    invoke-static {v5, v4, p1}, Lorg/mozilla/javascript/DToA;->stuffBits([BII)V

    .line 72
    add-int/lit8 v6, p0, 0x20

    .line 74
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 76
    add-int/lit16 v1, v1, -0x433

    .line 78
    add-int/2addr v1, v6

    .line 79
    aput v1, p2, v4

    .line 81
    rsub-int/lit8 p0, v6, 0x35

    .line 83
    aput p0, p3, v4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    add-int/lit16 v1, v1, -0x432

    .line 88
    add-int/2addr v1, v6

    .line 89
    aput v1, p2, v4

    .line 91
    mul-int/2addr v2, v0

    .line 92
    invoke-static {p1}, Lorg/mozilla/javascript/DToA;->hi0bits(I)I

    .line 95
    move-result p0

    .line 96
    sub-int/2addr v2, p0

    .line 97
    aput v2, p3, v4

    .line 99
    :goto_2
    new-instance p0, Ljava/math/BigInteger;

    .line 101
    invoke-direct {p0, v5}, Ljava/math/BigInteger;-><init>([B)V

    .line 104
    return-object p0
.end method

.method private static hi0bits(I)I
    .locals 2

    .line 1
    const/high16 v0, -0x10000

    .line 3
    and-int/2addr v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 6
    shl-int/lit8 p0, p0, 0x10

    .line 8
    const/16 v0, 0x10

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const/high16 v1, -0x1000000

    .line 14
    and-int/2addr v1, p0

    .line 15
    if-nez v1, :cond_1

    .line 17
    add-int/lit8 v0, v0, 0x8

    .line 19
    shl-int/lit8 p0, p0, 0x8

    .line 21
    :cond_1
    const/high16 v1, -0x10000000

    .line 23
    and-int/2addr v1, p0

    .line 24
    if-nez v1, :cond_2

    .line 26
    add-int/lit8 v0, v0, 0x4

    .line 28
    shl-int/lit8 p0, p0, 0x4

    .line 30
    :cond_2
    const/high16 v1, -0x40000000    # -2.0f

    .line 32
    and-int/2addr v1, p0

    .line 33
    if-nez v1, :cond_3

    .line 35
    add-int/lit8 v0, v0, 0x2

    .line 37
    shl-int/lit8 p0, p0, 0x2

    .line 39
    :cond_3
    const/high16 v1, -0x80000000

    .line 41
    and-int/2addr v1, p0

    .line 42
    if-nez v1, :cond_4

    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 46
    const/high16 v1, 0x40000000    # 2.0f

    .line 48
    and-int/2addr p0, v1

    .line 49
    if-nez p0, :cond_4

    .line 51
    const/16 p0, 0x20

    .line 53
    return p0

    .line 54
    :cond_4
    return v0
.end method

.method private static lo0bits(I)I
    .locals 3

    .line 1
    and-int/lit8 v0, p0, 0x7

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 7
    and-int/lit8 v0, p0, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return v1

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    and-int/2addr p0, v0

    .line 14
    if-eqz p0, :cond_1

    .line 16
    return v2

    .line 17
    :cond_1
    return v0

    .line 18
    :cond_2
    const v0, 0xffff

    .line 21
    and-int/2addr v0, p0

    .line 22
    if-nez v0, :cond_3

    .line 24
    ushr-int/lit8 p0, p0, 0x10

    .line 26
    const/16 v1, 0x10

    .line 28
    :cond_3
    and-int/lit16 v0, p0, 0xff

    .line 30
    if-nez v0, :cond_4

    .line 32
    add-int/lit8 v1, v1, 0x8

    .line 34
    ushr-int/lit8 p0, p0, 0x8

    .line 36
    :cond_4
    and-int/lit8 v0, p0, 0xf

    .line 38
    if-nez v0, :cond_5

    .line 40
    add-int/lit8 v1, v1, 0x4

    .line 42
    ushr-int/lit8 p0, p0, 0x4

    .line 44
    :cond_5
    and-int/lit8 v0, p0, 0x3

    .line 46
    if-nez v0, :cond_6

    .line 48
    add-int/lit8 v1, v1, 0x2

    .line 50
    ushr-int/lit8 p0, p0, 0x2

    .line 52
    :cond_6
    and-int/lit8 v0, p0, 0x1

    .line 54
    if-nez v0, :cond_7

    .line 56
    add-int/2addr v1, v2

    .line 57
    ushr-int/2addr p0, v2

    .line 58
    and-int/2addr p0, v2

    .line 59
    if-nez p0, :cond_7

    .line 61
    const/16 p0, 0x20

    .line 63
    return p0

    .line 64
    :cond_7
    return v1
.end method

.method public static pow5mult(Ljava/math/BigInteger;I)Ljava/math/BigInteger;
    .locals 2

    .line 1
    const-wide/16 v0, 0x5

    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static roundOff(Ljava/lang/StringBuilder;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    move-result v0

    .line 5
    :goto_0
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 9
    add-int/lit8 v3, v0, -0x1

    .line 11
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 14
    move-result v4

    .line 15
    const/16 v5, 0x39

    .line 17
    if-eq v4, v5, :cond_0

    .line 19
    add-int/2addr v4, v2

    .line 20
    int-to-char v2, v4

    .line 21
    invoke-virtual {p0, v3, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 27
    return v1

    .line 28
    :cond_0
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 33
    return v2
.end method

.method public static setWord0(DI)D
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 4
    move-result-wide p0

    .line 5
    int-to-long v0, p2

    .line 6
    const/16 p2, 0x20

    .line 8
    shl-long/2addr v0, p2

    .line 9
    const-wide v2, 0xffffffffL

    .line 14
    and-long/2addr p0, v2

    .line 15
    or-long/2addr p0, v0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method private static stripTrailingZeroes(Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    move-result v0

    .line 5
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 7
    if-lez v0, :cond_0

    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x30

    .line 15
    if-ne v2, v3, :cond_0

    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 22
    return-void
.end method

.method private static stuffBits([BII)V
    .locals 2

    .line 1
    shr-int/lit8 v0, p2, 0x18

    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p0, p1

    .line 6
    add-int/lit8 v0, p1, 0x1

    .line 8
    shr-int/lit8 v1, p2, 0x10

    .line 10
    int-to-byte v1, v1

    .line 11
    aput-byte v1, p0, v0

    .line 13
    add-int/lit8 v0, p1, 0x2

    .line 15
    shr-int/lit8 v1, p2, 0x8

    .line 17
    int-to-byte v1, v1

    .line 18
    aput-byte v1, p0, v0

    .line 20
    add-int/lit8 p1, p1, 0x3

    .line 22
    int-to-byte p2, p2

    .line 23
    aput-byte p2, p0, p1

    .line 25
    return-void
.end method

.method public static word0(D)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 4
    move-result-wide p0

    .line 5
    const/16 v0, 0x20

    .line 7
    shr-long/2addr p0, v0

    .line 8
    long-to-int p0, p0

    .line 9
    return p0
.end method

.method public static word1(D)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 4
    move-result-wide p0

    .line 5
    long-to-int p0, p0

    .line 6
    return p0
.end method
