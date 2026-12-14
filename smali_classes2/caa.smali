.class public final synthetic Lcaa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lh38;

.field public final synthetic j:Lvy;

.field public final synthetic k:Lhs4;

.field public final synthetic l:Z

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(ZLh38;Lvy;Lhs4;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcaa;->f:Z

    .line 6
    iput-object p2, p0, Lcaa;->i:Lh38;

    .line 8
    iput-object p3, p0, Lcaa;->j:Lvy;

    .line 10
    iput-object p4, p0, Lcaa;->k:Lhs4;

    .line 12
    iput-boolean p5, p0, Lcaa;->l:Z

    .line 14
    iput-boolean p6, p0, Lcaa;->m:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lo31;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v1, Lo31;->f:Lb01;

    .line 12
    invoke-interface {v2}, Lb01;->e()J

    .line 15
    move-result-wide v2

    .line 16
    const/16 v4, 0x20

    .line 18
    shr-long/2addr v2, v4

    .line 19
    long-to-int v2, v2

    .line 20
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result v2

    .line 24
    const v3, 0x443c8000    # 754.0f

    .line 27
    div-float v5, v2, v3

    .line 29
    const v9, 0x44cc8000    # 1636.0f

    .line 32
    const/high16 v10, 0x42300000    # 44.0f

    .line 34
    const/high16 v6, 0x422c0000    # 43.0f

    .line 36
    const/high16 v7, 0x438b0000    # 278.0f

    .line 38
    const v8, 0x44474000    # 797.0f

    .line 41
    invoke-static/range {v5 .. v10}, Lhaa;->m(FFFFFF)Lvd9;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lhaa;->j(Lvd9;)Lev;

    .line 48
    move-result-object v2

    .line 49
    const v9, 0x448a6000    # 1107.0f

    .line 52
    const/high16 v10, 0x41d00000    # 26.0f

    .line 54
    const/high16 v6, 0x429a0000    # 77.0f

    .line 56
    const v7, 0x44688000    # 930.0f

    .line 59
    const v8, 0x443ec000    # 763.0f

    .line 62
    invoke-static/range {v5 .. v10}, Lhaa;->m(FFFFFF)Lvd9;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lhaa;->j(Lvd9;)Lev;

    .line 69
    move-result-object v15

    .line 70
    const v9, 0x44bf6000    # 1531.0f

    .line 73
    const/high16 v10, 0x41f00000    # 30.0f

    .line 75
    const/high16 v6, 0x428e0000    # 71.0f

    .line 77
    const v7, 0x448d4000    # 1130.0f

    .line 80
    const/high16 v8, 0x44400000    # 768.0f

    .line 82
    invoke-static/range {v5 .. v10}, Lhaa;->m(FFFFFF)Lvd9;

    .line 85
    move-result-object v19

    .line 86
    invoke-static/range {v19 .. v19}, Lhaa;->j(Lvd9;)Lev;

    .line 89
    move-result-object v3

    .line 90
    invoke-static {}, Lnj5;->O()Lgv;

    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v11, v3}, Lgv;->b(Lev;)V

    .line 97
    const v9, 0x44bd6000    # 1515.0f

    .line 100
    const/high16 v10, 0x42120000    # 36.5f

    .line 102
    const/high16 v6, 0x42ba0000    # 93.0f

    .line 104
    const v7, 0x44b44000    # 1442.0f

    .line 107
    const v8, 0x443a8000    # 746.0f

    .line 110
    invoke-static/range {v5 .. v10}, Lhaa;->m(FFFFFF)Lvd9;

    .line 113
    move-result-object v6

    .line 114
    invoke-static {v6}, Lhaa;->j(Lvd9;)Lev;

    .line 117
    move-result-object v22

    .line 118
    const v9, 0x44ca2000    # 1617.0f

    .line 121
    const/high16 v10, 0x41900000    # 18.0f

    .line 123
    const/high16 v6, 0x42fc0000    # 126.0f

    .line 125
    const v7, 0x44c08000    # 1540.0f

    .line 128
    const/high16 v8, 0x44320000    # 712.0f

    .line 130
    invoke-static/range {v5 .. v10}, Lhaa;->m(FFFFFF)Lvd9;

    .line 133
    move-result-object v6

    .line 134
    invoke-static {v6}, Lhaa;->j(Lvd9;)Lev;

    .line 137
    move-result-object v23

    .line 138
    const/high16 v9, 0x43b00000    # 352.0f

    .line 140
    const/high16 v10, 0x41f80000    # 31.0f

    .line 142
    const/high16 v6, 0x43a10000    # 322.0f

    .line 144
    const/high16 v7, 0x43910000    # 290.0f

    .line 146
    const v8, 0x4405c000    # 535.0f

    .line 149
    invoke-static/range {v5 .. v10}, Lhaa;->m(FFFFFF)Lvd9;

    .line 152
    move-result-object v6

    .line 153
    invoke-static {v6}, Lhaa;->j(Lvd9;)Lev;

    .line 156
    move-result-object v6

    .line 157
    invoke-static {}, Lhv;->a()Lev;

    .line 160
    move-result-object v7

    .line 161
    const/high16 v8, 0x43b90000    # 370.0f

    .line 163
    const v9, 0x43928000    # 293.0f

    .line 166
    const/high16 v10, 0x42180000    # 38.0f

    .line 168
    invoke-static {v5, v8, v9, v10}, Lhaa;->g(FFFF)Lev;

    .line 171
    move-result-object v8

    .line 172
    const/4 v9, 0x2

    .line 173
    invoke-virtual {v7, v6, v8, v9}, Lev;->l(Lev;Lev;I)Z

    .line 176
    invoke-static {}, Lhv;->a()Lev;

    .line 179
    move-result-object v6

    .line 180
    const/high16 v8, 0x43880000    # 272.0f

    .line 182
    const/high16 v12, 0x42480000    # 50.0f

    .line 184
    const v13, 0x43df8000    # 447.0f

    .line 187
    invoke-static {v5, v13, v8, v12}, Lhaa;->g(FFFF)Lev;

    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v6, v7, v8, v9}, Lev;->l(Lev;Lev;I)Z

    .line 194
    invoke-static {}, Lhv;->a()Lev;

    .line 197
    move-result-object v7

    .line 198
    const v8, 0x43988000    # 305.0f

    .line 201
    const/high16 v12, 0x42080000    # 34.0f

    .line 203
    const/high16 v13, 0x43fa0000    # 500.0f

    .line 205
    invoke-static {v5, v13, v8, v12}, Lhaa;->g(FFFF)Lev;

    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v7, v6, v8, v9}, Lev;->l(Lev;Lev;I)Z

    .line 212
    invoke-static {}, Lhv;->a()Lev;

    .line 215
    move-result-object v6

    .line 216
    const/high16 v8, 0x43d20000    # 420.0f

    .line 218
    const/high16 v9, 0x43b50000    # 362.0f

    .line 220
    invoke-static {v5, v8, v9}, Lhaa;->k(FFF)J

    .line 223
    move-result-wide v12

    .line 224
    move-object/from16 v20, v11

    .line 226
    shr-long v10, v12, v4

    .line 228
    long-to-int v10, v10

    .line 229
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    move-result v10

    .line 233
    const-wide v16, 0xffffffffL

    .line 238
    and-long v11, v12, v16

    .line 240
    long-to-int v11, v11

    .line 241
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    move-result v11

    .line 245
    invoke-virtual {v6, v10, v11}, Lev;->k(FF)V

    .line 248
    const/high16 v10, 0x43a30000    # 326.0f

    .line 250
    invoke-static {v5, v8, v10}, Lhaa;->k(FFF)J

    .line 253
    move-result-wide v11

    .line 254
    new-instance v8, Leh7;

    .line 256
    invoke-direct {v8, v11, v12}, Leh7;-><init>(J)V

    .line 259
    const/high16 v11, 0x43c90000    # 402.0f

    .line 261
    invoke-static {v5, v11, v10}, Lhaa;->k(FFF)J

    .line 264
    move-result-wide v11

    .line 265
    new-instance v13, Leh7;

    .line 267
    invoke-direct {v13, v11, v12}, Leh7;-><init>(J)V

    .line 270
    const v11, 0x43d78000    # 431.0f

    .line 273
    const v12, 0x43948000    # 297.0f

    .line 276
    invoke-static {v5, v11, v12}, Lhaa;->k(FFF)J

    .line 279
    move-result-wide v11

    .line 280
    new-instance v14, Leh7;

    .line 282
    invoke-direct {v14, v11, v12}, Leh7;-><init>(J)V

    .line 285
    const/high16 v11, 0x43e60000    # 460.0f

    .line 287
    invoke-static {v5, v11, v10}, Lhaa;->k(FFF)J

    .line 290
    move-result-wide v11

    .line 291
    move/from16 v18, v4

    .line 293
    new-instance v4, Leh7;

    .line 295
    invoke-direct {v4, v11, v12}, Leh7;-><init>(J)V

    .line 298
    const/high16 v11, 0x43dd0000    # 442.0f

    .line 300
    invoke-static {v5, v11, v10}, Lhaa;->k(FFF)J

    .line 303
    move-result-wide v9

    .line 304
    new-instance v12, Leh7;

    .line 306
    invoke-direct {v12, v9, v10}, Leh7;-><init>(J)V

    .line 309
    const/high16 v9, 0x43b50000    # 362.0f

    .line 311
    invoke-static {v5, v11, v9}, Lhaa;->k(FFF)J

    .line 314
    move-result-wide v9

    .line 315
    new-instance v11, Leh7;

    .line 317
    invoke-direct {v11, v9, v10}, Leh7;-><init>(J)V

    .line 320
    move-object/from16 v27, v4

    .line 322
    move-object/from16 v24, v8

    .line 324
    move-object/from16 v29, v11

    .line 326
    move-object/from16 v28, v12

    .line 328
    move-object/from16 v25, v13

    .line 330
    move-object/from16 v26, v14

    .line 332
    filled-new-array/range {v24 .. v29}, [Leh7;

    .line 335
    move-result-object v4

    .line 336
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 339
    move-result-object v4

    .line 340
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    move-result-object v4

    .line 344
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_0

    .line 350
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Leh7;

    .line 356
    iget-wide v8, v8, Leh7;->a:J

    .line 358
    shr-long v10, v8, v18

    .line 360
    long-to-int v10, v10

    .line 361
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 364
    move-result v10

    .line 365
    and-long v8, v8, v16

    .line 367
    long-to-int v8, v8

    .line 368
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    move-result v8

    .line 372
    invoke-virtual {v6, v10, v8}, Lev;->j(FF)V

    .line 375
    goto :goto_0

    .line 376
    :cond_0
    invoke-static {}, Lhv;->a()Lev;

    .line 379
    move-result-object v4

    .line 380
    const/high16 v8, 0x439c0000    # 312.0f

    .line 382
    const v9, 0x44208000    # 642.0f

    .line 385
    invoke-static {v5, v8, v9}, Lhaa;->k(FFF)J

    .line 388
    move-result-wide v8

    .line 389
    shr-long v10, v8, v18

    .line 391
    long-to-int v10, v10

    .line 392
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 395
    move-result v10

    .line 396
    and-long v8, v8, v16

    .line 398
    long-to-int v8, v8

    .line 399
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 402
    move-result v8

    .line 403
    invoke-virtual {v4, v10, v8}, Lev;->k(FF)V

    .line 406
    const/high16 v8, 0x43c80000    # 400.0f

    .line 408
    const v9, 0x441e8000    # 634.0f

    .line 411
    invoke-static {v5, v8, v9}, Lhaa;->k(FFF)J

    .line 414
    move-result-wide v8

    .line 415
    const/high16 v10, 0x44020000    # 520.0f

    .line 417
    const/high16 v11, 0x441d0000    # 628.0f

    .line 419
    invoke-static {v5, v10, v11}, Lhaa;->k(FFF)J

    .line 422
    move-result-wide v10

    .line 423
    const v12, 0x441e4000    # 633.0f

    .line 426
    const v13, 0x441dc000    # 631.0f

    .line 429
    invoke-static {v5, v12, v13}, Lhaa;->k(FFF)J

    .line 432
    move-result-wide v12

    .line 433
    move-object v14, v2

    .line 434
    move-object/from16 v21, v3

    .line 436
    shr-long v2, v8, v18

    .line 438
    long-to-int v2, v2

    .line 439
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 442
    move-result v25

    .line 443
    and-long v2, v8, v16

    .line 445
    long-to-int v2, v2

    .line 446
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 449
    move-result v26

    .line 450
    shr-long v2, v10, v18

    .line 452
    long-to-int v2, v2

    .line 453
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 456
    move-result v27

    .line 457
    and-long v2, v10, v16

    .line 459
    long-to-int v2, v2

    .line 460
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 463
    move-result v28

    .line 464
    shr-long v2, v12, v18

    .line 466
    long-to-int v2, v2

    .line 467
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 470
    move-result v29

    .line 471
    and-long v2, v12, v16

    .line 473
    long-to-int v2, v2

    .line 474
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    move-result v30

    .line 478
    move-object/from16 v24, v4

    .line 480
    invoke-virtual/range {v24 .. v30}, Lev;->h(FFFFFF)V

    .line 483
    move-object v8, v14

    .line 484
    move-object/from16 v2, v24

    .line 486
    invoke-static {}, Lnj5;->O()Lgv;

    .line 489
    move-result-object v14

    .line 490
    invoke-virtual {v14, v2}, Lgv;->b(Lev;)V

    .line 493
    invoke-static {}, Lhv;->a()Lev;

    .line 496
    move-result-object v13

    .line 497
    invoke-static {}, Lhv;->a()Lev;

    .line 500
    move-result-object v26

    .line 501
    invoke-static {}, Lhv;->a()Lev;

    .line 504
    move-result-object v2

    .line 505
    const/high16 v3, -0x3ea00000    # -14.0f

    .line 507
    const/high16 v4, 0x41880000    # 17.0f

    .line 509
    invoke-static {v5, v4, v3}, Lhaa;->l(FFF)J

    .line 512
    move-result-wide v9

    .line 513
    shr-long v11, v9, v18

    .line 515
    long-to-int v3, v11

    .line 516
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 519
    move-result v3

    .line 520
    and-long v9, v9, v16

    .line 522
    long-to-int v9, v9

    .line 523
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 526
    move-result v9

    .line 527
    invoke-virtual {v2, v3, v9}, Lev;->k(FF)V

    .line 530
    const/high16 v3, 0x41f00000    # 30.0f

    .line 532
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 534
    invoke-static {v5, v3, v9}, Lhaa;->l(FFF)J

    .line 537
    move-result-wide v9

    .line 538
    const/high16 v3, 0x40a00000    # 5.0f

    .line 540
    const/high16 v11, 0x42200000    # 40.0f

    .line 542
    invoke-static {v5, v11, v3}, Lhaa;->l(FFF)J

    .line 545
    move-result-wide v24

    .line 546
    const/high16 v3, 0x423c0000    # 47.0f

    .line 548
    const/high16 v12, 0x41900000    # 18.0f

    .line 550
    invoke-static {v5, v3, v12}, Lhaa;->l(FFF)J

    .line 553
    move-result-wide v27

    .line 554
    move-object/from16 v34, v13

    .line 556
    shr-long v12, v9, v18

    .line 558
    long-to-int v12, v12

    .line 559
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 562
    move-result v12

    .line 563
    and-long v9, v9, v16

    .line 565
    long-to-int v9, v9

    .line 566
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 569
    move-result v29

    .line 570
    shr-long v9, v24, v18

    .line 572
    long-to-int v9, v9

    .line 573
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 576
    move-result v30

    .line 577
    and-long v9, v24, v16

    .line 579
    long-to-int v9, v9

    .line 580
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 583
    move-result v31

    .line 584
    shr-long v9, v27, v18

    .line 586
    long-to-int v9, v9

    .line 587
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 590
    move-result v32

    .line 591
    and-long v9, v27, v16

    .line 593
    long-to-int v9, v9

    .line 594
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 597
    move-result v33

    .line 598
    move-object/from16 v27, v2

    .line 600
    move/from16 v28, v12

    .line 602
    invoke-virtual/range {v27 .. v33}, Lev;->h(FFFFFF)V

    .line 605
    invoke-static {v5, v3, v11}, Lhaa;->l(FFF)J

    .line 608
    move-result-wide v9

    .line 609
    shr-long v11, v9, v18

    .line 611
    long-to-int v3, v11

    .line 612
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 615
    move-result v3

    .line 616
    and-long v9, v9, v16

    .line 618
    long-to-int v9, v9

    .line 619
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 622
    move-result v9

    .line 623
    invoke-virtual {v2, v3, v9}, Lev;->j(FF)V

    .line 626
    const/high16 v3, 0x41d80000    # 27.0f

    .line 628
    const/high16 v9, 0x42180000    # 38.0f

    .line 630
    invoke-static {v5, v9, v3}, Lhaa;->l(FFF)J

    .line 633
    move-result-wide v9

    .line 634
    const/high16 v3, 0x41e00000    # 28.0f

    .line 636
    const/high16 v11, 0x41700000    # 15.0f

    .line 638
    invoke-static {v5, v3, v11}, Lhaa;->l(FFF)J

    .line 641
    move-result-wide v11

    .line 642
    const/high16 v3, 0x41900000    # 18.0f

    .line 644
    invoke-static {v5, v4, v3}, Lhaa;->l(FFF)J

    .line 647
    move-result-wide v3

    .line 648
    move-wide/from16 v24, v3

    .line 650
    shr-long v2, v9, v18

    .line 652
    long-to-int v2, v2

    .line 653
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 656
    move-result v28

    .line 657
    and-long v2, v9, v16

    .line 659
    long-to-int v2, v2

    .line 660
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 663
    move-result v29

    .line 664
    shr-long v2, v11, v18

    .line 666
    long-to-int v2, v2

    .line 667
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 670
    move-result v30

    .line 671
    and-long v2, v11, v16

    .line 673
    long-to-int v2, v2

    .line 674
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 677
    move-result v31

    .line 678
    shr-long v2, v24, v18

    .line 680
    long-to-int v2, v2

    .line 681
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 684
    move-result v32

    .line 685
    and-long v2, v24, v16

    .line 687
    long-to-int v2, v2

    .line 688
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 691
    move-result v33

    .line 692
    invoke-virtual/range {v27 .. v33}, Lev;->h(FFFFFF)V

    .line 695
    invoke-virtual/range {v27 .. v27}, Lev;->g()V

    .line 698
    new-instance v11, Ljava/util/ArrayList;

    .line 700
    const/16 v2, 0x8

    .line 702
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 705
    const/4 v3, 0x0

    .line 706
    :goto_1
    if-ge v3, v2, :cond_1

    .line 708
    new-instance v4, Lfua;

    .line 710
    int-to-float v9, v3

    .line 711
    const/high16 v10, 0x41000000    # 8.0f

    .line 713
    div-float/2addr v9, v10

    .line 714
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 717
    move-result-object v9

    .line 718
    mul-int/lit8 v10, v3, 0x25

    .line 720
    rem-int/lit8 v10, v10, 0xb

    .line 722
    int-to-float v10, v10

    .line 723
    const/high16 v12, 0x41300000    # 11.0f

    .line 725
    div-float/2addr v10, v12

    .line 726
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 729
    move-result-object v10

    .line 730
    rem-int/lit8 v12, v3, 0x3

    .line 732
    int-to-float v12, v12

    .line 733
    const v13, 0x3f666666    # 0.9f

    .line 736
    const v2, 0x400ccccd    # 2.2f

    .line 739
    invoke-static {v12, v13, v2}, Lmm7;->k(FFF)Ljava/lang/Float;

    .line 742
    move-result-object v2

    .line 743
    invoke-direct {v4, v9, v10, v2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 746
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    add-int/lit8 v3, v3, 0x1

    .line 751
    const/16 v2, 0x8

    .line 753
    goto :goto_1

    .line 754
    :cond_1
    new-instance v2, Leaa;

    .line 756
    move-object/from16 v24, v6

    .line 758
    iget-boolean v6, v0, Lcaa;->f:Z

    .line 760
    move-object v10, v7

    .line 761
    iget-object v7, v0, Lcaa;->i:Lh38;

    .line 763
    iget-object v12, v0, Lcaa;->j:Lvy;

    .line 765
    iget-object v3, v0, Lcaa;->k:Lhs4;

    .line 767
    iget-boolean v4, v0, Lcaa;->l:Z

    .line 769
    iget-boolean v0, v0, Lcaa;->m:Z

    .line 771
    move-object/from16 v16, v3

    .line 773
    move/from16 v17, v4

    .line 775
    move v9, v5

    .line 776
    move-object/from16 v18, v21

    .line 778
    move-object/from16 v25, v27

    .line 780
    move-object/from16 v13, v34

    .line 782
    move/from16 v21, v0

    .line 784
    move-object v5, v2

    .line 785
    invoke-direct/range {v5 .. v26}, Leaa;-><init>(ZLh38;Lev;FLev;Ljava/util/ArrayList;Lvy;Lev;Lgv;Lev;Lhs4;ZLev;Lvd9;Lgv;ZLev;Lev;Lev;Lev;Lev;)V

    .line 788
    invoke-virtual {v1, v5}, Lo31;->b(Lss4;)Lrfb;

    .line 791
    move-result-object v0

    .line 792
    return-object v0
.end method
