.class public final synthetic Ls0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Ls0;->f:I

    iput-object p2, p0, Ls0;->i:Ljava/lang/Object;

    iput-object p3, p0, Ls0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkt5;Lh8;)V
    .locals 0

    .line 1
    const/4 p3, 0x4

    .line 2
    iput p3, p0, Ls0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ls0;->i:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ls0;->j:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ls0;->f:I

    .line 5
    const-string v2, "\'duracao\' tem que ser maior que zero"

    .line 7
    const-wide/16 v5, 0x0

    .line 9
    const-string v7, "duracao"

    .line 11
    const-string v8, "inicio"

    .line 13
    const/16 v10, 0xa

    .line 15
    const/16 v11, 0x20

    .line 17
    const/4 v14, 0x0

    .line 18
    const/4 v15, 0x0

    .line 19
    const-wide v16, 0xffffffffL

    .line 24
    sget-object v3, Laxa;->a:Laxa;

    .line 26
    iget-object v4, v0, Ls0;->j:Ljava/lang/Object;

    .line 28
    iget-object v0, v0, Ls0;->i:Ljava/lang/Object;

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 33
    check-cast v0, Ljava/util/List;

    .line 35
    move-object/from16 v18, v4

    .line 37
    check-cast v18, Lt08;

    .line 39
    move-object/from16 v1, p1

    .line 41
    check-cast v1, Lo31;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object v2, v1, Lo31;->f:Lb01;

    .line 48
    invoke-interface {v2}, Lb01;->e()J

    .line 51
    move-result-wide v2

    .line 52
    shr-long/2addr v2, v11

    .line 53
    long-to-int v2, v2

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Lds6;->A(F)I

    .line 61
    move-result v2

    .line 62
    iget-object v3, v1, Lo31;->f:Lb01;

    .line 64
    invoke-interface {v3}, Lb01;->e()J

    .line 67
    move-result-wide v3

    .line 68
    and-long v3, v3, v16

    .line 70
    long-to-int v3, v3

    .line 71
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Lds6;->A(F)I

    .line 78
    move-result v3

    .line 79
    if-lez v2, :cond_6

    .line 81
    if-lez v3, :cond_6

    .line 83
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_0

    .line 89
    goto/16 :goto_3

    .line 91
    :cond_0
    const/16 v4, 0x1c

    .line 93
    invoke-static {v2, v3, v14, v4}, Lxw1;->t(IIII)Lku;

    .line 96
    move-result-object v5

    .line 97
    new-instance v6, Lx71;

    .line 99
    invoke-direct {v6}, Lx71;-><init>()V

    .line 102
    iget-object v7, v1, Lo31;->f:Lb01;

    .line 104
    invoke-interface {v7}, Lb01;->getLayoutDirection()La06;

    .line 107
    move-result-object v7

    .line 108
    invoke-static {v5}, Ld19;->f(Lku;)Lrr;

    .line 111
    move-result-object v8

    .line 112
    int-to-float v2, v2

    .line 113
    int-to-float v3, v3

    .line 114
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    move-result v15

    .line 118
    move/from16 v24, v14

    .line 120
    int-to-long v14, v15

    .line 121
    move/from16 v19, v11

    .line 123
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    move-result v11

    .line 127
    move-object/from16 p1, v5

    .line 129
    int-to-long v4, v11

    .line 130
    shl-long v14, v14, v19

    .line 132
    and-long v4, v4, v16

    .line 134
    or-long/2addr v4, v14

    .line 135
    iget-object v11, v6, Lx71;->f:Lw71;

    .line 137
    iget-object v14, v11, Lw71;->a:Lti2;

    .line 139
    iget-object v15, v11, Lw71;->b:La06;

    .line 141
    iget-object v9, v11, Lw71;->c:Lu71;

    .line 143
    iget-wide v12, v11, Lw71;->d:J

    .line 145
    iput-object v1, v11, Lw71;->a:Lti2;

    .line 147
    iput-object v7, v11, Lw71;->b:La06;

    .line 149
    iput-object v8, v11, Lw71;->c:Lu71;

    .line 151
    iput-wide v4, v11, Lw71;->d:J

    .line 153
    invoke-virtual {v8}, Lrr;->k()V

    .line 156
    invoke-interface {v6}, Lxr2;->e()J

    .line 159
    move-result-wide v20

    .line 160
    const/16 v22, 0x0

    .line 162
    const/16 v23, 0x6

    .line 164
    move-object/from16 v19, v6

    .line 166
    invoke-static/range {v18 .. v23}, Lt08;->d(Lt08;Lxr2;JLpu0;I)V

    .line 169
    invoke-virtual {v8}, Lrr;->r()V

    .line 172
    iput-object v14, v11, Lw71;->a:Lti2;

    .line 174
    iput-object v15, v11, Lw71;->b:La06;

    .line 176
    iput-object v9, v11, Lw71;->c:Lu71;

    .line 178
    iput-wide v12, v11, Lw71;->d:J

    .line 180
    invoke-static/range {p1 .. p1}, Lct;->e(Lku;)Landroid/graphics/Bitmap;

    .line 183
    move-result-object v4

    .line 184
    new-instance v5, Ljava/util/ArrayList;

    .line 186
    invoke-static {v0, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 189
    move-result v6

    .line 190
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    move-result-object v0

    .line 197
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_5

    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Lle2;

    .line 209
    iget v7, v6, Lle2;->a:F

    .line 211
    invoke-virtual {v1}, Lo31;->a()F

    .line 214
    move-result v8

    .line 215
    mul-float/2addr v8, v7

    .line 216
    const/high16 v7, 0x41c00000    # 24.0f

    .line 218
    cmpl-float v7, v8, v7

    .line 220
    const/high16 v9, 0x3f000000    # 0.5f

    .line 222
    const/high16 v10, 0x3f800000    # 1.0f

    .line 224
    if-lez v7, :cond_1

    .line 226
    const/high16 v7, 0x3e800000    # 0.25f

    .line 228
    goto :goto_1

    .line 229
    :cond_1
    const/high16 v7, 0x41000000    # 8.0f

    .line 231
    cmpl-float v7, v8, v7

    .line 233
    if-lez v7, :cond_2

    .line 235
    move v7, v9

    .line 236
    goto :goto_1

    .line 237
    :cond_2
    move v7, v10

    .line 238
    :goto_1
    cmpg-float v11, v7, v10

    .line 240
    if-gez v11, :cond_3

    .line 242
    mul-float v11, v2, v7

    .line 244
    invoke-static {v11}, Lds6;->A(F)I

    .line 247
    move-result v11

    .line 248
    const/4 v12, 0x1

    .line 249
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 252
    move-result v11

    .line 253
    mul-float v13, v3, v7

    .line 255
    invoke-static {v13}, Lds6;->A(F)I

    .line 258
    move-result v13

    .line 259
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 262
    move-result v13

    .line 263
    invoke-static {v4, v11, v13, v12}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 266
    move-result-object v11

    .line 267
    goto :goto_2

    .line 268
    :cond_3
    move-object v11, v4

    .line 269
    :goto_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    new-instance v12, Landroid/graphics/Paint;

    .line 274
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 277
    new-instance v13, Landroid/graphics/BlurMaskFilter;

    .line 279
    mul-float/2addr v8, v7

    .line 280
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 283
    move-result v8

    .line 284
    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 286
    invoke-direct {v13, v8, v9}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 289
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 292
    const/4 v8, 0x2

    .line 293
    new-array v9, v8, [I

    .line 295
    invoke-virtual {v11, v12, v9}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    if-eq v11, v4, :cond_4

    .line 304
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 307
    :cond_4
    new-instance v11, Landroid/graphics/Matrix;

    .line 309
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 312
    div-float/2addr v10, v7

    .line 313
    invoke-virtual {v11, v10, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 316
    aget v7, v9, v24

    .line 318
    int-to-float v7, v7

    .line 319
    const/16 v27, 0x1

    .line 321
    aget v9, v9, v27

    .line 323
    int-to-float v9, v9

    .line 324
    invoke-virtual {v11, v7, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 327
    new-instance v7, Lfua;

    .line 329
    iget-wide v9, v6, Lle2;->b:J

    .line 331
    invoke-static {v9, v10}, Ld19;->n0(J)I

    .line 334
    move-result v6

    .line 335
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    move-result-object v6

    .line 339
    invoke-direct {v7, v8, v11, v6}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    goto/16 :goto_0

    .line 347
    :cond_5
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 350
    new-instance v0, Landroid/graphics/Paint;

    .line 352
    const/4 v2, 0x3

    .line 353
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 356
    new-instance v2, Ls0;

    .line 358
    const/16 v3, 0x1c

    .line 360
    invoke-direct {v2, v3, v5, v0}, Ls0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 363
    invoke-virtual {v1, v2}, Lo31;->b(Lss4;)Lrfb;

    .line 366
    move-result-object v0

    .line 367
    goto :goto_4

    .line 368
    :cond_6
    :goto_3
    new-instance v0, Lon0;

    .line 370
    const/16 v2, 0x19

    .line 372
    invoke-direct {v0, v2}, Lon0;-><init>(I)V

    .line 375
    invoke-virtual {v1, v0}, Lo31;->b(Lss4;)Lrfb;

    .line 378
    move-result-object v0

    .line 379
    :goto_4
    return-object v0

    .line 380
    :pswitch_0
    check-cast v0, Ljava/util/ArrayList;

    .line 382
    check-cast v4, Landroid/graphics/Paint;

    .line 384
    move-object/from16 v1, p1

    .line 386
    check-cast v1, Lxr2;

    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 402
    move-result v2

    .line 403
    add-int/lit8 v2, v2, -0x1

    .line 405
    if-ltz v2, :cond_8

    .line 407
    :goto_5
    add-int/lit8 v5, v2, -0x1

    .line 409
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lfua;

    .line 415
    iget-object v6, v2, Lfua;->f:Ljava/lang/Object;

    .line 417
    check-cast v6, Landroid/graphics/Bitmap;

    .line 419
    iget-object v7, v2, Lfua;->i:Ljava/lang/Object;

    .line 421
    check-cast v7, Landroid/graphics/Matrix;

    .line 423
    iget-object v2, v2, Lfua;->j:Ljava/lang/Object;

    .line 425
    check-cast v2, Ljava/lang/Number;

    .line 427
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 430
    move-result v2

    .line 431
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 434
    invoke-static {v1}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v2, v6, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 441
    if-gez v5, :cond_7

    .line 443
    goto :goto_6

    .line 444
    :cond_7
    move v2, v5

    .line 445
    goto :goto_5

    .line 446
    :cond_8
    :goto_6
    return-object v3

    .line 447
    :pswitch_1
    move/from16 v19, v11

    .line 449
    check-cast v0, Lur9;

    .line 451
    move-object v6, v4

    .line 452
    check-cast v6, Ljava/util/List;

    .line 454
    move-object/from16 v7, p1

    .line 456
    check-cast v7, Lxr2;

    .line 458
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    invoke-interface {v7}, Lxr2;->e()J

    .line 464
    move-result-wide v1

    .line 465
    invoke-interface {v7}, Lxr2;->getLayoutDirection()La06;

    .line 468
    move-result-object v4

    .line 469
    invoke-interface {v0, v1, v2, v4, v7}, Lur9;->a(JLa06;Lti2;)Lnx1;

    .line 472
    move-result-object v8

    .line 473
    invoke-interface {v7}, Lxr2;->p0()Lk9b;

    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Lk9b;->f()Lu71;

    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 484
    move-result-object v20

    .line 485
    new-instance v27, La4;

    .line 487
    const/16 v10, 0xc

    .line 489
    move-object/from16 v9, v20

    .line 491
    move-object/from16 v5, v27

    .line 493
    invoke-direct/range {v5 .. v10}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 496
    instance-of v0, v8, Lxm7;

    .line 498
    if-eqz v0, :cond_9

    .line 500
    sget-object v0, Lne2;->a:[F

    .line 502
    invoke-interface {v7}, Lxr2;->e()J

    .line 505
    move-result-wide v0

    .line 506
    shr-long v0, v0, v19

    .line 508
    long-to-int v0, v0

    .line 509
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 512
    move-result v23

    .line 513
    invoke-interface {v7}, Lxr2;->e()J

    .line 516
    move-result-wide v0

    .line 517
    and-long v0, v0, v16

    .line 519
    long-to-int v0, v0

    .line 520
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 523
    move-result v24

    .line 524
    const/16 v25, 0x0

    .line 526
    const/16 v26, 0x0

    .line 528
    const/16 v21, 0x0

    .line 530
    const/16 v22, 0x0

    .line 532
    invoke-static/range {v20 .. v27}, Lne2;->c(Landroid/graphics/Canvas;FFFFFFLhs4;)V

    .line 535
    goto :goto_7

    .line 536
    :cond_9
    instance-of v0, v8, Lym7;

    .line 538
    if-eqz v0, :cond_a

    .line 540
    check-cast v8, Lym7;

    .line 542
    iget-object v0, v8, Lym7;->l:Lvd9;

    .line 544
    sget-object v1, Lne2;->a:[F

    .line 546
    iget v1, v0, Lvd9;->a:F

    .line 548
    iget-wide v4, v0, Lvd9;->e:J

    .line 550
    iget v2, v0, Lvd9;->b:F

    .line 552
    iget v6, v0, Lvd9;->c:F

    .line 554
    iget v0, v0, Lvd9;->d:F

    .line 556
    shr-long v7, v4, v19

    .line 558
    long-to-int v7, v7

    .line 559
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 562
    move-result v25

    .line 563
    and-long v4, v4, v16

    .line 565
    long-to-int v4, v4

    .line 566
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 569
    move-result v26

    .line 570
    move/from16 v24, v0

    .line 572
    move/from16 v21, v1

    .line 574
    move/from16 v22, v2

    .line 576
    move/from16 v23, v6

    .line 578
    invoke-static/range {v20 .. v27}, Lne2;->c(Landroid/graphics/Canvas;FFFFFFLhs4;)V

    .line 581
    goto :goto_7

    .line 582
    :cond_a
    move-object/from16 v9, v20

    .line 584
    instance-of v0, v8, Lwm7;

    .line 586
    if-eqz v0, :cond_c

    .line 588
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 591
    move-result v0

    .line 592
    check-cast v8, Lwm7;

    .line 594
    iget-object v1, v8, Lwm7;->l:Lev;

    .line 596
    instance-of v2, v1, Lev;

    .line 598
    if-eqz v2, :cond_b

    .line 600
    iget-object v1, v1, Lev;->a:Landroid/graphics/Path;

    .line 602
    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 605
    invoke-virtual/range {v27 .. v27}, La4;->b()Ljava/lang/Object;

    .line 608
    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 611
    :goto_7
    move-object v15, v3

    .line 612
    goto :goto_8

    .line 613
    :cond_b
    const-string v0, "Unable to obtain android.graphics.Path"

    .line 615
    invoke-static {v0}, Ly39;->n(Ljava/lang/String;)V

    .line 618
    goto :goto_8

    .line 619
    :cond_c
    invoke-static {}, Lqj2;->e()V

    .line 622
    :goto_8
    return-object v15

    .line 623
    :pswitch_2
    check-cast v0, Lwm7;

    .line 625
    move-object v7, v4

    .line 626
    check-cast v7, Liz0;

    .line 628
    move-object/from16 v5, p1

    .line 630
    check-cast v5, Lz06;

    .line 632
    invoke-virtual {v5}, Lz06;->b()V

    .line 635
    iget-object v6, v0, Lwm7;->l:Lev;

    .line 637
    const/4 v9, 0x0

    .line 638
    const/16 v10, 0x3c

    .line 640
    const/4 v8, 0x0

    .line 641
    invoke-static/range {v5 .. v10}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    .line 644
    return-object v3

    .line 645
    :pswitch_3
    move-object v12, v0

    .line 646
    check-cast v12, Lev;

    .line 648
    move-object v13, v4

    .line 649
    check-cast v13, Liz0;

    .line 651
    move-object/from16 v11, p1

    .line 653
    check-cast v11, Lz06;

    .line 655
    invoke-virtual {v11}, Lz06;->b()V

    .line 658
    const/4 v15, 0x0

    .line 659
    const/16 v16, 0x3c

    .line 661
    const/4 v14, 0x0

    .line 662
    invoke-static/range {v11 .. v16}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    .line 665
    return-object v3

    .line 666
    :pswitch_4
    move-object v5, v0

    .line 667
    check-cast v5, Lgg8;

    .line 669
    check-cast v4, Lav0;

    .line 671
    move-object/from16 v0, p1

    .line 673
    check-cast v0, Lfg8;

    .line 675
    iget-object v8, v4, Lav0;->v:Lss4;

    .line 677
    const/4 v9, 0x4

    .line 678
    const/4 v6, 0x0

    .line 679
    const/4 v7, 0x0

    .line 680
    move-object v4, v0

    .line 681
    invoke-static/range {v4 .. v9}, Lfg8;->t(Lfg8;Lgg8;IILss4;I)V

    .line 684
    return-object v3

    .line 685
    :pswitch_5
    check-cast v0, Lg82;

    .line 687
    check-cast v4, Lvqa;

    .line 689
    move-object/from16 v1, p1

    .line 691
    check-cast v1, Lxi4;

    .line 693
    new-instance v2, Lv5;

    .line 695
    const/16 v5, 0xc

    .line 697
    invoke-direct {v2, v1, v4, v15, v5}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 700
    const/4 v1, 0x3

    .line 701
    invoke-static {v0, v15, v15, v2, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 704
    return-object v3

    .line 705
    :pswitch_6
    check-cast v0, Leha;

    .line 707
    check-cast v4, Lss4;

    .line 709
    move-object/from16 v1, p1

    .line 711
    check-cast v1, Leha;

    .line 713
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 716
    move-result v0

    .line 717
    if-nez v0, :cond_d

    .line 719
    invoke-interface {v4, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    :cond_d
    return-object v3

    .line 723
    :pswitch_7
    check-cast v0, Ltm0;

    .line 725
    check-cast v4, Lum0;

    .line 727
    move-object/from16 v1, p1

    .line 729
    check-cast v1, Lu49;

    .line 731
    iget-object v1, v0, Ltm0;->v:Lzka;

    .line 733
    if-eqz v1, :cond_e

    .line 735
    invoke-virtual {v1}, Lzka;->b()V

    .line 738
    :cond_e
    iput-object v15, v0, Ltm0;->v:Lzka;

    .line 740
    iget-object v0, v4, Lum0;->b:Lem1;

    .line 742
    if-eqz v0, :cond_f

    .line 744
    invoke-virtual {v0, v3}, Lrr5;->d0(Ljava/lang/Object;)Z

    .line 747
    :cond_f
    iput-object v15, v4, Lum0;->b:Lem1;

    .line 749
    return-object v3

    .line 750
    :pswitch_8
    check-cast v0, Lllb;

    .line 752
    check-cast v4, Landroid/app/Activity;

    .line 754
    move-object/from16 v1, p1

    .line 756
    check-cast v1, Lu70;

    .line 758
    sget-object v2, Leg0;->a:Ll38;

    .line 760
    iget v2, v1, Lu70;->a:I

    .line 762
    const/4 v8, 0x2

    .line 763
    if-ne v2, v8, :cond_11

    .line 765
    iget-object v2, v1, Lu70;->c:Landroid/app/PendingIntent;

    .line 767
    if-eqz v2, :cond_10

    .line 769
    move-object v15, v2

    .line 770
    :cond_10
    if-eqz v15, :cond_11

    .line 772
    invoke-static {v1, v0}, Leg0;->c(Lu70;Lllb;)V

    .line 775
    goto :goto_9

    .line 776
    :cond_11
    invoke-static {v4}, Leg0;->a(Landroid/app/Activity;)V

    .line 779
    :goto_9
    return-object v3

    .line 780
    :pswitch_9
    check-cast v0, Ls5;

    .line 782
    check-cast v4, Lkt5;

    .line 784
    move-object/from16 v1, p1

    .line 786
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 788
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    const-string v2, "camada"

    .line 793
    invoke-virtual {v0, v4, v2}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 796
    move-result-object v2

    .line 797
    invoke-virtual {v0, v1, v2}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 800
    move-result-object v1

    .line 801
    const-string v2, "efeito"

    .line 803
    invoke-virtual {v0, v4, v2}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 806
    move-result-object v2

    .line 807
    invoke-static {v1, v2}, Ln8;->c(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 810
    move-result-object v1

    .line 811
    invoke-virtual {v0, v1}, Ln8;->g(Lcom/novaeditor/effects/EffectInstance;)Lcom/novaeditor/effects/EffectManifest;

    .line 814
    move-result-object v0

    .line 815
    new-instance v2, Lw08;

    .line 817
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 820
    return-object v2

    .line 821
    :pswitch_a
    check-cast v0, Lj70;

    .line 823
    check-cast v4, Ljava/lang/String;

    .line 825
    move-object/from16 v1, p1

    .line 827
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 829
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    invoke-virtual {v0, v1, v4}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 839
    move-result-object v0

    .line 840
    return-object v0

    .line 841
    :pswitch_b
    move/from16 v24, v14

    .line 843
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 845
    check-cast v4, Ljava/util/ArrayList;

    .line 847
    move-object/from16 v1, p1

    .line 849
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 851
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 857
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 860
    move-result v1

    .line 861
    :goto_a
    if-ge v14, v1, :cond_12

    .line 863
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 866
    move-result-object v2

    .line 867
    add-int/lit8 v14, v14, 0x1

    .line 869
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 871
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 874
    move-result-wide v5

    .line 875
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 878
    move-result-object v7

    .line 879
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 882
    move-result-object v2

    .line 883
    invoke-virtual {v0, v5, v6, v7, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 886
    goto :goto_a

    .line 887
    :cond_12
    return-object v3

    .line 888
    :pswitch_c
    check-cast v0, Ljava/util/List;

    .line 890
    check-cast v4, Lev8;

    .line 892
    move-object/from16 v1, p1

    .line 894
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 896
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 902
    move-result-object v0

    .line 903
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    move-result v1

    .line 907
    if-eqz v1, :cond_13

    .line 909
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    move-result-object v1

    .line 913
    check-cast v1, Lsy;

    .line 915
    iget-object v2, v4, Lev8;->b:Lcom/novaeditor/model/Animated;

    .line 917
    iget-wide v5, v1, Lsy;->a:J

    .line 919
    iget-object v7, v1, Lsy;->b:Ljava/lang/Object;

    .line 921
    iget-object v1, v1, Lsy;->c:Lcom/novaeditor/model/Easing;

    .line 923
    invoke-virtual {v2, v5, v6, v7, v1}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 926
    goto :goto_b

    .line 927
    :cond_13
    return-object v3

    .line 928
    :pswitch_d
    check-cast v0, Lx06;

    .line 930
    check-cast v4, Lvz6;

    .line 932
    move-object/from16 v1, p1

    .line 934
    check-cast v1, Lvz6;

    .line 936
    invoke-interface {v1, v4}, Lvz6;->d(Lvz6;)Lvz6;

    .line 939
    move-result-object v1

    .line 940
    invoke-virtual {v0, v1}, Lx06;->e0(Lvz6;)V

    .line 943
    return-object v3

    .line 944
    :pswitch_e
    move/from16 v24, v14

    .line 946
    check-cast v0, Lcl8;

    .line 948
    check-cast v4, Lfl8;

    .line 950
    move-object/from16 v1, p1

    .line 952
    check-cast v1, Lbo2;

    .line 954
    invoke-virtual {v0, v4}, Lcl8;->setPositionProvider(Lfl8;)V

    .line 957
    invoke-virtual {v0}, Lcl8;->r()V

    .line 960
    new-instance v0, Ltv;

    .line 962
    move/from16 v1, v24

    .line 964
    invoke-direct {v0, v1}, Ltv;-><init>(I)V

    .line 967
    return-object v0

    .line 968
    :pswitch_f
    move v1, v14

    .line 969
    check-cast v0, Lh66;

    .line 971
    check-cast v4, Lmv;

    .line 973
    move-object/from16 v2, p1

    .line 975
    check-cast v2, Lg82;

    .line 977
    new-instance v2, Lti5;

    .line 979
    new-instance v3, Lkv;

    .line 981
    invoke-direct {v3, v4, v1}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 984
    invoke-direct {v2, v0, v3}, Lti5;-><init>(Lh66;Lkv;)V

    .line 987
    return-object v2

    .line 988
    :pswitch_10
    check-cast v0, Ls5;

    .line 990
    check-cast v4, Ljava/lang/String;

    .line 992
    move-object/from16 v1, p1

    .line 994
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 996
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    invoke-virtual {v0, v1, v4}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1002
    move-result-object v0

    .line 1003
    return-object v0

    .line 1004
    :pswitch_11
    check-cast v0, Lge;

    .line 1006
    check-cast v4, Lkt5;

    .line 1008
    move-object/from16 v1, p1

    .line 1010
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1012
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    invoke-virtual {v0, v4, v8}, Ln8;->d(Lkt5;Ljava/lang/String;)D

    .line 1018
    move-result-wide v9

    .line 1019
    invoke-virtual {v0, v1, v9, v10, v8}, Ln8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1022
    move-result-wide v8

    .line 1023
    sget-object v1, Lyo4;->a:Lyo4;

    .line 1025
    invoke-virtual {v0, v4, v7}, Ln8;->d(Lkt5;Ljava/lang/String;)D

    .line 1028
    move-result-wide v0

    .line 1029
    invoke-static {v0, v1}, Lyo4;->k(D)J

    .line 1032
    move-result-wide v0

    .line 1033
    cmp-long v3, v0, v5

    .line 1035
    if-lez v3, :cond_14

    .line 1037
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1040
    move-result-object v2

    .line 1041
    add-long/2addr v8, v0

    .line 1042
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1045
    move-result-object v0

    .line 1046
    new-instance v15, Lw08;

    .line 1048
    invoke-direct {v15, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1051
    goto :goto_c

    .line 1052
    :cond_14
    invoke-static {v2}, Lo8;->l(Ljava/lang/String;)V

    .line 1055
    :goto_c
    return-object v15

    .line 1056
    :pswitch_12
    check-cast v0, Lee;

    .line 1058
    check-cast v4, Lkt5;

    .line 1060
    move-object/from16 v1, p1

    .line 1062
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1064
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    invoke-virtual {v0, v4, v8}, Ln8;->d(Lkt5;Ljava/lang/String;)D

    .line 1070
    move-result-wide v9

    .line 1071
    invoke-virtual {v0, v1, v9, v10, v8}, Ln8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1074
    move-result-wide v8

    .line 1075
    sget-object v1, Lyo4;->a:Lyo4;

    .line 1077
    invoke-virtual {v0, v4, v7}, Ln8;->d(Lkt5;Ljava/lang/String;)D

    .line 1080
    move-result-wide v0

    .line 1081
    invoke-static {v0, v1}, Lyo4;->k(D)J

    .line 1084
    move-result-wide v0

    .line 1085
    cmp-long v3, v0, v5

    .line 1087
    if-lez v3, :cond_15

    .line 1089
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1092
    move-result-object v2

    .line 1093
    add-long/2addr v8, v0

    .line 1094
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1097
    move-result-object v0

    .line 1098
    new-instance v15, Lw08;

    .line 1100
    invoke-direct {v15, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1103
    goto :goto_d

    .line 1104
    :cond_15
    invoke-static {v2}, Lo8;->l(Ljava/lang/String;)V

    .line 1107
    :goto_d
    return-object v15

    .line 1108
    :pswitch_13
    check-cast v0, Lce;

    .line 1110
    check-cast v4, Lkt5;

    .line 1112
    move-object/from16 v1, p1

    .line 1114
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    invoke-virtual {v0, v4, v8}, La9;->e(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 1122
    move-result-object v2

    .line 1123
    if-eqz v2, :cond_16

    .line 1125
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1128
    move-result-wide v2

    .line 1129
    invoke-virtual {v0, v1, v2, v3, v8}, La9;->g(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1132
    move-result-wide v0

    .line 1133
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1136
    move-result-object v15

    .line 1137
    :cond_16
    return-object v15

    .line 1138
    :pswitch_14
    check-cast v0, Ljava/util/ArrayList;

    .line 1140
    check-cast v4, Ls5;

    .line 1142
    move-object/from16 v1, p1

    .line 1144
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    new-instance v2, Ljava/util/ArrayList;

    .line 1151
    invoke-static {v0, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1154
    move-result v3

    .line 1155
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1158
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1161
    move-result v3

    .line 1162
    const/4 v14, 0x0

    .line 1163
    :goto_e
    if-ge v14, v3, :cond_17

    .line 1165
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1168
    move-result-object v5

    .line 1169
    add-int/lit8 v14, v14, 0x1

    .line 1171
    check-cast v5, Ljava/lang/Number;

    .line 1173
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 1176
    move-result-wide v5

    .line 1177
    const-string v7, "tempo"

    .line 1179
    invoke-virtual {v4, v1, v5, v6, v7}, Ln8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1182
    move-result-wide v5

    .line 1183
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1186
    move-result-object v5

    .line 1187
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1190
    goto :goto_e

    .line 1191
    :cond_17
    return-object v2

    .line 1192
    :pswitch_15
    check-cast v0, Ltc;

    .line 1194
    check-cast v4, Lq20;

    .line 1196
    move-object/from16 v1, p1

    .line 1198
    check-cast v1, Lfv9;

    .line 1200
    iget-object v0, v0, Ltc;->a:LNextGentXSargent/dex13;

    .line 1202
    iget-object v0, v0, LNextGentXSargent/dex13;->A1:Lz40;

    .line 1204
    invoke-virtual {v0, v4, v1}, Lz40;->b(Lq20;Lfv9;)Ljava/io/File;

    .line 1207
    move-result-object v0

    .line 1208
    return-object v0

    .line 1209
    :pswitch_16
    check-cast v0, LNextGentXSargent/dex4;

    .line 1211
    check-cast v4, Ly67;

    .line 1213
    move-object/from16 v1, p1

    .line 1215
    check-cast v1, Ljava/lang/Boolean;

    .line 1217
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1220
    move-result v2

    .line 1221
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1224
    move-result-object v5

    .line 1225
    check-cast v5, Ljava/lang/Boolean;

    .line 1227
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1230
    move-result v5

    .line 1231
    if-eq v2, v5, :cond_18

    .line 1233
    invoke-interface {v4, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1236
    invoke-virtual {v0, v15}, LNextGentXSargent/dex4;->q(Ljava/lang/String;)V

    .line 1239
    invoke-virtual {v0, v15}, LNextGentXSargent/dex4;->r(Ljava/lang/String;)V

    .line 1242
    :cond_18
    return-object v3

    .line 1243
    :pswitch_17
    check-cast v0, Lca;

    .line 1245
    check-cast v4, Ljava/util/ArrayList;

    .line 1247
    move-object/from16 v6, p1

    .line 1249
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 1251
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    new-instance v5, Lo25;

    .line 1256
    iget-object v1, v0, Lca;->a:Lhw2;

    .line 1258
    move-object v2, v1

    .line 1259
    check-cast v2, Lla3;

    .line 1261
    invoke-virtual {v2}, Lla3;->b()J

    .line 1264
    move-result-wide v7

    .line 1265
    check-cast v1, Lla3;

    .line 1267
    iget-object v1, v1, Lla3;->b:LNextGentXSargent/dex13;

    .line 1269
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 1272
    move-result-object v9

    .line 1273
    new-instance v10, Lq5;

    .line 1275
    const/16 v1, 0x8

    .line 1277
    invoke-direct {v10, v0, v1}, Lq5;-><init>(Ljava/lang/Object;I)V

    .line 1280
    invoke-direct/range {v5 .. v10}, Lo25;-><init>(Lcom/novaeditor/model/Project;JLjava/lang/String;Lq5;)V

    .line 1283
    new-instance v0, Ldl5;

    .line 1285
    new-instance v1, Lg25;

    .line 1287
    const/4 v12, 0x1

    .line 1288
    invoke-direct {v1, v5, v12}, Lg25;-><init>(Lo25;I)V

    .line 1291
    invoke-direct {v0, v1}, Ldl5;-><init>(Lss4;)V

    .line 1294
    invoke-virtual {v0, v4}, Ldl5;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 1297
    return-object v5

    .line 1298
    :pswitch_18
    check-cast v0, Ljava/lang/String;

    .line 1300
    check-cast v4, Lkt5;

    .line 1302
    move-object/from16 v1, p1

    .line 1304
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1312
    move-result-object v2

    .line 1313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    const-string v3, "junto"

    .line 1318
    invoke-virtual {v4, v3}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    move-result-object v3

    .line 1322
    instance-of v4, v3, Lxr5;

    .line 1324
    if-eqz v4, :cond_19

    .line 1326
    check-cast v3, Lxr5;

    .line 1328
    goto :goto_f

    .line 1329
    :cond_19
    move-object v3, v15

    .line 1330
    :goto_f
    if-eqz v3, :cond_1d

    .line 1332
    new-instance v4, Ljava/util/ArrayList;

    .line 1334
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1337
    iget-object v3, v3, Lxr5;->f:Ljava/util/List;

    .line 1339
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1342
    move-result-object v3

    .line 1343
    :cond_1a
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1346
    move-result v7

    .line 1347
    if-eqz v7, :cond_1e

    .line 1349
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1352
    move-result-object v7

    .line 1353
    check-cast v7, Lns5;

    .line 1355
    instance-of v8, v7, Lpt5;

    .line 1357
    if-eqz v8, :cond_1b

    .line 1359
    check-cast v7, Lpt5;

    .line 1361
    goto :goto_11

    .line 1362
    :cond_1b
    move-object v7, v15

    .line 1363
    :goto_11
    if-eqz v7, :cond_1c

    .line 1365
    invoke-static {v7}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 1368
    move-result-object v7

    .line 1369
    goto :goto_12

    .line 1370
    :cond_1c
    move-object v7, v15

    .line 1371
    :goto_12
    if-eqz v7, :cond_1a

    .line 1373
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376
    goto :goto_10

    .line 1377
    :cond_1d
    move-object v4, v15

    .line 1378
    :cond_1e
    if-nez v4, :cond_1f

    .line 1380
    sget-object v4, Llu3;->f:Llu3;

    .line 1382
    :cond_1f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1385
    move-result-object v3

    .line 1386
    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1389
    move-result v7

    .line 1390
    if-eqz v7, :cond_21

    .line 1392
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1395
    move-result-object v7

    .line 1396
    move-object v8, v7

    .line 1397
    check-cast v8, Ljava/lang/String;

    .line 1399
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1402
    move-result-object v8

    .line 1403
    if-nez v8, :cond_20

    .line 1405
    goto :goto_13

    .line 1406
    :cond_21
    move-object v7, v15

    .line 1407
    :goto_13
    check-cast v7, Ljava/lang/String;

    .line 1409
    if-eqz v7, :cond_22

    .line 1411
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1413
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1416
    new-instance v1, Lj99;

    .line 1418
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1421
    new-instance v0, Lk99;

    .line 1423
    invoke-direct {v0, v1}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 1426
    goto/16 :goto_16

    .line 1428
    :cond_22
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1431
    move-result-object v3

    .line 1432
    invoke-static {v3}, Lh8;->d(Lcom/novaeditor/model/LayerContent;)Lw08;

    .line 1435
    move-result-object v3

    .line 1436
    if-nez v3, :cond_23

    .line 1438
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1441
    move-result-object v3

    .line 1442
    new-instance v5, Lw08;

    .line 1444
    invoke-direct {v5, v15, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1447
    move-object v3, v5

    .line 1448
    :cond_23
    iget-object v5, v3, Lw08;->f:Ljava/lang/Object;

    .line 1450
    check-cast v5, Ljava/lang/String;

    .line 1452
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 1454
    check-cast v3, Ljava/lang/Number;

    .line 1456
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1459
    move-result-wide v6

    .line 1460
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1463
    move-result-object v3

    .line 1464
    new-instance v8, Ljava/util/ArrayList;

    .line 1466
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1469
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1472
    move-result-object v3

    .line 1473
    :cond_24
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1476
    move-result v9

    .line 1477
    if-eqz v9, :cond_25

    .line 1479
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1482
    move-result-object v9

    .line 1483
    move-object v11, v9

    .line 1484
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 1486
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1489
    move-result-object v12

    .line 1490
    invoke-static {v12, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1493
    move-result v12

    .line 1494
    if-nez v12, :cond_24

    .line 1496
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1499
    move-result-object v12

    .line 1500
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1503
    move-result-object v13

    .line 1504
    invoke-static {v12, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1507
    move-result v12

    .line 1508
    if-eqz v12, :cond_24

    .line 1510
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1513
    move-result-wide v12

    .line 1514
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1517
    move-result-wide v14

    .line 1518
    cmp-long v12, v12, v14

    .line 1520
    if-gez v12, :cond_24

    .line 1522
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1525
    move-result-wide v12

    .line 1526
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1529
    move-result-wide v14

    .line 1530
    cmp-long v12, v12, v14

    .line 1532
    if-lez v12, :cond_24

    .line 1534
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1537
    move-result-object v12

    .line 1538
    invoke-static {v12}, Lh8;->d(Lcom/novaeditor/model/LayerContent;)Lw08;

    .line 1541
    move-result-object v12

    .line 1542
    if-eqz v12, :cond_24

    .line 1544
    iget-object v13, v12, Lw08;->f:Ljava/lang/Object;

    .line 1546
    check-cast v13, Ljava/lang/String;

    .line 1548
    iget-object v12, v12, Lw08;->i:Ljava/lang/Object;

    .line 1550
    check-cast v12, Ljava/lang/Number;

    .line 1552
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1555
    move-result-wide v14

    .line 1556
    invoke-static {v13, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1559
    move-result v12

    .line 1560
    if-eqz v12, :cond_24

    .line 1562
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1565
    move-result-wide v11

    .line 1566
    sub-long/2addr v11, v14

    .line 1567
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1570
    move-result-wide v13

    .line 1571
    sub-long/2addr v13, v6

    .line 1572
    sub-long/2addr v11, v13

    .line 1573
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 1576
    move-result-wide v11

    .line 1577
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1580
    move-result-object v13

    .line 1581
    invoke-virtual {v13}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 1584
    move-result-wide v13

    .line 1585
    cmp-long v11, v11, v13

    .line 1587
    if-gtz v11, :cond_24

    .line 1589
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1592
    goto :goto_14

    .line 1593
    :cond_25
    new-instance v1, Ljava/util/ArrayList;

    .line 1595
    invoke-static {v8, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1598
    move-result v2

    .line 1599
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1602
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1605
    move-result v2

    .line 1606
    const/4 v14, 0x0

    .line 1607
    :goto_15
    if-ge v14, v2, :cond_26

    .line 1609
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1612
    move-result-object v3

    .line 1613
    add-int/lit8 v14, v14, 0x1

    .line 1615
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1617
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1620
    move-result-object v3

    .line 1621
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1624
    goto :goto_15

    .line 1625
    :cond_26
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1628
    move-result-object v0

    .line 1629
    invoke-static {v0, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1632
    move-result-object v0

    .line 1633
    invoke-static {v0, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1636
    move-result-object v0

    .line 1637
    invoke-static {v0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1640
    move-result-object v0

    .line 1641
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1644
    move-result-object v0

    .line 1645
    new-instance v1, Lk99;

    .line 1647
    invoke-direct {v1, v0}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 1650
    move-object v0, v1

    .line 1651
    :goto_16
    return-object v0

    .line 1652
    :pswitch_19
    check-cast v0, Lz57;

    .line 1654
    check-cast v4, Lzp8;

    .line 1656
    move-object/from16 v1, p1

    .line 1658
    check-cast v1, Ljava/lang/Throwable;

    .line 1660
    invoke-virtual {v0, v4}, Lz57;->b(Lgk5;)V

    .line 1663
    return-object v3

    .line 1664
    :pswitch_1a
    check-cast v0, LNextGentXSargent/dex13;

    .line 1666
    check-cast v4, Lfu8;

    .line 1668
    move-object/from16 v1, p1

    .line 1670
    check-cast v1, Ljava/lang/String;

    .line 1672
    invoke-virtual {v0}, LNextGentXSargent/dex13;->v8()Lca1;

    .line 1675
    move-result-object v2

    .line 1676
    iget-object v4, v4, Lfu8;->b:Ljava/lang/String;

    .line 1678
    invoke-virtual {v2, v4, v1}, Lca1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1681
    invoke-virtual {v0}, LNextGentXSargent/dex13;->L3()V

    .line 1684
    if-nez v1, :cond_27

    .line 1686
    const-string v1, "{0} saiu da categoria"

    .line 1688
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1691
    move-result-object v2

    .line 1692
    invoke-static {v1, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1695
    move-result-object v1

    .line 1696
    goto :goto_17

    .line 1697
    :cond_27
    const-string v2, " \u2192 "

    .line 1699
    invoke-static {v4, v2, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1702
    move-result-object v1

    .line 1703
    :goto_17
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1706
    return-object v3

    .line 1707
    :pswitch_1b
    move/from16 v19, v11

    .line 1709
    check-cast v0, Lfqa;

    .line 1711
    check-cast v4, Ly67;

    .line 1713
    move-object/from16 v1, p1

    .line 1715
    check-cast v1, Leh7;

    .line 1717
    iget-wide v1, v1, Leh7;->a:J

    .line 1719
    shr-long v1, v1, v19

    .line 1721
    long-to-int v1, v1

    .line 1722
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1725
    move-result v1

    .line 1726
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1729
    move-result-object v2

    .line 1730
    check-cast v2, Ljava/lang/Number;

    .line 1732
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1735
    move-result v2

    .line 1736
    div-float/2addr v1, v2

    .line 1737
    invoke-virtual {v0, v1}, Lfqa;->b(F)V

    .line 1740
    return-object v3

    .line 1741
    :pswitch_1c
    check-cast v0, Lse4;

    .line 1743
    check-cast v4, Lss4;

    .line 1745
    move-object/from16 v1, p1

    .line 1747
    check-cast v1, Lm46;

    .line 1749
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    new-instance v2, Lx0;

    .line 1754
    const/4 v5, 0x0

    .line 1755
    invoke-direct {v2, v0, v4, v5}, Lx0;-><init>(Lse4;Lss4;I)V

    .line 1758
    new-instance v5, Lfn1;

    .line 1760
    const v6, -0x733baf87

    .line 1763
    const/4 v12, 0x1

    .line 1764
    invoke-direct {v5, v6, v12, v2}, Lfn1;-><init>(IZLet4;)V

    .line 1767
    const-string v2, "ordem"

    .line 1769
    const/4 v8, 0x2

    .line 1770
    invoke-static {v1, v2, v5, v8}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 1773
    new-instance v2, Lx0;

    .line 1775
    invoke-direct {v2, v0, v4, v12}, Lx0;-><init>(Lse4;Lss4;I)V

    .line 1778
    new-instance v5, Lfn1;

    .line 1780
    const v6, -0xb111c5e

    .line 1783
    invoke-direct {v5, v6, v12, v2}, Lfn1;-><init>(IZLet4;)V

    .line 1786
    const-string v2, "humor"

    .line 1788
    invoke-static {v1, v2, v5, v8}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 1791
    new-instance v2, Lx0;

    .line 1793
    invoke-direct {v2, v0, v4, v8}, Lx0;-><init>(Lse4;Lss4;I)V

    .line 1796
    new-instance v5, Lfn1;

    .line 1798
    const v6, 0x2aa41841

    .line 1801
    invoke-direct {v5, v6, v12, v2}, Lfn1;-><init>(IZLet4;)V

    .line 1804
    const-string v2, "tema"

    .line 1806
    invoke-static {v1, v2, v5, v8}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 1809
    new-instance v2, Lx0;

    .line 1811
    const/4 v5, 0x3

    .line 1812
    invoke-direct {v2, v0, v4, v5}, Lx0;-><init>(Lse4;Lss4;I)V

    .line 1815
    new-instance v5, Lfn1;

    .line 1817
    const v6, 0x60594ce0

    .line 1820
    invoke-direct {v5, v6, v12, v2}, Lfn1;-><init>(IZLet4;)V

    .line 1823
    const-string v2, "instrumento"

    .line 1825
    invoke-static {v1, v2, v5, v8}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 1828
    new-instance v2, Lx0;

    .line 1830
    const/4 v5, 0x4

    .line 1831
    invoke-direct {v2, v0, v4, v5}, Lx0;-><init>(Lse4;Lss4;I)V

    .line 1834
    new-instance v5, Lfn1;

    .line 1836
    const v6, -0x69f17e81

    .line 1839
    invoke-direct {v5, v6, v12, v2}, Lfn1;-><init>(IZLet4;)V

    .line 1842
    const-string v2, "bpm"

    .line 1844
    invoke-static {v1, v2, v5, v8}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 1847
    new-instance v2, Lx0;

    .line 1849
    const/4 v5, 0x5

    .line 1850
    invoke-direct {v2, v0, v4, v5}, Lx0;-><init>(Lse4;Lss4;I)V

    .line 1853
    new-instance v0, Lfn1;

    .line 1855
    const v4, -0x343c49e2    # -2.5652284E7f

    .line 1858
    invoke-direct {v0, v4, v12, v2}, Lfn1;-><init>(IZLet4;)V

    .line 1861
    invoke-static {v1, v7, v0, v8}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 1864
    return-object v3

    .line 1865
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
