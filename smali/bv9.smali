.class public abstract Lbv9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:Li1b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lct;->Y:F

    .line 3
    sput v0, Lbv9;->a:F

    .line 5
    sget v0, Lct;->W:F

    .line 7
    sput v0, Lbv9;->b:F

    .line 9
    sget v1, Lct;->U:F

    .line 11
    invoke-static {v0, v1}, Lct1;->d(FF)J

    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lbv9;->c:J

    .line 17
    invoke-static {v1, v0}, Lct1;->d(FF)J

    .line 20
    const/high16 v0, 0x40c00000    # 6.0f

    .line 22
    sput v0, Lbv9;->d:F

    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 26
    sput v0, Lbv9;->e:F

    .line 28
    new-instance v0, Li1b;

    .line 30
    sget-object v1, Lvu9;->f:Lvu9;

    .line 32
    invoke-direct {v0, v1}, Leo;-><init>(Lws4;)V

    .line 35
    sput-object v0, Lbv9;->f:Li1b;

    .line 37
    return-void
.end method

.method public static final a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V
    .locals 26

    .line 1
    move/from16 v10, p10

    .line 3
    move/from16 v11, p11

    .line 5
    move-object/from16 v0, p9

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, -0xc0af27b

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v1, v10, 0x6

    .line 17
    move/from16 v12, p0

    .line 19
    if-nez v1, :cond_1

    .line 21
    invoke-virtual {v0, v12}, Lvu4;->d(F)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v10

    .line 33
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 35
    move-object/from16 v13, p1

    .line 37
    if-nez v2, :cond_3

    .line 39
    invoke-virtual {v0, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 45
    const/16 v2, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    :cond_3
    and-int/lit8 v2, v11, 0x4

    .line 53
    if-eqz v2, :cond_5

    .line 55
    or-int/lit16 v1, v1, 0x180

    .line 57
    :cond_4
    move-object/from16 v3, p2

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    and-int/lit16 v3, v10, 0x180

    .line 62
    if-nez v3, :cond_4

    .line 64
    move-object/from16 v3, p2

    .line 66
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_6

    .line 72
    const/16 v4, 0x100

    .line 74
    goto :goto_3

    .line 75
    :cond_6
    const/16 v4, 0x80

    .line 77
    :goto_3
    or-int/2addr v1, v4

    .line 78
    :goto_4
    and-int/lit8 v4, v11, 0x8

    .line 80
    if-eqz v4, :cond_8

    .line 82
    or-int/lit16 v1, v1, 0xc00

    .line 84
    :cond_7
    move/from16 v5, p3

    .line 86
    goto :goto_6

    .line 87
    :cond_8
    and-int/lit16 v5, v10, 0xc00

    .line 89
    if-nez v5, :cond_7

    .line 91
    move/from16 v5, p3

    .line 93
    invoke-virtual {v0, v5}, Lvu4;->h(Z)Z

    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_9

    .line 99
    const/16 v6, 0x800

    .line 101
    goto :goto_5

    .line 102
    :cond_9
    const/16 v6, 0x400

    .line 104
    :goto_5
    or-int/2addr v1, v6

    .line 105
    :goto_6
    and-int/lit16 v6, v10, 0x6000

    .line 107
    if-nez v6, :cond_c

    .line 109
    and-int/lit8 v6, v11, 0x10

    .line 111
    if-nez v6, :cond_a

    .line 113
    move-object/from16 v6, p4

    .line 115
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_b

    .line 121
    const/16 v7, 0x4000

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    move-object/from16 v6, p4

    .line 126
    :cond_b
    const/16 v7, 0x2000

    .line 128
    :goto_7
    or-int/2addr v1, v7

    .line 129
    goto :goto_8

    .line 130
    :cond_c
    move-object/from16 v6, p4

    .line 132
    :goto_8
    and-int/lit8 v7, v11, 0x20

    .line 134
    const/high16 v8, 0x30000

    .line 136
    if-eqz v7, :cond_e

    .line 138
    or-int/2addr v1, v8

    .line 139
    :cond_d
    move/from16 v8, p5

    .line 141
    goto :goto_a

    .line 142
    :cond_e
    and-int/2addr v8, v10

    .line 143
    if-nez v8, :cond_d

    .line 145
    move/from16 v8, p5

    .line 147
    invoke-virtual {v0, v8}, Lvu4;->e(I)Z

    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_f

    .line 153
    const/high16 v9, 0x20000

    .line 155
    goto :goto_9

    .line 156
    :cond_f
    const/high16 v9, 0x10000

    .line 158
    :goto_9
    or-int/2addr v1, v9

    .line 159
    :goto_a
    and-int/lit8 v9, v11, 0x40

    .line 161
    const/high16 v14, 0x180000

    .line 163
    if-eqz v9, :cond_11

    .line 165
    or-int/2addr v1, v14

    .line 166
    :cond_10
    move-object/from16 v14, p6

    .line 168
    goto :goto_c

    .line 169
    :cond_11
    and-int/2addr v14, v10

    .line 170
    if-nez v14, :cond_10

    .line 172
    move-object/from16 v14, p6

    .line 174
    invoke-virtual {v0, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_12

    .line 180
    const/high16 v15, 0x100000

    .line 182
    goto :goto_b

    .line 183
    :cond_12
    const/high16 v15, 0x80000

    .line 185
    :goto_b
    or-int/2addr v1, v15

    .line 186
    :goto_c
    const/high16 v15, 0xc00000

    .line 188
    and-int/2addr v15, v10

    .line 189
    if-nez v15, :cond_15

    .line 191
    and-int/lit16 v15, v11, 0x80

    .line 193
    if-nez v15, :cond_13

    .line 195
    move-object/from16 v15, p7

    .line 197
    invoke-virtual {v0, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_14

    .line 203
    const/high16 v16, 0x800000

    .line 205
    goto :goto_d

    .line 206
    :cond_13
    move-object/from16 v15, p7

    .line 208
    :cond_14
    const/high16 v16, 0x400000

    .line 210
    :goto_d
    or-int v1, v1, v16

    .line 212
    goto :goto_e

    .line 213
    :cond_15
    move-object/from16 v15, p7

    .line 215
    :goto_e
    const/high16 v16, 0x6000000

    .line 217
    or-int v1, v1, v16

    .line 219
    const v16, 0x2492493

    .line 222
    move/from16 p9, v1

    .line 224
    and-int v1, p9, v16

    .line 226
    move/from16 v16, v2

    .line 228
    const v2, 0x2492492

    .line 231
    const/16 v17, 0x0

    .line 233
    const/16 v18, 0x1

    .line 235
    if-eq v1, v2, :cond_16

    .line 237
    move/from16 v1, v18

    .line 239
    goto :goto_f

    .line 240
    :cond_16
    move/from16 v1, v17

    .line 242
    :goto_f
    and-int/lit8 v2, p9, 0x1

    .line 244
    invoke-virtual {v0, v2, v1}, Lvu4;->W(IZ)Z

    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_22

    .line 250
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 253
    and-int/lit8 v1, v10, 0x1

    .line 255
    const v2, -0x1c00001

    .line 258
    const v19, -0xe001

    .line 261
    if-eqz v1, :cond_1a

    .line 263
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_17

    .line 269
    goto :goto_12

    .line 270
    :cond_17
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 273
    and-int/lit8 v1, v11, 0x10

    .line 275
    if-eqz v1, :cond_18

    .line 277
    and-int v1, p9, v19

    .line 279
    goto :goto_10

    .line 280
    :cond_18
    move/from16 v1, p9

    .line 282
    :goto_10
    and-int/lit16 v4, v11, 0x80

    .line 284
    if-eqz v4, :cond_19

    .line 286
    and-int/2addr v1, v2

    .line 287
    :cond_19
    move-object/from16 v2, p8

    .line 289
    move v4, v1

    .line 290
    move-object/from16 v22, v6

    .line 292
    move/from16 v19, v8

    .line 294
    move-object/from16 v16, v14

    .line 296
    move-object v1, v15

    .line 297
    move-object v14, v3

    .line 298
    :goto_11
    move v15, v5

    .line 299
    goto :goto_15

    .line 300
    :cond_1a
    :goto_12
    if-eqz v16, :cond_1b

    .line 302
    sget-object v1, Lsz6;->a:Lsz6;

    .line 304
    goto :goto_13

    .line 305
    :cond_1b
    move-object v1, v3

    .line 306
    :goto_13
    if-eqz v4, :cond_1c

    .line 308
    move/from16 v5, v18

    .line 310
    :cond_1c
    and-int/lit8 v3, v11, 0x10

    .line 312
    if-eqz v3, :cond_1d

    .line 314
    new-instance v3, Lye1;

    .line 316
    const/4 v4, 0x0

    .line 317
    const/high16 v6, 0x3f800000    # 1.0f

    .line 319
    invoke-direct {v3, v4, v6}, Lye1;-><init>(FF)V

    .line 322
    and-int v4, p9, v19

    .line 324
    move-object v6, v3

    .line 325
    goto :goto_14

    .line 326
    :cond_1d
    move/from16 v4, p9

    .line 328
    :goto_14
    if-eqz v7, :cond_1e

    .line 330
    move/from16 v8, v17

    .line 332
    :cond_1e
    if-eqz v9, :cond_1f

    .line 334
    const/4 v3, 0x0

    .line 335
    move-object v14, v3

    .line 336
    :cond_1f
    and-int/lit16 v3, v11, 0x80

    .line 338
    if-eqz v3, :cond_20

    .line 340
    sget-object v3, Lsu9;->a:Lsu9;

    .line 342
    invoke-static {v0}, Lsu9;->d(Lbp1;)Llu9;

    .line 345
    move-result-object v3

    .line 346
    and-int/2addr v2, v4

    .line 347
    move v4, v2

    .line 348
    move-object v15, v3

    .line 349
    :cond_20
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 352
    move-result-object v2

    .line 353
    sget-object v3, Lzo1;->a:Ln90;

    .line 355
    if-ne v2, v3, :cond_21

    .line 357
    invoke-static {v0}, Lu51;->j(Lvu4;)Lz57;

    .line 360
    move-result-object v2

    .line 361
    :cond_21
    check-cast v2, Lz57;

    .line 363
    move-object/from16 v22, v6

    .line 365
    move/from16 v19, v8

    .line 367
    move-object/from16 v16, v14

    .line 369
    move-object v14, v1

    .line 370
    move-object v1, v15

    .line 371
    goto :goto_11

    .line 372
    :goto_15
    invoke-virtual {v0}, Lvu4;->s()V

    .line 375
    new-instance v3, Lwu9;

    .line 377
    invoke-direct {v3, v2, v1, v15}, Lwu9;-><init>(Lz57;Llu9;Z)V

    .line 380
    const v5, 0x125f81c1

    .line 383
    invoke-static {v5, v3, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 386
    move-result-object v20

    .line 387
    new-instance v3, Lnx8;

    .line 389
    invoke-direct {v3, v1, v15}, Lnx8;-><init>(Llu9;Z)V

    .line 392
    const v5, -0x6ddd853e

    .line 395
    invoke-static {v5, v3, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 398
    move-result-object v21

    .line 399
    and-int/lit8 v3, v4, 0xe

    .line 401
    const/high16 v5, 0x36000000

    .line 403
    or-int/2addr v3, v5

    .line 404
    and-int/lit8 v5, v4, 0x70

    .line 406
    or-int/2addr v3, v5

    .line 407
    and-int/lit16 v5, v4, 0x380

    .line 409
    or-int/2addr v3, v5

    .line 410
    and-int/lit16 v5, v4, 0x1c00

    .line 412
    or-int/2addr v3, v5

    .line 413
    shr-int/lit8 v5, v4, 0x6

    .line 415
    const v6, 0xe000

    .line 418
    and-int/2addr v6, v5

    .line 419
    or-int/2addr v3, v6

    .line 420
    const/high16 v6, 0x70000

    .line 422
    and-int/2addr v6, v5

    .line 423
    or-int/2addr v3, v6

    .line 424
    const/high16 v6, 0x380000

    .line 426
    and-int/2addr v5, v6

    .line 427
    or-int/2addr v3, v5

    .line 428
    const/high16 v5, 0x1c00000

    .line 430
    shl-int/lit8 v6, v4, 0x6

    .line 432
    and-int/2addr v5, v6

    .line 433
    or-int v24, v3, v5

    .line 435
    shr-int/lit8 v3, v4, 0xc

    .line 437
    and-int/lit8 v25, v3, 0xe

    .line 439
    move-object/from16 v23, v0

    .line 441
    move-object/from16 v17, v1

    .line 443
    move-object/from16 v18, v2

    .line 445
    invoke-static/range {v12 .. v25}, Lbv9;->b(FLss4;Lvz6;ZLhs4;Llu9;Lz57;ILfn1;Lfn1;Lze1;Lbp1;II)V

    .line 448
    move-object v3, v14

    .line 449
    move v4, v15

    .line 450
    move-object/from16 v7, v16

    .line 452
    move-object/from16 v8, v17

    .line 454
    move-object/from16 v9, v18

    .line 456
    move/from16 v6, v19

    .line 458
    move-object/from16 v5, v22

    .line 460
    goto :goto_16

    .line 461
    :cond_22
    move-object/from16 v23, v0

    .line 463
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 466
    move-object/from16 v9, p8

    .line 468
    move v4, v5

    .line 469
    move-object v5, v6

    .line 470
    move v6, v8

    .line 471
    move-object v7, v14

    .line 472
    move-object v8, v15

    .line 473
    :goto_16
    invoke-virtual/range {v23 .. v23}, Lvu4;->v()Lg29;

    .line 476
    move-result-object v12

    .line 477
    if-eqz v12, :cond_23

    .line 479
    new-instance v0, Ltu9;

    .line 481
    move/from16 v1, p0

    .line 483
    move-object/from16 v2, p1

    .line 485
    invoke-direct/range {v0 .. v11}, Ltu9;-><init>(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;II)V

    .line 488
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 490
    :cond_23
    return-void
.end method

.method public static final b(FLss4;Lvz6;ZLhs4;Llu9;Lz57;ILfn1;Lfn1;Lze1;Lbp1;II)V
    .locals 22

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v5, p4

    .line 7
    move/from16 v8, p7

    .line 9
    move-object/from16 v11, p10

    .line 11
    move/from16 v12, p12

    .line 13
    move-object/from16 v0, p11

    .line 15
    check-cast v0, Lvu4;

    .line 17
    const v3, 0x3ac3ab6f

    .line 20
    invoke-virtual {v0, v3}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v3, v12, 0x6

    .line 25
    if-nez v3, :cond_1

    .line 27
    invoke-virtual {v0, v1}, Lvu4;->d(F)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v12

    .line 39
    :goto_1
    and-int/lit8 v7, v12, 0x30

    .line 41
    if-nez v7, :cond_3

    .line 43
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 49
    const/16 v7, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x10

    .line 54
    :goto_2
    or-int/2addr v3, v7

    .line 55
    :cond_3
    and-int/lit16 v7, v12, 0x180

    .line 57
    move-object/from16 v14, p2

    .line 59
    if-nez v7, :cond_5

    .line 61
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 67
    const/16 v7, 0x100

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 72
    :goto_3
    or-int/2addr v3, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v12, 0xc00

    .line 75
    move/from16 v15, p3

    .line 77
    if-nez v7, :cond_7

    .line 79
    invoke-virtual {v0, v15}, Lvu4;->h(Z)Z

    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 85
    const/16 v7, 0x800

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v7, 0x400

    .line 90
    :goto_4
    or-int/2addr v3, v7

    .line 91
    :cond_7
    and-int/lit16 v7, v12, 0x6000

    .line 93
    if-nez v7, :cond_9

    .line 95
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_8

    .line 101
    const/16 v7, 0x4000

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v7, 0x2000

    .line 106
    :goto_5
    or-int/2addr v3, v7

    .line 107
    :cond_9
    const/high16 v7, 0x30000

    .line 109
    and-int/2addr v7, v12

    .line 110
    if-nez v7, :cond_b

    .line 112
    move-object/from16 v7, p5

    .line 114
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_a

    .line 120
    const/high16 v9, 0x20000

    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v9, 0x10000

    .line 125
    :goto_6
    or-int/2addr v3, v9

    .line 126
    goto :goto_7

    .line 127
    :cond_b
    move-object/from16 v7, p5

    .line 129
    :goto_7
    const/high16 v9, 0x180000

    .line 131
    and-int/2addr v9, v12

    .line 132
    if-nez v9, :cond_d

    .line 134
    move-object/from16 v9, p6

    .line 136
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_c

    .line 142
    const/high16 v10, 0x100000

    .line 144
    goto :goto_8

    .line 145
    :cond_c
    const/high16 v10, 0x80000

    .line 147
    :goto_8
    or-int/2addr v3, v10

    .line 148
    goto :goto_9

    .line 149
    :cond_d
    move-object/from16 v9, p6

    .line 151
    :goto_9
    const/high16 v10, 0xc00000

    .line 153
    and-int/2addr v10, v12

    .line 154
    if-nez v10, :cond_f

    .line 156
    invoke-virtual {v0, v8}, Lvu4;->e(I)Z

    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_e

    .line 162
    const/high16 v10, 0x800000

    .line 164
    goto :goto_a

    .line 165
    :cond_e
    const/high16 v10, 0x400000

    .line 167
    :goto_a
    or-int/2addr v3, v10

    .line 168
    :cond_f
    const/high16 v10, 0x6000000

    .line 170
    and-int/2addr v10, v12

    .line 171
    if-nez v10, :cond_11

    .line 173
    move-object/from16 v10, p8

    .line 175
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 178
    move-result v16

    .line 179
    if-eqz v16, :cond_10

    .line 181
    const/high16 v16, 0x4000000

    .line 183
    goto :goto_b

    .line 184
    :cond_10
    const/high16 v16, 0x2000000

    .line 186
    :goto_b
    or-int v3, v3, v16

    .line 188
    goto :goto_c

    .line 189
    :cond_11
    move-object/from16 v10, p8

    .line 191
    :goto_c
    const/high16 v16, 0x30000000

    .line 193
    and-int v16, v12, v16

    .line 195
    move-object/from16 v6, p9

    .line 197
    if-nez v16, :cond_13

    .line 199
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_12

    .line 205
    const/high16 v16, 0x20000000

    .line 207
    goto :goto_d

    .line 208
    :cond_12
    const/high16 v16, 0x10000000

    .line 210
    :goto_d
    or-int v3, v3, v16

    .line 212
    :cond_13
    and-int/lit8 v16, p13, 0x6

    .line 214
    if-nez v16, :cond_15

    .line 216
    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_14

    .line 222
    const/16 v16, 0x4

    .line 224
    goto :goto_e

    .line 225
    :cond_14
    const/16 v16, 0x2

    .line 227
    :goto_e
    or-int v16, p13, v16

    .line 229
    goto :goto_f

    .line 230
    :cond_15
    move/from16 v16, p13

    .line 232
    :goto_f
    const v17, 0x12492493

    .line 235
    and-int v13, v3, v17

    .line 237
    const v4, 0x12492492

    .line 240
    const/16 v19, 0x0

    .line 242
    const/16 v20, 0x1

    .line 244
    if-ne v13, v4, :cond_17

    .line 246
    and-int/lit8 v4, v16, 0x3

    .line 248
    const/4 v13, 0x2

    .line 249
    if-eq v4, v13, :cond_16

    .line 251
    goto :goto_10

    .line 252
    :cond_16
    move/from16 v4, v19

    .line 254
    goto :goto_11

    .line 255
    :cond_17
    :goto_10
    move/from16 v4, v20

    .line 257
    :goto_11
    and-int/lit8 v13, v3, 0x1

    .line 259
    invoke-virtual {v0, v13, v4}, Lvu4;->W(IZ)Z

    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_20

    .line 265
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 268
    and-int/lit8 v4, v12, 0x1

    .line 270
    if-eqz v4, :cond_19

    .line 272
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_18

    .line 278
    goto :goto_12

    .line 279
    :cond_18
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 282
    :cond_19
    :goto_12
    invoke-virtual {v0}, Lvu4;->s()V

    .line 285
    const/high16 v4, 0x1c00000

    .line 287
    and-int/2addr v4, v3

    .line 288
    const/high16 v13, 0x800000

    .line 290
    if-ne v4, v13, :cond_1a

    .line 292
    move/from16 v4, v20

    .line 294
    goto :goto_13

    .line 295
    :cond_1a
    move/from16 v4, v19

    .line 297
    :goto_13
    and-int/lit8 v13, v16, 0xe

    .line 299
    xor-int/lit8 v13, v13, 0x6

    .line 301
    move/from16 v17, v3

    .line 303
    const/4 v3, 0x4

    .line 304
    if-le v13, v3, :cond_1b

    .line 306
    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 309
    move-result v13

    .line 310
    if-nez v13, :cond_1c

    .line 312
    :cond_1b
    and-int/lit8 v13, v16, 0x6

    .line 314
    if-ne v13, v3, :cond_1d

    .line 316
    :cond_1c
    move/from16 v19, v20

    .line 318
    :cond_1d
    or-int v3, v4, v19

    .line 320
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 323
    move-result-object v4

    .line 324
    if-nez v3, :cond_1e

    .line 326
    sget-object v3, Lzo1;->a:Ln90;

    .line 328
    if-ne v4, v3, :cond_1f

    .line 330
    :cond_1e
    new-instance v4, Lcv9;

    .line 332
    invoke-direct {v4, v1, v8, v5, v11}, Lcv9;-><init>(FILhs4;Lze1;)V

    .line 335
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 338
    :cond_1f
    move-object v13, v4

    .line 339
    check-cast v13, Lcv9;

    .line 341
    iput-object v5, v13, Lcv9;->b:Lhs4;

    .line 343
    iput-object v2, v13, Lcv9;->e:Lss4;

    .line 345
    invoke-virtual {v13, v1}, Lcv9;->d(F)V

    .line 348
    shr-int/lit8 v3, v17, 0x3

    .line 350
    and-int/lit16 v3, v3, 0x3f0

    .line 352
    shr-int/lit8 v4, v17, 0x6

    .line 354
    const v16, 0xe000

    .line 357
    and-int v4, v4, v16

    .line 359
    or-int/2addr v3, v4

    .line 360
    shr-int/lit8 v4, v17, 0x9

    .line 362
    const/high16 v16, 0x70000

    .line 364
    and-int v16, v4, v16

    .line 366
    or-int v3, v3, v16

    .line 368
    const/high16 v16, 0x380000

    .line 370
    and-int v4, v4, v16

    .line 372
    or-int v21, v3, v4

    .line 374
    const/16 v16, 0x0

    .line 376
    move-object/from16 v20, v0

    .line 378
    move-object/from16 v19, v6

    .line 380
    move-object/from16 v17, v9

    .line 382
    move-object/from16 v18, v10

    .line 384
    invoke-static/range {v13 .. v21}, Lbv9;->c(Lcv9;Lvz6;ZLlu9;Lz57;Lfn1;Lfn1;Lbp1;I)V

    .line 387
    goto :goto_14

    .line 388
    :cond_20
    move-object/from16 v20, v0

    .line 390
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 393
    :goto_14
    invoke-virtual/range {v20 .. v20}, Lvu4;->v()Lg29;

    .line 396
    move-result-object v14

    .line 397
    if-eqz v14, :cond_21

    .line 399
    new-instance v0, Lgs3;

    .line 401
    move-object/from16 v3, p2

    .line 403
    move/from16 v4, p3

    .line 405
    move-object/from16 v9, p8

    .line 407
    move-object/from16 v10, p9

    .line 409
    move/from16 v13, p13

    .line 411
    move-object v6, v7

    .line 412
    move-object/from16 v7, p6

    .line 414
    invoke-direct/range {v0 .. v13}, Lgs3;-><init>(FLss4;Lvz6;ZLhs4;Llu9;Lz57;ILfn1;Lfn1;Lze1;II)V

    .line 417
    iput-object v0, v14, Lg29;->d:Lws4;

    .line 419
    :cond_21
    return-void
.end method

.method public static final c(Lcv9;Lvz6;ZLlu9;Lz57;Lfn1;Lfn1;Lbp1;I)V
    .locals 10

    .line 1
    move/from16 v8, p8

    .line 3
    move-object/from16 v6, p7

    .line 5
    check-cast v6, Lvu4;

    .line 7
    const v0, 0x186dff48

    .line 10
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v0, v8, 0x6

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-virtual {v6, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v8

    .line 29
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 31
    if-nez v1, :cond_3

    .line 33
    invoke-virtual {v6, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    const/16 v1, 0x20

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 47
    if-nez v1, :cond_5

    .line 49
    invoke-virtual {v6, p2}, Lvu4;->h(Z)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 55
    const/16 v1, 0x100

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v1, 0x80

    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 63
    if-nez v1, :cond_6

    .line 65
    or-int/lit16 v0, v0, 0x400

    .line 67
    :cond_6
    and-int/lit16 v1, v8, 0x6000

    .line 69
    if-nez v1, :cond_8

    .line 71
    invoke-virtual {v6, p4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_7

    .line 77
    const/16 v1, 0x4000

    .line 79
    goto :goto_4

    .line 80
    :cond_7
    const/16 v1, 0x2000

    .line 82
    :goto_4
    or-int/2addr v0, v1

    .line 83
    :cond_8
    const/high16 v1, 0x30000

    .line 85
    and-int/2addr v1, v8

    .line 86
    if-nez v1, :cond_a

    .line 88
    invoke-virtual {v6, p5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_9

    .line 94
    const/high16 v1, 0x20000

    .line 96
    goto :goto_5

    .line 97
    :cond_9
    const/high16 v1, 0x10000

    .line 99
    :goto_5
    or-int/2addr v0, v1

    .line 100
    :cond_a
    const/high16 v1, 0x180000

    .line 102
    and-int/2addr v1, v8

    .line 103
    move-object/from16 v7, p6

    .line 105
    if-nez v1, :cond_c

    .line 107
    invoke-virtual {v6, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_b

    .line 113
    const/high16 v1, 0x100000

    .line 115
    goto :goto_6

    .line 116
    :cond_b
    const/high16 v1, 0x80000

    .line 118
    :goto_6
    or-int/2addr v0, v1

    .line 119
    :cond_c
    const v1, 0x92493

    .line 122
    and-int/2addr v1, v0

    .line 123
    const v2, 0x92492

    .line 126
    if-eq v1, v2, :cond_d

    .line 128
    const/4 v1, 0x1

    .line 129
    goto :goto_7

    .line 130
    :cond_d
    const/4 v1, 0x0

    .line 131
    :goto_7
    and-int/lit8 v2, v0, 0x1

    .line 133
    invoke-virtual {v6, v2, v1}, Lvu4;->W(IZ)Z

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_11

    .line 139
    invoke-virtual {v6}, Lvu4;->b0()V

    .line 142
    and-int/lit8 v1, v8, 0x1

    .line 144
    if-eqz v1, :cond_f

    .line 146
    invoke-virtual {v6}, Lvu4;->C()Z

    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_e

    .line 152
    goto :goto_8

    .line 153
    :cond_e
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 156
    and-int/lit16 v0, v0, -0x1c01

    .line 158
    move-object v9, p3

    .line 159
    goto :goto_9

    .line 160
    :cond_f
    :goto_8
    sget-object v1, Lsu9;->a:Lsu9;

    .line 162
    invoke-static {v6}, Lsu9;->d(Lbp1;)Llu9;

    .line 165
    move-result-object v1

    .line 166
    and-int/lit16 v0, v0, -0x1c01

    .line 168
    move-object v9, v1

    .line 169
    :goto_9
    invoke-virtual {v6}, Lvu4;->s()V

    .line 172
    iget v1, p0, Lcv9;->a:I

    .line 174
    if-ltz v1, :cond_10

    .line 176
    shr-int/lit8 v1, v0, 0x3

    .line 178
    and-int/lit8 v2, v1, 0xe

    .line 180
    shl-int/lit8 v5, v0, 0x3

    .line 182
    and-int/lit8 v5, v5, 0x70

    .line 184
    or-int/2addr v2, v5

    .line 185
    and-int/lit16 v0, v0, 0x380

    .line 187
    or-int/2addr v0, v2

    .line 188
    and-int/lit16 v2, v1, 0x1c00

    .line 190
    or-int/2addr v0, v2

    .line 191
    const v2, 0xe000

    .line 194
    and-int/2addr v2, v1

    .line 195
    or-int/2addr v0, v2

    .line 196
    const/high16 v2, 0x70000

    .line 198
    and-int/2addr v1, v2

    .line 199
    or-int/2addr v0, v1

    .line 200
    move-object v1, p0

    .line 201
    move v2, p2

    .line 202
    move-object v3, p4

    .line 203
    move-object v4, p5

    .line 204
    move-object v5, v7

    .line 205
    move v7, v0

    .line 206
    move-object v0, p1

    .line 207
    invoke-static/range {v0 .. v7}, Lbv9;->d(Lvz6;Lcv9;ZLz57;Lfn1;Lfn1;Lbp1;I)V

    .line 210
    move-object v4, v9

    .line 211
    goto :goto_a

    .line 212
    :cond_10
    const-string p0, "steps should be >= 0"

    .line 214
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 217
    return-void

    .line 218
    :cond_11
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 221
    move-object v4, p3

    .line 222
    :goto_a
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 225
    move-result-object v9

    .line 226
    if-eqz v9, :cond_12

    .line 228
    new-instance v0, Lzb1;

    .line 230
    move-object v1, p0

    .line 231
    move-object v2, p1

    .line 232
    move v3, p2

    .line 233
    move-object v5, p4

    .line 234
    move-object v6, p5

    .line 235
    move-object/from16 v7, p6

    .line 237
    invoke-direct/range {v0 .. v8}, Lzb1;-><init>(Lcv9;Lvz6;ZLlu9;Lz57;Lfn1;Lfn1;I)V

    .line 240
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 242
    :cond_12
    return-void
.end method

.method public static final d(Lvz6;Lcv9;ZLz57;Lfn1;Lfn1;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v0, p4

    .line 11
    move-object/from16 v11, p5

    .line 13
    move/from16 v12, p7

    .line 15
    move-object/from16 v13, p6

    .line 17
    check-cast v13, Lvu4;

    .line 19
    const v5, 0x358907a3

    .line 22
    invoke-virtual {v13, v5}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v5, v12, 0x6

    .line 27
    if-nez v5, :cond_1

    .line 29
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x2

    .line 38
    :goto_0
    or-int/2addr v5, v12

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v5, v12

    .line 41
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 43
    if-nez v6, :cond_3

    .line 45
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 51
    const/16 v6, 0x20

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 56
    :goto_2
    or-int/2addr v5, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v12, 0x180

    .line 59
    if-nez v6, :cond_5

    .line 61
    invoke-virtual {v13, v3}, Lvu4;->h(Z)Z

    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 67
    const/16 v6, 0x100

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 72
    :goto_3
    or-int/2addr v5, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v12, 0xc00

    .line 75
    if-nez v6, :cond_7

    .line 77
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 83
    const/16 v6, 0x800

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v6, 0x400

    .line 88
    :goto_4
    or-int/2addr v5, v6

    .line 89
    :cond_7
    and-int/lit16 v6, v12, 0x6000

    .line 91
    if-nez v6, :cond_9

    .line 93
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_8

    .line 99
    const/16 v6, 0x4000

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v6, 0x2000

    .line 104
    :goto_5
    or-int/2addr v5, v6

    .line 105
    :cond_9
    const/high16 v6, 0x30000

    .line 107
    and-int/2addr v6, v12

    .line 108
    if-nez v6, :cond_b

    .line 110
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_a

    .line 116
    const/high16 v6, 0x20000

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v6, 0x10000

    .line 121
    :goto_6
    or-int/2addr v5, v6

    .line 122
    :cond_b
    move v15, v5

    .line 123
    const v5, 0x12493

    .line 126
    and-int/2addr v5, v15

    .line 127
    const v6, 0x12492

    .line 130
    if-eq v5, v6, :cond_c

    .line 132
    const/4 v5, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/4 v5, 0x0

    .line 135
    :goto_7
    and-int/lit8 v6, v15, 0x1

    .line 137
    invoke-virtual {v13, v6, v5}, Lvu4;->W(IZ)Z

    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_25

    .line 143
    sget-object v5, Lvp1;->n:Lzz9;

    .line 145
    invoke-virtual {v13, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 148
    move-result-object v5

    .line 149
    sget-object v6, La06;->i:La06;

    .line 151
    if-ne v5, v6, :cond_d

    .line 153
    const/4 v5, 0x1

    .line 154
    goto :goto_8

    .line 155
    :cond_d
    const/4 v5, 0x0

    .line 156
    :goto_8
    iput-boolean v5, v2, Lcv9;->j:Z

    .line 158
    iget-object v6, v2, Lcv9;->d:Lh38;

    .line 160
    iget-object v9, v2, Lcv9;->m:Lgm7;

    .line 162
    sget-object v10, Lgm7;->i:Lgm7;

    .line 164
    if-ne v9, v10, :cond_f

    .line 166
    if-nez v5, :cond_e

    .line 168
    goto :goto_9

    .line 169
    :cond_e
    move-object v5, v9

    .line 170
    const/4 v9, 0x1

    .line 171
    goto :goto_a

    .line 172
    :cond_f
    :goto_9
    move-object v5, v9

    .line 173
    const/4 v9, 0x0

    .line 174
    :goto_a
    sget-object v10, Lsz6;->a:Lsz6;

    .line 176
    if-eqz v3, :cond_10

    .line 178
    new-instance v7, Lb2;

    .line 180
    const/16 v8, 0x8

    .line 182
    invoke-direct {v7, v2, v8}, Lb2;-><init>(Ljava/lang/Object;I)V

    .line 185
    invoke-static {v10, v2, v4, v7}, Lk3a;->b(Lvz6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 188
    move-result-object v7

    .line 189
    goto :goto_b

    .line 190
    :cond_10
    move-object v7, v10

    .line 191
    :goto_b
    iget-object v4, v2, Lcv9;->m:Lgm7;

    .line 193
    iget-object v8, v2, Lcv9;->n:Ll38;

    .line 195
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Ljava/lang/Boolean;

    .line 201
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    move-result v8

    .line 205
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 208
    move-result v17

    .line 209
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 212
    move-result-object v14

    .line 213
    move-object/from16 v18, v10

    .line 215
    sget-object v10, Lzo1;->a:Ln90;

    .line 217
    if-nez v17, :cond_11

    .line 219
    if-ne v14, v10, :cond_12

    .line 221
    :cond_11
    new-instance v14, Lyu9;

    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-direct {v14, v2, v3}, Lyu9;-><init>(Lcv9;Lvy1;)V

    .line 227
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 230
    :cond_12
    check-cast v14, Lxs4;

    .line 232
    move-object v3, v10

    .line 233
    const/16 v10, 0x20

    .line 235
    move-object/from16 p6, v14

    .line 237
    move-object v14, v7

    .line 238
    move v7, v8

    .line 239
    move-object/from16 v8, p6

    .line 241
    move-object v12, v5

    .line 242
    move-object/from16 p6, v6

    .line 244
    move/from16 v16, v15

    .line 246
    const/4 v11, 0x0

    .line 247
    move/from16 v5, p2

    .line 249
    move-object/from16 v6, p3

    .line 251
    move-object v15, v3

    .line 252
    move-object v3, v2

    .line 253
    move-object/from16 v2, v18

    .line 255
    invoke-static/range {v2 .. v10}, Lmr2;->a(Lvz6;Lpr2;Lgm7;ZLz57;ZLxs4;ZI)Lvz6;

    .line 258
    move-result-object v10

    .line 259
    move v4, v5

    .line 260
    move-object v5, v2

    .line 261
    move-object v2, v3

    .line 262
    move v3, v4

    .line 263
    move-object v4, v6

    .line 264
    sget-object v6, Lou9;->f:Lou9;

    .line 266
    sget-object v7, Lgm7;->f:Lgm7;

    .line 268
    if-ne v12, v7, :cond_13

    .line 270
    invoke-static {v5, v6}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    .line 273
    move-result-object v6

    .line 274
    const/4 v8, 0x3

    .line 275
    invoke-static {v6, v8}, Lhu9;->w(Lvz6;I)Lvz6;

    .line 278
    move-result-object v6

    .line 279
    goto :goto_c

    .line 280
    :cond_13
    invoke-static {v5, v6}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    .line 283
    move-result-object v6

    .line 284
    invoke-static {v6}, Lhu9;->z(Lvz6;)Lvz6;

    .line 287
    move-result-object v6

    .line 288
    :goto_c
    sget-object v8, Ljk5;->a:La65;

    .line 290
    sget-object v8, Lyx6;->a:Lyx6;

    .line 292
    invoke-interface {v1, v8}, Lvz6;->d(Lvz6;)Lvz6;

    .line 295
    move-result-object v18

    .line 296
    sget v8, Lbv9;->b:F

    .line 298
    sget v19, Lbv9;->a:F

    .line 300
    move/from16 v20, v19

    .line 302
    if-ne v12, v7, :cond_14

    .line 304
    goto :goto_d

    .line 305
    :cond_14
    move/from16 v19, v8

    .line 307
    :goto_d
    if-ne v12, v7, :cond_15

    .line 309
    move/from16 v20, v8

    .line 311
    :cond_15
    const/16 v22, 0x0

    .line 313
    const/16 v23, 0xc

    .line 315
    const/16 v21, 0x0

    .line 317
    invoke-static/range {v18 .. v23}, Lhu9;->n(Lvz6;FFFFI)Lvz6;

    .line 320
    move-result-object v8

    .line 321
    new-instance v11, Lde;

    .line 323
    const/16 v1, 0x12

    .line 325
    invoke-direct {v11, v3, v2, v1}, Lde;-><init>(ZLjava/lang/Object;I)V

    .line 328
    const/4 v1, 0x0

    .line 329
    invoke-static {v8, v1, v11}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 332
    move-result-object v8

    .line 333
    iget-object v1, v2, Lcv9;->c:Lze1;

    .line 335
    if-ne v12, v7, :cond_16

    .line 337
    sget-object v7, Lib;->b:Lvz6;

    .line 339
    goto :goto_e

    .line 340
    :cond_16
    sget-object v7, Lib;->a:Lvz6;

    .line 342
    :goto_e
    invoke-interface {v8, v7}, Lvz6;->d(Lvz6;)Lvz6;

    .line 345
    move-result-object v7

    .line 346
    invoke-virtual/range {p6 .. p6}, Lh38;->h()F

    .line 349
    move-result v8

    .line 350
    invoke-interface {v1}, Lbf1;->d()Ljava/lang/Comparable;

    .line 353
    move-result-object v11

    .line 354
    check-cast v11, Ljava/lang/Number;

    .line 356
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 359
    move-result v11

    .line 360
    invoke-interface {v1}, Lbf1;->e()Ljava/lang/Comparable;

    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Ljava/lang/Number;

    .line 366
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 369
    move-result v1

    .line 370
    new-instance v12, Lye1;

    .line 372
    invoke-direct {v12, v11, v1}, Lye1;-><init>(FF)V

    .line 375
    iget v1, v2, Lcv9;->a:I

    .line 377
    new-instance v11, Lmu4;

    .line 379
    invoke-direct {v11, v8, v12, v1}, Lmu4;-><init>(FLye1;I)V

    .line 382
    const/4 v1, 0x1

    .line 383
    invoke-static {v7, v1, v11}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 386
    move-result-object v7

    .line 387
    invoke-static {v7, v3, v4}, Lrl5;->x(Lvz6;ZLz57;)Lvz6;

    .line 390
    move-result-object v1

    .line 391
    move-object v7, v6

    .line 392
    iget v6, v2, Lcv9;->a:I

    .line 394
    move-object v8, v5

    .line 395
    iget-object v5, v2, Lcv9;->c:Lze1;

    .line 397
    invoke-virtual/range {p6 .. p6}, Lh38;->h()F

    .line 400
    move-result v11

    .line 401
    iget-object v4, v2, Lcv9;->e:Lss4;

    .line 403
    move-object v12, v7

    .line 404
    move v7, v9

    .line 405
    iget-object v9, v2, Lcv9;->b:Lhs4;

    .line 407
    if-ltz v6, :cond_24

    .line 409
    new-instance v2, Lzu9;

    .line 411
    move-object/from16 v24, v8

    .line 413
    move v8, v11

    .line 414
    move-object/from16 v11, p1

    .line 416
    invoke-direct/range {v2 .. v9}, Lzu9;-><init>(ZLss4;Lze1;IZFLhs4;)V

    .line 419
    invoke-static {v1, v2}, Lvhb;->J(Lvz6;Lss4;)Lvz6;

    .line 422
    move-result-object v1

    .line 423
    invoke-interface {v1, v14}, Lvz6;->d(Lvz6;)Lvz6;

    .line 426
    move-result-object v1

    .line 427
    invoke-interface {v1, v10}, Lvz6;->d(Lvz6;)Lvz6;

    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 434
    move-result v2

    .line 435
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 438
    move-result-object v3

    .line 439
    if-nez v2, :cond_17

    .line 441
    if-ne v3, v15, :cond_18

    .line 443
    :cond_17
    new-instance v3, Lgu1;

    .line 445
    const/4 v2, 0x2

    .line 446
    invoke-direct {v3, v11, v2}, Lgu1;-><init>(Ljava/lang/Object;I)V

    .line 449
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 452
    :cond_18
    check-cast v3, Lxs6;

    .line 454
    invoke-static {v13}, Lbi1;->E(Lbp1;)I

    .line 457
    move-result v2

    .line 458
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 461
    move-result-object v4

    .line 462
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 465
    move-result-object v1

    .line 466
    sget-object v5, Lto1;->d:Lse;

    .line 468
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 474
    iget-boolean v5, v13, Lvu4;->S:Z

    .line 476
    sget-object v6, Lx06;->Z:Lqs5;

    .line 478
    if-eqz v5, :cond_19

    .line 480
    invoke-virtual {v13, v6}, Lvu4;->l(Lhs4;)V

    .line 483
    goto :goto_f

    .line 484
    :cond_19
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 487
    :goto_f
    sget-object v5, Lse;->R:Leo1;

    .line 489
    invoke-static {v13, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 492
    sget-object v3, Lse;->Q:Leo1;

    .line 494
    invoke-static {v13, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 497
    sget-object v4, Lse;->S:Leo1;

    .line 499
    iget-boolean v7, v13, Lvu4;->S:Z

    .line 501
    if-nez v7, :cond_1a

    .line 503
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 506
    move-result-object v7

    .line 507
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    move-result-object v8

    .line 511
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    move-result v7

    .line 515
    if-nez v7, :cond_1b

    .line 517
    :cond_1a
    invoke-static {v2, v13, v2, v4}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 520
    :cond_1b
    sget-object v2, Lse;->P:Leo1;

    .line 522
    invoke-static {v13, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 525
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 528
    move-result v1

    .line 529
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 532
    move-result-object v7

    .line 533
    if-nez v1, :cond_1d

    .line 535
    if-ne v7, v15, :cond_1c

    .line 537
    goto :goto_10

    .line 538
    :cond_1c
    const/4 v1, 0x0

    .line 539
    goto :goto_11

    .line 540
    :cond_1d
    :goto_10
    new-instance v7, Luu9;

    .line 542
    const/4 v1, 0x0

    .line 543
    invoke-direct {v7, v11, v1}, Luu9;-><init>(Lcv9;I)V

    .line 546
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 549
    :goto_11
    check-cast v7, Lss4;

    .line 551
    invoke-static {v12, v7}, Lct;->s(Lvz6;Lss4;)Lvz6;

    .line 554
    move-result-object v7

    .line 555
    sget-object v8, Lse;->k:Lit0;

    .line 557
    invoke-static {v8, v1}, Lfy0;->d(Lco;Z)Lxs6;

    .line 560
    move-result-object v9

    .line 561
    invoke-static {v13}, Lbi1;->E(Lbp1;)I

    .line 564
    move-result v1

    .line 565
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 568
    move-result-object v10

    .line 569
    invoke-static {v13, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 572
    move-result-object v7

    .line 573
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 576
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 578
    if-eqz v12, :cond_1e

    .line 580
    invoke-virtual {v13, v6}, Lvu4;->l(Lhs4;)V

    .line 583
    goto :goto_12

    .line 584
    :cond_1e
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 587
    :goto_12
    invoke-static {v13, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 590
    invoke-static {v13, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 593
    iget-boolean v9, v13, Lvu4;->S:Z

    .line 595
    if-nez v9, :cond_1f

    .line 597
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 600
    move-result-object v9

    .line 601
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    move-result-object v10

    .line 605
    invoke-static {v9, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    move-result v9

    .line 609
    if-nez v9, :cond_20

    .line 611
    :cond_1f
    invoke-static {v1, v13, v1, v4}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 614
    :cond_20
    invoke-static {v13, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 617
    shr-int/lit8 v1, v16, 0x3

    .line 619
    and-int/lit8 v1, v1, 0xe

    .line 621
    shr-int/lit8 v7, v16, 0x9

    .line 623
    and-int/lit8 v7, v7, 0x70

    .line 625
    or-int/2addr v7, v1

    .line 626
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    move-result-object v7

    .line 630
    invoke-virtual {v0, v11, v13, v7}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    const/4 v7, 0x1

    .line 634
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 637
    sget-object v7, Lou9;->i:Lou9;

    .line 639
    move-object/from16 v9, v24

    .line 641
    invoke-static {v9, v7}, Lqib;->o(Lvz6;Ljava/lang/Object;)Lvz6;

    .line 644
    move-result-object v7

    .line 645
    const/4 v9, 0x0

    .line 646
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 649
    move-result-object v8

    .line 650
    invoke-static {v13}, Lbi1;->E(Lbp1;)I

    .line 653
    move-result v9

    .line 654
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 657
    move-result-object v10

    .line 658
    invoke-static {v13, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 661
    move-result-object v7

    .line 662
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 665
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 667
    if-eqz v12, :cond_21

    .line 669
    invoke-virtual {v13, v6}, Lvu4;->l(Lhs4;)V

    .line 672
    goto :goto_13

    .line 673
    :cond_21
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 676
    :goto_13
    invoke-static {v13, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 679
    invoke-static {v13, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 682
    iget-boolean v3, v13, Lvu4;->S:Z

    .line 684
    if-nez v3, :cond_22

    .line 686
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 689
    move-result-object v3

    .line 690
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    move-result-object v5

    .line 694
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 697
    move-result v3

    .line 698
    if-nez v3, :cond_23

    .line 700
    :cond_22
    invoke-static {v9, v13, v9, v4}, Lvl7;->o(ILvu4;ILeo1;)V

    .line 703
    :cond_23
    invoke-static {v13, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 706
    shr-int/lit8 v2, v16, 0xc

    .line 708
    and-int/lit8 v2, v2, 0x70

    .line 710
    or-int/2addr v1, v2

    .line 711
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    move-result-object v1

    .line 715
    move-object/from16 v6, p5

    .line 717
    invoke-virtual {v6, v11, v13, v1}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    const/4 v1, 0x1

    .line 721
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 724
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 727
    goto :goto_14

    .line 728
    :cond_24
    const-string v0, "steps should be >= 0"

    .line 730
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 733
    return-void

    .line 734
    :cond_25
    move-object v6, v11

    .line 735
    move-object v11, v2

    .line 736
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 739
    :goto_14
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 742
    move-result-object v8

    .line 743
    if-eqz v8, :cond_26

    .line 745
    new-instance v0, Lu3;

    .line 747
    move-object/from16 v1, p0

    .line 749
    move/from16 v3, p2

    .line 751
    move-object/from16 v4, p3

    .line 753
    move-object/from16 v5, p4

    .line 755
    move/from16 v7, p7

    .line 757
    move-object v2, v11

    .line 758
    invoke-direct/range {v0 .. v7}, Lu3;-><init>(Lvz6;Lcv9;ZLz57;Lfn1;Lfn1;I)V

    .line 761
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 763
    :cond_26
    return-void
.end method

.method public static final e(FFF[F)F
    .locals 7

    .line 1
    array-length v0, p3

    .line 2
    if-nez v0, :cond_0

    .line 4
    const/4 p3, 0x0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aget v0, p3, v0

    .line 9
    array-length v1, p3

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-nez v1, :cond_1

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object p3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {p1, p2, v0}, Lyw1;->O(FFF)F

    .line 22
    move-result v3

    .line 23
    sub-float/2addr v3, p0

    .line 24
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 27
    move-result v3

    .line 28
    if-gt v2, v1, :cond_3

    .line 30
    :goto_0
    aget v4, p3, v2

    .line 32
    invoke-static {p1, p2, v4}, Lyw1;->O(FFF)F

    .line 35
    move-result v5

    .line 36
    sub-float/2addr v5, p0

    .line 37
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 40
    move-result v5

    .line 41
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 44
    move-result v6

    .line 45
    if-lez v6, :cond_2

    .line 47
    move v0, v4

    .line 48
    move v3, v5

    .line 49
    :cond_2
    if-eq v2, v1, :cond_3

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    move-result-object p3

    .line 58
    :goto_1
    if-eqz p3, :cond_4

    .line 60
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 63
    move-result p0

    .line 64
    invoke-static {p1, p2, p0}, Lyw1;->O(FFF)F

    .line 67
    move-result p0

    .line 68
    :cond_4
    return p0
.end method
