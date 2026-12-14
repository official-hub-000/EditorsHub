.class public final synthetic Lll;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lll;->f:I

    iput-object p1, p0, Lll;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk77;Lj77;)V
    .locals 0

    .line 1
    const/16 p2, 0xd

    .line 3
    iput p2, p0, Lll;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lll;->i:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lll;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lvga;

    .line 5
    check-cast p1, Lvz6;

    .line 7
    check-cast p2, Lbp1;

    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    check-cast p2, Lvu4;

    .line 16
    const p3, 0x760d4197

    .line 19
    invoke-virtual {p2, p3}, Lvu4;->f0(I)V

    .line 22
    sget-object p3, Lvp1;->h:Lzz9;

    .line 24
    invoke-virtual {p2, p3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lti2;

    .line 30
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lzo1;->a:Ln90;

    .line 36
    if-ne v0, v1, :cond_0

    .line 38
    new-instance v0, Ldk5;

    .line 40
    const-wide/16 v2, 0x0

    .line 42
    invoke-direct {v0, v2, v3}, Ldk5;-><init>(J)V

    .line 45
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 52
    :cond_0
    check-cast v0, Ly67;

    .line 54
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    if-nez v2, :cond_1

    .line 64
    if-ne v3, v1, :cond_2

    .line 66
    :cond_1
    new-instance v3, Lu8a;

    .line 68
    const/16 v2, 0xd

    .line 70
    invoke-direct {v3, v2, p0, v0}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    invoke-virtual {p2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 76
    :cond_2
    check-cast v3, Lhs4;

    .line 78
    invoke-virtual {p2, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 81
    move-result p0

    .line 82
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    if-nez p0, :cond_3

    .line 88
    if-ne v2, v1, :cond_4

    .line 90
    :cond_3
    new-instance v2, Lcn9;

    .line 92
    const/4 p0, 0x2

    .line 93
    invoke-direct {v2, p3, v0, p0}, Lcn9;-><init>(Lti2;Ly67;I)V

    .line 96
    invoke-virtual {p2, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 99
    :cond_4
    check-cast v2, Lss4;

    .line 101
    sget-object p0, Lwm9;->a:Lh10;

    .line 103
    new-instance p0, Lol8;

    .line 105
    const/4 p3, 0x3

    .line 106
    invoke-direct {p0, p3, v3, v2}, Lol8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    invoke-static {p1, p0}, Lg9b;->x(Lvz6;Lxs4;)Lvz6;

    .line 112
    move-result-object p0

    .line 113
    const/4 p1, 0x0

    .line 114
    invoke-virtual {p2, p1}, Lvu4;->r(Z)V

    .line 117
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lll;->f:I

    .line 7
    const/16 v6, 0x12

    .line 9
    const/4 v7, 0x4

    .line 10
    const/16 v8, 0xc

    .line 12
    const/high16 v9, 0x41900000    # 18.0f

    .line 14
    const/high16 v10, 0x41400000    # 12.0f

    .line 16
    const/4 v11, 0x2

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x3

    .line 19
    const/high16 v14, 0x3f800000    # 1.0f

    .line 21
    const-wide v16, 0xffffffffL

    .line 26
    const/16 v3, 0x10

    .line 28
    const/4 v4, 0x1

    .line 29
    const/16 v18, 0x20

    .line 31
    const/4 v5, 0x0

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 35
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 37
    check-cast v0, Ln04;

    .line 39
    check-cast v1, [F

    .line 41
    move-object/from16 v2, p2

    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v2

    .line 49
    move-object/from16 v3, p3

    .line 51
    check-cast v3, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    array-length v6, v1

    .line 64
    mul-int/2addr v2, v3

    .line 65
    if-ne v6, v2, :cond_13

    .line 67
    iget-object v2, v0, Ln04;->a:[F

    .line 69
    if-eqz v2, :cond_0

    .line 71
    array-length v3, v2

    .line 72
    array-length v6, v1

    .line 73
    if-ne v3, v6, :cond_0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v2, 0x0

    .line 77
    :goto_0
    const/4 v6, 0x7

    .line 78
    if-nez v2, :cond_1

    .line 80
    array-length v7, v1

    .line 81
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 84
    move-result-object v1

    .line 85
    move/from16 p1, v6

    .line 87
    const p0, 0x3d4ccccd    # 0.05f

    .line 90
    goto/16 :goto_6

    .line 92
    :cond_1
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    move-result-object v7

    .line 96
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    move-result-object v8

    .line 100
    invoke-static {v1}, Lka0;->s0([F)Lyj5;

    .line 103
    move-result-object v9

    .line 104
    invoke-static {v9, v6}, Ldm8;->b0(Lyj5;I)Lwj5;

    .line 107
    move-result-object v9

    .line 108
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 111
    move-result-object v9

    .line 112
    invoke-static {v1, v2, v9}, Ln04;->a([F[FLjava/util/List;)Lw08;

    .line 115
    move-result-object v10

    .line 116
    if-nez v10, :cond_2

    .line 118
    new-instance v9, Lw08;

    .line 120
    invoke-direct {v9, v8, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    move/from16 p1, v6

    .line 125
    const p0, 0x3d4ccccd    # 0.05f

    .line 128
    goto/16 :goto_4

    .line 130
    :cond_2
    iget-object v11, v10, Lw08;->f:Ljava/lang/Object;

    .line 132
    check-cast v11, Ljava/lang/Number;

    .line 134
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 137
    move-result v11

    .line 138
    iget-object v10, v10, Lw08;->i:Ljava/lang/Object;

    .line 140
    check-cast v10, Ljava/lang/Number;

    .line 142
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 145
    move-result v10

    .line 146
    new-instance v13, Ljava/util/ArrayList;

    .line 148
    const p0, 0x3d4ccccd    # 0.05f

    .line 151
    const/16 v3, 0xa

    .line 153
    invoke-static {v9, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 156
    move-result v3

    .line 157
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v3

    .line 164
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_3

    .line 170
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v16

    .line 174
    check-cast v16, Ljava/lang/Number;

    .line 176
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 179
    move-result v16

    .line 180
    aget v17, v1, v16

    .line 182
    mul-float v17, v17, v11

    .line 184
    add-float v17, v17, v10

    .line 186
    aget v16, v2, v16

    .line 188
    sub-float v17, v17, v16

    .line 190
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 193
    move-result v16

    .line 194
    move/from16 p1, v6

    .line 196
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    move/from16 v6, p1

    .line 205
    goto :goto_1

    .line 206
    :cond_3
    move/from16 p1, v6

    .line 208
    invoke-static {v13}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 215
    move-result v6

    .line 216
    int-to-float v6, v6

    .line 217
    const v16, 0x3f4ccccd    # 0.8f

    .line 220
    mul-float v6, v6, v16

    .line 222
    float-to-int v6, v6

    .line 223
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 226
    move-result v16

    .line 227
    const/16 v19, 0x0

    .line 229
    add-int/lit8 v15, v16, -0x1

    .line 231
    invoke-static {v6, v5, v15}, Ldm8;->H(III)I

    .line 234
    move-result v6

    .line 235
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/lang/Number;

    .line 241
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 244
    move-result v3

    .line 245
    new-instance v6, Ljava/util/ArrayList;

    .line 247
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 250
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    move-result-object v9

    .line 254
    move v15, v5

    .line 255
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    move-result v16

    .line 259
    if-eqz v16, :cond_6

    .line 261
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    move-result-object v12

    .line 265
    add-int/lit8 v16, v15, 0x1

    .line 267
    if-ltz v15, :cond_5

    .line 269
    move-object/from16 v17, v12

    .line 271
    check-cast v17, Ljava/lang/Number;

    .line 273
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 276
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    move-result-object v15

    .line 280
    check-cast v15, Ljava/lang/Number;

    .line 282
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 285
    move-result v15

    .line 286
    cmpg-float v15, v15, v3

    .line 288
    if-gtz v15, :cond_4

    .line 290
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    :cond_4
    move/from16 v15, v16

    .line 295
    const/4 v12, 0x0

    .line 296
    goto :goto_2

    .line 297
    :cond_5
    invoke-static {}, Lbi1;->b0()V

    .line 300
    throw v19

    .line 301
    :cond_6
    invoke-static {v1, v2, v6}, Ln04;->a([F[FLjava/util/List;)Lw08;

    .line 304
    move-result-object v3

    .line 305
    if-eqz v3, :cond_7

    .line 307
    iget-object v6, v3, Lw08;->f:Ljava/lang/Object;

    .line 309
    check-cast v6, Ljava/lang/Number;

    .line 311
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 314
    move-result v11

    .line 315
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 317
    check-cast v3, Ljava/lang/Number;

    .line 319
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 322
    move-result v10

    .line 323
    :cond_7
    cmpg-float v3, v11, p0

    .line 325
    if-lez v3, :cond_9

    .line 327
    const/high16 v3, 0x41a00000    # 20.0f

    .line 329
    cmpl-float v3, v11, v3

    .line 331
    if-lez v3, :cond_8

    .line 333
    goto :goto_3

    .line 334
    :cond_8
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    move-result-object v3

    .line 338
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    move-result-object v6

    .line 342
    new-instance v9, Lw08;

    .line 344
    invoke-direct {v9, v3, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    goto :goto_4

    .line 348
    :cond_9
    :goto_3
    new-instance v9, Lw08;

    .line 350
    invoke-direct {v9, v8, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    :goto_4
    iget-object v3, v9, Lw08;->f:Ljava/lang/Object;

    .line 355
    check-cast v3, Ljava/lang/Number;

    .line 357
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 360
    move-result v3

    .line 361
    iget-object v6, v9, Lw08;->i:Ljava/lang/Object;

    .line 363
    check-cast v6, Ljava/lang/Number;

    .line 365
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 368
    move-result v6

    .line 369
    array-length v7, v1

    .line 370
    new-array v8, v7, [F

    .line 372
    move v9, v5

    .line 373
    :goto_5
    if-ge v9, v7, :cond_a

    .line 375
    aget v10, v1, v9

    .line 377
    mul-float/2addr v10, v3

    .line 378
    add-float/2addr v10, v6

    .line 379
    aput v10, v8, v9

    .line 381
    add-int/lit8 v9, v9, 0x1

    .line 383
    goto :goto_5

    .line 384
    :cond_a
    move-object v1, v8

    .line 385
    :goto_6
    array-length v3, v1

    .line 386
    add-int/lit8 v3, v3, 0x6

    .line 388
    div-int/lit8 v3, v3, 0x7

    .line 390
    new-array v6, v3, [F

    .line 392
    move v7, v5

    .line 393
    :goto_7
    if-ge v7, v3, :cond_c

    .line 395
    mul-int/lit8 v8, v7, 0x7

    .line 397
    array-length v9, v1

    .line 398
    sub-int/2addr v9, v4

    .line 399
    if-le v8, v9, :cond_b

    .line 401
    move v8, v9

    .line 402
    :cond_b
    aget v8, v1, v8

    .line 404
    aput v8, v6, v7

    .line 406
    add-int/lit8 v7, v7, 0x1

    .line 408
    goto :goto_7

    .line 409
    :cond_c
    if-le v3, v4, :cond_d

    .line 411
    invoke-static {v6}, Ljava/util/Arrays;->sort([F)V

    .line 414
    :cond_d
    int-to-float v7, v3

    .line 415
    const v8, 0x3c23d70a    # 0.01f

    .line 418
    mul-float/2addr v8, v7

    .line 419
    float-to-int v8, v8

    .line 420
    sub-int/2addr v3, v4

    .line 421
    invoke-static {v8, v5, v3}, Ldm8;->H(III)I

    .line 424
    move-result v4

    .line 425
    aget v4, v6, v4

    .line 427
    const v8, 0x3f7d70a4    # 0.99f

    .line 430
    mul-float/2addr v7, v8

    .line 431
    float-to-int v7, v7

    .line 432
    invoke-static {v7, v5, v3}, Ldm8;->H(III)I

    .line 435
    move-result v3

    .line 436
    aget v3, v6, v3

    .line 438
    const v6, 0x358637bd    # 1.0E-6f

    .line 441
    add-float v7, v4, v6

    .line 443
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 446
    move-result v3

    .line 447
    if-nez v2, :cond_e

    .line 449
    iput v4, v0, Ln04;->b:F

    .line 451
    iput v3, v0, Ln04;->c:F

    .line 453
    goto :goto_8

    .line 454
    :cond_e
    iget v7, v0, Ln04;->b:F

    .line 456
    const v8, 0x3ca3d70a    # 0.02f

    .line 459
    invoke-static {v4, v7, v8, v7}, Lvl7;->A(FFFF)F

    .line 462
    move-result v4

    .line 463
    iput v4, v0, Ln04;->b:F

    .line 465
    iget v4, v0, Ln04;->c:F

    .line 467
    invoke-static {v3, v4, v8, v4}, Lvl7;->A(FFFF)F

    .line 470
    move-result v3

    .line 471
    iput v3, v0, Ln04;->c:F

    .line 473
    :goto_8
    if-nez v2, :cond_f

    .line 475
    goto :goto_a

    .line 476
    :cond_f
    iget v3, v0, Ln04;->c:F

    .line 478
    iget v4, v0, Ln04;->b:F

    .line 480
    sub-float/2addr v3, v4

    .line 481
    cmpg-float v4, v3, v6

    .line 483
    if-gez v4, :cond_10

    .line 485
    move v3, v6

    .line 486
    :cond_10
    array-length v4, v1

    .line 487
    new-array v7, v4, [F

    .line 489
    move v8, v5

    .line 490
    :goto_9
    if-ge v8, v4, :cond_11

    .line 492
    aget v9, v1, v8

    .line 494
    aget v10, v2, v8

    .line 496
    sub-float/2addr v9, v10

    .line 497
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 500
    move-result v9

    .line 501
    div-float/2addr v9, v3

    .line 502
    sub-float v9, v9, p0

    .line 504
    const v10, 0x3dcccccd    # 0.1f

    .line 507
    div-float/2addr v9, v10

    .line 508
    const/4 v10, 0x0

    .line 509
    invoke-static {v9, v10, v14}, Ldm8;->G(FFF)F

    .line 512
    move-result v9

    .line 513
    sub-float v9, v14, v9

    .line 515
    const v10, 0x3ecccccd    # 0.4f

    .line 518
    mul-float/2addr v9, v10

    .line 519
    aget v10, v1, v8

    .line 521
    sub-float v11, v14, v9

    .line 523
    mul-float/2addr v11, v10

    .line 524
    aget v10, v2, v8

    .line 526
    mul-float/2addr v10, v9

    .line 527
    add-float/2addr v10, v11

    .line 528
    aput v10, v7, v8

    .line 530
    add-int/lit8 v8, v8, 0x1

    .line 532
    goto :goto_9

    .line 533
    :cond_11
    move-object v1, v7

    .line 534
    :goto_a
    iput-object v1, v0, Ln04;->a:[F

    .line 536
    iget v2, v0, Ln04;->c:F

    .line 538
    iget v3, v0, Ln04;->b:F

    .line 540
    sub-float/2addr v2, v3

    .line 541
    cmpg-float v3, v2, v6

    .line 543
    if-gez v3, :cond_12

    .line 545
    goto :goto_b

    .line 546
    :cond_12
    move v6, v2

    .line 547
    :goto_b
    array-length v2, v1

    .line 548
    new-array v15, v2, [F

    .line 550
    :goto_c
    if-ge v5, v2, :cond_14

    .line 552
    aget v3, v1, v5

    .line 554
    iget v4, v0, Ln04;->b:F

    .line 556
    const/4 v10, 0x0

    .line 557
    invoke-static {v3, v4, v6, v10, v14}, Lwr9;->f(FFFFF)F

    .line 560
    move-result v3

    .line 561
    aput v3, v15, v5

    .line 563
    add-int/lit8 v5, v5, 0x1

    .line 565
    goto :goto_c

    .line 566
    :cond_13
    const/16 v19, 0x0

    .line 568
    const-string v0, "Failed requirement."

    .line 570
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 573
    move-object/from16 v15, v19

    .line 575
    :cond_14
    return-object v15

    .line 576
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lll;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :pswitch_1
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 583
    check-cast v0, Lkj9;

    .line 585
    check-cast v1, Ljava/lang/Integer;

    .line 587
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 590
    move-result v5

    .line 591
    move-object/from16 v6, p2

    .line 593
    check-cast v6, Ljava/lang/String;

    .line 595
    move-object/from16 v7, p3

    .line 597
    check-cast v7, Ljava/lang/String;

    .line 599
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    iget-object v3, v0, Lkj9;->a:Lq27;

    .line 604
    iget v4, v0, Lkj9;->b:I

    .line 606
    iget-boolean v0, v3, Lq27;->k:Z

    .line 608
    if-eqz v0, :cond_15

    .line 610
    goto :goto_d

    .line 611
    :cond_15
    iget-object v0, v3, Lq27;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 613
    new-instance v2, Lvb;

    .line 615
    invoke-direct/range {v2 .. v7}, Lvb;-><init>(Lq27;IILjava/lang/String;Ljava/lang/String;)V

    .line 618
    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 621
    :goto_d
    sget-object v0, Laxa;->a:Laxa;

    .line 623
    return-object v0

    .line 624
    :pswitch_2
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 626
    check-cast v0, Lg71;

    .line 628
    check-cast v1, Lfe9;

    .line 630
    move-object/from16 v2, p2

    .line 632
    check-cast v2, Lbp1;

    .line 634
    move-object/from16 v6, p3

    .line 636
    check-cast v6, Ljava/lang/Integer;

    .line 638
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 641
    move-result v6

    .line 642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    and-int/lit8 v1, v6, 0x11

    .line 647
    if-eq v1, v3, :cond_16

    .line 649
    move v1, v4

    .line 650
    goto :goto_e

    .line 651
    :cond_16
    move v1, v5

    .line 652
    :goto_e
    and-int/lit8 v3, v6, 0x1

    .line 654
    check-cast v2, Lvu4;

    .line 656
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_18

    .line 662
    iget-object v0, v0, Lg71;->d:Ll38;

    .line 664
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Ljava/lang/Boolean;

    .line 670
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_17

    .line 676
    const v0, 0x1eea7bb8

    .line 679
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 682
    sget-object v0, Lsz6;->a:Lsz6;

    .line 684
    invoke-static {v0, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 687
    move-result-object v10

    .line 688
    const/16 v19, 0x186

    .line 690
    const/16 v20, 0x3a

    .line 692
    const-wide/16 v11, 0x0

    .line 694
    const/high16 v13, 0x40000000    # 2.0f

    .line 696
    const-wide/16 v14, 0x0

    .line 698
    const/16 v16, 0x0

    .line 700
    const/16 v17, 0x0

    .line 702
    move-object/from16 v18, v2

    .line 704
    invoke-static/range {v10 .. v20}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 707
    invoke-virtual {v2, v5}, Lvu4;->r(Z)V

    .line 710
    goto :goto_f

    .line 711
    :cond_17
    const v0, 0x1eec4ba1

    .line 714
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 717
    const-string v0, "Tentar de novo"

    .line 719
    sget-object v1, Lxra;->a:Lxra;

    .line 721
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    move-result-object v10

    .line 725
    const/16 v33, 0x0

    .line 727
    const v34, 0x3fffe

    .line 730
    const/4 v11, 0x0

    .line 731
    const-wide/16 v12, 0x0

    .line 733
    const-wide/16 v14, 0x0

    .line 735
    const/16 v16, 0x0

    .line 737
    const/16 v17, 0x0

    .line 739
    const/16 v18, 0x0

    .line 741
    const-wide/16 v19, 0x0

    .line 743
    const/16 v21, 0x0

    .line 745
    const/16 v22, 0x0

    .line 747
    const-wide/16 v23, 0x0

    .line 749
    const/16 v25, 0x0

    .line 751
    const/16 v26, 0x0

    .line 753
    const/16 v27, 0x0

    .line 755
    const/16 v28, 0x0

    .line 757
    const/16 v29, 0x0

    .line 759
    const/16 v30, 0x0

    .line 761
    const/16 v32, 0x0

    .line 763
    move-object/from16 v31, v2

    .line 765
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 768
    invoke-virtual {v2, v5}, Lvu4;->r(Z)V

    .line 771
    goto :goto_f

    .line 772
    :cond_18
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 775
    :goto_f
    sget-object v0, Laxa;->a:Laxa;

    .line 777
    return-object v0

    .line 778
    :pswitch_3
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 780
    check-cast v0, Lh13;

    .line 782
    check-cast v1, Lfe9;

    .line 784
    move-object/from16 v2, p2

    .line 786
    check-cast v2, Lbp1;

    .line 788
    move-object/from16 v6, p3

    .line 790
    check-cast v6, Ljava/lang/Integer;

    .line 792
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 795
    move-result v6

    .line 796
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    and-int/lit8 v1, v6, 0x11

    .line 801
    if-eq v1, v3, :cond_19

    .line 803
    move v5, v4

    .line 804
    :cond_19
    and-int/lit8 v1, v6, 0x1

    .line 806
    check-cast v2, Lvu4;

    .line 808
    invoke-virtual {v2, v1, v5}, Lvu4;->W(IZ)Z

    .line 811
    move-result v1

    .line 812
    if-eqz v1, :cond_1b

    .line 814
    iget-object v0, v0, Lh13;->d:Ld13;

    .line 816
    if-eqz v0, :cond_1a

    .line 818
    const-string v0, "Substituir"

    .line 820
    :goto_10
    sget-object v1, Lxra;->a:Lxra;

    .line 822
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    move-result-object v0

    .line 826
    move-object v6, v0

    .line 827
    goto :goto_11

    .line 828
    :cond_1a
    const-string v0, "Adicionar"

    .line 830
    goto :goto_10

    .line 831
    :goto_11
    const/16 v29, 0x0

    .line 833
    const v30, 0x3fffe

    .line 836
    const/4 v7, 0x0

    .line 837
    const-wide/16 v8, 0x0

    .line 839
    const-wide/16 v10, 0x0

    .line 841
    const/4 v12, 0x0

    .line 842
    const/4 v13, 0x0

    .line 843
    const/4 v14, 0x0

    .line 844
    const-wide/16 v15, 0x0

    .line 846
    const/16 v17, 0x0

    .line 848
    const/16 v18, 0x0

    .line 850
    const-wide/16 v19, 0x0

    .line 852
    const/16 v21, 0x0

    .line 854
    const/16 v22, 0x0

    .line 856
    const/16 v23, 0x0

    .line 858
    const/16 v24, 0x0

    .line 860
    const/16 v25, 0x0

    .line 862
    const/16 v26, 0x0

    .line 864
    const/16 v28, 0x0

    .line 866
    move-object/from16 v27, v2

    .line 868
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 871
    goto :goto_12

    .line 872
    :cond_1b
    move-object/from16 v27, v2

    .line 874
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 877
    :goto_12
    sget-object v0, Laxa;->a:Laxa;

    .line 879
    return-object v0

    .line 880
    :pswitch_4
    const/16 v19, 0x0

    .line 882
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 884
    check-cast v0, Lxt0;

    .line 886
    check-cast v1, Lt26;

    .line 888
    move-object/from16 v2, p2

    .line 890
    check-cast v2, Lbp1;

    .line 892
    move-object/from16 v6, p3

    .line 894
    check-cast v6, Ljava/lang/Integer;

    .line 896
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 899
    move-result v6

    .line 900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    and-int/lit8 v1, v6, 0x11

    .line 905
    if-eq v1, v3, :cond_1c

    .line 907
    move v1, v4

    .line 908
    goto :goto_13

    .line 909
    :cond_1c
    move v1, v5

    .line 910
    :goto_13
    and-int/lit8 v3, v6, 0x1

    .line 912
    check-cast v2, Lvu4;

    .line 914
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 917
    move-result v1

    .line 918
    if-eqz v1, :cond_20

    .line 920
    invoke-virtual {v0}, Lxt0;->l()Ljava/util/List;

    .line 923
    move-result-object v1

    .line 924
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 927
    move-result v1

    .line 928
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    move-result-object v1

    .line 932
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 935
    move-result v3

    .line 936
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 939
    move-result-object v6

    .line 940
    if-nez v3, :cond_1d

    .line 942
    sget-object v3, Lzo1;->a:Ln90;

    .line 944
    if-ne v6, v3, :cond_1e

    .line 946
    :cond_1d
    new-instance v6, Lnt0;

    .line 948
    move-object/from16 v3, v19

    .line 950
    invoke-direct {v6, v0, v3, v4}, Lnt0;-><init>(Lxt0;Lvy1;I)V

    .line 953
    invoke-virtual {v2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 956
    :cond_1e
    check-cast v6, Lws4;

    .line 958
    invoke-static {v2, v6, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 961
    sget-object v0, Lsz6;->a:Lsz6;

    .line 963
    invoke-static {v0, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 966
    move-result-object v1

    .line 967
    const/4 v10, 0x0

    .line 968
    invoke-static {v1, v10, v9, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 971
    move-result-object v1

    .line 972
    sget-object v3, Lse;->o:Lit0;

    .line 974
    invoke-static {v3, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 977
    move-result-object v3

    .line 978
    iget-wide v5, v2, Lvu4;->T:J

    .line 980
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 983
    move-result v5

    .line 984
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 987
    move-result-object v6

    .line 988
    invoke-static {v2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 991
    move-result-object v1

    .line 992
    sget-object v7, Lto1;->d:Lse;

    .line 994
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    sget-object v7, Lx06;->Z:Lqs5;

    .line 999
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 1002
    iget-boolean v8, v2, Lvu4;->S:Z

    .line 1004
    if-eqz v8, :cond_1f

    .line 1006
    invoke-virtual {v2, v7}, Lvu4;->l(Lhs4;)V

    .line 1009
    goto :goto_14

    .line 1010
    :cond_1f
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 1013
    :goto_14
    sget-object v7, Lse;->R:Leo1;

    .line 1015
    invoke-static {v2, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1018
    sget-object v3, Lse;->Q:Leo1;

    .line 1020
    invoke-static {v2, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1023
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    move-result-object v3

    .line 1027
    sget-object v5, Lse;->S:Leo1;

    .line 1029
    invoke-static {v2, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1032
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 1035
    sget-object v3, Lse;->P:Leo1;

    .line 1037
    invoke-static {v2, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1040
    const/high16 v1, 0x41b00000    # 22.0f

    .line 1042
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1045
    move-result-object v21

    .line 1046
    const/16 v30, 0x186

    .line 1048
    const/16 v31, 0x3a

    .line 1050
    const-wide/16 v22, 0x0

    .line 1052
    const/high16 v24, 0x40000000    # 2.0f

    .line 1054
    const-wide/16 v25, 0x0

    .line 1056
    const/16 v27, 0x0

    .line 1058
    const/16 v28, 0x0

    .line 1060
    move-object/from16 v29, v2

    .line 1062
    invoke-static/range {v21 .. v31}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 1065
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 1068
    goto :goto_15

    .line 1069
    :cond_20
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1072
    :goto_15
    sget-object v0, Laxa;->a:Laxa;

    .line 1074
    return-object v0

    .line 1075
    :pswitch_5
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 1077
    check-cast v0, Lh84;

    .line 1079
    check-cast v1, Lt26;

    .line 1081
    move-object/from16 v2, p2

    .line 1083
    check-cast v2, Lbp1;

    .line 1085
    move-object/from16 v6, p3

    .line 1087
    check-cast v6, Ljava/lang/Integer;

    .line 1089
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1092
    move-result v6

    .line 1093
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    and-int/lit8 v1, v6, 0x11

    .line 1098
    if-eq v1, v3, :cond_21

    .line 1100
    move v1, v4

    .line 1101
    goto :goto_16

    .line 1102
    :cond_21
    move v1, v5

    .line 1103
    :goto_16
    and-int/lit8 v3, v6, 0x1

    .line 1105
    check-cast v2, Lvu4;

    .line 1107
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 1110
    move-result v1

    .line 1111
    if-eqz v1, :cond_22

    .line 1113
    const/4 v3, 0x0

    .line 1114
    invoke-static {v0, v3, v2, v5}, LNextGentXSargent/dex2;->k(Lh84;Lvz6;Lbp1;I)V

    .line 1117
    goto :goto_17

    .line 1118
    :cond_22
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1121
    :goto_17
    sget-object v0, Laxa;->a:Laxa;

    .line 1123
    return-object v0

    .line 1124
    :pswitch_6
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 1126
    check-cast v0, Lrl6;

    .line 1128
    check-cast v1, Lt26;

    .line 1130
    move-object/from16 v2, p2

    .line 1132
    check-cast v2, Lbp1;

    .line 1134
    move-object/from16 v6, p3

    .line 1136
    check-cast v6, Ljava/lang/Integer;

    .line 1138
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1141
    move-result v6

    .line 1142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    and-int/lit8 v1, v6, 0x11

    .line 1147
    if-eq v1, v3, :cond_23

    .line 1149
    move v5, v4

    .line 1150
    :cond_23
    and-int/lit8 v1, v6, 0x1

    .line 1152
    check-cast v2, Lvu4;

    .line 1154
    invoke-virtual {v2, v1, v5}, Lvu4;->W(IZ)Z

    .line 1157
    move-result v1

    .line 1158
    if-eqz v1, :cond_24

    .line 1160
    sget-object v3, Lsz6;->a:Lsz6;

    .line 1162
    const/4 v7, 0x0

    .line 1163
    const/16 v8, 0xd

    .line 1165
    const/4 v4, 0x0

    .line 1166
    const/high16 v5, 0x41800000    # 16.0f

    .line 1168
    const/4 v6, 0x0

    .line 1169
    invoke-static/range {v3 .. v8}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1172
    move-result-object v1

    .line 1173
    const/16 v3, 0x38

    .line 1175
    invoke-static {v0, v1, v2, v3}, Lk7a;->p(Lrl6;Lvz6;Lbp1;I)V

    .line 1178
    goto :goto_18

    .line 1179
    :cond_24
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1182
    :goto_18
    sget-object v0, Laxa;->a:Laxa;

    .line 1184
    return-object v0

    .line 1185
    :pswitch_7
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 1187
    check-cast v0, Lcv9;

    .line 1189
    check-cast v1, Lzs6;

    .line 1191
    move-object/from16 v2, p2

    .line 1193
    check-cast v2, Lss6;

    .line 1195
    move-object/from16 v3, p3

    .line 1197
    check-cast v3, Luu1;

    .line 1199
    iget-wide v3, v3, Luu1;->a:J

    .line 1201
    invoke-interface {v2, v3, v4}, Lss6;->z(J)Lgg8;

    .line 1204
    move-result-object v2

    .line 1205
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 1207
    invoke-static {v3, v3}, Lgp2;->c(FF)Z

    .line 1210
    move-result v4

    .line 1211
    if-eqz v4, :cond_26

    .line 1213
    iget-object v0, v0, Lcv9;->m:Lgm7;

    .line 1215
    sget-object v3, Lgm7;->f:Lgm7;

    .line 1217
    if-ne v0, v3, :cond_25

    .line 1219
    iget v0, v2, Lgg8;->f:I

    .line 1221
    div-int/2addr v0, v11

    .line 1222
    goto :goto_19

    .line 1223
    :cond_25
    iget v0, v2, Lgg8;->i:I

    .line 1225
    div-int/2addr v0, v11

    .line 1226
    goto :goto_19

    .line 1227
    :cond_26
    invoke-interface {v1, v3}, Lti2;->x0(F)I

    .line 1230
    move-result v0

    .line 1231
    :goto_19
    iget v3, v2, Lgg8;->f:I

    .line 1233
    iget v4, v2, Lgg8;->i:I

    .line 1235
    sget-object v5, Lbv9;->f:Li1b;

    .line 1237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1240
    move-result-object v0

    .line 1241
    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1244
    move-result-object v0

    .line 1245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    new-instance v5, Les;

    .line 1250
    const/16 v6, 0x9

    .line 1252
    invoke-direct {v5, v2, v6}, Les;-><init>(Lgg8;I)V

    .line 1255
    invoke-interface {v1, v3, v4, v0, v5}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 1258
    move-result-object v0

    .line 1259
    return-object v0

    .line 1260
    :pswitch_8
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 1262
    check-cast v0, Lno9;

    .line 1264
    check-cast v1, Ljava/lang/Throwable;

    .line 1266
    move-object/from16 v1, p2

    .line 1268
    check-cast v1, Laxa;

    .line 1270
    move-object/from16 v1, p3

    .line 1272
    check-cast v1, Lx72;

    .line 1274
    invoke-virtual {v0}, Lno9;->c()V

    .line 1277
    sget-object v0, Laxa;->a:Laxa;

    .line 1279
    return-object v0

    .line 1280
    :pswitch_9
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 1282
    check-cast v0, Lzm9;

    .line 1284
    check-cast v1, Lvz6;

    .line 1286
    move-object/from16 v2, p2

    .line 1288
    check-cast v2, Lbp1;

    .line 1290
    move-object/from16 v3, p3

    .line 1292
    check-cast v3, Ljava/lang/Integer;

    .line 1294
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    check-cast v2, Lvu4;

    .line 1299
    const v3, -0x721d4498

    .line 1302
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 1305
    sget-object v3, Lvp1;->h:Lzz9;

    .line 1307
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1310
    move-result-object v3

    .line 1311
    check-cast v3, Lti2;

    .line 1313
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1316
    move-result-object v4

    .line 1317
    sget-object v6, Lzo1;->a:Ln90;

    .line 1319
    if-ne v4, v6, :cond_27

    .line 1321
    new-instance v4, Ldk5;

    .line 1323
    const-wide/16 v7, 0x0

    .line 1325
    invoke-direct {v4, v7, v8}, Ldk5;-><init>(J)V

    .line 1328
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1331
    move-result-object v4

    .line 1332
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1335
    :cond_27
    check-cast v4, Ly67;

    .line 1337
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1340
    move-result v7

    .line 1341
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1344
    move-result-object v8

    .line 1345
    if-nez v7, :cond_28

    .line 1347
    if-ne v8, v6, :cond_29

    .line 1349
    :cond_28
    new-instance v8, Lm28;

    .line 1351
    const/16 v7, 0x11

    .line 1353
    invoke-direct {v8, v7, v0, v4}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1356
    invoke-virtual {v2, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1359
    :cond_29
    check-cast v8, Lhs4;

    .line 1361
    invoke-virtual {v2, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1364
    move-result v0

    .line 1365
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1368
    move-result-object v7

    .line 1369
    if-nez v0, :cond_2a

    .line 1371
    if-ne v7, v6, :cond_2b

    .line 1373
    :cond_2a
    new-instance v7, Lcn9;

    .line 1375
    invoke-direct {v7, v3, v4, v5}, Lcn9;-><init>(Lti2;Ly67;I)V

    .line 1378
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1381
    :cond_2b
    check-cast v7, Lss4;

    .line 1383
    sget-object v0, Lwm9;->a:Lh10;

    .line 1385
    new-instance v0, Lol8;

    .line 1387
    invoke-direct {v0, v13, v8, v7}, Lol8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1390
    invoke-static {v1, v0}, Lg9b;->x(Lvz6;Lxs4;)Lvz6;

    .line 1393
    move-result-object v0

    .line 1394
    invoke-virtual {v2, v5}, Lvu4;->r(Z)V

    .line 1397
    return-object v0

    .line 1398
    :pswitch_a
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 1400
    check-cast v0, Lpj9;

    .line 1402
    check-cast v1, Ljava/lang/String;

    .line 1404
    move-object/from16 v2, p2

    .line 1406
    check-cast v2, Ljava/lang/String;

    .line 1408
    move-object/from16 v3, p3

    .line 1410
    check-cast v3, Ljava/lang/String;

    .line 1412
    invoke-static {v1, v2, v3}, Lp46;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1415
    iget-object v0, v0, Lpj9;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1417
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1420
    move-result-object v0

    .line 1421
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1424
    move-result v4

    .line 1425
    if-eqz v4, :cond_2c

    .line 1427
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1430
    move-result-object v4

    .line 1431
    check-cast v4, Lej8;

    .line 1433
    invoke-virtual {v4, v1, v2, v3}, Lej8;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1436
    goto :goto_1a

    .line 1437
    :cond_2c
    sget-object v0, Laxa;->a:Laxa;

    .line 1439
    return-object v0

    .line 1440
    :pswitch_b
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 1442
    check-cast v0, Lre7;

    .line 1444
    check-cast v1, Ljava/lang/Float;

    .line 1446
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1449
    move-result v1

    .line 1450
    move-object/from16 v2, p2

    .line 1452
    check-cast v2, Ljava/lang/Float;

    .line 1454
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1457
    move-result v2

    .line 1458
    move-object/from16 v3, p3

    .line 1460
    check-cast v3, Lss4;

    .line 1462
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    new-instance v4, Lqe7;

    .line 1470
    invoke-direct {v4, v1, v2, v3}, Lqe7;-><init>(FFLss4;)V

    .line 1473
    iput-object v4, v0, Lre7;->U:Lqe7;

    .line 1475
    sget-object v0, Laxa;->a:Laxa;

    .line 1477
    return-object v0

    .line 1478
    :pswitch_c
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 1480
    check-cast v0, Lz20;

    .line 1482
    check-cast v1, Lbk1;

    .line 1484
    move-object/from16 v2, p2

    .line 1486
    check-cast v2, Lbp1;

    .line 1488
    move-object/from16 v6, p3

    .line 1490
    check-cast v6, Ljava/lang/Integer;

    .line 1492
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1495
    move-result v6

    .line 1496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    and-int/lit8 v1, v6, 0x11

    .line 1501
    if-eq v1, v3, :cond_2d

    .line 1503
    move v5, v4

    .line 1504
    :cond_2d
    and-int/lit8 v1, v6, 0x1

    .line 1506
    check-cast v2, Lvu4;

    .line 1508
    invoke-virtual {v2, v1, v5}, Lvu4;->W(IZ)Z

    .line 1511
    move-result v1

    .line 1512
    if-eqz v1, :cond_2e

    .line 1514
    iget-object v6, v0, Lz20;->b:Ljava/lang/String;

    .line 1516
    sget-object v0, Lkva;->a:Lzz9;

    .line 1518
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1521
    move-result-object v0

    .line 1522
    check-cast v0, Liva;

    .line 1524
    iget-object v0, v0, Liva;->k:Lkia;

    .line 1526
    sget-wide v8, Lzd7;->o:J

    .line 1528
    const/16 v29, 0x0

    .line 1530
    const v30, 0x1fffa

    .line 1533
    const/4 v7, 0x0

    .line 1534
    const-wide/16 v10, 0x0

    .line 1536
    const/4 v12, 0x0

    .line 1537
    const/4 v13, 0x0

    .line 1538
    const/4 v14, 0x0

    .line 1539
    const-wide/16 v15, 0x0

    .line 1541
    const/16 v17, 0x0

    .line 1543
    const/16 v18, 0x0

    .line 1545
    const-wide/16 v19, 0x0

    .line 1547
    const/16 v21, 0x0

    .line 1549
    const/16 v22, 0x0

    .line 1551
    const/16 v23, 0x0

    .line 1553
    const/16 v24, 0x0

    .line 1555
    const/16 v25, 0x0

    .line 1557
    const/16 v28, 0x0

    .line 1559
    move-object/from16 v26, v0

    .line 1561
    move-object/from16 v27, v2

    .line 1563
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1566
    goto :goto_1b

    .line 1567
    :cond_2e
    move-object/from16 v27, v2

    .line 1569
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 1572
    :goto_1b
    sget-object v0, Laxa;->a:Laxa;

    .line 1574
    return-object v0

    .line 1575
    :pswitch_d
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 1577
    check-cast v0, Lz57;

    .line 1579
    check-cast v1, Lvz6;

    .line 1581
    move-object/from16 v2, p2

    .line 1583
    check-cast v2, Lbp1;

    .line 1585
    move-object/from16 v3, p3

    .line 1587
    check-cast v3, Ljava/lang/Integer;

    .line 1589
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    check-cast v2, Lvu4;

    .line 1597
    const v3, 0x6274c957

    .line 1600
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 1603
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1606
    move-result-object v3

    .line 1607
    sget-object v4, Lzo1;->a:Ln90;

    .line 1609
    if-ne v3, v4, :cond_2f

    .line 1611
    invoke-static {v14}, Lsua;->a(F)Lvy;

    .line 1614
    move-result-object v3

    .line 1615
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1618
    :cond_2f
    check-cast v3, Lvy;

    .line 1620
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1623
    move-result v6

    .line 1624
    invoke-virtual {v2, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1627
    move-result v7

    .line 1628
    or-int/2addr v6, v7

    .line 1629
    const v7, 0x3f75c28f    # 0.96f

    .line 1632
    invoke-virtual {v2, v7}, Lvu4;->d(F)Z

    .line 1635
    move-result v7

    .line 1636
    or-int/2addr v6, v7

    .line 1637
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1640
    move-result-object v7

    .line 1641
    if-nez v6, :cond_30

    .line 1643
    if-ne v7, v4, :cond_31

    .line 1645
    :cond_30
    new-instance v7, Lpe6;

    .line 1647
    const/4 v4, 0x0

    .line 1648
    invoke-direct {v7, v0, v3, v4, v8}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1651
    invoke-virtual {v2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1654
    :cond_31
    check-cast v7, Lws4;

    .line 1656
    invoke-static {v2, v7, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1659
    invoke-virtual {v3}, Lvy;->d()Ljava/lang/Object;

    .line 1662
    move-result-object v0

    .line 1663
    check-cast v0, Ljava/lang/Number;

    .line 1665
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1668
    move-result v0

    .line 1669
    invoke-static {v1, v0, v0}, Lri8;->w(Lvz6;FF)Lvz6;

    .line 1672
    move-result-object v0

    .line 1673
    invoke-virtual {v2, v5}, Lvu4;->r(Z)V

    .line 1676
    return-object v0

    .line 1677
    :pswitch_e
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 1679
    check-cast v0, Laf8;

    .line 1681
    check-cast v1, Lx00;

    .line 1683
    move-object/from16 v2, p2

    .line 1685
    check-cast v2, Lbp1;

    .line 1687
    move-object/from16 v6, p3

    .line 1689
    check-cast v6, Ljava/lang/Integer;

    .line 1691
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1694
    move-result v6

    .line 1695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1698
    and-int/lit8 v1, v6, 0x11

    .line 1700
    if-eq v1, v3, :cond_32

    .line 1702
    move v1, v4

    .line 1703
    goto :goto_1c

    .line 1704
    :cond_32
    move v1, v5

    .line 1705
    :goto_1c
    and-int/lit8 v3, v6, 0x1

    .line 1707
    check-cast v2, Lvu4;

    .line 1709
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 1712
    move-result v1

    .line 1713
    if-eqz v1, :cond_33

    .line 1715
    invoke-static {v0, v2, v5}, Ly77;->r(Laf8;Lbp1;I)V

    .line 1718
    goto :goto_1d

    .line 1719
    :cond_33
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1722
    :goto_1d
    sget-object v0, Laxa;->a:Laxa;

    .line 1724
    return-object v0

    .line 1725
    :pswitch_f
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 1727
    check-cast v0, Lk77;

    .line 1729
    check-cast v1, Ljava/lang/Throwable;

    .line 1731
    move-object/from16 v1, p2

    .line 1733
    check-cast v1, Laxa;

    .line 1735
    move-object/from16 v1, p3

    .line 1737
    check-cast v1, Lx72;

    .line 1739
    sget-object v1, Lk77;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1741
    const/4 v3, 0x0

    .line 1742
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1745
    invoke-virtual {v0, v3}, Lk77;->g(Ljava/lang/Object;)V

    .line 1748
    sget-object v0, Laxa;->a:Laxa;

    .line 1750
    return-object v0

    .line 1751
    :pswitch_10
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 1753
    check-cast v0, Ly37;

    .line 1755
    move-object/from16 v2, p2

    .line 1757
    check-cast v2, Lbp1;

    .line 1759
    move-object/from16 v3, p3

    .line 1761
    check-cast v3, Ljava/lang/Integer;

    .line 1763
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1766
    move-result v3

    .line 1767
    and-int/lit8 v8, v3, 0x6

    .line 1769
    if-nez v8, :cond_36

    .line 1771
    and-int/lit8 v8, v3, 0x8

    .line 1773
    if-nez v8, :cond_34

    .line 1775
    move-object v8, v2

    .line 1776
    check-cast v8, Lvu4;

    .line 1778
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1781
    move-result v8

    .line 1782
    goto :goto_1e

    .line 1783
    :cond_34
    move-object v8, v2

    .line 1784
    check-cast v8, Lvu4;

    .line 1786
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1789
    move-result v8

    .line 1790
    :goto_1e
    if-eqz v8, :cond_35

    .line 1792
    goto :goto_1f

    .line 1793
    :cond_35
    move v7, v11

    .line 1794
    :goto_1f
    or-int/2addr v3, v7

    .line 1795
    :cond_36
    and-int/lit8 v7, v3, 0x13

    .line 1797
    if-eq v7, v6, :cond_37

    .line 1799
    move v6, v4

    .line 1800
    goto :goto_20

    .line 1801
    :cond_37
    move v6, v5

    .line 1802
    :goto_20
    and-int/2addr v3, v4

    .line 1803
    check-cast v2, Lvu4;

    .line 1805
    invoke-virtual {v2, v3, v6}, Lvu4;->W(IZ)Z

    .line 1808
    move-result v3

    .line 1809
    if-eqz v3, :cond_38

    .line 1811
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 1814
    move-result-object v3

    .line 1815
    invoke-virtual {v2, v0, v3, v1, v5}, Lvu4;->H(Ly37;Lde8;Ljava/lang/Object;Z)V

    .line 1818
    goto :goto_21

    .line 1819
    :cond_38
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1822
    :goto_21
    sget-object v0, Laxa;->a:Laxa;

    .line 1824
    return-object v0

    .line 1825
    :pswitch_11
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 1827
    check-cast v0, Lws4;

    .line 1829
    check-cast v1, Lvz6;

    .line 1831
    move-object/from16 v2, p2

    .line 1833
    check-cast v2, Lbp1;

    .line 1835
    move-object/from16 v3, p3

    .line 1837
    check-cast v3, Ljava/lang/Integer;

    .line 1839
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1845
    check-cast v2, Lvu4;

    .line 1847
    const v3, -0x1f74a5ea    # -8.03309E19f

    .line 1850
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 1853
    invoke-static {v0, v2}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 1856
    move-result-object v0

    .line 1857
    sget-object v3, Laxa;->a:Laxa;

    .line 1859
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1862
    move-result v4

    .line 1863
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1866
    move-result-object v6

    .line 1867
    if-nez v4, :cond_39

    .line 1869
    sget-object v4, Lzo1;->a:Ln90;

    .line 1871
    if-ne v6, v4, :cond_3a

    .line 1873
    :cond_39
    new-instance v6, Ldu1;

    .line 1875
    const/4 v4, 0x5

    .line 1876
    invoke-direct {v6, v4, v0}, Ldu1;-><init>(ILy67;)V

    .line 1879
    invoke-virtual {v2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1882
    :cond_3a
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1884
    invoke-static {v1, v3, v6}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 1887
    move-result-object v0

    .line 1888
    invoke-virtual {v2, v5}, Lvu4;->r(Z)V

    .line 1891
    return-object v0

    .line 1892
    :pswitch_12
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 1894
    check-cast v0, Lti2;

    .line 1896
    check-cast v1, Lt26;

    .line 1898
    move-object/from16 v2, p2

    .line 1900
    check-cast v2, Lbp1;

    .line 1902
    move-object/from16 v6, p3

    .line 1904
    check-cast v6, Ljava/lang/Integer;

    .line 1906
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1909
    move-result v6

    .line 1910
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1913
    and-int/lit8 v1, v6, 0x11

    .line 1915
    if-eq v1, v3, :cond_3b

    .line 1917
    move v5, v4

    .line 1918
    :cond_3b
    and-int/lit8 v1, v6, 0x1

    .line 1920
    check-cast v2, Lvu4;

    .line 1922
    invoke-virtual {v2, v1, v5}, Lvu4;->W(IZ)Z

    .line 1925
    move-result v1

    .line 1926
    if-eqz v1, :cond_3c

    .line 1928
    const-string v1, "Vale para as camadas marcadas"

    .line 1930
    sget-object v3, Lxra;->a:Lxra;

    .line 1932
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1935
    move-result-object v11

    .line 1936
    sget-wide v13, Lp72;->f:J

    .line 1938
    invoke-interface {v0}, Lti2;->e0()F

    .line 1941
    move-result v0

    .line 1942
    div-float/2addr v10, v0

    .line 1943
    const-wide v0, 0x100000000L

    .line 1948
    invoke-static {v0, v1, v10}, Lrl8;->F(JF)J

    .line 1951
    move-result-wide v15

    .line 1952
    sget-object v3, Lsz6;->a:Lsz6;

    .line 1954
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1956
    const/4 v8, 0x4

    .line 1957
    const/high16 v4, 0x41500000    # 13.0f

    .line 1959
    const/high16 v5, 0x41000000    # 8.0f

    .line 1961
    const/4 v6, 0x0

    .line 1962
    invoke-static/range {v3 .. v8}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1965
    move-result-object v12

    .line 1966
    const/16 v34, 0x0

    .line 1968
    const v35, 0x3ffe8

    .line 1971
    const/16 v17, 0x0

    .line 1973
    const/16 v18, 0x0

    .line 1975
    const/16 v19, 0x0

    .line 1977
    const-wide/16 v20, 0x0

    .line 1979
    const/16 v22, 0x0

    .line 1981
    const/16 v23, 0x0

    .line 1983
    const-wide/16 v24, 0x0

    .line 1985
    const/16 v26, 0x0

    .line 1987
    const/16 v27, 0x0

    .line 1989
    const/16 v28, 0x0

    .line 1991
    const/16 v29, 0x0

    .line 1993
    const/16 v30, 0x0

    .line 1995
    const/16 v31, 0x0

    .line 1997
    const/16 v33, 0x1b0

    .line 1999
    move-object/from16 v32, v2

    .line 2001
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2004
    goto :goto_22

    .line 2005
    :cond_3c
    move-object/from16 v32, v2

    .line 2007
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 2010
    :goto_22
    sget-object v0, Laxa;->a:Laxa;

    .line 2012
    return-object v0

    .line 2013
    :pswitch_13
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 2015
    check-cast v0, Ljava/util/HashMap;

    .line 2017
    move-object v2, v1

    .line 2018
    check-cast v2, Lqh;

    .line 2020
    move-object/from16 v1, p2

    .line 2022
    check-cast v1, Ljava/lang/Integer;

    .line 2024
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2027
    move-result v3

    .line 2028
    move-object/from16 v1, p3

    .line 2030
    check-cast v1, Ljava/lang/Double;

    .line 2032
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 2035
    move-result-wide v4

    .line 2036
    if-eqz v2, :cond_3d

    .line 2038
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2041
    move-result-object v0

    .line 2042
    move-object v15, v0

    .line 2043
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 2045
    goto :goto_23

    .line 2046
    :cond_3d
    const/4 v15, 0x0

    .line 2047
    :goto_23
    if-nez v15, :cond_3e

    .line 2049
    new-instance v1, Lpo4;

    .line 2051
    const/4 v6, 0x0

    .line 2052
    invoke-direct/range {v1 .. v6}, Lpo4;-><init>(Ljava/lang/Object;IDI)V

    .line 2055
    goto :goto_24

    .line 2056
    :cond_3e
    new-instance v0, Lpo4;

    .line 2058
    const/4 v8, 0x1

    .line 2059
    move-wide v6, v4

    .line 2060
    move-object v4, v15

    .line 2061
    move v5, v3

    .line 2062
    move-object v3, v0

    .line 2063
    invoke-direct/range {v3 .. v8}, Lpo4;-><init>(Ljava/lang/Object;IDI)V

    .line 2066
    move-object v1, v3

    .line 2067
    :goto_24
    return-object v1

    .line 2068
    :pswitch_14
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 2070
    check-cast v0, Lku;

    .line 2072
    move-object/from16 v21, v1

    .line 2074
    check-cast v21, Lxr2;

    .line 2076
    move-object/from16 v1, p2

    .line 2078
    check-cast v1, Lz29;

    .line 2080
    move-object/from16 v2, p3

    .line 2082
    check-cast v2, Ljava/lang/Float;

    .line 2084
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2087
    move-result v2

    .line 2088
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2091
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2094
    iget-object v3, v0, Lku;->a:Landroid/graphics/Bitmap;

    .line 2096
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2099
    move-result v5

    .line 2100
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2103
    move-result v3

    .line 2104
    int-to-long v5, v5

    .line 2105
    shl-long v5, v5, v18

    .line 2107
    int-to-long v7, v3

    .line 2108
    and-long v7, v7, v16

    .line 2110
    or-long v25, v5, v7

    .line 2112
    iget v3, v1, Lz29;->a:F

    .line 2114
    float-to-int v5, v3

    .line 2115
    iget v6, v1, Lz29;->b:F

    .line 2117
    float-to-int v7, v6

    .line 2118
    int-to-long v8, v5

    .line 2119
    shl-long v8, v8, v18

    .line 2121
    int-to-long v10, v7

    .line 2122
    and-long v10, v10, v16

    .line 2124
    or-long v27, v8, v10

    .line 2126
    iget v5, v1, Lz29;->c:F

    .line 2128
    sub-float/2addr v5, v3

    .line 2129
    float-to-int v3, v5

    .line 2130
    if-ge v3, v4, :cond_3f

    .line 2132
    move v3, v4

    .line 2133
    :cond_3f
    iget v1, v1, Lz29;->d:F

    .line 2135
    sub-float/2addr v1, v6

    .line 2136
    float-to-int v1, v1

    .line 2137
    if-ge v1, v4, :cond_40

    .line 2139
    goto :goto_25

    .line 2140
    :cond_40
    move v4, v1

    .line 2141
    :goto_25
    int-to-long v5, v3

    .line 2142
    shl-long v5, v5, v18

    .line 2144
    int-to-long v3, v4

    .line 2145
    and-long v3, v3, v16

    .line 2147
    or-long v29, v5, v3

    .line 2149
    const/4 v10, 0x0

    .line 2150
    invoke-static {v2, v10, v14}, Ldm8;->G(FFF)F

    .line 2153
    move-result v31

    .line 2154
    const/16 v33, 0x0

    .line 2156
    const/16 v34, 0x3c0

    .line 2158
    const-wide/16 v23, 0x0

    .line 2160
    const/16 v32, 0x0

    .line 2162
    move-object/from16 v22, v0

    .line 2164
    invoke-static/range {v21 .. v34}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V

    .line 2167
    sget-object v0, Laxa;->a:Laxa;

    .line 2169
    return-object v0

    .line 2170
    :pswitch_15
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 2172
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 2174
    check-cast v1, Lxr2;

    .line 2176
    move-object/from16 v2, p2

    .line 2178
    check-cast v2, Lz29;

    .line 2180
    move-object/from16 v3, p3

    .line 2182
    check-cast v3, Ljava/lang/Float;

    .line 2184
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2187
    move-result v3

    .line 2188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2194
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 2197
    move-result-object v1

    .line 2198
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 2201
    move-result-object v1

    .line 2202
    iget v4, v2, Lz29;->a:F

    .line 2204
    float-to-int v4, v4

    .line 2205
    iget v6, v2, Lz29;->b:F

    .line 2207
    float-to-int v6, v6

    .line 2208
    iget v7, v2, Lz29;->c:F

    .line 2210
    float-to-int v7, v7

    .line 2211
    iget v2, v2, Lz29;->d:F

    .line 2213
    float-to-int v2, v2

    .line 2214
    invoke-virtual {v0, v4, v6, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2217
    const/high16 v2, 0x437f0000    # 255.0f

    .line 2219
    mul-float/2addr v3, v2

    .line 2220
    float-to-int v2, v3

    .line 2221
    const/16 v3, 0xff

    .line 2223
    invoke-static {v2, v5, v3}, Ldm8;->H(III)I

    .line 2226
    move-result v2

    .line 2227
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2230
    invoke-static {v1}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 2233
    move-result-object v1

    .line 2234
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2237
    sget-object v0, Laxa;->a:Laxa;

    .line 2239
    return-object v0

    .line 2240
    :pswitch_16
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 2242
    check-cast v0, Lem1;

    .line 2244
    check-cast v1, Ljava/lang/Boolean;

    .line 2246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2249
    move-object/from16 v2, p2

    .line 2251
    check-cast v2, Ljava/lang/String;

    .line 2253
    move-object/from16 v3, p3

    .line 2255
    check-cast v3, Ljava/lang/String;

    .line 2257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2260
    new-instance v4, Lfua;

    .line 2262
    invoke-direct {v4, v1, v2, v3}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2265
    invoke-virtual {v0, v4}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 2268
    sget-object v0, Laxa;->a:Laxa;

    .line 2270
    return-object v0

    .line 2271
    :pswitch_17
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 2273
    check-cast v0, Lxs4;

    .line 2275
    check-cast v1, Lvz6;

    .line 2277
    move-object/from16 v2, p2

    .line 2279
    check-cast v2, Lbp1;

    .line 2281
    move-object/from16 v3, p3

    .line 2283
    check-cast v3, Ljava/lang/Integer;

    .line 2285
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2288
    move-result v3

    .line 2289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2292
    and-int/lit8 v8, v3, 0x6

    .line 2294
    if-nez v8, :cond_42

    .line 2296
    move-object v8, v2

    .line 2297
    check-cast v8, Lvu4;

    .line 2299
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2302
    move-result v8

    .line 2303
    if-eqz v8, :cond_41

    .line 2305
    goto :goto_26

    .line 2306
    :cond_41
    move v7, v11

    .line 2307
    :goto_26
    or-int/2addr v3, v7

    .line 2308
    :cond_42
    and-int/lit8 v7, v3, 0x13

    .line 2310
    if-eq v7, v6, :cond_43

    .line 2312
    goto :goto_27

    .line 2313
    :cond_43
    move v4, v5

    .line 2314
    :goto_27
    and-int/lit8 v5, v3, 0x1

    .line 2316
    check-cast v2, Lvu4;

    .line 2318
    invoke-virtual {v2, v5, v4}, Lvu4;->W(IZ)Z

    .line 2321
    move-result v4

    .line 2322
    if-eqz v4, :cond_44

    .line 2324
    and-int/lit8 v3, v3, 0xe

    .line 2326
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2329
    move-result-object v3

    .line 2330
    invoke-interface {v0, v1, v2, v3}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2333
    goto :goto_28

    .line 2334
    :cond_44
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 2337
    :goto_28
    sget-object v0, Laxa;->a:Laxa;

    .line 2339
    return-object v0

    .line 2340
    :pswitch_18
    sget-object v2, Lu35;->f:Lu35;

    .line 2342
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 2344
    check-cast v0, Lp62;

    .line 2346
    check-cast v1, Ljava/lang/Integer;

    .line 2348
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2351
    move-result v1

    .line 2352
    move-object/from16 v3, p2

    .line 2354
    check-cast v3, Ljava/lang/Integer;

    .line 2356
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2359
    move-result v3

    .line 2360
    move-object/from16 v6, p3

    .line 2362
    check-cast v6, Ljava/lang/Boolean;

    .line 2364
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2367
    move-result v6

    .line 2368
    if-eqz v6, :cond_45

    .line 2370
    goto :goto_29

    .line 2371
    :cond_45
    iget-object v7, v0, Lp62;->C:Lhh7;

    .line 2373
    invoke-interface {v7, v1}, Lhh7;->h(I)I

    .line 2376
    move-result v1

    .line 2377
    :goto_29
    if-eqz v6, :cond_46

    .line 2379
    goto :goto_2a

    .line 2380
    :cond_46
    iget-object v7, v0, Lp62;->C:Lhh7;

    .line 2382
    invoke-interface {v7, v3}, Lhh7;->h(I)I

    .line 2385
    move-result v3

    .line 2386
    :goto_2a
    iget-boolean v7, v0, Lp62;->A:Z

    .line 2388
    if-nez v7, :cond_47

    .line 2390
    goto :goto_2b

    .line 2391
    :cond_47
    iget-object v7, v0, Lp62;->y:Leha;

    .line 2393
    iget-wide v7, v7, Leha;->b:J

    .line 2395
    sget v9, Lcia;->c:I

    .line 2397
    shr-long v9, v7, v18

    .line 2399
    long-to-int v9, v9

    .line 2400
    if-ne v1, v9, :cond_48

    .line 2402
    and-long v7, v7, v16

    .line 2404
    long-to-int v7, v7

    .line 2405
    if-ne v3, v7, :cond_48

    .line 2407
    :goto_2b
    move v4, v5

    .line 2408
    goto :goto_2e

    .line 2409
    :cond_48
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 2412
    move-result v7

    .line 2413
    if-ltz v7, :cond_4b

    .line 2415
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 2418
    move-result v7

    .line 2419
    iget-object v8, v0, Lp62;->y:Leha;

    .line 2421
    iget-object v8, v8, Leha;->a:Ls10;

    .line 2423
    iget-object v8, v8, Ls10;->i:Ljava/lang/String;

    .line 2425
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2428
    move-result v8

    .line 2429
    if-gt v7, v8, :cond_4b

    .line 2431
    if-nez v6, :cond_4a

    .line 2433
    if-ne v1, v3, :cond_49

    .line 2435
    goto :goto_2c

    .line 2436
    :cond_49
    iget-object v2, v0, Lp62;->D:Lvga;

    .line 2438
    invoke-virtual {v2, v4}, Lvga;->h(Z)V

    .line 2441
    goto :goto_2d

    .line 2442
    :cond_4a
    :goto_2c
    iget-object v6, v0, Lp62;->D:Lvga;

    .line 2444
    invoke-virtual {v6, v5}, Lvga;->t(Z)V

    .line 2447
    invoke-virtual {v6, v2}, Lvga;->q(Lu35;)V

    .line 2450
    :goto_2d
    iget-object v2, v0, Lp62;->z:Lg66;

    .line 2452
    iget-object v2, v2, Lg66;->v:Le62;

    .line 2454
    new-instance v5, Leha;

    .line 2456
    iget-object v0, v0, Lp62;->y:Leha;

    .line 2458
    iget-object v0, v0, Leha;->a:Ls10;

    .line 2460
    invoke-static {v1, v3}, Lxi8;->d(II)J

    .line 2463
    move-result-wide v6

    .line 2464
    const/4 v3, 0x0

    .line 2465
    invoke-direct {v5, v0, v6, v7, v3}, Leha;-><init>(Ls10;JLcia;)V

    .line 2468
    invoke-virtual {v2, v5}, Le62;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2471
    goto :goto_2e

    .line 2472
    :cond_4b
    iget-object v0, v0, Lp62;->D:Lvga;

    .line 2474
    invoke-virtual {v0, v5}, Lvga;->t(Z)V

    .line 2477
    invoke-virtual {v0, v2}, Lvga;->q(Lu35;)V

    .line 2480
    goto :goto_2b

    .line 2481
    :goto_2e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2484
    move-result-object v0

    .line 2485
    return-object v0

    .line 2486
    :pswitch_19
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 2488
    check-cast v0, Luq1;

    .line 2490
    check-cast v1, Lz16;

    .line 2492
    move-object/from16 v2, p2

    .line 2494
    check-cast v2, Lbp1;

    .line 2496
    move-object/from16 v6, p3

    .line 2498
    check-cast v6, Ljava/lang/Integer;

    .line 2500
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2503
    move-result v6

    .line 2504
    sget-object v7, Lzo1;->a:Ln90;

    .line 2506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2509
    and-int/lit8 v1, v6, 0x11

    .line 2511
    if-eq v1, v3, :cond_4c

    .line 2513
    move v1, v4

    .line 2514
    goto :goto_2f

    .line 2515
    :cond_4c
    move v1, v5

    .line 2516
    :goto_2f
    and-int/lit8 v3, v6, 0x1

    .line 2518
    check-cast v2, Lvu4;

    .line 2520
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 2523
    move-result v1

    .line 2524
    if-eqz v1, :cond_55

    .line 2526
    invoke-virtual {v0}, Luq1;->f()Ljava/util/List;

    .line 2529
    move-result-object v1

    .line 2530
    iget-object v3, v0, Luq1;->m:Ll38;

    .line 2532
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2535
    move-result v1

    .line 2536
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2539
    move-result-object v1

    .line 2540
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 2543
    move-result-object v6

    .line 2544
    check-cast v6, Ljava/lang/Boolean;

    .line 2546
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2549
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2552
    move-result v8

    .line 2553
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 2556
    move-result-object v9

    .line 2557
    if-nez v8, :cond_4d

    .line 2559
    if-ne v9, v7, :cond_4e

    .line 2561
    :cond_4d
    new-instance v9, Lkq1;

    .line 2563
    const/4 v8, 0x0

    .line 2564
    invoke-direct {v9, v0, v8, v13}, Lkq1;-><init>(Luq1;Lvy1;I)V

    .line 2567
    invoke-virtual {v2, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2570
    :cond_4e
    check-cast v9, Lws4;

    .line 2572
    invoke-static {v1, v6, v9, v2}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 2575
    sget-object v1, Lsz6;->a:Lsz6;

    .line 2577
    invoke-static {v1, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2580
    move-result-object v6

    .line 2581
    invoke-static {v6, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 2584
    move-result-object v6

    .line 2585
    sget-object v8, Lse;->o:Lit0;

    .line 2587
    invoke-static {v8, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2590
    move-result-object v8

    .line 2591
    iget-wide v9, v2, Lvu4;->T:J

    .line 2593
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2596
    move-result v9

    .line 2597
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 2600
    move-result-object v10

    .line 2601
    invoke-static {v2, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2604
    move-result-object v6

    .line 2605
    sget-object v11, Lto1;->d:Lse;

    .line 2607
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2610
    sget-object v11, Lx06;->Z:Lqs5;

    .line 2612
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 2615
    iget-boolean v12, v2, Lvu4;->S:Z

    .line 2617
    if-eqz v12, :cond_4f

    .line 2619
    invoke-virtual {v2, v11}, Lvu4;->l(Lhs4;)V

    .line 2622
    goto :goto_30

    .line 2623
    :cond_4f
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 2626
    :goto_30
    sget-object v11, Lse;->R:Leo1;

    .line 2628
    invoke-static {v2, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2631
    sget-object v8, Lse;->Q:Leo1;

    .line 2633
    invoke-static {v2, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2636
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2639
    move-result-object v8

    .line 2640
    sget-object v9, Lse;->S:Leo1;

    .line 2642
    invoke-static {v2, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2645
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 2648
    sget-object v8, Lse;->P:Leo1;

    .line 2650
    invoke-static {v2, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2653
    iget-object v6, v0, Luq1;->f:Ll38;

    .line 2655
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 2658
    move-result-object v6

    .line 2659
    check-cast v6, Ljava/lang/Boolean;

    .line 2661
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2664
    move-result v6

    .line 2665
    if-eqz v6, :cond_50

    .line 2667
    const v0, 0x7b3b635

    .line 2670
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 2673
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2675
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2678
    move-result-object v20

    .line 2679
    const/16 v29, 0x186

    .line 2681
    const/16 v30, 0x3a

    .line 2683
    const-wide/16 v21, 0x0

    .line 2685
    const/high16 v23, 0x40000000    # 2.0f

    .line 2687
    const-wide/16 v24, 0x0

    .line 2689
    const/16 v26, 0x0

    .line 2691
    const/16 v27, 0x0

    .line 2693
    move-object/from16 v28, v2

    .line 2695
    invoke-static/range {v20 .. v30}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 2698
    invoke-virtual {v2, v5}, Lvu4;->r(Z)V

    .line 2701
    goto/16 :goto_31

    .line 2703
    :cond_50
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 2706
    move-result-object v1

    .line 2707
    check-cast v1, Ljava/lang/Boolean;

    .line 2709
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2712
    move-result v1

    .line 2713
    if-eqz v1, :cond_53

    .line 2715
    const v1, 0x7b3c5b6

    .line 2718
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 2721
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2724
    move-result v1

    .line 2725
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 2728
    move-result-object v3

    .line 2729
    if-nez v1, :cond_51

    .line 2731
    if-ne v3, v7, :cond_52

    .line 2733
    :cond_51
    new-instance v3, Lbr1;

    .line 2735
    invoke-direct {v3, v0, v13}, Lbr1;-><init>(Luq1;I)V

    .line 2738
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2741
    :cond_52
    move-object/from16 v20, v3

    .line 2743
    check-cast v20, Lhs4;

    .line 2745
    sget-object v26, Lvhb;->g:Lfn1;

    .line 2747
    const/high16 v28, 0x30000000

    .line 2749
    const/16 v29, 0x1fe

    .line 2751
    const/16 v21, 0x0

    .line 2753
    const/16 v22, 0x0

    .line 2755
    const/16 v23, 0x0

    .line 2757
    const/16 v24, 0x0

    .line 2759
    const/16 v25, 0x0

    .line 2761
    move-object/from16 v27, v2

    .line 2763
    invoke-static/range {v20 .. v29}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 2766
    invoke-virtual {v2, v5}, Lvu4;->r(Z)V

    .line 2769
    goto/16 :goto_31

    .line 2771
    :cond_53
    iget-object v1, v0, Luq1;->l:Ll38;

    .line 2773
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 2776
    move-result-object v1

    .line 2777
    check-cast v1, Ljava/lang/Boolean;

    .line 2779
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2782
    move-result v1

    .line 2783
    if-eqz v1, :cond_54

    .line 2785
    const v1, -0x1137b9ba

    .line 2788
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 2791
    invoke-virtual {v0}, Luq1;->f()Ljava/util/List;

    .line 2794
    move-result-object v0

    .line 2795
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2798
    move-result v0

    .line 2799
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2802
    move-result-object v0

    .line 2803
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2806
    move-result-object v0

    .line 2807
    const-string v1, "S\u00e3o todos os {0} efeitos da comunidade."

    .line 2809
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2812
    move-result-object v20

    .line 2813
    sget-object v0, Lkva;->a:Lzz9;

    .line 2815
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2818
    move-result-object v0

    .line 2819
    check-cast v0, Liva;

    .line 2821
    iget-object v0, v0, Liva;->n:Lkia;

    .line 2823
    sget-object v1, Lpj1;->a:Lzz9;

    .line 2825
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2828
    move-result-object v1

    .line 2829
    check-cast v1, Lnj1;

    .line 2831
    iget-wide v6, v1, Lnj1;->s:J

    .line 2833
    new-instance v1, Laea;

    .line 2835
    invoke-direct {v1, v13}, Laea;-><init>(I)V

    .line 2838
    const/16 v43, 0x0

    .line 2840
    const v44, 0x1fbfa

    .line 2843
    const/16 v21, 0x0

    .line 2845
    const-wide/16 v24, 0x0

    .line 2847
    const/16 v26, 0x0

    .line 2849
    const/16 v27, 0x0

    .line 2851
    const/16 v28, 0x0

    .line 2853
    const-wide/16 v29, 0x0

    .line 2855
    const/16 v31, 0x0

    .line 2857
    const-wide/16 v33, 0x0

    .line 2859
    const/16 v35, 0x0

    .line 2861
    const/16 v36, 0x0

    .line 2863
    const/16 v37, 0x0

    .line 2865
    const/16 v38, 0x0

    .line 2867
    const/16 v39, 0x0

    .line 2869
    const/16 v42, 0x0

    .line 2871
    move-object/from16 v40, v0

    .line 2873
    move-object/from16 v32, v1

    .line 2875
    move-object/from16 v41, v2

    .line 2877
    move-wide/from16 v22, v6

    .line 2879
    invoke-static/range {v20 .. v44}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2882
    invoke-virtual {v2, v5}, Lvu4;->r(Z)V

    .line 2885
    goto :goto_31

    .line 2886
    :cond_54
    const v0, -0x11320610

    .line 2889
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 2892
    invoke-virtual {v2, v5}, Lvu4;->r(Z)V

    .line 2895
    :goto_31
    invoke-virtual {v2, v4}, Lvu4;->r(Z)V

    .line 2898
    goto :goto_32

    .line 2899
    :cond_55
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 2902
    :goto_32
    sget-object v0, Laxa;->a:Laxa;

    .line 2904
    return-object v0

    .line 2905
    :pswitch_1a
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 2907
    check-cast v0, Ln26;

    .line 2909
    check-cast v1, Ljava/lang/Throwable;

    .line 2911
    move-object/from16 v2, p3

    .line 2913
    check-cast v2, Lx72;

    .line 2915
    invoke-virtual {v0, v1}, Ln26;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2918
    sget-object v0, Laxa;->a:Laxa;

    .line 2920
    return-object v0

    .line 2921
    :pswitch_1b
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 2923
    check-cast v0, Lab6;

    .line 2925
    check-cast v1, Loh4;

    .line 2927
    move-object/from16 v2, p2

    .line 2929
    check-cast v2, Lbp1;

    .line 2931
    move-object/from16 v6, p3

    .line 2933
    check-cast v6, Ljava/lang/Integer;

    .line 2935
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2938
    move-result v6

    .line 2939
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2942
    and-int/lit8 v1, v6, 0x11

    .line 2944
    if-eq v1, v3, :cond_56

    .line 2946
    move v5, v4

    .line 2947
    :cond_56
    and-int/lit8 v1, v6, 0x1

    .line 2949
    check-cast v2, Lvu4;

    .line 2951
    invoke-virtual {v2, v1, v5}, Lvu4;->W(IZ)Z

    .line 2954
    move-result v1

    .line 2955
    if-eqz v1, :cond_57

    .line 2957
    iget-object v0, v0, Lab6;->g:Ljava/util/List;

    .line 2959
    invoke-static {v0, v8}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2962
    move-result-object v0

    .line 2963
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2966
    move-result-object v0

    .line 2967
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2970
    move-result v1

    .line 2971
    if-eqz v1, :cond_58

    .line 2973
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2976
    move-result-object v1

    .line 2977
    move-object v11, v1

    .line 2978
    check-cast v11, Ljava/lang/String;

    .line 2980
    sget-object v1, Lkva;->a:Lzz9;

    .line 2982
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2985
    move-result-object v1

    .line 2986
    check-cast v1, Liva;

    .line 2988
    iget-object v1, v1, Liva;->n:Lkia;

    .line 2990
    sget-object v3, Lpj1;->a:Lzz9;

    .line 2992
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2995
    move-result-object v4

    .line 2996
    check-cast v4, Lnj1;

    .line 2998
    iget-wide v13, v4, Lnj1;->q:J

    .line 3000
    sget-object v4, Lsz6;->a:Lsz6;

    .line 3002
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3005
    move-result-object v3

    .line 3006
    check-cast v3, Lnj1;

    .line 3008
    iget-wide v5, v3, Lnj1;->r:J

    .line 3010
    const/high16 v3, 0x41800000    # 16.0f

    .line 3012
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 3015
    move-result-object v3

    .line 3016
    invoke-static {v4, v5, v6, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 3019
    move-result-object v3

    .line 3020
    const/high16 v4, 0x40c00000    # 6.0f

    .line 3022
    invoke-static {v3, v10, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 3025
    move-result-object v12

    .line 3026
    const/16 v34, 0x0

    .line 3028
    const v35, 0x1fff8

    .line 3031
    const-wide/16 v15, 0x0

    .line 3033
    const/16 v17, 0x0

    .line 3035
    const/16 v18, 0x0

    .line 3037
    const/16 v19, 0x0

    .line 3039
    const-wide/16 v20, 0x0

    .line 3041
    const/16 v22, 0x0

    .line 3043
    const/16 v23, 0x0

    .line 3045
    const-wide/16 v24, 0x0

    .line 3047
    const/16 v26, 0x0

    .line 3049
    const/16 v27, 0x0

    .line 3051
    const/16 v28, 0x0

    .line 3053
    const/16 v29, 0x0

    .line 3055
    const/16 v30, 0x0

    .line 3057
    const/16 v33, 0x0

    .line 3059
    move-object/from16 v31, v1

    .line 3061
    move-object/from16 v32, v2

    .line 3063
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3066
    goto :goto_33

    .line 3067
    :cond_57
    move-object/from16 v32, v2

    .line 3069
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 3072
    :cond_58
    sget-object v0, Laxa;->a:Laxa;

    .line 3074
    return-object v0

    .line 3075
    :pswitch_1c
    iget-object v0, v0, Lll;->i:Ljava/lang/Object;

    .line 3077
    check-cast v0, Lnm;

    .line 3079
    check-cast v1, Lbk1;

    .line 3081
    move-object/from16 v2, p2

    .line 3083
    check-cast v2, Lbp1;

    .line 3085
    move-object/from16 v6, p3

    .line 3087
    check-cast v6, Ljava/lang/Integer;

    .line 3089
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 3092
    move-result v6

    .line 3093
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3096
    and-int/lit8 v1, v6, 0x11

    .line 3098
    if-eq v1, v3, :cond_59

    .line 3100
    move v5, v4

    .line 3101
    :cond_59
    and-int/lit8 v1, v6, 0x1

    .line 3103
    check-cast v2, Lvu4;

    .line 3105
    invoke-virtual {v2, v1, v5}, Lvu4;->W(IZ)Z

    .line 3108
    move-result v1

    .line 3109
    if-eqz v1, :cond_5a

    .line 3111
    iget-object v0, v0, Lnm;->i:Ljava/lang/String;

    .line 3113
    sget-object v1, Lxra;->a:Lxra;

    .line 3115
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3118
    move-result-object v0

    .line 3119
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 3122
    move-result-object v0

    .line 3123
    const-string v1, "{0}\u2026"

    .line 3125
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3128
    move-result-object v15

    .line 3129
    sget-object v0, Lkva;->a:Lzz9;

    .line 3131
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3134
    move-result-object v0

    .line 3135
    check-cast v0, Liva;

    .line 3137
    iget-object v0, v0, Liva;->k:Lkia;

    .line 3139
    sget-wide v17, Lzd7;->o:J

    .line 3141
    const/16 v38, 0x0

    .line 3143
    const v39, 0x1fffa

    .line 3146
    const/16 v16, 0x0

    .line 3148
    const-wide/16 v19, 0x0

    .line 3150
    const/16 v21, 0x0

    .line 3152
    const/16 v22, 0x0

    .line 3154
    const/16 v23, 0x0

    .line 3156
    const-wide/16 v24, 0x0

    .line 3158
    const/16 v26, 0x0

    .line 3160
    const/16 v27, 0x0

    .line 3162
    const-wide/16 v28, 0x0

    .line 3164
    const/16 v30, 0x0

    .line 3166
    const/16 v31, 0x0

    .line 3168
    const/16 v32, 0x0

    .line 3170
    const/16 v33, 0x0

    .line 3172
    const/16 v34, 0x0

    .line 3174
    const/16 v37, 0x0

    .line 3176
    move-object/from16 v35, v0

    .line 3178
    move-object/from16 v36, v2

    .line 3180
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 3183
    sget-object v0, Lsz6;->a:Lsz6;

    .line 3185
    invoke-static {v0, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 3188
    move-result-object v0

    .line 3189
    const/high16 v1, 0x40800000    # 4.0f

    .line 3191
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 3194
    move-result-object v1

    .line 3195
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 3198
    move-result-object v15

    .line 3199
    sget-wide v0, Lzd7;->i:J

    .line 3201
    const v2, 0x3e3851ec    # 0.18f

    .line 3204
    invoke-static {v0, v1, v2}, Lhi1;->c(JF)J

    .line 3207
    move-result-wide v18

    .line 3208
    const/16 v23, 0x0

    .line 3210
    const/16 v24, 0x18

    .line 3212
    const/16 v20, 0x0

    .line 3214
    const/16 v21, 0x0

    .line 3216
    move-wide/from16 v16, v0

    .line 3218
    move-object/from16 v22, v36

    .line 3220
    invoke-static/range {v15 .. v24}, Lyt8;->d(Lvz6;JJIFLbp1;II)V

    .line 3223
    goto :goto_34

    .line 3224
    :cond_5a
    move-object/from16 v36, v2

    .line 3226
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 3229
    :goto_34
    sget-object v0, Laxa;->a:Laxa;

    .line 3231
    return-object v0

    nop

    .line 3233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
        :pswitch_b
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
    .end packed-switch
.end method
