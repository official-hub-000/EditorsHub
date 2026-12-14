.class public final synthetic Lk96;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Lz29;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Lkz9;


# direct methods
.method public synthetic constructor <init>(FLz29;FFFZLhh5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lk96;->f:F

    .line 6
    iput-object p2, p0, Lk96;->i:Lz29;

    .line 8
    iput p3, p0, Lk96;->j:F

    .line 10
    iput p4, p0, Lk96;->k:F

    .line 12
    iput p5, p0, Lk96;->l:F

    .line 14
    iput-boolean p6, p0, Lk96;->m:Z

    .line 16
    iput-object p7, p0, Lk96;->n:Lkz9;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lk96;->n:Lkz9;

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lxr2;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v3, v0, Lk96;->i:Lz29;

    .line 14
    iget v4, v3, Lz29;->a:F

    .line 16
    iget v5, v0, Lk96;->j:F

    .line 18
    mul-float/2addr v4, v5

    .line 19
    iget v6, v0, Lk96;->f:F

    .line 21
    add-float v7, v4, v6

    .line 23
    iget v4, v3, Lz29;->b:F

    .line 25
    iget v13, v0, Lk96;->l:F

    .line 27
    mul-float/2addr v4, v13

    .line 28
    iget v14, v0, Lk96;->k:F

    .line 30
    add-float v8, v4, v14

    .line 32
    iget v4, v3, Lz29;->c:F

    .line 34
    mul-float/2addr v4, v5

    .line 35
    add-float v9, v4, v6

    .line 37
    iget v3, v3, Lz29;->d:F

    .line 39
    mul-float/2addr v3, v13

    .line 40
    add-float v10, v3, v14

    .line 42
    const/high16 v3, 0x41a00000    # 20.0f

    .line 44
    invoke-interface {v2, v3}, Lti2;->l0(F)F

    .line 47
    move-result v15

    .line 48
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    move-result v3

    .line 52
    int-to-long v3, v3

    .line 53
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    move-result v11

    .line 57
    int-to-long v11, v11

    .line 58
    const/16 v16, 0x20

    .line 60
    shl-long v3, v3, v16

    .line 62
    const-wide v17, 0xffffffffL

    .line 67
    and-long v11, v11, v17

    .line 69
    or-long/2addr v11, v3

    .line 70
    invoke-static/range {v7 .. v12}, Lal8;->x(FFFFJ)Lvd9;

    .line 73
    move-result-object v12

    .line 74
    move v4, v7

    .line 75
    move v3, v8

    .line 76
    invoke-static {}, Lhv;->a()Lev;

    .line 79
    move-result-object v7

    .line 80
    const/4 v8, 0x1

    .line 81
    invoke-virtual {v7, v8}, Lev;->p(I)V

    .line 84
    add-float/2addr v5, v6

    .line 85
    add-float/2addr v13, v14

    .line 86
    const/high16 v11, 0x41600000    # 14.0f

    .line 88
    invoke-interface {v2, v11}, Lti2;->l0(F)F

    .line 91
    move-result v11

    .line 92
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    move-result v8

    .line 96
    move-object/from16 v19, v1

    .line 98
    move-object/from16 v20, v2

    .line 100
    int-to-long v1, v8

    .line 101
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    move-result v8

    .line 105
    move-wide/from16 v21, v1

    .line 107
    int-to-long v1, v8

    .line 108
    shl-long v21, v21, v16

    .line 110
    and-long v1, v1, v17

    .line 112
    or-long v1, v21, v1

    .line 114
    move-wide/from16 v28, v1

    .line 116
    move v1, v9

    .line 117
    move v9, v13

    .line 118
    move v13, v10

    .line 119
    move-wide/from16 v10, v28

    .line 121
    move v2, v3

    .line 122
    move v8, v5

    .line 123
    move-object v3, v7

    .line 124
    move v7, v14

    .line 125
    const/4 v14, 0x1

    .line 126
    invoke-static/range {v6 .. v11}, Lal8;->x(FFFFJ)Lvd9;

    .line 129
    move-result-object v5

    .line 130
    invoke-static {v3, v5}, Lev;->e(Lev;Lvd9;)V

    .line 133
    invoke-static {v3, v12}, Lev;->e(Lev;Lvd9;)V

    .line 136
    sget-wide v9, Lhi1;->b:J

    .line 138
    const v5, 0x3f0ccccd    # 0.55f

    .line 141
    invoke-static {v9, v10, v5}, Lhi1;->c(JF)J

    .line 144
    move-result-wide v5

    .line 145
    const/4 v7, 0x0

    .line 146
    const/16 v8, 0x3c

    .line 148
    move v11, v4

    .line 149
    move-wide v4, v5

    .line 150
    const/4 v6, 0x0

    .line 151
    move-wide/from16 v28, v9

    .line 153
    move v9, v2

    .line 154
    move-object/from16 v2, v20

    .line 156
    move-wide/from16 v20, v28

    .line 158
    invoke-static/range {v2 .. v8}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 161
    iget-boolean v0, v0, Lk96;->m:Z

    .line 163
    const/4 v3, 0x0

    .line 164
    if-eqz v0, :cond_0

    .line 166
    invoke-static {}, Lhv;->a()Lev;

    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0, v12}, Lev;->e(Lev;Lvd9;)V

    .line 173
    invoke-interface {v2}, Lxr2;->p0()Lk9b;

    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v12}, Lk9b;->i()J

    .line 180
    move-result-wide v4

    .line 181
    invoke-virtual {v12}, Lk9b;->f()Lu71;

    .line 184
    move-result-object v6

    .line 185
    invoke-interface {v6}, Lu71;->k()V

    .line 188
    :try_start_0
    iget-object v6, v12, Lk9b;->i:Ljava/lang/Object;

    .line 190
    check-cast v6, Lxc9;

    .line 192
    invoke-virtual {v6, v0, v14}, Lxc9;->m(Lev;I)V

    .line 195
    sub-float v0, v1, v11

    .line 197
    sub-float v10, v13, v9

    .line 199
    add-float v6, v0, v10

    .line 201
    invoke-interface/range {v19 .. v19}, Lkz9;->getValue()Ljava/lang/Object;

    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Ljava/lang/Number;

    .line 207
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 210
    move-result v7

    .line 211
    mul-float/2addr v6, v7

    .line 212
    add-float/2addr v6, v11

    .line 213
    sub-float/2addr v6, v10

    .line 214
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 218
    move-wide/from16 v22, v4

    .line 220
    :try_start_1
    sget-wide v3, Lhi1;->k:J

    .line 222
    new-instance v5, Lhi1;

    .line 224
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 227
    new-instance v8, Lw08;

    .line 229
    invoke-direct {v8, v7, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    const/high16 v5, 0x3f000000    # 0.5f

    .line 234
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    move-result-object v5

    .line 238
    move/from16 p1, v6

    .line 240
    sget-wide v6, Lhi1;->d:J

    .line 242
    const v14, 0x3ea3d70a    # 0.32f

    .line 245
    invoke-static {v6, v7, v14}, Lhi1;->c(JF)J

    .line 248
    move-result-wide v6

    .line 249
    new-instance v14, Lhi1;

    .line 251
    invoke-direct {v14, v6, v7}, Lhi1;-><init>(J)V

    .line 254
    new-instance v6, Lw08;

    .line 256
    invoke-direct {v6, v5, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    const/high16 v5, 0x3f800000    # 1.0f

    .line 261
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    move-result-object v5

    .line 265
    new-instance v7, Lhi1;

    .line 267
    invoke-direct {v7, v3, v4}, Lhi1;-><init>(J)V

    .line 270
    new-instance v3, Lw08;

    .line 272
    invoke-direct {v3, v5, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    filled-new-array {v8, v6, v3}, [Lw08;

    .line 278
    move-result-object v3

    .line 279
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    move-result v4

    .line 283
    int-to-long v4, v4

    .line 284
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    move-result v6

    .line 288
    int-to-long v6, v6

    .line 289
    shl-long v4, v4, v16

    .line 291
    and-long v6, v6, v17

    .line 293
    or-long/2addr v4, v6

    .line 294
    const v6, 0x3f19999a    # 0.6f

    .line 297
    mul-float/2addr v6, v10

    .line 298
    add-float v6, v6, p1

    .line 300
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    move-result v6

    .line 304
    int-to-long v6, v6

    .line 305
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    move-result v8

    .line 309
    move-wide/from16 v24, v6

    .line 311
    int-to-long v6, v8

    .line 312
    shl-long v24, v24, v16

    .line 314
    and-long v6, v6, v17

    .line 316
    or-long v6, v24, v6

    .line 318
    invoke-static {v3, v4, v5, v6, v7}, Ln90;->x([Lw08;JJ)Lwg6;

    .line 321
    move-result-object v3

    .line 322
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 325
    move-result v4

    .line 326
    int-to-long v4, v4

    .line 327
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 330
    move-result v6

    .line 331
    int-to-long v6, v6

    .line 332
    shl-long v4, v4, v16

    .line 334
    and-long v6, v6, v17

    .line 336
    or-long/2addr v4, v6

    .line 337
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 340
    move-result v0

    .line 341
    int-to-long v6, v0

    .line 342
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 345
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 346
    move-object/from16 p1, v2

    .line 348
    move-object v8, v3

    .line 349
    int-to-long v2, v0

    .line 350
    shl-long v6, v6, v16

    .line 352
    and-long v2, v2, v17

    .line 354
    or-long/2addr v6, v2

    .line 355
    const/4 v10, 0x0

    .line 356
    move v0, v11

    .line 357
    const/16 v11, 0x78

    .line 359
    move-object v3, v8

    .line 360
    const/4 v8, 0x0

    .line 361
    move v2, v9

    .line 362
    const/4 v9, 0x0

    .line 363
    move/from16 p0, v2

    .line 365
    move/from16 v16, v15

    .line 367
    move-wide/from16 v26, v20

    .line 369
    const/4 v15, 0x0

    .line 370
    move-object/from16 v2, p1

    .line 372
    move/from16 p1, v13

    .line 374
    move-wide/from16 v13, v22

    .line 376
    :try_start_2
    invoke-static/range {v2 .. v11}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 379
    invoke-static {v12, v13, v14}, Lbu;->u(Lk9b;J)V

    .line 382
    goto :goto_1

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    goto :goto_0

    .line 385
    :catchall_1
    move-exception v0

    .line 386
    move-wide/from16 v13, v22

    .line 388
    goto :goto_0

    .line 389
    :catchall_2
    move-exception v0

    .line 390
    move-wide v13, v4

    .line 391
    :goto_0
    invoke-static {v12, v13, v14}, Lbu;->u(Lk9b;J)V

    .line 394
    throw v0

    .line 395
    :cond_0
    move/from16 p0, v9

    .line 397
    move v0, v11

    .line 398
    move/from16 p1, v13

    .line 400
    move/from16 v16, v15

    .line 402
    move-wide/from16 v26, v20

    .line 404
    move v15, v3

    .line 405
    :goto_1
    const/high16 v3, 0x40800000    # 4.0f

    .line 407
    invoke-interface {v2, v3}, Lti2;->l0(F)F

    .line 410
    move-result v9

    .line 411
    const/high16 v3, 0x41d00000    # 26.0f

    .line 413
    invoke-interface {v2, v3}, Lti2;->l0(F)F

    .line 416
    move-result v3

    .line 417
    sub-float v4, v1, v0

    .line 419
    const/high16 v5, 0x40200000    # 2.5f

    .line 421
    div-float/2addr v4, v5

    .line 422
    sub-float v10, p1, p0

    .line 424
    div-float/2addr v10, v5

    .line 425
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 428
    move-result v4

    .line 429
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 432
    move-result v3

    .line 433
    const v4, 0x3e4ccccd    # 0.2f

    .line 436
    mul-float v4, v4, v16

    .line 438
    add-float/2addr v4, v3

    .line 439
    invoke-static {}, Lhv;->a()Lev;

    .line 442
    move-result-object v3

    .line 443
    add-float v8, p0, v4

    .line 445
    iget-object v5, v3, Lev;->a:Landroid/graphics/Path;

    .line 447
    invoke-virtual {v3, v0, v8}, Lev;->k(FF)V

    .line 450
    add-float v6, p0, v16

    .line 452
    invoke-virtual {v3, v0, v6}, Lev;->j(FF)V

    .line 455
    const/high16 v6, 0x40000000    # 2.0f

    .line 457
    mul-float v7, v6, v16

    .line 459
    add-float v10, v0, v7

    .line 461
    add-float v11, p0, v7

    .line 463
    iget-object v12, v3, Lev;->b:Landroid/graphics/RectF;

    .line 465
    if-nez v12, :cond_1

    .line 467
    new-instance v12, Landroid/graphics/RectF;

    .line 469
    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    .line 472
    iput-object v12, v3, Lev;->b:Landroid/graphics/RectF;

    .line 474
    :cond_1
    iget-object v12, v3, Lev;->b:Landroid/graphics/RectF;

    .line 476
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    move/from16 v13, p0

    .line 481
    invoke-virtual {v12, v0, v13, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 484
    iget-object v12, v3, Lev;->b:Landroid/graphics/RectF;

    .line 486
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    const/high16 v14, 0x43340000    # 180.0f

    .line 491
    const/high16 v6, 0x42b40000    # 90.0f

    .line 493
    const/4 v15, 0x0

    .line 494
    invoke-virtual {v5, v12, v14, v6, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 497
    add-float v12, v0, v4

    .line 499
    invoke-virtual {v3, v12, v13}, Lev;->j(FF)V

    .line 502
    sub-float v14, v1, v4

    .line 504
    invoke-virtual {v3, v14, v13}, Lev;->k(FF)V

    .line 507
    sub-float v6, v1, v16

    .line 509
    invoke-virtual {v3, v6, v13}, Lev;->j(FF)V

    .line 512
    sub-float v6, v1, v7

    .line 514
    iget-object v15, v3, Lev;->b:Landroid/graphics/RectF;

    .line 516
    if-nez v15, :cond_2

    .line 518
    new-instance v15, Landroid/graphics/RectF;

    .line 520
    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    .line 523
    iput-object v15, v3, Lev;->b:Landroid/graphics/RectF;

    .line 525
    :cond_2
    iget-object v15, v3, Lev;->b:Landroid/graphics/RectF;

    .line 527
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    invoke-virtual {v15, v6, v13, v1, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 533
    iget-object v11, v3, Lev;->b:Landroid/graphics/RectF;

    .line 535
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    const/high16 v13, 0x43870000    # 270.0f

    .line 540
    move/from16 v20, v4

    .line 542
    const/high16 v4, 0x42b40000    # 90.0f

    .line 544
    const/4 v15, 0x0

    .line 545
    invoke-virtual {v5, v11, v13, v4, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 548
    invoke-virtual {v3, v1, v8}, Lev;->j(FF)V

    .line 551
    sub-float v4, p1, v20

    .line 553
    invoke-virtual {v3, v1, v4}, Lev;->k(FF)V

    .line 556
    sub-float v8, p1, v16

    .line 558
    invoke-virtual {v3, v1, v8}, Lev;->j(FF)V

    .line 561
    sub-float v7, p1, v7

    .line 563
    iget-object v8, v3, Lev;->b:Landroid/graphics/RectF;

    .line 565
    if-nez v8, :cond_3

    .line 567
    new-instance v8, Landroid/graphics/RectF;

    .line 569
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 572
    iput-object v8, v3, Lev;->b:Landroid/graphics/RectF;

    .line 574
    :cond_3
    iget-object v8, v3, Lev;->b:Landroid/graphics/RectF;

    .line 576
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    move/from16 v13, p1

    .line 581
    invoke-virtual {v8, v6, v7, v1, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 584
    iget-object v1, v3, Lev;->b:Landroid/graphics/RectF;

    .line 586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    const/4 v6, 0x0

    .line 590
    const/high16 v8, 0x42b40000    # 90.0f

    .line 592
    const/4 v15, 0x0

    .line 593
    invoke-virtual {v5, v1, v15, v8, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 596
    invoke-virtual {v3, v14, v13}, Lev;->j(FF)V

    .line 599
    invoke-virtual {v3, v12, v13}, Lev;->k(FF)V

    .line 602
    add-float v1, v0, v16

    .line 604
    invoke-virtual {v3, v1, v13}, Lev;->j(FF)V

    .line 607
    iget-object v1, v3, Lev;->b:Landroid/graphics/RectF;

    .line 609
    if-nez v1, :cond_4

    .line 611
    new-instance v1, Landroid/graphics/RectF;

    .line 613
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 616
    iput-object v1, v3, Lev;->b:Landroid/graphics/RectF;

    .line 618
    :cond_4
    iget-object v1, v3, Lev;->b:Landroid/graphics/RectF;

    .line 620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    invoke-virtual {v1, v0, v7, v10, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 626
    iget-object v1, v3, Lev;->b:Landroid/graphics/RectF;

    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    const/high16 v8, 0x42b40000    # 90.0f

    .line 633
    const/4 v15, 0x0

    .line 634
    invoke-virtual {v5, v1, v8, v8, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 637
    invoke-virtual {v3, v0, v4}, Lev;->j(FF)V

    .line 640
    const/high16 v0, 0x3e800000    # 0.25f

    .line 642
    move-wide/from16 v4, v26

    .line 644
    invoke-static {v4, v5, v0}, Lhi1;->c(JF)J

    .line 647
    move-result-wide v4

    .line 648
    new-instance v7, Lf1a;

    .line 650
    const/high16 v0, 0x40000000    # 2.0f

    .line 652
    invoke-interface {v2, v0}, Lti2;->l0(F)F

    .line 655
    move-result v0

    .line 656
    add-float v11, v0, v9

    .line 658
    const/4 v15, 0x0

    .line 659
    const/16 v16, 0x1a

    .line 661
    const/4 v12, 0x0

    .line 662
    const/4 v13, 0x1

    .line 663
    const/4 v14, 0x0

    .line 664
    move-object v10, v7

    .line 665
    invoke-direct/range {v10 .. v16}, Lf1a;-><init>(FFIILfv;I)V

    .line 668
    const/16 v8, 0x34

    .line 670
    const/4 v6, 0x0

    .line 671
    invoke-static/range {v2 .. v8}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 674
    sget-wide v0, Lhi1;->d:J

    .line 676
    new-instance v4, Lf1a;

    .line 678
    move v5, v9

    .line 679
    const/4 v9, 0x0

    .line 680
    const/16 v10, 0x1a

    .line 682
    const/4 v7, 0x1

    .line 683
    const/4 v8, 0x0

    .line 684
    invoke-direct/range {v4 .. v10}, Lf1a;-><init>(FFIILfv;I)V

    .line 687
    const/16 v8, 0x34

    .line 689
    move-object v7, v4

    .line 690
    move-wide v4, v0

    .line 691
    invoke-static/range {v2 .. v8}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 694
    sget-object v0, Laxa;->a:Laxa;

    .line 696
    return-object v0
.end method
