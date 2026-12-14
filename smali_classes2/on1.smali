.class public final synthetic Lon1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lon1;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lon1;->f:I

    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    const/high16 v4, 0x41600000    # 14.0f

    .line 11
    const/high16 v5, 0x41980000    # 19.0f

    .line 13
    const/high16 v6, 0x40a00000    # 5.0f

    .line 15
    const/high16 v7, 0x40000000    # 2.0f

    .line 17
    const/high16 v8, 0x40400000    # 3.0f

    .line 19
    const/high16 v9, 0x41100000    # 9.0f

    .line 21
    sget-object v10, Laxa;->a:Laxa;

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x2

    .line 25
    const/4 v13, 0x1

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 29
    move-object/from16 v0, p1

    .line 31
    check-cast v0, Lbp1;

    .line 33
    move-object/from16 v1, p2

    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v1

    .line 41
    and-int/lit8 v2, v1, 0x3

    .line 43
    if-eq v2, v12, :cond_0

    .line 45
    move v11, v13

    .line 46
    :cond_0
    and-int/2addr v1, v13

    .line 47
    move-object v7, v0

    .line 48
    check-cast v7, Lvu4;

    .line 50
    invoke-virtual {v7, v1, v11}, Lvu4;->W(IZ)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    invoke-static {}, Lxw1;->f0()Lkd5;

    .line 59
    move-result-object v2

    .line 60
    const/16 v8, 0x30

    .line 62
    const/16 v9, 0xc

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const-wide/16 v5, 0x0

    .line 68
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 75
    :goto_0
    return-object v10

    .line 76
    :pswitch_0
    move-object/from16 v0, p1

    .line 78
    check-cast v0, Lbp1;

    .line 80
    move-object/from16 v1, p2

    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v1

    .line 88
    and-int/lit8 v2, v1, 0x3

    .line 90
    if-eq v2, v12, :cond_2

    .line 92
    move v11, v13

    .line 93
    :cond_2
    and-int/2addr v1, v13

    .line 94
    check-cast v0, Lvu4;

    .line 96
    invoke-virtual {v0, v1, v11}, Lvu4;->W(IZ)Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 102
    const-string v1, "Compartilhar projeto"

    .line 104
    sget-object v2, Lxra;->a:Lxra;

    .line 106
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v12

    .line 110
    const/16 v35, 0x0

    .line 112
    const v36, 0x3fffe

    .line 115
    const/4 v13, 0x0

    .line 116
    const-wide/16 v14, 0x0

    .line 118
    const-wide/16 v16, 0x0

    .line 120
    const/16 v18, 0x0

    .line 122
    const/16 v19, 0x0

    .line 124
    const/16 v20, 0x0

    .line 126
    const-wide/16 v21, 0x0

    .line 128
    const/16 v23, 0x0

    .line 130
    const/16 v24, 0x0

    .line 132
    const-wide/16 v25, 0x0

    .line 134
    const/16 v27, 0x0

    .line 136
    const/16 v28, 0x0

    .line 138
    const/16 v29, 0x0

    .line 140
    const/16 v30, 0x0

    .line 142
    const/16 v31, 0x0

    .line 144
    const/16 v32, 0x0

    .line 146
    const/16 v34, 0x0

    .line 148
    move-object/from16 v33, v0

    .line 150
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    move-object/from16 v33, v0

    .line 156
    invoke-virtual/range {v33 .. v33}, Lvu4;->Z()V

    .line 159
    :goto_1
    return-object v10

    .line 160
    :pswitch_1
    move-object/from16 v0, p1

    .line 162
    check-cast v0, Lbp1;

    .line 164
    move-object/from16 v1, p2

    .line 166
    check-cast v1, Ljava/lang/Integer;

    .line 168
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 171
    move-result v1

    .line 172
    and-int/lit8 v2, v1, 0x3

    .line 174
    if-eq v2, v12, :cond_4

    .line 176
    move v11, v13

    .line 177
    :cond_4
    and-int/2addr v1, v13

    .line 178
    check-cast v0, Lvu4;

    .line 180
    invoke-virtual {v0, v1, v11}, Lvu4;->W(IZ)Z

    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_6

    .line 186
    sget-object v1, Ldm8;->e:Lkd5;

    .line 188
    if-eqz v1, :cond_5

    .line 190
    :goto_2
    move-object v12, v1

    .line 191
    goto/16 :goto_3

    .line 193
    :cond_5
    new-instance v11, Ljd5;

    .line 195
    const/16 v19, 0x0

    .line 197
    const/16 v21, 0x60

    .line 199
    const-string v12, "Filled.VerticalSplit"

    .line 201
    const/high16 v13, 0x41c00000    # 24.0f

    .line 203
    const/high16 v14, 0x41c00000    # 24.0f

    .line 205
    const/high16 v15, 0x41c00000    # 24.0f

    .line 207
    const/high16 v16, 0x41c00000    # 24.0f

    .line 209
    const-wide/16 v17, 0x0

    .line 211
    const/16 v20, 0x0

    .line 213
    invoke-direct/range {v11 .. v21}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 216
    sget v1, Lb0b;->a:I

    .line 218
    new-instance v14, Lbx9;

    .line 220
    sget-wide v1, Lhi1;->b:J

    .line 222
    invoke-direct {v14, v1, v2}, Lbx9;-><init>(J)V

    .line 225
    new-instance v1, Lo98;

    .line 227
    invoke-direct {v1}, Lo98;-><init>()V

    .line 230
    const/high16 v2, 0x41700000    # 15.0f

    .line 232
    invoke-virtual {v1, v8, v2}, Lo98;->j(FF)V

    .line 235
    const/high16 v2, 0x41000000    # 8.0f

    .line 237
    invoke-virtual {v1, v2}, Lo98;->g(F)V

    .line 240
    const/high16 v3, -0x40000000    # -2.0f

    .line 242
    invoke-virtual {v1, v3}, Lo98;->p(F)V

    .line 245
    const/high16 v12, 0x41500000    # 13.0f

    .line 247
    invoke-static {v1, v8, v12, v7}, Lbu;->A(Lo98;FFF)V

    .line 250
    invoke-static {v1, v8, v5, v2, v3}, Lp46;->z(Lo98;FFFF)V

    .line 253
    const/high16 v3, 0x41880000    # 17.0f

    .line 255
    invoke-static {v1, v8, v3, v7}, Lbu;->A(Lo98;FFF)V

    .line 258
    const/high16 v3, 0x41300000    # 11.0f

    .line 260
    invoke-virtual {v1, v8, v3}, Lo98;->j(FF)V

    .line 263
    invoke-virtual {v1, v2}, Lo98;->g(F)V

    .line 266
    invoke-virtual {v1, v3, v9}, Lo98;->h(FF)V

    .line 269
    invoke-static {v1, v8, v9, v7}, Lbu;->A(Lo98;FFF)V

    .line 272
    invoke-virtual {v1, v8, v6}, Lo98;->j(FF)V

    .line 275
    invoke-virtual {v1, v7}, Lo98;->p(F)V

    .line 278
    invoke-virtual {v1, v2}, Lo98;->g(F)V

    .line 281
    invoke-static {v1, v3, v6, v8, v6}, Lu51;->w(Lo98;FFFF)V

    .line 284
    invoke-static {v1, v12, v6, v2, v4}, Lp46;->z(Lo98;FFFF)V

    .line 287
    const/high16 v2, -0x3f000000    # -8.0f

    .line 289
    invoke-virtual {v1, v2}, Lo98;->g(F)V

    .line 292
    invoke-virtual {v1, v12, v6}, Lo98;->h(FF)V

    .line 295
    invoke-virtual {v1}, Lo98;->c()V

    .line 298
    iget-object v12, v1, Lo98;->a:Ljava/util/ArrayList;

    .line 300
    const/16 v20, 0x3800

    .line 302
    const/4 v13, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    const/high16 v16, 0x3f800000    # 1.0f

    .line 306
    const/16 v17, 0x0

    .line 308
    const/16 v18, 0x2

    .line 310
    const/high16 v19, 0x3f800000    # 1.0f

    .line 312
    invoke-static/range {v11 .. v20}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 315
    invoke-virtual {v11}, Ljd5;->c()Lkd5;

    .line 318
    move-result-object v1

    .line 319
    sput-object v1, Ldm8;->e:Lkd5;

    .line 321
    goto/16 :goto_2

    .line 323
    :goto_3
    const/16 v18, 0x30

    .line 325
    const/16 v19, 0xc

    .line 327
    const/4 v13, 0x0

    .line 328
    const/4 v14, 0x0

    .line 329
    const-wide/16 v15, 0x0

    .line 331
    move-object/from16 v17, v0

    .line 333
    invoke-static/range {v12 .. v19}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 336
    goto :goto_4

    .line 337
    :cond_6
    move-object/from16 v17, v0

    .line 339
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 342
    :goto_4
    return-object v10

    .line 343
    :pswitch_2
    move-object/from16 v0, p1

    .line 345
    check-cast v0, Lbp1;

    .line 347
    move-object/from16 v1, p2

    .line 349
    check-cast v1, Ljava/lang/Integer;

    .line 351
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 354
    move-result v1

    .line 355
    and-int/lit8 v2, v1, 0x3

    .line 357
    if-eq v2, v12, :cond_7

    .line 359
    move v11, v13

    .line 360
    :cond_7
    and-int/2addr v1, v13

    .line 361
    move-object v7, v0

    .line 362
    check-cast v7, Lvu4;

    .line 364
    invoke-virtual {v7, v1, v11}, Lvu4;->W(IZ)Z

    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_8

    .line 370
    invoke-static {}, Lyw1;->H()Lkd5;

    .line 373
    move-result-object v2

    .line 374
    const/16 v8, 0x30

    .line 376
    const/16 v9, 0xc

    .line 378
    const/4 v3, 0x0

    .line 379
    const/4 v4, 0x0

    .line 380
    const-wide/16 v5, 0x0

    .line 382
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 385
    goto :goto_5

    .line 386
    :cond_8
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 389
    :goto_5
    return-object v10

    .line 390
    :pswitch_3
    move-object/from16 v0, p1

    .line 392
    check-cast v0, Lbp1;

    .line 394
    move-object/from16 v1, p2

    .line 396
    check-cast v1, Ljava/lang/Integer;

    .line 398
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 401
    move-result v1

    .line 402
    and-int/lit8 v2, v1, 0x3

    .line 404
    if-eq v2, v12, :cond_9

    .line 406
    move v11, v13

    .line 407
    :cond_9
    and-int/2addr v1, v13

    .line 408
    check-cast v0, Lvu4;

    .line 410
    invoke-virtual {v0, v1, v11}, Lvu4;->W(IZ)Z

    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_a

    .line 416
    const-string v1, "Salvar quadro (JPEG)"

    .line 418
    sget-object v2, Lxra;->a:Lxra;

    .line 420
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    move-result-object v12

    .line 424
    const/16 v35, 0x0

    .line 426
    const v36, 0x3fffe

    .line 429
    const/4 v13, 0x0

    .line 430
    const-wide/16 v14, 0x0

    .line 432
    const-wide/16 v16, 0x0

    .line 434
    const/16 v18, 0x0

    .line 436
    const/16 v19, 0x0

    .line 438
    const/16 v20, 0x0

    .line 440
    const-wide/16 v21, 0x0

    .line 442
    const/16 v23, 0x0

    .line 444
    const/16 v24, 0x0

    .line 446
    const-wide/16 v25, 0x0

    .line 448
    const/16 v27, 0x0

    .line 450
    const/16 v28, 0x0

    .line 452
    const/16 v29, 0x0

    .line 454
    const/16 v30, 0x0

    .line 456
    const/16 v31, 0x0

    .line 458
    const/16 v32, 0x0

    .line 460
    const/16 v34, 0x0

    .line 462
    move-object/from16 v33, v0

    .line 464
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 467
    goto :goto_6

    .line 468
    :cond_a
    move-object/from16 v33, v0

    .line 470
    invoke-virtual/range {v33 .. v33}, Lvu4;->Z()V

    .line 473
    :goto_6
    return-object v10

    .line 474
    :pswitch_4
    move-object/from16 v0, p1

    .line 476
    check-cast v0, Lbp1;

    .line 478
    move-object/from16 v4, p2

    .line 480
    check-cast v4, Ljava/lang/Integer;

    .line 482
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 485
    move-result v4

    .line 486
    and-int/lit8 v5, v4, 0x3

    .line 488
    if-eq v5, v12, :cond_b

    .line 490
    move v11, v13

    .line 491
    :cond_b
    and-int/2addr v4, v13

    .line 492
    check-cast v0, Lvu4;

    .line 494
    invoke-virtual {v0, v4, v11}, Lvu4;->W(IZ)Z

    .line 497
    move-result v4

    .line 498
    if-eqz v4, :cond_d

    .line 500
    sget-object v4, Loa1;->f:Lkd5;

    .line 502
    if-eqz v4, :cond_c

    .line 504
    :goto_7
    move-object v12, v4

    .line 505
    goto/16 :goto_8

    .line 507
    :cond_c
    new-instance v11, Ljd5;

    .line 509
    const/16 v19, 0x0

    .line 511
    const/16 v21, 0x60

    .line 513
    const-string v12, "Filled.LayersClear"

    .line 515
    const/high16 v13, 0x41c00000    # 24.0f

    .line 517
    const/high16 v14, 0x41c00000    # 24.0f

    .line 519
    const/high16 v15, 0x41c00000    # 24.0f

    .line 521
    const/high16 v16, 0x41c00000    # 24.0f

    .line 523
    const-wide/16 v17, 0x0

    .line 525
    const/16 v20, 0x0

    .line 527
    invoke-direct/range {v11 .. v21}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 530
    sget v4, Lb0b;->a:I

    .line 532
    new-instance v14, Lbx9;

    .line 534
    sget-wide v4, Lhi1;->b:J

    .line 536
    invoke-direct {v14, v4, v5}, Lbx9;-><init>(J)V

    .line 539
    const v4, 0x3f9851ec    # 1.19f

    .line 542
    const v5, -0x40947ae1    # -0.92f

    .line 545
    const v6, 0x419e7ae1    # 19.81f

    .line 548
    const v12, 0x416fd70a    # 14.99f

    .line 551
    invoke-static {v6, v12, v4, v5}, Lbu;->j(FFFF)Lo98;

    .line 554
    move-result-object v4

    .line 555
    const v5, -0x4048f5c3    # -1.43f

    .line 558
    invoke-virtual {v4, v5, v5}, Lo98;->i(FF)V

    .line 561
    const v5, -0x4067ae14    # -1.19f

    .line 564
    const v6, 0x3f6b851f    # 0.92f

    .line 567
    const v12, 0x3fb70a3d    # 1.43f

    .line 570
    invoke-static {v4, v5, v6, v12, v12}, Lbu;->t(Lo98;FFFF)V

    .line 573
    const v5, 0x419ae148    # 19.36f

    .line 576
    const v6, 0x412451ec    # 10.27f

    .line 579
    invoke-virtual {v4, v5, v6}, Lo98;->j(FF)V

    .line 582
    const/high16 v5, 0x41a80000    # 21.0f

    .line 584
    invoke-virtual {v4, v5, v9}, Lo98;->h(FF)V

    .line 587
    const/high16 v6, -0x3ef00000    # -9.0f

    .line 589
    const/high16 v13, -0x3f200000    # -7.0f

    .line 591
    invoke-virtual {v4, v6, v13}, Lo98;->i(FF)V

    .line 594
    const v6, -0x3fc5c28f    # -2.91f

    .line 597
    const v13, 0x401147ae    # 2.27f

    .line 600
    invoke-virtual {v4, v6, v13}, Lo98;->i(FF)V

    .line 603
    const v6, 0x4019999a    # 2.4f

    .line 606
    const v15, -0x400f5c29    # -1.88f

    .line 609
    const v5, 0x40fbd70a    # 7.87f

    .line 612
    const v1, 0x40fc28f6    # 7.88f

    .line 615
    invoke-static {v4, v5, v1, v6, v15}, Lbu;->t(Lo98;FFFF)V

    .line 618
    const v1, 0x405147ae    # 3.27f

    .line 621
    invoke-virtual {v4, v1, v3}, Lo98;->j(FF)V

    .line 624
    invoke-virtual {v4, v7, v13}, Lo98;->h(FF)V

    .line 627
    const v5, 0x40870a3d    # 4.22f

    .line 630
    invoke-virtual {v4, v5, v5}, Lo98;->i(FF)V

    .line 633
    invoke-virtual {v4, v8, v9}, Lo98;->h(FF)V

    .line 636
    const v5, 0x3fd0a3d7    # 1.63f

    .line 639
    const v6, 0x3fa28f5c    # 1.27f

    .line 642
    invoke-virtual {v4, v5, v6}, Lo98;->i(FF)V

    .line 645
    const/high16 v5, 0x41400000    # 12.0f

    .line 647
    invoke-virtual {v4, v5, v2}, Lo98;->h(FF)V

    .line 650
    const v2, 0x40066666    # 2.1f

    .line 653
    const v6, -0x402f5c29    # -1.63f

    .line 656
    invoke-virtual {v4, v2, v6}, Lo98;->i(FF)V

    .line 659
    invoke-virtual {v4, v12, v12}, Lo98;->i(FF)V

    .line 662
    const v2, 0x419451ec    # 18.54f

    .line 665
    invoke-virtual {v4, v5, v2}, Lo98;->h(FF)V

    .line 668
    const v2, -0x3f1428f6    # -7.37f

    .line 671
    const v5, -0x3f48a3d7    # -5.73f

    .line 674
    invoke-virtual {v4, v2, v5}, Lo98;->i(FF)V

    .line 677
    const v2, 0x41611eb8    # 14.07f

    .line 680
    invoke-virtual {v4, v8, v2}, Lo98;->h(FF)V

    .line 683
    const/high16 v2, 0x40e00000    # 7.0f

    .line 685
    invoke-virtual {v4, v9, v2}, Lo98;->i(FF)V

    .line 688
    const v2, 0x409e6666    # 4.95f

    .line 691
    const v5, -0x3f89999a    # -3.85f

    .line 694
    invoke-virtual {v4, v2, v5}, Lo98;->i(FF)V

    .line 697
    const v2, 0x41a5d70a    # 20.73f

    .line 700
    const/high16 v5, 0x41a80000    # 21.0f

    .line 702
    invoke-virtual {v4, v2, v5}, Lo98;->h(FF)V

    .line 705
    const/high16 v2, 0x41b00000    # 22.0f

    .line 707
    const v5, 0x419dd70a    # 19.73f

    .line 710
    invoke-static {v4, v2, v5, v1, v3}, Lu51;->w(Lo98;FFFF)V

    .line 713
    iget-object v12, v4, Lo98;->a:Ljava/util/ArrayList;

    .line 715
    const/16 v20, 0x3800

    .line 717
    const/4 v13, 0x0

    .line 718
    const/4 v15, 0x0

    .line 719
    const/high16 v16, 0x3f800000    # 1.0f

    .line 721
    const/16 v17, 0x0

    .line 723
    const/16 v18, 0x2

    .line 725
    const/high16 v19, 0x3f800000    # 1.0f

    .line 727
    invoke-static/range {v11 .. v20}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 730
    invoke-virtual {v11}, Ljd5;->c()Lkd5;

    .line 733
    move-result-object v4

    .line 734
    sput-object v4, Loa1;->f:Lkd5;

    .line 736
    goto/16 :goto_7

    .line 738
    :goto_8
    const/16 v18, 0x30

    .line 740
    const/16 v19, 0xc

    .line 742
    const/4 v13, 0x0

    .line 743
    const/4 v14, 0x0

    .line 744
    const-wide/16 v15, 0x0

    .line 746
    move-object/from16 v17, v0

    .line 748
    invoke-static/range {v12 .. v19}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 751
    goto :goto_9

    .line 752
    :cond_d
    move-object/from16 v17, v0

    .line 754
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 757
    :goto_9
    return-object v10

    .line 758
    :pswitch_5
    move-object/from16 v0, p1

    .line 760
    check-cast v0, Lbp1;

    .line 762
    move-object/from16 v1, p2

    .line 764
    check-cast v1, Ljava/lang/Integer;

    .line 766
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 769
    move-result v1

    .line 770
    and-int/lit8 v2, v1, 0x3

    .line 772
    if-eq v2, v12, :cond_e

    .line 774
    move v11, v13

    .line 775
    :cond_e
    and-int/2addr v1, v13

    .line 776
    move-object v7, v0

    .line 777
    check-cast v7, Lvu4;

    .line 779
    invoke-virtual {v7, v1, v11}, Lvu4;->W(IZ)Z

    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_f

    .line 785
    invoke-static {}, Lyw1;->H()Lkd5;

    .line 788
    move-result-object v2

    .line 789
    const/16 v8, 0x30

    .line 791
    const/16 v9, 0xc

    .line 793
    const/4 v3, 0x0

    .line 794
    const/4 v4, 0x0

    .line 795
    const-wide/16 v5, 0x0

    .line 797
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 800
    goto :goto_a

    .line 801
    :cond_f
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 804
    :goto_a
    return-object v10

    .line 805
    :pswitch_6
    move-object/from16 v0, p1

    .line 807
    check-cast v0, Lbp1;

    .line 809
    move-object/from16 v1, p2

    .line 811
    check-cast v1, Ljava/lang/Integer;

    .line 813
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 816
    move-result v1

    .line 817
    and-int/lit8 v2, v1, 0x3

    .line 819
    if-eq v2, v12, :cond_10

    .line 821
    move v11, v13

    .line 822
    :cond_10
    and-int/2addr v1, v13

    .line 823
    check-cast v0, Lvu4;

    .line 825
    invoke-virtual {v0, v1, v11}, Lvu4;->W(IZ)Z

    .line 828
    move-result v1

    .line 829
    if-eqz v1, :cond_11

    .line 831
    const-string v1, "Salvar quadro (PNG)"

    .line 833
    sget-object v2, Lxra;->a:Lxra;

    .line 835
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    move-result-object v12

    .line 839
    const/16 v35, 0x0

    .line 841
    const v36, 0x3fffe

    .line 844
    const/4 v13, 0x0

    .line 845
    const-wide/16 v14, 0x0

    .line 847
    const-wide/16 v16, 0x0

    .line 849
    const/16 v18, 0x0

    .line 851
    const/16 v19, 0x0

    .line 853
    const/16 v20, 0x0

    .line 855
    const-wide/16 v21, 0x0

    .line 857
    const/16 v23, 0x0

    .line 859
    const/16 v24, 0x0

    .line 861
    const-wide/16 v25, 0x0

    .line 863
    const/16 v27, 0x0

    .line 865
    const/16 v28, 0x0

    .line 867
    const/16 v29, 0x0

    .line 869
    const/16 v30, 0x0

    .line 871
    const/16 v31, 0x0

    .line 873
    const/16 v32, 0x0

    .line 875
    const/16 v34, 0x0

    .line 877
    move-object/from16 v33, v0

    .line 879
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 882
    goto :goto_b

    .line 883
    :cond_11
    move-object/from16 v33, v0

    .line 885
    invoke-virtual/range {v33 .. v33}, Lvu4;->Z()V

    .line 888
    :goto_b
    return-object v10

    .line 889
    :pswitch_7
    move-object/from16 v0, p1

    .line 891
    check-cast v0, Lbp1;

    .line 893
    move-object/from16 v1, p2

    .line 895
    check-cast v1, Ljava/lang/Integer;

    .line 897
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 900
    move-result v1

    .line 901
    and-int/lit8 v2, v1, 0x3

    .line 903
    if-eq v2, v12, :cond_12

    .line 905
    move v11, v13

    .line 906
    :cond_12
    and-int/2addr v1, v13

    .line 907
    move-object v7, v0

    .line 908
    check-cast v7, Lvu4;

    .line 910
    invoke-virtual {v7, v1, v11}, Lvu4;->W(IZ)Z

    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_13

    .line 916
    invoke-static {}, Lww1;->M()Lkd5;

    .line 919
    move-result-object v2

    .line 920
    const/16 v8, 0x30

    .line 922
    const/16 v9, 0xc

    .line 924
    const/4 v3, 0x0

    .line 925
    const/4 v4, 0x0

    .line 926
    const-wide/16 v5, 0x0

    .line 928
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 931
    goto :goto_c

    .line 932
    :cond_13
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 935
    :goto_c
    return-object v10

    .line 936
    :pswitch_8
    move-object/from16 v0, p1

    .line 938
    check-cast v0, Lbp1;

    .line 940
    move-object/from16 v1, p2

    .line 942
    check-cast v1, Ljava/lang/Integer;

    .line 944
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 947
    move-result v1

    .line 948
    and-int/lit8 v2, v1, 0x3

    .line 950
    if-eq v2, v12, :cond_14

    .line 952
    move v11, v13

    .line 953
    :cond_14
    and-int/2addr v1, v13

    .line 954
    move-object v7, v0

    .line 955
    check-cast v7, Lvu4;

    .line 957
    invoke-virtual {v7, v1, v11}, Lvu4;->W(IZ)Z

    .line 960
    move-result v0

    .line 961
    if-eqz v0, :cond_15

    .line 963
    invoke-static {}, LNextGentXSargent/dex2;->P()Lkd5;

    .line 966
    move-result-object v2

    .line 967
    const/16 v8, 0x30

    .line 969
    const/16 v9, 0xc

    .line 971
    const/4 v3, 0x0

    .line 972
    const/4 v4, 0x0

    .line 973
    const-wide/16 v5, 0x0

    .line 975
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 978
    goto :goto_d

    .line 979
    :cond_15
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 982
    :goto_d
    return-object v10

    .line 983
    :pswitch_9
    move-object/from16 v0, p1

    .line 985
    check-cast v0, Lbp1;

    .line 987
    move-object/from16 v1, p2

    .line 989
    check-cast v1, Ljava/lang/Integer;

    .line 991
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 994
    move-result v1

    .line 995
    and-int/lit8 v2, v1, 0x3

    .line 997
    if-eq v2, v12, :cond_16

    .line 999
    move v11, v13

    .line 1000
    :cond_16
    and-int/2addr v1, v13

    .line 1001
    check-cast v0, Lvu4;

    .line 1003
    invoke-virtual {v0, v1, v11}, Lvu4;->W(IZ)Z

    .line 1006
    move-result v1

    .line 1007
    if-eqz v1, :cond_17

    .line 1009
    const-string v1, "Enquadrar (100%)"

    .line 1011
    sget-object v2, Lxra;->a:Lxra;

    .line 1013
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    move-result-object v12

    .line 1017
    const/16 v35, 0x0

    .line 1019
    const v36, 0x3fffe

    .line 1022
    const/4 v13, 0x0

    .line 1023
    const-wide/16 v14, 0x0

    .line 1025
    const-wide/16 v16, 0x0

    .line 1027
    const/16 v18, 0x0

    .line 1029
    const/16 v19, 0x0

    .line 1031
    const/16 v20, 0x0

    .line 1033
    const-wide/16 v21, 0x0

    .line 1035
    const/16 v23, 0x0

    .line 1037
    const/16 v24, 0x0

    .line 1039
    const-wide/16 v25, 0x0

    .line 1041
    const/16 v27, 0x0

    .line 1043
    const/16 v28, 0x0

    .line 1045
    const/16 v29, 0x0

    .line 1047
    const/16 v30, 0x0

    .line 1049
    const/16 v31, 0x0

    .line 1051
    const/16 v32, 0x0

    .line 1053
    const/16 v34, 0x0

    .line 1055
    move-object/from16 v33, v0

    .line 1057
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1060
    goto :goto_e

    .line 1061
    :cond_17
    move-object/from16 v33, v0

    .line 1063
    invoke-virtual/range {v33 .. v33}, Lvu4;->Z()V

    .line 1066
    :goto_e
    return-object v10

    .line 1067
    :pswitch_a
    move-object/from16 v0, p1

    .line 1069
    check-cast v0, Lbp1;

    .line 1071
    move-object/from16 v1, p2

    .line 1073
    check-cast v1, Ljava/lang/Integer;

    .line 1075
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1078
    move-result v1

    .line 1079
    and-int/lit8 v2, v1, 0x3

    .line 1081
    if-eq v2, v12, :cond_18

    .line 1083
    move v11, v13

    .line 1084
    :cond_18
    and-int/2addr v1, v13

    .line 1085
    move-object v7, v0

    .line 1086
    check-cast v7, Lvu4;

    .line 1088
    invoke-virtual {v7, v1, v11}, Lvu4;->W(IZ)Z

    .line 1091
    move-result v0

    .line 1092
    if-eqz v0, :cond_19

    .line 1094
    invoke-static {}, Lxi8;->u()Lkd5;

    .line 1097
    move-result-object v2

    .line 1098
    const/16 v8, 0x30

    .line 1100
    const/16 v9, 0xc

    .line 1102
    const/4 v3, 0x0

    .line 1103
    const/4 v4, 0x0

    .line 1104
    const-wide/16 v5, 0x0

    .line 1106
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1109
    goto :goto_f

    .line 1110
    :cond_19
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1113
    :goto_f
    return-object v10

    .line 1114
    :pswitch_b
    move-object/from16 v0, p1

    .line 1116
    check-cast v0, Lbp1;

    .line 1118
    move-object/from16 v1, p2

    .line 1120
    check-cast v1, Ljava/lang/Integer;

    .line 1122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1125
    move-result v1

    .line 1126
    and-int/lit8 v2, v1, 0x3

    .line 1128
    if-eq v2, v12, :cond_1a

    .line 1130
    move v11, v13

    .line 1131
    :cond_1a
    and-int/2addr v1, v13

    .line 1132
    check-cast v0, Lvu4;

    .line 1134
    invoke-virtual {v0, v1, v11}, Lvu4;->W(IZ)Z

    .line 1137
    move-result v1

    .line 1138
    if-eqz v1, :cond_1b

    .line 1140
    const-string v1, "Aproximar"

    .line 1142
    sget-object v2, Lxra;->a:Lxra;

    .line 1144
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    move-result-object v12

    .line 1148
    const/16 v35, 0x0

    .line 1150
    const v36, 0x3fffe

    .line 1153
    const/4 v13, 0x0

    .line 1154
    const-wide/16 v14, 0x0

    .line 1156
    const-wide/16 v16, 0x0

    .line 1158
    const/16 v18, 0x0

    .line 1160
    const/16 v19, 0x0

    .line 1162
    const/16 v20, 0x0

    .line 1164
    const-wide/16 v21, 0x0

    .line 1166
    const/16 v23, 0x0

    .line 1168
    const/16 v24, 0x0

    .line 1170
    const-wide/16 v25, 0x0

    .line 1172
    const/16 v27, 0x0

    .line 1174
    const/16 v28, 0x0

    .line 1176
    const/16 v29, 0x0

    .line 1178
    const/16 v30, 0x0

    .line 1180
    const/16 v31, 0x0

    .line 1182
    const/16 v32, 0x0

    .line 1184
    const/16 v34, 0x0

    .line 1186
    move-object/from16 v33, v0

    .line 1188
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1191
    goto :goto_10

    .line 1192
    :cond_1b
    move-object/from16 v33, v0

    .line 1194
    invoke-virtual/range {v33 .. v33}, Lvu4;->Z()V

    .line 1197
    :goto_10
    return-object v10

    .line 1198
    :pswitch_c
    move-object/from16 v0, p1

    .line 1200
    check-cast v0, Lbp1;

    .line 1202
    move-object/from16 v1, p2

    .line 1204
    check-cast v1, Ljava/lang/Integer;

    .line 1206
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1209
    move-result v1

    .line 1210
    and-int/lit8 v2, v1, 0x3

    .line 1212
    if-eq v2, v12, :cond_1c

    .line 1214
    move v11, v13

    .line 1215
    :cond_1c
    and-int/2addr v1, v13

    .line 1216
    move-object v7, v0

    .line 1217
    check-cast v7, Lvu4;

    .line 1219
    invoke-virtual {v7, v1, v11}, Lvu4;->W(IZ)Z

    .line 1222
    move-result v0

    .line 1223
    if-eqz v0, :cond_1d

    .line 1225
    invoke-static {}, Ldm8;->S()Lkd5;

    .line 1228
    move-result-object v2

    .line 1229
    const/16 v8, 0x30

    .line 1231
    const/16 v9, 0xc

    .line 1233
    const/4 v3, 0x0

    .line 1234
    const/4 v4, 0x0

    .line 1235
    const-wide/16 v5, 0x0

    .line 1237
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1240
    goto :goto_11

    .line 1241
    :cond_1d
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1244
    :goto_11
    return-object v10

    .line 1245
    :pswitch_d
    move-object/from16 v0, p1

    .line 1247
    check-cast v0, Lbp1;

    .line 1249
    move-object/from16 v1, p2

    .line 1251
    check-cast v1, Ljava/lang/Integer;

    .line 1253
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1256
    move-result v1

    .line 1257
    and-int/lit8 v7, v1, 0x3

    .line 1259
    if-eq v7, v12, :cond_1e

    .line 1261
    move v11, v13

    .line 1262
    :cond_1e
    and-int/2addr v1, v13

    .line 1263
    check-cast v0, Lvu4;

    .line 1265
    invoke-virtual {v0, v1, v11}, Lvu4;->W(IZ)Z

    .line 1268
    move-result v1

    .line 1269
    if-eqz v1, :cond_20

    .line 1271
    sget-object v1, Lzi8;->i:Lkd5;

    .line 1273
    if-eqz v1, :cond_1f

    .line 1275
    :goto_12
    move-object/from16 v17, v1

    .line 1277
    goto/16 :goto_13

    .line 1279
    :cond_1f
    new-instance v17, Ljd5;

    .line 1281
    const/16 v25, 0x0

    .line 1283
    const/16 v27, 0x60

    .line 1285
    const-string v18, "Filled.ZoomOut"

    .line 1287
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1289
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1291
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1293
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1295
    const-wide/16 v23, 0x0

    .line 1297
    const/16 v26, 0x0

    .line 1299
    invoke-direct/range {v17 .. v27}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1302
    sget v1, Lb0b;->a:I

    .line 1304
    new-instance v1, Lbx9;

    .line 1306
    sget-wide v11, Lhi1;->b:J

    .line 1308
    invoke-direct {v1, v11, v12}, Lbx9;-><init>(J)V

    .line 1311
    new-instance v7, Lo98;

    .line 1313
    invoke-direct {v7}, Lo98;-><init>()V

    .line 1316
    const/high16 v11, 0x41780000    # 15.5f

    .line 1318
    invoke-virtual {v7, v11, v4}, Lo98;->j(FF)V

    .line 1321
    const v11, -0x40b5c28f    # -0.79f

    .line 1324
    invoke-virtual {v7, v11}, Lo98;->g(F)V

    .line 1327
    const v11, -0x4170a3d7    # -0.28f

    .line 1330
    const v12, -0x4175c28f    # -0.27f

    .line 1333
    invoke-virtual {v7, v11, v12}, Lo98;->i(FF)V

    .line 1336
    const/high16 v23, 0x41800000    # 16.0f

    .line 1338
    const/high16 v24, 0x41180000    # 9.5f

    .line 1340
    const v19, 0x41768f5c    # 15.41f

    .line 1343
    const v20, 0x414970a4    # 12.59f

    .line 1346
    const/high16 v21, 0x41800000    # 16.0f

    .line 1348
    const v22, 0x4131c28f    # 11.11f

    .line 1351
    move-object/from16 v18, v7

    .line 1353
    invoke-virtual/range {v18 .. v24}, Lo98;->d(FFFFFF)V

    .line 1356
    const/high16 v23, 0x41180000    # 9.5f

    .line 1358
    const/high16 v24, 0x40400000    # 3.0f

    .line 1360
    const/high16 v19, 0x41800000    # 16.0f

    .line 1362
    const v20, 0x40bd1eb8    # 5.91f

    .line 1365
    const v21, 0x415170a4    # 13.09f

    .line 1368
    const/high16 v22, 0x40400000    # 3.0f

    .line 1370
    invoke-virtual/range {v18 .. v24}, Lo98;->d(FFFFFF)V

    .line 1373
    const v11, 0x40bd1eb8    # 5.91f

    .line 1376
    const/high16 v12, 0x41180000    # 9.5f

    .line 1378
    invoke-virtual {v7, v8, v11, v8, v12}, Lo98;->m(FFFF)V

    .line 1381
    invoke-virtual {v7, v11, v2, v12, v2}, Lo98;->m(FFFF)V

    .line 1384
    const v23, 0x40875c29    # 4.23f

    .line 1387
    const v24, -0x40370a3d    # -1.57f

    .line 1390
    const v19, 0x3fce147b    # 1.61f

    .line 1393
    const/16 v20, 0x0

    .line 1395
    const v21, 0x4045c28f    # 3.09f

    .line 1398
    const v22, -0x40e8f5c3    # -0.59f

    .line 1401
    invoke-virtual/range {v18 .. v24}, Lo98;->e(FFFFFF)V

    .line 1404
    const v2, 0x3e8a3d71    # 0.27f

    .line 1407
    const v8, 0x3e8f5c29    # 0.28f

    .line 1410
    invoke-virtual {v7, v2, v8}, Lo98;->i(FF)V

    .line 1413
    const v2, 0x3f4a3d71    # 0.79f

    .line 1416
    invoke-virtual {v7, v2}, Lo98;->p(F)V

    .line 1419
    const v2, 0x409fae14    # 4.99f

    .line 1422
    invoke-virtual {v7, v6, v2}, Lo98;->i(FF)V

    .line 1425
    const v2, 0x41a3eb85    # 20.49f

    .line 1428
    invoke-virtual {v7, v2, v5}, Lo98;->h(FF)V

    .line 1431
    const v2, -0x3f6051ec    # -4.99f

    .line 1434
    const/high16 v5, -0x3f600000    # -5.0f

    .line 1436
    invoke-virtual {v7, v2, v5}, Lo98;->i(FF)V

    .line 1439
    invoke-virtual {v7}, Lo98;->c()V

    .line 1442
    invoke-virtual {v7, v12, v4}, Lo98;->j(FF)V

    .line 1445
    const/high16 v23, 0x40a00000    # 5.0f

    .line 1447
    const/high16 v24, 0x41180000    # 9.5f

    .line 1449
    const v19, 0x40e051ec    # 7.01f

    .line 1452
    const/high16 v20, 0x41600000    # 14.0f

    .line 1454
    const/high16 v21, 0x40a00000    # 5.0f

    .line 1456
    const v22, 0x413fd70a    # 11.99f

    .line 1459
    invoke-virtual/range {v18 .. v24}, Lo98;->d(FFFFFF)V

    .line 1462
    const v2, 0x40e051ec    # 7.01f

    .line 1465
    invoke-virtual {v7, v2, v6, v12, v6}, Lo98;->m(FFFF)V

    .line 1468
    invoke-virtual {v7, v4, v2, v4, v12}, Lo98;->m(FFFF)V

    .line 1471
    const v2, 0x413fd70a    # 11.99f

    .line 1474
    invoke-virtual {v7, v2, v4, v12, v4}, Lo98;->m(FFFF)V

    .line 1477
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1479
    invoke-static {v7, v2, v9, v6, v3}, Lu51;->C(Lo98;FFFF)V

    .line 1482
    const/high16 v3, 0x41200000    # 10.0f

    .line 1484
    invoke-virtual {v7, v2, v3}, Lo98;->h(FF)V

    .line 1487
    invoke-virtual {v7}, Lo98;->c()V

    .line 1490
    iget-object v2, v7, Lo98;->a:Ljava/util/ArrayList;

    .line 1492
    const/16 v26, 0x3800

    .line 1494
    const/16 v19, 0x0

    .line 1496
    const/16 v21, 0x0

    .line 1498
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1500
    const/16 v23, 0x0

    .line 1502
    const/16 v24, 0x2

    .line 1504
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1506
    move-object/from16 v20, v1

    .line 1508
    move-object/from16 v18, v2

    .line 1510
    invoke-static/range {v17 .. v26}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1513
    invoke-virtual/range {v17 .. v17}, Ljd5;->c()Lkd5;

    .line 1516
    move-result-object v1

    .line 1517
    sput-object v1, Lzi8;->i:Lkd5;

    .line 1519
    goto/16 :goto_12

    .line 1521
    :goto_13
    const/16 v23, 0x30

    .line 1523
    const/16 v24, 0xc

    .line 1525
    const/16 v18, 0x0

    .line 1527
    const/16 v19, 0x0

    .line 1529
    const-wide/16 v20, 0x0

    .line 1531
    move-object/from16 v22, v0

    .line 1533
    invoke-static/range {v17 .. v24}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1536
    goto :goto_14

    .line 1537
    :cond_20
    move-object/from16 v22, v0

    .line 1539
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 1542
    :goto_14
    return-object v10

    .line 1543
    :pswitch_e
    move-object/from16 v0, p1

    .line 1545
    check-cast v0, Lbp1;

    .line 1547
    move-object/from16 v1, p2

    .line 1549
    check-cast v1, Ljava/lang/Integer;

    .line 1551
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1554
    move-result v1

    .line 1555
    and-int/lit8 v2, v1, 0x3

    .line 1557
    if-eq v2, v12, :cond_21

    .line 1559
    move v11, v13

    .line 1560
    :cond_21
    and-int/2addr v1, v13

    .line 1561
    move-object v7, v0

    .line 1562
    check-cast v7, Lvu4;

    .line 1564
    invoke-virtual {v7, v1, v11}, Lvu4;->W(IZ)Z

    .line 1567
    move-result v0

    .line 1568
    if-eqz v0, :cond_22

    .line 1570
    invoke-static {}, Lww1;->M()Lkd5;

    .line 1573
    move-result-object v2

    .line 1574
    const/16 v8, 0x30

    .line 1576
    const/16 v9, 0xc

    .line 1578
    const/4 v3, 0x0

    .line 1579
    const/4 v4, 0x0

    .line 1580
    const-wide/16 v5, 0x0

    .line 1582
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1585
    goto :goto_15

    .line 1586
    :cond_22
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1589
    :goto_15
    return-object v10

    .line 1590
    :pswitch_f
    move-object/from16 v0, p1

    .line 1592
    check-cast v0, Lbp1;

    .line 1594
    move-object/from16 v1, p2

    .line 1596
    check-cast v1, Ljava/lang/Integer;

    .line 1598
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1601
    move-result v1

    .line 1602
    and-int/lit8 v2, v1, 0x3

    .line 1604
    if-eq v2, v12, :cond_23

    .line 1606
    move v11, v13

    .line 1607
    :cond_23
    and-int/2addr v1, v13

    .line 1608
    check-cast v0, Lvu4;

    .line 1610
    invoke-virtual {v0, v1, v11}, Lvu4;->W(IZ)Z

    .line 1613
    move-result v1

    .line 1614
    if-eqz v1, :cond_24

    .line 1616
    const-string v1, "Desagrupar"

    .line 1618
    sget-object v2, Lxra;->a:Lxra;

    .line 1620
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1623
    move-result-object v12

    .line 1624
    const/16 v35, 0x0

    .line 1626
    const v36, 0x3fffe

    .line 1629
    const/4 v13, 0x0

    .line 1630
    const-wide/16 v14, 0x0

    .line 1632
    const-wide/16 v16, 0x0

    .line 1634
    const/16 v18, 0x0

    .line 1636
    const/16 v19, 0x0

    .line 1638
    const/16 v20, 0x0

    .line 1640
    const-wide/16 v21, 0x0

    .line 1642
    const/16 v23, 0x0

    .line 1644
    const/16 v24, 0x0

    .line 1646
    const-wide/16 v25, 0x0

    .line 1648
    const/16 v27, 0x0

    .line 1650
    const/16 v28, 0x0

    .line 1652
    const/16 v29, 0x0

    .line 1654
    const/16 v30, 0x0

    .line 1656
    const/16 v31, 0x0

    .line 1658
    const/16 v32, 0x0

    .line 1660
    const/16 v34, 0x0

    .line 1662
    move-object/from16 v33, v0

    .line 1664
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1667
    goto :goto_16

    .line 1668
    :cond_24
    move-object/from16 v33, v0

    .line 1670
    invoke-virtual/range {v33 .. v33}, Lvu4;->Z()V

    .line 1673
    :goto_16
    return-object v10

    .line 1674
    :pswitch_10
    move-object/from16 v0, p1

    .line 1676
    check-cast v0, Lbp1;

    .line 1678
    move-object/from16 v1, p2

    .line 1680
    check-cast v1, Ljava/lang/Integer;

    .line 1682
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1685
    move-result v1

    .line 1686
    and-int/lit8 v2, v1, 0x3

    .line 1688
    if-eq v2, v12, :cond_25

    .line 1690
    move v11, v13

    .line 1691
    :cond_25
    and-int/2addr v1, v13

    .line 1692
    check-cast v0, Lvu4;

    .line 1694
    invoke-virtual {v0, v1, v11}, Lvu4;->W(IZ)Z

    .line 1697
    move-result v1

    .line 1698
    if-eqz v1, :cond_26

    .line 1700
    const-string v1, "Encaixe magn\u00e9tico"

    .line 1702
    sget-object v2, Lxra;->a:Lxra;

    .line 1704
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1707
    move-result-object v12

    .line 1708
    const/16 v35, 0x0

    .line 1710
    const v36, 0x3fffe

    .line 1713
    const/4 v13, 0x0

    .line 1714
    const-wide/16 v14, 0x0

    .line 1716
    const-wide/16 v16, 0x0

    .line 1718
    const/16 v18, 0x0

    .line 1720
    const/16 v19, 0x0

    .line 1722
    const/16 v20, 0x0

    .line 1724
    const-wide/16 v21, 0x0

    .line 1726
    const/16 v23, 0x0

    .line 1728
    const/16 v24, 0x0

    .line 1730
    const-wide/16 v25, 0x0

    .line 1732
    const/16 v27, 0x0

    .line 1734
    const/16 v28, 0x0

    .line 1736
    const/16 v29, 0x0

    .line 1738
    const/16 v30, 0x0

    .line 1740
    const/16 v31, 0x0

    .line 1742
    const/16 v32, 0x0

    .line 1744
    const/16 v34, 0x0

    .line 1746
    move-object/from16 v33, v0

    .line 1748
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1751
    goto :goto_17

    .line 1752
    :cond_26
    move-object/from16 v33, v0

    .line 1754
    invoke-virtual/range {v33 .. v33}, Lvu4;->Z()V

    .line 1757
    :goto_17
    return-object v10

    .line 1758
    :pswitch_11
    move-object/from16 v0, p1

    .line 1760
    check-cast v0, Lbp1;

    .line 1762
    move-object/from16 v1, p2

    .line 1764
    check-cast v1, Ljava/lang/Integer;

    .line 1766
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1769
    move-result v1

    .line 1770
    and-int/lit8 v2, v1, 0x3

    .line 1772
    if-eq v2, v12, :cond_27

    .line 1774
    move v11, v13

    .line 1775
    :cond_27
    and-int/2addr v1, v13

    .line 1776
    move-object v7, v0

    .line 1777
    check-cast v7, Lvu4;

    .line 1779
    invoke-virtual {v7, v1, v11}, Lvu4;->W(IZ)Z

    .line 1782
    move-result v0

    .line 1783
    if-eqz v0, :cond_28

    .line 1785
    invoke-static {}, Lyw1;->B()Lkd5;

    .line 1788
    move-result-object v2

    .line 1789
    const/16 v8, 0x30

    .line 1791
    const/16 v9, 0xc

    .line 1793
    const/4 v3, 0x0

    .line 1794
    const/4 v4, 0x0

    .line 1795
    const-wide/16 v5, 0x0

    .line 1797
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1800
    goto :goto_18

    .line 1801
    :cond_28
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1804
    :goto_18
    return-object v10

    .line 1805
    :pswitch_12
    move-object/from16 v0, p1

    .line 1807
    check-cast v0, Lbp1;

    .line 1809
    move-object/from16 v1, p2

    .line 1811
    check-cast v1, Ljava/lang/Integer;

    .line 1813
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1816
    move-result v1

    .line 1817
    and-int/lit8 v2, v1, 0x3

    .line 1819
    if-eq v2, v12, :cond_29

    .line 1821
    move v11, v13

    .line 1822
    :cond_29
    and-int/2addr v1, v13

    .line 1823
    move-object v7, v0

    .line 1824
    check-cast v7, Lvu4;

    .line 1826
    invoke-virtual {v7, v1, v11}, Lvu4;->W(IZ)Z

    .line 1829
    move-result v0

    .line 1830
    if-eqz v0, :cond_2a

    .line 1832
    invoke-static {}, Liy1;->c0()Lkd5;

    .line 1835
    move-result-object v2

    .line 1836
    const/16 v8, 0x30

    .line 1838
    const/16 v9, 0xc

    .line 1840
    const/4 v3, 0x0

    .line 1841
    const/4 v4, 0x0

    .line 1842
    const-wide/16 v5, 0x0

    .line 1844
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1847
    goto :goto_19

    .line 1848
    :cond_2a
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1851
    :goto_19
    return-object v10

    .line 1852
    :pswitch_13
    move-object/from16 v0, p1

    .line 1854
    check-cast v0, Lbp1;

    .line 1856
    move-object/from16 v1, p2

    .line 1858
    check-cast v1, Ljava/lang/Integer;

    .line 1860
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1863
    move-result v1

    .line 1864
    and-int/lit8 v2, v1, 0x3

    .line 1866
    if-eq v2, v12, :cond_2b

    .line 1868
    move v11, v13

    .line 1869
    :cond_2b
    and-int/2addr v1, v13

    .line 1870
    check-cast v0, Lvu4;

    .line 1872
    invoke-virtual {v0, v1, v11}, Lvu4;->W(IZ)Z

    .line 1875
    move-result v1

    .line 1876
    if-eqz v1, :cond_2c

    .line 1878
    const-string v1, "Esticar para a \u00c1rea de Composi\u00e7\u00e3o"

    .line 1880
    sget-object v2, Lxra;->a:Lxra;

    .line 1882
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1885
    move-result-object v12

    .line 1886
    const/16 v35, 0x0

    .line 1888
    const v36, 0x3fffe

    .line 1891
    const/4 v13, 0x0

    .line 1892
    const-wide/16 v14, 0x0

    .line 1894
    const-wide/16 v16, 0x0

    .line 1896
    const/16 v18, 0x0

    .line 1898
    const/16 v19, 0x0

    .line 1900
    const/16 v20, 0x0

    .line 1902
    const-wide/16 v21, 0x0

    .line 1904
    const/16 v23, 0x0

    .line 1906
    const/16 v24, 0x0

    .line 1908
    const-wide/16 v25, 0x0

    .line 1910
    const/16 v27, 0x0

    .line 1912
    const/16 v28, 0x0

    .line 1914
    const/16 v29, 0x0

    .line 1916
    const/16 v30, 0x0

    .line 1918
    const/16 v31, 0x0

    .line 1920
    const/16 v32, 0x0

    .line 1922
    const/16 v34, 0x0

    .line 1924
    move-object/from16 v33, v0

    .line 1926
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1929
    goto :goto_1a

    .line 1930
    :cond_2c
    move-object/from16 v33, v0

    .line 1932
    invoke-virtual/range {v33 .. v33}, Lvu4;->Z()V

    .line 1935
    :goto_1a
    return-object v10

    .line 1936
    :pswitch_14
    move-object/from16 v0, p1

    .line 1938
    check-cast v0, Lbp1;

    .line 1940
    move-object/from16 v1, p2

    .line 1942
    check-cast v1, Ljava/lang/Integer;

    .line 1944
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1947
    move-result v1

    .line 1948
    and-int/lit8 v2, v1, 0x3

    .line 1950
    if-eq v2, v12, :cond_2d

    .line 1952
    move v11, v13

    .line 1953
    :cond_2d
    and-int/2addr v1, v13

    .line 1954
    move-object v7, v0

    .line 1955
    check-cast v7, Lvu4;

    .line 1957
    invoke-virtual {v7, v1, v11}, Lvu4;->W(IZ)Z

    .line 1960
    move-result v0

    .line 1961
    if-eqz v0, :cond_2e

    .line 1963
    invoke-static {}, Lpx1;->L()Lkd5;

    .line 1966
    move-result-object v2

    .line 1967
    const/16 v8, 0x30

    .line 1969
    const/16 v9, 0xc

    .line 1971
    const/4 v3, 0x0

    .line 1972
    const/4 v4, 0x0

    .line 1973
    const-wide/16 v5, 0x0

    .line 1975
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1978
    goto :goto_1b

    .line 1979
    :cond_2e
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1982
    :goto_1b
    return-object v10

    .line 1983
    :pswitch_15
    move-object/from16 v0, p1

    .line 1985
    check-cast v0, Lbp1;

    .line 1987
    move-object/from16 v1, p2

    .line 1989
    check-cast v1, Ljava/lang/Integer;

    .line 1991
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1994
    move-result v1

    .line 1995
    and-int/lit8 v2, v1, 0x3

    .line 1997
    if-eq v2, v12, :cond_2f

    .line 1999
    move v11, v13

    .line 2000
    :cond_2f
    and-int/2addr v1, v13

    .line 2001
    check-cast v0, Lvu4;

    .line 2003
    invoke-virtual {v0, v1, v11}, Lvu4;->W(IZ)Z

    .line 2006
    move-result v1

    .line 2007
    if-eqz v1, :cond_30

    .line 2009
    const-string v1, "Preencher \u00c1rea de Composi\u00e7\u00e3o"

    .line 2011
    sget-object v2, Lxra;->a:Lxra;

    .line 2013
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2016
    move-result-object v12

    .line 2017
    const/16 v35, 0x0

    .line 2019
    const v36, 0x3fffe

    .line 2022
    const/4 v13, 0x0

    .line 2023
    const-wide/16 v14, 0x0

    .line 2025
    const-wide/16 v16, 0x0

    .line 2027
    const/16 v18, 0x0

    .line 2029
    const/16 v19, 0x0

    .line 2031
    const/16 v20, 0x0

    .line 2033
    const-wide/16 v21, 0x0

    .line 2035
    const/16 v23, 0x0

    .line 2037
    const/16 v24, 0x0

    .line 2039
    const-wide/16 v25, 0x0

    .line 2041
    const/16 v27, 0x0

    .line 2043
    const/16 v28, 0x0

    .line 2045
    const/16 v29, 0x0

    .line 2047
    const/16 v30, 0x0

    .line 2049
    const/16 v31, 0x0

    .line 2051
    const/16 v32, 0x0

    .line 2053
    const/16 v34, 0x0

    .line 2055
    move-object/from16 v33, v0

    .line 2057
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2060
    goto :goto_1c

    .line 2061
    :cond_30
    move-object/from16 v33, v0

    .line 2063
    invoke-virtual/range {v33 .. v33}, Lvu4;->Z()V

    .line 2066
    :goto_1c
    return-object v10

    .line 2067
    :pswitch_16
    move-object/from16 v0, p1

    .line 2069
    check-cast v0, Lbp1;

    .line 2071
    move-object/from16 v1, p2

    .line 2073
    check-cast v1, Ljava/lang/Integer;

    .line 2075
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2078
    move-result v1

    .line 2079
    and-int/lit8 v2, v1, 0x3

    .line 2081
    if-eq v2, v12, :cond_31

    .line 2083
    move v11, v13

    .line 2084
    :cond_31
    and-int/2addr v1, v13

    .line 2085
    move-object v7, v0

    .line 2086
    check-cast v7, Lvu4;

    .line 2088
    invoke-virtual {v7, v1, v11}, Lvu4;->W(IZ)Z

    .line 2091
    move-result v0

    .line 2092
    if-eqz v0, :cond_32

    .line 2094
    invoke-static {}, LNextGentXSargent/dex2;->P()Lkd5;

    .line 2097
    move-result-object v2

    .line 2098
    const/16 v8, 0x30

    .line 2100
    const/16 v9, 0xc

    .line 2102
    const/4 v3, 0x0

    .line 2103
    const/4 v4, 0x0

    .line 2104
    const-wide/16 v5, 0x0

    .line 2106
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2109
    goto :goto_1d

    .line 2110
    :cond_32
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 2113
    :goto_1d
    return-object v10

    .line 2114
    :pswitch_17
    move-object/from16 v0, p1

    .line 2116
    check-cast v0, Lbp1;

    .line 2118
    move-object/from16 v1, p2

    .line 2120
    check-cast v1, Ljava/lang/Integer;

    .line 2122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2125
    move-result v1

    .line 2126
    and-int/lit8 v2, v1, 0x3

    .line 2128
    if-eq v2, v12, :cond_33

    .line 2130
    move v11, v13

    .line 2131
    :cond_33
    and-int/2addr v1, v13

    .line 2132
    check-cast v0, Lvu4;

    .line 2134
    invoke-virtual {v0, v1, v11}, Lvu4;->W(IZ)Z

    .line 2137
    move-result v1

    .line 2138
    if-eqz v1, :cond_34

    .line 2140
    const-string v1, "Ajustar \u00c1rea de Composi\u00e7\u00e3o"

    .line 2142
    sget-object v2, Lxra;->a:Lxra;

    .line 2144
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2147
    move-result-object v12

    .line 2148
    const/16 v35, 0x0

    .line 2150
    const v36, 0x3fffe

    .line 2153
    const/4 v13, 0x0

    .line 2154
    const-wide/16 v14, 0x0

    .line 2156
    const-wide/16 v16, 0x0

    .line 2158
    const/16 v18, 0x0

    .line 2160
    const/16 v19, 0x0

    .line 2162
    const/16 v20, 0x0

    .line 2164
    const-wide/16 v21, 0x0

    .line 2166
    const/16 v23, 0x0

    .line 2168
    const/16 v24, 0x0

    .line 2170
    const-wide/16 v25, 0x0

    .line 2172
    const/16 v27, 0x0

    .line 2174
    const/16 v28, 0x0

    .line 2176
    const/16 v29, 0x0

    .line 2178
    const/16 v30, 0x0

    .line 2180
    const/16 v31, 0x0

    .line 2182
    const/16 v32, 0x0

    .line 2184
    const/16 v34, 0x0

    .line 2186
    move-object/from16 v33, v0

    .line 2188
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2191
    goto :goto_1e

    .line 2192
    :cond_34
    move-object/from16 v33, v0

    .line 2194
    invoke-virtual/range {v33 .. v33}, Lvu4;->Z()V

    .line 2197
    :goto_1e
    return-object v10

    .line 2198
    :pswitch_18
    move-object/from16 v0, p1

    .line 2200
    check-cast v0, Lbp1;

    .line 2202
    move-object/from16 v1, p2

    .line 2204
    check-cast v1, Ljava/lang/Integer;

    .line 2206
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2209
    move-result v1

    .line 2210
    and-int/lit8 v2, v1, 0x3

    .line 2212
    if-eq v2, v12, :cond_35

    .line 2214
    move v11, v13

    .line 2215
    :cond_35
    and-int/2addr v1, v13

    .line 2216
    check-cast v0, Lvu4;

    .line 2218
    invoke-virtual {v0, v1, v11}, Lvu4;->W(IZ)Z

    .line 2221
    move-result v1

    .line 2222
    if-eqz v1, :cond_36

    .line 2224
    const-string v1, "Ajustes da composi\u00e7\u00e3o"

    .line 2226
    sget-object v2, Lxra;->a:Lxra;

    .line 2228
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2231
    move-result-object v12

    .line 2232
    const/16 v35, 0x0

    .line 2234
    const v36, 0x3fffe

    .line 2237
    const/4 v13, 0x0

    .line 2238
    const-wide/16 v14, 0x0

    .line 2240
    const-wide/16 v16, 0x0

    .line 2242
    const/16 v18, 0x0

    .line 2244
    const/16 v19, 0x0

    .line 2246
    const/16 v20, 0x0

    .line 2248
    const-wide/16 v21, 0x0

    .line 2250
    const/16 v23, 0x0

    .line 2252
    const/16 v24, 0x0

    .line 2254
    const-wide/16 v25, 0x0

    .line 2256
    const/16 v27, 0x0

    .line 2258
    const/16 v28, 0x0

    .line 2260
    const/16 v29, 0x0

    .line 2262
    const/16 v30, 0x0

    .line 2264
    const/16 v31, 0x0

    .line 2266
    const/16 v32, 0x0

    .line 2268
    const/16 v34, 0x0

    .line 2270
    move-object/from16 v33, v0

    .line 2272
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2275
    goto :goto_1f

    .line 2276
    :cond_36
    move-object/from16 v33, v0

    .line 2278
    invoke-virtual/range {v33 .. v33}, Lvu4;->Z()V

    .line 2281
    :goto_1f
    return-object v10

    .line 2282
    :pswitch_19
    move-object/from16 v0, p1

    .line 2284
    check-cast v0, Lbp1;

    .line 2286
    move-object/from16 v1, p2

    .line 2288
    check-cast v1, Ljava/lang/Integer;

    .line 2290
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2293
    move-result v1

    .line 2294
    and-int/lit8 v2, v1, 0x3

    .line 2296
    if-eq v2, v12, :cond_37

    .line 2298
    move v11, v13

    .line 2299
    :cond_37
    and-int/2addr v1, v13

    .line 2300
    move-object v7, v0

    .line 2301
    check-cast v7, Lvu4;

    .line 2303
    invoke-virtual {v7, v1, v11}, Lvu4;->W(IZ)Z

    .line 2306
    move-result v0

    .line 2307
    if-eqz v0, :cond_38

    .line 2309
    invoke-static {}, Lxs1;->C()Lkd5;

    .line 2312
    move-result-object v2

    .line 2313
    sget-object v0, Lsz6;->a:Lsz6;

    .line 2315
    const/high16 v1, 0x42b40000    # 90.0f

    .line 2317
    invoke-static {v0, v1}, Luk8;->i0(Lvz6;F)Lvz6;

    .line 2320
    move-result-object v4

    .line 2321
    const/16 v8, 0x1b0

    .line 2323
    const/16 v9, 0x8

    .line 2325
    const/4 v3, 0x0

    .line 2326
    const-wide/16 v5, 0x0

    .line 2328
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2331
    goto :goto_20

    .line 2332
    :cond_38
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 2335
    :goto_20
    return-object v10

    .line 2336
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2338
    check-cast v0, Lbp1;

    .line 2340
    move-object/from16 v1, p2

    .line 2342
    check-cast v1, Ljava/lang/Integer;

    .line 2344
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2347
    move-result v1

    .line 2348
    and-int/lit8 v2, v1, 0x3

    .line 2350
    if-eq v2, v12, :cond_39

    .line 2352
    move v2, v13

    .line 2353
    goto :goto_21

    .line 2354
    :cond_39
    move v2, v11

    .line 2355
    :goto_21
    and-int/2addr v1, v13

    .line 2356
    check-cast v0, Lvu4;

    .line 2358
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 2361
    move-result v1

    .line 2362
    if-eqz v1, :cond_3a

    .line 2364
    const/4 v1, 0x0

    .line 2365
    const/4 v2, 0x0

    .line 2366
    invoke-static {v2, v11, v0, v1}, Ldn2;->a(FILbp1;Lvz6;)V

    .line 2369
    goto :goto_22

    .line 2370
    :cond_3a
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 2373
    :goto_22
    return-object v10

    .line 2374
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2376
    check-cast v0, Lbp1;

    .line 2378
    move-object/from16 v1, p2

    .line 2380
    check-cast v1, Ljava/lang/Integer;

    .line 2382
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2385
    move-result v1

    .line 2386
    and-int/lit8 v2, v1, 0x3

    .line 2388
    if-eq v2, v12, :cond_3b

    .line 2390
    move v11, v13

    .line 2391
    :cond_3b
    and-int/2addr v1, v13

    .line 2392
    check-cast v0, Lvu4;

    .line 2394
    invoke-virtual {v0, v1, v11}, Lvu4;->W(IZ)Z

    .line 2397
    move-result v1

    .line 2398
    if-eqz v1, :cond_3c

    .line 2400
    const-string v1, "Nome do preset"

    .line 2402
    sget-object v2, Lxra;->a:Lxra;

    .line 2404
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2407
    move-result-object v12

    .line 2408
    const/16 v35, 0x0

    .line 2410
    const v36, 0x3fffe

    .line 2413
    const/4 v13, 0x0

    .line 2414
    const-wide/16 v14, 0x0

    .line 2416
    const-wide/16 v16, 0x0

    .line 2418
    const/16 v18, 0x0

    .line 2420
    const/16 v19, 0x0

    .line 2422
    const/16 v20, 0x0

    .line 2424
    const-wide/16 v21, 0x0

    .line 2426
    const/16 v23, 0x0

    .line 2428
    const/16 v24, 0x0

    .line 2430
    const-wide/16 v25, 0x0

    .line 2432
    const/16 v27, 0x0

    .line 2434
    const/16 v28, 0x0

    .line 2436
    const/16 v29, 0x0

    .line 2438
    const/16 v30, 0x0

    .line 2440
    const/16 v31, 0x0

    .line 2442
    const/16 v32, 0x0

    .line 2444
    const/16 v34, 0x0

    .line 2446
    move-object/from16 v33, v0

    .line 2448
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2451
    goto :goto_23

    .line 2452
    :cond_3c
    move-object/from16 v33, v0

    .line 2454
    invoke-virtual/range {v33 .. v33}, Lvu4;->Z()V

    .line 2457
    :goto_23
    return-object v10

    .line 2458
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2460
    check-cast v0, Lbp1;

    .line 2462
    move-object/from16 v1, p2

    .line 2464
    check-cast v1, Ljava/lang/Integer;

    .line 2466
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2469
    move-result v1

    .line 2470
    and-int/lit8 v2, v1, 0x3

    .line 2472
    if-eq v2, v12, :cond_3d

    .line 2474
    move v2, v13

    .line 2475
    goto :goto_24

    .line 2476
    :cond_3d
    move v2, v11

    .line 2477
    :goto_24
    and-int/2addr v1, v13

    .line 2478
    check-cast v0, Lvu4;

    .line 2480
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 2483
    move-result v1

    .line 2484
    if-eqz v1, :cond_3e

    .line 2486
    invoke-static {v11, v0}, Lww1;->l(ILbp1;)V

    .line 2489
    goto :goto_25

    .line 2490
    :cond_3e
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 2493
    :goto_25
    return-object v10

    nop

    .line 2495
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
