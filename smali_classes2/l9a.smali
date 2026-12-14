.class public final Ll9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p8, p0, Ll9a;->f:I

    .line 3
    iput-object p1, p0, Ll9a;->i:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ll9a;->j:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Ll9a;->k:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Ll9a;->l:Ljava/lang/Object;

    .line 11
    iput-object p5, p0, Ll9a;->m:Ljava/lang/Object;

    .line 13
    iput-object p6, p0, Ll9a;->n:Ljava/lang/Object;

    .line 15
    iput-object p7, p0, Ll9a;->o:Ljava/lang/Object;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ll9a;->f:I

    .line 5
    const/high16 v2, 0x43140000    # 148.0f

    .line 7
    sget-object v3, Lsz6;->a:Lsz6;

    .line 9
    sget-object v4, Laxa;->a:Laxa;

    .line 11
    const/16 v6, 0x92

    .line 13
    iget-object v9, v0, Ll9a;->o:Ljava/lang/Object;

    .line 15
    iget-object v10, v0, Ll9a;->j:Ljava/lang/Object;

    .line 17
    iget-object v11, v0, Ll9a;->n:Ljava/lang/Object;

    .line 19
    iget-object v13, v0, Ll9a;->i:Ljava/lang/Object;

    .line 21
    iget-object v14, v0, Ll9a;->k:Ljava/lang/Object;

    .line 23
    iget-object v15, v0, Ll9a;->l:Ljava/lang/Object;

    .line 25
    iget-object v0, v0, Ll9a;->m:Ljava/lang/Object;

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 30
    move-object/from16 v1, p1

    .line 32
    check-cast v1, Lvz6;

    .line 34
    move-object/from16 v2, p2

    .line 36
    check-cast v2, Lhi1;

    .line 38
    iget-wide v2, v2, Lhi1;->a:J

    .line 40
    move-object/from16 v18, p3

    .line 42
    check-cast v18, Lbp1;

    .line 44
    move-object/from16 v19, p4

    .line 46
    check-cast v19, Ljava/lang/Number;

    .line 48
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 51
    move-result v19

    .line 52
    check-cast v15, Lhs4;

    .line 54
    check-cast v14, Lcom/novaeditor/model/Vec3;

    .line 56
    check-cast v13, Lcom/novaeditor/model/Vec3;

    .line 58
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 60
    check-cast v10, Lcom/novaeditor/effects/XyzParam;

    .line 62
    check-cast v9, Ly67;

    .line 64
    const/16 v20, 0x1

    .line 66
    move-object v12, v0

    .line 67
    check-cast v12, LNextGentXSargent/dex13;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    and-int/lit8 v21, v19, 0x6

    .line 74
    if-nez v21, :cond_1

    .line 76
    move-object/from16 v8, v18

    .line 78
    check-cast v8, Lvu4;

    .line 80
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_0

    .line 86
    const/4 v8, 0x4

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v8, 0x2

    .line 89
    :goto_0
    or-int v8, v19, v8

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move/from16 v8, v19

    .line 94
    :goto_1
    and-int/lit8 v17, v19, 0x30

    .line 96
    if-nez v17, :cond_3

    .line 98
    move-object/from16 v5, v18

    .line 100
    check-cast v5, Lvu4;

    .line 102
    invoke-virtual {v5, v2, v3}, Lvu4;->f(J)Z

    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_2

    .line 108
    const/16 v16, 0x20

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const/16 v16, 0x10

    .line 113
    :goto_2
    or-int v8, v8, v16

    .line 115
    :cond_3
    and-int/lit16 v5, v8, 0x93

    .line 117
    if-eq v5, v6, :cond_4

    .line 119
    move/from16 v5, v20

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const/4 v5, 0x0

    .line 123
    :goto_3
    and-int/lit8 v6, v8, 0x1

    .line 125
    move-object/from16 v7, v18

    .line 127
    check-cast v7, Lvu4;

    .line 129
    invoke-virtual {v7, v6, v5}, Lvu4;->W(IZ)Z

    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_d

    .line 135
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/lang/Number;

    .line 141
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 144
    move-result v5

    .line 145
    invoke-static {v5, v13}, Lqn3;->x(ILcom/novaeditor/model/Vec3;)F

    .line 148
    move-result v5

    .line 149
    invoke-static {v5}, Lds6;->A(F)I

    .line 152
    move-result v5

    .line 153
    int-to-float v5, v5

    .line 154
    invoke-virtual {v10}, Lcom/novaeditor/effects/XyzParam;->getMin()F

    .line 157
    move-result v6

    .line 158
    move-object/from16 v18, v0

    .line 160
    invoke-virtual {v10}, Lcom/novaeditor/effects/XyzParam;->getMax()F

    .line 163
    move-result v0

    .line 164
    invoke-static {v5, v6, v0}, Ldm8;->G(FFF)F

    .line 167
    move-result v0

    .line 168
    invoke-virtual {v10}, Lcom/novaeditor/effects/XyzParam;->getMin()F

    .line 171
    move-result v19

    .line 172
    invoke-virtual {v10}, Lcom/novaeditor/effects/XyzParam;->getMax()F

    .line 175
    move-result v5

    .line 176
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Ljava/lang/Number;

    .line 182
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 185
    move-result v6

    .line 186
    invoke-static {v6, v14}, Lqn3;->x(ILcom/novaeditor/model/Vec3;)F

    .line 189
    move-result v6

    .line 190
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    move-result-object v6

    .line 194
    invoke-static {v6}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v7, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 201
    move-result v10

    .line 202
    invoke-virtual {v7, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 205
    move-result v16

    .line 206
    or-int v10, v10, v16

    .line 208
    move/from16 p0, v0

    .line 210
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    move-object/from16 v27, v1

    .line 216
    sget-object v1, Lzo1;->a:Ln90;

    .line 218
    if-nez v10, :cond_5

    .line 220
    if-ne v0, v1, :cond_6

    .line 222
    :cond_5
    new-instance v0, Lkl;

    .line 224
    const/16 v10, 0xf

    .line 226
    invoke-direct {v0, v15, v12, v10}, Lkl;-><init>(Lhs4;LNextGentXSargent/dex13;I)V

    .line 229
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 232
    :cond_6
    check-cast v0, Lhs4;

    .line 234
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 237
    move-result v10

    .line 238
    invoke-virtual {v7, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 241
    move-result v15

    .line 242
    or-int/2addr v10, v15

    .line 243
    invoke-virtual {v7, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 246
    move-result v15

    .line 247
    or-int/2addr v10, v15

    .line 248
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 251
    move-result-object v15

    .line 252
    if-nez v10, :cond_7

    .line 254
    if-ne v15, v1, :cond_8

    .line 256
    :cond_7
    new-instance v15, Lr12;

    .line 258
    invoke-direct {v15, v11, v12, v9}, Lr12;-><init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Ly67;)V

    .line 261
    invoke-virtual {v7, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 264
    :cond_8
    check-cast v15, Lss4;

    .line 266
    invoke-virtual {v7, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 269
    move-result v10

    .line 270
    move-object/from16 p1, v0

    .line 272
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 275
    move-result-object v0

    .line 276
    if-nez v10, :cond_9

    .line 278
    if-ne v0, v1, :cond_a

    .line 280
    :cond_9
    new-instance v0, Lf73;

    .line 282
    const/16 v10, 0x10

    .line 284
    invoke-direct {v0, v10, v12}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 287
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 290
    :cond_a
    check-cast v0, Lhs4;

    .line 292
    invoke-virtual {v7, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 295
    move-result v10

    .line 296
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 299
    move-result v12

    .line 300
    or-int/2addr v10, v12

    .line 301
    invoke-virtual {v7, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 304
    move-result v12

    .line 305
    or-int/2addr v10, v12

    .line 306
    invoke-virtual {v7, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 309
    move-result v12

    .line 310
    or-int/2addr v10, v12

    .line 311
    invoke-virtual {v7, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 314
    move-result v12

    .line 315
    or-int/2addr v10, v12

    .line 316
    move-object/from16 v21, v18

    .line 318
    check-cast v21, LNextGentXSargent/dex13;

    .line 320
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 323
    move-result-object v12

    .line 324
    if-nez v10, :cond_b

    .line 326
    if-ne v12, v1, :cond_c

    .line 328
    :cond_b
    new-instance v20, Lrv;

    .line 330
    const/16 v26, 0x8

    .line 332
    move-object/from16 v25, v9

    .line 334
    move-object/from16 v22, v11

    .line 336
    move-object/from16 v23, v13

    .line 338
    move-object/from16 v24, v14

    .line 340
    invoke-direct/range {v20 .. v26}, Lrv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 343
    move-object/from16 v12, v20

    .line 345
    invoke-virtual {v7, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 348
    :cond_c
    move-object/from16 v26, v12

    .line 350
    check-cast v26, Lhs4;

    .line 352
    shl-int/lit8 v1, v8, 0x1b

    .line 354
    const/high16 v9, 0x70000000

    .line 356
    and-int/2addr v1, v9

    .line 357
    or-int/lit16 v1, v1, 0xc00

    .line 359
    shr-int/lit8 v8, v8, 0x3

    .line 361
    and-int/lit8 v32, v8, 0xe

    .line 363
    const/16 v33, 0x0

    .line 365
    const/high16 v21, 0x3f800000    # 1.0f

    .line 367
    move/from16 v18, p0

    .line 369
    move-object/from16 v23, p1

    .line 371
    move-object/from16 v25, v0

    .line 373
    move/from16 v31, v1

    .line 375
    move-wide/from16 v28, v2

    .line 377
    move/from16 v20, v5

    .line 379
    move-object/from16 v22, v6

    .line 381
    move-object/from16 v30, v7

    .line 383
    move-object/from16 v24, v15

    .line 385
    invoke-static/range {v18 .. v33}, Lqn3;->z(FFFFLjava/util/List;Lhs4;Lss4;Lhs4;Lhs4;Lvz6;JLbp1;III)V

    .line 388
    goto :goto_4

    .line 389
    :cond_d
    move-object/from16 v30, v7

    .line 391
    invoke-virtual/range {v30 .. v30}, Lvu4;->Z()V

    .line 394
    :goto_4
    return-object v4

    .line 395
    :pswitch_0
    move-object/from16 v18, v0

    .line 397
    const/16 v20, 0x1

    .line 399
    const/16 v22, 0x10

    .line 401
    move-object/from16 v0, p1

    .line 403
    check-cast v0, Lt26;

    .line 405
    move-object/from16 v1, p2

    .line 407
    check-cast v1, Ljava/lang/Number;

    .line 409
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 412
    move-result v1

    .line 413
    move-object/from16 v5, p3

    .line 415
    check-cast v5, Lbp1;

    .line 417
    move-object/from16 v7, p4

    .line 419
    check-cast v7, Ljava/lang/Number;

    .line 421
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 424
    move-result v7

    .line 425
    and-int/lit8 v8, v7, 0x6

    .line 427
    if-nez v8, :cond_f

    .line 429
    move-object v8, v5

    .line 430
    check-cast v8, Lvu4;

    .line 432
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_e

    .line 438
    const/4 v8, 0x4

    .line 439
    goto :goto_5

    .line 440
    :cond_e
    const/4 v8, 0x2

    .line 441
    :goto_5
    or-int v0, v7, v8

    .line 443
    goto :goto_6

    .line 444
    :cond_f
    move v0, v7

    .line 445
    :goto_6
    and-int/lit8 v7, v7, 0x30

    .line 447
    if-nez v7, :cond_11

    .line 449
    move-object v7, v5

    .line 450
    check-cast v7, Lvu4;

    .line 452
    invoke-virtual {v7, v1}, Lvu4;->e(I)Z

    .line 455
    move-result v7

    .line 456
    if-eqz v7, :cond_10

    .line 458
    const/16 v7, 0x20

    .line 460
    goto :goto_7

    .line 461
    :cond_10
    move/from16 v7, v22

    .line 463
    :goto_7
    or-int/2addr v0, v7

    .line 464
    :cond_11
    and-int/lit16 v7, v0, 0x93

    .line 466
    if-eq v7, v6, :cond_12

    .line 468
    move/from16 v6, v20

    .line 470
    goto :goto_8

    .line 471
    :cond_12
    const/4 v6, 0x0

    .line 472
    :goto_8
    and-int/lit8 v0, v0, 0x1

    .line 474
    check-cast v5, Lvu4;

    .line 476
    invoke-virtual {v5, v0, v6}, Lvu4;->W(IZ)Z

    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_13

    .line 482
    check-cast v13, Ljava/util/List;

    .line 484
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    move-result-object v0

    .line 488
    move-object/from16 v25, v0

    .line 490
    check-cast v25, Lao8;

    .line 492
    const v0, 0x29accd00

    .line 495
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 498
    move-object/from16 v20, v14

    .line 500
    check-cast v20, Lfn4;

    .line 502
    move-object/from16 v21, v15

    .line 504
    check-cast v21, Lkz9;

    .line 506
    move-object/from16 v22, v18

    .line 508
    check-cast v22, Ln14;

    .line 510
    move-object/from16 v23, v11

    .line 512
    check-cast v23, Lm5;

    .line 514
    move-object/from16 v24, v9

    .line 516
    check-cast v24, Lu59;

    .line 518
    move-object/from16 v26, v10

    .line 520
    check-cast v26, Ljava/util/List;

    .line 522
    invoke-static {v3, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 525
    move-result-object v27

    .line 526
    sget v0, Lao8;->q:I

    .line 528
    or-int/lit16 v0, v0, 0x180

    .line 530
    move/from16 v29, v0

    .line 532
    move-object/from16 v28, v5

    .line 534
    invoke-static/range {v20 .. v29}, Lal8;->E(Lfn4;Lkz9;Ln14;Lm5;Lu59;Lao8;Ljava/util/List;Lvz6;Lvu4;I)V

    .line 537
    const/4 v0, 0x0

    .line 538
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 541
    goto :goto_9

    .line 542
    :cond_13
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 545
    :goto_9
    return-object v4

    .line 546
    :pswitch_1
    move-object/from16 v18, v0

    .line 548
    const/16 v20, 0x1

    .line 550
    const/16 v22, 0x10

    .line 552
    move-object/from16 v0, p1

    .line 554
    check-cast v0, Lt26;

    .line 556
    move-object/from16 v1, p2

    .line 558
    check-cast v1, Ljava/lang/Number;

    .line 560
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 563
    move-result v1

    .line 564
    move-object/from16 v2, p3

    .line 566
    check-cast v2, Lbp1;

    .line 568
    move-object/from16 v5, p4

    .line 570
    check-cast v5, Ljava/lang/Number;

    .line 572
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 575
    move-result v5

    .line 576
    and-int/lit8 v7, v5, 0x6

    .line 578
    if-nez v7, :cond_15

    .line 580
    move-object v7, v2

    .line 581
    check-cast v7, Lvu4;

    .line 583
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_14

    .line 589
    const/4 v8, 0x4

    .line 590
    goto :goto_a

    .line 591
    :cond_14
    const/4 v8, 0x2

    .line 592
    :goto_a
    or-int v0, v5, v8

    .line 594
    goto :goto_b

    .line 595
    :cond_15
    move v0, v5

    .line 596
    :goto_b
    and-int/lit8 v5, v5, 0x30

    .line 598
    if-nez v5, :cond_17

    .line 600
    move-object v5, v2

    .line 601
    check-cast v5, Lvu4;

    .line 603
    invoke-virtual {v5, v1}, Lvu4;->e(I)Z

    .line 606
    move-result v5

    .line 607
    if-eqz v5, :cond_16

    .line 609
    const/16 v7, 0x20

    .line 611
    goto :goto_c

    .line 612
    :cond_16
    move/from16 v7, v22

    .line 614
    :goto_c
    or-int/2addr v0, v7

    .line 615
    :cond_17
    and-int/lit16 v5, v0, 0x93

    .line 617
    if-eq v5, v6, :cond_18

    .line 619
    move/from16 v5, v20

    .line 621
    goto :goto_d

    .line 622
    :cond_18
    const/4 v5, 0x0

    .line 623
    :goto_d
    and-int/lit8 v0, v0, 0x1

    .line 625
    check-cast v2, Lvu4;

    .line 627
    invoke-virtual {v2, v0, v5}, Lvu4;->W(IZ)Z

    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_20

    .line 633
    check-cast v13, Ljava/util/List;

    .line 635
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Ljava/util/List;

    .line 641
    const v1, -0x19bc1927

    .line 644
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 647
    const/high16 v1, 0x3f800000    # 1.0f

    .line 649
    invoke-static {v3, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 652
    move-result-object v3

    .line 653
    const/high16 v5, 0x41800000    # 16.0f

    .line 655
    const/high16 v6, 0x40c00000    # 6.0f

    .line 657
    invoke-static {v3, v5, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 660
    move-result-object v3

    .line 661
    new-instance v5, Lo90;

    .line 663
    new-instance v6, Lo8;

    .line 665
    const/4 v7, 0x2

    .line 666
    invoke-direct {v6, v7}, Lo8;-><init>(I)V

    .line 669
    const/high16 v7, 0x41400000    # 12.0f

    .line 671
    move/from16 v8, v20

    .line 673
    invoke-direct {v5, v7, v8, v6}, Lo90;-><init>(FZLp90;)V

    .line 676
    sget-object v6, Lse;->t:Lht0;

    .line 678
    const/4 v7, 0x6

    .line 679
    invoke-static {v5, v6, v2, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 682
    move-result-object v5

    .line 683
    iget-wide v6, v2, Lvu4;->T:J

    .line 685
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 688
    move-result v6

    .line 689
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 692
    move-result-object v7

    .line 693
    invoke-static {v2, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 696
    move-result-object v3

    .line 697
    sget-object v8, Lto1;->d:Lse;

    .line 699
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 705
    iget-boolean v8, v2, Lvu4;->S:Z

    .line 707
    if-eqz v8, :cond_19

    .line 709
    sget-object v8, Lx06;->Z:Lqs5;

    .line 711
    invoke-virtual {v2, v8}, Lvu4;->l(Lhs4;)V

    .line 714
    goto :goto_e

    .line 715
    :cond_19
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 718
    :goto_e
    sget-object v8, Lse;->R:Leo1;

    .line 720
    invoke-static {v2, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 723
    sget-object v5, Lse;->Q:Leo1;

    .line 725
    invoke-static {v2, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 728
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    move-result-object v5

    .line 732
    sget-object v6, Lse;->S:Leo1;

    .line 734
    invoke-static {v2, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 737
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 740
    sget-object v5, Lse;->P:Leo1;

    .line 742
    const v6, 0x3a83fd42

    .line 745
    invoke-static {v2, v3, v5, v6, v0}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 748
    move-result-object v3

    .line 749
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    move-result v5

    .line 753
    const-string v7, "invalid weight; must be greater than zero"

    .line 755
    const-wide/16 v12, 0x0

    .line 757
    if-eqz v5, :cond_1c

    .line 759
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    move-result-object v5

    .line 763
    move-object/from16 v27, v5

    .line 765
    check-cast v27, Lao8;

    .line 767
    move-object/from16 v22, v14

    .line 769
    check-cast v22, Lfn4;

    .line 771
    move-object/from16 v23, v15

    .line 773
    check-cast v23, Lkz9;

    .line 775
    move-object/from16 v24, v18

    .line 777
    check-cast v24, Ln14;

    .line 779
    move-object/from16 v25, v11

    .line 781
    check-cast v25, Lm5;

    .line 783
    move-object/from16 v26, v9

    .line 785
    check-cast v26, Lu59;

    .line 787
    move-object/from16 v28, v10

    .line 789
    check-cast v28, Ljava/util/List;

    .line 791
    move-object/from16 p1, v7

    .line 793
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 796
    float-to-double v6, v1

    .line 797
    cmpl-double v5, v6, v12

    .line 799
    if-lez v5, :cond_1a

    .line 801
    goto :goto_10

    .line 802
    :cond_1a
    invoke-static/range {p1 .. p1}, Lhi5;->a(Ljava/lang/String;)V

    .line 805
    :goto_10
    new-instance v5, Lm16;

    .line 807
    cmpl-float v6, v1, p0

    .line 809
    if-lez v6, :cond_1b

    .line 811
    move/from16 v6, p0

    .line 813
    :goto_11
    const/4 v8, 0x1

    .line 814
    goto :goto_12

    .line 815
    :cond_1b
    move v6, v1

    .line 816
    goto :goto_11

    .line 817
    :goto_12
    invoke-direct {v5, v6, v8}, Lm16;-><init>(FZ)V

    .line 820
    sget v31, Lao8;->q:I

    .line 822
    move-object/from16 v30, v2

    .line 824
    move-object/from16 v29, v5

    .line 826
    invoke-static/range {v22 .. v31}, Lal8;->E(Lfn4;Lkz9;Ln14;Lm5;Lu59;Lao8;Ljava/util/List;Lvz6;Lvu4;I)V

    .line 829
    goto :goto_f

    .line 830
    :cond_1c
    move-object/from16 p1, v7

    .line 832
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 835
    const/4 v5, 0x0

    .line 836
    const/4 v8, 0x1

    .line 837
    invoke-virtual {v2, v5}, Lvu4;->r(Z)V

    .line 840
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 843
    move-result v0

    .line 844
    if-ne v0, v8, :cond_1f

    .line 846
    const v0, 0x3a840a63

    .line 849
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 852
    float-to-double v5, v1

    .line 853
    cmpl-double v0, v5, v12

    .line 855
    if-lez v0, :cond_1d

    .line 857
    goto :goto_13

    .line 858
    :cond_1d
    invoke-static/range {p1 .. p1}, Lhi5;->a(Ljava/lang/String;)V

    .line 861
    :goto_13
    new-instance v0, Lm16;

    .line 863
    cmpl-float v3, v1, p0

    .line 865
    if-lez v3, :cond_1e

    .line 867
    move/from16 v1, p0

    .line 869
    :cond_1e
    const/4 v8, 0x1

    .line 870
    invoke-direct {v0, v1, v8}, Lm16;-><init>(FZ)V

    .line 873
    invoke-static {v2, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 876
    const/4 v0, 0x0

    .line 877
    :goto_14
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 880
    goto :goto_15

    .line 881
    :cond_1f
    const/4 v0, 0x0

    .line 882
    const v1, 0x15fda75a

    .line 885
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 888
    goto :goto_14

    .line 889
    :goto_15
    invoke-virtual {v2, v8}, Lvu4;->r(Z)V

    .line 892
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 895
    goto :goto_16

    .line 896
    :cond_20
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 899
    :goto_16
    return-object v4

    .line 900
    :pswitch_2
    move-object/from16 v18, v0

    .line 902
    const/4 v7, 0x2

    .line 903
    const/16 v22, 0x10

    .line 905
    move-object/from16 v0, p1

    .line 907
    check-cast v0, Lt26;

    .line 909
    move-object/from16 v1, p2

    .line 911
    check-cast v1, Ljava/lang/Number;

    .line 913
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 916
    move-result v1

    .line 917
    move-object/from16 v5, p3

    .line 919
    check-cast v5, Lbp1;

    .line 921
    move-object/from16 v8, p4

    .line 923
    check-cast v8, Ljava/lang/Number;

    .line 925
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 928
    move-result v8

    .line 929
    and-int/lit8 v12, v8, 0x6

    .line 931
    if-nez v12, :cond_22

    .line 933
    move-object v12, v5

    .line 934
    check-cast v12, Lvu4;

    .line 936
    invoke-virtual {v12, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 939
    move-result v0

    .line 940
    if-eqz v0, :cond_21

    .line 942
    const/16 v17, 0x4

    .line 944
    goto :goto_17

    .line 945
    :cond_21
    move/from16 v17, v7

    .line 947
    :goto_17
    or-int v0, v8, v17

    .line 949
    goto :goto_18

    .line 950
    :cond_22
    move v0, v8

    .line 951
    :goto_18
    and-int/lit8 v7, v8, 0x30

    .line 953
    if-nez v7, :cond_24

    .line 955
    move-object v7, v5

    .line 956
    check-cast v7, Lvu4;

    .line 958
    invoke-virtual {v7, v1}, Lvu4;->e(I)Z

    .line 961
    move-result v7

    .line 962
    if-eqz v7, :cond_23

    .line 964
    const/16 v7, 0x20

    .line 966
    goto :goto_19

    .line 967
    :cond_23
    move/from16 v7, v22

    .line 969
    :goto_19
    or-int/2addr v0, v7

    .line 970
    :cond_24
    and-int/lit16 v7, v0, 0x93

    .line 972
    if-eq v7, v6, :cond_25

    .line 974
    const/4 v6, 0x1

    .line 975
    :goto_1a
    const/16 v20, 0x1

    .line 977
    goto :goto_1b

    .line 978
    :cond_25
    const/4 v6, 0x0

    .line 979
    goto :goto_1a

    .line 980
    :goto_1b
    and-int/lit8 v0, v0, 0x1

    .line 982
    check-cast v5, Lvu4;

    .line 984
    invoke-virtual {v5, v0, v6}, Lvu4;->W(IZ)Z

    .line 987
    move-result v0

    .line 988
    if-eqz v0, :cond_26

    .line 990
    check-cast v13, Ljava/util/List;

    .line 992
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 995
    move-result-object v0

    .line 996
    move-object/from16 v25, v0

    .line 998
    check-cast v25, Lao8;

    .line 1000
    const v0, -0x398e9b14

    .line 1003
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 1006
    move-object/from16 v20, v14

    .line 1008
    check-cast v20, Lfn4;

    .line 1010
    move-object/from16 v21, v15

    .line 1012
    check-cast v21, Lkz9;

    .line 1014
    move-object/from16 v22, v18

    .line 1016
    check-cast v22, Ln14;

    .line 1018
    move-object/from16 v23, v11

    .line 1020
    check-cast v23, Lm5;

    .line 1022
    move-object/from16 v24, v9

    .line 1024
    check-cast v24, Lu59;

    .line 1026
    move-object/from16 v26, v10

    .line 1028
    check-cast v26, Ljava/util/List;

    .line 1030
    invoke-static {v3, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1033
    move-result-object v27

    .line 1034
    sget v0, Lao8;->q:I

    .line 1036
    or-int/lit16 v0, v0, 0x180

    .line 1038
    move/from16 v29, v0

    .line 1040
    move-object/from16 v28, v5

    .line 1042
    invoke-static/range {v20 .. v29}, Lal8;->E(Lfn4;Lkz9;Ln14;Lm5;Lu59;Lao8;Ljava/util/List;Lvz6;Lvu4;I)V

    .line 1045
    const/4 v0, 0x0

    .line 1046
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 1049
    goto :goto_1c

    .line 1050
    :cond_26
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 1053
    :goto_1c
    return-object v4

    nop

    .line 1055
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
