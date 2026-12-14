.class public abstract Lxq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v13, p1

    .line 5
    check-cast v13, Lvu4;

    .line 7
    const v1, -0x629b2120

    .line 10
    invoke-virtual {v13, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v1, p2, 0x6

    .line 15
    const/4 v2, 0x2

    .line 16
    if-nez v1, :cond_2

    .line 18
    and-int/lit8 v1, p2, 0x8

    .line 20
    if-nez v1, :cond_0

    .line 22
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_1
    or-int v1, p2, v1

    .line 38
    move/from16 v33, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v33, p2

    .line 43
    :goto_2
    and-int/lit8 v1, v33, 0x3

    .line 45
    if-eq v1, v2, :cond_3

    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 v1, 0x0

    .line 50
    :goto_3
    and-int/lit8 v6, v33, 0x1

    .line 52
    invoke-virtual {v13, v6, v1}, Lvu4;->W(IZ)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_32

    .line 58
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 65
    move-result-object v8

    .line 66
    sget-object v9, Lzo1;->a:Ln90;

    .line 68
    if-ne v8, v9, :cond_4

    .line 70
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 79
    :cond_4
    check-cast v8, Ly67;

    .line 81
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 84
    move-result-object v10

    .line 85
    if-ne v10, v9, :cond_5

    .line 87
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    invoke-static {v10}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 96
    :cond_5
    check-cast v10, Ly67;

    .line 98
    sget-object v11, Lsz6;->a:Lsz6;

    .line 100
    const/high16 v12, 0x3f800000    # 1.0f

    .line 102
    invoke-static {v11, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 105
    move-result-object v14

    .line 106
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 109
    move-result-object v15

    .line 110
    if-eqz v15, :cond_6

    .line 112
    const-string v6, "barraAzul"

    .line 114
    invoke-virtual {v15, v6}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_6

    .line 120
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 123
    move-result v6

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    const/high16 v6, 0x41c00000    # 24.0f

    .line 127
    :goto_4
    invoke-static {v14, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 130
    move-result-object v6

    .line 131
    invoke-static {}, Lq72;->b()J

    .line 134
    move-result-wide v14

    .line 135
    sget-object v2, Lnj5;->O:Lf65;

    .line 137
    invoke-static {v6, v14, v15, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 140
    move-result-object v6

    .line 141
    sget-object v14, Lse;->u:Lht0;

    .line 143
    sget-object v15, Lr90;->a:Lk90;

    .line 145
    const/16 v3, 0x30

    .line 147
    invoke-static {v15, v14, v13, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 150
    move-result-object v12

    .line 151
    iget-wide v3, v13, Lvu4;->T:J

    .line 153
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    move-result v3

    .line 157
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 160
    move-result-object v4

    .line 161
    invoke-static {v13, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 164
    move-result-object v6

    .line 165
    sget-object v17, Lto1;->d:Lse;

    .line 167
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 173
    iget-boolean v5, v13, Lvu4;->S:Z

    .line 175
    move-object/from16 v17, v8

    .line 177
    sget-object v8, Lx06;->Z:Lqs5;

    .line 179
    if-eqz v5, :cond_7

    .line 181
    invoke-virtual {v13, v8}, Lvu4;->l(Lhs4;)V

    .line 184
    goto :goto_5

    .line 185
    :cond_7
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 188
    :goto_5
    sget-object v5, Lse;->R:Leo1;

    .line 190
    invoke-static {v13, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    sget-object v12, Lse;->Q:Leo1;

    .line 195
    invoke-static {v13, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v3

    .line 202
    sget-object v4, Lse;->S:Leo1;

    .line 204
    invoke-static {v13, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 210
    sget-object v3, Lse;->P:Leo1;

    .line 212
    invoke-static {v13, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 215
    sget-object v6, Lvgb;->z:Lkd5;

    .line 217
    if-eqz v6, :cond_8

    .line 219
    move-object/from16 v29, v10

    .line 221
    move-object/from16 v30, v11

    .line 223
    goto/16 :goto_6

    .line 225
    :cond_8
    new-instance v19, Ljd5;

    .line 227
    const/16 v27, 0x0

    .line 229
    const/16 v29, 0x60

    .line 231
    const-string v20, "Filled.AccountTree"

    .line 233
    const/high16 v21, 0x41c00000    # 24.0f

    .line 235
    const/high16 v22, 0x41c00000    # 24.0f

    .line 237
    const/high16 v23, 0x41c00000    # 24.0f

    .line 239
    const/high16 v24, 0x41c00000    # 24.0f

    .line 241
    const-wide/16 v25, 0x0

    .line 243
    const/16 v28, 0x0

    .line 245
    invoke-direct/range {v19 .. v29}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 248
    sget v6, Lb0b;->a:I

    .line 250
    new-instance v6, Lbx9;

    .line 252
    move-object/from16 v29, v10

    .line 254
    move-object/from16 v30, v11

    .line 256
    sget-wide v10, Lhi1;->b:J

    .line 258
    invoke-direct {v6, v10, v11}, Lbx9;-><init>(J)V

    .line 261
    new-instance v10, Lo98;

    .line 263
    invoke-direct {v10}, Lo98;-><init>()V

    .line 266
    const/high16 v11, 0x41b00000    # 22.0f

    .line 268
    move-object/from16 v22, v6

    .line 270
    const/high16 v6, 0x41300000    # 11.0f

    .line 272
    invoke-virtual {v10, v11, v6}, Lo98;->j(FF)V

    .line 275
    const/high16 v6, 0x40400000    # 3.0f

    .line 277
    invoke-virtual {v10, v6}, Lo98;->o(F)V

    .line 280
    const/high16 v11, -0x3f200000    # -7.0f

    .line 282
    invoke-virtual {v10, v11}, Lo98;->g(F)V

    .line 285
    invoke-virtual {v10, v6}, Lo98;->p(F)V

    .line 288
    const/high16 v11, 0x41100000    # 9.0f

    .line 290
    invoke-virtual {v10, v11}, Lo98;->f(F)V

    .line 293
    invoke-virtual {v10, v6}, Lo98;->o(F)V

    .line 296
    const/high16 v11, 0x40000000    # 2.0f

    .line 298
    invoke-virtual {v10, v11}, Lo98;->f(F)V

    .line 301
    const/high16 v6, 0x41000000    # 8.0f

    .line 303
    invoke-virtual {v10, v6}, Lo98;->p(F)V

    .line 306
    const/high16 v11, 0x40e00000    # 7.0f

    .line 308
    invoke-virtual {v10, v11}, Lo98;->g(F)V

    .line 311
    invoke-virtual {v10, v6}, Lo98;->o(F)V

    .line 314
    const/high16 v6, 0x40000000    # 2.0f

    .line 316
    invoke-virtual {v10, v6}, Lo98;->g(F)V

    .line 319
    const/high16 v6, 0x41200000    # 10.0f

    .line 321
    invoke-virtual {v10, v6}, Lo98;->p(F)V

    .line 324
    const/high16 v6, 0x40800000    # 4.0f

    .line 326
    invoke-virtual {v10, v6}, Lo98;->g(F)V

    .line 329
    const/high16 v6, 0x40400000    # 3.0f

    .line 331
    invoke-virtual {v10, v6}, Lo98;->p(F)V

    .line 334
    invoke-virtual {v10, v11}, Lo98;->g(F)V

    .line 337
    const/high16 v11, -0x3f000000    # -8.0f

    .line 339
    invoke-virtual {v10, v11}, Lo98;->p(F)V

    .line 342
    const/high16 v11, -0x3f200000    # -7.0f

    .line 344
    invoke-virtual {v10, v11}, Lo98;->g(F)V

    .line 347
    invoke-virtual {v10, v6}, Lo98;->p(F)V

    .line 350
    const/high16 v11, -0x40000000    # -2.0f

    .line 352
    invoke-virtual {v10, v11}, Lo98;->g(F)V

    .line 355
    const/high16 v11, 0x41000000    # 8.0f

    .line 357
    invoke-virtual {v10, v11}, Lo98;->o(F)V

    .line 360
    const/high16 v11, 0x40000000    # 2.0f

    .line 362
    invoke-virtual {v10, v11}, Lo98;->g(F)V

    .line 365
    invoke-virtual {v10, v6}, Lo98;->p(F)V

    .line 368
    invoke-virtual {v10}, Lo98;->c()V

    .line 371
    iget-object v6, v10, Lo98;->a:Ljava/util/ArrayList;

    .line 373
    const/16 v28, 0x3800

    .line 375
    const/16 v21, 0x0

    .line 377
    const/16 v23, 0x0

    .line 379
    const/high16 v24, 0x3f800000    # 1.0f

    .line 381
    const/16 v25, 0x0

    .line 383
    const/16 v26, 0x2

    .line 385
    const/high16 v27, 0x3f800000    # 1.0f

    .line 387
    move-object/from16 v20, v6

    .line 389
    invoke-static/range {v19 .. v28}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 392
    invoke-virtual/range {v19 .. v19}, Ljd5;->c()Lkd5;

    .line 395
    move-result-object v6

    .line 396
    sput-object v6, Lvgb;->z:Lkd5;

    .line 398
    :goto_6
    sget-object v10, Lxra;->a:Lxra;

    .line 400
    const-string v11, "Camadas"

    .line 402
    invoke-virtual {v10, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    move-result-object v11

    .line 406
    move-object/from16 v19, v6

    .line 408
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 411
    move-result-object v6

    .line 412
    if-ne v6, v9, :cond_9

    .line 414
    new-instance v6, Lp60;

    .line 416
    move-object/from16 v20, v8

    .line 418
    const/16 v8, 0xc

    .line 420
    invoke-direct {v6, v8}, Lp60;-><init>(I)V

    .line 423
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 426
    goto :goto_7

    .line 427
    :cond_9
    move-object/from16 v20, v8

    .line 429
    :goto_7
    check-cast v6, Lhs4;

    .line 431
    move-object v8, v9

    .line 432
    const/high16 v9, 0x30000

    .line 434
    move-object/from16 v21, v10

    .line 436
    const/16 v10, 0x1c

    .line 438
    move-object/from16 v22, v8

    .line 440
    const/4 v8, 0x0

    .line 441
    move-object/from16 v23, v12

    .line 443
    move-object/from16 v24, v17

    .line 445
    move-object/from16 v17, v11

    .line 447
    const-wide/16 v11, 0x0

    .line 449
    const/high16 v25, 0x3f800000    # 1.0f

    .line 451
    const/16 v16, 0x0

    .line 453
    move-object/from16 v38, v14

    .line 455
    move-object/from16 v42, v15

    .line 457
    move-object/from16 v15, v19

    .line 459
    move-object/from16 v43, v20

    .line 461
    move-object/from16 v40, v21

    .line 463
    move-object/from16 v41, v22

    .line 465
    move-object/from16 v39, v23

    .line 467
    move-object/from16 v37, v24

    .line 469
    move/from16 v7, v25

    .line 471
    move-object v14, v6

    .line 472
    move-object/from16 v6, v30

    .line 474
    invoke-static/range {v8 .. v17}, Lxq0;->e(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 477
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 480
    const-string v20, "invalid weight; must be greater than zero"

    .line 482
    const-wide/16 v21, 0x0

    .line 484
    const/16 v23, 0xd

    .line 486
    if-nez v1, :cond_c

    .line 488
    const v2, 0x2e6a307e

    .line 491
    invoke-virtual {v13, v2}, Lvu4;->f0(I)V

    .line 494
    iget-object v2, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 496
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 503
    move-result-object v8

    .line 504
    invoke-static {}, Lq72;->c()J

    .line 507
    move-result-wide v10

    .line 508
    move-object/from16 v29, v13

    .line 510
    invoke-static/range {v23 .. v23}, Lrl8;->w(I)J

    .line 513
    move-result-wide v12

    .line 514
    float-to-double v2, v7

    .line 515
    cmpl-double v2, v2, v21

    .line 517
    if-lez v2, :cond_a

    .line 519
    goto :goto_8

    .line 520
    :cond_a
    invoke-static/range {v20 .. v20}, Lhi5;->a(Ljava/lang/String;)V

    .line 523
    :goto_8
    new-instance v9, Lm16;

    .line 525
    cmpl-float v2, v7, v19

    .line 527
    if-lez v2, :cond_b

    .line 529
    move/from16 v7, v19

    .line 531
    :cond_b
    const/4 v2, 0x1

    .line 532
    invoke-direct {v9, v7, v2}, Lm16;-><init>(FZ)V

    .line 535
    const/16 v31, 0x6180

    .line 537
    const v32, 0x3afe8

    .line 540
    const/4 v14, 0x0

    .line 541
    const/4 v15, 0x0

    .line 542
    const/16 v16, 0x0

    .line 544
    const-wide/16 v17, 0x0

    .line 546
    const/16 v19, 0x0

    .line 548
    const/16 v20, 0x0

    .line 550
    const-wide/16 v21, 0x0

    .line 552
    const/16 v23, 0x2

    .line 554
    const/16 v24, 0x0

    .line 556
    const/16 v25, 0x1

    .line 558
    const/16 v26, 0x0

    .line 560
    const/16 v27, 0x0

    .line 562
    const/16 v28, 0x0

    .line 564
    const/16 v30, 0x6000

    .line 566
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 569
    move-object/from16 v13, v29

    .line 571
    const/4 v2, 0x0

    .line 572
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 575
    move v4, v2

    .line 576
    move-object/from16 v2, v37

    .line 578
    move-object/from16 v7, v40

    .line 580
    move-object/from16 v45, v41

    .line 582
    const/4 v3, 0x1

    .line 583
    const/4 v5, 0x4

    .line 584
    goto/16 :goto_1b

    .line 586
    :cond_c
    const v8, 0x2e6f2721

    .line 589
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 592
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 595
    move-result v8

    .line 596
    if-eqz v8, :cond_d

    .line 598
    invoke-static {}, Lrm8;->M()Lkd5;

    .line 601
    move-result-object v8

    .line 602
    :goto_9
    move-object v15, v8

    .line 603
    goto :goto_a

    .line 604
    :cond_d
    invoke-static {}, La8b;->r()Lkd5;

    .line 607
    move-result-object v8

    .line 608
    goto :goto_9

    .line 609
    :goto_a
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 612
    move-result v8

    .line 613
    if-eqz v8, :cond_e

    .line 615
    const-string v8, "Ocultar"

    .line 617
    move-object/from16 v9, v40

    .line 619
    :goto_b
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    move-result-object v8

    .line 623
    move-object/from16 v17, v8

    .line 625
    goto :goto_c

    .line 626
    :cond_e
    move-object/from16 v9, v40

    .line 628
    const-string v8, "Mostrar"

    .line 630
    goto :goto_b

    .line 631
    :goto_c
    and-int/lit8 v8, v33, 0xe

    .line 633
    const/4 v10, 0x4

    .line 634
    if-eq v8, v10, :cond_10

    .line 636
    and-int/lit8 v10, v33, 0x8

    .line 638
    if-eqz v10, :cond_f

    .line 640
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 643
    move-result v10

    .line 644
    if-eqz v10, :cond_f

    .line 646
    goto :goto_d

    .line 647
    :cond_f
    const/4 v10, 0x0

    .line 648
    goto :goto_e

    .line 649
    :cond_10
    :goto_d
    const/4 v10, 0x1

    .line 650
    :goto_e
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 653
    move-result v11

    .line 654
    or-int/2addr v10, v11

    .line 655
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 658
    move-result-object v11

    .line 659
    if-nez v10, :cond_11

    .line 661
    move-object/from16 v10, v41

    .line 663
    if-ne v11, v10, :cond_12

    .line 665
    goto :goto_f

    .line 666
    :cond_11
    move-object/from16 v10, v41

    .line 668
    :goto_f
    new-instance v11, Lvg0;

    .line 670
    const/16 v12, 0x13

    .line 672
    invoke-direct {v11, v0, v1, v12}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 675
    invoke-virtual {v13, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 678
    :cond_12
    move-object v14, v11

    .line 679
    check-cast v14, Lhs4;

    .line 681
    move-object/from16 v40, v9

    .line 683
    const/4 v9, 0x0

    .line 684
    move-object/from16 v41, v10

    .line 686
    const/16 v10, 0x1c

    .line 688
    move v11, v8

    .line 689
    const/4 v8, 0x0

    .line 690
    move/from16 v16, v11

    .line 692
    const-wide/16 v11, 0x0

    .line 694
    move/from16 v24, v16

    .line 696
    const/16 v16, 0x0

    .line 698
    move/from16 v7, v24

    .line 700
    move-object/from16 v24, v2

    .line 702
    move v2, v7

    .line 703
    move-object/from16 v26, v3

    .line 705
    move-object/from16 v7, v40

    .line 707
    move-object/from16 v3, v41

    .line 709
    invoke-static/range {v8 .. v17}, Lxq0;->e(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 712
    invoke-virtual {v0}, LNextGentXSargent/dex13;->e8()Ljava/util/Set;

    .line 715
    move-result-object v8

    .line 716
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 719
    move-result-object v9

    .line 720
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 723
    move-result v8

    .line 724
    if-eqz v8, :cond_13

    .line 726
    invoke-static {}, Luk8;->U()Lkd5;

    .line 729
    move-result-object v8

    .line 730
    :goto_10
    move-object v15, v8

    .line 731
    goto :goto_11

    .line 732
    :cond_13
    invoke-static {}, Lrl8;->t()Lkd5;

    .line 735
    move-result-object v8

    .line 736
    goto :goto_10

    .line 737
    :goto_11
    const-string v8, "Solo"

    .line 739
    invoke-virtual {v7, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    move-result-object v17

    .line 743
    const/4 v8, 0x4

    .line 744
    if-eq v2, v8, :cond_15

    .line 746
    and-int/lit8 v9, v33, 0x8

    .line 748
    if-eqz v9, :cond_14

    .line 750
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 753
    move-result v9

    .line 754
    if-eqz v9, :cond_14

    .line 756
    goto :goto_12

    .line 757
    :cond_14
    const/4 v9, 0x0

    .line 758
    goto :goto_13

    .line 759
    :cond_15
    :goto_12
    const/4 v9, 0x1

    .line 760
    :goto_13
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 763
    move-result v10

    .line 764
    or-int/2addr v9, v10

    .line 765
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 768
    move-result-object v10

    .line 769
    if-nez v9, :cond_16

    .line 771
    if-ne v10, v3, :cond_17

    .line 773
    :cond_16
    new-instance v10, Lvg0;

    .line 775
    const/16 v9, 0x14

    .line 777
    invoke-direct {v10, v0, v1, v9}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 780
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 783
    :cond_17
    move-object v14, v10

    .line 784
    check-cast v14, Lhs4;

    .line 786
    const/4 v9, 0x0

    .line 787
    const/16 v10, 0x1c

    .line 789
    move/from16 v34, v8

    .line 791
    const/4 v8, 0x0

    .line 792
    const-wide/16 v11, 0x0

    .line 794
    const/16 v16, 0x0

    .line 796
    invoke-static/range {v8 .. v17}, Lxq0;->e(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 799
    sget-object v8, Lse;->k:Lit0;

    .line 801
    const/4 v9, 0x0

    .line 802
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 805
    move-result-object v8

    .line 806
    iget-wide v10, v13, Lvu4;->T:J

    .line 808
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 811
    move-result v10

    .line 812
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 815
    move-result-object v11

    .line 816
    invoke-static {v13, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 819
    move-result-object v12

    .line 820
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 823
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 825
    if-eqz v14, :cond_18

    .line 827
    move-object/from16 v14, v43

    .line 829
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 832
    goto :goto_14

    .line 833
    :cond_18
    move-object/from16 v14, v43

    .line 835
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 838
    :goto_14
    invoke-static {v13, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 841
    move-object/from16 v8, v39

    .line 843
    invoke-static {v13, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 846
    invoke-static {v10, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 849
    move-object/from16 v10, v26

    .line 851
    invoke-static {v13, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 854
    invoke-static {}, Lww1;->Q()Lkd5;

    .line 857
    move-result-object v15

    .line 858
    const-string v11, "Menu da camada"

    .line 860
    invoke-virtual {v7, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    move-result-object v17

    .line 864
    invoke-interface/range {v29 .. v29}, Lkz9;->getValue()Ljava/lang/Object;

    .line 867
    move-result-object v11

    .line 868
    check-cast v11, Ljava/lang/Boolean;

    .line 870
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 873
    move-result v11

    .line 874
    if-eqz v11, :cond_19

    .line 876
    const-wide v11, 0xffc8c8c8L

    .line 881
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 884
    move-result-wide v11

    .line 885
    const-string v9, "borda"

    .line 887
    invoke-static {v11, v12, v9}, Ltq8;->j(JLjava/lang/String;)J

    .line 890
    move-result-wide v11

    .line 891
    const v9, 0x3fd9999a    # 1.7f

    .line 894
    move-object/from16 v0, v24

    .line 896
    invoke-static {v6, v9, v11, v12, v0}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 899
    move-result-object v11

    .line 900
    move-object/from16 v16, v11

    .line 902
    goto :goto_15

    .line 903
    :cond_19
    move-object/from16 v16, v6

    .line 905
    :goto_15
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 908
    move-result-object v0

    .line 909
    if-ne v0, v3, :cond_1a

    .line 911
    new-instance v0, Lvp0;

    .line 913
    move-object/from16 v9, v29

    .line 915
    const/4 v11, 0x1

    .line 916
    invoke-direct {v0, v11, v9}, Lvp0;-><init>(ILy67;)V

    .line 919
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 922
    goto :goto_16

    .line 923
    :cond_1a
    move-object/from16 v9, v29

    .line 925
    const/4 v11, 0x1

    .line 926
    :goto_16
    check-cast v0, Lhs4;

    .line 928
    move-object/from16 v29, v9

    .line 930
    const/high16 v9, 0x30000

    .line 932
    move-object/from16 v26, v10

    .line 934
    const/16 v10, 0xc

    .line 936
    move-object/from16 v39, v8

    .line 938
    const/4 v8, 0x0

    .line 939
    move/from16 v36, v11

    .line 941
    const-wide/16 v11, 0x0

    .line 943
    move-object/from16 v40, v7

    .line 945
    move-object v7, v14

    .line 946
    const/16 v35, 0x0

    .line 948
    move-object v14, v0

    .line 949
    move-object/from16 v0, v29

    .line 951
    invoke-static/range {v8 .. v17}, Lxq0;->e(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 954
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 957
    move-result-object v8

    .line 958
    check-cast v8, Ljava/lang/Boolean;

    .line 960
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 963
    move-result v8

    .line 964
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 967
    move-result-object v9

    .line 968
    if-ne v9, v3, :cond_1b

    .line 970
    new-instance v9, Lvp0;

    .line 972
    const/4 v10, 0x2

    .line 973
    invoke-direct {v9, v10, v0}, Lvp0;-><init>(ILy67;)V

    .line 976
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 979
    :cond_1b
    check-cast v9, Lhs4;

    .line 981
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 984
    move-result-object v0

    .line 985
    const/4 v10, 0x3

    .line 986
    if-ne v0, v3, :cond_1c

    .line 988
    new-instance v0, Lvp0;

    .line 990
    move-object/from16 v11, v37

    .line 992
    invoke-direct {v0, v10, v11}, Lvp0;-><init>(ILy67;)V

    .line 995
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 998
    goto :goto_17

    .line 999
    :cond_1c
    move-object/from16 v11, v37

    .line 1001
    :goto_17
    check-cast v0, Lhs4;

    .line 1003
    sget-object v12, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1005
    const/16 v12, 0x6c08

    .line 1007
    or-int/2addr v2, v12

    .line 1008
    sget v12, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1010
    shl-int/lit8 v10, v12, 0x3

    .line 1012
    or-int/2addr v2, v10

    .line 1013
    move-object v10, v4

    .line 1014
    move-object/from16 v44, v6

    .line 1016
    move-object/from16 v12, v26

    .line 1018
    move/from16 v15, v34

    .line 1020
    move/from16 v14, v36

    .line 1022
    move-object v4, v0

    .line 1023
    move v6, v2

    .line 1024
    move v2, v8

    .line 1025
    move-object/from16 v0, p0

    .line 1027
    move-object v8, v3

    .line 1028
    move-object v3, v9

    .line 1029
    move-object v9, v5

    .line 1030
    move-object v5, v13

    .line 1031
    const/16 v13, 0xb

    .line 1033
    invoke-static/range {v0 .. v6}, Llv6;->c(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLhs4;Lhs4;Lbp1;I)V

    .line 1036
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 1039
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1041
    float-to-double v3, v2

    .line 1042
    cmpl-double v3, v3, v21

    .line 1044
    if-lez v3, :cond_1d

    .line 1046
    goto :goto_18

    .line 1047
    :cond_1d
    invoke-static/range {v20 .. v20}, Lhi5;->a(Ljava/lang/String;)V

    .line 1050
    :goto_18
    new-instance v3, Lm16;

    .line 1052
    cmpl-float v4, v2, v19

    .line 1054
    if-lez v4, :cond_1e

    .line 1056
    move/from16 v4, v19

    .line 1058
    goto :goto_19

    .line 1059
    :cond_1e
    move v4, v2

    .line 1060
    :goto_19
    invoke-direct {v3, v4, v14}, Lm16;-><init>(FZ)V

    .line 1063
    invoke-static {v3, v2}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 1066
    move-result-object v2

    .line 1067
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1070
    move-result-object v3

    .line 1071
    if-ne v3, v8, :cond_1f

    .line 1073
    new-instance v3, Lvp0;

    .line 1075
    invoke-direct {v3, v15, v11}, Lvp0;-><init>(ILy67;)V

    .line 1078
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1081
    :cond_1f
    check-cast v3, Lhs4;

    .line 1083
    const/16 v4, 0xf

    .line 1085
    const/4 v6, 0x0

    .line 1086
    const/4 v13, 0x0

    .line 1087
    invoke-static {v2, v13, v6, v3, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1090
    move-result-object v16

    .line 1091
    const/16 v20, 0x0

    .line 1093
    const/16 v21, 0xe

    .line 1095
    const/high16 v17, 0x40c00000    # 6.0f

    .line 1097
    const/16 v18, 0x0

    .line 1099
    const/16 v19, 0x0

    .line 1101
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1104
    move-result-object v2

    .line 1105
    move-object/from16 v3, v38

    .line 1107
    move-object/from16 v6, v42

    .line 1109
    const/16 v4, 0x30

    .line 1111
    invoke-static {v6, v3, v5, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1114
    move-result-object v3

    .line 1115
    iget-wide v13, v5, Lvu4;->T:J

    .line 1117
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1120
    move-result v6

    .line 1121
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1124
    move-result-object v13

    .line 1125
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1128
    move-result-object v2

    .line 1129
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1132
    iget-boolean v14, v5, Lvu4;->S:Z

    .line 1134
    if-eqz v14, :cond_20

    .line 1136
    invoke-virtual {v5, v7}, Lvu4;->l(Lhs4;)V

    .line 1139
    goto :goto_1a

    .line 1140
    :cond_20
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 1143
    :goto_1a
    invoke-static {v5, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1146
    move-object/from16 v3, v39

    .line 1148
    invoke-static {v5, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1151
    invoke-static {v6, v5, v10, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1154
    invoke-static {v5, v12, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1157
    move-object/from16 v41, v8

    .line 1159
    invoke-static {}, Ldy1;->R()Lkd5;

    .line 1162
    move-result-object v8

    .line 1163
    const-string v2, "Renomear"

    .line 1165
    move-object/from16 v7, v40

    .line 1167
    invoke-virtual {v7, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    move-result-object v9

    .line 1171
    move-object/from16 v17, v11

    .line 1173
    invoke-static {}, Lq72;->c()J

    .line 1176
    move-result-wide v11

    .line 1177
    const/high16 v2, 0x41800000    # 16.0f

    .line 1179
    move-object/from16 v6, v44

    .line 1181
    invoke-static {v6, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1184
    move-result-object v10

    .line 1185
    const/16 v14, 0x180

    .line 1187
    move/from16 v34, v15

    .line 1189
    const/4 v15, 0x0

    .line 1190
    move-object v13, v5

    .line 1191
    move-object/from16 v2, v17

    .line 1193
    move/from16 v5, v34

    .line 1195
    move-object/from16 v45, v41

    .line 1197
    const/4 v3, 0x1

    .line 1198
    const/4 v4, 0x0

    .line 1199
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1202
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1204
    invoke-static {v6, v8}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1207
    move-result-object v6

    .line 1208
    invoke-static {v13, v6}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1211
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1214
    move-result-object v8

    .line 1215
    invoke-static {}, Lq72;->c()J

    .line 1218
    move-result-wide v10

    .line 1219
    invoke-static/range {v23 .. v23}, Lrl8;->w(I)J

    .line 1222
    move-result-wide v14

    .line 1223
    const/16 v31, 0x6180

    .line 1225
    const v32, 0x3afea

    .line 1228
    const/4 v9, 0x0

    .line 1229
    move-object/from16 v29, v13

    .line 1231
    move-wide v12, v14

    .line 1232
    const/4 v14, 0x0

    .line 1233
    const/4 v15, 0x0

    .line 1234
    const/16 v16, 0x0

    .line 1236
    const-wide/16 v17, 0x0

    .line 1238
    const/16 v19, 0x0

    .line 1240
    const/16 v20, 0x0

    .line 1242
    const-wide/16 v21, 0x0

    .line 1244
    const/16 v23, 0x2

    .line 1246
    const/16 v24, 0x0

    .line 1248
    const/16 v25, 0x1

    .line 1250
    const/16 v26, 0x0

    .line 1252
    const/16 v27, 0x0

    .line 1254
    const/16 v28, 0x0

    .line 1256
    const/16 v30, 0x6000

    .line 1258
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1261
    move-object/from16 v13, v29

    .line 1263
    invoke-virtual {v13, v3}, Lvu4;->r(Z)V

    .line 1266
    invoke-virtual {v13, v4}, Lvu4;->r(Z)V

    .line 1269
    :goto_1b
    invoke-static {}, Lal8;->g0()Lkd5;

    .line 1272
    move-result-object v15

    .line 1273
    invoke-virtual {v0}, LNextGentXSargent/dex13;->fb()Ljava/lang/String;

    .line 1276
    move-result-object v6

    .line 1277
    if-eqz v6, :cond_21

    .line 1279
    const-string v8, "Desfazer: {0}"

    .line 1281
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1284
    move-result-object v6

    .line 1285
    invoke-static {v8, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1288
    move-result-object v6

    .line 1289
    :goto_1c
    move-object/from16 v17, v6

    .line 1291
    goto :goto_1d

    .line 1292
    :cond_21
    const-string v6, "Desfazer"

    .line 1294
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1297
    move-result-object v6

    .line 1298
    goto :goto_1c

    .line 1299
    :goto_1d
    invoke-virtual {v0}, LNextGentXSargent/dex13;->j8()Z

    .line 1302
    move-result v6

    .line 1303
    const-wide v18, 0xff8a9098L

    .line 1308
    const-string v8, "apagadoNoAzul"

    .line 1310
    if-eqz v6, :cond_22

    .line 1312
    invoke-static {}, Lq72;->c()J

    .line 1315
    move-result-wide v9

    .line 1316
    :goto_1e
    move-wide v11, v9

    .line 1317
    goto :goto_1f

    .line 1318
    :cond_22
    invoke-static/range {v18 .. v19}, Ld19;->j(J)J

    .line 1321
    move-result-wide v9

    .line 1322
    invoke-static {v9, v10, v8}, Ltq8;->j(JLjava/lang/String;)J

    .line 1325
    move-result-wide v9

    .line 1326
    goto :goto_1e

    .line 1327
    :goto_1f
    and-int/lit8 v6, v33, 0xe

    .line 1329
    if-eq v6, v5, :cond_24

    .line 1331
    and-int/lit8 v9, v33, 0x8

    .line 1333
    if-eqz v9, :cond_23

    .line 1335
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1338
    move-result v9

    .line 1339
    if-eqz v9, :cond_23

    .line 1341
    goto :goto_20

    .line 1342
    :cond_23
    move v9, v4

    .line 1343
    goto :goto_21

    .line 1344
    :cond_24
    :goto_20
    move v9, v3

    .line 1345
    :goto_21
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1348
    move-result-object v10

    .line 1349
    if-nez v9, :cond_25

    .line 1351
    move-object/from16 v9, v45

    .line 1353
    if-ne v10, v9, :cond_26

    .line 1355
    goto :goto_22

    .line 1356
    :cond_25
    move-object/from16 v9, v45

    .line 1358
    :goto_22
    new-instance v10, Ltp0;

    .line 1360
    const/16 v14, 0xa

    .line 1362
    invoke-direct {v10, v14, v0}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 1365
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1368
    :cond_26
    move-object v14, v10

    .line 1369
    check-cast v14, Lhs4;

    .line 1371
    move-object/from16 v41, v9

    .line 1373
    const/4 v9, 0x0

    .line 1374
    const/16 v10, 0x14

    .line 1376
    move-object/from16 v16, v8

    .line 1378
    const/4 v8, 0x0

    .line 1379
    move-object/from16 v20, v16

    .line 1381
    const/16 v16, 0x0

    .line 1383
    move-object/from16 v4, v20

    .line 1385
    move-object/from16 v3, v41

    .line 1387
    invoke-static/range {v8 .. v17}, Lxq0;->e(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 1390
    invoke-static {}, Lxi8;->p()Lkd5;

    .line 1393
    move-result-object v15

    .line 1394
    const-string v8, "Refazer"

    .line 1396
    invoke-virtual {v7, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1399
    move-result-object v17

    .line 1400
    invoke-virtual {v0}, LNextGentXSargent/dex13;->i8()Z

    .line 1403
    move-result v7

    .line 1404
    if-eqz v7, :cond_27

    .line 1406
    invoke-static {}, Lq72;->c()J

    .line 1409
    move-result-wide v7

    .line 1410
    :goto_23
    move-wide v11, v7

    .line 1411
    goto :goto_24

    .line 1412
    :cond_27
    invoke-static/range {v18 .. v19}, Ld19;->j(J)J

    .line 1415
    move-result-wide v7

    .line 1416
    invoke-static {v7, v8, v4}, Ltq8;->j(JLjava/lang/String;)J

    .line 1419
    move-result-wide v7

    .line 1420
    goto :goto_23

    .line 1421
    :goto_24
    if-eq v6, v5, :cond_29

    .line 1423
    and-int/lit8 v4, v33, 0x8

    .line 1425
    if-eqz v4, :cond_28

    .line 1427
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1430
    move-result v4

    .line 1431
    if-eqz v4, :cond_28

    .line 1433
    goto :goto_25

    .line 1434
    :cond_28
    const/4 v4, 0x0

    .line 1435
    goto :goto_26

    .line 1436
    :cond_29
    :goto_25
    const/4 v4, 0x1

    .line 1437
    :goto_26
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1440
    move-result-object v7

    .line 1441
    if-nez v4, :cond_2a

    .line 1443
    if-ne v7, v3, :cond_2b

    .line 1445
    :cond_2a
    new-instance v7, Ltp0;

    .line 1447
    const/16 v4, 0xb

    .line 1449
    invoke-direct {v7, v4, v0}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 1452
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1455
    :cond_2b
    move-object v14, v7

    .line 1456
    check-cast v14, Lhs4;

    .line 1458
    const/4 v9, 0x0

    .line 1459
    const/16 v10, 0x14

    .line 1461
    const/4 v8, 0x0

    .line 1462
    const/16 v16, 0x0

    .line 1464
    invoke-static/range {v8 .. v17}, Lxq0;->e(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 1467
    const/4 v14, 0x1

    .line 1468
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 1471
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1474
    move-result-object v4

    .line 1475
    check-cast v4, Ljava/lang/Boolean;

    .line 1477
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1480
    move-result v4

    .line 1481
    if-eqz v4, :cond_31

    .line 1483
    if-eqz v1, :cond_31

    .line 1485
    const v4, 0x1d9f3aab

    .line 1488
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 1491
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1494
    move-result-object v4

    .line 1495
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1498
    move-result-object v7

    .line 1499
    if-ne v7, v3, :cond_2c

    .line 1501
    new-instance v7, Lvp0;

    .line 1503
    const/4 v8, 0x5

    .line 1504
    invoke-direct {v7, v8, v2}, Lvp0;-><init>(ILy67;)V

    .line 1507
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1510
    :cond_2c
    check-cast v7, Lhs4;

    .line 1512
    if-eq v6, v5, :cond_2e

    .line 1514
    and-int/lit8 v2, v33, 0x8

    .line 1516
    if-eqz v2, :cond_2d

    .line 1518
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1521
    move-result v2

    .line 1522
    if-eqz v2, :cond_2d

    .line 1524
    goto :goto_27

    .line 1525
    :cond_2d
    const/4 v2, 0x0

    .line 1526
    goto :goto_28

    .line 1527
    :cond_2e
    :goto_27
    const/4 v2, 0x1

    .line 1528
    :goto_28
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1531
    move-result v5

    .line 1532
    or-int/2addr v2, v5

    .line 1533
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1536
    move-result-object v5

    .line 1537
    if-nez v2, :cond_2f

    .line 1539
    if-ne v5, v3, :cond_30

    .line 1541
    :cond_2f
    new-instance v5, Lug0;

    .line 1543
    const/4 v14, 0x1

    .line 1544
    invoke-direct {v5, v0, v1, v14}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1547
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1550
    :cond_30
    check-cast v5, Lss4;

    .line 1552
    const/16 v1, 0x30

    .line 1554
    invoke-static {v1, v13, v7, v5, v4}, Lxq0;->l(ILbp1;Lhs4;Lss4;Ljava/lang/String;)V

    .line 1557
    const/4 v2, 0x0

    .line 1558
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 1561
    goto :goto_29

    .line 1562
    :cond_31
    const/4 v2, 0x0

    .line 1563
    const v1, 0x1da0f962

    .line 1566
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 1569
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 1572
    goto :goto_29

    .line 1573
    :cond_32
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1576
    :goto_29
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 1579
    move-result-object v1

    .line 1580
    if-eqz v1, :cond_33

    .line 1582
    new-instance v2, Li3;

    .line 1584
    move/from16 v7, p2

    .line 1586
    const/16 v13, 0xb

    .line 1588
    invoke-direct {v2, v0, v7, v13}, Li3;-><init>(LNextGentXSargent/dex13;II)V

    .line 1591
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 1593
    :cond_33
    return-void
.end method

.method public static final b(Lhs4;Lfn1;Lbp1;I)V
    .locals 9

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x1094facb

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 27
    if-nez v1, :cond_3

    .line 29
    invoke-virtual {p2, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const/16 v1, 0x20

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 43
    const/16 v2, 0x12

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v1, v2, :cond_4

    .line 49
    move v1, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v1, v3

    .line 52
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 54
    invoke-virtual {p2, v2, v1}, Lvu4;->W(IZ)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_7

    .line 60
    sget-object v1, Lsz6;->a:Lsz6;

    .line 62
    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    invoke-static {v1, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 67
    move-result-object v1

    .line 68
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 71
    move-result-object v2

    .line 72
    const-string v5, "barraBranca"

    .line 74
    if-eqz v2, :cond_5

    .line 76
    invoke-virtual {v2, v5}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_5

    .line 82
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 85
    move-result v2

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/high16 v2, 0x41e00000    # 28.0f

    .line 89
    :goto_4
    invoke-static {v1, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 92
    move-result-object v1

    .line 93
    const-wide v6, 0xffe0e0e0L

    .line 98
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 101
    move-result-wide v6

    .line 102
    invoke-static {v6, v7, v5}, Ltq8;->j(JLjava/lang/String;)J

    .line 105
    move-result-wide v5

    .line 106
    new-instance v2, Lhi1;

    .line 108
    invoke-direct {v2, v5, v6}, Lhi1;-><init>(J)V

    .line 111
    const-wide v5, 0xfff0f0f0L

    .line 116
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 119
    move-result-wide v5

    .line 120
    const-string v7, "barraBrancaFim"

    .line 122
    invoke-static {v5, v6, v7}, Ltq8;->j(JLjava/lang/String;)J

    .line 125
    move-result-wide v5

    .line 126
    new-instance v7, Lhi1;

    .line 128
    invoke-direct {v7, v5, v6}, Lhi1;-><init>(J)V

    .line 131
    filled-new-array {v2, v7}, [Lhi1;

    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    move-result-object v2

    .line 139
    const/4 v5, 0x0

    .line 140
    const/16 v6, 0xe

    .line 142
    invoke-static {v2, v5, v5, v6}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 145
    move-result-object v2

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v7, 0x6

    .line 148
    invoke-static {v1, v2, v5, v7}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 151
    move-result-object v1

    .line 152
    const/16 v2, 0xf

    .line 154
    invoke-static {v1, v3, v5, p0, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 157
    move-result-object v1

    .line 158
    sget-object v2, Lse;->u:Lht0;

    .line 160
    const/16 v5, 0x36

    .line 162
    sget-object v7, Lr90;->d:Lg1a;

    .line 164
    invoke-static {v7, v2, p2, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 167
    move-result-object v2

    .line 168
    iget-wide v7, p2, Lvu4;->T:J

    .line 170
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    move-result v5

    .line 174
    invoke-virtual {p2}, Lvu4;->m()Lde8;

    .line 177
    move-result-object v7

    .line 178
    invoke-static {p2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 181
    move-result-object v1

    .line 182
    sget-object v8, Lto1;->d:Lse;

    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {p2}, Lvu4;->j0()V

    .line 190
    iget-boolean v8, p2, Lvu4;->S:Z

    .line 192
    if-eqz v8, :cond_6

    .line 194
    sget-object v8, Lx06;->Z:Lqs5;

    .line 196
    invoke-virtual {p2, v8}, Lvu4;->l(Lhs4;)V

    .line 199
    goto :goto_5

    .line 200
    :cond_6
    invoke-virtual {p2}, Lvu4;->s0()V

    .line 203
    :goto_5
    sget-object v8, Lse;->R:Leo1;

    .line 205
    invoke-static {p2, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    sget-object v2, Lse;->Q:Leo1;

    .line 210
    invoke-static {p2, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v2

    .line 217
    sget-object v5, Lse;->S:Leo1;

    .line 219
    invoke-static {p2, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    invoke-static {p2}, Ldm8;->Y(Lbp1;)V

    .line 225
    sget-object v2, Lse;->P:Leo1;

    .line 227
    invoke-static {p2, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    shr-int/lit8 v0, v0, 0x3

    .line 232
    and-int/2addr v0, v6

    .line 233
    invoke-static {v0, p1, p2, v4}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 236
    goto :goto_6

    .line 237
    :cond_7
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 240
    :goto_6
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 243
    move-result-object p2

    .line 244
    if-eqz p2, :cond_8

    .line 246
    new-instance v0, Liq0;

    .line 248
    invoke-direct {v0, p0, p1, p3, v3}, Liq0;-><init>(Lhs4;Lfn1;II)V

    .line 251
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 253
    :cond_8
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Lhs4;Lvz6;Lbp1;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p3, Lvu4;

    .line 6
    const v0, 0x5c4844b4

    .line 9
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 12
    invoke-virtual {p3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    invoke-virtual {p3, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    const/16 v1, 0x20

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    or-int/lit16 v0, v0, 0x180

    .line 36
    and-int/lit16 v1, v0, 0x93

    .line 38
    const/16 v2, 0x92

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eq v1, v2, :cond_2

    .line 44
    move v1, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v3

    .line 47
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 49
    invoke-virtual {p3, v2, v1}, Lvu4;->W(IZ)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 55
    const/high16 p2, 0x3f800000    # 1.0f

    .line 57
    sget-object v1, Lsz6;->a:Lsz6;

    .line 59
    invoke-static {v1, p2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 62
    move-result-object p2

    .line 63
    sget-object v2, Lr90;->c:Ll90;

    .line 65
    sget-object v5, Lse;->w:Lgt0;

    .line 67
    invoke-static {v2, v5, p3, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 70
    move-result-object v2

    .line 71
    iget-wide v5, p3, Lvu4;->T:J

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    move-result v3

    .line 77
    invoke-virtual {p3}, Lvu4;->m()Lde8;

    .line 80
    move-result-object v5

    .line 81
    invoke-static {p3, p2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 84
    move-result-object p2

    .line 85
    sget-object v6, Lto1;->d:Lse;

    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {p3}, Lvu4;->j0()V

    .line 93
    iget-boolean v6, p3, Lvu4;->S:Z

    .line 95
    if-eqz v6, :cond_3

    .line 97
    sget-object v6, Lx06;->Z:Lqs5;

    .line 99
    invoke-virtual {p3, v6}, Lvu4;->l(Lhs4;)V

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual {p3}, Lvu4;->s0()V

    .line 106
    :goto_3
    sget-object v6, Lse;->R:Leo1;

    .line 108
    invoke-static {p3, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 111
    sget-object v2, Lse;->Q:Leo1;

    .line 113
    invoke-static {p3, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v2

    .line 120
    sget-object v3, Lse;->S:Leo1;

    .line 122
    invoke-static {p3, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 125
    invoke-static {p3}, Ldm8;->Y(Lbp1;)V

    .line 128
    sget-object v2, Lse;->P:Leo1;

    .line 130
    invoke-static {p3, v2, p2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 133
    sget-object p2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 135
    and-int/lit8 p2, v0, 0xe

    .line 137
    const/16 v2, 0x8

    .line 139
    or-int/2addr p2, v2

    .line 140
    invoke-static {p0, p3, p2}, Lxq0;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 143
    and-int/lit8 v0, v0, 0x70

    .line 145
    or-int/2addr p2, v0

    .line 146
    invoke-static {p0, p1, p3, p2}, Lxq0;->d(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 149
    invoke-virtual {p3, v4}, Lvu4;->r(Z)V

    .line 152
    move-object v8, v1

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 157
    move-object v8, p2

    .line 158
    :goto_4
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 161
    move-result-object p2

    .line 162
    if-eqz p2, :cond_5

    .line 164
    new-instance v5, Lsp0;

    .line 166
    const/4 v10, 0x1

    .line 167
    move-object v6, p0

    .line 168
    move-object v7, p1

    .line 169
    move v9, p4

    .line 170
    invoke-direct/range {v5 .. v10}, Lsp0;-><init>(LNextGentXSargent/dex13;Lhs4;Lvz6;II)V

    .line 173
    iput-object v5, p2, Lg29;->d:Lws4;

    .line 175
    :cond_5
    return-void
.end method

.method public static final d(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move-object/from16 v12, p2

    .line 7
    check-cast v12, Lvu4;

    .line 9
    const v0, -0x797e06cb

    .line 12
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v0, p3, 0x6

    .line 17
    if-nez v0, :cond_2

    .line 19
    and-int/lit8 v0, p3, 0x8

    .line 21
    if-nez v0, :cond_0

    .line 23
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int v0, p3, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v0, p3

    .line 42
    :goto_2
    and-int/lit8 v5, p3, 0x30

    .line 44
    if-nez v5, :cond_4

    .line 46
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 52
    const/16 v5, 0x20

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 57
    :goto_3
    or-int/2addr v0, v5

    .line 58
    :cond_4
    and-int/lit8 v5, v0, 0x13

    .line 60
    const/16 v7, 0x12

    .line 62
    if-eq v5, v7, :cond_5

    .line 64
    const/4 v5, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    const/4 v5, 0x0

    .line 67
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 69
    invoke-virtual {v12, v7, v5}, Lvu4;->W(IZ)Z

    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_16

    .line 75
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 78
    move-result-object v5

    .line 79
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_6

    .line 85
    const-string v10, "quadrado"

    .line 87
    invoke-virtual {v7, v10}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_6

    .line 93
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 96
    move-result v7

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/high16 v7, 0x42300000    # 44.0f

    .line 100
    :goto_5
    sget-object v10, Lsz6;->a:Lsz6;

    .line 102
    const/high16 v11, 0x3f800000    # 1.0f

    .line 104
    invoke-static {v10, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 107
    move-result-object v13

    .line 108
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 111
    move-result-object v14

    .line 112
    if-eqz v14, :cond_7

    .line 114
    const-string v9, "fileira"

    .line 116
    invoke-virtual {v14, v9}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 119
    move-result-object v9

    .line 120
    if-eqz v9, :cond_7

    .line 122
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 125
    move-result v9

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    const/high16 v9, 0x42500000    # 52.0f

    .line 129
    :goto_6
    invoke-static {v13, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 132
    move-result-object v9

    .line 133
    if-nez v5, :cond_8

    .line 135
    const-wide v13, 0xff505050L

    .line 140
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 143
    move-result-wide v13

    .line 144
    const-string v15, "fileiraComRaiz"

    .line 146
    invoke-static {v13, v14, v15}, Ltq8;->j(JLjava/lang/String;)J

    .line 149
    move-result-wide v13

    .line 150
    goto :goto_7

    .line 151
    :cond_8
    const-wide v13, 0xff080808L

    .line 156
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 159
    move-result-wide v13

    .line 160
    const-string v15, "fileiraComCamada"

    .line 162
    invoke-static {v13, v14, v15}, Ltq8;->j(JLjava/lang/String;)J

    .line 165
    move-result-wide v13

    .line 166
    :goto_7
    sget-object v15, Lnj5;->O:Lf65;

    .line 168
    invoke-static {v9, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 171
    move-result-object v9

    .line 172
    sget-object v13, Lse;->u:Lht0;

    .line 174
    sget-object v14, Lr90;->a:Lk90;

    .line 176
    const/16 v2, 0x30

    .line 178
    invoke-static {v14, v13, v12, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 181
    move-result-object v2

    .line 182
    iget-wide v3, v12, Lvu4;->T:J

    .line 184
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    move-result v3

    .line 188
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 191
    move-result-object v4

    .line 192
    invoke-static {v12, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 195
    move-result-object v9

    .line 196
    sget-object v14, Lto1;->d:Lse;

    .line 198
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 204
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 206
    sget-object v8, Lx06;->Z:Lqs5;

    .line 208
    if-eqz v14, :cond_9

    .line 210
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 213
    goto :goto_8

    .line 214
    :cond_9
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 217
    :goto_8
    sget-object v14, Lse;->R:Leo1;

    .line 219
    invoke-static {v12, v14, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    sget-object v2, Lse;->Q:Leo1;

    .line 224
    invoke-static {v12, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object v3

    .line 231
    sget-object v4, Lse;->S:Leo1;

    .line 233
    invoke-static {v12, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 236
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 239
    sget-object v3, Lse;->P:Leo1;

    .line 241
    invoke-static {v12, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    invoke-static {v10, v11}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 247
    move-result-object v9

    .line 248
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 251
    move-result-object v11

    .line 252
    move/from16 v20, v0

    .line 254
    const-string v0, "colunaDaFileira"

    .line 256
    if-eqz v11, :cond_a

    .line 258
    invoke-virtual {v11, v0}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 261
    move-result-object v11

    .line 262
    if-eqz v11, :cond_a

    .line 264
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 267
    move-result v11

    .line 268
    goto :goto_9

    .line 269
    :cond_a
    const/high16 v11, 0x41e00000    # 28.0f

    .line 271
    :goto_9
    invoke-static {v9, v11}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 274
    move-result-object v9

    .line 275
    invoke-static {}, Lvb7;->a()Z

    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_b

    .line 281
    const-wide v21, 0xff909090L

    .line 286
    move v11, v7

    .line 287
    invoke-static/range {v21 .. v22}, Ld19;->j(J)J

    .line 290
    move-result-wide v6

    .line 291
    const-string v0, "colunaDaFileiraAberta"

    .line 293
    invoke-static {v6, v7, v0}, Ltq8;->j(JLjava/lang/String;)J

    .line 296
    move-result-wide v6

    .line 297
    goto :goto_a

    .line 298
    :cond_b
    move v11, v7

    .line 299
    const-wide v6, 0xff303030L

    .line 304
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 307
    move-result-wide v6

    .line 308
    invoke-static {v6, v7, v0}, Ltq8;->j(JLjava/lang/String;)J

    .line 311
    move-result-wide v6

    .line 312
    :goto_a
    invoke-static {v9, v6, v7, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 319
    move-result-object v6

    .line 320
    sget-object v15, Lzo1;->a:Ln90;

    .line 322
    if-ne v6, v15, :cond_c

    .line 324
    new-instance v6, Lp60;

    .line 326
    const/16 v7, 0xd

    .line 328
    invoke-direct {v6, v7}, Lp60;-><init>(I)V

    .line 331
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 334
    :cond_c
    check-cast v6, Lhs4;

    .line 336
    const/16 v7, 0xf

    .line 338
    const/4 v9, 0x0

    .line 339
    move/from16 v21, v11

    .line 341
    const/4 v11, 0x0

    .line 342
    invoke-static {v0, v11, v9, v6, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 345
    move-result-object v0

    .line 346
    sget-object v6, Lse;->x:Lgt0;

    .line 348
    sget-object v7, Lr90;->d:Lg1a;

    .line 350
    const/16 v9, 0x36

    .line 352
    invoke-static {v7, v6, v12, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 355
    move-result-object v6

    .line 356
    move-object v7, v10

    .line 357
    iget-wide v9, v12, Lvu4;->T:J

    .line 359
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 362
    move-result v9

    .line 363
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 366
    move-result-object v10

    .line 367
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 374
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 376
    if-eqz v11, :cond_d

    .line 378
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 381
    goto :goto_b

    .line 382
    :cond_d
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 385
    :goto_b
    invoke-static {v12, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 388
    invoke-static {v12, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 391
    invoke-static {v9, v12, v4, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 394
    invoke-static {v12, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 397
    sget-object v0, Lui8;->g:Lkd5;

    .line 399
    const/high16 v2, 0x41600000    # 14.0f

    .line 401
    if-eqz v0, :cond_e

    .line 403
    goto/16 :goto_c

    .line 405
    :cond_e
    new-instance v22, Ljd5;

    .line 407
    const/16 v30, 0x0

    .line 409
    const/16 v32, 0x60

    .line 411
    const-string v23, "AutoMirrored.Filled.ViewList"

    .line 413
    const/high16 v24, 0x41c00000    # 24.0f

    .line 415
    const/high16 v25, 0x41c00000    # 24.0f

    .line 417
    const/high16 v26, 0x41c00000    # 24.0f

    .line 419
    const/high16 v27, 0x41c00000    # 24.0f

    .line 421
    const-wide/16 v28, 0x0

    .line 423
    const/16 v31, 0x1

    .line 425
    invoke-direct/range {v22 .. v32}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 428
    sget v0, Lb0b;->a:I

    .line 430
    new-instance v0, Lbx9;

    .line 432
    sget-wide v3, Lhi1;->b:J

    .line 434
    invoke-direct {v0, v3, v4}, Lbx9;-><init>(J)V

    .line 437
    new-instance v3, Lo98;

    .line 439
    invoke-direct {v3}, Lo98;-><init>()V

    .line 442
    const/high16 v4, 0x40400000    # 3.0f

    .line 444
    invoke-virtual {v3, v4, v2}, Lo98;->j(FF)V

    .line 447
    const/high16 v6, 0x40800000    # 4.0f

    .line 449
    invoke-virtual {v3, v6}, Lo98;->g(F)V

    .line 452
    const/high16 v8, -0x3f800000    # -4.0f

    .line 454
    invoke-virtual {v3, v8}, Lo98;->p(F)V

    .line 457
    invoke-virtual {v3, v4}, Lo98;->f(F)V

    .line 460
    invoke-virtual {v3, v2}, Lo98;->o(F)V

    .line 463
    invoke-virtual {v3}, Lo98;->c()V

    .line 466
    const/high16 v9, 0x41980000    # 19.0f

    .line 468
    invoke-virtual {v3, v4, v9}, Lo98;->j(FF)V

    .line 471
    invoke-virtual {v3, v6}, Lo98;->g(F)V

    .line 474
    invoke-virtual {v3, v8}, Lo98;->p(F)V

    .line 477
    invoke-virtual {v3, v4}, Lo98;->f(F)V

    .line 480
    invoke-virtual {v3, v9}, Lo98;->o(F)V

    .line 483
    invoke-virtual {v3}, Lo98;->c()V

    .line 486
    const/high16 v10, 0x41100000    # 9.0f

    .line 488
    invoke-virtual {v3, v4, v10}, Lo98;->j(FF)V

    .line 491
    invoke-virtual {v3, v6}, Lo98;->g(F)V

    .line 494
    const/high16 v11, 0x40a00000    # 5.0f

    .line 496
    invoke-virtual {v3, v11}, Lo98;->o(F)V

    .line 499
    invoke-virtual {v3, v4}, Lo98;->f(F)V

    .line 502
    invoke-virtual {v3, v10}, Lo98;->o(F)V

    .line 505
    invoke-virtual {v3}, Lo98;->c()V

    .line 508
    const/high16 v4, 0x41000000    # 8.0f

    .line 510
    invoke-virtual {v3, v4, v2}, Lo98;->j(FF)V

    .line 513
    const/high16 v10, 0x41500000    # 13.0f

    .line 515
    invoke-virtual {v3, v10}, Lo98;->g(F)V

    .line 518
    invoke-virtual {v3, v8}, Lo98;->p(F)V

    .line 521
    invoke-virtual {v3, v4}, Lo98;->f(F)V

    .line 524
    invoke-virtual {v3, v2}, Lo98;->o(F)V

    .line 527
    invoke-virtual {v3}, Lo98;->c()V

    .line 530
    invoke-static {v3, v4, v9, v10, v8}, Lp46;->z(Lo98;FFFF)V

    .line 533
    invoke-virtual {v3, v4}, Lo98;->f(F)V

    .line 536
    invoke-virtual {v3, v9}, Lo98;->o(F)V

    .line 539
    invoke-virtual {v3}, Lo98;->c()V

    .line 542
    invoke-virtual {v3, v4, v11}, Lo98;->j(FF)V

    .line 545
    invoke-virtual {v3, v6}, Lo98;->p(F)V

    .line 548
    invoke-virtual {v3, v10}, Lo98;->g(F)V

    .line 551
    invoke-virtual {v3, v11}, Lo98;->o(F)V

    .line 554
    invoke-virtual {v3, v4}, Lo98;->f(F)V

    .line 557
    invoke-virtual {v3}, Lo98;->c()V

    .line 560
    iget-object v3, v3, Lo98;->a:Ljava/util/ArrayList;

    .line 562
    const/16 v31, 0x3800

    .line 564
    const/16 v24, 0x0

    .line 566
    const/16 v26, 0x0

    .line 568
    const/high16 v27, 0x3f800000    # 1.0f

    .line 570
    const/16 v28, 0x0

    .line 572
    const/16 v29, 0x2

    .line 574
    const/high16 v30, 0x3f800000    # 1.0f

    .line 576
    move-object/from16 v25, v0

    .line 578
    move-object/from16 v23, v3

    .line 580
    invoke-static/range {v22 .. v31}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 583
    invoke-virtual/range {v22 .. v22}, Ljd5;->c()Lkd5;

    .line 586
    move-result-object v0

    .line 587
    sput-object v0, Lui8;->g:Lkd5;

    .line 589
    :goto_c
    const-string v3, "Linha do tempo"

    .line 591
    sget-object v4, Lxra;->a:Lxra;

    .line 593
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    move-result-object v8

    .line 597
    const-wide v3, 0xfff0f0f0L

    .line 602
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 605
    move-result-wide v9

    .line 606
    const-string v6, "texto"

    .line 608
    invoke-static {v9, v10, v6}, Ltq8;->j(JLjava/lang/String;)J

    .line 611
    move-result-wide v10

    .line 612
    const/high16 v9, 0x41800000    # 16.0f

    .line 614
    invoke-static {v7, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 617
    move-result-object v9

    .line 618
    move-object v14, v13

    .line 619
    const/16 v13, 0x180

    .line 621
    move-object/from16 v22, v14

    .line 623
    const/4 v14, 0x0

    .line 624
    move-object/from16 v19, v7

    .line 626
    move-object v7, v0

    .line 627
    move-object/from16 v0, v19

    .line 629
    move-wide/from16 v23, v3

    .line 631
    move/from16 v3, v21

    .line 633
    const/4 v4, 0x1

    .line 634
    const/16 v19, 0x0

    .line 636
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 639
    invoke-static {}, Lvb7;->a()Z

    .line 642
    move-result v7

    .line 643
    if-eqz v7, :cond_f

    .line 645
    invoke-static {}, Lls1;->A()Lkd5;

    .line 648
    move-result-object v7

    .line 649
    goto :goto_d

    .line 650
    :cond_f
    invoke-static {}, LNextGentXSargent/dex2;->Q()Lkd5;

    .line 653
    move-result-object v7

    .line 654
    :goto_d
    invoke-static/range {v23 .. v24}, Ld19;->j(J)J

    .line 657
    move-result-wide v8

    .line 658
    invoke-static {v8, v9, v6}, Ltq8;->j(JLjava/lang/String;)J

    .line 661
    move-result-wide v10

    .line 662
    invoke-static {v0, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 665
    move-result-object v9

    .line 666
    const/16 v13, 0x1b0

    .line 668
    const/4 v14, 0x0

    .line 669
    const/4 v8, 0x0

    .line 670
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 673
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 676
    new-instance v0, Lm16;

    .line 678
    const/high16 v2, 0x3f800000    # 1.0f

    .line 680
    invoke-direct {v0, v2, v4}, Lm16;-><init>(FZ)V

    .line 683
    invoke-static {v0, v2}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 686
    move-result-object v7

    .line 687
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 690
    move-result-object v0

    .line 691
    if-eqz v0, :cond_10

    .line 693
    const-string v2, "vaoDosQuadrados"

    .line 695
    invoke-virtual {v0, v2}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 698
    move-result-object v0

    .line 699
    if-eqz v0, :cond_10

    .line 701
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 704
    move-result v0

    .line 705
    goto :goto_e

    .line 706
    :cond_10
    const/high16 v0, 0x40c00000    # 6.0f

    .line 708
    :goto_e
    new-instance v10, Lo90;

    .line 710
    new-instance v2, Lo8;

    .line 712
    const/4 v6, 0x2

    .line 713
    invoke-direct {v2, v6}, Lo8;-><init>(I)V

    .line 716
    invoke-direct {v10, v0, v4, v2}, Lo90;-><init>(FZLp90;)V

    .line 719
    const v0, 0x40966666    # 4.7f

    .line 722
    const/4 v2, 0x0

    .line 723
    invoke-static {v0, v2, v6}, Lvd2;->p(FFI)Leq7;

    .line 726
    move-result-object v9

    .line 727
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 730
    move-result v0

    .line 731
    invoke-virtual {v12, v3}, Lvu4;->d(F)Z

    .line 734
    move-result v2

    .line 735
    or-int/2addr v0, v2

    .line 736
    and-int/lit8 v2, v20, 0xe

    .line 738
    const/4 v6, 0x4

    .line 739
    if-eq v2, v6, :cond_12

    .line 741
    and-int/lit8 v2, v20, 0x8

    .line 743
    if-eqz v2, :cond_11

    .line 745
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_11

    .line 751
    goto :goto_f

    .line 752
    :cond_11
    move/from16 v8, v19

    .line 754
    goto :goto_10

    .line 755
    :cond_12
    :goto_f
    move v8, v4

    .line 756
    :goto_10
    or-int/2addr v0, v8

    .line 757
    and-int/lit8 v2, v20, 0x70

    .line 759
    const/16 v6, 0x20

    .line 761
    if-ne v2, v6, :cond_13

    .line 763
    move v8, v4

    .line 764
    goto :goto_11

    .line 765
    :cond_13
    move/from16 v8, v19

    .line 767
    :goto_11
    or-int/2addr v0, v8

    .line 768
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 771
    move-result-object v2

    .line 772
    if-nez v0, :cond_15

    .line 774
    if-ne v2, v15, :cond_14

    .line 776
    goto :goto_12

    .line 777
    :cond_14
    move v6, v4

    .line 778
    move-object/from16 v4, p1

    .line 780
    goto :goto_13

    .line 781
    :cond_15
    :goto_12
    new-instance v0, Ljq0;

    .line 783
    move-object v2, v5

    .line 784
    const/4 v5, 0x0

    .line 785
    move v6, v4

    .line 786
    move-object/from16 v4, p1

    .line 788
    invoke-direct/range {v0 .. v5}, Ljq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 791
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 794
    move-object v2, v0

    .line 795
    :goto_13
    move-object v15, v2

    .line 796
    check-cast v15, Lss4;

    .line 798
    const v17, 0x30180

    .line 801
    const/16 v18, 0x1ca

    .line 803
    const/4 v8, 0x0

    .line 804
    move-object/from16 v16, v12

    .line 806
    const/4 v12, 0x0

    .line 807
    const/4 v13, 0x0

    .line 808
    const/4 v14, 0x0

    .line 809
    move-object/from16 v11, v22

    .line 811
    invoke-static/range {v7 .. v18}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 814
    move-object/from16 v12, v16

    .line 816
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 819
    goto :goto_14

    .line 820
    :cond_16
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 823
    :goto_14
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 826
    move-result-object v0

    .line 827
    if-eqz v0, :cond_17

    .line 829
    new-instance v2, Lfn;

    .line 831
    const/4 v3, 0x3

    .line 832
    move/from16 v6, p3

    .line 834
    invoke-direct {v2, v1, v4, v6, v3}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 837
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 839
    :cond_17
    return-void
.end method

.method public static final e(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V
    .locals 18

    .line 1
    move/from16 v8, p1

    .line 3
    move-object/from16 v5, p5

    .line 5
    check-cast v5, Lvu4;

    .line 7
    const v0, 0x1b557784

    .line 10
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v0, v8, 0x6

    .line 15
    if-nez v0, :cond_1

    .line 17
    move-object/from16 v0, p7

    .line 19
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v0, p7

    .line 32
    move v1, v8

    .line 33
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 35
    if-nez v2, :cond_3

    .line 37
    move-object/from16 v2, p9

    .line 39
    invoke-virtual {v5, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 45
    const/16 v3, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v2, p9

    .line 54
    :goto_3
    and-int/lit8 v3, p2, 0x4

    .line 56
    if-eqz v3, :cond_5

    .line 58
    or-int/lit16 v1, v1, 0x180

    .line 60
    :cond_4
    move/from16 v4, p0

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 65
    if-nez v4, :cond_4

    .line 67
    move/from16 v4, p0

    .line 69
    invoke-virtual {v5, v4}, Lvu4;->d(F)Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_6

    .line 75
    const/16 v6, 0x100

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/16 v6, 0x80

    .line 80
    :goto_4
    or-int/2addr v1, v6

    .line 81
    :goto_5
    and-int/lit16 v6, v8, 0xc00

    .line 83
    if-nez v6, :cond_9

    .line 85
    and-int/lit8 v6, p2, 0x8

    .line 87
    if-nez v6, :cond_7

    .line 89
    move-wide/from16 v6, p3

    .line 91
    invoke-virtual {v5, v6, v7}, Lvu4;->f(J)Z

    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_8

    .line 97
    const/16 v9, 0x800

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    move-wide/from16 v6, p3

    .line 102
    :cond_8
    const/16 v9, 0x400

    .line 104
    :goto_6
    or-int/2addr v1, v9

    .line 105
    goto :goto_7

    .line 106
    :cond_9
    move-wide/from16 v6, p3

    .line 108
    :goto_7
    and-int/lit8 v9, p2, 0x10

    .line 110
    if-eqz v9, :cond_b

    .line 112
    or-int/lit16 v1, v1, 0x6000

    .line 114
    :cond_a
    move-object/from16 v10, p8

    .line 116
    goto :goto_9

    .line 117
    :cond_b
    and-int/lit16 v10, v8, 0x6000

    .line 119
    if-nez v10, :cond_a

    .line 121
    move-object/from16 v10, p8

    .line 123
    invoke-virtual {v5, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_c

    .line 129
    const/16 v11, 0x4000

    .line 131
    goto :goto_8

    .line 132
    :cond_c
    const/16 v11, 0x2000

    .line 134
    :goto_8
    or-int/2addr v1, v11

    .line 135
    :goto_9
    and-int/lit8 v11, p2, 0x20

    .line 137
    const/high16 v12, 0x30000

    .line 139
    if-eqz v11, :cond_e

    .line 141
    or-int/2addr v1, v12

    .line 142
    :cond_d
    move-object/from16 v12, p6

    .line 144
    goto :goto_b

    .line 145
    :cond_e
    and-int/2addr v12, v8

    .line 146
    if-nez v12, :cond_d

    .line 148
    move-object/from16 v12, p6

    .line 150
    invoke-virtual {v5, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_f

    .line 156
    const/high16 v13, 0x20000

    .line 158
    goto :goto_a

    .line 159
    :cond_f
    const/high16 v13, 0x10000

    .line 161
    :goto_a
    or-int/2addr v1, v13

    .line 162
    :goto_b
    const v13, 0x12493

    .line 165
    and-int/2addr v13, v1

    .line 166
    const v14, 0x12492

    .line 169
    const/4 v15, 0x0

    .line 170
    if-eq v13, v14, :cond_10

    .line 172
    const/4 v6, 0x1

    .line 173
    goto :goto_c

    .line 174
    :cond_10
    move v6, v15

    .line 175
    :goto_c
    and-int/lit8 v13, v1, 0x1

    .line 177
    invoke-virtual {v5, v13, v6}, Lvu4;->W(IZ)Z

    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_1a

    .line 183
    invoke-virtual {v5}, Lvu4;->b0()V

    .line 186
    and-int/lit8 v6, v8, 0x1

    .line 188
    sget-object v13, Lsz6;->a:Lsz6;

    .line 190
    const/4 v14, 0x0

    .line 191
    if-eqz v6, :cond_13

    .line 193
    invoke-virtual {v5}, Lvu4;->C()Z

    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_11

    .line 199
    goto :goto_d

    .line 200
    :cond_11
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 203
    and-int/lit8 v3, p2, 0x8

    .line 205
    if-eqz v3, :cond_12

    .line 207
    and-int/lit16 v1, v1, -0x1c01

    .line 209
    :cond_12
    move v8, v4

    .line 210
    move-wide/from16 v3, p3

    .line 212
    goto :goto_10

    .line 213
    :cond_13
    :goto_d
    if-eqz v3, :cond_14

    .line 215
    const/high16 v3, 0x41900000    # 18.0f

    .line 217
    goto :goto_e

    .line 218
    :cond_14
    move v3, v4

    .line 219
    :goto_e
    and-int/lit8 v4, p2, 0x8

    .line 221
    if-eqz v4, :cond_15

    .line 223
    const-wide v16, 0xfff0f0f0L

    .line 228
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 231
    move-result-wide v7

    .line 232
    const-string v4, "texto"

    .line 234
    invoke-static {v7, v8, v4}, Ltq8;->j(JLjava/lang/String;)J

    .line 237
    move-result-wide v6

    .line 238
    and-int/lit16 v1, v1, -0x1c01

    .line 240
    goto :goto_f

    .line 241
    :cond_15
    move-wide/from16 v6, p3

    .line 243
    :goto_f
    if-eqz v9, :cond_16

    .line 245
    move-object v10, v13

    .line 246
    :cond_16
    move v8, v3

    .line 247
    move-wide v3, v6

    .line 248
    if-eqz v11, :cond_17

    .line 250
    move-object v12, v14

    .line 251
    :cond_17
    :goto_10
    invoke-virtual {v5}, Lvu4;->s()V

    .line 254
    const/high16 v6, 0x3f800000    # 1.0f

    .line 256
    invoke-static {v10, v6}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 259
    move-result-object v6

    .line 260
    const/high16 v7, 0x42100000    # 36.0f

    .line 262
    invoke-static {v6, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 265
    move-result-object v6

    .line 266
    if-eqz v12, :cond_18

    .line 268
    const/16 v7, 0xf

    .line 270
    invoke-static {v13, v15, v14, v12, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 273
    move-result-object v7

    .line 274
    goto :goto_11

    .line 275
    :cond_18
    move-object v7, v13

    .line 276
    :goto_11
    invoke-interface {v6, v7}, Lvz6;->d(Lvz6;)Lvz6;

    .line 279
    move-result-object v6

    .line 280
    sget-object v7, Lse;->o:Lit0;

    .line 282
    invoke-static {v7, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 285
    move-result-object v7

    .line 286
    iget-wide v14, v5, Lvu4;->T:J

    .line 288
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    move-result v9

    .line 292
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 295
    move-result-object v11

    .line 296
    invoke-static {v5, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 299
    move-result-object v6

    .line 300
    sget-object v14, Lto1;->d:Lse;

    .line 302
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 308
    iget-boolean v14, v5, Lvu4;->S:Z

    .line 310
    if-eqz v14, :cond_19

    .line 312
    sget-object v14, Lx06;->Z:Lqs5;

    .line 314
    invoke-virtual {v5, v14}, Lvu4;->l(Lhs4;)V

    .line 317
    goto :goto_12

    .line 318
    :cond_19
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 321
    :goto_12
    sget-object v14, Lse;->R:Leo1;

    .line 323
    invoke-static {v5, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 326
    sget-object v7, Lse;->Q:Leo1;

    .line 328
    invoke-static {v5, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 331
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    move-result-object v7

    .line 335
    sget-object v9, Lse;->S:Leo1;

    .line 337
    invoke-static {v5, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 340
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 343
    sget-object v7, Lse;->P:Leo1;

    .line 345
    invoke-static {v5, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 348
    invoke-static {v13, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 351
    move-result-object v6

    .line 352
    and-int/lit16 v1, v1, 0x1c7e

    .line 354
    const/4 v7, 0x0

    .line 355
    move-object v9, v6

    .line 356
    move v6, v1

    .line 357
    move-object v1, v2

    .line 358
    move-object v2, v9

    .line 359
    const/4 v9, 0x1

    .line 360
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 363
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 366
    move-object v0, v5

    .line 367
    move-wide v4, v3

    .line 368
    move v3, v8

    .line 369
    :goto_13
    move-object v6, v10

    .line 370
    move-object v7, v12

    .line 371
    goto :goto_14

    .line 372
    :cond_1a
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 375
    move v3, v4

    .line 376
    move-object v0, v5

    .line 377
    move-wide/from16 v4, p3

    .line 379
    goto :goto_13

    .line 380
    :goto_14
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 383
    move-result-object v10

    .line 384
    if-eqz v10, :cond_1b

    .line 386
    new-instance v0, Lnq0;

    .line 388
    move/from16 v8, p1

    .line 390
    move/from16 v9, p2

    .line 392
    move-object/from16 v1, p7

    .line 394
    move-object/from16 v2, p9

    .line 396
    invoke-direct/range {v0 .. v9}, Lnq0;-><init>(Lkd5;Ljava/lang/String;FJLvz6;Lhs4;II)V

    .line 399
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 401
    :cond_1b
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v0, p3

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, -0x23488704

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p0

    .line 15
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    or-int v2, p4, v2

    .line 27
    and-int/lit8 v5, p4, 0x30

    .line 29
    if-nez v5, :cond_2

    .line 31
    move-object/from16 v5, p1

    .line 33
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 39
    const/16 v6, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 44
    :goto_1
    or-int/2addr v2, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object/from16 v5, p1

    .line 48
    :goto_2
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 54
    const/16 v6, 0x100

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x80

    .line 59
    :goto_3
    or-int/2addr v2, v6

    .line 60
    and-int/lit16 v6, v2, 0x93

    .line 62
    const/16 v7, 0x92

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x1

    .line 66
    if-eq v6, v7, :cond_4

    .line 68
    move v6, v9

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v6, v8

    .line 71
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 73
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_7

    .line 79
    sget-object v6, Lsz6;->a:Lsz6;

    .line 81
    const/high16 v7, 0x3f800000    # 1.0f

    .line 83
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 86
    move-result-object v10

    .line 87
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 90
    move-result-object v11

    .line 91
    const-string v12, "linha"

    .line 93
    if-eqz v11, :cond_5

    .line 95
    invoke-virtual {v11, v12}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 98
    move-result-object v11

    .line 99
    if-eqz v11, :cond_5

    .line 101
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 104
    move-result v11

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/high16 v11, 0x42100000    # 36.0f

    .line 108
    :goto_5
    invoke-static {v10, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 111
    move-result-object v10

    .line 112
    const-wide v13, 0xff202020L

    .line 117
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 120
    move-result-wide v13

    .line 121
    invoke-static {v13, v14, v12}, Ltq8;->j(JLjava/lang/String;)J

    .line 124
    move-result-wide v11

    .line 125
    sget-object v13, Lnj5;->O:Lf65;

    .line 127
    invoke-static {v10, v11, v12, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 130
    move-result-object v10

    .line 131
    const/4 v11, 0x0

    .line 132
    const/16 v12, 0xf

    .line 134
    invoke-static {v10, v8, v11, v3, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 137
    move-result-object v8

    .line 138
    const/high16 v10, 0x40800000    # 4.0f

    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-static {v8, v10, v11, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 144
    move-result-object v4

    .line 145
    sget-object v8, Lse;->u:Lht0;

    .line 147
    sget-object v10, Lr90;->a:Lk90;

    .line 149
    const/16 v11, 0x30

    .line 151
    invoke-static {v10, v8, v0, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 154
    move-result-object v8

    .line 155
    iget-wide v10, v0, Lvu4;->T:J

    .line 157
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    move-result v10

    .line 161
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 164
    move-result-object v11

    .line 165
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 168
    move-result-object v4

    .line 169
    sget-object v12, Lto1;->d:Lse;

    .line 171
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 177
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 179
    if-eqz v12, :cond_6

    .line 181
    sget-object v12, Lx06;->Z:Lqs5;

    .line 183
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 186
    goto :goto_6

    .line 187
    :cond_6
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 190
    :goto_6
    sget-object v12, Lse;->R:Leo1;

    .line 192
    invoke-static {v0, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    sget-object v8, Lse;->Q:Leo1;

    .line 197
    invoke-static {v0, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    move-result-object v8

    .line 204
    sget-object v10, Lse;->S:Leo1;

    .line 206
    invoke-static {v0, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 209
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 212
    sget-object v8, Lse;->P:Leo1;

    .line 214
    invoke-static {v0, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 217
    const-wide v10, 0xfff0f0f0L

    .line 222
    invoke-static {v10, v11}, Ld19;->j(J)J

    .line 225
    move-result-wide v10

    .line 226
    const-string v4, "texto"

    .line 228
    invoke-static {v10, v11, v4}, Ltq8;->j(JLjava/lang/String;)J

    .line 231
    move-result-wide v10

    .line 232
    const/16 v29, 0xe

    .line 234
    invoke-static/range {v29 .. v29}, Lrl8;->w(I)J

    .line 237
    move-result-wide v12

    .line 238
    new-instance v5, Lm16;

    .line 240
    invoke-direct {v5, v7, v9}, Lm16;-><init>(FZ)V

    .line 243
    and-int/lit8 v4, v2, 0xe

    .line 245
    or-int/lit16 v4, v4, 0x6000

    .line 247
    const/16 v27, 0x6180

    .line 249
    const v28, 0x3afe8

    .line 252
    move-object v8, v6

    .line 253
    move-wide v6, v10

    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    move-object v14, v8

    .line 257
    move-wide/from16 v30, v12

    .line 259
    move v13, v9

    .line 260
    move-wide/from16 v8, v30

    .line 262
    const/4 v12, 0x0

    .line 263
    move v15, v13

    .line 264
    move-object/from16 v16, v14

    .line 266
    const-wide/16 v13, 0x0

    .line 268
    move/from16 v17, v15

    .line 270
    const/4 v15, 0x0

    .line 271
    move-object/from16 v18, v16

    .line 273
    const/16 v16, 0x0

    .line 275
    move/from16 v19, v17

    .line 277
    move-object/from16 v20, v18

    .line 279
    const-wide/16 v17, 0x0

    .line 281
    move/from16 v21, v19

    .line 283
    const/16 v19, 0x2

    .line 285
    move-object/from16 v22, v20

    .line 287
    const/16 v20, 0x0

    .line 289
    move/from16 v23, v21

    .line 291
    const/16 v21, 0x1

    .line 293
    move-object/from16 v24, v22

    .line 295
    const/16 v22, 0x0

    .line 297
    move/from16 v25, v23

    .line 299
    const/16 v23, 0x0

    .line 301
    move-object/from16 v26, v24

    .line 303
    const/16 v24, 0x0

    .line 305
    move/from16 v30, v25

    .line 307
    move-object/from16 v25, v0

    .line 309
    move/from16 v0, v30

    .line 311
    move/from16 v30, v4

    .line 313
    move-object v4, v1

    .line 314
    move-object/from16 v1, v26

    .line 316
    move/from16 v26, v30

    .line 318
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 321
    const-wide v4, 0xffb0b0b0L

    .line 326
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 329
    move-result-wide v4

    .line 330
    const-string v6, "valor"

    .line 332
    invoke-static {v4, v5, v6}, Ltq8;->j(JLjava/lang/String;)J

    .line 335
    move-result-wide v6

    .line 336
    invoke-static/range {v29 .. v29}, Lrl8;->w(I)J

    .line 339
    move-result-wide v8

    .line 340
    const/4 v14, 0x0

    .line 341
    const/16 v15, 0xb

    .line 343
    const/4 v11, 0x0

    .line 344
    const/4 v12, 0x0

    .line 345
    const/high16 v13, 0x42400000    # 48.0f

    .line 347
    move-object v10, v1

    .line 348
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 351
    move-result-object v5

    .line 352
    shr-int/lit8 v1, v2, 0x3

    .line 354
    and-int/lit8 v1, v1, 0xe

    .line 356
    or-int/lit16 v1, v1, 0x6030

    .line 358
    const/16 v27, 0x6000

    .line 360
    const v28, 0x3bfe8

    .line 363
    const/4 v10, 0x0

    .line 364
    const/4 v11, 0x0

    .line 365
    const/4 v12, 0x0

    .line 366
    const-wide/16 v13, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    const/16 v19, 0x0

    .line 371
    move-object/from16 v4, p1

    .line 373
    move/from16 v26, v1

    .line 375
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 378
    move-object/from16 v1, v25

    .line 380
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 383
    goto :goto_7

    .line 384
    :cond_7
    move-object v1, v0

    .line 385
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 388
    :goto_7
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 391
    move-result-object v7

    .line 392
    if-eqz v7, :cond_8

    .line 394
    new-instance v0, Loq0;

    .line 396
    const/4 v5, 0x0

    .line 397
    const/4 v6, 0x0

    .line 398
    move-object/from16 v1, p0

    .line 400
    move-object/from16 v2, p1

    .line 402
    move/from16 v4, p4

    .line 404
    invoke-direct/range {v0 .. v6}, Loq0;-><init>(Ljava/lang/String;Ljava/lang/String;Lhs4;IIB)V

    .line 407
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 409
    :cond_8
    return-void
.end method

.method public static final g(LNextGentXSargent/dex13;Lss4;Lhs4;Lvz6;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    move-object/from16 v8, p3

    .line 9
    sget-object v0, Lse;->P:Leo1;

    .line 11
    sget-object v3, Lse;->S:Leo1;

    .line 13
    sget-object v4, Lse;->Q:Leo1;

    .line 15
    sget-object v5, Lse;->R:Leo1;

    .line 17
    sget-object v6, Lnj5;->O:Lf65;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-object/from16 v9, p4

    .line 27
    check-cast v9, Lvu4;

    .line 29
    const v10, -0x20aab4a3

    .line 32
    invoke-virtual {v9, v10}, Lvu4;->h0(I)Lvu4;

    .line 35
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v10

    .line 39
    if-eqz v10, :cond_0

    .line 41
    const/4 v10, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v10, 0x2

    .line 44
    :goto_0
    or-int v10, p5, v10

    .line 46
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v12

    .line 50
    if-eqz v12, :cond_1

    .line 52
    const/16 v12, 0x20

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v12, 0x10

    .line 57
    :goto_1
    or-int/2addr v10, v12

    .line 58
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v12

    .line 62
    if-eqz v12, :cond_2

    .line 64
    const/16 v12, 0x100

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v12, 0x80

    .line 69
    :goto_2
    or-int/2addr v10, v12

    .line 70
    invoke-virtual {v9, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_3

    .line 76
    const/16 v12, 0x800

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v12, 0x400

    .line 81
    :goto_3
    or-int/2addr v10, v12

    .line 82
    and-int/lit16 v12, v10, 0x493

    .line 84
    const/16 v15, 0x492

    .line 86
    move/from16 p4, v10

    .line 88
    if-eq v12, v15, :cond_4

    .line 90
    const/4 v12, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/4 v12, 0x0

    .line 93
    :goto_4
    and-int/lit8 v15, p4, 0x1

    .line 95
    invoke-virtual {v9, v15, v12}, Lvu4;->W(IZ)Z

    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_27

    .line 101
    invoke-static {}, Lvb7;->a()Z

    .line 104
    move-result v12

    .line 105
    sget-object v15, Lsz6;->a:Lsz6;

    .line 107
    sget-object v13, Lx06;->Z:Lqs5;

    .line 109
    const-wide v18, 0xff101010L

    .line 114
    const-string v14, "fundo"

    .line 116
    if-eqz v12, :cond_6

    .line 118
    const v12, -0x792fe93a

    .line 121
    invoke-virtual {v9, v12}, Lvu4;->f0(I)V

    .line 124
    invoke-static/range {v18 .. v19}, Ld19;->j(J)J

    .line 127
    move-result-wide v10

    .line 128
    invoke-static {v10, v11, v14}, Ltq8;->j(JLjava/lang/String;)J

    .line 131
    move-result-wide v10

    .line 132
    invoke-static {v8, v10, v11, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 135
    move-result-object v6

    .line 136
    sget-object v10, Lse;->k:Lit0;

    .line 138
    const/4 v11, 0x0

    .line 139
    invoke-static {v10, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 142
    move-result-object v10

    .line 143
    move-object v11, v13

    .line 144
    iget-wide v12, v9, Lvu4;->T:J

    .line 146
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    move-result v12

    .line 150
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 153
    move-result-object v13

    .line 154
    invoke-static {v9, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 157
    move-result-object v6

    .line 158
    sget-object v14, Lto1;->d:Lse;

    .line 160
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 166
    iget-boolean v14, v9, Lvu4;->S:Z

    .line 168
    if-eqz v14, :cond_5

    .line 170
    invoke-virtual {v9, v11}, Lvu4;->l(Lhs4;)V

    .line 173
    goto :goto_5

    .line 174
    :cond_5
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 177
    :goto_5
    invoke-static {v9, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 180
    invoke-static {v9, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v4

    .line 187
    invoke-static {v9, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 193
    invoke-static {v9, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    const/high16 v0, 0x3f800000    # 1.0f

    .line 198
    invoke-static {v15, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 201
    move-result-object v0

    .line 202
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 204
    and-int/lit8 v3, p4, 0xe

    .line 206
    const/16 v4, 0x38

    .line 208
    or-int/2addr v3, v4

    .line 209
    shl-int/lit8 v4, p4, 0x9

    .line 211
    const v5, 0xe000

    .line 214
    and-int/2addr v4, v5

    .line 215
    or-int v5, v3, v4

    .line 217
    const/16 v6, 0xc

    .line 219
    const/4 v2, 0x0

    .line 220
    move-object v3, v1

    .line 221
    move-object v1, v0

    .line 222
    move-object v0, v3

    .line 223
    move-object/from16 v3, p1

    .line 225
    move-object v4, v9

    .line 226
    invoke-static/range {v0 .. v6}, Lsoa;->n(LNextGentXSargent/dex13;Lvz6;FLss4;Lbp1;II)V

    .line 229
    move-object v1, v4

    .line 230
    const/4 v12, 0x1

    .line 231
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 234
    const/4 v2, 0x0

    .line 235
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 238
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 241
    move-result-object v9

    .line 242
    if-eqz v9, :cond_28

    .line 244
    new-instance v0, Lhq0;

    .line 246
    const/4 v6, 0x0

    .line 247
    move-object/from16 v1, p0

    .line 249
    move-object/from16 v2, p1

    .line 251
    move/from16 v5, p5

    .line 253
    move-object v3, v7

    .line 254
    move-object v4, v8

    .line 255
    invoke-direct/range {v0 .. v6}, Lhq0;-><init>(LNextGentXSargent/dex13;Lss4;Lhs4;Lvz6;II)V

    .line 258
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 260
    return-void

    .line 261
    :cond_6
    move-object v7, v1

    .line 262
    move-object v1, v9

    .line 263
    move-object v11, v13

    .line 264
    const/4 v2, 0x0

    .line 265
    const/4 v12, 0x1

    .line 266
    const v9, -0x792ca41b

    .line 269
    invoke-virtual {v1, v9}, Lvu4;->f0(I)V

    .line 272
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 275
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 278
    move-result-object v9

    .line 279
    invoke-static/range {v18 .. v19}, Ld19;->j(J)J

    .line 282
    move-result-wide v12

    .line 283
    invoke-static {v12, v13, v14}, Ltq8;->j(JLjava/lang/String;)J

    .line 286
    move-result-wide v12

    .line 287
    invoke-static {v8, v12, v13, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 290
    move-result-object v6

    .line 291
    invoke-static {v1}, Lsua;->R(Lbp1;)Lzj9;

    .line 294
    move-result-object v12

    .line 295
    const/16 v13, 0xe

    .line 297
    invoke-static {v6, v12, v13}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 300
    move-result-object v6

    .line 301
    sget-object v12, Lr90;->c:Ll90;

    .line 303
    sget-object v14, Lse;->w:Lgt0;

    .line 305
    invoke-static {v12, v14, v1, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 308
    move-result-object v12

    .line 309
    iget-wide v13, v1, Lvu4;->T:J

    .line 311
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 314
    move-result v13

    .line 315
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 318
    move-result-object v14

    .line 319
    invoke-static {v1, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 322
    move-result-object v6

    .line 323
    sget-object v19, Lto1;->d:Lse;

    .line 325
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 331
    iget-boolean v2, v1, Lvu4;->S:Z

    .line 333
    if-eqz v2, :cond_7

    .line 335
    invoke-virtual {v1, v11}, Lvu4;->l(Lhs4;)V

    .line 338
    goto :goto_6

    .line 339
    :cond_7
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 342
    :goto_6
    invoke-static {v1, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 345
    invoke-static {v1, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 348
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    move-result-object v2

    .line 352
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 355
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 358
    invoke-static {v1, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 361
    const v0, 0x2458e24a

    .line 364
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 367
    const/high16 v6, 0x40c00000    # 6.0f

    .line 369
    const/16 v0, 0x30

    .line 371
    if-nez v9, :cond_8

    .line 373
    const v2, 0x24577f1e

    .line 376
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 379
    const-string v2, "Configura\u00e7\u00f5es do projeto"

    .line 381
    sget-object v3, Lxra;->a:Lxra;

    .line 383
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    move-result-object v2

    .line 387
    invoke-static {}, Lhr8;->p()Lkd5;

    .line 390
    move-result-object v3

    .line 391
    invoke-static {v3}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 394
    move-result-object v3

    .line 395
    new-instance v4, Lm4;

    .line 397
    const/16 v5, 0xe

    .line 399
    invoke-direct {v4, v5, v7}, Lm4;-><init>(ILNextGentXSargent/dex13;)V

    .line 402
    const v9, -0x2acf9d4d

    .line 405
    invoke-static {v9, v4, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 408
    move-result-object v4

    .line 409
    const v17, 0x6000d80

    .line 412
    const/16 v18, 0xf0

    .line 414
    const/4 v9, 0x1

    .line 415
    const/4 v12, 0x1

    .line 416
    const/4 v10, 0x0

    .line 417
    const/4 v11, 0x0

    .line 418
    move/from16 v16, v12

    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v13, 0x0

    .line 422
    const/4 v14, 0x0

    .line 423
    move/from16 v8, v16

    .line 425
    move-object/from16 v16, v1

    .line 427
    move v1, v8

    .line 428
    move-object v8, v7

    .line 429
    move-object v7, v2

    .line 430
    move-object v2, v8

    .line 431
    move-object v8, v15

    .line 432
    move-object v15, v4

    .line 433
    move-object v4, v8

    .line 434
    move/from16 v19, p4

    .line 436
    move-object v8, v3

    .line 437
    move/from16 p4, v5

    .line 439
    const/4 v5, 0x0

    .line 440
    move-object/from16 v3, p2

    .line 442
    invoke-static/range {v7 .. v18}, Lxq0;->m(Ljava/lang/String;Ljava/util/List;ZLhs4;Lw08;Lw08;Lhs4;ZLfn1;Lbp1;II)V

    .line 445
    move-object/from16 v7, v16

    .line 447
    invoke-static {v4, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 450
    move-result-object v4

    .line 451
    invoke-static {v7, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 454
    sget-object v4, Lql5;->i:Lfn1;

    .line 456
    shr-int/lit8 v6, v19, 0x6

    .line 458
    and-int/lit8 v6, v6, 0xe

    .line 460
    or-int/2addr v0, v6

    .line 461
    invoke-static {v3, v4, v7, v0}, Lxq0;->b(Lhs4;Lfn1;Lbp1;I)V

    .line 464
    invoke-virtual {v7, v5}, Lvu4;->r(Z)V

    .line 467
    invoke-virtual {v7, v5}, Lvu4;->r(Z)V

    .line 470
    move-object/from16 v2, p1

    .line 472
    move v12, v1

    .line 473
    goto/16 :goto_14

    .line 475
    :cond_8
    move-object/from16 v3, p2

    .line 477
    move/from16 v19, p4

    .line 479
    move-object v2, v7

    .line 480
    move-object v4, v15

    .line 481
    const/4 v5, 0x0

    .line 482
    move-object v7, v1

    .line 483
    const/4 v1, 0x1

    .line 484
    const v8, 0x2469489b

    .line 487
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 490
    invoke-virtual {v7, v5}, Lvu4;->r(Z)V

    .line 493
    iget-object v8, v2, LNextGentXSargent/dex13;->p:Li38;

    .line 495
    invoke-virtual {v8}, Li38;->h()I

    .line 498
    iget-object v8, v2, LNextGentXSargent/dex13;->r:Li38;

    .line 500
    invoke-virtual {v8}, Li38;->h()I

    .line 503
    sget-object v8, Lvk9;->a:Lpw9;

    .line 505
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 508
    move-result-object v8

    .line 509
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    sget-object v10, Lvk9;->a:Lpw9;

    .line 514
    invoke-virtual {v10, v8}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    move-result-object v8

    .line 518
    check-cast v8, Ljava/lang/String;

    .line 520
    const-string v10, "transformar"

    .line 522
    const/16 v21, 0x0

    .line 524
    if-nez v8, :cond_9

    .line 526
    move-object v8, v10

    .line 527
    goto :goto_7

    .line 528
    :cond_9
    const-string v11, "-"

    .line 530
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 533
    move-result v11

    .line 534
    if-nez v11, :cond_a

    .line 536
    goto :goto_7

    .line 537
    :cond_a
    move-object/from16 v8, v21

    .line 539
    :goto_7
    sget-object v11, Lvk9;->d:Ll38;

    .line 541
    invoke-virtual {v11}, Ll38;->getValue()Ljava/lang/Object;

    .line 544
    move-result-object v11

    .line 545
    check-cast v11, Ljava/lang/String;

    .line 547
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    move-result v12

    .line 551
    sget-object v13, Lvk9;->c:Lpw9;

    .line 553
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 556
    move-result-object v14

    .line 557
    invoke-virtual {v13, v14}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    move-result-object v13

    .line 561
    check-cast v13, Ljava/lang/Boolean;

    .line 563
    if-eqz v13, :cond_b

    .line 565
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 568
    move-result v13

    .line 569
    goto :goto_8

    .line 570
    :cond_b
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 573
    move-result-object v13

    .line 574
    invoke-virtual {v13}, Lcom/novaeditor/model/Transform;->getUsesDepth()Z

    .line 577
    move-result v13

    .line 578
    :goto_8
    sget-object v14, Lxra;->a:Lxra;

    .line 580
    const-string v15, "Transformar"

    .line 582
    invoke-virtual {v14, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    move-result-object v15

    .line 586
    invoke-static {}, Lxs1;->E()Lkd5;

    .line 589
    move-result-object v18

    .line 590
    invoke-static/range {v18 .. v18}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 593
    move-result-object v18

    .line 594
    invoke-virtual {v7, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 597
    move-result v22

    .line 598
    invoke-virtual {v7, v12}, Lvu4;->h(Z)Z

    .line 601
    move-result v23

    .line 602
    or-int v22, v22, v23

    .line 604
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 607
    move-result-object v0

    .line 608
    sget-object v1, Lzo1;->a:Ln90;

    .line 610
    if-nez v22, :cond_c

    .line 612
    if-ne v0, v1, :cond_d

    .line 614
    :cond_c
    new-instance v0, Lrq0;

    .line 616
    invoke-direct {v0, v9, v12, v5}, Lrq0;-><init>(Lcom/novaeditor/model/Layer;ZI)V

    .line 619
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 622
    :cond_d
    move-object/from16 v22, v0

    .line 624
    check-cast v22, Lhs4;

    .line 626
    invoke-static {}, Lji8;->H()Lkd5;

    .line 629
    move-result-object v0

    .line 630
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 633
    move-result-object v5

    .line 634
    invoke-virtual {v7, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 637
    move-result v25

    .line 638
    invoke-virtual {v7, v13}, Lvu4;->h(Z)Z

    .line 641
    move-result v26

    .line 642
    or-int v25, v25, v26

    .line 644
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 647
    move-result-object v6

    .line 648
    if-nez v25, :cond_e

    .line 650
    if-ne v6, v1, :cond_f

    .line 652
    :cond_e
    new-instance v6, Lrq0;

    .line 654
    const/4 v2, 0x1

    .line 655
    invoke-direct {v6, v9, v13, v2}, Lrq0;-><init>(Lcom/novaeditor/model/Layer;ZI)V

    .line 658
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 661
    :cond_f
    check-cast v6, Lhs4;

    .line 663
    new-instance v2, Lw08;

    .line 665
    invoke-direct {v2, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    move-object v5, v4

    .line 669
    move-object v4, v9

    .line 670
    move v9, v12

    .line 671
    new-instance v12, Lw08;

    .line 673
    invoke-direct {v12, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 676
    invoke-virtual {v7, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 679
    move-result v0

    .line 680
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 683
    move-result-object v2

    .line 684
    if-nez v0, :cond_11

    .line 686
    if-ne v2, v1, :cond_10

    .line 688
    goto :goto_9

    .line 689
    :cond_10
    const/4 v0, 0x1

    .line 690
    goto :goto_a

    .line 691
    :cond_11
    :goto_9
    new-instance v2, Le70;

    .line 693
    const/4 v0, 0x1

    .line 694
    invoke-direct {v2, v11, v0}, Le70;-><init>(Ljava/lang/String;I)V

    .line 697
    invoke-virtual {v7, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 700
    :goto_a
    move-object v13, v2

    .line 701
    check-cast v13, Lhs4;

    .line 703
    invoke-static {v11, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 706
    move-result v6

    .line 707
    move/from16 v23, v0

    .line 709
    new-instance v0, Ld0;

    .line 711
    move-object v2, v5

    .line 712
    const/4 v5, 0x6

    .line 713
    move-object/from16 v3, p1

    .line 715
    move-object/from16 v27, v1

    .line 717
    move-object v10, v2

    .line 718
    move-object v1, v11

    .line 719
    const/16 v11, 0x30

    .line 721
    move-object/from16 v2, p0

    .line 723
    invoke-direct/range {v0 .. v5}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 726
    move-object/from16 v30, v3

    .line 728
    move-object v3, v0

    .line 729
    move-object v0, v1

    .line 730
    move-object v1, v2

    .line 731
    move-object/from16 v2, v30

    .line 733
    const v5, 0x1c6ac26e

    .line 736
    invoke-static {v5, v3, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 739
    move-result-object v3

    .line 740
    const/16 v5, 0x10

    .line 742
    const/high16 v17, 0x6000000

    .line 744
    move-object/from16 v23, v8

    .line 746
    move-object/from16 v8, v18

    .line 748
    const/16 v18, 0x10

    .line 750
    move/from16 v24, v11

    .line 752
    const/4 v11, 0x0

    .line 753
    move-object/from16 v16, v7

    .line 755
    move-object/from16 v28, v10

    .line 757
    move-object v5, v14

    .line 758
    move-object v7, v15

    .line 759
    move-object/from16 v10, v22

    .line 761
    move-object v15, v3

    .line 762
    move v14, v6

    .line 763
    move-object/from16 v3, v23

    .line 765
    const/16 v6, 0x20

    .line 767
    invoke-static/range {v7 .. v18}, Lxq0;->m(Ljava/lang/String;Ljava/util/List;ZLhs4;Lw08;Lw08;Lhs4;ZLfn1;Lbp1;II)V

    .line 770
    move-object/from16 v7, v16

    .line 772
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 775
    move-result-object v8

    .line 776
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 778
    if-eqz v9, :cond_12

    .line 780
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 782
    goto :goto_b

    .line 783
    :cond_12
    move-object/from16 v8, v21

    .line 785
    :goto_b
    if-eqz v8, :cond_13

    .line 787
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 790
    move-result-object v21

    .line 791
    :cond_13
    move-object/from16 v8, v21

    .line 793
    sget-object v9, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 795
    if-eq v8, v9, :cond_14

    .line 797
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 800
    move-result-object v8

    .line 801
    instance-of v8, v8, Lcom/novaeditor/model/LayerContent$Audio;

    .line 803
    if-eqz v8, :cond_15

    .line 805
    :cond_14
    const/4 v8, 0x0

    .line 806
    goto :goto_c

    .line 807
    :cond_15
    const v5, 0x2481babb

    .line 810
    invoke-virtual {v7, v5}, Lvu4;->f0(I)V

    .line 813
    const/4 v8, 0x0

    .line 814
    invoke-virtual {v7, v8}, Lvu4;->r(Z)V

    .line 817
    move v2, v8

    .line 818
    move-object/from16 v5, v27

    .line 820
    move-object v8, v7

    .line 821
    goto :goto_f

    .line 822
    :goto_c
    const v9, 0x247de335

    .line 825
    invoke-virtual {v7, v9}, Lvu4;->f0(I)V

    .line 828
    const-string v9, "\u00c1udio"

    .line 830
    invoke-virtual {v5, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    move-result-object v5

    .line 834
    invoke-static {}, Lji8;->I()Lkd5;

    .line 837
    move-result-object v9

    .line 838
    invoke-static {v9}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 841
    move-result-object v9

    .line 842
    and-int/lit8 v10, v19, 0x70

    .line 844
    if-ne v10, v6, :cond_16

    .line 846
    const/4 v10, 0x1

    .line 847
    goto :goto_d

    .line 848
    :cond_16
    move v10, v8

    .line 849
    :goto_d
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 852
    move-result-object v11

    .line 853
    if-nez v10, :cond_17

    .line 855
    move-object/from16 v10, v27

    .line 857
    if-ne v11, v10, :cond_18

    .line 859
    goto :goto_e

    .line 860
    :cond_17
    move-object/from16 v10, v27

    .line 862
    :goto_e
    new-instance v11, Ly0;

    .line 864
    const/16 v12, 0x10

    .line 866
    invoke-direct {v11, v2, v12}, Ly0;-><init>(Lss4;I)V

    .line 869
    invoke-virtual {v7, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 872
    :cond_18
    check-cast v11, Lhs4;

    .line 874
    sget-object v15, Lql5;->j:Lfn1;

    .line 876
    const v17, 0x6000180

    .line 879
    const/16 v18, 0xf0

    .line 881
    move/from16 v21, v8

    .line 883
    move-object v8, v9

    .line 884
    const/4 v9, 0x0

    .line 885
    move-object/from16 v27, v10

    .line 887
    move-object v10, v11

    .line 888
    const/4 v11, 0x0

    .line 889
    const/4 v12, 0x0

    .line 890
    const/4 v13, 0x0

    .line 891
    const/4 v14, 0x0

    .line 892
    move-object/from16 v16, v7

    .line 894
    move/from16 v2, v21

    .line 896
    move-object v7, v5

    .line 897
    move-object/from16 v5, v27

    .line 899
    invoke-static/range {v7 .. v18}, Lxq0;->m(Ljava/lang/String;Ljava/util/List;ZLhs4;Lw08;Lw08;Lhs4;ZLfn1;Lbp1;II)V

    .line 902
    move-object/from16 v8, v16

    .line 904
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 907
    :goto_f
    const v7, 0x96f915d

    .line 910
    invoke-virtual {v8, v7}, Lvu4;->f0(I)V

    .line 913
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 916
    move-result-object v7

    .line 917
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 920
    move-result-object v20

    .line 921
    :goto_10
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    move-result v7

    .line 925
    if-eqz v7, :cond_23

    .line 927
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    move-result-object v7

    .line 931
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 933
    iget-object v9, v1, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 935
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 938
    move-result-object v10

    .line 939
    invoke-virtual {v9, v10}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 942
    move-result-object v9

    .line 943
    if-eqz v9, :cond_19

    .line 945
    invoke-virtual {v1}, LNextGentXSargent/dex13;->M8()Z

    .line 948
    move-result v10

    .line 949
    invoke-virtual {v9, v10}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 952
    move-result-object v10

    .line 953
    if-nez v10, :cond_1a

    .line 955
    :cond_19
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 958
    move-result-object v10

    .line 959
    if-nez v10, :cond_1a

    .line 961
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 964
    move-result-object v10

    .line 965
    const/16 v11, 0x2e

    .line 967
    invoke-static {v10, v11, v10}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 970
    move-result-object v10

    .line 971
    :cond_1a
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 974
    move-result-object v11

    .line 975
    invoke-static {v3, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 978
    move-result v11

    .line 979
    invoke-static {}, Lnj5;->k0()Lkd5;

    .line 982
    move-result-object v12

    .line 983
    invoke-static {v12}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 986
    move-result-object v12

    .line 987
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 990
    move-result v13

    .line 991
    invoke-virtual {v8, v11}, Lvu4;->h(Z)Z

    .line 994
    move-result v14

    .line 995
    or-int/2addr v13, v14

    .line 996
    invoke-virtual {v8, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 999
    move-result v14

    .line 1000
    or-int/2addr v13, v14

    .line 1001
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1004
    move-result-object v14

    .line 1005
    if-nez v13, :cond_1b

    .line 1007
    if-ne v14, v5, :cond_1c

    .line 1009
    :cond_1b
    new-instance v14, Leq0;

    .line 1011
    invoke-direct {v14, v4, v11, v7, v2}, Leq0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 1014
    invoke-virtual {v8, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1017
    :cond_1c
    check-cast v14, Lhs4;

    .line 1019
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 1022
    move-result v13

    .line 1023
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1026
    move-result-object v13

    .line 1027
    and-int/lit8 v15, v19, 0xe

    .line 1029
    move-object/from16 p4, v12

    .line 1031
    const/4 v12, 0x4

    .line 1032
    if-eq v15, v12, :cond_1e

    .line 1034
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1037
    move-result v15

    .line 1038
    if-eqz v15, :cond_1d

    .line 1040
    goto :goto_11

    .line 1041
    :cond_1d
    move v15, v2

    .line 1042
    goto :goto_12

    .line 1043
    :cond_1e
    :goto_11
    const/4 v15, 0x1

    .line 1044
    :goto_12
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1047
    move-result v16

    .line 1048
    or-int v15, v15, v16

    .line 1050
    invoke-virtual {v8, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1053
    move-result v16

    .line 1054
    or-int v15, v15, v16

    .line 1056
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1059
    move-result-object v6

    .line 1060
    if-nez v15, :cond_1f

    .line 1062
    if-ne v6, v5, :cond_20

    .line 1064
    :cond_1f
    new-instance v6, Lfq0;

    .line 1066
    invoke-direct {v6, v1, v4, v7, v2}, Lfq0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 1069
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1072
    :cond_20
    check-cast v6, Lhs4;

    .line 1074
    move-object v15, v9

    .line 1075
    move v9, v11

    .line 1076
    new-instance v11, Lw08;

    .line 1078
    invoke-direct {v11, v13, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1081
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1084
    move-result v6

    .line 1085
    invoke-virtual {v8, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1088
    move-result v13

    .line 1089
    or-int/2addr v6, v13

    .line 1090
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1093
    move-result-object v13

    .line 1094
    if-nez v6, :cond_21

    .line 1096
    if-ne v13, v5, :cond_22

    .line 1098
    :cond_21
    new-instance v13, La1;

    .line 1100
    const/16 v6, 0x1a

    .line 1102
    invoke-direct {v13, v6, v0, v7}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1105
    invoke-virtual {v8, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1108
    :cond_22
    check-cast v13, Lhs4;

    .line 1110
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1113
    move-result-object v6

    .line 1114
    invoke-static {v0, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1117
    move-result v17

    .line 1118
    move-object v1, v0

    .line 1119
    new-instance v0, Lw10;

    .line 1121
    move/from16 v21, v2

    .line 1123
    move-object v2, v7

    .line 1124
    const/4 v7, 0x1

    .line 1125
    const/16 v16, 0x20

    .line 1127
    const/high16 v26, 0x40c00000    # 6.0f

    .line 1129
    move-object/from16 v6, p1

    .line 1131
    move-object/from16 v23, v3

    .line 1133
    move-object/from16 v27, v5

    .line 1135
    move-object v5, v15

    .line 1136
    move-object/from16 v3, p0

    .line 1138
    invoke-direct/range {v0 .. v7}, Lw10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lss4;I)V

    .line 1141
    move-object v2, v6

    .line 1142
    const v3, -0x244b9574

    .line 1145
    invoke-static {v3, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1148
    move-result-object v15

    .line 1149
    move-object v7, v10

    .line 1150
    move-object v10, v14

    .line 1151
    move/from16 v14, v17

    .line 1153
    const/high16 v17, 0x6000000

    .line 1155
    const/16 v18, 0x20

    .line 1157
    move/from16 v29, v12

    .line 1159
    const/4 v12, 0x0

    .line 1160
    move/from16 v6, v16

    .line 1162
    move/from16 v3, v21

    .line 1164
    move/from16 v0, v26

    .line 1166
    move-object/from16 v5, v27

    .line 1168
    move-object/from16 v16, v8

    .line 1170
    move-object/from16 v8, p4

    .line 1172
    invoke-static/range {v7 .. v18}, Lxq0;->m(Ljava/lang/String;Ljava/util/List;ZLhs4;Lw08;Lw08;Lhs4;ZLfn1;Lbp1;II)V

    .line 1175
    move-object v0, v1

    .line 1176
    move v2, v3

    .line 1177
    move-object/from16 v8, v16

    .line 1179
    move-object/from16 v3, v23

    .line 1181
    move-object/from16 v1, p0

    .line 1183
    goto/16 :goto_10

    .line 1185
    :cond_23
    move v3, v2

    .line 1186
    move-object v7, v8

    .line 1187
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1189
    move-object/from16 v2, p1

    .line 1191
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 1194
    move-object/from16 v10, v28

    .line 1196
    invoke-static {v10, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1199
    move-result-object v0

    .line 1200
    invoke-static {v7, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1203
    and-int/lit8 v0, v19, 0x70

    .line 1205
    if-ne v0, v6, :cond_24

    .line 1207
    const/4 v10, 0x1

    .line 1208
    goto :goto_13

    .line 1209
    :cond_24
    move v10, v3

    .line 1210
    :goto_13
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1213
    move-result-object v0

    .line 1214
    if-nez v10, :cond_25

    .line 1216
    if-ne v0, v5, :cond_26

    .line 1218
    :cond_25
    new-instance v0, Ly0;

    .line 1220
    const/16 v1, 0x12

    .line 1222
    invoke-direct {v0, v2, v1}, Ly0;-><init>(Lss4;I)V

    .line 1225
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1228
    :cond_26
    check-cast v0, Lhs4;

    .line 1230
    sget-object v1, Lql5;->k:Lfn1;

    .line 1232
    const/16 v11, 0x30

    .line 1234
    invoke-static {v0, v1, v7, v11}, Lxq0;->b(Lhs4;Lfn1;Lbp1;I)V

    .line 1237
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 1240
    const/4 v12, 0x1

    .line 1241
    :goto_14
    invoke-virtual {v7, v12}, Lvu4;->r(Z)V

    .line 1244
    goto :goto_15

    .line 1245
    :cond_27
    move-object v7, v9

    .line 1246
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1249
    :goto_15
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 1252
    move-result-object v7

    .line 1253
    if-eqz v7, :cond_28

    .line 1255
    new-instance v0, Lhq0;

    .line 1257
    const/4 v6, 0x1

    .line 1258
    move-object/from16 v1, p0

    .line 1260
    move-object/from16 v3, p2

    .line 1262
    move-object/from16 v4, p3

    .line 1264
    move/from16 v5, p5

    .line 1266
    invoke-direct/range {v0 .. v6}, Lhq0;-><init>(LNextGentXSargent/dex13;Lss4;Lhs4;Lvz6;II)V

    .line 1269
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 1271
    :cond_28
    return-void
.end method

.method public static final h(LNextGentXSargent/dex13;Lhs4;Lvz6;Lbp1;I)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v6, p3

    .line 5
    check-cast v6, Lvu4;

    .line 7
    const v0, 0x15c6f588

    .line 10
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v6, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 24
    invoke-virtual {v6, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 30
    const/16 v3, 0x20

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    or-int/lit16 v0, v0, 0x180

    .line 38
    and-int/lit16 v3, v0, 0x93

    .line 40
    const/16 v4, 0x92

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 46
    move v3, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_2
    and-int/2addr v0, v7

    .line 50
    invoke-virtual {v6, v0, v3}, Lvu4;->W(IZ)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_7

    .line 56
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 58
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_3

    .line 68
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v3

    .line 79
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_5

    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/novaeditor/model/Marker;

    .line 91
    invoke-virtual {v4}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 94
    move-result-wide v8

    .line 95
    iget-object v4, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 97
    invoke-virtual {v4}, Lj38;->h()J

    .line 100
    move-result-wide v10

    .line 101
    sub-long/2addr v8, v10

    .line 102
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 105
    move-result-wide v8

    .line 106
    const-wide/32 v10, 0x7a120

    .line 109
    cmp-long v4, v8, v10

    .line 111
    if-gtz v4, :cond_4

    .line 113
    move v5, v7

    .line 114
    :cond_5
    :goto_3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 116
    sget-object v9, Lsz6;->a:Lsz6;

    .line 118
    invoke-static {v9, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 121
    move-result-object v3

    .line 122
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_6

    .line 128
    const-string v7, "pe"

    .line 130
    invoke-virtual {v4, v7}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 133
    move-result-object v4

    .line 134
    if-eqz v4, :cond_6

    .line 136
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 139
    move-result v4

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    const/high16 v4, 0x42400000    # 48.0f

    .line 143
    :goto_4
    invoke-static {v3, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 146
    move-result-object v3

    .line 147
    const-wide v7, 0xff101010L

    .line 152
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 155
    move-result-wide v7

    .line 156
    const-string v4, "fundo"

    .line 158
    invoke-static {v7, v8, v4}, Ltq8;->j(JLjava/lang/String;)J

    .line 161
    move-result-wide v7

    .line 162
    sget-object v4, Lnj5;->O:Lf65;

    .line 164
    invoke-static {v3, v7, v8, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 167
    move-result-object v3

    .line 168
    new-instance v4, Ldq0;

    .line 170
    invoke-direct {v4, p0, p1, v0, v5}, Ldq0;-><init>(LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Project;Z)V

    .line 173
    const v0, 0x13e2d472

    .line 176
    invoke-static {v0, v4, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 179
    move-result-object v5

    .line 180
    const/16 v7, 0xc00

    .line 182
    const/4 v8, 0x6

    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-static/range {v3 .. v8}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 187
    move-object v3, v9

    .line 188
    goto :goto_5

    .line 189
    :cond_7
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 192
    move-object v3, p2

    .line 193
    :goto_5
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 196
    move-result-object v6

    .line 197
    if-eqz v6, :cond_8

    .line 199
    new-instance v0, Lsp0;

    .line 201
    const/4 v5, 0x2

    .line 202
    move-object v1, p0

    .line 203
    move-object v2, p1

    .line 204
    move/from16 v4, p4

    .line 206
    invoke-direct/range {v0 .. v5}, Lsp0;-><init>(LNextGentXSargent/dex13;Lhs4;Lvz6;II)V

    .line 209
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 211
    :cond_8
    return-void
.end method

.method public static final i(FFLkd5;Ljava/lang/String;FLhs4;Lvu4;II)V
    .locals 8

    .line 1
    and-int/lit8 p7, p8, 0x8

    .line 3
    if-eqz p7, :cond_0

    .line 5
    const/high16 p4, 0x41d00000    # 26.0f

    .line 7
    :cond_0
    mul-float/2addr p0, p1

    .line 8
    const/high16 p1, 0x41b00000    # 22.0f

    .line 10
    sub-float/2addr p0, p1

    .line 11
    const/4 p1, 0x2

    .line 12
    sget-object p7, Lsz6;->a:Lsz6;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p7, p0, v0, p1}, Lvgb;->s(Lvz6;FFI)Lvz6;

    .line 18
    move-result-object p0

    .line 19
    const/high16 p1, 0x42300000    # 44.0f

    .line 21
    invoke-static {p0, p1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 24
    move-result-object p0

    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    invoke-static {p0, p1}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x0

    .line 32
    const/16 v0, 0xf

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p0, v1, p1, p5, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lse;->o:Lit0;

    .line 41
    invoke-static {p1, v1}, Lfy0;->d(Lco;Z)Lxs6;

    .line 44
    move-result-object p1

    .line 45
    iget-wide v0, p6, Lvu4;->T:J

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 50
    move-result p5

    .line 51
    invoke-virtual {p6}, Lvu4;->m()Lde8;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {p6, p0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 58
    move-result-object p0

    .line 59
    sget-object v1, Lto1;->d:Lse;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {p6}, Lvu4;->j0()V

    .line 67
    iget-boolean v1, p6, Lvu4;->S:Z

    .line 69
    if-eqz v1, :cond_1

    .line 71
    sget-object v1, Lx06;->Z:Lqs5;

    .line 73
    invoke-virtual {p6, v1}, Lvu4;->l(Lhs4;)V

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p6}, Lvu4;->s0()V

    .line 80
    :goto_0
    sget-object v1, Lse;->R:Leo1;

    .line 82
    invoke-static {p6, v1, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 85
    sget-object p1, Lse;->Q:Leo1;

    .line 87
    invoke-static {p6, p1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 90
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object p1

    .line 94
    sget-object p5, Lse;->S:Leo1;

    .line 96
    invoke-static {p6, p5, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 99
    invoke-static {p6}, Ldm8;->Y(Lbp1;)V

    .line 102
    sget-object p1, Lse;->P:Leo1;

    .line 104
    invoke-static {p6, p1, p0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 107
    const-wide p0, 0xfff0f0f0L

    .line 112
    invoke-static {p0, p1}, Ld19;->j(J)J

    .line 115
    move-result-wide p0

    .line 116
    const-string p5, "texto"

    .line 118
    invoke-static {p0, p1, p5}, Ltq8;->j(JLjava/lang/String;)J

    .line 121
    move-result-wide v3

    .line 122
    invoke-static {p7, p4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 125
    move-result-object v2

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v0, p2

    .line 129
    move-object v1, p3

    .line 130
    move-object v5, p6

    .line 131
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 134
    const/4 p0, 0x1

    .line 135
    invoke-virtual {p6, p0}, Lvu4;->r(Z)V

    .line 138
    return-void
.end method

.method public static final j(Ljava/lang/String;JZFZLhs4;Lbp1;II)V
    .locals 34

    .line 1
    move-wide/from16 v2, p1

    .line 3
    move/from16 v4, p3

    .line 5
    move/from16 v5, p4

    .line 7
    move-object/from16 v7, p6

    .line 9
    move/from16 v8, p8

    .line 11
    move-object/from16 v0, p7

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v1, -0x77743070

    .line 18
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 21
    move-object/from16 v9, p0

    .line 23
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v8

    .line 33
    invoke-virtual {v0, v2, v3}, Lvu4;->f(J)Z

    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 39
    const/16 v6, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 44
    :goto_1
    or-int/2addr v1, v6

    .line 45
    and-int/lit16 v6, v8, 0x180

    .line 47
    if-nez v6, :cond_3

    .line 49
    invoke-virtual {v0, v4}, Lvu4;->h(Z)Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 55
    const/16 v6, 0x100

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x80

    .line 60
    :goto_2
    or-int/2addr v1, v6

    .line 61
    :cond_3
    invoke-virtual {v0, v5}, Lvu4;->d(F)Z

    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 67
    const/16 v6, 0x800

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x400

    .line 72
    :goto_3
    or-int/2addr v1, v6

    .line 73
    and-int/lit8 v6, p9, 0x10

    .line 75
    if-eqz v6, :cond_5

    .line 77
    or-int/lit16 v1, v1, 0x6000

    .line 79
    move/from16 v10, p5

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move/from16 v10, p5

    .line 84
    invoke-virtual {v0, v10}, Lvu4;->h(Z)Z

    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_6

    .line 90
    const/16 v11, 0x4000

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v11, 0x2000

    .line 95
    :goto_4
    or-int/2addr v1, v11

    .line 96
    :goto_5
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_7

    .line 102
    const/high16 v11, 0x20000

    .line 104
    goto :goto_6

    .line 105
    :cond_7
    const/high16 v11, 0x10000

    .line 107
    :goto_6
    or-int/2addr v1, v11

    .line 108
    const v11, 0x12493

    .line 111
    and-int/2addr v11, v1

    .line 112
    const v12, 0x12492

    .line 115
    const/4 v13, 0x0

    .line 116
    if-eq v11, v12, :cond_8

    .line 118
    const/4 v11, 0x1

    .line 119
    goto :goto_7

    .line 120
    :cond_8
    move v11, v13

    .line 121
    :goto_7
    and-int/lit8 v12, v1, 0x1

    .line 123
    invoke-virtual {v0, v12, v11}, Lvu4;->W(IZ)Z

    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_e

    .line 129
    if-eqz v6, :cond_9

    .line 131
    move v6, v13

    .line 132
    goto :goto_8

    .line 133
    :cond_9
    move v6, v10

    .line 134
    :goto_8
    sget-object v10, Lsz6;->a:Lsz6;

    .line 136
    invoke-static {v10, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 139
    move-result-object v11

    .line 140
    sget-object v12, Lnj5;->O:Lf65;

    .line 142
    invoke-static {v11, v2, v3, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 145
    move-result-object v11

    .line 146
    const-wide v15, 0xfff0f0f0L

    .line 151
    const-string v14, "texto"

    .line 153
    move v3, v1

    .line 154
    if-eqz v4, :cond_a

    .line 156
    invoke-static/range {v15 .. v16}, Ld19;->j(J)J

    .line 159
    move-result-wide v1

    .line 160
    invoke-static {v1, v2, v14}, Ltq8;->j(JLjava/lang/String;)J

    .line 163
    move-result-wide v1

    .line 164
    move-wide/from16 v17, v15

    .line 166
    const v15, 0x3fd9999a    # 1.7f

    .line 169
    invoke-static {v10, v15, v1, v2, v12}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 172
    move-result-object v10

    .line 173
    goto :goto_9

    .line 174
    :cond_a
    move-wide/from16 v17, v15

    .line 176
    :goto_9
    invoke-interface {v11, v10}, Lvz6;->d(Lvz6;)Lvz6;

    .line 179
    move-result-object v1

    .line 180
    const/4 v2, 0x0

    .line 181
    const/16 v10, 0xf

    .line 183
    invoke-static {v1, v13, v2, v7, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 186
    move-result-object v1

    .line 187
    const/high16 v2, 0x40000000    # 2.0f

    .line 189
    invoke-static {v1, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 192
    move-result-object v1

    .line 193
    sget-object v2, Lse;->o:Lit0;

    .line 195
    invoke-static {v2, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 198
    move-result-object v2

    .line 199
    iget-wide v10, v0, Lvu4;->T:J

    .line 201
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    move-result v10

    .line 205
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 208
    move-result-object v11

    .line 209
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 212
    move-result-object v1

    .line 213
    sget-object v12, Lto1;->d:Lse;

    .line 215
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 221
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 223
    if-eqz v12, :cond_b

    .line 225
    sget-object v12, Lx06;->Z:Lqs5;

    .line 227
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 230
    goto :goto_a

    .line 231
    :cond_b
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 234
    :goto_a
    sget-object v12, Lse;->R:Leo1;

    .line 236
    invoke-static {v0, v12, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 239
    sget-object v2, Lse;->Q:Leo1;

    .line 241
    invoke-static {v0, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    move-result-object v2

    .line 248
    sget-object v10, Lse;->S:Leo1;

    .line 250
    invoke-static {v0, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 253
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 256
    sget-object v2, Lse;->P:Leo1;

    .line 258
    invoke-static {v0, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 261
    invoke-static/range {v17 .. v18}, Ld19;->j(J)J

    .line 264
    move-result-wide v1

    .line 265
    invoke-static {v1, v2, v14}, Ltq8;->j(JLjava/lang/String;)J

    .line 268
    move-result-wide v1

    .line 269
    if-eqz v6, :cond_c

    .line 271
    const v10, 0x3ee66666    # 0.45f

    .line 274
    goto :goto_b

    .line 275
    :cond_c
    const/high16 v10, 0x3f800000    # 1.0f

    .line 277
    :goto_b
    invoke-static {v1, v2, v10}, Lhi1;->c(JF)J

    .line 280
    move-result-wide v11

    .line 281
    const/16 v1, 0xb

    .line 283
    invoke-static {v1}, Lrl8;->w(I)J

    .line 286
    move-result-wide v13

    .line 287
    if-eqz v4, :cond_d

    .line 289
    sget-object v1, Lbn4;->p:Lbn4;

    .line 291
    :goto_c
    move-object/from16 v16, v1

    .line 293
    goto :goto_d

    .line 294
    :cond_d
    sget-object v1, Lbn4;->m:Lbn4;

    .line 296
    goto :goto_c

    .line 297
    :goto_d
    const/16 v1, 0xc

    .line 299
    invoke-static {v1}, Lrl8;->w(I)J

    .line 302
    move-result-wide v22

    .line 303
    new-instance v1, Laea;

    .line 305
    const/4 v2, 0x3

    .line 306
    invoke-direct {v1, v2}, Laea;-><init>(I)V

    .line 309
    and-int/lit8 v2, v3, 0xe

    .line 311
    or-int/lit16 v2, v2, 0x6000

    .line 313
    const/16 v32, 0x61b0

    .line 315
    const v33, 0x3a3aa

    .line 318
    const/4 v10, 0x0

    .line 319
    const/4 v15, 0x0

    .line 320
    const/16 v17, 0x0

    .line 322
    const-wide/16 v18, 0x0

    .line 324
    const/16 v20, 0x0

    .line 326
    const/16 v24, 0x2

    .line 328
    const/16 v25, 0x0

    .line 330
    const/16 v26, 0x2

    .line 332
    const/16 v27, 0x0

    .line 334
    const/16 v28, 0x0

    .line 336
    const/16 v29, 0x0

    .line 338
    move-object/from16 v30, v0

    .line 340
    move-object/from16 v21, v1

    .line 342
    move/from16 v31, v2

    .line 344
    const/4 v0, 0x1

    .line 345
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 348
    move-object/from16 v1, v30

    .line 350
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 353
    goto :goto_e

    .line 354
    :cond_e
    move-object v1, v0

    .line 355
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 358
    move v6, v10

    .line 359
    :goto_e
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 362
    move-result-object v10

    .line 363
    if-eqz v10, :cond_f

    .line 365
    new-instance v0, Lqq0;

    .line 367
    move-object/from16 v1, p0

    .line 369
    move-wide/from16 v2, p1

    .line 371
    move/from16 v9, p9

    .line 373
    invoke-direct/range {v0 .. v9}, Lqq0;-><init>(Ljava/lang/String;JZFZLhs4;II)V

    .line 376
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 378
    :cond_f
    return-void
.end method

.method public static final k(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 38

    .line 1
    move-object/from16 v11, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    check-cast v6, Lvu4;

    .line 9
    const v1, 0xaa23e4b

    .line 12
    invoke-virtual {v6, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v6, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p3, v1

    .line 26
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    const/16 v2, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 37
    :goto_1
    or-int v10, v1, v2

    .line 39
    and-int/lit8 v1, v10, 0x13

    .line 41
    const/16 v2, 0x12

    .line 43
    if-eq v1, v2, :cond_2

    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_2
    and-int/lit8 v2, v10, 0x1

    .line 50
    invoke-virtual {v6, v2, v1}, Lvu4;->W(IZ)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_17

    .line 56
    iget-object v1, v11, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 58
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 61
    move-result-object v14

    .line 62
    invoke-virtual {v14}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 65
    move-result-wide v1

    .line 66
    const-wide/16 v3, 0x1

    .line 68
    cmp-long v5, v1, v3

    .line 70
    if-gez v5, :cond_3

    .line 72
    move-wide v1, v3

    .line 73
    :cond_3
    invoke-virtual {v11}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lq72;->a(Lcom/novaeditor/model/Layer;)J

    .line 80
    move-result-wide v4

    .line 81
    const-wide v7, 0xff282828L

    .line 86
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 89
    move-result-wide v7

    .line 90
    const-string v3, "faixaDoCursor"

    .line 92
    invoke-static {v7, v8, v3}, Ltq8;->j(JLjava/lang/String;)J

    .line 95
    move-result-wide v7

    .line 96
    move-wide v15, v4

    .line 97
    invoke-static {}, Lq72;->c()J

    .line 100
    move-result-wide v4

    .line 101
    const-wide v17, 0xffa0a0a0L

    .line 106
    move/from16 v19, v10

    .line 108
    invoke-static/range {v17 .. v18}, Ld19;->j(J)J

    .line 111
    move-result-wide v9

    .line 112
    const-string v12, "cursor"

    .line 114
    invoke-static {v9, v10, v12}, Ltq8;->j(JLjava/lang/String;)J

    .line 117
    move-result-wide v9

    .line 118
    const-wide v20, 0xffc0c0c0L

    .line 123
    move-object/from16 v18, v14

    .line 125
    invoke-static/range {v20 .. v21}, Ld19;->j(J)J

    .line 128
    move-result-wide v13

    .line 129
    const-string v12, "marcador"

    .line 131
    invoke-static {v13, v14, v12}, Ltq8;->j(JLjava/lang/String;)J

    .line 134
    move-result-wide v13

    .line 135
    move-wide/from16 v20, v1

    .line 137
    const/4 v1, 0x1

    .line 138
    const/4 v12, 0x0

    .line 139
    invoke-static {v12, v6, v12, v1}, Lji8;->M(ILbp1;II)Lyha;

    .line 142
    move-result-object v2

    .line 143
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_4

    .line 149
    invoke-virtual {v1, v3}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_4

    .line 155
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 158
    move-result v1

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    const/high16 v1, 0x40400000    # 3.0f

    .line 162
    :goto_3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 164
    invoke-static {v0, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 167
    move-result-object v12

    .line 168
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 171
    move-result-object v3

    .line 172
    if-eqz v3, :cond_5

    .line 174
    const-string v0, "regua"

    .line 176
    invoke-virtual {v3, v0}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_5

    .line 182
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 185
    move-result v0

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    const/high16 v0, 0x42300000    # 44.0f

    .line 189
    :goto_4
    invoke-static {v12, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 192
    move-result-object v0

    .line 193
    sget-object v3, Lr90;->a:Lk90;

    .line 195
    sget-object v12, Lse;->t:Lht0;

    .line 197
    move/from16 v22, v1

    .line 199
    const/4 v1, 0x0

    .line 200
    invoke-static {v3, v12, v6, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 203
    move-result-object v3

    .line 204
    move-object v12, v2

    .line 205
    iget-wide v1, v6, Lvu4;->T:J

    .line 207
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    move-result v1

    .line 211
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 214
    move-result-object v2

    .line 215
    invoke-static {v6, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 218
    move-result-object v0

    .line 219
    sget-object v23, Lto1;->d:Lse;

    .line 221
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 227
    move/from16 v23, v1

    .line 229
    iget-boolean v1, v6, Lvu4;->S:Z

    .line 231
    move/from16 v24, v1

    .line 233
    sget-object v1, Lx06;->Z:Lqs5;

    .line 235
    if-eqz v24, :cond_6

    .line 237
    invoke-virtual {v6, v1}, Lvu4;->l(Lhs4;)V

    .line 240
    :goto_5
    move-wide/from16 v24, v4

    .line 242
    goto :goto_6

    .line 243
    :cond_6
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 246
    goto :goto_5

    .line 247
    :goto_6
    sget-object v4, Lse;->R:Leo1;

    .line 249
    invoke-static {v6, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    sget-object v3, Lse;->Q:Leo1;

    .line 254
    invoke-static {v6, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 257
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    move-result-object v2

    .line 261
    sget-object v5, Lse;->S:Leo1;

    .line 263
    invoke-static {v6, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 266
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 269
    sget-object v2, Lse;->P:Leo1;

    .line 271
    invoke-static {v6, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 274
    sget-object v0, Lsz6;->a:Lsz6;

    .line 276
    move-wide/from16 v26, v7

    .line 278
    const/high16 v7, 0x3f800000    # 1.0f

    .line 280
    invoke-static {v0, v7}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 283
    move-result-object v8

    .line 284
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 287
    move-result-object v7

    .line 288
    move-object/from16 v23, v12

    .line 290
    if-eqz v7, :cond_7

    .line 292
    const-string v12, "colunaDaFileira"

    .line 294
    invoke-virtual {v7, v12}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 297
    move-result-object v7

    .line 298
    if-eqz v7, :cond_7

    .line 300
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 303
    move-result v7

    .line 304
    goto :goto_7

    .line 305
    :cond_7
    const/high16 v7, 0x41e00000    # 28.0f

    .line 307
    :goto_7
    invoke-static {v8, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 310
    move-result-object v7

    .line 311
    const-wide v28, 0xff202020L

    .line 316
    move-wide/from16 v30, v9

    .line 318
    invoke-static/range {v28 .. v29}, Ld19;->j(J)J

    .line 321
    move-result-wide v8

    .line 322
    const-string v10, "botaoDaRegua"

    .line 324
    invoke-static {v8, v9, v10}, Ltq8;->j(JLjava/lang/String;)J

    .line 327
    move-result-wide v8

    .line 328
    sget-object v10, Lnj5;->O:Lf65;

    .line 330
    invoke-static {v7, v8, v9, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 337
    move-result-object v8

    .line 338
    sget-object v9, Lzo1;->a:Ln90;

    .line 340
    if-ne v8, v9, :cond_8

    .line 342
    new-instance v8, Lp60;

    .line 344
    const/16 v10, 0xb

    .line 346
    invoke-direct {v8, v10}, Lp60;-><init>(I)V

    .line 349
    invoke-virtual {v6, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 352
    :cond_8
    check-cast v8, Lhs4;

    .line 354
    const/16 v10, 0xf

    .line 356
    const/4 v12, 0x0

    .line 357
    move-wide/from16 v28, v15

    .line 359
    const/4 v15, 0x0

    .line 360
    invoke-static {v7, v15, v12, v8, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 363
    move-result-object v7

    .line 364
    sget-object v8, Lse;->o:Lit0;

    .line 366
    invoke-static {v8, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 369
    move-result-object v8

    .line 370
    move-wide v15, v13

    .line 371
    iget-wide v12, v6, Lvu4;->T:J

    .line 373
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 376
    move-result v10

    .line 377
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 380
    move-result-object v12

    .line 381
    invoke-static {v6, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 388
    iget-boolean v13, v6, Lvu4;->S:Z

    .line 390
    if-eqz v13, :cond_9

    .line 392
    invoke-virtual {v6, v1}, Lvu4;->l(Lhs4;)V

    .line 395
    goto :goto_8

    .line 396
    :cond_9
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 399
    :goto_8
    invoke-static {v6, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 402
    invoke-static {v6, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 405
    invoke-static {v10, v6, v5, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 408
    invoke-static {v6, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 411
    invoke-static {}, Lvb7;->a()Z

    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_a

    .line 417
    invoke-static {}, LNextGentXSargent/dex2;->Q()Lkd5;

    .line 420
    move-result-object v1

    .line 421
    goto :goto_9

    .line 422
    :cond_a
    invoke-static {}, Lls1;->A()Lkd5;

    .line 425
    move-result-object v1

    .line 426
    :goto_9
    const-string v2, "Linha do tempo"

    .line 428
    sget-object v3, Lxra;->a:Lxra;

    .line 430
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    move-result-object v2

    .line 434
    const/high16 v3, 0x41a00000    # 20.0f

    .line 436
    invoke-static {v0, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 439
    move-result-object v3

    .line 440
    const/16 v7, 0x180

    .line 442
    const/4 v8, 0x0

    .line 443
    move-wide/from16 v13, v20

    .line 445
    move/from16 v10, v22

    .line 447
    move-object/from16 v0, v23

    .line 449
    move-wide/from16 v4, v24

    .line 451
    move-wide/from16 v34, v26

    .line 453
    move-wide/from16 v32, v28

    .line 455
    const/high16 v12, 0x3f800000    # 1.0f

    .line 457
    invoke-static/range {v1 .. v8}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 460
    move-object v1, v6

    .line 461
    const/4 v2, 0x1

    .line 462
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 465
    new-instance v3, Lm16;

    .line 467
    invoke-direct {v3, v12, v2}, Lm16;-><init>(FZ)V

    .line 470
    move v7, v12

    .line 471
    invoke-static {v3, v7}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 474
    move-result-object v2

    .line 475
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 478
    move-result-object v3

    .line 479
    and-int/lit8 v6, v19, 0xe

    .line 481
    const/4 v7, 0x4

    .line 482
    if-eq v6, v7, :cond_c

    .line 484
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 487
    move-result v7

    .line 488
    if-eqz v7, :cond_b

    .line 490
    goto :goto_a

    .line 491
    :cond_b
    const/16 v20, 0x0

    .line 493
    goto :goto_b

    .line 494
    :cond_c
    :goto_a
    const/16 v20, 0x1

    .line 496
    :goto_b
    invoke-virtual {v1, v13, v14}, Lvu4;->f(J)Z

    .line 499
    move-result v7

    .line 500
    or-int v7, v20, v7

    .line 502
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 505
    move-result-object v8

    .line 506
    if-nez v7, :cond_e

    .line 508
    if-ne v8, v9, :cond_d

    .line 510
    goto :goto_c

    .line 511
    :cond_d
    const/4 v7, 0x0

    .line 512
    goto :goto_d

    .line 513
    :cond_e
    :goto_c
    new-instance v8, Lwq0;

    .line 515
    const/4 v7, 0x0

    .line 516
    invoke-direct {v8, v11, v13, v14, v7}, Lwq0;-><init>(Ljava/lang/Object;JI)V

    .line 519
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 522
    :goto_d
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 524
    invoke-static {v2, v3, v8}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 527
    move-result-object v2

    .line 528
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    move-result-object v3

    .line 532
    const/4 v8, 0x4

    .line 533
    if-eq v6, v8, :cond_10

    .line 535
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 538
    move-result v8

    .line 539
    if-eqz v8, :cond_f

    .line 541
    goto :goto_e

    .line 542
    :cond_f
    move/from16 v20, v7

    .line 544
    goto :goto_f

    .line 545
    :cond_10
    :goto_e
    const/16 v20, 0x1

    .line 547
    :goto_f
    invoke-virtual {v1, v13, v14}, Lvu4;->f(J)Z

    .line 550
    move-result v8

    .line 551
    or-int v8, v20, v8

    .line 553
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 556
    move-result-object v7

    .line 557
    if-nez v8, :cond_12

    .line 559
    if-ne v7, v9, :cond_11

    .line 561
    goto :goto_10

    .line 562
    :cond_11
    const/4 v12, 0x1

    .line 563
    goto :goto_11

    .line 564
    :cond_12
    :goto_10
    new-instance v7, Lwq0;

    .line 566
    const/4 v12, 0x1

    .line 567
    invoke-direct {v7, v11, v13, v14, v12}, Lwq0;-><init>(Ljava/lang/Object;JI)V

    .line 570
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 573
    :goto_11
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 575
    invoke-static {v2, v3, v7}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v1, v10}, Lvu4;->d(F)Z

    .line 582
    move-result v3

    .line 583
    move-wide/from16 v7, v34

    .line 585
    invoke-virtual {v1, v7, v8}, Lvu4;->f(J)Z

    .line 588
    move-result v19

    .line 589
    or-int v3, v3, v19

    .line 591
    move-wide/from16 v20, v13

    .line 593
    move-wide/from16 v12, v32

    .line 595
    invoke-virtual {v1, v12, v13}, Lvu4;->f(J)Z

    .line 598
    move-result v14

    .line 599
    or-int/2addr v3, v14

    .line 600
    move-object v14, v2

    .line 601
    move/from16 v19, v3

    .line 603
    move-wide/from16 v2, v20

    .line 605
    invoke-virtual {v1, v2, v3}, Lvu4;->f(J)Z

    .line 608
    move-result v20

    .line 609
    or-int v19, v19, v20

    .line 611
    invoke-virtual {v1, v4, v5}, Lvu4;->f(J)Z

    .line 614
    move-result v20

    .line 615
    or-int v19, v19, v20

    .line 617
    move-wide/from16 v20, v2

    .line 619
    move-object/from16 v2, v18

    .line 621
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 624
    move-result v3

    .line 625
    or-int v3, v19, v3

    .line 627
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 630
    move-result v18

    .line 631
    or-int v3, v3, v18

    .line 633
    move-object/from16 v18, v2

    .line 635
    move/from16 v19, v3

    .line 637
    move-wide v2, v15

    .line 638
    invoke-virtual {v1, v2, v3}, Lvu4;->f(J)Z

    .line 641
    move-result v15

    .line 642
    or-int v15, v19, v15

    .line 644
    move-object/from16 v23, v0

    .line 646
    const/4 v0, 0x4

    .line 647
    if-eq v6, v0, :cond_14

    .line 649
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_13

    .line 655
    goto :goto_12

    .line 656
    :cond_13
    const/4 v0, 0x0

    .line 657
    goto :goto_13

    .line 658
    :cond_14
    :goto_12
    const/4 v0, 0x1

    .line 659
    :goto_13
    or-int/2addr v0, v15

    .line 660
    move-wide v15, v2

    .line 661
    move-wide/from16 v2, v30

    .line 663
    invoke-virtual {v1, v2, v3}, Lvu4;->f(J)Z

    .line 666
    move-result v6

    .line 667
    or-int/2addr v0, v6

    .line 668
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 671
    move-result-object v6

    .line 672
    if-nez v0, :cond_16

    .line 674
    if-ne v6, v9, :cond_15

    .line 676
    goto :goto_14

    .line 677
    :cond_15
    move-object/from16 v37, v14

    .line 679
    goto :goto_15

    .line 680
    :cond_16
    :goto_14
    new-instance v0, Lgq0;

    .line 682
    move-wide/from16 v36, v12

    .line 684
    move-wide v12, v2

    .line 685
    move-wide v2, v7

    .line 686
    move-wide v8, v4

    .line 687
    move-wide/from16 v4, v36

    .line 689
    move-object/from16 v36, v1

    .line 691
    move v1, v10

    .line 692
    move-object/from16 v37, v14

    .line 694
    move-object/from16 v10, v18

    .line 696
    move-wide/from16 v6, v20

    .line 698
    move-object/from16 v14, v23

    .line 700
    invoke-direct/range {v0 .. v16}, Lgq0;-><init>(FJJJJLcom/novaeditor/model/Project;LNextGentXSargent/dex13;JLyha;J)V

    .line 703
    move-object/from16 v1, v36

    .line 705
    invoke-virtual {v1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 708
    move-object v6, v0

    .line 709
    :goto_15
    check-cast v6, Lss4;

    .line 711
    move-object/from16 v14, v37

    .line 713
    const/4 v12, 0x0

    .line 714
    invoke-static {v14, v6, v1, v12}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 717
    const/4 v12, 0x1

    .line 718
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 721
    goto :goto_16

    .line 722
    :cond_17
    move-object v1, v6

    .line 723
    const/4 v12, 0x1

    .line 724
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 727
    :goto_16
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 730
    move-result-object v0

    .line 731
    if-eqz v0, :cond_18

    .line 733
    new-instance v1, Lqo0;

    .line 735
    move-object/from16 v2, p1

    .line 737
    move/from16 v3, p3

    .line 739
    invoke-direct {v1, v11, v2, v3, v12}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 742
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 744
    :cond_18
    return-void
.end method

.method public static final l(ILbp1;Lhs4;Lss4;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x15e02afc

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v3, p4

    .line 17
    invoke-virtual {v2, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 28
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x100

    .line 34
    if-eqz v5, :cond_1

    .line 36
    move v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x80

    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    and-int/lit16 v5, v4, 0x93

    .line 43
    const/16 v7, 0x92

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eq v5, v7, :cond_2

    .line 49
    move v5, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v8

    .line 52
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 54
    invoke-virtual {v2, v7, v5}, Lvu4;->W(IZ)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_7

    .line 60
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    sget-object v7, Lzo1;->a:Ln90;

    .line 66
    if-ne v5, v7, :cond_3

    .line 68
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 75
    :cond_3
    check-cast v5, Ly67;

    .line 77
    and-int/lit16 v4, v4, 0x380

    .line 79
    if-ne v4, v6, :cond_4

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v9, v8

    .line 83
    :goto_3
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    if-nez v9, :cond_5

    .line 89
    if-ne v4, v7, :cond_6

    .line 91
    :cond_5
    new-instance v4, Lkq0;

    .line 93
    invoke-direct {v4, v1, v0, v5, v8}, Lkq0;-><init>(Lss4;Lhs4;Ly67;I)V

    .line 96
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 99
    :cond_6
    check-cast v4, Lhs4;

    .line 101
    const-wide v6, 0xff202020L

    .line 106
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 109
    move-result-wide v6

    .line 110
    const-string v9, "linha"

    .line 112
    invoke-static {v6, v7, v9}, Ltq8;->j(JLjava/lang/String;)J

    .line 115
    move-result-wide v6

    .line 116
    new-instance v9, Lf4;

    .line 118
    const/4 v10, 0x6

    .line 119
    invoke-direct {v9, v4, v10}, Lf4;-><init>(Lhs4;I)V

    .line 122
    const v10, -0x6821fabc

    .line 125
    invoke-static {v10, v9, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 128
    move-result-object v9

    .line 129
    new-instance v10, Lf4;

    .line 131
    const/4 v11, 0x7

    .line 132
    invoke-direct {v10, v0, v11}, Lf4;-><init>(Lhs4;I)V

    .line 135
    const v11, 0x313a5846

    .line 138
    invoke-static {v11, v10, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 141
    move-result-object v10

    .line 142
    sget-object v11, Lql5;->h:Lfn1;

    .line 144
    new-instance v12, Llq0;

    .line 146
    invoke-direct {v12, v4, v5, v8}, Llq0;-><init>(Lhs4;Ly67;I)V

    .line 149
    const v4, 0x1744d4c9

    .line 152
    invoke-static {v4, v12, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 155
    move-result-object v4

    .line 156
    const v18, 0x1b0c36

    .line 159
    const/16 v19, 0x3e94

    .line 161
    move-object/from16 v17, v2

    .line 163
    const/4 v2, 0x0

    .line 164
    move-object v1, v9

    .line 165
    move-wide v8, v6

    .line 166
    move-object v6, v4

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    move-object v3, v10

    .line 170
    move-object v5, v11

    .line 171
    const-wide/16 v10, 0x0

    .line 173
    const-wide/16 v12, 0x0

    .line 175
    const-wide/16 v14, 0x0

    .line 177
    const/16 v16, 0x0

    .line 179
    invoke-static/range {v0 .. v19}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    move-object/from16 v17, v2

    .line 185
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 188
    :goto_4
    invoke-virtual/range {v17 .. v17}, Lvu4;->v()Lg29;

    .line 191
    move-result-object v6

    .line 192
    if-eqz v6, :cond_8

    .line 194
    new-instance v0, Lmq0;

    .line 196
    const/4 v5, 0x0

    .line 197
    move/from16 v4, p0

    .line 199
    move-object/from16 v2, p2

    .line 201
    move-object/from16 v3, p3

    .line 203
    move-object/from16 v1, p4

    .line 205
    invoke-direct/range {v0 .. v5}, Lmq0;-><init>(Ljava/lang/String;Lhs4;Lss4;II)V

    .line 208
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 210
    :cond_8
    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/util/List;ZLhs4;Lw08;Lw08;Lhs4;ZLfn1;Lbp1;II)V
    .locals 39

    .line 1
    move-object/from16 v2, p1

    .line 3
    move/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move/from16 v10, p10

    .line 9
    move/from16 v11, p11

    .line 11
    sget-object v0, Lnj5;->O:Lf65;

    .line 13
    move-object/from16 v1, p9

    .line 15
    check-cast v1, Lvu4;

    .line 17
    const v5, -0x6ba48e5e

    .line 20
    invoke-virtual {v1, v5}, Lvu4;->h0(I)Lvu4;

    .line 23
    move-object/from16 v12, p0

    .line 25
    invoke-virtual {v1, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int/2addr v5, v10

    .line 35
    invoke-virtual {v1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 41
    const/16 v6, 0x20

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x10

    .line 46
    :goto_1
    or-int/2addr v5, v6

    .line 47
    and-int/lit16 v6, v10, 0x180

    .line 49
    if-nez v6, :cond_3

    .line 51
    invoke-virtual {v1, v3}, Lvu4;->h(Z)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 57
    const/16 v6, 0x100

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x80

    .line 62
    :goto_2
    or-int/2addr v5, v6

    .line 63
    :cond_3
    and-int/lit16 v6, v10, 0xc00

    .line 65
    if-nez v6, :cond_5

    .line 67
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 73
    const/16 v6, 0x800

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v6, 0x400

    .line 78
    :goto_3
    or-int/2addr v5, v6

    .line 79
    :cond_5
    and-int/lit8 v6, v11, 0x10

    .line 81
    if-eqz v6, :cond_6

    .line 83
    or-int/lit16 v5, v5, 0x6000

    .line 85
    move-object/from16 v7, p4

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    move-object/from16 v7, p4

    .line 90
    invoke-virtual {v1, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_7

    .line 96
    const/16 v8, 0x4000

    .line 98
    goto :goto_4

    .line 99
    :cond_7
    const/16 v8, 0x2000

    .line 101
    :goto_4
    or-int/2addr v5, v8

    .line 102
    :goto_5
    and-int/lit8 v8, v11, 0x20

    .line 104
    if-eqz v8, :cond_8

    .line 106
    const/high16 v9, 0x30000

    .line 108
    or-int/2addr v5, v9

    .line 109
    move-object/from16 v9, p5

    .line 111
    goto :goto_7

    .line 112
    :cond_8
    move-object/from16 v9, p5

    .line 114
    invoke-virtual {v1, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_9

    .line 120
    const/high16 v13, 0x20000

    .line 122
    goto :goto_6

    .line 123
    :cond_9
    const/high16 v13, 0x10000

    .line 125
    :goto_6
    or-int/2addr v5, v13

    .line 126
    :goto_7
    and-int/lit8 v13, v11, 0x40

    .line 128
    if-eqz v13, :cond_a

    .line 130
    const/high16 v14, 0x180000

    .line 132
    or-int/2addr v5, v14

    .line 133
    move-object/from16 v14, p6

    .line 135
    goto :goto_9

    .line 136
    :cond_a
    move-object/from16 v14, p6

    .line 138
    invoke-virtual {v1, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 141
    move-result v15

    .line 142
    if-eqz v15, :cond_b

    .line 144
    const/high16 v15, 0x100000

    .line 146
    goto :goto_8

    .line 147
    :cond_b
    const/high16 v15, 0x80000

    .line 149
    :goto_8
    or-int/2addr v5, v15

    .line 150
    :goto_9
    and-int/lit16 v15, v11, 0x80

    .line 152
    if-eqz v15, :cond_c

    .line 154
    const/high16 v16, 0xc00000

    .line 156
    or-int v5, v5, v16

    .line 158
    move/from16 v3, p7

    .line 160
    goto :goto_b

    .line 161
    :cond_c
    move/from16 v3, p7

    .line 163
    invoke-virtual {v1, v3}, Lvu4;->h(Z)Z

    .line 166
    move-result v16

    .line 167
    if-eqz v16, :cond_d

    .line 169
    const/high16 v16, 0x800000

    .line 171
    goto :goto_a

    .line 172
    :cond_d
    const/high16 v16, 0x400000

    .line 174
    :goto_a
    or-int v5, v5, v16

    .line 176
    :goto_b
    const v16, 0x2492493

    .line 179
    and-int v3, v5, v16

    .line 181
    move/from16 p9, v5

    .line 183
    const v5, 0x2492492

    .line 186
    const/4 v12, 0x0

    .line 187
    if-eq v3, v5, :cond_e

    .line 189
    const/4 v3, 0x1

    .line 190
    goto :goto_c

    .line 191
    :cond_e
    move v3, v12

    .line 192
    :goto_c
    and-int/lit8 v5, p9, 0x1

    .line 194
    invoke-virtual {v1, v5, v3}, Lvu4;->W(IZ)Z

    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_26

    .line 200
    if-eqz v6, :cond_f

    .line 202
    const/4 v7, 0x0

    .line 203
    :cond_f
    if-eqz v8, :cond_10

    .line 205
    const/4 v9, 0x0

    .line 206
    :cond_10
    if-eqz v13, :cond_11

    .line 208
    const/4 v5, 0x0

    .line 209
    goto :goto_d

    .line 210
    :cond_11
    move-object v5, v14

    .line 211
    :goto_d
    if-eqz v15, :cond_12

    .line 213
    move v6, v12

    .line 214
    goto :goto_e

    .line 215
    :cond_12
    move/from16 v6, p7

    .line 217
    :goto_e
    sget-object v8, Lsz6;->a:Lsz6;

    .line 219
    const/high16 v13, 0x3f800000    # 1.0f

    .line 221
    const-wide v37, 0xff606870L

    .line 226
    const-string v14, "azul"

    .line 228
    if-eqz p2, :cond_13

    .line 230
    invoke-static/range {v37 .. v38}, Ld19;->j(J)J

    .line 233
    move-result-wide v3

    .line 234
    invoke-static {v3, v4, v14}, Ltq8;->j(JLjava/lang/String;)J

    .line 237
    move-result-wide v3

    .line 238
    invoke-static {v8, v13, v3, v4, v0}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 241
    move-result-object v3

    .line 242
    goto :goto_f

    .line 243
    :cond_13
    move-object v3, v8

    .line 244
    :goto_f
    invoke-static {v8, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 247
    move-result-object v23

    .line 248
    const/high16 v27, 0x40000000    # 2.0f

    .line 250
    const/16 v28, 0x7

    .line 252
    const/16 v24, 0x0

    .line 254
    const/16 v25, 0x0

    .line 256
    const/16 v26, 0x0

    .line 258
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 261
    move-result-object v4

    .line 262
    invoke-interface {v4, v3}, Lvz6;->d(Lvz6;)Lvz6;

    .line 265
    move-result-object v3

    .line 266
    sget-object v4, Lr90;->c:Ll90;

    .line 268
    sget-object v15, Lse;->w:Lgt0;

    .line 270
    invoke-static {v4, v15, v1, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 273
    move-result-object v4

    .line 274
    iget-wide v12, v1, Lvu4;->T:J

    .line 276
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 279
    move-result v12

    .line 280
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 283
    move-result-object v13

    .line 284
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 287
    move-result-object v3

    .line 288
    sget-object v17, Lto1;->d:Lse;

    .line 290
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 296
    iget-boolean v15, v1, Lvu4;->S:Z

    .line 298
    move-object/from16 p6, v5

    .line 300
    sget-object v5, Lx06;->Z:Lqs5;

    .line 302
    if-eqz v15, :cond_14

    .line 304
    invoke-virtual {v1, v5}, Lvu4;->l(Lhs4;)V

    .line 307
    goto :goto_10

    .line 308
    :cond_14
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 311
    :goto_10
    sget-object v15, Lse;->R:Leo1;

    .line 313
    invoke-static {v1, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 316
    sget-object v4, Lse;->Q:Leo1;

    .line 318
    invoke-static {v1, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 321
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    move-result-object v12

    .line 325
    sget-object v13, Lse;->S:Leo1;

    .line 327
    invoke-static {v1, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 330
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 333
    sget-object v12, Lse;->P:Leo1;

    .line 335
    invoke-static {v1, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 338
    move/from16 p4, v6

    .line 340
    const/high16 v3, 0x3f800000    # 1.0f

    .line 342
    invoke-static {v8, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 345
    move-result-object v6

    .line 346
    const/high16 v17, 0x42000000    # 32.0f

    .line 348
    const-string v3, "cabecalho"

    .line 350
    if-eqz p2, :cond_16

    .line 352
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 355
    move-result-object v10

    .line 356
    if-eqz v10, :cond_15

    .line 358
    invoke-virtual {v10, v3}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 361
    move-result-object v10

    .line 362
    if-eqz v10, :cond_15

    .line 364
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 367
    move-result v17

    .line 368
    :cond_15
    :goto_11
    move/from16 v10, v17

    .line 370
    goto :goto_12

    .line 371
    :cond_16
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 374
    move-result-object v10

    .line 375
    if-eqz v10, :cond_15

    .line 377
    const-string v11, "secaoFechada"

    .line 379
    invoke-virtual {v10, v11}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 382
    move-result-object v10

    .line 383
    if-eqz v10, :cond_15

    .line 385
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 388
    move-result v17

    .line 389
    goto :goto_11

    .line 390
    :goto_12
    invoke-static {v6, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 393
    move-result-object v6

    .line 394
    const-wide v10, 0xff484848L

    .line 399
    invoke-static {v10, v11}, Ld19;->j(J)J

    .line 402
    move-result-wide v10

    .line 403
    invoke-static {v10, v11, v3}, Ltq8;->j(JLjava/lang/String;)J

    .line 406
    move-result-wide v10

    .line 407
    invoke-static {v6, v10, v11, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 410
    move-result-object v3

    .line 411
    if-eqz p3, :cond_17

    .line 413
    const/16 v6, 0xf

    .line 415
    move-object/from16 v10, p3

    .line 417
    move-object/from16 p5, v14

    .line 419
    const/4 v11, 0x0

    .line 420
    const/4 v14, 0x0

    .line 421
    invoke-static {v8, v14, v11, v10, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 424
    move-result-object v6

    .line 425
    goto :goto_13

    .line 426
    :cond_17
    move-object/from16 v10, p3

    .line 428
    move-object/from16 p5, v14

    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v14, 0x0

    .line 432
    move-object v6, v8

    .line 433
    :goto_13
    invoke-interface {v3, v6}, Lvz6;->d(Lvz6;)Lvz6;

    .line 436
    move-result-object v3

    .line 437
    sget-object v6, Lse;->u:Lht0;

    .line 439
    sget-object v11, Lr90;->a:Lk90;

    .line 441
    const/16 v14, 0x30

    .line 443
    invoke-static {v11, v6, v1, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 446
    move-result-object v6

    .line 447
    iget-wide v10, v1, Lvu4;->T:J

    .line 449
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 452
    move-result v10

    .line 453
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 456
    move-result-object v11

    .line 457
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 464
    iget-boolean v14, v1, Lvu4;->S:Z

    .line 466
    if-eqz v14, :cond_18

    .line 468
    invoke-virtual {v1, v5}, Lvu4;->l(Lhs4;)V

    .line 471
    goto :goto_14

    .line 472
    :cond_18
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 475
    :goto_14
    invoke-static {v1, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 478
    invoke-static {v1, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 481
    invoke-static {v10, v1, v13, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 484
    const v4, 0x31437bdc

    .line 487
    invoke-static {v1, v3, v12, v4, v2}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 490
    move-result-object v3

    .line 491
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    move-result v4

    .line 495
    if-eqz v4, :cond_19

    .line 497
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    move-result-object v4

    .line 501
    move-object/from16 v19, v4

    .line 503
    check-cast v19, Lkd5;

    .line 505
    shl-int/lit8 v4, p9, 0x3

    .line 507
    and-int/lit8 v4, v4, 0x70

    .line 509
    or-int/lit16 v13, v4, 0x180

    .line 511
    const/16 v14, 0x38

    .line 513
    const/high16 v12, 0x41900000    # 18.0f

    .line 515
    const/4 v4, 0x1

    .line 516
    const-wide/16 v15, 0x0

    .line 518
    const/high16 v5, 0x3f800000    # 1.0f

    .line 520
    const/16 v18, 0x0

    .line 522
    const/16 v20, 0x0

    .line 524
    const/4 v6, 0x0

    .line 525
    move-object/from16 v21, p0

    .line 527
    move-object/from16 v17, v1

    .line 529
    move-object/from16 v1, p5

    .line 531
    invoke-static/range {v12 .. v21}, Lxq0;->e(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 534
    move-object/from16 v1, v17

    .line 536
    goto :goto_15

    .line 537
    :cond_19
    move-object v10, v1

    .line 538
    const/4 v4, 0x1

    .line 539
    const/high16 v5, 0x3f800000    # 1.0f

    .line 541
    const/4 v6, 0x0

    .line 542
    move-object/from16 v1, p5

    .line 544
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 547
    const-wide v23, 0xfff0f0f0L

    .line 552
    const-string v3, "texto"

    .line 554
    if-nez v9, :cond_1a

    .line 556
    const v11, -0x8d2c336

    .line 559
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 562
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 565
    goto :goto_19

    .line 566
    :cond_1a
    const v11, -0x8d2c335

    .line 569
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 572
    iget-object v11, v9, Lw08;->f:Ljava/lang/Object;

    .line 574
    move-object/from16 v19, v11

    .line 576
    check-cast v19, Lkd5;

    .line 578
    iget-object v11, v9, Lw08;->i:Ljava/lang/Object;

    .line 580
    check-cast v11, Lw08;

    .line 582
    iget-object v12, v11, Lw08;->f:Ljava/lang/Object;

    .line 584
    check-cast v12, Ljava/lang/Boolean;

    .line 586
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589
    move-result v12

    .line 590
    iget-object v11, v11, Lw08;->i:Ljava/lang/Object;

    .line 592
    check-cast v11, Lhs4;

    .line 594
    const-string v13, "3D"

    .line 596
    sget-object v14, Lxra;->a:Lxra;

    .line 598
    invoke-virtual {v14, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    move-result-object v21

    .line 602
    if-eqz v12, :cond_1b

    .line 604
    const-wide v12, 0xffb0b0b0L

    .line 609
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 612
    move-result-wide v12

    .line 613
    const-string v14, "valor"

    .line 615
    invoke-static {v12, v13, v14}, Ltq8;->j(JLjava/lang/String;)J

    .line 618
    move-result-wide v12

    .line 619
    :goto_16
    move-wide v15, v12

    .line 620
    goto :goto_17

    .line 621
    :cond_1b
    invoke-static/range {v23 .. v24}, Ld19;->j(J)J

    .line 624
    move-result-wide v12

    .line 625
    invoke-static {v12, v13, v3}, Ltq8;->j(JLjava/lang/String;)J

    .line 628
    move-result-wide v12

    .line 629
    goto :goto_16

    .line 630
    :goto_17
    if-eqz p2, :cond_1c

    .line 632
    move-object/from16 v18, v11

    .line 634
    goto :goto_18

    .line 635
    :cond_1c
    const/16 v18, 0x0

    .line 637
    :goto_18
    const/16 v13, 0x180

    .line 639
    const/16 v14, 0x10

    .line 641
    const/high16 v12, 0x41880000    # 17.0f

    .line 643
    const/16 v20, 0x0

    .line 645
    move-object/from16 v17, v10

    .line 647
    invoke-static/range {v12 .. v21}, Lxq0;->e(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 650
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 653
    :goto_19
    if-nez v7, :cond_1d

    .line 655
    const v11, -0x8ccef94

    .line 658
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 661
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 664
    goto :goto_1e

    .line 665
    :cond_1d
    const v11, -0x8ccef93

    .line 668
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 671
    iget-object v11, v7, Lw08;->f:Ljava/lang/Object;

    .line 673
    check-cast v11, Ljava/lang/Boolean;

    .line 675
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 678
    move-result v11

    .line 679
    iget-object v12, v7, Lw08;->i:Ljava/lang/Object;

    .line 681
    move-object/from16 v18, v12

    .line 683
    check-cast v18, Lhs4;

    .line 685
    if-eqz v11, :cond_1e

    .line 687
    invoke-static {}, Lrm8;->M()Lkd5;

    .line 690
    move-result-object v12

    .line 691
    :goto_1a
    move-object/from16 v19, v12

    .line 693
    goto :goto_1b

    .line 694
    :cond_1e
    invoke-static {}, La8b;->r()Lkd5;

    .line 697
    move-result-object v12

    .line 698
    goto :goto_1a

    .line 699
    :goto_1b
    if-eqz v11, :cond_1f

    .line 701
    const-string v11, "Desligar efeito"

    .line 703
    :goto_1c
    sget-object v12, Lxra;->a:Lxra;

    .line 705
    invoke-virtual {v12, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    move-result-object v11

    .line 709
    move-object/from16 v21, v11

    .line 711
    goto :goto_1d

    .line 712
    :cond_1f
    const-string v11, "Ligar efeito"

    .line 714
    goto :goto_1c

    .line 715
    :goto_1d
    const/16 v13, 0x180

    .line 717
    const/16 v14, 0x18

    .line 719
    const/high16 v12, 0x41800000    # 16.0f

    .line 721
    const-wide/16 v15, 0x0

    .line 723
    const/16 v20, 0x0

    .line 725
    move-object/from16 v17, v10

    .line 727
    invoke-static/range {v12 .. v21}, Lxq0;->e(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 730
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 733
    :goto_1e
    invoke-static/range {v23 .. v24}, Ld19;->j(J)J

    .line 736
    move-result-wide v11

    .line 737
    invoke-static {v11, v12, v3}, Ltq8;->j(JLjava/lang/String;)J

    .line 740
    move-result-wide v14

    .line 741
    const/16 v3, 0xe

    .line 743
    invoke-static {v3}, Lrl8;->w(I)J

    .line 746
    move-result-wide v16

    .line 747
    if-eqz p2, :cond_20

    .line 749
    sget-object v3, Lbn4;->p:Lbn4;

    .line 751
    :goto_1f
    move-object/from16 v19, v3

    .line 753
    goto :goto_20

    .line 754
    :cond_20
    sget-object v3, Lbn4;->m:Lbn4;

    .line 756
    goto :goto_1f

    .line 757
    :goto_20
    new-instance v13, Lm16;

    .line 759
    invoke-direct {v13, v5, v4}, Lm16;-><init>(FZ)V

    .line 762
    new-instance v3, Laea;

    .line 764
    const/4 v11, 0x3

    .line 765
    invoke-direct {v3, v11}, Laea;-><init>(I)V

    .line 768
    and-int/lit8 v12, p9, 0xe

    .line 770
    or-int/lit16 v12, v12, 0x6000

    .line 772
    const/16 v35, 0x6180

    .line 774
    const v36, 0x3aba8

    .line 777
    const/16 v18, 0x0

    .line 779
    const/16 v20, 0x0

    .line 781
    const-wide/16 v21, 0x0

    .line 783
    const/16 v23, 0x0

    .line 785
    const-wide/16 v25, 0x0

    .line 787
    const/16 v27, 0x2

    .line 789
    const/16 v28, 0x0

    .line 791
    const/16 v29, 0x1

    .line 793
    const/16 v30, 0x0

    .line 795
    const/16 v31, 0x0

    .line 797
    const/16 v32, 0x0

    .line 799
    move-object/from16 v24, v3

    .line 801
    move-object/from16 v33, v10

    .line 803
    move/from16 v34, v12

    .line 805
    move-object/from16 v12, p0

    .line 807
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 810
    if-eqz p6, :cond_22

    .line 812
    if-eqz p2, :cond_22

    .line 814
    const v3, -0x8c16e55

    .line 817
    invoke-virtual {v10, v3}, Lvu4;->f0(I)V

    .line 820
    invoke-static {}, Lww1;->Q()Lkd5;

    .line 823
    move-result-object v19

    .line 824
    const-string v3, "Menu"

    .line 826
    sget-object v12, Lxra;->a:Lxra;

    .line 828
    invoke-virtual {v12, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    move-result-object v21

    .line 832
    if-eqz p4, :cond_21

    .line 834
    invoke-static/range {v37 .. v38}, Ld19;->j(J)J

    .line 837
    move-result-wide v12

    .line 838
    invoke-static {v12, v13, v1}, Ltq8;->j(JLjava/lang/String;)J

    .line 841
    move-result-wide v12

    .line 842
    invoke-static {v8, v5, v12, v13, v0}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 845
    move-result-object v8

    .line 846
    :cond_21
    move-object/from16 v20, v8

    .line 848
    const/high16 v0, 0x70000

    .line 850
    shr-int/lit8 v1, p9, 0x3

    .line 852
    and-int v13, v1, v0

    .line 854
    const/16 v14, 0xc

    .line 856
    const/4 v12, 0x0

    .line 857
    const-wide/16 v15, 0x0

    .line 859
    move-object/from16 v18, p6

    .line 861
    move-object/from16 v17, v10

    .line 863
    invoke-static/range {v12 .. v21}, Lxq0;->e(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 866
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 869
    goto :goto_23

    .line 870
    :cond_22
    move-object/from16 v18, p6

    .line 872
    const v0, -0x8bd4531

    .line 875
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 878
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 881
    move-result v0

    .line 882
    if-eqz v7, :cond_23

    .line 884
    move v12, v4

    .line 885
    goto :goto_21

    .line 886
    :cond_23
    move v12, v6

    .line 887
    :goto_21
    add-int/2addr v0, v12

    .line 888
    if-eqz v9, :cond_24

    .line 890
    move v12, v4

    .line 891
    goto :goto_22

    .line 892
    :cond_24
    move v12, v6

    .line 893
    :goto_22
    add-int/2addr v0, v12

    .line 894
    mul-int/lit8 v0, v0, 0x24

    .line 896
    int-to-float v0, v0

    .line 897
    new-instance v1, Lgp2;

    .line 899
    invoke-direct {v1, v0}, Lgp2;-><init>(F)V

    .line 902
    new-instance v0, Lgp2;

    .line 904
    const/high16 v3, 0x42100000    # 36.0f

    .line 906
    invoke-direct {v0, v3}, Lgp2;-><init>(F)V

    .line 909
    invoke-static {v1, v0}, Ldm8;->E(Lgp2;Lgp2;)Ljava/lang/Comparable;

    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Lgp2;

    .line 915
    iget v0, v0, Lgp2;->f:F

    .line 917
    invoke-static {v8, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 920
    move-result-object v0

    .line 921
    invoke-static {v10, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 924
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 927
    :goto_23
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 930
    if-eqz p2, :cond_25

    .line 932
    const v0, -0x630cb0a

    .line 935
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 938
    const/4 v0, 0x6

    .line 939
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    move-result-object v0

    .line 943
    move-object/from16 v1, p8

    .line 945
    invoke-virtual {v1, v10, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    :goto_24
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 951
    goto :goto_25

    .line 952
    :cond_25
    move-object/from16 v1, p8

    .line 954
    const v0, 0x40178f56

    .line 957
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 960
    goto :goto_24

    .line 961
    :goto_25
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 964
    move/from16 v8, p4

    .line 966
    move-object v5, v7

    .line 967
    move-object/from16 v7, v18

    .line 969
    :goto_26
    move-object v6, v9

    .line 970
    goto :goto_27

    .line 971
    :cond_26
    move-object v10, v1

    .line 972
    move-object/from16 v1, p8

    .line 974
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 977
    move/from16 v8, p7

    .line 979
    move-object v5, v7

    .line 980
    move-object v7, v14

    .line 981
    goto :goto_26

    .line 982
    :goto_27
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 985
    move-result-object v12

    .line 986
    if-eqz v12, :cond_27

    .line 988
    new-instance v0, Lyr6;

    .line 990
    move/from16 v3, p2

    .line 992
    move-object/from16 v4, p3

    .line 994
    move/from16 v10, p10

    .line 996
    move/from16 v11, p11

    .line 998
    move-object v9, v1

    .line 999
    move-object/from16 v1, p0

    .line 1001
    invoke-direct/range {v0 .. v11}, Lyr6;-><init>(Ljava/lang/String;Ljava/util/List;ZLhs4;Lw08;Lw08;Lhs4;ZLfn1;II)V

    .line 1004
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 1006
    :cond_27
    return-void
.end method

.method public static final n(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 11
    move-result-wide v0

    .line 12
    long-to-int v0, v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ge v0, v1, :cond_0

    .line 16
    move v0, v1

    .line 17
    :cond_0
    const-wide/16 v1, 0x0

    .line 19
    cmp-long v3, p0, v1

    .line 21
    if-gez v3, :cond_1

    .line 23
    move-wide p0, v1

    .line 24
    :cond_1
    invoke-virtual {p2, p0, p1}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 27
    move-result p0

    .line 28
    rem-int p1, p0, v0

    .line 30
    div-int/2addr p0, v0

    .line 31
    div-int/lit16 p2, p0, 0xe10

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p2

    .line 37
    div-int/lit8 v0, p0, 0x3c

    .line 39
    rem-int/lit8 v0, v0, 0x3c

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v0

    .line 45
    rem-int/lit8 p0, p0, 0x3c

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object p0

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p1

    .line 55
    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    const/4 p1, 0x4

    .line 60
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    const-string p1, "%d:%02d:%02d:%02d"

    .line 66
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
