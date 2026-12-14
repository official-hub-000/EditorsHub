.class public abstract Lgt3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ld4a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkq3;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lkq3;-><init>(I)V

    .line 7
    new-instance v1, Ld4a;

    .line 9
    invoke-direct {v1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 12
    sput-object v1, Lgt3;->a:Ld4a;

    .line 14
    return-void
.end method

.method public static a(JF)I
    .locals 3

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    mul-float/2addr p2, v0

    .line 4
    float-to-int p2, p2

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xff

    .line 8
    invoke-static {p2, v1, v2}, Ldm8;->H(III)I

    .line 11
    move-result p2

    .line 12
    invoke-static {p0, p1}, Lhi1;->i(J)F

    .line 15
    move-result v1

    .line 16
    mul-float/2addr v1, v0

    .line 17
    float-to-int v1, v1

    .line 18
    invoke-static {p0, p1}, Lhi1;->h(J)F

    .line 21
    move-result v2

    .line 22
    mul-float/2addr v2, v0

    .line 23
    float-to-int v2, v2

    .line 24
    invoke-static {p0, p1}, Lhi1;->f(J)F

    .line 27
    move-result p0

    .line 28
    mul-float/2addr p0, v0

    .line 29
    float-to-int p0, p0

    .line 30
    invoke-static {p2, v1, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static b(Lxr2;FFJI)V
    .locals 39

    .line 1
    move/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 8
    move-result-wide v2

    .line 9
    const/16 v4, 0x20

    .line 11
    shr-long/2addr v2, v4

    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v2

    .line 17
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 20
    move-result-wide v5

    .line 21
    const-wide v7, 0xffffffffL

    .line 26
    and-long/2addr v5, v7

    .line 27
    long-to-int v3, v5

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v3

    .line 32
    const v5, 0x3fa66666    # 1.3f

    .line 35
    cmpl-float v5, v1, v5

    .line 37
    if-lez v5, :cond_0

    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x3

    .line 42
    :goto_0
    const/high16 v6, 0x42600000    # 56.0f

    .line 44
    div-float v9, v2, v6

    .line 46
    const/4 v11, 0x0

    .line 47
    :goto_1
    if-ge v11, v5, :cond_2

    .line 49
    add-int/lit8 v12, v11, -0x1

    .line 51
    int-to-float v12, v12

    .line 52
    const/high16 v13, 0x42180000    # 38.0f

    .line 54
    mul-float/2addr v12, v13

    .line 55
    const v13, 0x3dcccccd    # 0.1f

    .line 58
    mul-float/2addr v13, v0

    .line 59
    int-to-float v14, v11

    .line 60
    add-float/2addr v13, v14

    .line 61
    move v15, v4

    .line 62
    move/from16 v16, v5

    .line 64
    float-to-double v4, v13

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 68
    move-result-wide v4

    .line 69
    double-to-float v4, v4

    .line 70
    const/high16 v5, 0x41400000    # 12.0f

    .line 72
    mul-float/2addr v4, v5

    .line 73
    add-float/2addr v4, v12

    .line 74
    move-wide/from16 v12, p3

    .line 76
    invoke-static {v12, v13, v4}, Lgt3;->l(JF)J

    .line 79
    move-result-wide v4

    .line 80
    move/from16 v17, v6

    .line 82
    const v6, 0x3e4ccccd    # 0.2f

    .line 85
    move-wide/from16 v18, v7

    .line 87
    const v7, 0x3d8f5c29    # 0.07f

    .line 90
    invoke-static {v14, v7, v6, v3}, Lvl7;->C(FFFF)F

    .line 93
    move-result v6

    .line 94
    const/4 v7, 0x0

    .line 95
    :goto_2
    int-to-float v8, v7

    .line 96
    div-float v8, v8, v17

    .line 98
    const v20, 0x404ccccd    # 3.2f

    .line 101
    mul-float v20, v20, v8

    .line 103
    const v21, 0x3eb33333    # 0.35f

    .line 106
    mul-float v21, v21, v0

    .line 108
    add-float v21, v21, v20

    .line 110
    const v20, 0x3ff33333    # 1.9f

    .line 113
    mul-float v20, v20, v14

    .line 115
    add-float v20, v20, v21

    .line 117
    move/from16 v10, p5

    .line 119
    move/from16 v22, v15

    .line 121
    int-to-float v15, v10

    .line 122
    add-float v15, v20, v15

    .line 124
    move/from16 v23, v8

    .line 126
    move/from16 v20, v9

    .line 128
    float-to-double v8, v15

    .line 129
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 132
    move-result-wide v8

    .line 133
    double-to-float v8, v8

    .line 134
    const v9, 0x3d75c28f    # 0.06f

    .line 137
    invoke-static {v8, v3, v9, v6}, Lbu;->z(FFFF)F

    .line 140
    move-result v8

    .line 141
    const/high16 v9, 0x41080000    # 8.5f

    .line 143
    mul-float v9, v9, v23

    .line 145
    const v15, 0x3f19999a    # 0.6f

    .line 148
    invoke-static {v0, v15, v9, v14}, Liv2;->A(FFFF)F

    .line 151
    move-result v9

    .line 152
    float-to-double v9, v9

    .line 153
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 156
    move-result-wide v9

    .line 157
    double-to-float v9, v9

    .line 158
    const v10, 0x3c9374bc    # 0.018f

    .line 161
    invoke-static {v9, v3, v10, v8}, Lbu;->z(FFFF)F

    .line 164
    move-result v8

    .line 165
    const v9, 0x40a33333    # 5.1f

    .line 168
    mul-float v9, v9, v23

    .line 170
    const/high16 v10, 0x3f000000    # 0.5f

    .line 172
    mul-float v15, v0, v10

    .line 174
    add-float/2addr v15, v9

    .line 175
    const v9, 0x40133333    # 2.3f

    .line 178
    mul-float/2addr v9, v14

    .line 179
    add-float/2addr v9, v15

    .line 180
    move/from16 v24, v10

    .line 182
    move v15, v11

    .line 183
    float-to-double v10, v9

    .line 184
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 187
    move-result-wide v9

    .line 188
    double-to-float v9, v9

    .line 189
    mul-float v9, v9, v24

    .line 191
    add-float v9, v9, v24

    .line 193
    const v10, 0x3de147ae    # 0.11f

    .line 196
    mul-float/2addr v9, v10

    .line 197
    const v10, 0x3df5c28f    # 0.12f

    .line 200
    add-float/2addr v9, v10

    .line 201
    mul-float/2addr v9, v3

    .line 202
    const/high16 v11, 0x41b80000    # 23.0f

    .line 204
    mul-float v11, v11, v23

    .line 206
    move/from16 v25, v10

    .line 208
    const v10, 0x3fcccccd    # 1.6f

    .line 211
    mul-float v26, v0, v10

    .line 213
    add-float v26, v26, v11

    .line 215
    const/high16 v11, 0x40800000    # 4.0f

    .line 217
    mul-float/2addr v11, v14

    .line 218
    add-float v11, v11, v26

    .line 220
    float-to-double v10, v11

    .line 221
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 224
    move-result-wide v10

    .line 225
    double-to-float v10, v10

    .line 226
    const v11, 0x3ee66666    # 0.45f

    .line 229
    mul-float/2addr v10, v11

    .line 230
    const/high16 v11, 0x40e00000    # 7.0f

    .line 232
    mul-float v11, v11, v23

    .line 234
    const v27, 0x3ecccccd    # 0.4f

    .line 237
    mul-float v27, v27, v0

    .line 239
    sub-float v11, v11, v27

    .line 241
    move/from16 v27, v2

    .line 243
    move/from16 v28, v3

    .line 245
    float-to-double v2, v11

    .line 246
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 249
    move-result-wide v2

    .line 250
    double-to-float v2, v2

    .line 251
    const v3, 0x3e6147ae    # 0.22f

    .line 254
    const v11, 0x3f0ccccd    # 0.55f

    .line 257
    invoke-static {v10, v2, v11, v3}, Lvl7;->C(FFFF)F

    .line 260
    move-result v2

    .line 261
    const v3, 0x3fcccccd    # 1.6f

    .line 264
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 267
    move-result v10

    .line 268
    mul-float/2addr v10, v2

    .line 269
    const/4 v2, 0x0

    .line 270
    const/high16 v3, 0x3f800000    # 1.0f

    .line 272
    invoke-static {v10, v2, v3}, Ldm8;->G(FFF)F

    .line 275
    move-result v10

    .line 276
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    move-result-object v2

    .line 280
    move v13, v11

    .line 281
    sget-wide v11, Lhi1;->k:J

    .line 283
    move/from16 v29, v3

    .line 285
    new-instance v3, Lhi1;

    .line 287
    invoke-direct {v3, v11, v12}, Lhi1;-><init>(J)V

    .line 290
    move/from16 v30, v13

    .line 292
    new-instance v13, Lw08;

    .line 294
    invoke-direct {v13, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 300
    move-result-object v2

    .line 301
    mul-float v3, v10, v24

    .line 303
    invoke-static {v4, v5, v3}, Lhi1;->c(JF)J

    .line 306
    move-result-wide v0

    .line 307
    new-instance v3, Lhi1;

    .line 309
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 312
    new-instance v0, Lw08;

    .line 314
    invoke-direct {v0, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    const v1, 0x3f6b851f    # 0.92f

    .line 320
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    move-result-object v1

    .line 324
    invoke-static {v4, v5, v10}, Lhi1;->c(JF)J

    .line 327
    move-result-wide v2

    .line 328
    new-instance v10, Lhi1;

    .line 330
    invoke-direct {v10, v2, v3}, Lhi1;-><init>(J)V

    .line 333
    new-instance v2, Lw08;

    .line 335
    invoke-direct {v2, v1, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    move-result-object v1

    .line 342
    new-instance v3, Lhi1;

    .line 344
    invoke-direct {v3, v11, v12}, Lhi1;-><init>(J)V

    .line 347
    new-instance v10, Lw08;

    .line 349
    invoke-direct {v10, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    filled-new-array {v13, v0, v2, v10}, [Lw08;

    .line 355
    move-result-object v0

    .line 356
    sub-float v1, v8, v9

    .line 358
    mul-float v10, v9, v25

    .line 360
    add-float/2addr v10, v8

    .line 361
    const/16 v2, 0x8

    .line 363
    invoke-static {v0, v1, v10, v2}, Ln90;->E([Lw08;FFI)Lwg6;

    .line 366
    move-result-object v30

    .line 367
    mul-float v8, v23, v27

    .line 369
    mul-float v0, v20, v24

    .line 371
    sub-float/2addr v8, v0

    .line 372
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    move-result v0

    .line 376
    int-to-long v2, v0

    .line 377
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    move-result v0

    .line 381
    int-to-long v0, v0

    .line 382
    shl-long v2, v2, v22

    .line 384
    and-long v0, v0, v18

    .line 386
    or-long v31, v2, v0

    .line 388
    const v26, 0x3fcccccd    # 1.6f

    .line 391
    mul-float v0, v20, v26

    .line 393
    const v1, 0x3f8f5c29    # 1.12f

    .line 396
    mul-float/2addr v9, v1

    .line 397
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 400
    move-result v0

    .line 401
    int-to-long v0, v0

    .line 402
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 405
    move-result v2

    .line 406
    int-to-long v2, v2

    .line 407
    shl-long v0, v0, v22

    .line 409
    and-long v2, v2, v18

    .line 411
    or-long v33, v0, v2

    .line 413
    const/16 v37, 0xc

    .line 415
    const/16 v38, 0x38

    .line 417
    const/16 v35, 0x0

    .line 419
    const/16 v36, 0x0

    .line 421
    move-object/from16 v29, p0

    .line 423
    invoke-static/range {v29 .. v38}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 426
    const/16 v0, 0x38

    .line 428
    if-eq v7, v0, :cond_1

    .line 430
    add-int/lit8 v7, v7, 0x1

    .line 432
    move/from16 v0, p1

    .line 434
    move/from16 v1, p2

    .line 436
    move-wide/from16 v12, p3

    .line 438
    move v11, v15

    .line 439
    move/from16 v9, v20

    .line 441
    move/from16 v15, v22

    .line 443
    move/from16 v2, v27

    .line 445
    move/from16 v3, v28

    .line 447
    goto/16 :goto_2

    .line 449
    :cond_1
    add-int/lit8 v11, v15, 0x1

    .line 451
    move/from16 v0, p1

    .line 453
    move/from16 v1, p2

    .line 455
    move/from16 v5, v16

    .line 457
    move/from16 v6, v17

    .line 459
    move-wide/from16 v7, v18

    .line 461
    move/from16 v9, v20

    .line 463
    move/from16 v4, v22

    .line 465
    move/from16 v2, v27

    .line 467
    move/from16 v3, v28

    .line 469
    goto/16 :goto_1

    .line 471
    :cond_2
    return-void
.end method

.method public static c(Lxr2;JFJF)V
    .locals 12

    .line 1
    move-wide/from16 v0, p4

    .line 3
    move/from16 v2, p6

    .line 5
    const/high16 v3, 0x3f000000    # 0.5f

    .line 7
    cmpg-float v3, p3, v3

    .line 9
    if-lez v3, :cond_1

    .line 11
    const v3, 0x3b449ba6    # 0.003f

    .line 14
    cmpg-float v3, v2, v3

    .line 16
    if-gtz v3, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    invoke-static {v2, v3, v4}, Ldm8;->G(FFF)F

    .line 25
    move-result v2

    .line 26
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 29
    move-result-wide v3

    .line 30
    new-instance v5, Lhi1;

    .line 32
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 35
    const/high16 v3, 0x3e800000    # 0.25f

    .line 37
    mul-float/2addr v2, v3

    .line 38
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 41
    move-result-wide v0

    .line 42
    new-instance v2, Lhi1;

    .line 44
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 47
    sget-wide v0, Lhi1;->k:J

    .line 49
    new-instance v3, Lhi1;

    .line 51
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 54
    filled-new-array {v5, v2, v3}, [Lhi1;

    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object v2

    .line 62
    new-instance v1, Lyz8;

    .line 64
    const/4 v3, 0x0

    .line 65
    move-wide v4, p1

    .line 66
    move v6, p3

    .line 67
    invoke-direct/range {v1 .. v6}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 70
    const/16 v10, 0xc

    .line 72
    const/16 v11, 0x38

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v3, p0

    .line 77
    move-wide v6, p1

    .line 78
    move v5, p3

    .line 79
    move-object v4, v1

    .line 80
    invoke-static/range {v3 .. v11}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 83
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Lxr2;Ls81;JFFF)V
    .locals 7

    .line 1
    const v0, 0x3c23d70a    # 0.01f

    .line 4
    cmpg-float v0, p6, v0

    .line 6
    if-lez v0, :cond_4

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    cmpg-float v1, p4, v0

    .line 12
    if-gez v1, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, Ls81;->a()F

    .line 18
    move-result v1

    .line 19
    iget-object p1, p1, Ls81;->c:Lxs4;

    .line 21
    cmpl-float v0, v1, v0

    .line 23
    if-ltz v0, :cond_1

    .line 25
    move v2, p4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    mul-float v2, p4, v1

    .line 29
    :goto_0
    if-ltz v0, :cond_2

    .line 31
    div-float/2addr p4, v1

    .line 32
    :cond_2
    new-instance v0, Lz29;

    .line 34
    const/16 v1, 0x20

    .line 36
    shr-long v3, p2, v1

    .line 38
    long-to-int v1, v3

    .line 39
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result v3

    .line 43
    const/high16 v4, 0x40000000    # 2.0f

    .line 45
    div-float/2addr v2, v4

    .line 46
    sub-float/2addr v3, v2

    .line 47
    const-wide v5, 0xffffffffL

    .line 52
    and-long/2addr v5, p2

    .line 53
    long-to-int v5, v5

    .line 54
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result v6

    .line 58
    div-float/2addr p4, v4

    .line 59
    sub-float/2addr v6, p4

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result v1

    .line 64
    add-float/2addr v1, v2

    .line 65
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result v2

    .line 69
    add-float/2addr v2, p4

    .line 70
    invoke-direct {v0, v3, v6, v1, v2}, Lz29;-><init>(FFFF)V

    .line 73
    const/4 p4, 0x0

    .line 74
    cmpg-float p4, p5, p4

    .line 76
    if-nez p4, :cond_3

    .line 78
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p1, p0, v0, p2}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    return-void

    .line 86
    :cond_3
    invoke-interface {p0}, Lxr2;->p0()Lk9b;

    .line 89
    move-result-object p4

    .line 90
    invoke-virtual {p4}, Lk9b;->i()J

    .line 93
    move-result-wide v1

    .line 94
    invoke-virtual {p4}, Lk9b;->f()Lu71;

    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3}, Lu71;->k()V

    .line 101
    :try_start_0
    iget-object v3, p4, Lk9b;->i:Ljava/lang/Object;

    .line 103
    check-cast v3, Lxc9;

    .line 105
    invoke-virtual {v3, p2, p3, p5}, Lxc9;->B(JF)V

    .line 108
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p1, p0, v0, p2}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    invoke-static {p4, v1, v2}, Lbu;->u(Lk9b;J)V

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    invoke-static {p4, v1, v2}, Lbu;->u(Lk9b;J)V

    .line 123
    throw p0

    .line 124
    :cond_4
    :goto_1
    return-void
.end method

.method public static e(Lxr2;FFJI)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p5

    .line 5
    invoke-interface {v0}, Lxr2;->e()J

    .line 8
    move-result-wide v2

    .line 9
    const/16 v11, 0x20

    .line 11
    shr-long/2addr v2, v11

    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v12

    .line 17
    invoke-interface {v0}, Lxr2;->e()J

    .line 20
    move-result-wide v2

    .line 21
    const-wide v13, 0xffffffffL

    .line 26
    and-long/2addr v2, v13

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v15

    .line 32
    const/16 v2, 0x46

    .line 34
    move/from16 v3, p2

    .line 36
    invoke-static {v3, v2}, Lgt3;->r(FI)I

    .line 39
    move-result v7

    .line 40
    const/high16 v8, 0x3f800000    # 1.0f

    .line 42
    invoke-interface {v0, v8}, Lti2;->l0(F)F

    .line 45
    move-result v9

    .line 46
    const/4 v2, 0x0

    .line 47
    move v3, v2

    .line 48
    :goto_0
    if-ge v3, v7, :cond_0

    .line 50
    const/high16 v2, 0x41800000    # 16.0f

    .line 52
    invoke-static {v3, v1}, Lgt3;->u(II)F

    .line 55
    move-result v4

    .line 56
    mul-float/2addr v4, v2

    .line 57
    const/high16 v2, 0x41600000    # 14.0f

    .line 59
    add-float/2addr v4, v2

    .line 60
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 63
    move-result v10

    .line 64
    add-int/lit8 v2, v1, 0x1

    .line 66
    invoke-static {v3, v2}, Lgt3;->u(II)F

    .line 69
    move-result v2

    .line 70
    mul-float/2addr v2, v8

    .line 71
    const v4, 0x3fb33333    # 1.4f

    .line 74
    add-float/2addr v2, v4

    .line 75
    add-int/lit8 v4, v1, 0x2

    .line 77
    invoke-static {v3, v4}, Lgt3;->u(II)F

    .line 80
    move-result v4

    .line 81
    mul-float v2, v2, p1

    .line 83
    const/high16 v5, 0x3f000000    # 0.5f

    .line 85
    mul-float/2addr v2, v5

    .line 86
    add-float/2addr v2, v4

    .line 87
    invoke-static {v2}, Lgt3;->j(F)F

    .line 90
    move-result v2

    .line 91
    add-float v4, v15, v10

    .line 93
    mul-float/2addr v4, v2

    .line 94
    sub-float v16, v4, v10

    .line 96
    add-int/lit8 v2, v1, 0x3

    .line 98
    invoke-static {v3, v2}, Lgt3;->u(II)F

    .line 101
    move-result v2

    .line 102
    const v4, 0x3f99999a    # 1.2f

    .line 105
    mul-float/2addr v2, v4

    .line 106
    const v4, 0x3dcccccd    # 0.1f

    .line 109
    sub-float/2addr v2, v4

    .line 110
    mul-float/2addr v2, v12

    .line 111
    div-float v4, v16, v15

    .line 113
    mul-float/2addr v4, v12

    .line 114
    const v5, 0x3da3d70a    # 0.08f

    .line 117
    mul-float/2addr v4, v5

    .line 118
    sub-float v17, v2, v4

    .line 120
    invoke-static/range {p3 .. p4}, Lhi1;->e(J)F

    .line 123
    move-result v6

    .line 124
    const v4, 0x3f19999a    # 0.6f

    .line 127
    const/4 v2, 0x4

    .line 128
    const v5, 0x3ecccccd    # 0.4f

    .line 131
    invoke-static/range {v1 .. v6}, Liv2;->c(IIIFFF)F

    .line 134
    move-result v2

    .line 135
    move/from16 v18, v3

    .line 137
    move-wide/from16 v3, p3

    .line 139
    invoke-static {v3, v4, v2}, Lhi1;->c(JF)J

    .line 142
    move-result-wide v1

    .line 143
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    move-result v5

    .line 147
    int-to-long v5, v5

    .line 148
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    move-result v8

    .line 152
    move/from16 v19, v11

    .line 154
    move/from16 v20, v12

    .line 156
    int-to-long v11, v8

    .line 157
    shl-long v5, v5, v19

    .line 159
    and-long/2addr v11, v13

    .line 160
    or-long/2addr v5, v11

    .line 161
    const v8, 0x3e6147ae    # 0.22f

    .line 164
    mul-float/2addr v8, v10

    .line 165
    sub-float v17, v17, v8

    .line 167
    add-float v16, v16, v10

    .line 169
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    move-result v8

    .line 173
    int-to-long v10, v8

    .line 174
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    move-result v8

    .line 178
    move-wide/from16 v16, v13

    .line 180
    int-to-long v13, v8

    .line 181
    shl-long v10, v10, v19

    .line 183
    and-long v12, v13, v16

    .line 185
    or-long/2addr v10, v12

    .line 186
    move v8, v7

    .line 187
    move v7, v9

    .line 188
    const/4 v9, 0x0

    .line 189
    move-wide v3, v5

    .line 190
    move-wide v5, v10

    .line 191
    const/16 v10, 0x1f0

    .line 193
    move v11, v8

    .line 194
    const/4 v8, 0x0

    .line 195
    const/high16 v12, 0x3f800000    # 1.0f

    .line 197
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 200
    add-int/lit8 v3, v18, 0x1

    .line 202
    move-object/from16 v0, p0

    .line 204
    move/from16 v1, p5

    .line 206
    move v9, v7

    .line 207
    move v7, v11

    .line 208
    move v8, v12

    .line 209
    move-wide/from16 v13, v16

    .line 211
    move/from16 v11, v19

    .line 213
    move/from16 v12, v20

    .line 215
    goto/16 :goto_0

    .line 217
    :cond_0
    return-void
.end method

.method public static f(Lxr2;FFJI)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p5

    .line 5
    invoke-interface {v0}, Lxr2;->e()J

    .line 8
    move-result-wide v2

    .line 9
    const/16 v11, 0x20

    .line 11
    shr-long/2addr v2, v11

    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v12

    .line 17
    invoke-interface {v0}, Lxr2;->e()J

    .line 20
    move-result-wide v2

    .line 21
    const-wide v13, 0xffffffffL

    .line 26
    and-long/2addr v2, v13

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v15

    .line 32
    const/16 v2, 0x2a

    .line 34
    move/from16 v3, p2

    .line 36
    invoke-static {v3, v2}, Lgt3;->r(FI)I

    .line 39
    move-result v9

    .line 40
    new-instance v2, Lhi1;

    .line 42
    move-wide/from16 v3, p3

    .line 44
    invoke-direct {v2, v3, v4}, Lhi1;-><init>(J)V

    .line 47
    const-wide v3, 0xffffd23fL    # 2.121990004E-314

    .line 52
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 55
    move-result-wide v3

    .line 56
    new-instance v5, Lhi1;

    .line 58
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 61
    const-wide v3, 0xff3fd0ffL

    .line 66
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 69
    move-result-wide v3

    .line 70
    new-instance v6, Lhi1;

    .line 72
    invoke-direct {v6, v3, v4}, Lhi1;-><init>(J)V

    .line 75
    const-wide v3, 0xffff4f9aL

    .line 80
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 83
    move-result-wide v3

    .line 84
    move-object v7, v5

    .line 85
    new-instance v5, Lhi1;

    .line 87
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 90
    const-wide v3, 0xff7cff6bL

    .line 95
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 98
    move-result-wide v3

    .line 99
    move-object v8, v6

    .line 100
    new-instance v6, Lhi1;

    .line 102
    invoke-direct {v6, v3, v4}, Lhi1;-><init>(J)V

    .line 105
    const-wide v3, 0xffb98cffL

    .line 110
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 113
    move-result-wide v3

    .line 114
    move-object v10, v7

    .line 115
    new-instance v7, Lhi1;

    .line 117
    invoke-direct {v7, v3, v4}, Lhi1;-><init>(J)V

    .line 120
    sget-wide v3, Lhi1;->d:J

    .line 122
    move-object/from16 v16, v8

    .line 124
    new-instance v8, Lhi1;

    .line 126
    invoke-direct {v8, v3, v4}, Lhi1;-><init>(J)V

    .line 129
    move-object v3, v10

    .line 130
    move-object/from16 v4, v16

    .line 132
    filled-new-array/range {v2 .. v8}, [Lhi1;

    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    move-result-object v10

    .line 140
    const/high16 v2, 0x40a00000    # 5.0f

    .line 142
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 145
    move-result v2

    .line 146
    const/high16 v3, 0x41100000    # 9.0f

    .line 148
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 151
    move-result v3

    .line 152
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    move-result v2

    .line 156
    int-to-long v4, v2

    .line 157
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    move-result v2

    .line 161
    int-to-long v2, v2

    .line 162
    shl-long/2addr v4, v11

    .line 163
    and-long/2addr v2, v13

    .line 164
    or-long v16, v4, v2

    .line 166
    const/4 v7, 0x0

    .line 167
    move v3, v7

    .line 168
    :goto_0
    if-ge v3, v9, :cond_3

    .line 170
    invoke-static {v3, v1}, Lgt3;->u(II)F

    .line 173
    move-result v2

    .line 174
    const v8, 0x3da3d70a    # 0.08f

    .line 177
    mul-float/2addr v2, v8

    .line 178
    const v4, 0x3d8f5c29    # 0.07f

    .line 181
    add-float/2addr v2, v4

    .line 182
    add-int/lit8 v4, v1, 0x1

    .line 184
    invoke-static {v3, v4}, Lgt3;->u(II)F

    .line 187
    move-result v4

    .line 188
    mul-float v2, v2, p1

    .line 190
    add-float/2addr v2, v4

    .line 191
    invoke-static {v2}, Lgt3;->j(F)F

    .line 194
    move-result v2

    .line 195
    const v4, 0x3f933333    # 1.15f

    .line 198
    mul-float/2addr v2, v4

    .line 199
    sub-float/2addr v2, v8

    .line 200
    mul-float v18, v2, v15

    .line 202
    add-int/lit8 v2, v1, 0x2

    .line 204
    invoke-static {v3, v2}, Lgt3;->u(II)F

    .line 207
    move-result v2

    .line 208
    mul-float/2addr v2, v12

    .line 209
    add-int/lit8 v4, v1, 0x3

    .line 211
    invoke-static {v3, v4}, Lgt3;->u(II)F

    .line 214
    move-result v4

    .line 215
    const v5, 0x3fa66666    # 1.3f

    .line 218
    add-float/2addr v4, v5

    .line 219
    mul-float v4, v4, p1

    .line 221
    int-to-float v5, v3

    .line 222
    const/high16 v19, 0x40000000    # 2.0f

    .line 224
    mul-float v6, v5, v19

    .line 226
    add-float/2addr v6, v4

    .line 227
    move/from16 p3, v8

    .line 229
    move/from16 p2, v9

    .line 231
    float-to-double v8, v6

    .line 232
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 235
    move-result-wide v8

    .line 236
    double-to-float v4, v8

    .line 237
    const/high16 v6, 0x41900000    # 18.0f

    .line 239
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 242
    move-result v6

    .line 243
    mul-float/2addr v6, v4

    .line 244
    add-float v8, v6, v2

    .line 246
    const/high16 v4, 0x43200000    # 160.0f

    .line 248
    const/4 v2, 0x4

    .line 249
    move v6, v5

    .line 250
    const/high16 v5, 0x42b40000    # 90.0f

    .line 252
    move v9, v6

    .line 253
    move/from16 v6, p1

    .line 255
    invoke-static/range {v1 .. v6}, Liv2;->c(IIIFFF)F

    .line 258
    move-result v2

    .line 259
    move v1, v3

    .line 260
    const/high16 v3, 0x423c0000    # 47.0f

    .line 262
    mul-float v5, v9, v3

    .line 264
    add-float/2addr v5, v2

    .line 265
    add-int/lit8 v2, p5, 0x5

    .line 267
    invoke-static {v1, v2}, Lgt3;->u(II)F

    .line 270
    move-result v2

    .line 271
    const/high16 v3, 0x40800000    # 4.0f

    .line 273
    mul-float/2addr v2, v3

    .line 274
    const/high16 v3, 0x40400000    # 3.0f

    .line 276
    add-float/2addr v2, v3

    .line 277
    mul-float v2, v2, p1

    .line 279
    add-float/2addr v2, v9

    .line 280
    float-to-double v2, v2

    .line 281
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 284
    move-result-wide v2

    .line 285
    double-to-float v2, v2

    .line 286
    add-int/lit8 v3, p5, 0x6

    .line 288
    invoke-static {v1, v3}, Lgt3;->u(II)F

    .line 291
    move-result v3

    .line 292
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 295
    move-result v4

    .line 296
    int-to-float v4, v4

    .line 297
    mul-float/2addr v3, v4

    .line 298
    float-to-int v3, v3

    .line 299
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 302
    move-result v4

    .line 303
    add-int/lit8 v4, v4, -0x1

    .line 305
    invoke-static {v3, v7, v4}, Ldm8;->H(III)I

    .line 308
    move-result v3

    .line 309
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Lhi1;

    .line 315
    iget-wide v3, v3, Lhi1;->a:J

    .line 317
    const/4 v6, 0x0

    .line 318
    cmpg-float v6, v2, v6

    .line 320
    if-gez v6, :cond_0

    .line 322
    invoke-static {v3, v4}, Lhi1;->i(J)F

    .line 325
    move-result v6

    .line 326
    const v9, 0x3f1eb852    # 0.62f

    .line 329
    mul-float/2addr v6, v9

    .line 330
    invoke-static {v3, v4}, Lhi1;->h(J)F

    .line 333
    move-result v20

    .line 334
    mul-float v7, v20, v9

    .line 336
    invoke-static {v3, v4}, Lhi1;->f(J)F

    .line 339
    move-result v20

    .line 340
    mul-float v9, v9, v20

    .line 342
    invoke-static {v3, v4}, Lhi1;->e(J)F

    .line 345
    move-result v3

    .line 346
    const/16 v4, 0x10

    .line 348
    invoke-static {v6, v7, v9, v3, v4}, Ld19;->k(FFFFI)J

    .line 351
    move-result-wide v3

    .line 352
    :cond_0
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    move-result v6

    .line 356
    int-to-long v6, v6

    .line 357
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 360
    move-result v9

    .line 361
    move/from16 v20, v11

    .line 363
    move/from16 v21, v12

    .line 365
    int-to-long v11, v9

    .line 366
    shl-long v6, v6, v20

    .line 368
    and-long/2addr v11, v13

    .line 369
    or-long/2addr v6, v11

    .line 370
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 373
    move-result-object v11

    .line 374
    move-wide/from16 v22, v13

    .line 376
    invoke-virtual {v11}, Lk9b;->i()J

    .line 379
    move-result-wide v13

    .line 380
    invoke-virtual {v11}, Lk9b;->f()Lu71;

    .line 383
    move-result-object v9

    .line 384
    invoke-interface {v9}, Lu71;->k()V

    .line 387
    :try_start_0
    iget-object v9, v11, Lk9b;->i:Ljava/lang/Object;

    .line 389
    check-cast v9, Lxc9;

    .line 391
    invoke-virtual {v9, v6, v7, v5}, Lxc9;->B(JF)V

    .line 394
    shr-long v5, v16, v20

    .line 396
    long-to-int v5, v5

    .line 397
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 400
    move-result v6

    .line 401
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 404
    move-result v2

    .line 405
    cmpg-float v7, v2, p3

    .line 407
    if-gez v7, :cond_1

    .line 409
    move/from16 v2, p3

    .line 411
    :cond_1
    mul-float/2addr v6, v2

    .line 412
    add-int/lit8 v2, p5, 0x7

    .line 414
    invoke-static {v1, v2}, Lgt3;->u(II)F

    .line 417
    move-result v2

    .line 418
    const v7, 0x3f333333    # 0.7f

    .line 421
    cmpl-float v2, v2, v7

    .line 423
    if-lez v2, :cond_2

    .line 425
    div-float v2, v6, v19

    .line 427
    sub-float/2addr v8, v2

    .line 428
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 431
    move-result v2

    .line 432
    div-float v2, v2, v19

    .line 434
    sub-float v18, v18, v2

    .line 436
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    move-result v2

    .line 440
    int-to-long v7, v2

    .line 441
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    move-result v2

    .line 445
    move v9, v1

    .line 446
    int-to-long v0, v2

    .line 447
    shl-long v7, v7, v20

    .line 449
    and-long v0, v0, v22

    .line 451
    or-long/2addr v0, v7

    .line 452
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 455
    move-result v2

    .line 456
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    move-result v5

    .line 460
    int-to-long v5, v5

    .line 461
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    move-result v2

    .line 465
    int-to-long v7, v2

    .line 466
    shl-long v5, v5, v20

    .line 468
    and-long v7, v7, v22

    .line 470
    or-long/2addr v5, v7

    .line 471
    const/4 v7, 0x0

    .line 472
    const/16 v8, 0x78

    .line 474
    move-wide/from16 v25, v3

    .line 476
    move-wide v3, v0

    .line 477
    move-wide/from16 v1, v25

    .line 479
    const/16 v24, 0x0

    .line 481
    move-object/from16 v0, p0

    .line 483
    move v12, v9

    .line 484
    invoke-static/range {v0 .. v8}, Lxr2;->M(Lxr2;JJJLyr2;I)V

    .line 487
    move/from16 v18, p2

    .line 489
    move-object/from16 v19, v10

    .line 491
    goto :goto_1

    .line 492
    :catchall_0
    move-exception v0

    .line 493
    goto :goto_2

    .line 494
    :cond_2
    move v12, v1

    .line 495
    move-wide v1, v3

    .line 496
    const/16 v24, 0x0

    .line 498
    div-float v0, v6, v19

    .line 500
    sub-float/2addr v8, v0

    .line 501
    and-long v3, v16, v22

    .line 503
    long-to-int v0, v3

    .line 504
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 507
    move-result v3

    .line 508
    div-float v3, v3, v19

    .line 510
    sub-float v18, v18, v3

    .line 512
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 515
    move-result v3

    .line 516
    int-to-long v3, v3

    .line 517
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 520
    move-result v5

    .line 521
    int-to-long v7, v5

    .line 522
    shl-long v3, v3, v20

    .line 524
    and-long v7, v7, v22

    .line 526
    or-long/2addr v3, v7

    .line 527
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 530
    move-result v0

    .line 531
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 534
    move-result v5

    .line 535
    int-to-long v5, v5

    .line 536
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 539
    move-result v0

    .line 540
    int-to-long v7, v0

    .line 541
    shl-long v5, v5, v20

    .line 543
    and-long v7, v7, v22

    .line 545
    or-long/2addr v5, v7

    .line 546
    const/4 v9, 0x0

    .line 547
    move-object v0, v10

    .line 548
    const/16 v10, 0x78

    .line 550
    const/4 v7, 0x0

    .line 551
    const/4 v8, 0x0

    .line 552
    move/from16 v18, p2

    .line 554
    move-object/from16 v19, v0

    .line 556
    move-object/from16 v0, p0

    .line 558
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 561
    :goto_1
    invoke-virtual {v11}, Lk9b;->f()Lu71;

    .line 564
    move-result-object v0

    .line 565
    invoke-interface {v0}, Lu71;->r()V

    .line 568
    invoke-virtual {v11, v13, v14}, Lk9b;->u(J)V

    .line 571
    add-int/lit8 v3, v12, 0x1

    .line 573
    move-object/from16 v0, p0

    .line 575
    move/from16 v1, p5

    .line 577
    move/from16 v9, v18

    .line 579
    move-object/from16 v10, v19

    .line 581
    move/from16 v11, v20

    .line 583
    move/from16 v12, v21

    .line 585
    move-wide/from16 v13, v22

    .line 587
    move/from16 v7, v24

    .line 589
    goto/16 :goto_0

    .line 591
    :goto_2
    invoke-static {v11, v13, v14}, Lbu;->u(Lk9b;J)V

    .line 594
    throw v0

    .line 595
    :cond_3
    return-void
.end method

.method public static g(Lxr2;Lgpa;FFJLev;I)V
    .locals 59

    move-object/from16 v0, p0

    move/from16 v10, p3

    move-wide/from16 v11, p4

    move/from16 v13, p7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v16, 0x3d0f5c29    # 0.035f

    const/high16 v17, 0x41900000    # 18.0f

    const/high16 v18, 0x40e00000    # 7.0f

    const v19, 0x3f1eb852    # 0.62f

    const v20, 0x3e6147ae    # 0.22f

    const p1, 0x40490fdb    # (float)Math.PI

    const v21, 0x3ed70a3d    # 0.42f

    const v22, 0x3ee66666    # 0.45f

    const v15, 0x3d75c28f    # 0.06f

    const v28, 0x3d4ccccd    # 0.05f

    const v29, 0x3f0ccccd    # 0.55f

    const/16 v6, 0x10

    const v30, 0x3e23d70a    # 0.16f

    const v31, 0x3f333333    # 0.7f

    const v32, 0x3e99999a    # 0.3f

    const/16 v34, 0x4

    const v35, 0x3f19999a    # 0.6f

    const/high16 v36, 0x3f000000    # 0.5f

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v37, 0x3

    const/high16 v38, 0x40000000    # 2.0f

    const-wide v40, 0xffffffffL

    const/16 v42, 0x20

    move/from16 v43, v1

    const/4 v1, 0x1

    packed-switch v43, :pswitch_data_0

    invoke-static {}, Lqj2;->e()V

    return-void

    .line 2
    :pswitch_0
    invoke-interface {v0}, Lxr2;->e()J

    move-result-wide v19

    shr-long v2, v19, v42

    long-to-int v1, v2

    .line 3
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    .line 4
    invoke-interface {v0}, Lxr2;->e()J

    move-result-wide v1

    and-long v1, v1, v40

    long-to-int v1, v1

    .line 5
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    .line 6
    invoke-static {v10, v6}, Lgt3;->r(FI)I

    move-result v10

    const-wide v1, 0x99ff7ad9L

    .line 7
    invoke-static {v1, v2}, Ld19;->j(J)J

    move-result-wide v6

    .line 8
    new-instance v3, Lhi1;

    invoke-direct {v3, v6, v7}, Lhi1;-><init>(J)V

    const-wide v6, 0x997af7ffL

    .line 9
    invoke-static {v6, v7}, Ld19;->j(J)J

    move-result-wide v6

    .line 10
    new-instance v9, Lhi1;

    invoke-direct {v9, v6, v7}, Lhi1;-><init>(J)V

    const-wide v6, 0x99fff27aL

    .line 11
    invoke-static {v6, v7}, Ld19;->j(J)J

    move-result-wide v6

    move-wide/from16 v25, v1

    .line 12
    new-instance v1, Lhi1;

    invoke-direct {v1, v6, v7}, Lhi1;-><init>(J)V

    const-wide v6, 0x99b48cffL

    .line 13
    invoke-static {v6, v7}, Ld19;->j(J)J

    move-result-wide v6

    .line 14
    new-instance v2, Lhi1;

    invoke-direct {v2, v6, v7}, Lhi1;-><init>(J)V

    .line 15
    invoke-static/range {v25 .. v26}, Ld19;->j(J)J

    move-result-wide v6

    const v44, 0x3f4ccccd    # 0.8f

    .line 16
    new-instance v5, Lhi1;

    invoke-direct {v5, v6, v7}, Lhi1;-><init>(J)V

    .line 17
    filled-new-array {v3, v9, v1, v2, v5}, [Lhi1;

    move-result-object v1

    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v10, :cond_15

    .line 18
    invoke-static {v2, v13}, Lgt3;->u(II)F

    move-result v3

    mul-float v3, v3, v17

    add-float v3, v3, v18

    invoke-interface {v0, v3}, Lti2;->l0(F)F

    move-result v3

    add-int/lit8 v5, v13, 0x1

    .line 19
    invoke-static {v2, v5}, Lgt3;->u(II)F

    move-result v5

    mul-float v5, v5, v28

    add-float v5, v5, v16

    add-float v6, v19, v3

    add-int/lit8 v7, v13, 0x2

    .line 20
    invoke-static {v2, v7}, Lgt3;->u(II)F

    move-result v7

    mul-float v5, v5, p2

    add-float/2addr v5, v7

    invoke-static {v5}, Lgt3;->j(F)F

    move-result v5

    mul-float v7, v38, v3

    add-float v7, v7, v19

    mul-float/2addr v7, v5

    sub-float/2addr v6, v7

    add-int/lit8 v5, v13, 0x3

    .line 21
    invoke-static {v2, v5}, Lgt3;->u(II)F

    move-result v5

    mul-float/2addr v5, v14

    add-int/lit8 v7, v13, 0x4

    invoke-static {v2, v7}, Lgt3;->u(II)F

    move-result v7

    add-float v7, v7, v44

    mul-float v7, v7, p2

    int-to-float v8, v2

    mul-float v9, v8, v38

    add-float/2addr v9, v7

    move/from16 p1, v5

    float-to-double v4, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-interface {v0, v5}, Lti2;->l0(F)F

    move-result v7

    mul-float/2addr v7, v4

    add-float v7, v7, p1

    .line 22
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 p1, v6

    int-to-long v5, v4

    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-object/from16 p1, v1

    int-to-long v0, v4

    shl-long v4, v5, v42

    and-long v0, v0, v40

    or-long/2addr v4, v0

    move v0, v2

    .line 24
    invoke-static {v11, v12, v15}, Lhi1;->c(JF)J

    move-result-wide v1

    move v6, v8

    const/4 v8, 0x0

    const/16 v9, 0x78

    move v7, v6

    const/4 v6, 0x0

    move/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v15, p1

    move/from16 p1, v14

    move/from16 v23, v20

    const v14, 0x3fb33333    # 1.4f

    const v43, 0x3d8f5c29    # 0.07f

    const/high16 v45, 0x41800000    # 16.0f

    move/from16 v20, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    move v2, v3

    move-wide v3, v4

    const/high16 v1, 0x42200000    # 40.0f

    mul-float v1, v1, p2

    const/high16 v5, 0x42480000    # 50.0f

    mul-float v8, v23, v5

    add-float/2addr v8, v1

    .line 25
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    move-result-object v9

    .line 26
    invoke-virtual {v9}, Lk9b;->i()J

    move-result-wide v5

    .line 27
    invoke-virtual {v9}, Lk9b;->f()Lu71;

    move-result-object v1

    invoke-interface {v1}, Lu71;->k()V

    .line 28
    :try_start_0
    iget-object v1, v9, Lk9b;->i:Ljava/lang/Object;

    check-cast v1, Lxc9;

    .line 29
    invoke-virtual {v1, v3, v4, v8}, Lxc9;->B(JF)V

    .line 30
    new-instance v1, Lv3a;

    const/4 v7, 0x0

    invoke-direct {v1, v3, v4, v15, v7}, Lv3a;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 31
    new-instance v48, Lf1a;

    invoke-interface {v0, v14}, Lti2;->l0(F)F

    move-result v49

    const/16 v53, 0x0

    const/16 v54, 0x1e

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v48 .. v54}, Lf1a;-><init>(FFIILfv;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x0

    const/16 v8, 0x60

    move-wide/from16 v25, v5

    const v5, 0x3f59999a    # 0.85f

    move-object/from16 v23, v15

    move-wide/from16 v14, v25

    move-object/from16 v6, v48

    :try_start_1
    invoke-static/range {v0 .. v8}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v2

    move-wide v1, v3

    .line 32
    invoke-static {v9, v14, v15}, Lbu;->u(Lk9b;J)V

    .line 33
    sget-wide v14, Lhi1;->d:J

    const/high16 v3, 0x3f400000    # 0.75f

    .line 34
    invoke-static {v14, v15, v3}, Lhi1;->c(JF)J

    move-result-wide v4

    mul-float v3, v0, v30

    neg-float v6, v0

    mul-float v6, v6, v21

    .line 35
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    .line 36
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 p3, v3

    move-wide/from16 v25, v4

    int-to-long v3, v6

    shl-long v5, v7, v42

    and-long v3, v3, v40

    or-long/2addr v3, v5

    .line 37
    invoke-static {v1, v2, v3, v4}, Leh7;->h(JJ)J

    move-result-wide v4

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v3, p3

    move/from16 p3, v10

    move-wide v10, v1

    move-wide/from16 v1, v25

    move/from16 v25, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    const v0, 0x3eb33333    # 0.35f

    .line 38
    invoke-static {v14, v15, v0}, Lhi1;->c(JF)J

    move-result-wide v1

    mul-float v3, v25, v43

    mul-float v0, v25, v32

    mul-float v4, v25, v22

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    .line 40
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v4, v5, v42

    and-long v6, v7, v40

    or-long/2addr v4, v6

    .line 41
    invoke-static {v10, v11, v4, v5}, Leh7;->h(JJ)J

    move-result-wide v4

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    add-int/lit8 v2, v20, 0x1

    move/from16 v14, p1

    move/from16 v10, p3

    move-wide/from16 v11, p4

    move-object/from16 v1, v23

    const v15, 0x3d75c28f    # 0.06f

    const v44, 0x3f4ccccd    # 0.8f

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-wide v14, v5

    .line 42
    :goto_1
    invoke-static {v9, v14, v15}, Lbu;->u(Lk9b;J)V

    .line 43
    throw v0

    :pswitch_1
    move v11, v14

    .line 44
    invoke-interface {v0}, Lxr2;->e()J

    move-result-wide v1

    shr-long v1, v1, v42

    long-to-int v1, v1

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 46
    invoke-interface {v0}, Lxr2;->e()J

    move-result-wide v2

    and-long v2, v2, v40

    long-to-int v2, v2

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v3, v1, v38

    mul-float v21, v21, v2

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    .line 49
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v42

    and-long v5, v5, v40

    or-long v14, v3, v5

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v12, v1, v29

    const/16 v1, 0xaa

    .line 51
    invoke-static {v10, v1}, Lgt3;->r(FI)I

    move-result v1

    const/high16 v2, 0x42700000    # 60.0f

    move-wide/from16 v3, p4

    .line 52
    invoke-static {v3, v4, v2}, Lgt3;->l(JF)J

    move-result-wide v5

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v1, :cond_0

    .line 53
    invoke-static {v8, v13}, Lgt3;->u(II)F

    move-result v2

    const v24, 0x3f666666    # 0.9f

    add-int/lit8 v7, v13, 0x1

    invoke-static {v8, v7}, Lgt3;->u(II)F

    move-result v7

    mul-float v7, v7, v28

    add-float v7, v7, v28

    mul-float v7, v7, p2

    add-float/2addr v7, v2

    invoke-static {v7}, Lgt3;->j(F)F

    move-result v2

    sub-float v7, v11, v2

    float-to-double v9, v7

    move/from16 p6, v12

    const-wide v11, 0x3ff6666660000000L    # 1.399999976158142

    .line 54
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v12, p6, v9

    .line 55
    rem-int/lit8 v9, v8, 0x3

    int-to-float v9, v9

    mul-float v9, v9, v38

    mul-float v9, v9, p1

    const/high16 v10, 0x40400000    # 3.0f

    div-float/2addr v9, v10

    const/high16 v11, 0x40b00000    # 5.5f

    mul-float/2addr v11, v2

    add-float/2addr v11, v9

    mul-float v9, p2, v31

    add-float/2addr v9, v11

    add-int/lit8 v11, v13, 0x2

    invoke-static {v8, v11}, Lgt3;->u(II)F

    move-result v11

    sub-float v11, v11, v36

    mul-float v11, v11, v36

    add-float/2addr v11, v9

    move v9, v10

    float-to-double v10, v11

    move/from16 v16, v9

    move-wide/from16 v17, v10

    .line 56
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v12

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v12

    mul-float v10, v10, v19

    .line 57
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    .line 58
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v11, v11, v42

    and-long v9, v9, v40

    or-long/2addr v9, v11

    .line 59
    invoke-static {v14, v15, v9, v10}, Leh7;->h(JJ)J

    move-result-wide v9

    mul-float v11, v2, p1

    float-to-double v11, v11

    .line 60
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    move/from16 v17, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static {v11, v12, v1}, Ldm8;->G(FFF)F

    move-result v11

    .line 61
    invoke-static {v2, v5, v6, v3, v4}, Ld19;->Z(FJJ)J

    move-result-wide v1

    const/high16 v12, 0x40c00000    # 6.0f

    mul-float/2addr v12, v7

    add-float v12, v12, v16

    .line 62
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    move-result v12

    move-wide/from16 v20, v5

    mul-float v6, v11, v36

    move-wide v4, v1

    move-wide v1, v9

    move v3, v12

    move/from16 v10, v29

    invoke-static/range {v0 .. v6}, Lgt3;->c(Lxr2;JFJF)V

    .line 63
    sget-wide v3, Lhi1;->d:J

    const v12, 0x3f4ccccd    # 0.8f

    mul-float/2addr v11, v12

    .line 64
    invoke-static {v3, v4, v11}, Lhi1;->c(JF)J

    move-result-wide v3

    mul-float v7, v7, v24

    add-float v7, v7, v35

    invoke-interface {v0, v7}, Lti2;->l0(F)F

    move-result v5

    move v6, v8

    const/16 v8, 0xc

    const/16 v9, 0x38

    move v7, v6

    const/4 v6, 0x0

    move v11, v7

    const/4 v7, 0x0

    const v10, 0x3e3851ec    # 0.18f

    const/high16 v12, 0x3fc00000    # 1.5f

    move-wide/from16 v57, v3

    move v3, v5

    move-wide v4, v1

    move-wide/from16 v1, v57

    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    add-int/lit8 v8, v11, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const v29, 0x3f0ccccd    # 0.55f

    move-object/from16 v0, p0

    move/from16 v10, p3

    move-wide/from16 v3, p4

    move/from16 v12, p6

    move/from16 v1, v17

    move-wide/from16 v5, v20

    goto/16 :goto_2

    :cond_0
    move/from16 p6, v12

    const v10, 0x3e3851ec    # 0.18f

    const/high16 v12, 0x3fc00000    # 1.5f

    const v0, 0x400ccccd    # 2.2f

    mul-float v0, v0, p2

    float-to-double v0, v0

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3cf5c28f    # 0.03f

    move/from16 v2, p6

    invoke-static {v0, v1, v10, v2}, Lvl7;->C(FFFF)F

    move-result v7

    const v0, 0x4019999a    # 2.4f

    mul-float v3, v7, v0

    move/from16 v11, p3

    .line 66
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float v6, v0, v36

    move-object/from16 v0, p0

    move-wide/from16 v4, p4

    move-wide v1, v14

    invoke-static/range {v0 .. v6}, Lgt3;->c(Lxr2;JFJF)V

    .line 67
    sget-wide v3, Lhi1;->d:J

    const v10, 0x3f0ccccd    # 0.55f

    .line 68
    invoke-static {v3, v4, v10}, Lhi1;->c(JF)J

    move-result-wide v3

    shr-long v5, v1, v42

    long-to-int v5, v5

    .line 69
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v14, v7, v36

    sub-float/2addr v5, v14

    and-long v1, v1, v40

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3e9eb852    # 0.31f

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    .line 70
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    .line 71
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, v42

    and-long v1, v1, v40

    or-long/2addr v1, v5

    mul-float v19, v19, v7

    .line 72
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    .line 73
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v42

    and-long v7, v7, v40

    or-long/2addr v5, v7

    .line 74
    new-instance v7, Lf1a;

    const v8, 0x3fcccccd    # 1.6f

    invoke-interface {v0, v8}, Lti2;->l0(F)F

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 p1, v7

    move/from16 p2, v8

    move-object/from16 p6, v9

    move/from16 p7, v10

    move/from16 p3, v11

    move/from16 p4, v12

    move/from16 p5, v13

    invoke-direct/range {p1 .. p7}, Lf1a;-><init>(FFIILfv;I)V

    const/16 v8, 0x28

    move-wide/from16 v57, v3

    move-wide v3, v1

    move-wide/from16 v1, v57

    .line 75
    invoke-static/range {v0 .. v8}, Lxr2;->M(Lxr2;JJJLyr2;I)V

    return-void

    :pswitch_2
    move-object v6, v0

    move-wide v14, v11

    const v43, 0x3d8f5c29    # 0.07f

    move v11, v10

    const v10, 0x3e3851ec    # 0.18f

    .line 76
    invoke-interface {v6}, Lxr2;->e()J

    move-result-wide v2

    shr-long v2, v2, v42

    long-to-int v0, v2

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 78
    invoke-interface {v6}, Lxr2;->e()J

    move-result-wide v2

    and-long v2, v2, v40

    long-to-int v0, v2

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/16 v0, 0x24

    .line 80
    invoke-static {v11, v0}, Lgt3;->r(FI)I

    move-result v11

    .line 81
    new-array v12, v11, [F

    .line 82
    new-array v0, v11, [F

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v11, :cond_1

    .line 83
    invoke-static {v2, v13}, Lgt3;->u(II)F

    move-result v3

    move v4, v3

    const v3, 0x3e4ccccd    # 0.2f

    move v5, v13

    move-object v13, v0

    move v0, v5

    move v5, v10

    move v10, v4

    move v4, v5

    move/from16 v5, p2

    .line 84
    invoke-static/range {v0 .. v5}, Liv2;->c(IIIFFF)F

    move-result v17

    move/from16 v26, v4

    int-to-float v0, v2

    add-float v4, v17, v0

    float-to-double v4, v4

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v5, v43

    invoke-static {v4, v5, v10, v7}, Lvl7;->C(FFFF)F

    move-result v4

    aput v4, v12, v2

    add-int/lit8 v4, p7, 0x2

    .line 86
    invoke-static {v2, v4}, Lgt3;->u(II)F

    move-result v10

    const v4, 0x3e19999a    # 0.15f

    move/from16 v17, v0

    move v8, v1

    move/from16 v1, v37

    move/from16 v5, p2

    move/from16 v0, p7

    .line 87
    invoke-static/range {v0 .. v5}, Liv2;->c(IIIFFF)F

    move-result v3

    const v4, 0x3fd9999a    # 1.7f

    mul-float v4, v4, v17

    add-float/2addr v4, v3

    float-to-double v3, v4

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3d75c28f    # 0.06f

    invoke-static {v3, v4, v10, v9}, Lvl7;->C(FFFF)F

    move-result v3

    aput v3, v13, v2

    add-int/lit8 v2, v2, 0x1

    move-object v10, v13

    move v13, v0

    move-object v0, v10

    move v1, v8

    move/from16 v10, v26

    goto :goto_3

    :cond_1
    move-object v13, v0

    .line 89
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float v17, v0, v32

    const v0, 0x3f666666    # 0.9f

    .line 90
    invoke-interface {v6, v0}, Lti2;->l0(F)F

    move-result v7

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v11, :cond_4

    add-int/lit8 v18, v1, 0x1

    move/from16 v2, v18

    :goto_5
    if-ge v2, v11, :cond_3

    .line 91
    aget v3, v12, v1

    aget v4, v12, v2

    sub-float/2addr v3, v4

    .line 92
    aget v4, v13, v1

    aget v5, v13, v2

    sub-float/2addr v4, v5

    mul-float/2addr v3, v3

    mul-float/2addr v4, v4

    add-float/2addr v4, v3

    float-to-double v3, v4

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    cmpl-float v4, v3, v17

    if-gez v4, :cond_2

    div-float v3, v3, v17

    const/high16 v44, 0x3f800000    # 1.0f

    sub-float v3, v44, v3

    mul-float/2addr v3, v3

    const/high16 v27, 0x3f400000    # 0.75f

    mul-float v3, v3, v27

    .line 94
    invoke-static {v14, v15, v3}, Lhi1;->c(JF)J

    move-result-wide v3

    aget v5, v12, v1

    aget v8, v13, v1

    .line 95
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    .line 96
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move v8, v1

    int-to-long v0, v5

    shl-long v9, v9, v42

    and-long v0, v0, v40

    or-long/2addr v0, v9

    .line 97
    aget v5, v12, v2

    aget v9, v13, v2

    .line 98
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 p6, v0

    int-to-long v0, v5

    .line 99
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v0, v0, v42

    and-long v9, v9, v40

    or-long/2addr v0, v9

    const/4 v9, 0x0

    const/16 v10, 0xf0

    move v5, v8

    const/4 v8, 0x0

    move/from16 v19, v2

    move/from16 v24, v5

    move-object/from16 v20, v12

    const v12, 0x3f666666    # 0.9f

    const v39, 0x3ecccccd    # 0.4f

    move-wide/from16 v57, v0

    move-object v0, v6

    move-wide/from16 v5, v57

    move-wide v1, v3

    move-wide/from16 v3, p6

    .line 100
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    goto :goto_6

    :cond_2
    move/from16 v24, v1

    move/from16 v19, v2

    move-object/from16 v20, v12

    const v39, 0x3ecccccd    # 0.4f

    move v12, v0

    move-object v0, v6

    :goto_6
    add-int/lit8 v2, v19, 0x1

    move-object v6, v0

    move v0, v12

    move-object/from16 v12, v20

    move/from16 v1, v24

    goto/16 :goto_5

    :cond_3
    const v39, 0x3ecccccd    # 0.4f

    move/from16 v1, v18

    goto/16 :goto_4

    :cond_4
    move-object/from16 v20, v12

    const v39, 0x3ecccccd    # 0.4f

    move v12, v0

    move-object v0, v6

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v11, :cond_15

    .line 101
    aget v1, v20, v10

    aget v2, v13, v10

    .line 102
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v42

    and-long v1, v1, v40

    or-long/2addr v1, v3

    mul-float v3, p2, v38

    int-to-float v4, v10

    add-float/2addr v3, v4

    float-to-double v3, v3

    .line 104
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v39

    add-float v3, v3, v35

    const/high16 v4, 0x41100000    # 9.0f

    .line 105
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    move-result v4

    mul-float v6, v3, v36

    move v3, v4

    move-wide v4, v14

    invoke-static/range {v0 .. v6}, Lgt3;->c(Lxr2;JFJF)V

    .line 106
    sget-wide v3, Lhi1;->d:J

    .line 107
    invoke-static {v3, v4, v12}, Lhi1;->c(JF)J

    move-result-wide v3

    move-wide/from16 v57, v3

    move-wide v4, v1

    move-wide/from16 v1, v57

    const v8, 0x3fcccccd    # 1.6f

    invoke-interface {v0, v8}, Lti2;->l0(F)F

    move-result v3

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v14, p4

    goto :goto_7

    :pswitch_3
    move v8, v1

    move v11, v10

    const/high16 v12, 0x3fc00000    # 1.5f

    .line 108
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    move-result-wide v0

    shr-long v0, v0, v42

    long-to-int v0, v0

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    .line 110
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    move-result-wide v0

    and-long v0, v0, v40

    long-to-int v0, v0

    .line 111
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const v0, 0x3f28f5c3    # 0.66f

    mul-float v15, v14, v0

    .line 112
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v44, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v44

    if-lez v1, :cond_5

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_5
    move v10, v0

    .line 113
    :goto_8
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v2, 0x3e75c28f    # 0.24f

    mul-float v11, v1, v2

    div-float v12, v13, v38

    const v24, 0x3eb33333    # 0.35f

    mul-float v1, v11, v24

    sub-float v1, v15, v1

    .line 114
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    .line 115
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, v42

    and-long v3, v4, v40

    or-long/2addr v1, v3

    const v3, 0x400ccccd    # 2.2f

    mul-float/2addr v3, v11

    mul-float v6, v0, v32

    move-object/from16 v0, p0

    move-wide/from16 v4, p4

    .line 116
    invoke-static/range {v0 .. v6}, Lgt3;->c(Lxr2;JFJF)V

    move-wide v2, v1

    move-wide v0, v4

    .line 117
    invoke-virtual/range {p6 .. p6}, Lev;->n()V

    .line 118
    invoke-static {v2, v3, v11}, Lri8;->i(JF)Lz29;

    move-result-object v4

    move-object/from16 v5, p6

    invoke-static {v5, v4}, Lev;->b(Lev;Lz29;)V

    const-wide v6, 0xffffe45cL

    .line 119
    invoke-static {v6, v7}, Ld19;->j(J)J

    move-result-wide v6

    .line 120
    new-instance v4, Lhi1;

    invoke-direct {v4, v6, v7}, Lhi1;-><init>(J)V

    const-wide v6, 0xffff8a3dL

    .line 121
    invoke-static {v6, v7}, Ld19;->j(J)J

    move-result-wide v6

    move/from16 v9, v36

    invoke-static {v9, v6, v7, v0, v1}, Ld19;->Z(FJJ)J

    move-result-wide v6

    .line 122
    new-instance v9, Lhi1;

    invoke-direct {v9, v6, v7}, Lhi1;-><init>(J)V

    new-instance v6, Lhi1;

    invoke-direct {v6, v0, v1}, Lhi1;-><init>(J)V

    .line 123
    filled-new-array {v4, v9, v6}, [Lhi1;

    move-result-object v4

    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    and-long v6, v2, v40

    long-to-int v6, v6

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v11

    const/16 v8, 0x8

    .line 125
    invoke-static {v4, v7, v9, v8}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    move-result-object v4

    .line 126
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    move-result-object v7

    .line 127
    invoke-virtual {v7}, Lk9b;->i()J

    move-result-wide v8

    .line 128
    invoke-virtual {v7}, Lk9b;->f()Lu71;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lu71;->k()V

    .line 129
    :try_start_2
    iget-object v0, v7, Lk9b;->i:Ljava/lang/Object;

    check-cast v0, Lxc9;

    const/4 v1, 0x1

    .line 130
    invoke-virtual {v0, v5, v1}, Lxc9;->m(Lev;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    mul-float v16, v11, v38

    const/high16 v0, 0x41100000    # 9.0f

    div-float v0, v16, v0

    const/4 v1, 0x0

    :goto_9
    const/16 v5, 0x9

    if-ge v1, v5, :cond_8

    .line 131
    :try_start_3
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v11

    move-wide/from16 v17, v2

    int-to-float v2, v1

    mul-float/2addr v2, v0

    add-float/2addr v2, v5

    move/from16 v3, v34

    if-ge v1, v3, :cond_6

    move/from16 v19, v1

    move/from16 p1, v2

    const/4 v1, 0x0

    goto :goto_a

    :cond_6
    add-int/lit8 v5, v1, -0x4

    int-to-float v5, v5

    const v3, 0x3e0f5c29    # 0.14f

    move/from16 v19, v1

    const v1, 0x3db851ec    # 0.09f

    .line 132
    invoke-static {v5, v1, v3, v0}, Lvl7;->C(FFFF)F

    move-result v1

    const v3, 0x3f99999a    # 1.2f

    mul-float v3, v3, p2

    move/from16 p1, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    double-to-float v2, v2

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v2, v3, v5, v1}, Lvl7;->C(FFFF)F

    move-result v1

    :goto_a
    shr-long v2, v17, v42

    long-to-int v2, v2

    .line 133
    :try_start_4
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v11

    .line 134
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    .line 135
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 p1, v0

    move/from16 p3, v1

    int-to-long v0, v5

    shl-long v2, v2, v42

    and-long v0, v0, v40

    or-long/2addr v2, v0

    sub-float v0, p1, p3

    const/high16 v44, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v44

    if-gez v1, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    .line 136
    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p3, v0

    int-to-long v0, v1

    .line 137
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-wide/from16 v21, v0

    int-to-long v0, v5

    shl-long v21, v21, v42

    and-long v0, v0, v40

    or-long v0, v21, v0

    const v5, 0x3f733333    # 0.95f

    mul-float/2addr v5, v10

    move-wide/from16 v21, v8

    const/4 v8, 0x0

    const/16 v9, 0x70

    move-object/from16 v25, v7

    const/4 v7, 0x0

    move/from16 p3, v12

    move/from16 p7, v13

    move/from16 v23, v19

    const/16 v12, 0x8

    const/16 v34, 0x4

    move/from16 v19, v6

    move v6, v5

    move-wide/from16 v57, v21

    move/from16 v22, p1

    move/from16 p1, v10

    move/from16 v21, v11

    move-wide/from16 v10, v57

    move-wide/from16 v57, v0

    move-object v1, v4

    move-wide/from16 v4, v57

    move-object/from16 v0, p0

    .line 138
    :try_start_5
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/lit8 v0, v23, 0x1

    move/from16 v12, p3

    move/from16 v13, p7

    move-object v4, v1

    move-wide v8, v10

    move-wide/from16 v2, v17

    move/from16 v6, v19

    move/from16 v11, v21

    move-object/from16 v7, v25

    move/from16 v10, p1

    move v1, v0

    move/from16 v0, v22

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    :goto_b
    move-object/from16 v1, v25

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    move-object/from16 v25, v7

    move-wide v10, v8

    goto :goto_b

    :cond_8
    move-object/from16 v25, v7

    move/from16 p1, v10

    move/from16 p3, v12

    move/from16 p7, v13

    const/16 v12, 0x8

    move-wide v10, v8

    .line 139
    invoke-virtual/range {v25 .. v25}, Lk9b;->f()Lu71;

    move-result-object v0

    invoke-interface {v0}, Lu71;->r()V

    move-object/from16 v1, v25

    .line 140
    invoke-virtual {v1, v10, v11}, Lk9b;->u(J)V

    const-wide v0, 0xe0080016L

    .line 141
    invoke-static {v0, v1}, Ld19;->j(J)J

    move-result-wide v0

    .line 142
    new-instance v2, Lhi1;

    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    const-wide v0, 0xf0050010L

    .line 143
    invoke-static {v0, v1}, Ld19;->j(J)J

    move-result-wide v0

    .line 144
    new-instance v3, Lhi1;

    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 145
    filled-new-array {v2, v3}, [Lhi1;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15, v14, v12}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    move-result-object v1

    const/16 v33, 0x0

    .line 146
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    .line 147
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v2, v42

    and-long v4, v4, v40

    or-long/2addr v2, v4

    sub-float v11, v14, v15

    .line 148
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    .line 149
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v42

    and-long v6, v6, v40

    or-long/2addr v4, v6

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move/from16 v6, p1

    .line 150
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    move v13, v6

    const v1, 0x3fa66666    # 1.3f

    .line 151
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    move-result v16

    const/4 v1, 0x0

    :goto_c
    const v2, 0x3f59999a    # 0.85f

    const/16 v3, 0xc

    if-ge v1, v3, :cond_9

    int-to-float v3, v1

    const/high16 v4, 0x41400000    # 12.0f

    div-float/2addr v3, v4

    mul-float v4, p2, v20

    add-float/2addr v4, v3

    .line 152
    invoke-static {v4}, Lgt3;->j(F)F

    move-result v3

    float-to-double v4, v3

    const-wide v6, 0x4004ccccc0000000L    # 2.5999999046325684

    .line 153
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v11

    add-float v17, v4, v15

    const v4, 0x3e19999a    # 0.15f

    .line 154
    invoke-static {v3, v2, v4, v13}, Lvl7;->C(FFFF)F

    move-result v2

    const v24, 0x3eb33333    # 0.35f

    mul-float v3, v2, v24

    move-wide/from16 v4, p4

    .line 155
    invoke-static {v4, v5, v3}, Lhi1;->c(JF)J

    move-result-wide v6

    const/16 v33, 0x0

    .line 156
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    .line 157
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 p1, v13

    int-to-long v12, v3

    shl-long v8, v8, v42

    and-long v12, v12, v40

    or-long/2addr v8, v12

    .line 158
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    .line 159
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v10, v1

    int-to-long v0, v3

    shl-long v12, v12, v42

    and-long v0, v0, v40

    or-long/2addr v0, v12

    const/high16 v3, 0x40800000    # 4.0f

    mul-float v3, v3, v16

    move-wide/from16 v57, v0

    move v0, v2

    move-wide v1, v6

    move-wide/from16 v5, v57

    move v7, v3

    move-wide v3, v8

    const/4 v9, 0x0

    move/from16 v56, v10

    const/16 v10, 0xf0

    const/4 v8, 0x0

    move-wide/from16 v12, p4

    move/from16 p6, v11

    move v11, v0

    move-object/from16 v0, p0

    .line 160
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 161
    invoke-static {v12, v13, v11}, Lhi1;->c(JF)J

    move-result-wide v1

    const/16 v33, 0x0

    .line 162
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    .line 163
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v42

    and-long v5, v5, v40

    or-long/2addr v3, v5

    .line 164
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    .line 165
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v5, v5, v42

    and-long v7, v7, v40

    or-long/2addr v5, v7

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move/from16 v7, v16

    .line 166
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    move v11, v7

    add-int/lit8 v1, v56, 0x1

    const/16 v12, 0x8

    move/from16 v13, p1

    move/from16 v16, v11

    move/from16 v11, p6

    goto/16 :goto_c

    :cond_9
    move/from16 p1, v13

    move/from16 v11, v16

    move-wide/from16 v12, p4

    .line 167
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 168
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v0, v0, v42

    and-long v3, v3, v40

    or-long/2addr v3, v0

    const/16 v0, -0xe

    :goto_d
    const/16 v1, 0xf

    if-ge v0, v1, :cond_a

    int-to-float v1, v0

    mul-float v1, v1, p7

    mul-float v1, v1, v30

    add-float v1, v1, p3

    .line 169
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    .line 170
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v5, v5, v42

    and-long v7, v7, v40

    or-long/2addr v5, v7

    mul-float v10, p1, v32

    .line 171
    invoke-static {v12, v13, v10}, Lhi1;->c(JF)J

    move-result-wide v7

    const/high16 v1, 0x40600000    # 3.5f

    mul-float v16, v11, v1

    const/4 v9, 0x0

    const/16 v10, 0xf0

    move-wide/from16 v57, v7

    move v7, v2

    move-wide/from16 v1, v57

    const/4 v8, 0x0

    move/from16 v17, v7

    move/from16 v7, v16

    move/from16 v16, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    mul-float v10, p1, v17

    .line 172
    invoke-static {v12, v13, v10}, Lhi1;->c(JF)J

    move-result-wide v1

    const/16 v10, 0xf0

    move v7, v11

    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    add-int/lit8 v1, v16, 0x1

    move v0, v1

    move/from16 v2, v17

    goto :goto_d

    :cond_a
    move-object/from16 v0, p0

    const/high16 v1, 0x41000000    # 8.0f

    .line 173
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    move-result v1

    .line 174
    sget-wide v2, Lhi1;->k:J

    .line 175
    new-instance v4, Lhi1;

    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    mul-float v10, p1, v31

    .line 176
    invoke-static {v12, v13, v10}, Lhi1;->c(JF)J

    move-result-wide v5

    .line 177
    new-instance v7, Lhi1;

    invoke-direct {v7, v5, v6}, Lhi1;-><init>(J)V

    new-instance v5, Lhi1;

    invoke-direct {v5, v2, v3}, Lhi1;-><init>(J)V

    .line 178
    filled-new-array {v4, v7, v5}, [Lhi1;

    move-result-object v2

    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sub-float v3, v15, v1

    add-float/2addr v15, v1

    const/16 v8, 0x8

    invoke-static {v2, v3, v15, v8}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    move-result-object v2

    const/16 v33, 0x0

    .line 179
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    .line 180
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v3, v4, v42

    and-long v5, v6, v40

    or-long/2addr v3, v5

    mul-float v1, v1, v38

    .line 181
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    .line 182
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v5, v5, v42

    and-long v7, v7, v40

    or-long/2addr v5, v7

    const/16 v8, 0xc

    const/16 v9, 0x38

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 183
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    return-void

    :catchall_4
    move-exception v0

    move-object v1, v7

    move-wide v10, v8

    .line 184
    :goto_e
    invoke-static {v1, v10, v11}, Lbu;->u(Lk9b;J)V

    .line 185
    throw v0

    :pswitch_4
    move-object v1, v0

    move v0, v13

    const/high16 v9, 0x3fc00000    # 1.5f

    const v39, 0x3ecccccd    # 0.4f

    move-wide v12, v11

    move v11, v10

    .line 186
    invoke-interface {v1}, Lxr2;->e()J

    move-result-wide v2

    shr-long v2, v2, v42

    long-to-int v2, v2

    .line 187
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 188
    invoke-interface {v1}, Lxr2;->e()J

    move-result-wide v2

    and-long v2, v2, v40

    long-to-int v2, v2

    .line 189
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    .line 190
    invoke-static {v11, v6}, Lgt3;->r(FI)I

    move-result v15

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v15, :cond_15

    .line 191
    invoke-static {v2, v0}, Lgt3;->u(II)F

    move-result v3

    const/high16 v36, 0x3f000000    # 0.5f

    sub-float v3, v3, v36

    const/high16 v4, 0x42b40000    # 90.0f

    mul-float/2addr v3, v4

    invoke-static {v12, v13, v3}, Lgt3;->l(JF)J

    move-result-wide v3

    add-int/lit8 v5, v0, 0x1

    .line 192
    invoke-static {v2, v5}, Lgt3;->u(II)F

    move-result v5

    const/high16 v6, 0x42380000    # 46.0f

    mul-float/2addr v5, v6

    add-float v5, v5, v17

    invoke-interface {v1, v5}, Lti2;->l0(F)F

    move-result v5

    add-int/lit8 v6, v0, 0x2

    .line 193
    invoke-static {v2, v6}, Lgt3;->u(II)F

    move-result v6

    add-int/lit8 v7, v0, 0x3

    invoke-static {v2, v7}, Lgt3;->u(II)F

    move-result v7

    const v8, 0x3c23d70a    # 0.01f

    mul-float/2addr v7, v8

    const v8, 0x3b83126f    # 0.004f

    add-float/2addr v7, v8

    mul-float v7, v7, p2

    add-float/2addr v7, v6

    invoke-static {v7}, Lgt3;->j(F)F

    move-result v6

    mul-float v7, v38, v5

    add-float/2addr v7, v10

    mul-float/2addr v7, v6

    sub-float/2addr v7, v5

    add-int/lit8 v6, v0, 0x4

    .line 194
    invoke-static {v2, v6}, Lgt3;->u(II)F

    move-result v6

    mul-float/2addr v6, v14

    mul-float v8, p2, v32

    int-to-float v9, v2

    add-float/2addr v8, v9

    move/from16 p6, v6

    move/from16 p1, v7

    float-to-double v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x41600000    # 14.0f

    invoke-interface {v1, v7}, Lti2;->l0(F)F

    move-result v7

    mul-float/2addr v7, v6

    add-float v7, v7, p6

    add-int/lit8 v6, v0, 0x5

    .line 195
    invoke-static {v2, v6}, Lgt3;->u(II)F

    move-result v6

    const/high16 v36, 0x3f000000    # 0.5f

    add-float v6, v6, v36

    mul-float v6, v6, p2

    mul-float v9, v9, v38

    add-float/2addr v9, v6

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v6, v8

    move/from16 v8, v30

    move/from16 v0, v35

    move/from16 v9, v39

    invoke-static {v6, v9, v0, v8}, Lvl7;->C(FFFF)F

    move-result v6

    const/high16 v0, 0x3fc00000    # 1.5f

    .line 196
    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v16

    mul-float v0, v16, v6

    .line 197
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    .line 198
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, v42

    and-long v6, v6, v40

    or-long/2addr v6, v8

    const/16 v33, 0x0

    .line 199
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    mul-float v9, v0, v31

    move/from16 v16, v2

    invoke-static {v3, v4, v9}, Lhi1;->c(JF)J

    move-result-wide v1

    .line 200
    new-instance v9, Lhi1;

    invoke-direct {v9, v1, v2}, Lhi1;-><init>(J)V

    .line 201
    new-instance v1, Lw08;

    invoke-direct {v1, v8, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f51eb85    # 0.82f

    .line 202
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v4, v0}, Lhi1;->c(JF)J

    move-result-wide v8

    move/from16 p1, v0

    .line 203
    new-instance v0, Lhi1;

    invoke-direct {v0, v8, v9}, Lhi1;-><init>(J)V

    .line 204
    new-instance v8, Lw08;

    invoke-direct {v8, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f70a3d7    # 0.94f

    .line 205
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, 0x3fd9999a    # 1.7f

    mul-float v2, v2, p1

    const/high16 v44, 0x3f800000    # 1.0f

    cmpl-float v9, v2, v44

    if-lez v9, :cond_b

    move/from16 v2, v44

    :cond_b
    invoke-static {v3, v4, v2}, Lhi1;->c(JF)J

    move-result-wide v2

    .line 206
    new-instance v4, Lhi1;

    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 207
    new-instance v2, Lw08;

    invoke-direct {v2, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 209
    sget-wide v3, Lhi1;->k:J

    .line 210
    new-instance v9, Lhi1;

    invoke-direct {v9, v3, v4}, Lhi1;-><init>(J)V

    .line 211
    new-instance v3, Lw08;

    invoke-direct {v3, v0, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    filled-new-array {v1, v8, v2, v3}, [Lw08;

    move-result-object v0

    .line 213
    invoke-static {v0, v6, v7, v5}, Ln90;->B([Lw08;JF)Lyz8;

    move-result-object v1

    move-wide v3, v6

    const/16 v7, 0xc

    const/16 v8, 0x38

    move v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v30, 0x3e23d70a    # 0.16f

    move-object/from16 v0, p0

    move/from16 v9, p7

    .line 214
    invoke-static/range {v0 .. v8}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    add-int/lit8 v2, v16, 0x1

    move-object v1, v0

    move v0, v9

    const/high16 v9, 0x3fc00000    # 1.5f

    const v35, 0x3f19999a    # 0.6f

    const v39, 0x3ecccccd    # 0.4f

    goto/16 :goto_f

    :pswitch_5
    move v9, v13

    move/from16 v1, v37

    const v26, 0x3e3851ec    # 0.18f

    const/high16 v45, 0x41800000    # 16.0f

    const v55, 0x3f666666    # 0.9f

    move-wide v12, v11

    move v11, v10

    .line 215
    invoke-interface {v0}, Lxr2;->e()J

    move-result-wide v2

    shr-long v2, v2, v42

    long-to-int v2, v2

    .line 216
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 217
    invoke-interface {v0}, Lxr2;->e()J

    move-result-wide v3

    and-long v3, v3, v40

    long-to-int v3, v3

    .line 218
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v3, 0x41700000    # 15.0f

    .line 219
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    move-result v3

    const v14, 0x3fb33333    # 1.4f

    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    move-result v4

    cmpg-float v5, v4, v31

    if-gez v5, :cond_c

    goto :goto_10

    :cond_c
    move/from16 v31, v4

    :goto_10
    div-float v8, v3, v31

    div-float/2addr v2, v8

    float-to-int v2, v2

    const/16 v16, 0x1

    add-int/lit8 v10, v2, 0x1

    .line 220
    sget-object v2, Lgt3;->a:Ld4a;

    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/graphics/Paint;

    mul-float v2, v8, v55

    .line 221
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 222
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    move-result-object v0

    invoke-virtual {v0}, Lk9b;->f()Lu71;

    move-result-object v0

    .line 223
    invoke-static {v0}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    move-result-object v14

    const/4 v15, 0x0

    :goto_11
    if-ge v15, v10, :cond_15

    .line 224
    invoke-static {v15, v9}, Lgt3;->u(II)F

    move-result v0

    cmpg-float v0, v0, v26

    if-ltz v0, :cond_10

    add-int/lit8 v0, v9, 0x1

    .line 225
    invoke-static {v15, v0}, Lgt3;->u(II)F

    move-result v0

    mul-float v0, v0, v20

    const v2, 0x3df5c28f    # 0.12f

    add-float/2addr v0, v2

    mul-float v4, v45, v8

    add-float/2addr v4, v7

    add-int/lit8 v2, v9, 0x2

    .line 226
    invoke-static {v15, v2}, Lgt3;->u(II)F

    move-result v2

    mul-float v0, v0, p2

    add-float/2addr v0, v2

    invoke-static {v0}, Lgt3;->j(F)F

    move-result v0

    mul-float v16, v0, v4

    int-to-float v0, v15

    mul-float/2addr v0, v8

    div-float v2, v8, v38

    add-float/2addr v2, v0

    const/4 v0, 0x0

    :goto_12
    if-ge v0, v6, :cond_10

    int-to-float v3, v0

    mul-float v4, v3, v8

    sub-float v4, v16, v4

    neg-float v5, v8

    cmpg-float v5, v4, v5

    if-ltz v5, :cond_d

    add-float v5, v7, v8

    cmpl-float v5, v4, v5

    if-lez v5, :cond_e

    :cond_d
    move/from16 v17, v0

    move v9, v2

    move/from16 p1, v7

    move/from16 v24, v38

    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_e
    div-float v5, v4, v8

    move/from16 p0, v2

    float-to-double v1, v5

    .line 227
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    mul-int/lit8 v2, v15, 0x7

    add-int/2addr v2, v1

    move v5, v3

    const/high16 v3, 0x40c00000    # 6.0f

    move/from16 v17, v0

    move v6, v4

    move/from16 v18, v5

    move/from16 p1, v7

    move v0, v9

    move/from16 v4, v38

    move/from16 v9, p0

    move/from16 v5, p2

    move v7, v1

    const/4 v1, 0x3

    .line 228
    invoke-static/range {v0 .. v5}, Liv2;->c(IIIFFF)F

    move-result v2

    move/from16 v24, v4

    float-to-double v2, v2

    .line 229
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-int v0, v0

    mul-int/lit16 v2, v15, 0x83

    const/16 v3, 0x11

    .line 230
    invoke-static {v7, v3, v2, v0}, Lu51;->f(IIII)I

    move-result v0

    add-int/lit8 v2, p7, 0x4

    invoke-static {v0, v2}, Lgt3;->u(II)F

    move-result v0

    const/high16 v2, 0x42240000    # 41.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    const/16 v2, 0x28

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Ldm8;->H(III)I

    move-result v0

    const-string v2, "01\u30a2\u30a4\u30a6\u30a8\u30aa\u30ab\u30ad\u30af\u30b1\u30b3\u30b5\u30b7\u30b9\u30bb\u30bd\u30bf\u30c1\u30c4\u30c6\u30c8\u30ca\u30cb\u30cc\u30cd\u30ce<>/{}=+*#$%\u03a3\u0394\u03a9"

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    div-float v2, v18, v45

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v2, v4, v2

    mul-float/2addr v2, v2

    .line 231
    invoke-static {v12, v13}, Lhi1;->e(J)F

    move-result v5

    mul-float/2addr v5, v2

    if-nez v17, :cond_f

    .line 232
    sget-wide v1, Lhi1;->d:J

    .line 233
    invoke-static {v1, v2, v5}, Lgt3;->a(JF)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v35, 0x3f19999a    # 0.6f

    mul-float v1, v8, v35

    .line 234
    invoke-static {v12, v13, v4}, Lgt3;->a(JF)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v11, v1, v4, v4, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 235
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v9, v6, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 236
    invoke-virtual {v11}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_13

    .line 237
    :cond_f
    invoke-static {v12, v13, v5}, Lgt3;->a(JF)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 238
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v9, v6, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_13
    add-int/lit8 v0, v17, 0x1

    move/from16 v7, p1

    move v2, v9

    move/from16 v38, v24

    const/4 v1, 0x3

    const/16 v6, 0x10

    move/from16 v9, p7

    goto/16 :goto_12

    :cond_10
    move/from16 p1, v7

    move/from16 v24, v38

    const/4 v3, 0x0

    add-int/lit8 v15, v15, 0x1

    move/from16 v7, p1

    move/from16 v9, p7

    move/from16 v38, v24

    const/4 v1, 0x3

    const/16 v6, 0x10

    goto/16 :goto_11

    :pswitch_6
    move-wide v12, v11

    const/4 v3, 0x0

    move v11, v10

    .line 239
    invoke-interface {v0}, Lxr2;->e()J

    move-result-wide v1

    shr-long v1, v1, v42

    long-to-int v1, v1

    .line 240
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 241
    invoke-interface {v0}, Lxr2;->e()J

    move-result-wide v1

    and-long v1, v1, v40

    long-to-int v1, v1

    .line 242
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const v1, 0x3e8f5c29    # 0.28f

    const/high16 v9, 0x3fc00000    # 1.5f

    .line 243
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v2, v1

    const v1, 0x40133333    # 2.3f

    mul-float v1, v1, p2

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v1, v4

    const v4, 0x3e4ccccd    # 0.2f

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v4, v5, v2}, Lvl7;->C(FFFF)F

    move-result v1

    .line 244
    sget-wide v4, Lhi1;->k:J

    .line 245
    new-instance v2, Lhi1;

    invoke-direct {v2, v4, v5}, Lhi1;-><init>(J)V

    const/high16 v15, 0x3f000000    # 0.5f

    mul-float v4, v1, v15

    .line 246
    invoke-static {v12, v13, v4}, Lhi1;->c(JF)J

    move-result-wide v4

    .line 247
    new-instance v6, Lhi1;

    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 248
    invoke-static {v12, v13, v1}, Lhi1;->c(JF)J

    move-result-wide v4

    .line 249
    new-instance v1, Lhi1;

    invoke-direct {v1, v4, v5}, Lhi1;-><init>(J)V

    .line 250
    filled-new-array {v2, v6, v1}, [Lhi1;

    move-result-object v1

    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    mul-float v2, v14, v19

    const/16 v8, 0x8

    invoke-static {v1, v2, v14, v8}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    move-result-object v1

    const/16 v33, 0x0

    .line 251
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    .line 252
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v4, v4, v42

    and-long v6, v6, v40

    or-long/2addr v4, v6

    const v2, 0x3ec28f5c    # 0.38f

    mul-float/2addr v2, v14

    .line 253
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    .line 254
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v6, v6, v42

    and-long v8, v8, v40

    or-long/2addr v6, v8

    const/16 v8, 0xc

    const/16 v9, 0x38

    move/from16 v24, v3

    move-wide v2, v4

    move-wide v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v15, p7

    move/from16 v56, v24

    .line 255
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    move-object v6, v0

    const/16 v0, 0x2e

    .line 256
    invoke-static {v11, v0}, Lgt3;->r(FI)I

    move-result v11

    const-wide v0, 0xffffe6a0L

    .line 257
    invoke-static {v0, v1}, Ld19;->j(J)J

    move-result-wide v7

    move/from16 v2, v56

    :goto_14
    if-ge v2, v11, :cond_11

    const/high16 v0, 0x40800000    # 4.0f

    .line 258
    invoke-static {v2, v15}, Lgt3;->u(II)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x40600000    # 3.5f

    add-float/2addr v1, v0

    div-float v0, p2, v1

    add-int/lit8 v1, v15, 0x1

    .line 259
    invoke-static {v2, v1}, Lgt3;->u(II)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v1}, Lgt3;->j(F)F

    move-result v9

    const v4, 0x3ee66666    # 0.45f

    const/4 v1, 0x2

    move v5, v14

    move v0, v15

    const/high16 v3, 0x3f000000    # 0.5f

    .line 260
    invoke-static/range {v0 .. v5}, Liv2;->c(IIIFFF)F

    move-result v1

    move v15, v2

    move/from16 v16, v3

    add-int/lit8 v0, p7, 0x3

    .line 261
    invoke-static {v15, v0}, Lgt3;->u(II)F

    move-result v0

    mul-float/2addr v0, v10

    mul-float v2, v9, v18

    int-to-float v3, v15

    const v4, 0x3fa66666    # 1.3f

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v2, v4

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-interface {v6, v4}, Lti2;->l0(F)F

    move-result v4

    mul-float/2addr v4, v2

    mul-float/2addr v4, v9

    add-float/2addr v4, v0

    add-int/lit8 v0, p7, 0x4

    invoke-static {v15, v0}, Lgt3;->u(II)F

    move-result v0

    sub-float v0, v0, v16

    mul-float/2addr v0, v10

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v2

    mul-float/2addr v0, v9

    add-float/2addr v0, v4

    const v2, 0x3f828f5c    # 1.02f

    mul-float/2addr v2, v14

    mul-float/2addr v1, v9

    sub-float/2addr v2, v1

    const/high16 v44, 0x3f800000    # 1.0f

    sub-float v9, v44, v9

    mul-float v1, v9, v9

    .line 262
    invoke-static {v1, v12, v13, v7, v8}, Ld19;->Z(FJJ)J

    move-result-wide v4

    const/high16 v1, 0x41600000    # 14.0f

    mul-float v1, v1, p2

    const/high16 v17, 0x40a00000    # 5.0f

    mul-float v3, v3, v17

    add-float/2addr v3, v1

    move/from16 p1, v0

    float-to-double v0, v3

    .line 263
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v32

    add-float v19, v0, v31

    .line 264
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 265
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v42

    and-long v2, v2, v40

    or-long v1, v0, v2

    add-int/lit8 v0, p7, 0x5

    .line 266
    invoke-static {v15, v0}, Lgt3;->u(II)F

    move-result v0

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v0, v3

    add-float v0, v0, v17

    invoke-interface {v6, v0}, Lti2;->l0(F)F

    move-result v3

    const v29, 0x3f0ccccd    # 0.55f

    mul-float v0, v9, v29

    mul-float v0, v0, v19

    move-object/from16 v57, v6

    move v6, v0

    move-object/from16 v0, v57

    invoke-static/range {v0 .. v6}, Lgt3;->c(Lxr2;JFJF)V

    mul-float v9, v9, v19

    .line 267
    invoke-static {v7, v8, v9}, Lhi1;->c(JF)J

    move-result-wide v3

    add-int/lit8 v5, p7, 0x6

    invoke-static {v15, v5}, Lgt3;->u(II)F

    move-result v5

    const/high16 v44, 0x3f800000    # 1.0f

    mul-float v5, v5, v44

    const v47, 0x3f4ccccd    # 0.8f

    add-float v5, v5, v47

    invoke-interface {v0, v5}, Lti2;->l0(F)F

    move-result v5

    move-wide v6, v7

    const/16 v8, 0xc

    const/16 v9, 0x38

    move-wide/from16 v19, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v57, v3

    move v3, v5

    move-wide v4, v1

    move-wide/from16 v1, v57

    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    add-int/lit8 v2, v15, 0x1

    move-object/from16 v6, p0

    move/from16 v15, p7

    move-wide/from16 v7, v19

    goto/16 :goto_14

    :cond_11
    return-void

    :pswitch_7
    move/from16 v1, p2

    move v2, v10

    move-wide v3, v11

    move v5, v13

    .line 268
    invoke-static/range {v0 .. v5}, Lgt3;->f(Lxr2;FFJI)V

    return-void

    :pswitch_8
    move-object v6, v0

    move v2, v10

    move v0, v13

    const/16 v56, 0x0

    .line 269
    invoke-interface {v6}, Lxr2;->e()J

    move-result-wide v3

    shr-long v3, v3, v42

    long-to-int v1, v3

    .line 270
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 271
    invoke-interface {v6}, Lxr2;->e()J

    move-result-wide v3

    and-long v3, v3, v40

    long-to-int v1, v3

    .line 272
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/16 v1, 0x55

    .line 273
    invoke-static {v2, v1}, Lgt3;->r(FI)I

    move-result v14

    move/from16 v2, v56

    :goto_15
    if-ge v2, v14, :cond_15

    .line 274
    invoke-static {v2, v0}, Lgt3;->u(II)F

    move-result v1

    mul-float v7, v1, v1

    const/high16 v1, 0x40900000    # 4.5f

    mul-float/2addr v1, v7

    const/high16 v44, 0x3f800000    # 1.0f

    add-float v1, v1, v44

    .line 275
    invoke-interface {v6, v1}, Lti2;->l0(F)F

    move-result v8

    const v1, 0x3de147ae    # 0.11f

    mul-float/2addr v1, v7

    add-float v1, v1, v16

    add-int/lit8 v3, v0, 0x1

    .line 276
    invoke-static {v2, v3}, Lgt3;->u(II)F

    move-result v3

    mul-float v1, v1, p2

    add-float/2addr v1, v3

    invoke-static {v1}, Lgt3;->j(F)F

    move-result v1

    const v3, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v3

    sub-float v1, v1, v28

    mul-float v9, v1, v13

    add-int/lit8 v1, v0, 0x2

    .line 277
    invoke-static {v2, v1}, Lgt3;->u(II)F

    move-result v15

    move/from16 v5, p2

    move/from16 v3, v36

    const/4 v1, 0x3

    const v4, 0x3ecccccd    # 0.4f

    .line 278
    invoke-static/range {v0 .. v5}, Liv2;->c(IIIFFF)F

    move-result v17

    move/from16 v18, v1

    move v0, v2

    move/from16 v39, v4

    int-to-float v1, v0

    add-float v1, v17, v1

    float-to-double v1, v1

    .line 279
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3ca3d70a    # 0.02f

    mul-float/2addr v1, v2

    add-float/2addr v1, v15

    const v2, 0x3bc49ba6    # 0.006f

    mul-float v2, v2, p2

    add-float/2addr v2, v1

    invoke-static {v2}, Lgt3;->j(F)F

    move-result v1

    mul-float/2addr v1, v10

    .line 280
    invoke-static {v11, v12}, Lhi1;->e(J)F

    move-result v2

    const v3, 0x3f19999a    # 0.6f

    const v15, 0x3eb33333    # 0.35f

    invoke-static {v7, v3, v15, v2}, Lvl7;->C(FFFF)F

    move-result v2

    .line 281
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    .line 282
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v5, v0

    int-to-long v0, v1

    shl-long v3, v3, v42

    and-long v0, v0, v40

    or-long/2addr v3, v0

    const v29, 0x3f0ccccd    # 0.55f

    cmpl-float v0, v7, v29

    if-lez v0, :cond_12

    const/high16 v27, 0x3f400000    # 0.75f

    mul-float v2, v2, v27

    .line 283
    invoke-static {v11, v12, v2}, Lhi1;->c(JF)J

    move-result-wide v0

    .line 284
    new-instance v2, Lhi1;

    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 285
    sget-wide v0, Lhi1;->k:J

    .line 286
    new-instance v7, Lhi1;

    invoke-direct {v7, v0, v1}, Lhi1;-><init>(J)V

    .line 287
    filled-new-array {v2, v7}, [Lhi1;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const v0, 0x3fe66666    # 1.8f

    mul-float v24, v8, v0

    .line 288
    new-instance v1, Lyz8;

    const/16 v21, 0x0

    move-object/from16 v19, v1

    move-wide/from16 v22, v3

    invoke-direct/range {v19 .. v24}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/4 v7, 0x0

    const/16 v8, 0x78

    move v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v56, v0

    move/from16 v2, v24

    move-object/from16 v0, p0

    .line 289
    invoke-static/range {v0 .. v8}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    goto :goto_16

    :cond_12
    move/from16 v56, v5

    const/high16 v27, 0x3f400000    # 0.75f

    .line 290
    invoke-static {v11, v12, v2}, Lhi1;->c(JF)J

    move-result-wide v1

    move-wide v4, v3

    move v3, v8

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    :goto_16
    add-int/lit8 v2, v56, 0x1

    move-object/from16 v6, p0

    move/from16 v0, p7

    goto/16 :goto_15

    :pswitch_9
    move/from16 v1, p2

    move v2, v10

    move-wide v3, v11

    move v5, v13

    .line 291
    invoke-static/range {v0 .. v5}, Lgt3;->h(Lxr2;FFJI)V

    return-void

    :pswitch_a
    move v2, v10

    move v9, v13

    move/from16 v24, v38

    const/16 v56, 0x0

    .line 292
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    move-result-wide v0

    shr-long v0, v0, v42

    long-to-int v0, v0

    .line 293
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 294
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    move-result-wide v3

    and-long v3, v3, v40

    long-to-int v1, v3

    .line 295
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v14, v0, v36

    mul-float v21, v21, v1

    .line 296
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    .line 297
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v42

    and-long v5, v5, v40

    or-long/2addr v3, v5

    mul-float v5, v0, v0

    mul-float v6, v1, v1

    add-float/2addr v6, v5

    float-to-double v5, v6

    .line 298
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v10, v5, v19

    const/16 v5, 0x6e

    .line 299
    invoke-static {v2, v5}, Lgt3;->r(FI)I

    move-result v11

    .line 300
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x3ea3d70a    # 0.32f

    mul-float/2addr v0, v1

    const/high16 v12, 0x3fc00000    # 1.5f

    invoke-static {v2, v12}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v6, v1, v20

    move-wide v1, v3

    move-wide/from16 v4, p4

    move v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lgt3;->c(Lxr2;JFJF)V

    move-wide v14, v1

    move-wide v12, v4

    move/from16 v1, v56

    :goto_17
    if-ge v1, v11, :cond_15

    .line 301
    invoke-static {v1, v9}, Lgt3;->u(II)F

    move-result v2

    mul-float v2, v2, v24

    mul-float v2, v2, p1

    add-int/lit8 v3, v9, 0x1

    .line 302
    invoke-static {v1, v3}, Lgt3;->u(II)F

    move-result v3

    mul-float v3, v3, v22

    const/high16 v4, 0x3e800000    # 0.25f

    add-float/2addr v3, v4

    add-int/lit8 v4, v9, 0x2

    .line 303
    invoke-static {v1, v4}, Lgt3;->u(II)F

    move-result v4

    mul-float v3, v3, p2

    mul-float v3, v3, v36

    add-float/2addr v3, v4

    invoke-static {v3}, Lgt3;->j(F)F

    move-result v3

    float-to-double v4, v3

    const-wide v6, 0x4003333340000000L    # 2.4000000953674316

    .line 304
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v10

    const v46, 0x3d75c28f    # 0.06f

    sub-float v5, v3, v46

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v8, v3

    sub-float/2addr v5, v8

    const/16 v33, 0x0

    cmpg-float v8, v5, v33

    if-gez v8, :cond_13

    move/from16 v5, v33

    :cond_13
    float-to-double v8, v5

    .line 305
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v10

    float-to-double v6, v2

    .line 306
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v2, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    .line 307
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    .line 308
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 p3, v3

    int-to-long v2, v2

    shl-long v6, v7, v42

    and-long v2, v2, v40

    or-long/2addr v2, v6

    const v16, 0x3fcccccd    # 1.6f

    mul-float v6, p3, v16

    const/high16 v44, 0x3f800000    # 1.0f

    cmpl-float v7, v6, v44

    if-lez v7, :cond_14

    move/from16 v6, v44

    .line 309
    :cond_14
    sget-wide v7, Lhi1;->d:J

    add-int/lit8 v9, p7, 0x3

    .line 310
    invoke-static {v1, v9}, Lgt3;->u(II)F

    move-result v9

    mul-float v9, v9, v31

    invoke-static {v9, v12, v13, v7, v8}, Ld19;->Z(FJJ)J

    move-result-wide v7

    move/from16 p6, v10

    .line 311
    invoke-static {v2, v3, v5}, Leh7;->i(JF)J

    move-result-wide v9

    invoke-static {v14, v15, v9, v10}, Leh7;->h(JJ)J

    move-result-wide v50

    .line 312
    invoke-static {v2, v3, v4}, Leh7;->i(JF)J

    move-result-wide v2

    invoke-static {v14, v15, v2, v3}, Leh7;->h(JJ)J

    move-result-wide v4

    .line 313
    sget-wide v2, Lhi1;->k:J

    .line 314
    new-instance v9, Lhi1;

    invoke-direct {v9, v2, v3}, Lhi1;-><init>(J)V

    .line 315
    invoke-static {v7, v8, v6}, Lhi1;->c(JF)J

    move-result-wide v2

    .line 316
    new-instance v6, Lhi1;

    invoke-direct {v6, v2, v3}, Lhi1;-><init>(J)V

    .line 317
    filled-new-array {v9, v6}, [Lhi1;

    move-result-object v2

    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    .line 318
    new-instance v47, Lwg6;

    const/16 v49, 0x0

    const/16 v54, 0x0

    move-wide/from16 v52, v4

    invoke-direct/range {v47 .. v54}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-wide/from16 v2, v50

    const v6, 0x4019999a    # 2.4f

    mul-float v6, v6, p3

    const v35, 0x3f19999a    # 0.6f

    add-float v6, v6, v35

    .line 319
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0xe0

    move/from16 v56, v1

    move-object/from16 v1, v47

    .line 320
    invoke-static/range {v0 .. v8}, Lxr2;->R0(Lxr2;Liz0;JJFFI)V

    add-int/lit8 v1, v56, 0x1

    move-object/from16 v0, p0

    move/from16 v10, p6

    move/from16 v9, p7

    goto/16 :goto_17

    :cond_15
    :pswitch_b
    return-void

    :pswitch_c
    move/from16 v1, p2

    move v2, v10

    move-wide v3, v11

    move v5, v13

    .line 321
    invoke-static/range {v0 .. v5}, Lgt3;->b(Lxr2;FFJI)V

    return-void

    :pswitch_d
    move/from16 v1, p2

    move-object/from16 v5, p6

    move v2, v10

    move-wide v3, v11

    move v6, v13

    .line 322
    invoke-static/range {v0 .. v6}, Lgt3;->p(Lxr2;FFJLev;I)V

    return-void

    :pswitch_e
    move/from16 v1, p2

    move v2, v10

    move-wide v3, v11

    move v5, v13

    .line 323
    invoke-static/range {v0 .. v5}, Lgt3;->o(Lxr2;FFJI)V

    return-void

    :pswitch_f
    move/from16 v1, p2

    move v2, v10

    move-wide v3, v11

    move v5, v13

    .line 324
    invoke-static/range {v0 .. v5}, Lgt3;->i(Lxr2;FFJI)V

    return-void

    :pswitch_10
    move/from16 v1, p2

    move v2, v10

    move-wide v3, v11

    move v5, v13

    .line 325
    invoke-static/range {v0 .. v5}, Lgt3;->x(Lxr2;FFJI)V

    return-void

    :pswitch_11
    move/from16 v1, p2

    move v2, v10

    move-wide v3, v11

    move v5, v13

    .line 326
    invoke-static/range {v0 .. v5}, Lgt3;->q(Lxr2;FFJI)V

    return-void

    :pswitch_12
    move/from16 v1, p2

    move-object/from16 v5, p6

    move v2, v10

    move-wide v3, v11

    .line 327
    invoke-static/range {v0 .. v5}, Lgt3;->v(Lxr2;FFJLev;)V

    return-void

    :pswitch_13
    move/from16 v1, p2

    move-object/from16 v5, p6

    move v2, v10

    move-wide v3, v11

    move v6, v13

    .line 328
    invoke-static/range {v0 .. v6}, Lgt3;->s(Lxr2;FFJLev;I)V

    return-void

    :pswitch_14
    move/from16 v1, p2

    move v2, v10

    move-wide v3, v11

    move v5, v13

    .line 329
    invoke-static/range {v0 .. v5}, Lgt3;->e(Lxr2;FFJI)V

    return-void

    :pswitch_15
    move/from16 v1, p2

    move v2, v10

    move-wide v3, v11

    move v5, v13

    .line 330
    invoke-static/range {v0 .. v5}, Lgt3;->k(Lxr2;FFJI)V

    return-void

    :pswitch_16
    move v0, v13

    const/16 v56, 0x0

    .line 331
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    move-result-wide v1

    shr-long v1, v1, v42

    long-to-int v1, v1

    .line 332
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 333
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    move-result-wide v1

    and-long v1, v1, v40

    long-to-int v1, v1

    .line 334
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v1, 0x6

    .line 335
    invoke-static {v10, v1}, Lgt3;->r(FI)I

    move-result v9

    move/from16 v2, v56

    :goto_18
    if-ge v2, v9, :cond_16

    const v1, 0x3c449ba6    # 0.012f

    .line 336
    invoke-static {v2, v0}, Lgt3;->u(II)F

    move-result v3

    mul-float/2addr v3, v1

    const v1, 0x3c03126f    # 0.008f

    add-float/2addr v3, v1

    add-int/lit8 v1, v0, 0x1

    .line 337
    invoke-static {v2, v1}, Lgt3;->u(II)F

    move-result v1

    mul-float v3, v3, p2

    add-float/2addr v3, v1

    invoke-static {v3}, Lgt3;->j(F)F

    move-result v1

    const v16, 0x3fcccccd    # 1.6f

    mul-float v1, v1, v16

    sub-float v1, v1, v32

    mul-float v7, v1, v6

    const v4, 0x3f19999a    # 0.6f

    const v3, 0x3ed70a3d    # 0.42f

    const/4 v1, 0x2

    .line 338
    invoke-static/range {v0 .. v5}, Liv2;->c(IIIFFF)F

    move-result v8

    move v13, v5

    const/4 v1, 0x3

    const v3, 0x3eb33333    # 0.35f

    move v4, v3

    move/from16 v0, p7

    move v5, v6

    invoke-static/range {v0 .. v5}, Liv2;->c(IIIFFF)F

    move-result v22

    move v14, v5

    .line 339
    invoke-static {v11, v12}, Lhi1;->e(J)F

    move-result v5

    const/4 v1, 0x4

    const v3, 0x3dcccccd    # 0.1f

    move v4, v3

    .line 340
    invoke-static/range {v0 .. v5}, Liv2;->c(IIIFFF)F

    move-result v1

    move/from16 v56, v2

    const/high16 v15, 0x3fc00000    # 1.5f

    .line 341
    invoke-static {v10, v15}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v0, v1

    .line 342
    invoke-static {v11, v12, v0}, Lhi1;->c(JF)J

    move-result-wide v0

    .line 343
    new-instance v2, Lhi1;

    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 344
    sget-wide v0, Lhi1;->k:J

    .line 345
    new-instance v3, Lhi1;

    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 346
    filled-new-array {v2, v3}, [Lhi1;

    move-result-object v0

    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    .line 347
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 348
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v42

    and-long v2, v2, v40

    or-long v20, v0, v2

    .line 349
    new-instance v17, Lyz8;

    const/16 v19, 0x0

    invoke-direct/range {v17 .. v22}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move/from16 v2, v22

    .line 350
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 351
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v0, v0, v42

    and-long v3, v3, v40

    or-long/2addr v3, v0

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    .line 352
    invoke-static/range {v0 .. v8}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    add-int/lit8 v2, v56, 0x1

    move/from16 v0, p7

    move v5, v13

    move v6, v14

    goto/16 :goto_18

    :cond_16
    return-void

    :pswitch_17
    move/from16 v1, p2

    move-object/from16 v5, p6

    move v2, v10

    move-wide v3, v11

    move v6, v13

    .line 353
    invoke-static/range {v0 .. v6}, Lgt3;->n(Lxr2;FFJLev;I)V

    return-void

    :pswitch_18
    move/from16 v1, p2

    move-object/from16 v5, p6

    move v2, v10

    move-wide v3, v11

    move v6, v13

    .line 354
    invoke-static/range {v0 .. v6}, Lgt3;->t(Lxr2;FFJLev;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method

.method public static h(Lxr2;FFJI)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v10, p2

    .line 5
    move-wide/from16 v11, p3

    .line 7
    move/from16 v1, p5

    .line 9
    invoke-interface {v0}, Lxr2;->e()J

    .line 12
    move-result-wide v2

    .line 13
    const/16 v13, 0x20

    .line 15
    shr-long/2addr v2, v13

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result v14

    .line 21
    invoke-interface {v0}, Lxr2;->e()J

    .line 24
    move-result-wide v2

    .line 25
    const-wide v15, 0xffffffffL

    .line 30
    and-long/2addr v2, v15

    .line 31
    long-to-int v2, v2

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v17

    .line 36
    const/16 v2, 0x46

    .line 38
    invoke-static {v10, v2}, Lgt3;->r(FI)I

    .line 41
    move-result v7

    .line 42
    const/16 v18, 0x0

    .line 44
    move/from16 v3, v18

    .line 46
    :goto_0
    const v8, 0x3eb33333    # 0.35f

    .line 49
    if-ge v3, v7, :cond_1

    .line 51
    invoke-static {v3, v1}, Lgt3;->u(II)F

    .line 54
    move-result v2

    .line 55
    mul-float/2addr v2, v14

    .line 56
    add-int/lit8 v4, v1, 0x1

    .line 58
    invoke-static {v3, v4}, Lgt3;->u(II)F

    .line 61
    move-result v4

    .line 62
    mul-float v4, v4, v17

    .line 64
    const v19, 0x3f59999a    # 0.85f

    .line 67
    mul-float v4, v4, v19

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    move-result v2

    .line 73
    int-to-long v5, v2

    .line 74
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    move-result v2

    .line 78
    move/from16 v20, v13

    .line 80
    move/from16 v21, v14

    .line 82
    int-to-long v13, v2

    .line 83
    shl-long v4, v5, v20

    .line 85
    and-long/2addr v13, v15

    .line 86
    or-long/2addr v13, v4

    .line 87
    const v5, 0x3f99999a    # 1.2f

    .line 90
    const/high16 v4, 0x40200000    # 2.5f

    .line 92
    const/4 v2, 0x2

    .line 93
    move/from16 v6, p1

    .line 95
    invoke-static/range {v1 .. v6}, Liv2;->c(IIIFFF)F

    .line 98
    move-result v2

    .line 99
    move v1, v3

    .line 100
    int-to-float v3, v1

    .line 101
    const/high16 v4, 0x40400000    # 3.0f

    .line 103
    mul-float/2addr v3, v4

    .line 104
    add-float/2addr v3, v2

    .line 105
    float-to-double v2, v3

    .line 106
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 109
    move-result-wide v2

    .line 110
    double-to-float v2, v2

    .line 111
    const/high16 v3, 0x3f000000    # 0.5f

    .line 113
    const v4, 0x3f266666    # 0.65f

    .line 116
    invoke-static {v2, v3, v3, v4, v8}, Lbu;->c(FFFFF)F

    .line 119
    move-result v22

    .line 120
    add-int/lit8 v2, p5, 0x3

    .line 122
    invoke-static {v1, v2}, Lgt3;->u(II)F

    .line 125
    move-result v2

    .line 126
    const v4, 0x3f8ccccd    # 1.1f

    .line 129
    mul-float/2addr v2, v4

    .line 130
    add-float/2addr v2, v3

    .line 131
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 134
    move-result v3

    .line 135
    invoke-static {v11, v12}, Lhi1;->e(J)F

    .line 138
    move-result v2

    .line 139
    mul-float v2, v2, v22

    .line 141
    const v4, 0x3f666666    # 0.9f

    .line 144
    mul-float/2addr v2, v4

    .line 145
    invoke-static {v11, v12, v2}, Lhi1;->c(JF)J

    .line 148
    move-result-wide v4

    .line 149
    move v2, v8

    .line 150
    const/4 v8, 0x0

    .line 151
    const/16 v9, 0x78

    .line 153
    const/4 v6, 0x0

    .line 154
    move/from16 v23, v7

    .line 156
    const/4 v7, 0x0

    .line 157
    move-wide/from16 v32, v13

    .line 159
    move v13, v1

    .line 160
    move v14, v2

    .line 161
    move-wide v1, v4

    .line 162
    move-wide/from16 v4, v32

    .line 164
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 167
    move-wide v1, v4

    .line 168
    add-int/lit8 v0, p5, 0x4

    .line 170
    invoke-static {v13, v0}, Lgt3;->u(II)F

    .line 173
    move-result v0

    .line 174
    cmpl-float v0, v0, v19

    .line 176
    if-lez v0, :cond_0

    .line 178
    const/high16 v0, 0x40c00000    # 6.0f

    .line 180
    mul-float/2addr v3, v0

    .line 181
    mul-float v6, v22, v14

    .line 183
    move-object/from16 v0, p0

    .line 185
    move-wide v4, v11

    .line 186
    invoke-static/range {v0 .. v6}, Lgt3;->c(Lxr2;JFJF)V

    .line 189
    move-object v6, v0

    .line 190
    goto :goto_1

    .line 191
    :cond_0
    move-object/from16 v6, p0

    .line 193
    :goto_1
    add-int/lit8 v3, v13, 0x1

    .line 195
    move/from16 v1, p5

    .line 197
    move-object v0, v6

    .line 198
    move/from16 v13, v20

    .line 200
    move/from16 v14, v21

    .line 202
    move/from16 v7, v23

    .line 204
    goto/16 :goto_0

    .line 206
    :cond_1
    move-object v6, v0

    .line 207
    move/from16 v20, v13

    .line 209
    move/from16 v21, v14

    .line 211
    move v14, v8

    .line 212
    const/4 v0, 0x4

    .line 213
    invoke-static {v10, v0}, Lgt3;->r(FI)I

    .line 216
    move-result v10

    .line 217
    move/from16 v2, v18

    .line 219
    :goto_2
    if-ge v2, v10, :cond_3

    .line 221
    add-int/lit8 v0, p5, 0x5

    .line 223
    invoke-static {v2, v0}, Lgt3;->u(II)F

    .line 226
    move-result v0

    .line 227
    const/high16 v1, 0x40600000    # 3.5f

    .line 229
    mul-float/2addr v0, v1

    .line 230
    const v1, 0x404ccccd    # 3.2f

    .line 233
    add-float/2addr v0, v1

    .line 234
    div-float v0, p1, v0

    .line 236
    add-int/lit8 v1, p5, 0x6

    .line 238
    invoke-static {v2, v1}, Lgt3;->u(II)F

    .line 241
    move-result v1

    .line 242
    add-float/2addr v1, v0

    .line 243
    invoke-static {v1}, Lgt3;->j(F)F

    .line 246
    move-result v0

    .line 247
    const v1, 0x3ea3d70a    # 0.32f

    .line 250
    cmpl-float v3, v0, v1

    .line 252
    if-gtz v3, :cond_2

    .line 254
    div-float v7, v0, v1

    .line 256
    const/high16 v3, 0x3f400000    # 0.75f

    .line 258
    const/4 v1, 0x7

    .line 259
    move/from16 v0, p5

    .line 261
    move v4, v14

    .line 262
    move/from16 v5, v21

    .line 264
    invoke-static/range {v0 .. v5}, Liv2;->c(IIIFFF)F

    .line 267
    move-result v8

    .line 268
    const v4, -0x42b33333    # -0.05f

    .line 271
    const/16 v1, 0x8

    .line 273
    const v3, 0x3e99999a    # 0.3f

    .line 276
    move/from16 v5, v17

    .line 278
    invoke-static/range {v0 .. v5}, Liv2;->c(IIIFFF)F

    .line 281
    move-result v1

    .line 282
    move v13, v5

    .line 283
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    move-result v0

    .line 287
    int-to-long v4, v0

    .line 288
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    move-result v0

    .line 292
    int-to-long v0, v0

    .line 293
    shl-long v4, v4, v20

    .line 295
    and-long/2addr v0, v15

    .line 296
    or-long v8, v4, v0

    .line 298
    const v0, -0x40ae147b    # -0.82f

    .line 301
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    move-result v0

    .line 305
    int-to-long v0, v0

    .line 306
    const v4, 0x3f11eb85    # 0.57f

    .line 309
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 312
    move-result v4

    .line 313
    int-to-long v4, v4

    .line 314
    shl-long v0, v0, v20

    .line 316
    and-long/2addr v4, v15

    .line 317
    or-long/2addr v0, v4

    .line 318
    const v4, 0x3f0ccccd    # 0.55f

    .line 321
    move-wide/from16 v17, v0

    .line 323
    const/16 v1, 0x9

    .line 325
    move/from16 v0, p5

    .line 327
    move-wide/from16 v14, v17

    .line 329
    move/from16 v5, v21

    .line 331
    invoke-static/range {v0 .. v5}, Liv2;->c(IIIFFF)F

    .line 334
    move-result v1

    .line 335
    move/from16 v18, v2

    .line 337
    mul-float v0, v1, v7

    .line 339
    invoke-static {v14, v15, v0}, Leh7;->i(JF)J

    .line 342
    move-result-wide v2

    .line 343
    invoke-static {v8, v9, v2, v3}, Leh7;->h(JJ)J

    .line 346
    move-result-wide v4

    .line 347
    const v0, 0x3ec28f5c    # 0.38f

    .line 350
    mul-float/2addr v1, v0

    .line 351
    const v0, 0x3ecccccd    # 0.4f

    .line 354
    const/high16 v2, 0x3f800000    # 1.0f

    .line 356
    invoke-static {v7, v0, v2, v1}, Lmm7;->b(FFFF)F

    .line 359
    move-result v0

    .line 360
    invoke-static {v14, v15, v0}, Leh7;->i(JF)J

    .line 363
    move-result-wide v0

    .line 364
    invoke-static {v4, v5, v0, v1}, Leh7;->g(JJ)J

    .line 367
    move-result-wide v27

    .line 368
    const v0, 0x40490fdb    # (float)Math.PI

    .line 371
    mul-float/2addr v7, v0

    .line 372
    float-to-double v0, v7

    .line 373
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 376
    move-result-wide v0

    .line 377
    double-to-float v0, v0

    .line 378
    const/4 v1, 0x0

    .line 379
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 382
    move-result v9

    .line 383
    sget-wide v0, Lhi1;->k:J

    .line 385
    new-instance v2, Lhi1;

    .line 387
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 390
    invoke-static {v11, v12, v9}, Lhi1;->c(JF)J

    .line 393
    move-result-wide v0

    .line 394
    new-instance v3, Lhi1;

    .line 396
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 399
    filled-new-array {v2, v3}, [Lhi1;

    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 406
    move-result-object v25

    .line 407
    new-instance v1, Lwg6;

    .line 409
    const/16 v26, 0x0

    .line 411
    const/16 v31, 0x0

    .line 413
    move-object/from16 v24, v1

    .line 415
    move-wide/from16 v29, v4

    .line 417
    invoke-direct/range {v24 .. v31}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 420
    const v0, 0x400ccccd    # 2.2f

    .line 423
    invoke-interface {v6, v0}, Lti2;->l0(F)F

    .line 426
    move-result v0

    .line 427
    const/4 v7, 0x0

    .line 428
    const/16 v8, 0xe0

    .line 430
    move-object v2, v6

    .line 431
    move v6, v0

    .line 432
    move-object v0, v2

    .line 433
    move-wide/from16 v2, v27

    .line 435
    invoke-static/range {v0 .. v8}, Lxr2;->R0(Lxr2;Liz0;JJFFI)V

    .line 438
    const/high16 v1, 0x41600000    # 14.0f

    .line 440
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 443
    move-result v3

    .line 444
    const v1, 0x3f4ccccd    # 0.8f

    .line 447
    mul-float v6, v9, v1

    .line 449
    move-wide v1, v4

    .line 450
    move-wide v4, v11

    .line 451
    invoke-static/range {v0 .. v6}, Lgt3;->c(Lxr2;JFJF)V

    .line 454
    move-wide v4, v1

    .line 455
    sget-wide v1, Lhi1;->d:J

    .line 457
    invoke-static {v1, v2, v9}, Lhi1;->c(JF)J

    .line 460
    move-result-wide v1

    .line 461
    const v3, 0x3fcccccd    # 1.6f

    .line 464
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 467
    move-result v3

    .line 468
    const/4 v8, 0x0

    .line 469
    const/16 v9, 0x78

    .line 471
    const/4 v6, 0x0

    .line 472
    const/4 v7, 0x0

    .line 473
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 476
    goto :goto_3

    .line 477
    :cond_2
    move/from16 v18, v2

    .line 479
    move/from16 v13, v17

    .line 481
    :goto_3
    add-int/lit8 v2, v18, 0x1

    .line 483
    const v14, 0x3eb33333    # 0.35f

    .line 486
    const-wide v15, 0xffffffffL

    .line 491
    move-object/from16 v6, p0

    .line 493
    move-wide/from16 v11, p3

    .line 495
    move/from16 v17, v13

    .line 497
    goto/16 :goto_2

    .line 499
    :cond_3
    return-void
.end method

.method public static i(Lxr2;FFJI)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p5

    .line 5
    invoke-interface {v0}, Lxr2;->e()J

    .line 8
    move-result-wide v2

    .line 9
    const/16 v11, 0x20

    .line 11
    shr-long/2addr v2, v11

    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v12

    .line 17
    invoke-interface {v0}, Lxr2;->e()J

    .line 20
    move-result-wide v2

    .line 21
    const-wide v13, 0xffffffffL

    .line 26
    and-long/2addr v2, v13

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v6

    .line 32
    const/16 v2, 0x10

    .line 34
    move/from16 v3, p2

    .line 36
    invoke-static {v3, v2}, Lgt3;->r(FI)I

    .line 39
    move-result v15

    .line 40
    const/4 v2, 0x0

    .line 41
    move v3, v2

    .line 42
    :goto_0
    if-ge v3, v15, :cond_2

    .line 44
    const v2, 0x3fe66666    # 1.8f

    .line 47
    invoke-static {v3, v1}, Lgt3;->u(II)F

    .line 50
    move-result v4

    .line 51
    mul-float/2addr v4, v2

    .line 52
    const v2, 0x4019999a    # 2.4f

    .line 55
    add-float/2addr v4, v2

    .line 56
    div-float v2, p1, v4

    .line 58
    add-int/lit8 v4, v1, 0x1

    .line 60
    invoke-static {v3, v4}, Lgt3;->u(II)F

    .line 63
    move-result v4

    .line 64
    add-float/2addr v4, v2

    .line 65
    invoke-static {v4}, Lgt3;->j(F)F

    .line 68
    move-result v7

    .line 69
    add-int/lit8 v2, v1, 0x2

    .line 71
    invoke-static {v3, v2}, Lgt3;->u(II)F

    .line 74
    move-result v2

    .line 75
    mul-float v8, v2, v12

    .line 77
    add-int/lit8 v2, v1, 0x3

    .line 79
    invoke-static {v3, v2}, Lgt3;->u(II)F

    .line 82
    move-result v2

    .line 83
    const/high16 v4, 0x3f000000    # 0.5f

    .line 85
    sub-float/2addr v2, v4

    .line 86
    mul-float/2addr v2, v12

    .line 87
    const/high16 v4, 0x3e800000    # 0.25f

    .line 89
    mul-float v9, v2, v4

    .line 91
    const v4, 0x3eb33333    # 0.35f

    .line 94
    const/4 v2, 0x4

    .line 95
    const v5, 0x3e99999a    # 0.3f

    .line 98
    invoke-static/range {v1 .. v6}, Liv2;->c(IIIFFF)F

    .line 101
    move-result v2

    .line 102
    move/from16 v17, v3

    .line 104
    move/from16 v16, v6

    .line 106
    const/high16 v1, 0x3f800000    # 1.0f

    .line 108
    sub-float v3, v1, v7

    .line 110
    move v4, v1

    .line 111
    move/from16 p2, v2

    .line 113
    float-to-double v1, v3

    .line 114
    move v10, v4

    .line 115
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 117
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 120
    move-result-wide v1

    .line 121
    double-to-float v1, v1

    .line 122
    sub-float v1, v10, v1

    .line 124
    mul-float v2, v9, v7

    .line 126
    add-float/2addr v2, v8

    .line 127
    mul-float v1, v1, p2

    .line 129
    sub-float v1, v16, v1

    .line 131
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    move-result v2

    .line 135
    move/from16 v18, v7

    .line 137
    int-to-long v6, v2

    .line 138
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    move-result v1

    .line 142
    int-to-long v1, v1

    .line 143
    shl-long/2addr v6, v11

    .line 144
    and-long/2addr v1, v13

    .line 145
    or-long/2addr v1, v6

    .line 146
    const v6, 0x3d4ccccd    # 0.05f

    .line 149
    sub-float v7, v18, v6

    .line 151
    mul-float/2addr v9, v7

    .line 152
    add-float/2addr v9, v8

    .line 153
    const/4 v6, 0x0

    .line 154
    cmpg-float v8, v7, v6

    .line 156
    if-gez v8, :cond_0

    .line 158
    move v7, v6

    .line 159
    :cond_0
    sub-float v6, v10, v7

    .line 161
    float-to-double v6, v6

    .line 162
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 165
    move-result-wide v4

    .line 166
    double-to-float v4, v4

    .line 167
    sub-float v4, v10, v4

    .line 169
    mul-float v4, v4, p2

    .line 171
    sub-float v6, v16, v4

    .line 173
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    move-result v4

    .line 177
    int-to-long v4, v4

    .line 178
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    move-result v6

    .line 182
    int-to-long v6, v6

    .line 183
    shl-long/2addr v4, v11

    .line 184
    and-long/2addr v6, v13

    .line 185
    or-long/2addr v4, v6

    .line 186
    const/high16 v6, 0x41a00000    # 20.0f

    .line 188
    mul-float v6, v6, p1

    .line 190
    float-to-int v6, v6

    .line 191
    add-int v6, v6, v17

    .line 193
    add-int/lit8 v7, p5, 0x5

    .line 195
    invoke-static {v6, v7}, Lgt3;->u(II)F

    .line 198
    move-result v6

    .line 199
    const v7, 0x3e4ccccd    # 0.2f

    .line 202
    cmpl-float v6, v6, v7

    .line 204
    if-lez v6, :cond_1

    .line 206
    goto :goto_1

    .line 207
    :cond_1
    const v10, 0x3e99999a    # 0.3f

    .line 210
    :goto_1
    mul-float/2addr v3, v10

    .line 211
    const v6, 0x3f333333    # 0.7f

    .line 214
    mul-float/2addr v6, v3

    .line 215
    move-wide/from16 v7, p3

    .line 217
    invoke-static {v7, v8, v6}, Lhi1;->c(JF)J

    .line 220
    move-result-wide v9

    .line 221
    const v6, 0x3fcccccd    # 1.6f

    .line 224
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 227
    move-result v6

    .line 228
    move v7, v6

    .line 229
    move-wide/from16 v19, v9

    .line 231
    move v10, v3

    .line 232
    move-wide v3, v4

    .line 233
    move-wide v5, v1

    .line 234
    move-wide/from16 v1, v19

    .line 236
    const/4 v9, 0x0

    .line 237
    move v8, v10

    .line 238
    const/16 v10, 0x1e0

    .line 240
    move/from16 v18, v8

    .line 242
    const/4 v8, 0x1

    .line 243
    move/from16 v11, v18

    .line 245
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 248
    sget-wide v1, Lhi1;->d:J

    .line 250
    invoke-static {v1, v2, v11}, Lhi1;->c(JF)J

    .line 253
    move-result-wide v1

    .line 254
    const v3, 0x3fa66666    # 1.3f

    .line 257
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 260
    move-result v3

    .line 261
    const/4 v8, 0x0

    .line 262
    const/16 v9, 0x78

    .line 264
    move-wide v4, v5

    .line 265
    const/4 v6, 0x0

    .line 266
    const/4 v7, 0x0

    .line 267
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 270
    add-int/lit8 v3, v17, 0x1

    .line 272
    const/16 v11, 0x20

    .line 274
    move-object/from16 v0, p0

    .line 276
    move/from16 v1, p5

    .line 278
    move/from16 v6, v16

    .line 280
    goto/16 :goto_0

    .line 282
    :cond_2
    return-void
.end method

.method public static j(F)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 5
    move-result-wide v0

    .line 6
    double-to-float v0, v0

    .line 7
    sub-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public static k(Lxr2;FFJI)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v9, p2

    .line 5
    move/from16 v10, p5

    .line 7
    invoke-interface {v0}, Lxr2;->e()J

    .line 10
    move-result-wide v1

    .line 11
    const/16 v11, 0x20

    .line 13
    shr-long/2addr v1, v11

    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v12

    .line 19
    invoke-interface {v0}, Lxr2;->e()J

    .line 22
    move-result-wide v1

    .line 23
    const-wide v13, 0xffffffffL

    .line 28
    and-long/2addr v1, v13

    .line 29
    long-to-int v1, v1

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v15

    .line 34
    const/16 v1, 0xa

    .line 36
    invoke-static {v9, v1}, Lgt3;->r(FI)I

    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-ge v2, v1, :cond_0

    .line 43
    invoke-static {v2, v10}, Lgt3;->u(II)F

    .line 46
    move-result v3

    .line 47
    const/high16 v4, 0x40a00000    # 5.0f

    .line 49
    mul-float/2addr v3, v4

    .line 50
    const/high16 v5, 0x41100000    # 9.0f

    .line 52
    add-float/2addr v3, v5

    .line 53
    div-float v3, p1, v3

    .line 55
    add-int/lit8 v5, v10, 0x1

    .line 57
    invoke-static {v2, v5}, Lgt3;->u(II)F

    .line 60
    move-result v5

    .line 61
    add-float/2addr v5, v3

    .line 62
    invoke-static {v5}, Lgt3;->j(F)F

    .line 65
    move-result v3

    .line 66
    add-int/lit8 v5, v10, 0x2

    .line 68
    invoke-static {v2, v5}, Lgt3;->u(II)F

    .line 71
    move-result v5

    .line 72
    mul-float/2addr v5, v12

    .line 73
    mul-float/2addr v4, v3

    .line 74
    int-to-float v6, v2

    .line 75
    add-float/2addr v4, v6

    .line 76
    float-to-double v6, v4

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 80
    move-result-wide v6

    .line 81
    double-to-float v4, v6

    .line 82
    const/high16 v6, 0x41e00000    # 28.0f

    .line 84
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 87
    move-result v6

    .line 88
    mul-float/2addr v6, v4

    .line 89
    add-float/2addr v6, v5

    .line 90
    const v4, 0x3f866666    # 1.05f

    .line 93
    const v5, 0x3f266666    # 0.65f

    .line 96
    invoke-static {v3, v5, v4, v15}, Lmm7;->b(FFFF)F

    .line 99
    move-result v4

    .line 100
    const/high16 v5, 0x42b40000    # 90.0f

    .line 102
    mul-float/2addr v5, v3

    .line 103
    const/high16 v7, 0x42100000    # 36.0f

    .line 105
    add-float/2addr v5, v7

    .line 106
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    .line 109
    move-result v5

    .line 110
    const v7, 0x3f4ccccd    # 0.8f

    .line 113
    const v8, 0x3e4ccccd    # 0.2f

    .line 116
    invoke-static {v9, v8, v7, v5}, Lvl7;->C(FFFF)F

    .line 119
    move-result v21

    .line 120
    invoke-static/range {p3 .. p4}, Lhi1;->e(J)F

    .line 123
    move-result v5

    .line 124
    const v7, 0x3e23d70a    # 0.16f

    .line 127
    mul-float/2addr v5, v7

    .line 128
    const v7, 0x40490fdb    # (float)Math.PI

    .line 131
    mul-float/2addr v3, v7

    .line 132
    float-to-double v7, v3

    .line 133
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 136
    move-result-wide v7

    .line 137
    double-to-float v3, v7

    .line 138
    mul-float/2addr v5, v3

    .line 139
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 141
    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    .line 144
    move-result v3

    .line 145
    mul-float/2addr v3, v5

    .line 146
    move-wide/from16 v7, p3

    .line 148
    move/from16 v22, v11

    .line 150
    move/from16 v23, v12

    .line 152
    invoke-static {v7, v8, v3}, Lhi1;->c(JF)J

    .line 155
    move-result-wide v11

    .line 156
    new-instance v3, Lhi1;

    .line 158
    invoke-direct {v3, v11, v12}, Lhi1;-><init>(J)V

    .line 161
    sget-wide v11, Lhi1;->k:J

    .line 163
    new-instance v5, Lhi1;

    .line 165
    invoke-direct {v5, v11, v12}, Lhi1;-><init>(J)V

    .line 168
    filled-new-array {v3, v5}, [Lhi1;

    .line 171
    move-result-object v3

    .line 172
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    move-result-object v17

    .line 176
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    move-result v3

    .line 180
    int-to-long v11, v3

    .line 181
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    move-result v3

    .line 185
    move-wide/from16 v24, v13

    .line 187
    int-to-long v13, v3

    .line 188
    shl-long v11, v11, v22

    .line 190
    and-long v13, v13, v24

    .line 192
    or-long v19, v11, v13

    .line 194
    new-instance v16, Lyz8;

    .line 196
    const/16 v18, 0x0

    .line 198
    invoke-direct/range {v16 .. v21}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 201
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    move-result v3

    .line 205
    int-to-long v5, v3

    .line 206
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    move-result v3

    .line 210
    int-to-long v3, v3

    .line 211
    shl-long v5, v5, v22

    .line 213
    and-long v3, v3, v24

    .line 215
    or-long/2addr v3, v5

    .line 216
    const/4 v7, 0x0

    .line 217
    const/16 v8, 0x78

    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v6, 0x0

    .line 221
    move v11, v1

    .line 222
    move v12, v2

    .line 223
    move-object/from16 v1, v16

    .line 225
    move/from16 v2, v21

    .line 227
    invoke-static/range {v0 .. v8}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 230
    add-int/lit8 v2, v12, 0x1

    .line 232
    move-object/from16 v0, p0

    .line 234
    move v1, v11

    .line 235
    move/from16 v11, v22

    .line 237
    move/from16 v12, v23

    .line 239
    move-wide/from16 v13, v24

    .line 241
    goto/16 :goto_0

    .line 243
    :cond_0
    return-void
.end method

.method public static l(JF)J
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 4
    invoke-static {p0, p1}, Lhi1;->i(J)F

    .line 7
    move-result v1

    .line 8
    const/high16 v2, 0x437f0000    # 255.0f

    .line 10
    mul-float/2addr v1, v2

    .line 11
    float-to-int v1, v1

    .line 12
    invoke-static {p0, p1}, Lhi1;->h(J)F

    .line 15
    move-result v3

    .line 16
    mul-float/2addr v3, v2

    .line 17
    float-to-int v3, v3

    .line 18
    invoke-static {p0, p1}, Lhi1;->f(J)F

    .line 21
    move-result v4

    .line 22
    mul-float/2addr v4, v2

    .line 23
    float-to-int v2, v4

    .line 24
    invoke-static {v1, v3, v2, v0}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    .line 27
    const/4 v1, 0x0

    .line 28
    aget v2, v0, v1

    .line 30
    add-float/2addr v2, p2

    .line 31
    const/high16 p2, 0x43b40000    # 360.0f

    .line 33
    rem-float/2addr v2, p2

    .line 34
    add-float/2addr v2, p2

    .line 35
    rem-float/2addr v2, p2

    .line 36
    aput v2, v0, v1

    .line 38
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 41
    move-result p2

    .line 42
    invoke-static {p2}, Ld19;->h(I)J

    .line 45
    move-result-wide v0

    .line 46
    invoke-static {p0, p1}, Lhi1;->e(J)F

    .line 49
    move-result p0

    .line 50
    invoke-static {v0, v1, p0}, Lhi1;->c(JF)J

    .line 53
    move-result-wide p0

    .line 54
    return-wide p0
.end method

.method public static m(FFLev;)V
    .locals 13

    .line 1
    const v0, -0x42dc28f6    # -0.04f

    .line 4
    mul-float/2addr v0, p0

    .line 5
    const v1, 0x3e051eb8    # 0.13f

    .line 8
    invoke-static {p1, v1, p0, v0}, Lvl7;->y(FFFF)F

    .line 11
    move-result p1

    .line 12
    const v2, 0x3f0ccccd    # 0.55f

    .line 15
    mul-float/2addr v2, p1

    .line 16
    invoke-virtual {p2}, Lev;->n()V

    .line 19
    const v3, -0x4270a3d7    # -0.07f

    .line 22
    mul-float/2addr v3, p0

    .line 23
    invoke-virtual {p2, v0, v3}, Lev;->k(FF)V

    .line 26
    const v4, -0x429eb852    # -0.055f

    .line 29
    mul-float/2addr v4, p0

    .line 30
    const v5, -0x41e66666    # -0.15f

    .line 33
    mul-float/2addr v5, p0

    .line 34
    invoke-virtual {p2, v4, v5}, Lev;->j(FF)V

    .line 37
    const v4, -0x435c28f6    # -0.02f

    .line 40
    mul-float/2addr v4, p0

    .line 41
    const v6, -0x42333333    # -0.1f

    .line 44
    mul-float/2addr v6, p0

    .line 45
    invoke-virtual {p2, v4, v6}, Lev;->j(FF)V

    .line 48
    const v4, 0x3ca3d70a    # 0.02f

    .line 51
    mul-float/2addr v4, p0

    .line 52
    invoke-virtual {p2, v4, v6}, Lev;->j(FF)V

    .line 55
    const v4, 0x3d6147ae    # 0.055f

    .line 58
    mul-float/2addr v4, p0

    .line 59
    invoke-virtual {p2, v4, v5}, Lev;->j(FF)V

    .line 62
    const v4, 0x3d23d70a    # 0.04f

    .line 65
    mul-float/2addr v4, p0

    .line 66
    invoke-virtual {p2, v4, v3}, Lev;->j(FF)V

    .line 69
    const v4, 0x3e6147ae    # 0.22f

    .line 72
    mul-float/2addr v4, p0

    .line 73
    const v5, 0x3f19999a    # 0.6f

    .line 76
    mul-float v7, p1, v5

    .line 78
    add-float/2addr v7, v6

    .line 79
    const/high16 v6, 0x3f000000    # 0.5f

    .line 81
    mul-float/2addr v6, p0

    .line 82
    invoke-virtual {p2, v4, v7, v6, p1}, Lev;->m(FFFF)V

    .line 85
    const v4, 0x3edc28f6    # 0.43f

    .line 88
    mul-float/2addr v4, p0

    .line 89
    const v6, 0x3d75c28f    # 0.06f

    .line 92
    mul-float/2addr v6, p0

    .line 93
    add-float/2addr v6, v2

    .line 94
    const v8, 0x3ecccccd    # 0.4f

    .line 97
    mul-float/2addr v8, p0

    .line 98
    mul-float/2addr v1, p0

    .line 99
    add-float v9, v2, v1

    .line 101
    invoke-virtual {p2, v4, v6, v8, v9}, Lev;->m(FFFF)V

    .line 104
    const v4, 0x3ea8f5c3    # 0.33f

    .line 107
    mul-float/2addr v4, p0

    .line 108
    const v8, 0x3d8f5c29    # 0.07f

    .line 111
    mul-float/2addr v8, p0

    .line 112
    add-float v10, v2, v8

    .line 114
    const v11, 0x3e851eb8    # 0.26f

    .line 117
    mul-float/2addr v11, p0

    .line 118
    mul-float/2addr v2, v5

    .line 119
    const v5, 0x3e0f5c29    # 0.14f

    .line 122
    mul-float/2addr v5, p0

    .line 123
    add-float/2addr v5, v2

    .line 124
    invoke-virtual {p2, v4, v10, v11, v5}, Lev;->m(FFFF)V

    .line 127
    const v2, 0x3e428f5c    # 0.19f

    .line 130
    mul-float/2addr v2, p0

    .line 131
    const v4, 0x3df5c28f    # 0.12f

    .line 134
    mul-float/2addr v4, p0

    .line 135
    invoke-virtual {p2, v2, v8, v4, v1}, Lev;->m(FFFF)V

    .line 138
    const v2, 0x3da3d70a    # 0.08f

    .line 141
    mul-float/2addr v2, p0

    .line 142
    const v4, 0x3d0f5c29    # 0.035f

    .line 145
    mul-float/2addr v4, p0

    .line 146
    const v11, 0x3dcccccd    # 0.1f

    .line 149
    mul-float/2addr v11, p0

    .line 150
    invoke-virtual {p2, v2, v2, v4, v11}, Lev;->m(FFFF)V

    .line 153
    const v4, 0x3e23d70a    # 0.16f

    .line 156
    mul-float/2addr v4, p0

    .line 157
    const/4 v12, 0x0

    .line 158
    invoke-virtual {p2, v12, v4}, Lev;->j(FF)V

    .line 161
    const v4, -0x42f0a3d7    # -0.035f

    .line 164
    mul-float/2addr v4, p0

    .line 165
    invoke-virtual {p2, v4, v11}, Lev;->j(FF)V

    .line 168
    const v4, -0x425c28f6    # -0.08f

    .line 171
    mul-float/2addr v4, p0

    .line 172
    const v11, -0x420a3d71    # -0.12f

    .line 175
    mul-float/2addr v11, p0

    .line 176
    invoke-virtual {p2, v4, v2, v11, v1}, Lev;->m(FFFF)V

    .line 179
    const v1, -0x41bd70a4    # -0.19f

    .line 182
    mul-float/2addr v1, p0

    .line 183
    const v2, -0x417ae148    # -0.26f

    .line 186
    mul-float/2addr v2, p0

    .line 187
    invoke-virtual {p2, v1, v8, v2, v5}, Lev;->m(FFFF)V

    .line 190
    const v1, -0x41570a3d    # -0.33f

    .line 193
    mul-float/2addr v1, p0

    .line 194
    const v2, -0x41333333    # -0.4f

    .line 197
    mul-float/2addr v2, p0

    .line 198
    invoke-virtual {p2, v1, v10, v2, v9}, Lev;->m(FFFF)V

    .line 201
    const v1, -0x4123d70a    # -0.43f

    .line 204
    mul-float/2addr v1, p0

    .line 205
    const/high16 v2, -0x41000000    # -0.5f

    .line 207
    mul-float/2addr v2, p0

    .line 208
    invoke-virtual {p2, v1, v6, v2, p1}, Lev;->m(FFFF)V

    .line 211
    const p1, -0x419eb852    # -0.22f

    .line 214
    mul-float/2addr p0, p1

    .line 215
    invoke-virtual {p2, p0, v7, v0, v3}, Lev;->m(FFFF)V

    .line 218
    invoke-virtual {p2}, Lev;->g()V

    .line 221
    return-void
.end method

.method public static n(Lxr2;FFJLev;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p2

    .line 5
    move/from16 v2, p6

    .line 7
    invoke-interface {v1}, Lxr2;->e()J

    .line 10
    move-result-wide v3

    .line 11
    const/16 v5, 0x20

    .line 13
    shr-long/2addr v3, v5

    .line 14
    long-to-int v3, v3

    .line 15
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v8

    .line 19
    invoke-interface {v1}, Lxr2;->e()J

    .line 22
    move-result-wide v3

    .line 23
    const-wide v5, 0xffffffffL

    .line 28
    and-long/2addr v3, v5

    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v7

    .line 34
    const/4 v3, 0x6

    .line 35
    invoke-static {v0, v3}, Lgt3;->r(FI)I

    .line 38
    move-result v9

    .line 39
    const v3, 0x55ff3b2b

    .line 42
    invoke-static {v3}, Ld19;->h(I)J

    .line 45
    move-result-wide v10

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_0
    if-ge v4, v9, :cond_5

    .line 49
    invoke-static {v4, v2}, Lgt3;->u(II)F

    .line 52
    move-result v3

    .line 53
    const/high16 v13, 0x40c00000    # 6.0f

    .line 55
    mul-float/2addr v3, v13

    .line 56
    const/high16 v5, 0x41000000    # 8.0f

    .line 58
    add-float/2addr v3, v5

    .line 59
    div-float v3, p1, v3

    .line 61
    add-int/lit8 v5, v2, 0x1

    .line 63
    invoke-static {v4, v5}, Lgt3;->u(II)F

    .line 66
    move-result v5

    .line 67
    add-float/2addr v5, v3

    .line 68
    invoke-static {v5}, Lgt3;->j(F)F

    .line 71
    move-result v3

    .line 72
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 74
    mul-float/2addr v3, v5

    .line 75
    const/high16 v5, 0x3e800000    # 0.25f

    .line 77
    sub-float v14, v3, v5

    .line 79
    const v3, -0x42333333    # -0.1f

    .line 82
    cmpg-float v3, v14, v3

    .line 84
    if-ltz v3, :cond_0

    .line 86
    const v3, 0x3f8ccccd    # 1.1f

    .line 89
    cmpl-float v3, v14, v3

    .line 91
    if-lez v3, :cond_1

    .line 93
    :cond_0
    move v12, v4

    .line 94
    move/from16 v18, v7

    .line 96
    move v0, v8

    .line 97
    move/from16 v16, v9

    .line 99
    move-wide v3, v10

    .line 100
    goto/16 :goto_6

    .line 102
    :cond_1
    add-int/lit8 v3, v2, 0x2

    .line 104
    invoke-static {v4, v3}, Lgt3;->u(II)F

    .line 107
    move-result v3

    .line 108
    const/high16 v5, 0x3f000000    # 0.5f

    .line 110
    cmpl-float v3, v3, v5

    .line 112
    if-lez v3, :cond_2

    .line 114
    const/4 v3, 0x1

    .line 115
    move v15, v3

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const/4 v15, 0x0

    .line 118
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 120
    if-eqz v15, :cond_3

    .line 122
    mul-float v5, v8, v14

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    sub-float v5, v3, v14

    .line 127
    mul-float/2addr v5, v8

    .line 128
    :goto_2
    const v6, 0x3e4ccccd    # 0.2f

    .line 131
    move/from16 v16, v3

    .line 133
    const/4 v3, 0x3

    .line 134
    move/from16 v17, v5

    .line 136
    move v5, v6

    .line 137
    const v6, 0x3d23d70a    # 0.04f

    .line 140
    move/from16 v12, v16

    .line 142
    move/from16 v13, v17

    .line 144
    invoke-static/range {v2 .. v7}, Liv2;->c(IIIFFF)F

    .line 147
    move-result v3

    .line 148
    move v2, v7

    .line 149
    const/high16 v5, 0x41100000    # 9.0f

    .line 151
    mul-float/2addr v14, v5

    .line 152
    int-to-float v5, v4

    .line 153
    add-float/2addr v14, v5

    .line 154
    float-to-double v5, v14

    .line 155
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 158
    move-result-wide v5

    .line 159
    double-to-float v5, v5

    .line 160
    const v6, 0x3ca3d70a    # 0.02f

    .line 163
    invoke-static {v5, v2, v6, v3}, Lbu;->z(FFFF)F

    .line 166
    move-result v14

    .line 167
    add-int/lit8 v3, p6, 0x4

    .line 169
    invoke-static {v4, v3}, Lgt3;->u(II)F

    .line 172
    move-result v3

    .line 173
    const/high16 v5, 0x41f00000    # 30.0f

    .line 175
    mul-float/2addr v3, v5

    .line 176
    const/high16 v5, 0x41d00000    # 26.0f

    .line 178
    add-float/2addr v3, v5

    .line 179
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 182
    move-result v3

    .line 183
    const v5, 0x3f59999a    # 0.85f

    .line 186
    const v6, 0x3e19999a    # 0.15f

    .line 189
    invoke-static {v0, v6, v5, v3}, Lvl7;->C(FFFF)F

    .line 192
    move-result v3

    .line 193
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 196
    move-result-object v5

    .line 197
    iget-object v5, v5, Lk9b;->i:Ljava/lang/Object;

    .line 199
    check-cast v5, Lxc9;

    .line 201
    invoke-virtual {v5, v13, v14}, Lxc9;->F(FF)V

    .line 204
    if-eqz v15, :cond_4

    .line 206
    move v5, v12

    .line 207
    goto :goto_3

    .line 208
    :cond_4
    const/high16 v5, -0x40800000    # -1.0f

    .line 210
    :goto_3
    :try_start_0
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 213
    move-result-object v15

    .line 214
    invoke-virtual {v15}, Lk9b;->i()J

    .line 217
    move-result-wide v6

    .line 218
    invoke-virtual {v15}, Lk9b;->f()Lu71;

    .line 221
    move-result-object v17

    .line 222
    invoke-interface/range {v17 .. v17}, Lu71;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    :try_start_1
    iget-object v12, v15, Lk9b;->i:Ljava/lang/Object;

    .line 227
    check-cast v12, Lxc9;

    .line 229
    const-wide/16 v0, 0x0

    .line 231
    move/from16 v18, v2

    .line 233
    const/high16 v2, 0x3f800000    # 1.0f

    .line 235
    invoke-virtual {v12, v0, v1, v5, v2}, Lxc9;->C(JFF)V

    .line 238
    add-int v0, v4, p6

    .line 240
    const/high16 v1, 0x40000000    # 2.0f

    .line 242
    mul-float v1, v1, p1

    .line 244
    const v2, 0x40490fdb    # (float)Math.PI

    .line 247
    mul-float/2addr v1, v2

    .line 248
    const/4 v2, 0x5

    .line 249
    invoke-static {v0, v2}, Lgt3;->u(II)F

    .line 252
    move-result v2

    .line 253
    const/high16 v5, 0x40400000    # 3.0f

    .line 255
    const/high16 v12, 0x40c00000    # 6.0f

    .line 257
    invoke-static {v2, v5, v12, v1}, Lvl7;->C(FFFF)F

    .line 260
    move-result v1

    .line 261
    int-to-float v0, v0

    .line 262
    add-float/2addr v1, v0

    .line 263
    float-to-double v0, v1

    .line 264
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 267
    move-result-wide v0

    .line 268
    double-to-float v0, v0

    .line 269
    move-object/from16 v2, p5

    .line 271
    invoke-static {v3, v0, v2}, Lgt3;->m(FFLev;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 274
    move-wide/from16 v16, v6

    .line 276
    const/4 v6, 0x0

    .line 277
    const/16 v7, 0x3c

    .line 279
    const/4 v5, 0x0

    .line 280
    move-object/from16 v1, p0

    .line 282
    move v12, v4

    .line 283
    move v0, v8

    .line 284
    move-wide/from16 v3, p3

    .line 286
    move-wide/from16 v26, v16

    .line 288
    move/from16 v16, v9

    .line 290
    move-wide/from16 v8, v26

    .line 292
    :try_start_2
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 295
    new-instance v19, Lf1a;

    .line 297
    const v2, 0x3f99999a    # 1.2f

    .line 300
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 303
    move-result v20

    .line 304
    const/16 v24, 0x0

    .line 306
    const/16 v25, 0x1e

    .line 308
    const/16 v21, 0x0

    .line 310
    const/16 v22, 0x0

    .line 312
    const/16 v23, 0x0

    .line 314
    invoke-direct/range {v19 .. v25}, Lf1a;-><init>(FFIILfv;I)V

    .line 317
    const/16 v7, 0x34

    .line 319
    const/4 v5, 0x0

    .line 320
    move-object/from16 v2, p5

    .line 322
    move-wide v3, v10

    .line 323
    move-object/from16 v6, v19

    .line 325
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 328
    :try_start_3
    invoke-virtual {v15}, Lk9b;->f()Lu71;

    .line 331
    move-result-object v1

    .line 332
    invoke-interface {v1}, Lu71;->r()V

    .line 335
    invoke-virtual {v15, v8, v9}, Lk9b;->u(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 338
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 341
    move-result-object v1

    .line 342
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 344
    check-cast v1, Lxc9;

    .line 346
    neg-float v2, v13

    .line 347
    neg-float v5, v14

    .line 348
    invoke-virtual {v1, v2, v5}, Lxc9;->F(FF)V

    .line 351
    goto :goto_6

    .line 352
    :catchall_0
    move-exception v0

    .line 353
    goto :goto_5

    .line 354
    :catchall_1
    move-exception v0

    .line 355
    goto :goto_4

    .line 356
    :catchall_2
    move-exception v0

    .line 357
    move-wide v8, v6

    .line 358
    :goto_4
    :try_start_4
    invoke-virtual {v15}, Lk9b;->f()Lu71;

    .line 361
    move-result-object v1

    .line 362
    invoke-interface {v1}, Lu71;->r()V

    .line 365
    invoke-virtual {v15, v8, v9}, Lk9b;->u(J)V

    .line 368
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 369
    :goto_5
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 372
    move-result-object v1

    .line 373
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 375
    check-cast v1, Lxc9;

    .line 377
    neg-float v2, v13

    .line 378
    neg-float v3, v14

    .line 379
    invoke-virtual {v1, v2, v3}, Lxc9;->F(FF)V

    .line 382
    throw v0

    .line 383
    :goto_6
    add-int/lit8 v1, v12, 0x1

    .line 385
    move/from16 v2, p6

    .line 387
    move v8, v0

    .line 388
    move-wide v10, v3

    .line 389
    move/from16 v9, v16

    .line 391
    move/from16 v7, v18

    .line 393
    move/from16 v0, p2

    .line 395
    move v4, v1

    .line 396
    move-object/from16 v1, p0

    .line 398
    goto/16 :goto_0

    .line 400
    :cond_5
    return-void
.end method

.method public static o(Lxr2;FFJI)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v11, p3

    .line 5
    move/from16 v1, p5

    .line 7
    invoke-interface {v0}, Lxr2;->e()J

    .line 10
    move-result-wide v2

    .line 11
    const/16 v13, 0x20

    .line 13
    shr-long/2addr v2, v13

    .line 14
    long-to-int v2, v2

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v6

    .line 19
    invoke-interface {v0}, Lxr2;->e()J

    .line 22
    move-result-wide v2

    .line 23
    const-wide v14, 0xffffffffL

    .line 28
    and-long/2addr v2, v14

    .line 29
    long-to-int v2, v2

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v7

    .line 34
    const/4 v2, 0x3

    .line 35
    move/from16 v3, p2

    .line 37
    invoke-static {v3, v2}, Lgt3;->r(FI)I

    .line 40
    move-result v9

    .line 41
    const/high16 v3, 0x40e00000    # 7.0f

    .line 43
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 46
    move-result v3

    .line 47
    const v4, 0x40666666    # 3.6f

    .line 50
    invoke-interface {v0, v4}, Lti2;->l0(F)F

    .line 53
    move-result v4

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    move-result v3

    .line 58
    int-to-long v2, v3

    .line 59
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    move-result v4

    .line 63
    move v8, v6

    .line 64
    int-to-long v5, v4

    .line 65
    shl-long/2addr v2, v13

    .line 66
    and-long v4, v5, v14

    .line 68
    or-long v16, v2, v4

    .line 70
    const/high16 v10, 0x41100000    # 9.0f

    .line 72
    invoke-interface {v0, v10}, Lti2;->l0(F)F

    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x0

    .line 77
    :goto_0
    if-ge v3, v9, :cond_6

    .line 79
    const/high16 v4, 0x40c00000    # 6.0f

    .line 81
    invoke-static {v3, v1}, Lgt3;->u(II)F

    .line 84
    move-result v5

    .line 85
    mul-float/2addr v5, v4

    .line 86
    add-float/2addr v5, v10

    .line 87
    div-float v4, p1, v5

    .line 89
    add-int/lit8 v5, v1, 0x1

    .line 91
    invoke-static {v3, v5}, Lgt3;->u(II)F

    .line 94
    move-result v5

    .line 95
    add-float/2addr v5, v4

    .line 96
    invoke-static {v5}, Lgt3;->j(F)F

    .line 99
    move-result v4

    .line 100
    const v5, 0x3dcccccd    # 0.1f

    .line 103
    cmpg-float v6, v4, v5

    .line 105
    const v18, 0x3f19999a    # 0.6f

    .line 108
    const/high16 v19, 0x3f800000    # 1.0f

    .line 110
    if-gez v6, :cond_0

    .line 112
    div-float/2addr v4, v5

    .line 113
    goto :goto_1

    .line 114
    :cond_0
    const/high16 v6, 0x3f000000    # 0.5f

    .line 116
    cmpg-float v20, v4, v6

    .line 118
    if-gez v20, :cond_1

    .line 120
    move/from16 v4, v19

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    cmpg-float v20, v4, v18

    .line 125
    if-gez v20, :cond_2

    .line 127
    sub-float/2addr v4, v6

    .line 128
    div-float/2addr v4, v5

    .line 129
    sub-float v4, v19, v4

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const/4 v4, 0x0

    .line 133
    :goto_1
    const v6, 0x3c23d70a    # 0.01f

    .line 136
    cmpg-float v6, v4, v6

    .line 138
    if-lez v6, :cond_5

    .line 140
    const v6, 0x40466666    # 3.1f

    .line 143
    div-float v6, p1, v6

    .line 145
    add-int/lit8 v5, v1, 0x2

    .line 147
    invoke-static {v3, v5}, Lgt3;->u(II)F

    .line 150
    move-result v5

    .line 151
    add-float/2addr v5, v6

    .line 152
    invoke-static {v5}, Lgt3;->j(F)F

    .line 155
    move-result v5

    .line 156
    const v6, 0x3d4ccccd    # 0.05f

    .line 159
    cmpg-float v5, v5, v6

    .line 161
    if-gez v5, :cond_3

    .line 163
    const v5, 0x3df5c28f    # 0.12f

    .line 166
    move/from16 v21, v5

    .line 168
    :goto_2
    move v5, v4

    .line 169
    goto :goto_3

    .line 170
    :cond_3
    move/from16 v21, v19

    .line 172
    goto :goto_2

    .line 173
    :goto_3
    const v4, 0x3f4ccccd    # 0.8f

    .line 176
    move v6, v8

    .line 177
    move/from16 v20, v13

    .line 179
    move v8, v2

    .line 180
    move v13, v5

    .line 181
    const/4 v2, 0x3

    .line 182
    const v5, 0x3dcccccd    # 0.1f

    .line 185
    invoke-static/range {v1 .. v6}, Liv2;->c(IIIFFF)F

    .line 188
    move-result v22

    .line 189
    move/from16 v25, v2

    .line 191
    move/from16 v24, v4

    .line 193
    move/from16 v23, v6

    .line 195
    const v5, 0x3e19999a    # 0.15f

    .line 198
    const v4, 0x3f333333    # 0.7f

    .line 201
    const/4 v2, 0x4

    .line 202
    move/from16 v1, p5

    .line 204
    move v6, v7

    .line 205
    invoke-static/range {v1 .. v6}, Liv2;->c(IIIFFF)F

    .line 208
    move-result v2

    .line 209
    move v1, v3

    .line 210
    move/from16 v26, v6

    .line 212
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    move-result v3

    .line 216
    int-to-long v3, v3

    .line 217
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    move-result v2

    .line 221
    int-to-long v5, v2

    .line 222
    shl-long v2, v3, v20

    .line 224
    and-long v4, v5, v14

    .line 226
    or-long v27, v2, v4

    .line 228
    add-int/lit8 v2, p5, 0x5

    .line 230
    invoke-static {v1, v2}, Lgt3;->u(II)F

    .line 233
    move-result v2

    .line 234
    mul-float v2, v2, v18

    .line 236
    add-float v2, v2, v24

    .line 238
    const/high16 v3, -0x40800000    # -1.0f

    .line 240
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    move-result-object v3

    .line 244
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    move-result-object v4

    .line 248
    filled-new-array {v3, v4}, [Ljava/lang/Float;

    .line 251
    move-result-object v3

    .line 252
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 255
    move-result-object v3

    .line 256
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    move-result-object v18

    .line 260
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_4

    .line 266
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Ljava/lang/Number;

    .line 272
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 275
    move-result v3

    .line 276
    shr-long v4, v27, v20

    .line 278
    long-to-int v4, v4

    .line 279
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 282
    move-result v4

    .line 283
    invoke-static {v3, v8, v2, v4}, Lbu;->z(FFFF)F

    .line 286
    move-result v3

    .line 287
    and-long v4, v27, v14

    .line 289
    long-to-int v4, v4

    .line 290
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    move-result v4

    .line 294
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    move-result v3

    .line 298
    int-to-long v5, v3

    .line 299
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    move-result v3

    .line 303
    int-to-long v3, v3

    .line 304
    shl-long v5, v5, v20

    .line 306
    and-long/2addr v3, v14

    .line 307
    or-long v32, v5, v3

    .line 309
    shr-long v3, v16, v20

    .line 311
    long-to-int v3, v3

    .line 312
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    move-result v4

    .line 316
    const v5, 0x400ccccd    # 2.2f

    .line 319
    mul-float/2addr v4, v5

    .line 320
    mul-float v34, v4, v2

    .line 322
    const v4, 0x3eb33333    # 0.35f

    .line 325
    mul-float/2addr v4, v13

    .line 326
    invoke-static {v11, v12, v4}, Lhi1;->c(JF)J

    .line 329
    move-result-wide v4

    .line 330
    new-instance v6, Lhi1;

    .line 332
    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 335
    sget-wide v4, Lhi1;->k:J

    .line 337
    new-instance v7, Lhi1;

    .line 339
    invoke-direct {v7, v4, v5}, Lhi1;-><init>(J)V

    .line 342
    filled-new-array {v6, v7}, [Lhi1;

    .line 345
    move-result-object v4

    .line 346
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 349
    move-result-object v30

    .line 350
    new-instance v29, Lyz8;

    .line 352
    const/16 v31, 0x0

    .line 354
    invoke-direct/range {v29 .. v34}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 357
    const/4 v7, 0x0

    .line 358
    move v4, v8

    .line 359
    const/16 v8, 0x78

    .line 361
    const/4 v5, 0x0

    .line 362
    const/4 v6, 0x0

    .line 363
    move/from16 v22, v1

    .line 365
    move/from16 v24, v2

    .line 367
    move/from16 v19, v4

    .line 369
    move-object/from16 v1, v29

    .line 371
    move/from16 v2, v34

    .line 373
    move/from16 v29, v3

    .line 375
    move-wide/from16 v3, v32

    .line 377
    invoke-static/range {v0 .. v8}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 380
    invoke-static {v11, v12, v13}, Lhi1;->c(JF)J

    .line 383
    move-result-wide v1

    .line 384
    shr-long v3, v32, v20

    .line 386
    long-to-int v0, v3

    .line 387
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 390
    move-result v3

    .line 391
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 394
    move-result v4

    .line 395
    mul-float v4, v4, v24

    .line 397
    const/high16 v5, 0x40000000    # 2.0f

    .line 399
    div-float/2addr v4, v5

    .line 400
    sub-float/2addr v3, v4

    .line 401
    and-long v6, v32, v14

    .line 403
    long-to-int v4, v6

    .line 404
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    move-result v6

    .line 408
    and-long v7, v16, v14

    .line 410
    long-to-int v7, v7

    .line 411
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    move-result v8

    .line 415
    mul-float v8, v8, v24

    .line 417
    mul-float v8, v8, v21

    .line 419
    div-float/2addr v8, v5

    .line 420
    sub-float/2addr v6, v8

    .line 421
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 424
    move-result v3

    .line 425
    int-to-long v10, v3

    .line 426
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 429
    move-result v3

    .line 430
    int-to-long v5, v3

    .line 431
    shl-long v10, v10, v20

    .line 433
    and-long/2addr v5, v14

    .line 434
    or-long/2addr v5, v10

    .line 435
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 438
    move-result v3

    .line 439
    mul-float v3, v3, v24

    .line 441
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    move-result v8

    .line 445
    mul-float v8, v8, v24

    .line 447
    mul-float v8, v8, v21

    .line 449
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 452
    move-result v3

    .line 453
    int-to-long v10, v3

    .line 454
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 457
    move-result v3

    .line 458
    move-wide/from16 v29, v14

    .line 460
    int-to-long v14, v3

    .line 461
    shl-long v10, v10, v20

    .line 463
    and-long v14, v14, v29

    .line 465
    or-long/2addr v10, v14

    .line 466
    move v3, v7

    .line 467
    const/4 v7, 0x0

    .line 468
    const/16 v8, 0x78

    .line 470
    move v12, v3

    .line 471
    move/from16 v35, v0

    .line 473
    move-object/from16 v0, p0

    .line 475
    move-wide/from16 v36, v10

    .line 477
    move/from16 v10, v35

    .line 479
    move v11, v4

    .line 480
    move-wide v3, v5

    .line 481
    move-wide/from16 v5, v36

    .line 483
    invoke-static/range {v0 .. v8}, Lxr2;->M(Lxr2;JJJLyr2;I)V

    .line 486
    sget-wide v1, Lhi1;->b:J

    .line 488
    invoke-static {v1, v2, v13}, Lhi1;->c(JF)J

    .line 491
    move-result-wide v1

    .line 492
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 495
    move-result v3

    .line 496
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 499
    move-result v4

    .line 500
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 503
    move-result v5

    .line 504
    mul-float v5, v5, v24

    .line 506
    mul-float v5, v5, v21

    .line 508
    const v6, 0x3ee66666    # 0.45f

    .line 511
    mul-float/2addr v5, v6

    .line 512
    sub-float/2addr v4, v5

    .line 513
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 516
    move-result v3

    .line 517
    int-to-long v7, v3

    .line 518
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 521
    move-result v3

    .line 522
    int-to-long v3, v3

    .line 523
    shl-long v7, v7, v20

    .line 525
    and-long v3, v3, v29

    .line 527
    or-long/2addr v3, v7

    .line 528
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 531
    move-result v5

    .line 532
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 535
    move-result v7

    .line 536
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 539
    move-result v8

    .line 540
    mul-float v8, v8, v24

    .line 542
    mul-float v8, v8, v21

    .line 544
    mul-float/2addr v8, v6

    .line 545
    add-float/2addr v8, v7

    .line 546
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 549
    move-result v5

    .line 550
    int-to-long v5, v5

    .line 551
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 554
    move-result v7

    .line 555
    int-to-long v7, v7

    .line 556
    shl-long v5, v5, v20

    .line 558
    and-long v7, v7, v29

    .line 560
    or-long/2addr v5, v7

    .line 561
    const v7, 0x3fb33333    # 1.4f

    .line 564
    invoke-interface {v0, v7}, Lti2;->l0(F)F

    .line 567
    move-result v7

    .line 568
    move v8, v9

    .line 569
    const/4 v9, 0x0

    .line 570
    const/16 v10, 0x1f0

    .line 572
    move v11, v8

    .line 573
    const/4 v8, 0x0

    .line 574
    const/high16 v12, 0x41100000    # 9.0f

    .line 576
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 579
    move v9, v11

    .line 580
    move v10, v12

    .line 581
    move/from16 v8, v19

    .line 583
    move/from16 v1, v22

    .line 585
    move/from16 v2, v24

    .line 587
    move-wide/from16 v14, v29

    .line 589
    move-wide/from16 v11, p3

    .line 591
    goto/16 :goto_4

    .line 593
    :cond_4
    move/from16 v22, v1

    .line 595
    move/from16 v19, v8

    .line 597
    :goto_5
    move v11, v9

    .line 598
    move v12, v10

    .line 599
    move-wide/from16 v29, v14

    .line 601
    goto :goto_6

    .line 602
    :cond_5
    move/from16 v19, v2

    .line 604
    move/from16 v22, v3

    .line 606
    move/from16 v26, v7

    .line 608
    move/from16 v23, v8

    .line 610
    move/from16 v20, v13

    .line 612
    const/16 v25, 0x3

    .line 614
    goto :goto_5

    .line 615
    :goto_6
    add-int/lit8 v3, v22, 0x1

    .line 617
    move-object/from16 v0, p0

    .line 619
    move/from16 v1, p5

    .line 621
    move v9, v11

    .line 622
    move v10, v12

    .line 623
    move/from16 v2, v19

    .line 625
    move/from16 v13, v20

    .line 627
    move/from16 v8, v23

    .line 629
    move/from16 v7, v26

    .line 631
    move-wide/from16 v14, v29

    .line 633
    move-wide/from16 v11, p3

    .line 635
    goto/16 :goto_0

    .line 637
    :cond_6
    return-void
.end method

.method public static p(Lxr2;FFJLev;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v11, p3

    .line 5
    move-object/from16 v1, p5

    .line 7
    move/from16 v2, p6

    .line 9
    invoke-interface {v0}, Lxr2;->e()J

    .line 12
    move-result-wide v3

    .line 13
    const/16 v13, 0x20

    .line 15
    shr-long/2addr v3, v13

    .line 16
    long-to-int v3, v3

    .line 17
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result v14

    .line 21
    invoke-interface {v0}, Lxr2;->e()J

    .line 24
    move-result-wide v3

    .line 25
    const-wide v15, 0xffffffffL

    .line 30
    and-long/2addr v3, v15

    .line 31
    long-to-int v3, v3

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v17

    .line 36
    const/4 v3, 0x7

    .line 37
    move/from16 v4, p2

    .line 39
    invoke-static {v4, v3}, Lgt3;->r(FI)I

    .line 42
    move-result v8

    .line 43
    const/high16 v3, 0x41f00000    # 30.0f

    .line 45
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 48
    move-result v9

    .line 49
    const v3, 0x3f666666    # 0.9f

    .line 52
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 55
    move-result v18

    .line 56
    const/16 v19, 0x0

    .line 58
    move/from16 v4, v19

    .line 60
    :goto_0
    if-ge v4, v8, :cond_3

    .line 62
    invoke-static {v4, v2}, Lgt3;->u(II)F

    .line 65
    move-result v3

    .line 66
    const v5, 0x3ccccccd    # 0.025f

    .line 69
    mul-float/2addr v3, v5

    .line 70
    add-float/2addr v3, v5

    .line 71
    add-int/lit8 v5, v2, 0x1

    .line 73
    invoke-static {v4, v5}, Lgt3;->u(II)F

    .line 76
    move-result v5

    .line 77
    mul-float v3, v3, p1

    .line 79
    add-float/2addr v3, v5

    .line 80
    invoke-static {v3}, Lgt3;->j(F)F

    .line 83
    move-result v3

    .line 84
    const v5, 0x3f99999a    # 1.2f

    .line 87
    mul-float/2addr v3, v5

    .line 88
    const v5, 0x3dcccccd    # 0.1f

    .line 91
    sub-float/2addr v3, v5

    .line 92
    mul-float v10, v3, v17

    .line 94
    const v5, 0x3ecccccd    # 0.4f

    .line 97
    const/4 v3, 0x2

    .line 98
    const v6, 0x3f333333    # 0.7f

    .line 101
    move/from16 v7, p1

    .line 103
    invoke-static/range {v2 .. v7}, Liv2;->c(IIIFFF)F

    .line 106
    move-result v3

    .line 107
    int-to-float v2, v4

    .line 108
    const v5, 0x40133333    # 2.3f

    .line 111
    mul-float/2addr v5, v2

    .line 112
    add-float/2addr v5, v3

    .line 113
    float-to-double v6, v5

    .line 114
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 117
    move-result-wide v5

    .line 118
    double-to-float v3, v5

    .line 119
    add-int/lit8 v5, p6, 0x3

    .line 121
    invoke-static {v4, v5}, Lgt3;->u(II)F

    .line 124
    move-result v5

    .line 125
    mul-float/2addr v5, v14

    .line 126
    const/high16 v6, 0x42080000    # 34.0f

    .line 128
    invoke-interface {v0, v6}, Lti2;->l0(F)F

    .line 131
    move-result v6

    .line 132
    mul-float/2addr v6, v3

    .line 133
    add-float/2addr v6, v5

    .line 134
    move v5, v6

    .line 135
    const v6, 0x3f19999a    # 0.6f

    .line 138
    move v7, v3

    .line 139
    const/4 v3, 0x4

    .line 140
    move/from16 p2, v5

    .line 142
    move/from16 v20, v7

    .line 144
    move v7, v9

    .line 145
    const v5, 0x3f333333    # 0.7f

    .line 148
    move v9, v2

    .line 149
    move/from16 v2, p6

    .line 151
    invoke-static/range {v2 .. v7}, Liv2;->c(IIIFFF)F

    .line 154
    move-result v3

    .line 155
    move v6, v5

    .line 156
    move/from16 v21, v7

    .line 158
    const/high16 v2, 0x42180000    # 38.0f

    .line 160
    mul-float v2, v2, v20

    .line 162
    const/high16 v5, 0x41c80000    # 25.0f

    .line 164
    add-float/2addr v2, v5

    .line 165
    add-int/lit8 v5, p6, 0x5

    .line 167
    invoke-static {v4, v5}, Lgt3;->u(II)F

    .line 170
    move-result v5

    .line 171
    const/high16 v7, 0x3f000000    # 0.5f

    .line 173
    cmpl-float v5, v5, v7

    .line 175
    move/from16 v20, v13

    .line 177
    const/high16 v13, 0x3f800000    # 1.0f

    .line 179
    if-lez v5, :cond_0

    .line 181
    move v5, v13

    .line 182
    goto :goto_1

    .line 183
    :cond_0
    const/4 v5, 0x0

    .line 184
    :goto_1
    const/high16 v22, 0x43340000    # 180.0f

    .line 186
    mul-float v5, v5, v22

    .line 188
    add-float/2addr v5, v2

    .line 189
    mul-float v2, p1, v7

    .line 191
    add-float/2addr v2, v9

    .line 192
    float-to-double v6, v2

    .line 193
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 196
    move-result-wide v6

    .line 197
    double-to-float v2, v6

    .line 198
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 201
    move-result v2

    .line 202
    const v6, 0x3f0ccccd    # 0.55f

    .line 205
    mul-float/2addr v2, v6

    .line 206
    const v6, 0x3ee66666    # 0.45f

    .line 209
    add-float/2addr v2, v6

    .line 210
    invoke-static {v11, v12}, Lhi1;->e(J)F

    .line 213
    move-result v7

    .line 214
    move v6, v3

    .line 215
    const/4 v3, 0x6

    .line 216
    move/from16 v22, v5

    .line 218
    const v5, 0x3e99999a    # 0.3f

    .line 221
    move-wide/from16 v40, v15

    .line 223
    move/from16 v15, v22

    .line 225
    move-wide/from16 v22, v40

    .line 227
    move v0, v2

    .line 228
    move v9, v6

    .line 229
    const v6, 0x3f333333    # 0.7f

    .line 232
    move/from16 v2, p6

    .line 234
    invoke-static/range {v2 .. v7}, Liv2;->c(IIIFFF)F

    .line 237
    move-result v3

    .line 238
    move/from16 v16, v4

    .line 240
    move/from16 v24, v6

    .line 242
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    move-result v2

    .line 246
    int-to-long v6, v2

    .line 247
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    move-result v2

    .line 251
    move-wide/from16 v25, v6

    .line 253
    int-to-long v5, v2

    .line 254
    shl-long v25, v25, v20

    .line 256
    and-long v5, v5, v22

    .line 258
    or-long v5, v25, v5

    .line 260
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 263
    move-result-object v2

    .line 264
    move/from16 v25, v8

    .line 266
    move/from16 v26, v9

    .line 268
    invoke-virtual {v2}, Lk9b;->i()J

    .line 271
    move-result-wide v8

    .line 272
    invoke-virtual {v2}, Lk9b;->f()Lu71;

    .line 275
    move-result-object v7

    .line 276
    invoke-interface {v7}, Lu71;->k()V

    .line 279
    :try_start_0
    iget-object v7, v2, Lk9b;->i:Ljava/lang/Object;

    .line 281
    check-cast v7, Lxc9;

    .line 283
    invoke-virtual {v7, v5, v6, v15}, Lxc9;->B(JF)V

    .line 286
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 289
    move-result v5

    .line 290
    int-to-long v5, v5

    .line 291
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 294
    move-result v7

    .line 295
    move-wide/from16 v27, v5

    .line 297
    int-to-long v4, v7

    .line 298
    shl-long v6, v27, v20

    .line 300
    and-long v4, v4, v22

    .line 302
    or-long/2addr v4, v6

    .line 303
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 306
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 307
    move-wide/from16 v27, v8

    .line 309
    :try_start_1
    invoke-virtual {v6}, Lk9b;->i()J

    .line 312
    move-result-wide v8

    .line 313
    invoke-virtual {v6}, Lk9b;->f()Lu71;

    .line 316
    move-result-object v7

    .line 317
    invoke-interface {v7}, Lu71;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 320
    :try_start_2
    iget-object v7, v6, Lk9b;->i:Ljava/lang/Object;

    .line 322
    check-cast v7, Lxc9;

    .line 324
    invoke-virtual {v7, v4, v5, v0, v13}, Lxc9;->C(JFF)V

    .line 327
    invoke-virtual {v1}, Lev;->n()V

    .line 330
    const/high16 v0, 0x40000000    # 2.0f

    .line 332
    div-float v29, v26, v0

    .line 334
    sub-float v0, v10, v29

    .line 336
    move/from16 v4, p2

    .line 338
    invoke-virtual {v1, v4, v0}, Lev;->k(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 341
    const v5, 0x3e6147ae    # 0.22f

    .line 344
    mul-float v5, v5, v26

    .line 346
    add-float/2addr v5, v4

    .line 347
    const/high16 v7, 0x3e800000    # 0.25f

    .line 349
    mul-float v7, v7, v26

    .line 351
    sub-float v7, v10, v7

    .line 353
    const v30, 0x3e4ccccd    # 0.2f

    .line 356
    mul-float v30, v30, v26

    .line 358
    move/from16 v31, v4

    .line 360
    add-float v4, v31, v30

    .line 362
    move-object/from16 v32, v2

    .line 364
    move v2, v5

    .line 365
    add-float v5, v10, v30

    .line 367
    const v13, 0x3d4ccccd    # 0.05f

    .line 370
    mul-float v33, v26, v13

    .line 372
    add-float v33, v33, v31

    .line 374
    const v34, 0x3ea3d70a    # 0.32f

    .line 377
    mul-float v34, v34, v26

    .line 379
    add-float v34, v34, v10

    .line 381
    move/from16 v13, v33

    .line 383
    move-object/from16 v33, v6

    .line 385
    move v6, v13

    .line 386
    move v13, v3

    .line 387
    move v3, v7

    .line 388
    move/from16 v15, v31

    .line 390
    move/from16 v7, v34

    .line 392
    move-wide/from16 v34, v8

    .line 394
    const v8, 0x3e99999a    # 0.3f

    .line 397
    :try_start_3
    invoke-virtual/range {v1 .. v7}, Lev;->h(FFFFFF)V

    .line 400
    mul-float v3, v26, v8

    .line 402
    add-float v2, v10, v3

    .line 404
    invoke-virtual {v1, v15, v2}, Lev;->j(FF)V

    .line 407
    const v4, 0x3d75c28f    # 0.06f

    .line 410
    mul-float v4, v4, v26

    .line 412
    sub-float v6, v15, v4

    .line 414
    invoke-virtual {v1, v6, v2}, Lev;->j(FF)V

    .line 417
    sub-float v2, v15, v30

    .line 419
    const v4, 0x3e19999a    # 0.15f

    .line 422
    mul-float v4, v4, v26

    .line 424
    add-float/2addr v4, v10

    .line 425
    const v9, 0x3e3851ec    # 0.18f

    .line 428
    mul-float v5, v26, v9

    .line 430
    sub-float v6, v15, v5

    .line 432
    sub-float v5, v10, v3

    .line 434
    move v7, v0

    .line 435
    move v3, v4

    .line 436
    move v4, v6

    .line 437
    move v6, v15

    .line 438
    invoke-virtual/range {v1 .. v7}, Lev;->h(FFFFFF)V

    .line 441
    invoke-virtual/range {p5 .. p5}, Lev;->g()V

    .line 444
    invoke-static {v11, v12, v13}, Lhi1;->c(JF)J

    .line 447
    move-result-wide v2

    .line 448
    const/4 v5, 0x0

    .line 449
    const/16 v6, 0x3c

    .line 451
    const/4 v4, 0x0

    .line 452
    move-object/from16 v0, p0

    .line 454
    move-object/from16 v1, p5

    .line 456
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 459
    sget-wide v1, Lhi1;->d:J

    .line 461
    mul-float v3, v13, v9

    .line 463
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 466
    move-result-wide v1

    .line 467
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 470
    move-result v3

    .line 471
    int-to-long v3, v3

    .line 472
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 475
    move-result v5

    .line 476
    int-to-long v5, v5

    .line 477
    shl-long v3, v3, v20

    .line 479
    and-long v5, v5, v22

    .line 481
    or-long/2addr v3, v5

    .line 482
    add-float v29, v10, v29

    .line 484
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 487
    move-result v5

    .line 488
    int-to-long v5, v5

    .line 489
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    move-result v7

    .line 493
    int-to-long v8, v7

    .line 494
    shl-long v5, v5, v20

    .line 496
    and-long v7, v8, v22

    .line 498
    or-long/2addr v5, v7

    .line 499
    const v7, 0x3f4ccccd    # 0.8f

    .line 502
    invoke-interface {v0, v7}, Lti2;->l0(F)F

    .line 505
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 506
    const/4 v9, 0x0

    .line 507
    move v8, v10

    .line 508
    const/16 v10, 0x1e0

    .line 510
    move/from16 v30, v8

    .line 512
    const/4 v8, 0x1

    .line 513
    move-wide/from16 v36, v27

    .line 515
    move-wide/from16 v38, v34

    .line 517
    move/from16 v27, v14

    .line 519
    move/from16 v28, v15

    .line 521
    move/from16 v14, v26

    .line 523
    const v15, 0x3e99999a    # 0.3f

    .line 526
    move/from16 v26, v13

    .line 528
    move/from16 v13, v30

    .line 530
    :try_start_4
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 533
    move/from16 v0, v19

    .line 535
    :goto_2
    const/4 v1, 0x3

    .line 536
    if-ge v0, v1, :cond_2

    .line 538
    int-to-float v1, v0

    .line 539
    const v2, 0x3d4ccccd    # 0.05f

    .line 542
    invoke-static {v1, v2, v15, v14, v13}, Lbu;->c(FFFFF)F

    .line 545
    move-result v1

    .line 546
    rem-int/lit8 v3, v0, 0x2

    .line 548
    if-nez v3, :cond_1

    .line 550
    const/high16 v3, 0x3f800000    # 1.0f

    .line 552
    goto :goto_3

    .line 553
    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    .line 555
    :goto_3
    mul-float v4, v26, v24

    .line 557
    invoke-static {v11, v12, v4}, Lhi1;->c(JF)J

    .line 560
    move-result-wide v4

    .line 561
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 564
    move-result v6

    .line 565
    int-to-long v6, v6

    .line 566
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 569
    move-result v8

    .line 570
    int-to-long v8, v8

    .line 571
    shl-long v6, v6, v20

    .line 573
    and-long v8, v8, v22

    .line 575
    or-long/2addr v6, v8

    .line 576
    const v8, 0x3e0f5c29    # 0.14f

    .line 579
    move/from16 v9, v28

    .line 581
    invoke-static {v3, v14, v8, v9}, Lbu;->z(FFFF)F

    .line 584
    move-result v3

    .line 585
    const v8, 0x3d8f5c29    # 0.07f

    .line 588
    mul-float/2addr v8, v14

    .line 589
    add-float/2addr v8, v1

    .line 590
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 593
    move-result v1

    .line 594
    int-to-long v2, v1

    .line 595
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 598
    move-result v1

    .line 599
    move v8, v0

    .line 600
    int-to-long v0, v1

    .line 601
    shl-long v2, v2, v20

    .line 603
    and-long v0, v0, v22

    .line 605
    or-long/2addr v0, v2

    .line 606
    move/from16 v28, v9

    .line 608
    const/4 v9, 0x0

    .line 609
    const/16 v10, 0x1e0

    .line 611
    move v2, v8

    .line 612
    const/4 v8, 0x1

    .line 613
    const v31, 0x3d4ccccd    # 0.05f

    .line 616
    move-wide/from16 v40, v0

    .line 618
    move-object/from16 v0, p0

    .line 620
    move/from16 v42, v18

    .line 622
    move/from16 v18, v2

    .line 624
    move-wide v1, v4

    .line 625
    move-wide v3, v6

    .line 626
    move/from16 v7, v42

    .line 628
    move-wide/from16 v5, v40

    .line 630
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 633
    add-int/lit8 v0, v18, 0x1

    .line 635
    move/from16 v18, v7

    .line 637
    goto :goto_2

    .line 638
    :catchall_0
    move-exception v0

    .line 639
    move-object/from16 v4, v32

    .line 641
    move-object/from16 v1, v33

    .line 643
    move-wide/from16 v5, v36

    .line 645
    move-wide/from16 v2, v38

    .line 647
    goto :goto_4

    .line 648
    :cond_2
    move/from16 v7, v18

    .line 650
    :try_start_5
    invoke-virtual/range {v33 .. v33}, Lk9b;->f()Lu71;

    .line 653
    move-result-object v0

    .line 654
    invoke-interface {v0}, Lu71;->r()V

    .line 657
    move-object/from16 v1, v33

    .line 659
    move-wide/from16 v2, v38

    .line 661
    invoke-virtual {v1, v2, v3}, Lk9b;->u(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 664
    invoke-virtual/range {v32 .. v32}, Lk9b;->f()Lu71;

    .line 667
    move-result-object v0

    .line 668
    invoke-interface {v0}, Lu71;->r()V

    .line 671
    move-object/from16 v4, v32

    .line 673
    move-wide/from16 v5, v36

    .line 675
    invoke-virtual {v4, v5, v6}, Lk9b;->u(J)V

    .line 678
    add-int/lit8 v4, v16, 0x1

    .line 680
    move-object/from16 v0, p0

    .line 682
    move-object/from16 v1, p5

    .line 684
    move/from16 v2, p6

    .line 686
    move/from16 v18, v7

    .line 688
    move/from16 v13, v20

    .line 690
    move/from16 v9, v21

    .line 692
    move-wide/from16 v15, v22

    .line 694
    move/from16 v8, v25

    .line 696
    move/from16 v14, v27

    .line 698
    goto/16 :goto_0

    .line 700
    :catchall_1
    move-exception v0

    .line 701
    move-object/from16 v4, v32

    .line 703
    move-wide/from16 v5, v36

    .line 705
    goto :goto_5

    .line 706
    :catchall_2
    move-exception v0

    .line 707
    move-wide/from16 v5, v27

    .line 709
    move-object/from16 v4, v32

    .line 711
    move-object/from16 v1, v33

    .line 713
    move-wide/from16 v2, v34

    .line 715
    goto :goto_4

    .line 716
    :catchall_3
    move-exception v0

    .line 717
    move-object v4, v2

    .line 718
    move-object v1, v6

    .line 719
    move-wide v2, v8

    .line 720
    move-wide/from16 v5, v27

    .line 722
    :goto_4
    :try_start_6
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 725
    move-result-object v7

    .line 726
    invoke-interface {v7}, Lu71;->r()V

    .line 729
    invoke-virtual {v1, v2, v3}, Lk9b;->u(J)V

    .line 732
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 733
    :catchall_4
    move-exception v0

    .line 734
    goto :goto_5

    .line 735
    :catchall_5
    move-exception v0

    .line 736
    move-object v4, v2

    .line 737
    move-wide/from16 v5, v27

    .line 739
    goto :goto_5

    .line 740
    :catchall_6
    move-exception v0

    .line 741
    move-object v4, v2

    .line 742
    move-wide v5, v8

    .line 743
    :goto_5
    invoke-static {v4, v5, v6}, Lbu;->u(Lk9b;J)V

    .line 746
    throw v0

    .line 747
    :cond_3
    return-void
.end method

.method public static q(Lxr2;FFJI)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p5

    .line 5
    invoke-interface {v0}, Lxr2;->e()J

    .line 8
    move-result-wide v2

    .line 9
    const/16 v9, 0x20

    .line 11
    shr-long/2addr v2, v9

    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v10

    .line 17
    invoke-interface {v0}, Lxr2;->e()J

    .line 20
    move-result-wide v2

    .line 21
    const-wide v11, 0xffffffffL

    .line 26
    and-long/2addr v2, v11

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result v13

    .line 32
    const/16 v2, 0x12

    .line 34
    move/from16 v3, p2

    .line 36
    invoke-static {v3, v2}, Lgt3;->r(FI)I

    .line 39
    move-result v14

    .line 40
    const/high16 v2, 0x41000000    # 8.0f

    .line 42
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 45
    move-result v2

    .line 46
    const/high16 v3, 0x40900000    # 4.5f

    .line 48
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 51
    move-result v3

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    move-result v2

    .line 56
    int-to-long v4, v2

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    move-result v2

    .line 61
    int-to-long v2, v2

    .line 62
    shl-long/2addr v4, v9

    .line 63
    and-long/2addr v2, v11

    .line 64
    or-long v15, v4, v2

    .line 66
    const/4 v2, 0x0

    .line 67
    move v3, v2

    .line 68
    :goto_0
    if-ge v3, v14, :cond_0

    .line 70
    const v2, 0x3d75c28f    # 0.06f

    .line 73
    invoke-static {v3, v1}, Lgt3;->u(II)F

    .line 76
    move-result v4

    .line 77
    mul-float/2addr v4, v2

    .line 78
    const v2, 0x3d4ccccd    # 0.05f

    .line 81
    add-float/2addr v4, v2

    .line 82
    add-int/lit8 v5, v1, 0x1

    .line 84
    invoke-static {v3, v5}, Lgt3;->u(II)F

    .line 87
    move-result v5

    .line 88
    mul-float v4, v4, p1

    .line 90
    add-float/2addr v4, v5

    .line 91
    invoke-static {v4}, Lgt3;->j(F)F

    .line 94
    move-result v4

    .line 95
    const v5, 0x3f8ccccd    # 1.1f

    .line 98
    mul-float/2addr v4, v5

    .line 99
    sub-float/2addr v4, v2

    .line 100
    mul-float v7, v4, v13

    .line 102
    add-int/lit8 v2, v1, 0x2

    .line 104
    invoke-static {v3, v2}, Lgt3;->u(II)F

    .line 107
    move-result v2

    .line 108
    mul-float/2addr v2, v10

    .line 109
    mul-float v5, v5, p1

    .line 111
    int-to-float v8, v3

    .line 112
    const v4, 0x3fd9999a    # 1.7f

    .line 115
    mul-float/2addr v4, v8

    .line 116
    add-float/2addr v4, v5

    .line 117
    float-to-double v4, v4

    .line 118
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 121
    move-result-wide v4

    .line 122
    double-to-float v4, v4

    .line 123
    const/high16 v5, 0x41d00000    # 26.0f

    .line 125
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    .line 128
    move-result v5

    .line 129
    mul-float/2addr v5, v4

    .line 130
    add-float/2addr v5, v2

    .line 131
    div-float v2, v7, v13

    .line 133
    mul-float/2addr v2, v10

    .line 134
    const v4, 0x3df5c28f    # 0.12f

    .line 137
    mul-float/2addr v2, v4

    .line 138
    add-float v17, v2, v5

    .line 140
    const/high16 v4, 0x42a00000    # 80.0f

    .line 142
    const/4 v2, 0x3

    .line 143
    const/high16 v5, 0x42200000    # 40.0f

    .line 145
    move/from16 v6, p1

    .line 147
    invoke-static/range {v1 .. v6}, Liv2;->c(IIIFFF)F

    .line 150
    move-result v2

    .line 151
    move v1, v3

    .line 152
    const/high16 v3, 0x42140000    # 37.0f

    .line 154
    mul-float/2addr v3, v8

    .line 155
    add-float/2addr v3, v2

    .line 156
    const v2, 0x3fcccccd    # 1.6f

    .line 159
    mul-float v2, v2, p1

    .line 161
    add-float/2addr v2, v8

    .line 162
    float-to-double v4, v2

    .line 163
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 166
    move-result-wide v4

    .line 167
    double-to-float v2, v4

    .line 168
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 171
    move-result v2

    .line 172
    const v4, 0x3f266666    # 0.65f

    .line 175
    mul-float/2addr v2, v4

    .line 176
    const v5, 0x3eb33333    # 0.35f

    .line 179
    add-float/2addr v2, v5

    .line 180
    add-int/lit8 v6, p5, 0x4

    .line 182
    invoke-static {v1, v6}, Lgt3;->u(II)F

    .line 185
    move-result v6

    .line 186
    const v8, 0x3f19999a    # 0.6f

    .line 189
    mul-float/2addr v6, v8

    .line 190
    const v8, 0x3f333333    # 0.7f

    .line 193
    add-float/2addr v6, v8

    .line 194
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    move-result v8

    .line 198
    move/from16 v18, v9

    .line 200
    move/from16 v19, v10

    .line 202
    int-to-long v9, v8

    .line 203
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    move-result v8

    .line 207
    move-wide/from16 v20, v11

    .line 209
    int-to-long v11, v8

    .line 210
    shl-long v8, v9, v18

    .line 212
    and-long v10, v11, v20

    .line 214
    or-long/2addr v8, v10

    .line 215
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v10}, Lk9b;->i()J

    .line 222
    move-result-wide v11

    .line 223
    invoke-virtual {v10}, Lk9b;->f()Lu71;

    .line 226
    move-result-object v22

    .line 227
    invoke-interface/range {v22 .. v22}, Lu71;->k()V

    .line 230
    :try_start_0
    iget-object v4, v10, Lk9b;->i:Ljava/lang/Object;

    .line 232
    check-cast v4, Lxc9;

    .line 234
    invoke-virtual {v4, v8, v9, v3}, Lxc9;->B(JF)V

    .line 237
    invoke-static/range {p3 .. p4}, Lhi1;->e(J)F

    .line 240
    move-result v3

    .line 241
    add-int/lit8 v4, p5, 0x5

    .line 243
    invoke-static {v1, v4}, Lgt3;->u(II)F

    .line 246
    move-result v4

    .line 247
    const v8, 0x3f266666    # 0.65f

    .line 250
    invoke-static {v4, v5, v8, v3}, Lvl7;->C(FFFF)F

    .line 253
    move-result v3

    .line 254
    move-wide/from16 v4, p3

    .line 256
    invoke-static {v4, v5, v3}, Lhi1;->c(JF)J

    .line 259
    move-result-wide v8

    .line 260
    move v3, v1

    .line 261
    shr-long v0, v15, v18

    .line 263
    long-to-int v0, v0

    .line 264
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    move-result v1

    .line 268
    mul-float/2addr v1, v6

    .line 269
    const/high16 v22, 0x40000000    # 2.0f

    .line 271
    div-float v1, v1, v22

    .line 273
    sub-float v17, v17, v1

    .line 275
    move/from16 p2, v0

    .line 277
    and-long v0, v15, v20

    .line 279
    long-to-int v0, v0

    .line 280
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    move-result v1

    .line 284
    mul-float/2addr v1, v6

    .line 285
    mul-float/2addr v1, v2

    .line 286
    div-float v1, v1, v22

    .line 288
    sub-float/2addr v7, v1

    .line 289
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    move-result v1

    .line 293
    move/from16 v17, v0

    .line 295
    int-to-long v0, v1

    .line 296
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    move-result v7

    .line 300
    move-wide/from16 v22, v0

    .line 302
    int-to-long v0, v7

    .line 303
    shl-long v22, v22, v18

    .line 305
    and-long v0, v0, v20

    .line 307
    or-long v0, v22, v0

    .line 309
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    move-result v7

    .line 313
    mul-float/2addr v7, v6

    .line 314
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 317
    move-result v17

    .line 318
    mul-float v17, v17, v6

    .line 320
    mul-float v17, v17, v2

    .line 322
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 325
    move-result v2

    .line 326
    int-to-long v6, v2

    .line 327
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 330
    move-result v2

    .line 331
    move-wide/from16 v22, v0

    .line 333
    int-to-long v0, v2

    .line 334
    shl-long v6, v6, v18

    .line 336
    and-long v0, v0, v20

    .line 338
    or-long/2addr v0, v6

    .line 339
    const/4 v7, 0x0

    .line 340
    move-wide v5, v0

    .line 341
    move-wide v1, v8

    .line 342
    const/16 v8, 0x78

    .line 344
    move-object/from16 v0, p0

    .line 346
    move v9, v3

    .line 347
    move-wide/from16 v3, v22

    .line 349
    invoke-static/range {v0 .. v8}, Lxr2;->M(Lxr2;JJJLyr2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    invoke-virtual {v10}, Lk9b;->f()Lu71;

    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v0}, Lu71;->r()V

    .line 359
    invoke-virtual {v10, v11, v12}, Lk9b;->u(J)V

    .line 362
    add-int/lit8 v3, v9, 0x1

    .line 364
    move-object/from16 v0, p0

    .line 366
    move/from16 v1, p5

    .line 368
    move/from16 v9, v18

    .line 370
    move/from16 v10, v19

    .line 372
    move-wide/from16 v11, v20

    .line 374
    goto/16 :goto_0

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    invoke-static {v10, v11, v12}, Lbu;->u(Lk9b;J)V

    .line 380
    throw v0

    .line 381
    :cond_0
    return-void
.end method

.method public static r(FI)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    mul-float/2addr p1, p0

    .line 3
    float-to-double p0, p1

    .line 4
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 7
    move-result-wide p0

    .line 8
    double-to-float p0, p0

    .line 9
    float-to-int p0, p0

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static s(Lxr2;FFJLev;I)V
    .locals 19

    .line 1
    move/from16 v0, p2

    .line 3
    move-wide/from16 v11, p3

    .line 5
    move-object/from16 v13, p5

    .line 7
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 10
    move-result-wide v1

    .line 11
    const/16 v3, 0x20

    .line 13
    shr-long/2addr v1, v3

    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v14

    .line 19
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 22
    move-result-wide v1

    .line 23
    const-wide v3, 0xffffffffL

    .line 28
    and-long/2addr v1, v3

    .line 29
    long-to-int v1, v1

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v15

    .line 34
    const/high16 v1, 0x40d00000    # 6.5f

    .line 36
    div-float v2, p1, v1

    .line 38
    float-to-double v2, v2

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 42
    move-result-wide v2

    .line 43
    double-to-float v2, v2

    .line 44
    float-to-int v2, v2

    .line 45
    int-to-float v3, v2

    .line 46
    mul-float/2addr v3, v1

    .line 47
    sub-float v16, p1, v3

    .line 49
    const v1, 0x3ecccccd    # 0.4f

    .line 52
    cmpl-float v3, v16, v1

    .line 54
    if-gtz v3, :cond_2

    .line 56
    add-int v3, v2, p6

    .line 58
    const/16 v4, 0x1f

    .line 60
    invoke-static {v3, v4}, Lgt3;->u(II)F

    .line 63
    move-result v3

    .line 64
    const v5, 0x3f0ccccd    # 0.55f

    .line 67
    const v6, 0x3e4ccccd    # 0.2f

    .line 70
    const/high16 v7, 0x3f800000    # 1.0f

    .line 72
    invoke-static {v0, v7, v6, v5}, Lvl7;->A(FFFF)F

    .line 75
    move-result v5

    .line 76
    cmpg-float v3, v3, v5

    .line 78
    if-gez v3, :cond_2

    .line 80
    div-float v1, v16, v1

    .line 82
    sub-float/2addr v7, v1

    .line 83
    const v1, 0x3e23d70a    # 0.16f

    .line 86
    mul-float/2addr v7, v1

    .line 87
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 89
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 92
    move-result v0

    .line 93
    mul-float/2addr v0, v7

    .line 94
    invoke-static {v11, v12, v0}, Lhi1;->c(JF)J

    .line 97
    move-result-wide v0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/16 v10, 0x7e

    .line 101
    move v5, v4

    .line 102
    const-wide/16 v3, 0x0

    .line 104
    move v7, v5

    .line 105
    const-wide/16 v5, 0x0

    .line 107
    move v8, v7

    .line 108
    const/4 v7, 0x0

    .line 109
    move/from16 v17, v8

    .line 111
    const/4 v8, 0x0

    .line 112
    move/from16 v18, v17

    .line 114
    move/from16 v17, v2

    .line 116
    move-wide v1, v0

    .line 117
    move-object/from16 v0, p0

    .line 119
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 122
    const v1, 0x3d8f5c29    # 0.07f

    .line 125
    cmpg-float v1, v16, v1

    .line 127
    if-ltz v1, :cond_0

    .line 129
    const v1, 0x3e051eb8    # 0.13f

    .line 132
    cmpg-float v1, v1, v16

    .line 134
    if-gtz v1, :cond_2

    .line 136
    const v1, 0x3e75c28f    # 0.24f

    .line 139
    cmpg-float v1, v16, v1

    .line 141
    if-gtz v1, :cond_2

    .line 143
    :cond_0
    const v6, 0x3e19999a    # 0.15f

    .line 146
    const v5, 0x3f333333    # 0.7f

    .line 149
    const/4 v3, 0x1

    .line 150
    move/from16 v2, p6

    .line 152
    move v7, v14

    .line 153
    move/from16 v4, v17

    .line 155
    invoke-static/range {v2 .. v7}, Liv2;->c(IIIFFF)F

    .line 158
    move-result v1

    .line 159
    move v9, v3

    .line 160
    move v8, v7

    .line 161
    const v5, 0x3eb33333    # 0.35f

    .line 164
    const/4 v3, 0x2

    .line 165
    const v6, 0x3ee66666    # 0.45f

    .line 168
    move v7, v15

    .line 169
    invoke-static/range {v2 .. v7}, Liv2;->c(IIIFFF)F

    .line 172
    move-result v3

    .line 173
    invoke-virtual {v13}, Lev;->n()V

    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-virtual {v13, v1, v2}, Lev;->k(FF)V

    .line 180
    const/4 v5, 0x0

    .line 181
    :goto_0
    cmpg-float v6, v2, v3

    .line 183
    if-gez v6, :cond_1

    .line 185
    const/high16 v6, 0x41100000    # 9.0f

    .line 187
    div-float v6, v3, v6

    .line 189
    add-float/2addr v2, v6

    .line 190
    mul-int/lit8 v6, v4, 0x1f

    .line 192
    add-int/2addr v6, v5

    .line 193
    add-int/lit8 v7, p6, 0x3

    .line 195
    invoke-static {v6, v7}, Lgt3;->u(II)F

    .line 198
    move-result v6

    .line 199
    const/high16 v7, 0x3f000000    # 0.5f

    .line 201
    sub-float/2addr v6, v7

    .line 202
    mul-float/2addr v6, v8

    .line 203
    const v7, 0x3df5c28f    # 0.12f

    .line 206
    mul-float/2addr v6, v7

    .line 207
    add-float/2addr v1, v6

    .line 208
    invoke-virtual {v13, v1, v2}, Lev;->j(FF)V

    .line 211
    add-int/2addr v5, v9

    .line 212
    goto :goto_0

    .line 213
    :cond_1
    const v1, 0x3e99999a    # 0.3f

    .line 216
    invoke-static {v11, v12, v1}, Lhi1;->c(JF)J

    .line 219
    move-result-wide v2

    .line 220
    new-instance v4, Lf1a;

    .line 222
    const/high16 v1, 0x40e00000    # 7.0f

    .line 224
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 227
    move-result v5

    .line 228
    const/4 v9, 0x0

    .line 229
    const/16 v10, 0x1a

    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x1

    .line 233
    const/4 v8, 0x0

    .line 234
    invoke-direct/range {v4 .. v10}, Lf1a;-><init>(FFIILfv;I)V

    .line 237
    const/16 v6, 0x34

    .line 239
    move-object v5, v4

    .line 240
    const/4 v4, 0x0

    .line 241
    move-object v1, v13

    .line 242
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 245
    new-instance v1, Lf1a;

    .line 247
    const/high16 v2, 0x40000000    # 2.0f

    .line 249
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 252
    move-result v2

    .line 253
    const/4 v6, 0x0

    .line 254
    const/16 v7, 0x1a

    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v4, 0x1

    .line 258
    const/4 v5, 0x0

    .line 259
    invoke-direct/range {v1 .. v7}, Lf1a;-><init>(FFIILfv;I)V

    .line 262
    const/16 v6, 0x34

    .line 264
    const/4 v4, 0x0

    .line 265
    move-object v5, v1

    .line 266
    move-wide v2, v11

    .line 267
    move-object/from16 v1, p5

    .line 269
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 272
    :cond_2
    return-void
.end method

.method public static t(Lxr2;FFJLev;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v11, p2

    .line 5
    move-wide/from16 v12, p3

    .line 7
    move-object/from16 v1, p5

    .line 9
    move/from16 v14, p6

    .line 11
    invoke-interface {v0}, Lxr2;->e()J

    .line 14
    move-result-wide v2

    .line 15
    const/16 v15, 0x20

    .line 17
    shr-long/2addr v2, v15

    .line 18
    long-to-int v2, v2

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result v10

    .line 23
    invoke-interface {v0}, Lxr2;->e()J

    .line 26
    move-result-wide v2

    .line 27
    const-wide v16, 0xffffffffL

    .line 32
    and-long v2, v2, v16

    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result v18

    .line 39
    const/high16 v2, 0x41300000    # 11.0f

    .line 41
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 44
    move-result v2

    .line 45
    const v3, 0x3e99999a    # 0.3f

    .line 48
    const v7, 0x3f333333    # 0.7f

    .line 51
    invoke-static {v11, v3, v7, v2}, Lvl7;->C(FFFF)F

    .line 54
    move-result v8

    .line 55
    invoke-virtual {v1}, Lev;->n()V

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-virtual {v1, v9, v9}, Lev;->k(FF)V

    .line 62
    invoke-virtual {v1, v10, v9}, Lev;->j(FF)V

    .line 65
    invoke-virtual {v1, v10, v8}, Lev;->j(FF)V

    .line 68
    const/16 v2, 0x18

    .line 70
    :goto_0
    const v19, 0x3e19999a    # 0.15f

    .line 73
    const/high16 v20, 0x3e800000    # 0.25f

    .line 75
    const v21, 0x3f19999a    # 0.6f

    .line 78
    const v22, 0x3eb33333    # 0.35f

    .line 81
    const/4 v3, -0x1

    .line 82
    if-ge v3, v2, :cond_0

    .line 84
    int-to-float v3, v2

    .line 85
    mul-float v4, v10, v3

    .line 87
    const/high16 v5, 0x41c00000    # 24.0f

    .line 89
    div-float/2addr v4, v5

    .line 90
    const v5, 0x3fd9999a    # 1.7f

    .line 93
    mul-float/2addr v5, v3

    .line 94
    move/from16 v23, v7

    .line 96
    int-to-float v7, v14

    .line 97
    add-float/2addr v5, v7

    .line 98
    const/high16 v24, 0x3f800000    # 1.0f

    .line 100
    float-to-double v6, v5

    .line 101
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 104
    move-result-wide v5

    .line 105
    double-to-float v5, v5

    .line 106
    mul-float v5, v5, v22

    .line 108
    mul-float v6, v3, v21

    .line 110
    float-to-double v6, v6

    .line 111
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 114
    move-result-wide v6

    .line 115
    double-to-float v6, v6

    .line 116
    mul-float v6, v6, v20

    .line 118
    add-float/2addr v6, v5

    .line 119
    const v5, 0x40466666    # 3.1f

    .line 122
    mul-float/2addr v3, v5

    .line 123
    mul-int/lit8 v5, v14, 0x2

    .line 125
    int-to-float v5, v5

    .line 126
    add-float/2addr v3, v5

    .line 127
    move/from16 v25, v10

    .line 129
    float-to-double v9, v3

    .line 130
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 133
    move-result-wide v9

    .line 134
    double-to-float v3, v9

    .line 135
    mul-float v3, v3, v19

    .line 137
    add-float/2addr v3, v6

    .line 138
    mul-float v3, v3, v23

    .line 140
    add-float v3, v3, v24

    .line 142
    mul-float/2addr v3, v8

    .line 143
    invoke-virtual {v1, v4, v3}, Lev;->j(FF)V

    .line 146
    add-int/lit8 v2, v2, -0x1

    .line 148
    move/from16 v7, v23

    .line 150
    move/from16 v10, v25

    .line 152
    const/4 v9, 0x0

    .line 153
    goto :goto_0

    .line 154
    :cond_0
    move/from16 v23, v7

    .line 156
    move/from16 v25, v10

    .line 158
    const/high16 v24, 0x3f800000    # 1.0f

    .line 160
    invoke-virtual {v1}, Lev;->g()V

    .line 163
    invoke-static {v12, v13}, Lhi1;->i(J)F

    .line 166
    move-result v2

    .line 167
    const v3, 0x3f0ccccd    # 0.55f

    .line 170
    mul-float/2addr v2, v3

    .line 171
    invoke-static {v12, v13}, Lhi1;->h(J)F

    .line 174
    move-result v4

    .line 175
    mul-float/2addr v4, v3

    .line 176
    invoke-static {v12, v13}, Lhi1;->f(J)F

    .line 179
    move-result v5

    .line 180
    mul-float/2addr v5, v3

    .line 181
    invoke-static {v12, v13}, Lhi1;->e(J)F

    .line 184
    move-result v3

    .line 185
    const/16 v6, 0x10

    .line 187
    invoke-static {v2, v4, v5, v3, v6}, Ld19;->k(FFFFI)J

    .line 190
    move-result-wide v2

    .line 191
    new-instance v4, Lhi1;

    .line 193
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 196
    new-instance v2, Lhi1;

    .line 198
    invoke-direct {v2, v12, v13}, Lhi1;-><init>(J)V

    .line 201
    filled-new-array {v4, v2}, [Lhi1;

    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    move-result-object v2

    .line 209
    const v3, 0x3fb33333    # 1.4f

    .line 212
    mul-float/2addr v3, v8

    .line 213
    const/16 v4, 0x8

    .line 215
    const/4 v7, 0x0

    .line 216
    invoke-static {v2, v7, v3, v4}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 219
    move-result-object v2

    .line 220
    const/4 v4, 0x0

    .line 221
    const/16 v5, 0x3c

    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-static/range {v0 .. v5}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    .line 227
    const/16 v2, 0x9

    .line 229
    invoke-static {v11, v2}, Lgt3;->r(FI)I

    .line 232
    move-result v10

    .line 233
    const/4 v2, 0x0

    .line 234
    move v9, v2

    .line 235
    :goto_1
    if-ge v9, v10, :cond_5

    .line 237
    int-to-float v2, v9

    .line 238
    add-float v2, v2, v19

    .line 240
    invoke-static {v9, v14}, Lgt3;->u(II)F

    .line 243
    move-result v3

    .line 244
    mul-float v3, v3, v23

    .line 246
    add-float/2addr v3, v2

    .line 247
    mul-float v3, v3, v25

    .line 249
    int-to-float v2, v10

    .line 250
    div-float v26, v3, v2

    .line 252
    add-int/lit8 v2, v14, 0x1

    .line 254
    invoke-static {v9, v2}, Lgt3;->u(II)F

    .line 257
    move-result v2

    .line 258
    const/high16 v3, 0x40c00000    # 6.0f

    .line 260
    mul-float/2addr v2, v3

    .line 261
    const/high16 v3, 0x40e00000    # 7.0f

    .line 263
    add-float/2addr v2, v3

    .line 264
    div-float v2, p1, v2

    .line 266
    add-int/lit8 v3, v14, 0x2

    .line 268
    invoke-static {v9, v3}, Lgt3;->u(II)F

    .line 271
    move-result v3

    .line 272
    add-float/2addr v3, v2

    .line 273
    invoke-static {v3}, Lgt3;->j(F)F

    .line 276
    move-result v2

    .line 277
    move/from16 v3, v24

    .line 279
    const/4 v7, 0x0

    .line 280
    invoke-static {v2, v7, v3}, Ldm8;->G(FFF)F

    .line 283
    move-result v2

    .line 284
    const v4, 0x3f47ae14    # 0.78f

    .line 287
    div-float v24, v2, v4

    .line 289
    cmpl-float v5, v24, v3

    .line 291
    if-lez v5, :cond_1

    .line 293
    move/from16 v24, v3

    .line 295
    :cond_1
    sub-float v6, v3, v24

    .line 297
    float-to-double v5, v6

    .line 298
    move/from16 v24, v3

    .line 300
    move/from16 v27, v4

    .line 302
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 304
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 307
    move-result-wide v3

    .line 308
    double-to-float v3, v3

    .line 309
    sub-float v6, v24, v3

    .line 311
    cmpl-float v3, v2, v27

    .line 313
    if-lez v3, :cond_2

    .line 315
    sub-float v3, v2, v27

    .line 317
    const v4, 0x3e6147ae    # 0.22f

    .line 320
    div-float/2addr v3, v4

    .line 321
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    move-result-object v3

    .line 325
    :goto_2
    move-object/from16 v27, v3

    .line 327
    goto :goto_3

    .line 328
    :cond_2
    const/4 v3, 0x0

    .line 329
    goto :goto_2

    .line 330
    :goto_3
    const v3, 0x3f666666    # 0.9f

    .line 333
    cmpl-float v4, v2, v3

    .line 335
    if-lez v4, :cond_3

    .line 337
    sub-float/2addr v2, v3

    .line 338
    const v4, 0x3dcccccd    # 0.1f

    .line 341
    div-float/2addr v2, v4

    .line 342
    const/high16 v24, 0x3f800000    # 1.0f

    .line 344
    sub-float v2, v24, v2

    .line 346
    move/from16 v28, v2

    .line 348
    goto :goto_4

    .line 349
    :cond_3
    const/high16 v24, 0x3f800000    # 1.0f

    .line 351
    move/from16 v28, v24

    .line 353
    :goto_4
    add-int/lit8 v2, v14, 0x3

    .line 355
    invoke-static {v9, v2}, Lgt3;->u(II)F

    .line 358
    move-result v2

    .line 359
    mul-float/2addr v2, v2

    .line 360
    const v4, 0x3de147ae    # 0.11f

    .line 363
    mul-float/2addr v2, v4

    .line 364
    const v4, 0x3ca3d70a    # 0.02f

    .line 367
    add-float/2addr v2, v4

    .line 368
    mul-float v2, v2, v18

    .line 370
    const v4, 0x3e4ccccd    # 0.2f

    .line 373
    const v5, 0x3f4ccccd    # 0.8f

    .line 376
    invoke-static {v11, v4, v5, v2}, Lvl7;->C(FFFF)F

    .line 379
    move-result v2

    .line 380
    move/from16 v29, v3

    .line 382
    add-int/lit8 v3, v14, 0x4

    .line 384
    invoke-static {v9, v3}, Lgt3;->u(II)F

    .line 387
    move-result v3

    .line 388
    const/high16 v30, 0x40600000    # 3.5f

    .line 390
    mul-float v3, v3, v30

    .line 392
    add-float v3, v3, v30

    .line 394
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 397
    move-result v30

    .line 398
    mul-float/2addr v5, v8

    .line 399
    mul-float/2addr v2, v6

    .line 400
    add-float v31, v2, v5

    .line 402
    invoke-static {v12, v13}, Lhi1;->e(J)F

    .line 405
    move-result v2

    .line 406
    mul-float v2, v2, v28

    .line 408
    invoke-static {v12, v13, v2}, Lhi1;->c(JF)J

    .line 411
    move-result-wide v2

    .line 412
    invoke-virtual {v1}, Lev;->n()V

    .line 415
    const v5, 0x3f8ccccd    # 1.1f

    .line 418
    mul-float v5, v5, v30

    .line 420
    sub-float v6, v26, v5

    .line 422
    mul-float v4, v8, v21

    .line 424
    invoke-virtual {v1, v6, v4}, Lev;->k(FF)V

    .line 427
    mul-float v6, v30, v22

    .line 429
    sub-float v7, v26, v6

    .line 431
    move/from16 v34, v15

    .line 433
    mul-float v15, v8, v29

    .line 435
    const v29, 0x3ed70a3d    # 0.42f

    .line 438
    mul-float v29, v29, v30

    .line 440
    sub-float v0, v26, v29

    .line 442
    const/high16 v35, 0x3f000000    # 0.5f

    .line 444
    mul-float v35, v35, v30

    .line 446
    move-wide/from16 v36, v2

    .line 448
    sub-float v2, v31, v35

    .line 450
    invoke-virtual {v1, v7, v15, v0, v2}, Lev;->m(FFFF)V

    .line 453
    add-float v0, v26, v29

    .line 455
    invoke-virtual {v1, v0, v2}, Lev;->j(FF)V

    .line 458
    add-float v6, v26, v6

    .line 460
    add-float v5, v26, v5

    .line 462
    invoke-virtual {v1, v6, v15, v5, v4}, Lev;->m(FFFF)V

    .line 465
    invoke-virtual {v1}, Lev;->g()V

    .line 468
    const/4 v5, 0x0

    .line 469
    const/16 v6, 0x3c

    .line 471
    const/4 v4, 0x0

    .line 472
    const v32, 0x3e4ccccd    # 0.2f

    .line 475
    move-object/from16 v0, p0

    .line 477
    move-wide/from16 v2, v36

    .line 479
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 482
    move-wide v1, v2

    .line 483
    const v0, 0x3f1eb852    # 0.62f

    .line 486
    mul-float v3, v30, v0

    .line 488
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 491
    move-result v0

    .line 492
    int-to-long v4, v0

    .line 493
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 496
    move-result v0

    .line 497
    int-to-long v6, v0

    .line 498
    shl-long v4, v4, v34

    .line 500
    and-long v6, v6, v16

    .line 502
    or-long/2addr v4, v6

    .line 503
    move v0, v8

    .line 504
    const/4 v8, 0x0

    .line 505
    move v6, v9

    .line 506
    const/16 v9, 0x78

    .line 508
    move v7, v6

    .line 509
    const/4 v6, 0x0

    .line 510
    move v15, v7

    .line 511
    const/4 v7, 0x0

    .line 512
    const/16 v33, 0x0

    .line 514
    move/from16 v29, v23

    .line 516
    move/from16 v23, v15

    .line 518
    move v15, v0

    .line 519
    move-object/from16 v0, p0

    .line 521
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 524
    sget-wide v0, Lhi1;->d:J

    .line 526
    mul-float v2, v28, v20

    .line 528
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 531
    move-result-wide v1

    .line 532
    const v0, 0x3e3851ec    # 0.18f

    .line 535
    mul-float v0, v0, v30

    .line 537
    sub-float v0, v26, v0

    .line 539
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 542
    move-result v0

    .line 543
    int-to-long v3, v0

    .line 544
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 547
    move-result v0

    .line 548
    int-to-long v5, v0

    .line 549
    shl-long v3, v3, v34

    .line 551
    and-long v5, v5, v16

    .line 553
    or-long/2addr v3, v5

    .line 554
    mul-float v0, v30, v32

    .line 556
    sub-float v5, v26, v0

    .line 558
    sub-float v0, v31, v0

    .line 560
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 563
    move-result v5

    .line 564
    int-to-long v5, v5

    .line 565
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 568
    move-result v0

    .line 569
    int-to-long v7, v0

    .line 570
    shl-long v5, v5, v34

    .line 572
    and-long v7, v7, v16

    .line 574
    or-long/2addr v5, v7

    .line 575
    const v0, 0x3e0f5c29    # 0.14f

    .line 578
    mul-float v7, v30, v0

    .line 580
    const/4 v9, 0x0

    .line 581
    move v0, v10

    .line 582
    const/16 v10, 0x1e0

    .line 584
    const/4 v8, 0x1

    .line 585
    move/from16 v28, v0

    .line 587
    move-object/from16 v0, p0

    .line 589
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 592
    if-eqz v27, :cond_4

    .line 594
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    .line 597
    move-result v0

    .line 598
    mul-float v1, v0, v0

    .line 600
    mul-float v1, v1, v18

    .line 602
    const v2, 0x3ee66666    # 0.45f

    .line 605
    mul-float/2addr v1, v2

    .line 606
    add-float v1, v1, v31

    .line 608
    invoke-static {v12, v13}, Lhi1;->e(J)F

    .line 611
    move-result v2

    .line 612
    sub-float v6, v24, v0

    .line 614
    mul-float/2addr v6, v2

    .line 615
    invoke-static {v12, v13, v6}, Lhi1;->c(JF)J

    .line 618
    move-result-wide v2

    .line 619
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 622
    move-result v0

    .line 623
    int-to-long v4, v0

    .line 624
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 627
    move-result v0

    .line 628
    int-to-long v0, v0

    .line 629
    shl-long v4, v4, v34

    .line 631
    and-long v0, v0, v16

    .line 633
    or-long/2addr v4, v0

    .line 634
    const/4 v8, 0x0

    .line 635
    const/16 v9, 0x78

    .line 637
    const/4 v6, 0x0

    .line 638
    const/4 v7, 0x0

    .line 639
    move-object/from16 v0, p0

    .line 641
    move-wide v1, v2

    .line 642
    move/from16 v3, v35

    .line 644
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 647
    :cond_4
    add-int/lit8 v9, v23, 0x1

    .line 649
    move-object/from16 v0, p0

    .line 651
    move-object/from16 v1, p5

    .line 653
    move v8, v15

    .line 654
    move/from16 v10, v28

    .line 656
    move/from16 v23, v29

    .line 658
    move/from16 v15, v34

    .line 660
    goto/16 :goto_1

    .line 662
    :cond_5
    return-void
.end method

.method public static u(II)F
    .locals 2

    .line 1
    int-to-float p0, p0

    .line 2
    const v0, 0x414fd639

    .line 5
    mul-float/2addr p0, v0

    .line 6
    int-to-float p1, p1

    .line 7
    const v0, 0x429c774c

    .line 10
    mul-float/2addr p1, v0

    .line 11
    add-float/2addr p1, p0

    .line 12
    float-to-double p0, p1

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 16
    move-result-wide p0

    .line 17
    double-to-float p0, p0

    .line 18
    const p1, 0x472aee8c

    .line 21
    mul-float/2addr p0, p1

    .line 22
    float-to-double v0, p0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 26
    move-result-wide v0

    .line 27
    double-to-float p1, v0

    .line 28
    sub-float/2addr p0, p1

    .line 29
    return p0
.end method

.method public static v(Lxr2;FFJLev;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-interface {v0}, Lxr2;->e()J

    .line 6
    move-result-wide v1

    .line 7
    const/16 v11, 0x20

    .line 9
    shr-long/2addr v1, v11

    .line 10
    long-to-int v1, v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    move-result v1

    .line 15
    invoke-interface {v0}, Lxr2;->e()J

    .line 18
    move-result-wide v2

    .line 19
    const-wide v12, 0xffffffffL

    .line 24
    and-long/2addr v2, v12

    .line 25
    long-to-int v2, v2

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result v2

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 33
    move-result v1

    .line 34
    const v2, 0x3e851eb8    # 0.26f

    .line 37
    mul-float/2addr v1, v2

    .line 38
    const/high16 v2, 0x3f400000    # 0.75f

    .line 40
    const/high16 v3, 0x3e800000    # 0.25f

    .line 42
    move/from16 v4, p2

    .line 44
    invoke-static {v4, v3, v2, v1}, Lvl7;->C(FFFF)F

    .line 47
    move-result v3

    .line 48
    new-instance v4, Lf1a;

    .line 50
    const v1, 0x3f666666    # 0.9f

    .line 53
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 56
    move-result v5

    .line 57
    const/4 v9, 0x0

    .line 58
    const/16 v10, 0x1e

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-direct/range {v4 .. v10}, Lf1a;-><init>(FFIILfv;I)V

    .line 66
    const/4 v8, 0x0

    .line 67
    :goto_0
    const/4 v1, 0x2

    .line 68
    const/4 v2, 0x0

    .line 69
    const/high16 v15, 0x3f800000    # 1.0f

    .line 71
    if-ge v8, v1, :cond_3

    .line 73
    if-nez v8, :cond_0

    .line 75
    const-wide/16 v1, 0x0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-interface {v0}, Lxr2;->e()J

    .line 81
    move-result-wide v5

    .line 82
    shr-long/2addr v5, v11

    .line 83
    long-to-int v1, v5

    .line 84
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    move-result v1

    .line 92
    int-to-long v5, v1

    .line 93
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    move-result v1

    .line 97
    int-to-long v1, v1

    .line 98
    shl-long/2addr v5, v11

    .line 99
    and-long/2addr v1, v12

    .line 100
    or-long/2addr v1, v5

    .line 101
    :goto_1
    const v5, 0x3f333333    # 0.7f

    .line 104
    mul-float v5, v5, p1

    .line 106
    int-to-float v6, v8

    .line 107
    const/high16 v7, 0x40000000    # 2.0f

    .line 109
    mul-float/2addr v6, v7

    .line 110
    add-float/2addr v6, v5

    .line 111
    float-to-double v5, v6

    .line 112
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 115
    move-result-wide v5

    .line 116
    double-to-float v5, v5

    .line 117
    const v6, 0x3fcccccd    # 1.6f

    .line 120
    mul-float/2addr v5, v6

    .line 121
    if-nez v8, :cond_1

    .line 123
    goto :goto_2

    .line 124
    :cond_1
    neg-float v5, v5

    .line 125
    :goto_2
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v9}, Lk9b;->i()J

    .line 132
    move-result-wide v6

    .line 133
    invoke-virtual {v9}, Lk9b;->f()Lu71;

    .line 136
    move-result-object v10

    .line 137
    invoke-interface {v10}, Lu71;->k()V

    .line 140
    :try_start_0
    iget-object v10, v9, Lk9b;->i:Ljava/lang/Object;

    .line 142
    check-cast v10, Lxc9;

    .line 144
    invoke-virtual {v10, v1, v2, v5}, Lxc9;->B(JF)V

    .line 147
    if-nez v8, :cond_2

    .line 149
    move v5, v15

    .line 150
    goto :goto_3

    .line 151
    :cond_2
    const/high16 v5, -0x40800000    # -1.0f

    .line 153
    :goto_3
    invoke-interface {v0}, Lxr2;->p0()Lk9b;

    .line 156
    move-result-object v10

    .line 157
    move/from16 v16, v11

    .line 159
    move-wide/from16 v17, v12

    .line 161
    invoke-virtual {v10}, Lk9b;->i()J

    .line 164
    move-result-wide v11

    .line 165
    invoke-virtual {v10}, Lk9b;->f()Lu71;

    .line 168
    move-result-object v13

    .line 169
    invoke-interface {v13}, Lu71;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 172
    :try_start_1
    iget-object v13, v10, Lk9b;->i:Ljava/lang/Object;

    .line 174
    check-cast v13, Lxc9;

    .line 176
    invoke-virtual {v13, v1, v2, v5, v15}, Lxc9;->C(JFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 179
    move-wide v14, v6

    .line 180
    move-object/from16 v7, p5

    .line 182
    move-object v6, v4

    .line 183
    move-wide/from16 v4, p3

    .line 185
    :try_start_2
    invoke-static/range {v0 .. v7}, Lgt3;->w(Lxr2;JFJLf1a;Lev;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 188
    move-object v4, v6

    .line 189
    :try_start_3
    invoke-virtual {v10}, Lk9b;->f()Lu71;

    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Lu71;->r()V

    .line 196
    invoke-virtual {v10, v11, v12}, Lk9b;->u(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 199
    invoke-virtual {v9}, Lk9b;->f()Lu71;

    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, Lu71;->r()V

    .line 206
    invoke-virtual {v9, v14, v15}, Lk9b;->u(J)V

    .line 209
    add-int/lit8 v8, v8, 0x1

    .line 211
    move/from16 v11, v16

    .line 213
    move-wide/from16 v12, v17

    .line 215
    goto/16 :goto_0

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    goto :goto_5

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    goto :goto_4

    .line 221
    :catchall_2
    move-exception v0

    .line 222
    move-wide v14, v6

    .line 223
    :goto_4
    :try_start_4
    invoke-virtual {v10}, Lk9b;->f()Lu71;

    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v1}, Lu71;->r()V

    .line 230
    invoke-virtual {v10, v11, v12}, Lk9b;->u(J)V

    .line 233
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 234
    :catchall_3
    move-exception v0

    .line 235
    move-wide v14, v6

    .line 236
    :goto_5
    invoke-static {v9, v14, v15}, Lbu;->u(Lk9b;J)V

    .line 239
    throw v0

    .line 240
    :cond_3
    move/from16 v16, v11

    .line 242
    move-wide/from16 v17, v12

    .line 244
    invoke-interface {v0}, Lxr2;->e()J

    .line 247
    move-result-wide v4

    .line 248
    shr-long v4, v4, v16

    .line 250
    long-to-int v1, v4

    .line 251
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    move-result v1

    .line 255
    const v4, 0x3f570a3d    # 0.84f

    .line 258
    mul-float v11, v1, v4

    .line 260
    const v1, 0x3ee66666    # 0.45f

    .line 263
    mul-float v1, v1, p1

    .line 265
    float-to-double v4, v1

    .line 266
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 269
    move-result-wide v4

    .line 270
    double-to-float v1, v4

    .line 271
    const/high16 v12, 0x3f000000    # 0.5f

    .line 273
    mul-float/2addr v1, v12

    .line 274
    add-float/2addr v1, v12

    .line 275
    mul-float/2addr v1, v12

    .line 276
    const v13, 0x3f19999a    # 0.6f

    .line 279
    add-float/2addr v1, v13

    .line 280
    mul-float v14, v1, v3

    .line 282
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    move-result v1

    .line 286
    int-to-long v3, v1

    .line 287
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    move-result v1

    .line 291
    int-to-long v1, v1

    .line 292
    shl-long v3, v3, v16

    .line 294
    and-long v1, v1, v17

    .line 296
    or-long/2addr v3, v1

    .line 297
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    move-result v1

    .line 301
    int-to-long v1, v1

    .line 302
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    move-result v5

    .line 306
    int-to-long v5, v5

    .line 307
    shl-long v1, v1, v16

    .line 309
    and-long v5, v5, v17

    .line 311
    or-long/2addr v5, v1

    .line 312
    const v1, 0x3f4ccccd    # 0.8f

    .line 315
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 318
    move-result v7

    .line 319
    const/4 v9, 0x0

    .line 320
    const/16 v10, 0x1f0

    .line 322
    const/4 v8, 0x0

    .line 323
    move-wide/from16 v1, p3

    .line 325
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 328
    const/high16 v1, 0x40800000    # 4.0f

    .line 330
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 333
    move-result v1

    .line 334
    const-wide v2, 0xf0080404L

    .line 339
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 342
    move-result-wide v2

    .line 343
    const/4 v4, 0x0

    .line 344
    :goto_6
    const/4 v5, 0x4

    .line 345
    if-ge v4, v5, :cond_4

    .line 347
    int-to-float v5, v4

    .line 348
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 350
    invoke-static {v5, v6, v1, v12}, Lbu;->b(FFFF)F

    .line 353
    move-result v6

    .line 354
    const/high16 v7, 0x40c00000    # 6.0f

    .line 356
    mul-float v7, v7, p1

    .line 358
    add-float/2addr v7, v5

    .line 359
    float-to-double v7, v7

    .line 360
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 363
    move-result-wide v7

    .line 364
    double-to-float v5, v7

    .line 365
    mul-float/2addr v5, v1

    .line 366
    const v7, 0x3e19999a    # 0.15f

    .line 369
    mul-float v19, v5, v7

    .line 371
    add-float v20, v14, v6

    .line 373
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 376
    move-result v5

    .line 377
    int-to-long v5, v5

    .line 378
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 381
    move-result v7

    .line 382
    int-to-long v7, v7

    .line 383
    shl-long v5, v5, v16

    .line 385
    and-long v7, v7, v17

    .line 387
    or-long/2addr v5, v7

    .line 388
    const v7, 0x3ff33333    # 1.9f

    .line 391
    mul-float v21, v1, v7

    .line 393
    sub-float v7, v11, v21

    .line 395
    mul-float v8, v1, v13

    .line 397
    add-float v22, v8, v20

    .line 399
    add-float v8, v22, v19

    .line 401
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    move-result v7

    .line 405
    int-to-long v9, v7

    .line 406
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    move-result v7

    .line 410
    int-to-long v7, v7

    .line 411
    shl-long v9, v9, v16

    .line 413
    and-long v7, v7, v17

    .line 415
    or-long/2addr v7, v9

    .line 416
    move v9, v4

    .line 417
    move-wide/from16 v25, v7

    .line 419
    move v8, v1

    .line 420
    move-wide v1, v2

    .line 421
    move-wide v3, v5

    .line 422
    move-wide/from16 v5, v25

    .line 424
    invoke-interface {v0, v15}, Lti2;->l0(F)F

    .line 427
    move-result v7

    .line 428
    move v10, v9

    .line 429
    const/4 v9, 0x0

    .line 430
    move/from16 v23, v10

    .line 432
    const/16 v10, 0x1f0

    .line 434
    move/from16 v24, v8

    .line 436
    const/4 v8, 0x0

    .line 437
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 440
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    move-result v3

    .line 444
    int-to-long v3, v3

    .line 445
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    move-result v5

    .line 449
    int-to-long v5, v5

    .line 450
    shl-long v3, v3, v16

    .line 452
    and-long v5, v5, v17

    .line 454
    or-long/2addr v3, v5

    .line 455
    add-float v21, v11, v21

    .line 457
    sub-float v22, v22, v19

    .line 459
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 462
    move-result v5

    .line 463
    int-to-long v5, v5

    .line 464
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    move-result v7

    .line 468
    int-to-long v7, v7

    .line 469
    shl-long v5, v5, v16

    .line 471
    and-long v7, v7, v17

    .line 473
    or-long/2addr v5, v7

    .line 474
    invoke-interface {v0, v15}, Lti2;->l0(F)F

    .line 477
    move-result v7

    .line 478
    const/4 v8, 0x0

    .line 479
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 482
    add-int/lit8 v4, v23, 0x1

    .line 484
    move-object/from16 v0, p0

    .line 486
    move-wide v2, v1

    .line 487
    move/from16 v1, v24

    .line 489
    goto/16 :goto_6

    .line 491
    :cond_4
    move/from16 v24, v1

    .line 493
    move-wide v1, v2

    .line 494
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 497
    move-result v0

    .line 498
    int-to-long v3, v0

    .line 499
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    move-result v0

    .line 503
    int-to-long v5, v0

    .line 504
    shl-long v3, v3, v16

    .line 506
    and-long v5, v5, v17

    .line 508
    or-long v4, v3, v5

    .line 510
    const/4 v8, 0x0

    .line 511
    const/16 v9, 0x78

    .line 513
    const/4 v6, 0x0

    .line 514
    const/4 v7, 0x0

    .line 515
    move-object/from16 v0, p0

    .line 517
    move/from16 v3, v24

    .line 519
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 522
    mul-float v3, v24, v13

    .line 524
    const v0, 0x3f99999a    # 1.2f

    .line 527
    mul-float v0, v0, v24

    .line 529
    sub-float/2addr v14, v0

    .line 530
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    move-result v0

    .line 534
    int-to-long v4, v0

    .line 535
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 538
    move-result v0

    .line 539
    int-to-long v6, v0

    .line 540
    shl-long v4, v4, v16

    .line 542
    and-long v6, v6, v17

    .line 544
    or-long/2addr v4, v6

    .line 545
    const/4 v6, 0x0

    .line 546
    const/4 v7, 0x0

    .line 547
    move-object/from16 v0, p0

    .line 549
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 552
    return-void
.end method

.method public static w(Lxr2;JFJLf1a;Lev;)V
    .locals 21

    .line 1
    move-object/from16 v1, p7

    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    const/high16 v8, 0x40a00000    # 5.0f

    .line 6
    const v9, 0x3fc90fdb

    .line 9
    const-wide v10, 0xffffffffL

    .line 14
    const/16 v12, 0x20

    .line 16
    const/4 v13, 0x6

    .line 17
    if-ge v0, v13, :cond_0

    .line 19
    int-to-float v2, v0

    .line 20
    mul-float/2addr v2, v9

    .line 21
    div-float/2addr v2, v8

    .line 22
    shr-long v3, p1, v12

    .line 24
    long-to-int v3, v3

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result v3

    .line 29
    float-to-double v4, v2

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 33
    move-result-wide v8

    .line 34
    double-to-float v2, v8

    .line 35
    mul-float v2, v2, p3

    .line 37
    add-float/2addr v2, v3

    .line 38
    and-long v8, p1, v10

    .line 40
    long-to-int v3, v8

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    move-result v3

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 48
    move-result-wide v4

    .line 49
    double-to-float v4, v4

    .line 50
    mul-float v4, v4, p3

    .line 52
    add-float/2addr v4, v3

    .line 53
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    move-result v2

    .line 57
    int-to-long v2, v2

    .line 58
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    move-result v4

    .line 62
    int-to-long v4, v4

    .line 63
    shl-long/2addr v2, v12

    .line 64
    and-long/2addr v4, v10

    .line 65
    or-long v13, v2, v4

    .line 67
    move-object/from16 v5, p6

    .line 69
    iget v15, v5, Lf1a;->a:F

    .line 71
    const/16 v17, 0x0

    .line 73
    const/16 v18, 0x1f0

    .line 75
    const/16 v16, 0x0

    .line 77
    move-object/from16 v8, p0

    .line 79
    move-wide/from16 v11, p1

    .line 81
    move-wide/from16 v9, p4

    .line 83
    invoke-static/range {v8 .. v18}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-object/from16 v5, p6

    .line 91
    const/4 v0, 0x1

    .line 92
    move v14, v0

    .line 93
    :goto_1
    if-ge v14, v13, :cond_3

    .line 95
    int-to-float v0, v14

    .line 96
    mul-float v0, v0, p3

    .line 98
    const v2, 0x40b33333    # 5.6f

    .line 101
    div-float/2addr v0, v2

    .line 102
    invoke-virtual {v1}, Lev;->n()V

    .line 105
    const/4 v2, 0x0

    .line 106
    :goto_2
    if-ge v2, v13, :cond_2

    .line 108
    int-to-float v3, v2

    .line 109
    mul-float/2addr v3, v9

    .line 110
    div-float/2addr v3, v8

    .line 111
    move/from16 v16, v8

    .line 113
    shr-long v7, p1, v12

    .line 115
    long-to-int v4, v7

    .line 116
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    move-result v6

    .line 120
    float-to-double v7, v3

    .line 121
    move/from16 v17, v9

    .line 123
    move-wide/from16 v18, v10

    .line 125
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 128
    move-result-wide v9

    .line 129
    double-to-float v9, v9

    .line 130
    mul-float/2addr v9, v0

    .line 131
    add-float/2addr v9, v6

    .line 132
    and-long v10, p1, v18

    .line 134
    long-to-int v6, v10

    .line 135
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    move-result v10

    .line 139
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 142
    move-result-wide v7

    .line 143
    double-to-float v7, v7

    .line 144
    mul-float/2addr v7, v0

    .line 145
    add-float/2addr v7, v10

    .line 146
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    move-result v8

    .line 150
    int-to-long v8, v8

    .line 151
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    move-result v7

    .line 155
    int-to-long v10, v7

    .line 156
    shl-long v7, v8, v12

    .line 158
    and-long v9, v10, v18

    .line 160
    or-long/2addr v7, v9

    .line 161
    if-nez v2, :cond_1

    .line 163
    shr-long v3, v7, v12

    .line 165
    long-to-int v3, v3

    .line 166
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    move-result v3

    .line 170
    and-long v6, v7, v18

    .line 172
    long-to-int v4, v6

    .line 173
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    move-result v4

    .line 177
    invoke-virtual {v1, v3, v4}, Lev;->k(FF)V

    .line 180
    move/from16 v20, v12

    .line 182
    goto :goto_3

    .line 183
    :cond_1
    add-int/lit8 v9, v2, -0x1

    .line 185
    int-to-float v9, v9

    .line 186
    mul-float v9, v9, v17

    .line 188
    div-float v9, v9, v16

    .line 190
    add-float/2addr v9, v3

    .line 191
    const/high16 v3, 0x40000000    # 2.0f

    .line 193
    div-float/2addr v9, v3

    .line 194
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    move-result v3

    .line 198
    float-to-double v9, v9

    .line 199
    move/from16 v20, v12

    .line 201
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 204
    move-result-wide v12

    .line 205
    double-to-float v4, v12

    .line 206
    const v12, 0x3f5c28f6    # 0.86f

    .line 209
    invoke-static {v4, v0, v12, v3}, Lbu;->z(FFFF)F

    .line 212
    move-result v3

    .line 213
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    move-result v4

    .line 217
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 220
    move-result-wide v9

    .line 221
    double-to-float v6, v9

    .line 222
    invoke-static {v6, v0, v12, v4}, Lbu;->z(FFFF)F

    .line 225
    move-result v4

    .line 226
    shr-long v9, v7, v20

    .line 228
    long-to-int v6, v9

    .line 229
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    move-result v6

    .line 233
    and-long v7, v7, v18

    .line 235
    long-to-int v7, v7

    .line 236
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    move-result v7

    .line 240
    invoke-virtual {v1, v3, v4, v6, v7}, Lev;->m(FFFF)V

    .line 243
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 245
    move/from16 v8, v16

    .line 247
    move/from16 v9, v17

    .line 249
    move-wide/from16 v10, v18

    .line 251
    move/from16 v12, v20

    .line 253
    const/4 v13, 0x6

    .line 254
    goto/16 :goto_2

    .line 256
    :cond_2
    move/from16 v16, v8

    .line 258
    move/from16 v17, v9

    .line 260
    move-wide/from16 v18, v10

    .line 262
    move/from16 v20, v12

    .line 264
    const/4 v4, 0x0

    .line 265
    const/16 v6, 0x34

    .line 267
    move-object/from16 v0, p0

    .line 269
    move-wide/from16 v2, p4

    .line 271
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 274
    add-int/lit8 v14, v14, 0x1

    .line 276
    move-object/from16 v5, p6

    .line 278
    move-object/from16 v1, p7

    .line 280
    const/4 v13, 0x6

    .line 281
    goto/16 :goto_1

    .line 283
    :cond_3
    return-void
.end method

.method public static x(Lxr2;FFJI)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v10, p3

    .line 5
    move/from16 v12, p5

    .line 7
    invoke-interface {v0}, Lxr2;->e()J

    .line 10
    move-result-wide v1

    .line 11
    const/16 v13, 0x20

    .line 13
    shr-long/2addr v1, v13

    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v14

    .line 19
    invoke-interface {v0}, Lxr2;->e()J

    .line 22
    move-result-wide v1

    .line 23
    const-wide v15, 0xffffffffL

    .line 28
    and-long/2addr v1, v15

    .line 29
    long-to-int v1, v1

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result v9

    .line 34
    const/16 v1, 0x10

    .line 36
    move/from16 v2, p2

    .line 38
    invoke-static {v2, v1}, Lgt3;->r(FI)I

    .line 41
    move-result v1

    .line 42
    const/high16 v2, 0x41300000    # 11.0f

    .line 44
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    :goto_0
    if-ge v3, v1, :cond_0

    .line 51
    invoke-static {v3, v12}, Lgt3;->u(II)F

    .line 54
    move-result v4

    .line 55
    const v5, 0x3e99999a    # 0.3f

    .line 58
    mul-float v5, v5, p1

    .line 60
    add-int/lit8 v6, v12, 0x1

    .line 62
    invoke-static {v3, v6}, Lgt3;->u(II)F

    .line 65
    move-result v6

    .line 66
    const/high16 v7, 0x3f000000    # 0.5f

    .line 68
    add-float/2addr v6, v7

    .line 69
    mul-float/2addr v6, v5

    .line 70
    int-to-float v5, v3

    .line 71
    add-float/2addr v6, v5

    .line 72
    move/from16 p2, v7

    .line 74
    float-to-double v7, v6

    .line 75
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 78
    move-result-wide v6

    .line 79
    double-to-float v6, v6

    .line 80
    const v7, 0x3d75c28f    # 0.06f

    .line 83
    invoke-static {v6, v7, v4, v14}, Lvl7;->C(FFFF)F

    .line 86
    move-result v4

    .line 87
    add-int/lit8 v6, v12, 0x2

    .line 89
    invoke-static {v3, v6}, Lgt3;->u(II)F

    .line 92
    move-result v6

    .line 93
    const v7, 0x3e8a3d71    # 0.27f

    .line 96
    mul-float v7, v7, p1

    .line 98
    add-int/lit8 v8, v12, 0x3

    .line 100
    invoke-static {v3, v8}, Lgt3;->u(II)F

    .line 103
    move-result v8

    .line 104
    add-float v8, v8, p2

    .line 106
    mul-float/2addr v8, v7

    .line 107
    const/high16 v7, 0x40000000    # 2.0f

    .line 109
    mul-float v17, v5, v7

    .line 111
    add-float v8, v17, v8

    .line 113
    move/from16 v17, v7

    .line 115
    float-to-double v7, v8

    .line 116
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 119
    move-result-wide v7

    .line 120
    double-to-float v7, v7

    .line 121
    const v8, 0x3d4ccccd    # 0.05f

    .line 124
    invoke-static {v7, v8, v6, v9}, Lvl7;->C(FFFF)F

    .line 127
    move-result v6

    .line 128
    mul-float v7, p1, v17

    .line 130
    add-int/lit8 v8, v12, 0x4

    .line 132
    invoke-static {v3, v8}, Lgt3;->u(II)F

    .line 135
    move-result v8

    .line 136
    const v17, 0x3f19999a    # 0.6f

    .line 139
    add-float v8, v8, v17

    .line 141
    mul-float/2addr v8, v7

    .line 142
    add-float/2addr v8, v5

    .line 143
    float-to-double v7, v8

    .line 144
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 147
    move-result-wide v7

    .line 148
    double-to-float v5, v7

    .line 149
    mul-float v5, v5, p2

    .line 151
    add-float v5, v5, p2

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    move-result v4

    .line 157
    int-to-long v7, v4

    .line 158
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    move-result v4

    .line 162
    move/from16 v17, v13

    .line 164
    move/from16 v18, v14

    .line 166
    int-to-long v13, v4

    .line 167
    shl-long v6, v7, v17

    .line 169
    and-long/2addr v13, v15

    .line 170
    or-long/2addr v6, v13

    .line 171
    const v4, 0x3ee66666    # 0.45f

    .line 174
    mul-float/2addr v4, v5

    .line 175
    invoke-static {v10, v11, v4}, Lhi1;->c(JF)J

    .line 178
    move-result-wide v13

    .line 179
    new-instance v4, Lhi1;

    .line 181
    invoke-direct {v4, v13, v14}, Lhi1;-><init>(J)V

    .line 184
    sget-wide v13, Lhi1;->k:J

    .line 186
    new-instance v8, Lhi1;

    .line 188
    invoke-direct {v8, v13, v14}, Lhi1;-><init>(J)V

    .line 191
    filled-new-array {v4, v8}, [Lhi1;

    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    move-result-object v4

    .line 199
    move v8, v3

    .line 200
    new-instance v3, Lyz8;

    .line 202
    move v13, v5

    .line 203
    const/4 v5, 0x0

    .line 204
    move v14, v13

    .line 205
    move v13, v8

    .line 206
    move v8, v2

    .line 207
    move/from16 v2, p2

    .line 209
    invoke-direct/range {v3 .. v8}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 212
    move v5, v1

    .line 213
    move-object v1, v3

    .line 214
    move-wide v3, v6

    .line 215
    const/4 v7, 0x0

    .line 216
    move v6, v2

    .line 217
    move v2, v8

    .line 218
    const/16 v8, 0x78

    .line 220
    move/from16 v19, v5

    .line 222
    const/4 v5, 0x0

    .line 223
    move/from16 v20, v6

    .line 225
    const/4 v6, 0x0

    .line 226
    move/from16 v15, v20

    .line 228
    invoke-static/range {v0 .. v8}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 231
    move/from16 v16, v2

    .line 233
    invoke-static {v10, v11, v14, v15, v15}, Lu51;->g(JFFF)J

    .line 236
    move-result-wide v1

    .line 237
    const v5, 0x3fcccccd    # 1.6f

    .line 240
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    .line 243
    move-result v5

    .line 244
    const/4 v8, 0x0

    .line 245
    move v6, v9

    .line 246
    const/16 v9, 0x78

    .line 248
    move v7, v6

    .line 249
    const/4 v6, 0x0

    .line 250
    move v14, v7

    .line 251
    const/4 v7, 0x0

    .line 252
    move-wide/from16 v21, v3

    .line 254
    move v3, v5

    .line 255
    move-wide/from16 v4, v21

    .line 257
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 260
    add-int/lit8 v3, v13, 0x1

    .line 262
    move-object/from16 v0, p0

    .line 264
    move v9, v14

    .line 265
    move/from16 v2, v16

    .line 267
    move/from16 v13, v17

    .line 269
    move/from16 v14, v18

    .line 271
    move/from16 v1, v19

    .line 273
    const-wide v15, 0xffffffffL

    .line 278
    goto/16 :goto_0

    .line 280
    :cond_0
    return-void
.end method
