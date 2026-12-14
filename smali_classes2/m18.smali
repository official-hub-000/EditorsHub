.class public abstract Lm18;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 48

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v2, p3

    .line 5
    move-object/from16 v4, p1

    .line 7
    check-cast v4, Lvu4;

    .line 9
    const v3, 0x61c326c9

    .line 12
    invoke-virtual {v4, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, p0, 0x6

    .line 17
    const/4 v14, 0x4

    .line 18
    if-nez v3, :cond_2

    .line 20
    and-int/lit8 v3, p0, 0x8

    .line 22
    if-nez v3, :cond_0

    .line 24
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    move v3, v14

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_1
    or-int v3, p0, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v3, p0

    .line 43
    :goto_2
    and-int/lit8 v5, p0, 0x30

    .line 45
    if-nez v5, :cond_5

    .line 47
    and-int/lit8 v5, p0, 0x40

    .line 49
    if-nez v5, :cond_3

    .line 51
    invoke-virtual {v4, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v5

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    :goto_3
    if-eqz v5, :cond_4

    .line 62
    const/16 v5, 0x20

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v5, 0x10

    .line 67
    :goto_4
    or-int/2addr v3, v5

    .line 68
    :cond_5
    move/from16 v22, v3

    .line 70
    and-int/lit8 v3, v22, 0x13

    .line 72
    const/16 v5, 0x12

    .line 74
    const/4 v7, 0x0

    .line 75
    if-eq v3, v5, :cond_6

    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move v3, v7

    .line 80
    :goto_5
    and-int/lit8 v5, v22, 0x1

    .line 82
    invoke-virtual {v4, v5, v3}, Lvu4;->W(IZ)Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_44

    .line 88
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 91
    new-array v3, v7, [Ljava/lang/Object;

    .line 93
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    sget-object v9, Lzo1;->a:Ln90;

    .line 99
    if-ne v5, v9, :cond_7

    .line 101
    new-instance v5, Lrx7;

    .line 103
    invoke-direct {v5, v14}, Lrx7;-><init>(I)V

    .line 106
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 109
    :cond_7
    check-cast v5, Lhs4;

    .line 111
    const/16 v10, 0x30

    .line 113
    invoke-static {v3, v5, v4, v10}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ly67;

    .line 119
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 122
    move-result-object v5

    .line 123
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 130
    move-result-object v11

    .line 131
    const/4 v12, 0x5

    .line 132
    if-ne v11, v9, :cond_8

    .line 134
    new-instance v11, Lrx7;

    .line 136
    invoke-direct {v11, v12}, Lrx7;-><init>(I)V

    .line 139
    invoke-virtual {v4, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 142
    :cond_8
    check-cast v11, Lhs4;

    .line 144
    invoke-static {v5, v11, v4, v10}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ly67;

    .line 150
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 153
    move-result-object v11

    .line 154
    check-cast v11, Ljava/lang/Boolean;

    .line 156
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_9

    .line 162
    sget-object v11, Lan5;->r:Liw3;

    .line 164
    goto :goto_6

    .line 165
    :cond_9
    sget-object v11, Lan5;->Companion:Lzm5;

    .line 167
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    sget-object v11, Lan5;->n:Ljava/util/List;

    .line 172
    :goto_6
    sget-object v13, Lsz6;->a:Lsz6;

    .line 174
    const/high16 v14, 0x3f800000    # 1.0f

    .line 176
    invoke-static {v13, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 179
    move-result-object v6

    .line 180
    const/16 v24, 0x1

    .line 182
    sget-object v8, Lr90;->c:Ll90;

    .line 184
    sget-object v15, Lse;->w:Lgt0;

    .line 186
    invoke-static {v8, v15, v4, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 189
    move-result-object v8

    .line 190
    iget-wide v14, v4, Lvu4;->T:J

    .line 192
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    move-result v14

    .line 196
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 199
    move-result-object v15

    .line 200
    invoke-static {v4, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 203
    move-result-object v6

    .line 204
    sget-object v16, Lto1;->d:Lse;

    .line 206
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 212
    iget-boolean v7, v4, Lvu4;->S:Z

    .line 214
    move/from16 v16, v14

    .line 216
    sget-object v14, Lx06;->Z:Lqs5;

    .line 218
    if-eqz v7, :cond_a

    .line 220
    invoke-virtual {v4, v14}, Lvu4;->l(Lhs4;)V

    .line 223
    goto :goto_7

    .line 224
    :cond_a
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 227
    :goto_7
    sget-object v7, Lse;->R:Leo1;

    .line 229
    invoke-static {v4, v7, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 232
    sget-object v8, Lse;->Q:Leo1;

    .line 234
    invoke-static {v4, v8, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 237
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v15

    .line 241
    move-object/from16 v26, v5

    .line 243
    sget-object v5, Lse;->S:Leo1;

    .line 245
    invoke-static {v4, v5, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 248
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 251
    sget-object v15, Lse;->P:Leo1;

    .line 253
    invoke-static {v4, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 256
    const/high16 v6, 0x41600000    # 14.0f

    .line 258
    invoke-static {v13, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 261
    move-result-object v12

    .line 262
    invoke-static {v4, v12}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 265
    const/16 v20, 0x0

    .line 267
    const/16 v21, 0xe

    .line 269
    const/high16 v17, 0x40800000    # 4.0f

    .line 271
    const/16 v18, 0x0

    .line 273
    const/16 v19, 0x0

    .line 275
    move-object/from16 v16, v13

    .line 277
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 280
    move-result-object v12

    .line 281
    sget-object v13, Lse;->u:Lht0;

    .line 283
    sget-object v0, Lr90;->a:Lk90;

    .line 285
    invoke-static {v0, v13, v4, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 288
    move-result-object v6

    .line 289
    move-object/from16 v20, v11

    .line 291
    iget-wide v10, v4, Lvu4;->T:J

    .line 293
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    move-result v10

    .line 297
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 300
    move-result-object v11

    .line 301
    invoke-static {v4, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 304
    move-result-object v12

    .line 305
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 308
    move-object/from16 v21, v13

    .line 310
    iget-boolean v13, v4, Lvu4;->S:Z

    .line 312
    if-eqz v13, :cond_b

    .line 314
    invoke-virtual {v4, v14}, Lvu4;->l(Lhs4;)V

    .line 317
    goto :goto_8

    .line 318
    :cond_b
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 321
    :goto_8
    invoke-static {v4, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 324
    invoke-static {v4, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 327
    invoke-static {v10, v4, v5, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 330
    invoke-static {v4, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 333
    sget-object v6, Lxra;->a:Lxra;

    .line 335
    const-string v10, "Inteligente"

    .line 337
    invoke-virtual {v6, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    move-result-object v10

    .line 341
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 344
    move-result-object v11

    .line 345
    check-cast v11, Ljava/lang/Boolean;

    .line 347
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    move-result v11

    .line 351
    xor-int/lit8 v11, v11, 0x1

    .line 353
    const-wide v28, 0xff8b8b8bL

    .line 358
    invoke-static/range {v28 .. v29}, Ld19;->j(J)J

    .line 361
    move-result-wide v12

    .line 362
    move-object/from16 v30, v5

    .line 364
    const-string v5, "paleta.abaApagada"

    .line 366
    invoke-static {v12, v13, v5}, Lrq8;->s(JLjava/lang/String;)J

    .line 369
    move-result-wide v12

    .line 370
    invoke-virtual {v4, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 373
    move-result v31

    .line 374
    move-object/from16 v32, v5

    .line 376
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 379
    move-result-object v5

    .line 380
    if-nez v31, :cond_d

    .line 382
    if-ne v5, v9, :cond_c

    .line 384
    goto :goto_9

    .line 385
    :cond_c
    move-object/from16 v31, v6

    .line 387
    goto :goto_a

    .line 388
    :cond_d
    :goto_9
    new-instance v5, Loz7;

    .line 390
    move-object/from16 v31, v6

    .line 392
    const/4 v6, 0x5

    .line 393
    invoke-direct {v5, v6, v3}, Loz7;-><init>(ILy67;)V

    .line 396
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 399
    :goto_a
    move-object v6, v5

    .line 400
    check-cast v6, Lhs4;

    .line 402
    move-object v5, v3

    .line 403
    move-object v3, v10

    .line 404
    move-wide/from16 v46, v12

    .line 406
    move-object v13, v9

    .line 407
    move-wide/from16 v9, v46

    .line 409
    const v12, 0x36180

    .line 412
    move-object/from16 v27, v13

    .line 414
    const/4 v13, 0x0

    .line 415
    move-object/from16 v33, v5

    .line 417
    const/4 v5, 0x0

    .line 418
    move-object/from16 v34, v7

    .line 420
    const v7, 0x414b3333    # 12.7f

    .line 423
    move-object/from16 v35, v8

    .line 425
    const/high16 v8, 0x41f80000    # 31.0f

    .line 427
    move v1, v11

    .line 428
    move-object v11, v4

    .line 429
    move v4, v1

    .line 430
    move-object/from16 v23, v0

    .line 432
    move-object/from16 v17, v15

    .line 434
    move-object/from16 v2, v16

    .line 436
    move-object/from16 v39, v21

    .line 438
    move/from16 v15, v24

    .line 440
    move-object/from16 v38, v30

    .line 442
    move-object/from16 v0, v31

    .line 444
    move-object/from16 v1, v32

    .line 446
    move-object/from16 v36, v34

    .line 448
    move-object/from16 v37, v35

    .line 450
    move-object/from16 v16, v14

    .line 452
    move-object/from16 v14, v27

    .line 454
    invoke-static/range {v3 .. v13}, Lsv7;->a(Ljava/lang/String;ZZLhs4;FFJLbp1;II)V

    .line 457
    move-object v4, v11

    .line 458
    const-string v3, "Personalizar"

    .line 460
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    move-result-object v3

    .line 464
    invoke-interface/range {v33 .. v33}, Lkz9;->getValue()Ljava/lang/Object;

    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Ljava/lang/Boolean;

    .line 470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    move-result v0

    .line 474
    invoke-static/range {v28 .. v29}, Ld19;->j(J)J

    .line 477
    move-result-wide v5

    .line 478
    invoke-static {v5, v6, v1}, Lrq8;->s(JLjava/lang/String;)J

    .line 481
    move-result-wide v9

    .line 482
    move-object/from16 v5, v33

    .line 484
    invoke-virtual {v4, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 487
    move-result v1

    .line 488
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 491
    move-result-object v6

    .line 492
    if-nez v1, :cond_e

    .line 494
    if-ne v6, v14, :cond_f

    .line 496
    :cond_e
    new-instance v6, Loz7;

    .line 498
    const/4 v1, 0x6

    .line 499
    invoke-direct {v6, v1, v5}, Loz7;-><init>(ILy67;)V

    .line 502
    invoke-virtual {v4, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 505
    :cond_f
    check-cast v6, Lhs4;

    .line 507
    const v12, 0x36180

    .line 510
    const/4 v13, 0x0

    .line 511
    const/4 v5, 0x0

    .line 512
    move-object v11, v4

    .line 513
    move v4, v0

    .line 514
    invoke-static/range {v3 .. v13}, Lsv7;->a(Ljava/lang/String;ZZLhs4;FFJLbp1;II)V

    .line 517
    move-object v4, v11

    .line 518
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 521
    const/high16 v0, 0x41600000    # 14.0f

    .line 523
    invoke-static {v2, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 526
    move-result-object v0

    .line 527
    invoke-static {v4, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 530
    const/high16 v0, 0x3f800000    # 1.0f

    .line 532
    invoke-static {v2, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 535
    move-result-object v1

    .line 536
    const/high16 v3, 0x42c80000    # 100.0f

    .line 538
    invoke-static {v1, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 541
    move-result-object v1

    .line 542
    const v5, 0x40a9999a    # 5.3f

    .line 545
    const/4 v6, 0x0

    .line 546
    const/4 v7, 0x2

    .line 547
    invoke-static {v5, v6, v7}, Lvd2;->p(FFI)Leq7;

    .line 550
    move-result-object v5

    .line 551
    move-object/from16 v11, v20

    .line 553
    invoke-virtual {v4, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 556
    move-result v7

    .line 557
    move-object/from16 v8, v26

    .line 559
    invoke-virtual {v4, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 562
    move-result v9

    .line 563
    or-int/2addr v7, v9

    .line 564
    and-int/lit8 v9, v22, 0xe

    .line 566
    const/4 v10, 0x4

    .line 567
    if-eq v9, v10, :cond_12

    .line 569
    and-int/lit8 v12, v22, 0x8

    .line 571
    if-eqz v12, :cond_10

    .line 573
    move-object/from16 v12, p2

    .line 575
    invoke-virtual {v4, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 578
    move-result v13

    .line 579
    if-eqz v13, :cond_11

    .line 581
    goto :goto_b

    .line 582
    :cond_10
    move-object/from16 v12, p2

    .line 584
    :cond_11
    const/4 v13, 0x0

    .line 585
    goto :goto_c

    .line 586
    :cond_12
    move-object/from16 v12, p2

    .line 588
    :goto_b
    move v13, v15

    .line 589
    :goto_c
    or-int/2addr v7, v13

    .line 590
    and-int/lit8 v13, v22, 0x70

    .line 592
    const/16 v0, 0x20

    .line 594
    if-eq v13, v0, :cond_14

    .line 596
    and-int/lit8 v18, v22, 0x40

    .line 598
    move-object/from16 v0, p3

    .line 600
    if-eqz v18, :cond_13

    .line 602
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 605
    move-result v18

    .line 606
    if-eqz v18, :cond_13

    .line 608
    goto :goto_d

    .line 609
    :cond_13
    const/16 v18, 0x0

    .line 611
    goto :goto_e

    .line 612
    :cond_14
    move-object/from16 v0, p3

    .line 614
    :goto_d
    move/from16 v18, v15

    .line 616
    :goto_e
    or-int v7, v7, v18

    .line 618
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 621
    move-result-object v3

    .line 622
    if-nez v7, :cond_15

    .line 624
    if-ne v3, v14, :cond_16

    .line 626
    :cond_15
    new-instance v3, Lj18;

    .line 628
    invoke-direct {v3, v11, v8, v12, v0}, Lj18;-><init>(Ljava/util/List;Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 631
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 634
    :cond_16
    move-object v11, v3

    .line 635
    check-cast v11, Lss4;

    .line 637
    move v3, v13

    .line 638
    const/16 v13, 0x186

    .line 640
    move-object/from16 v27, v14

    .line 642
    const/16 v14, 0x1fa

    .line 644
    move-object/from16 v18, v4

    .line 646
    const/4 v4, 0x0

    .line 647
    move v7, v6

    .line 648
    const/4 v6, 0x0

    .line 649
    move/from16 v19, v7

    .line 651
    const/4 v7, 0x0

    .line 652
    move-object/from16 v26, v8

    .line 654
    const/4 v8, 0x0

    .line 655
    move/from16 v20, v9

    .line 657
    const/4 v9, 0x0

    .line 658
    move/from16 v21, v10

    .line 660
    const/4 v10, 0x0

    .line 661
    move/from16 v41, v3

    .line 663
    move-object/from16 v43, v16

    .line 665
    move/from16 v40, v20

    .line 667
    move-object/from16 v42, v27

    .line 669
    const/high16 v16, 0x42c80000    # 100.0f

    .line 671
    move-object v3, v1

    .line 672
    move-object v1, v12

    .line 673
    move-object/from16 v12, v18

    .line 675
    invoke-static/range {v3 .. v14}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 678
    move-object v4, v12

    .line 679
    invoke-interface/range {v26 .. v26}, Lkz9;->getValue()Ljava/lang/Object;

    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Lan5;

    .line 685
    if-eqz v3, :cond_17

    .line 687
    invoke-static {v1, v0, v3}, Lm18;->b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lan5;)F

    .line 690
    move-result v6

    .line 691
    goto :goto_f

    .line 692
    :cond_17
    const/4 v6, 0x0

    .line 693
    :goto_f
    if-eqz v3, :cond_19

    .line 695
    iget-boolean v5, v3, Lan5;->k:Z

    .line 697
    if-eqz v5, :cond_18

    .line 699
    const/high16 v5, 0x42480000    # 50.0f

    .line 701
    add-float/2addr v6, v5

    .line 702
    :cond_18
    div-float v6, v6, v16

    .line 704
    goto :goto_10

    .line 705
    :cond_19
    const/4 v6, 0x0

    .line 706
    :goto_10
    if-eqz v3, :cond_1a

    .line 708
    move v11, v15

    .line 709
    goto :goto_11

    .line 710
    :cond_1a
    const/4 v11, 0x0

    .line 711
    :goto_11
    if-eqz v3, :cond_1b

    .line 713
    iget-boolean v5, v3, Lan5;->k:Z

    .line 715
    if-ne v5, v15, :cond_1b

    .line 717
    move v7, v15

    .line 718
    goto :goto_12

    .line 719
    :cond_1b
    const/4 v7, 0x0

    .line 720
    :goto_12
    if-eqz v7, :cond_1c

    .line 722
    const/high16 v5, 0x3f000000    # 0.5f

    .line 724
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 727
    move-result-object v5

    .line 728
    :goto_13
    move-object v10, v5

    .line 729
    const/high16 v5, 0x3f800000    # 1.0f

    .line 731
    goto :goto_14

    .line 732
    :cond_1c
    const/4 v5, 0x0

    .line 733
    goto :goto_13

    .line 734
    :goto_14
    invoke-static {v2, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 737
    move-result-object v7

    .line 738
    const/high16 v8, 0x42200000    # 40.0f

    .line 740
    const/4 v9, 0x2

    .line 741
    const/4 v12, 0x0

    .line 742
    invoke-static {v7, v8, v12, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 745
    move-result-object v7

    .line 746
    const v8, 0x4205999a    # 33.4f

    .line 749
    invoke-static {v7, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 752
    move-result-object v7

    .line 753
    if-nez v3, :cond_1d

    .line 755
    const/4 v9, -0x1

    .line 756
    goto :goto_15

    .line 757
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 760
    move-result v9

    .line 761
    :goto_15
    invoke-virtual {v4, v9}, Lvu4;->e(I)Z

    .line 764
    move-result v9

    .line 765
    move/from16 v12, v40

    .line 767
    const/4 v13, 0x4

    .line 768
    if-eq v12, v13, :cond_1f

    .line 770
    and-int/lit8 v14, v22, 0x8

    .line 772
    if-eqz v14, :cond_1e

    .line 774
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 777
    move-result v14

    .line 778
    if-eqz v14, :cond_1e

    .line 780
    goto :goto_16

    .line 781
    :cond_1e
    const/4 v14, 0x0

    .line 782
    goto :goto_17

    .line 783
    :cond_1f
    :goto_16
    move v14, v15

    .line 784
    :goto_17
    or-int/2addr v9, v14

    .line 785
    move/from16 v14, v41

    .line 787
    const/16 v5, 0x20

    .line 789
    if-eq v14, v5, :cond_21

    .line 791
    and-int/lit8 v5, v22, 0x40

    .line 793
    if-eqz v5, :cond_20

    .line 795
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 798
    move-result v5

    .line 799
    if-eqz v5, :cond_20

    .line 801
    goto :goto_18

    .line 802
    :cond_20
    const/4 v5, 0x0

    .line 803
    goto :goto_19

    .line 804
    :cond_21
    :goto_18
    move v5, v15

    .line 805
    :goto_19
    or-int/2addr v5, v9

    .line 806
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 809
    move-result-object v9

    .line 810
    if-nez v5, :cond_22

    .line 812
    move-object/from16 v5, v42

    .line 814
    if-ne v9, v5, :cond_23

    .line 816
    goto :goto_1a

    .line 817
    :cond_22
    move-object/from16 v5, v42

    .line 819
    :goto_1a
    new-instance v9, Los7;

    .line 821
    invoke-direct {v9, v3, v1, v0, v13}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 824
    invoke-virtual {v4, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 827
    :cond_23
    check-cast v9, Lss4;

    .line 829
    if-nez v3, :cond_24

    .line 831
    const/4 v8, -0x1

    .line 832
    goto :goto_1b

    .line 833
    :cond_24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 836
    move-result v16

    .line 837
    move/from16 v8, v16

    .line 839
    :goto_1b
    invoke-virtual {v4, v8}, Lvu4;->e(I)Z

    .line 842
    move-result v8

    .line 843
    if-eq v12, v13, :cond_26

    .line 845
    and-int/lit8 v16, v22, 0x8

    .line 847
    if-eqz v16, :cond_25

    .line 849
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 852
    move-result v16

    .line 853
    if-eqz v16, :cond_25

    .line 855
    goto :goto_1c

    .line 856
    :cond_25
    const/16 v16, 0x0

    .line 858
    goto :goto_1d

    .line 859
    :cond_26
    :goto_1c
    move/from16 v16, v15

    .line 861
    :goto_1d
    or-int v8, v8, v16

    .line 863
    const/16 v15, 0x20

    .line 865
    if-eq v14, v15, :cond_28

    .line 867
    and-int/lit8 v15, v22, 0x40

    .line 869
    if-eqz v15, :cond_27

    .line 871
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 874
    move-result v15

    .line 875
    if-eqz v15, :cond_27

    .line 877
    goto :goto_1e

    .line 878
    :cond_27
    const/4 v15, 0x0

    .line 879
    goto :goto_1f

    .line 880
    :cond_28
    :goto_1e
    const/4 v15, 0x1

    .line 881
    :goto_1f
    or-int/2addr v8, v15

    .line 882
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 885
    move-result-object v15

    .line 886
    if-nez v8, :cond_29

    .line 888
    if-ne v15, v5, :cond_2a

    .line 890
    :cond_29
    new-instance v15, Ljo7;

    .line 892
    const/16 v8, 0x15

    .line 894
    invoke-direct {v15, v3, v1, v0, v8}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 897
    invoke-virtual {v4, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 900
    :cond_2a
    check-cast v15, Lhs4;

    .line 902
    if-nez v3, :cond_2b

    .line 904
    const/4 v8, -0x1

    .line 905
    goto :goto_20

    .line 906
    :cond_2b
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 909
    move-result v8

    .line 910
    :goto_20
    invoke-virtual {v4, v8}, Lvu4;->e(I)Z

    .line 913
    move-result v8

    .line 914
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 917
    move-result-object v13

    .line 918
    if-nez v8, :cond_2c

    .line 920
    if-ne v13, v5, :cond_2d

    .line 922
    :cond_2c
    new-instance v13, Lkq7;

    .line 924
    const/16 v8, 0x8

    .line 926
    invoke-direct {v13, v3, v8}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 929
    invoke-virtual {v4, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 932
    :cond_2d
    check-cast v13, Lss4;

    .line 934
    const/4 v3, 0x4

    .line 935
    if-eq v12, v3, :cond_2f

    .line 937
    and-int/lit8 v8, v22, 0x8

    .line 939
    if-eqz v8, :cond_2e

    .line 941
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 944
    move-result v8

    .line 945
    if-eqz v8, :cond_2e

    .line 947
    goto :goto_21

    .line 948
    :cond_2e
    const/4 v8, 0x0

    .line 949
    goto :goto_22

    .line 950
    :cond_2f
    :goto_21
    const/4 v8, 0x1

    .line 951
    :goto_22
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 954
    move-result-object v3

    .line 955
    if-nez v8, :cond_30

    .line 957
    if-ne v3, v5, :cond_31

    .line 959
    :cond_30
    new-instance v3, Lez7;

    .line 961
    const/4 v8, 0x3

    .line 962
    invoke-direct {v3, v8, v1}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 965
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 968
    :cond_31
    check-cast v3, Lhs4;

    .line 970
    const/16 v20, 0x0

    .line 972
    const/16 v21, 0xe00

    .line 974
    const/high16 v8, 0x41c00000    # 24.0f

    .line 976
    move-object/from16 v18, v4

    .line 978
    move-object v4, v9

    .line 979
    move/from16 v40, v12

    .line 981
    move-object v9, v3

    .line 982
    move v3, v6

    .line 983
    move-object v6, v13

    .line 984
    const-wide/16 v12, 0x0

    .line 986
    move-object/from16 v27, v5

    .line 988
    move/from16 v41, v14

    .line 990
    move-object v5, v15

    .line 991
    const-wide/16 v14, 0x0

    .line 993
    move-object/from16 v19, v17

    .line 995
    const-wide/16 v16, 0x0

    .line 997
    move-object/from16 v25, v19

    .line 999
    const v19, 0x36000

    .line 1002
    move-object/from16 v0, v25

    .line 1004
    move-object/from16 v45, v27

    .line 1006
    move/from16 v44, v41

    .line 1008
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1010
    invoke-static/range {v3 .. v21}, Lsv7;->c(FLss4;Lhs4;Lss4;Lvz6;FLhs4;Ljava/lang/Float;ZJJJLbp1;III)V

    .line 1013
    move-object/from16 v4, v18

    .line 1015
    const/high16 v3, 0x40800000    # 4.0f

    .line 1017
    invoke-static {v2, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1020
    move-result-object v3

    .line 1021
    invoke-static {v4, v3}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1024
    invoke-static {v2, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1027
    move-result-object v1

    .line 1028
    const/high16 v3, 0x42000000    # 32.0f

    .line 1030
    invoke-static {v1, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1033
    move-result-object v5

    .line 1034
    const/4 v9, 0x0

    .line 1035
    const/16 v10, 0xe

    .line 1037
    const/high16 v6, 0x41400000    # 12.0f

    .line 1039
    const/4 v7, 0x0

    .line 1040
    const/4 v8, 0x0

    .line 1041
    invoke-static/range {v5 .. v10}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1044
    move-result-object v1

    .line 1045
    move v9, v6

    .line 1046
    move-object/from16 v6, v23

    .line 1048
    move-object/from16 v3, v39

    .line 1050
    const/16 v5, 0x30

    .line 1052
    invoke-static {v6, v3, v4, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1055
    move-result-object v3

    .line 1056
    iget-wide v5, v4, Lvu4;->T:J

    .line 1058
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1061
    move-result v5

    .line 1062
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 1065
    move-result-object v6

    .line 1066
    invoke-static {v4, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1069
    move-result-object v1

    .line 1070
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 1073
    iget-boolean v7, v4, Lvu4;->S:Z

    .line 1075
    if-eqz v7, :cond_32

    .line 1077
    move-object/from16 v7, v43

    .line 1079
    invoke-virtual {v4, v7}, Lvu4;->l(Lhs4;)V

    .line 1082
    :goto_23
    move-object/from16 v7, v36

    .line 1084
    goto :goto_24

    .line 1085
    :cond_32
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 1088
    goto :goto_23

    .line 1089
    :goto_24
    invoke-static {v4, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1092
    move-object/from16 v3, v37

    .line 1094
    invoke-static {v4, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1097
    move-object/from16 v3, v38

    .line 1099
    invoke-static {v5, v4, v3, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1102
    invoke-static {v4, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1105
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1108
    move-result-object v0

    .line 1109
    if-eqz v0, :cond_34

    .line 1111
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1114
    move-result v1

    .line 1115
    if-eqz v1, :cond_34

    .line 1117
    :cond_33
    const/4 v8, 0x0

    .line 1118
    goto :goto_25

    .line 1119
    :cond_34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1122
    move-result-object v0

    .line 1123
    :cond_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1126
    move-result v1

    .line 1127
    if-eqz v1, :cond_33

    .line 1129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1132
    move-result-object v1

    .line 1133
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 1135
    sget-object v3, Lan5;->Companion:Lzm5;

    .line 1137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    sget-object v3, Lan5;->o:Ljava/util/Set;

    .line 1142
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1145
    move-result-object v1

    .line 1146
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1149
    move-result v1

    .line 1150
    if-eqz v1, :cond_35

    .line 1152
    const/4 v8, 0x1

    .line 1153
    :goto_25
    sget-object v0, Ltc5;->a:Ld4a;

    .line 1155
    sget-object v0, Ltc5;->m0:Ld4a;

    .line 1157
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1160
    move-result-object v0

    .line 1161
    move-object v6, v0

    .line 1162
    check-cast v6, Lkd5;

    .line 1164
    sget-object v0, Lxra;->a:Lxra;

    .line 1166
    const-string v1, "Redefinir"

    .line 1168
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    move-result-object v7

    .line 1172
    move/from16 v12, v40

    .line 1174
    const/4 v13, 0x4

    .line 1175
    if-eq v12, v13, :cond_38

    .line 1177
    and-int/lit8 v1, v22, 0x8

    .line 1179
    if-eqz v1, :cond_36

    .line 1181
    move-object/from16 v1, p2

    .line 1183
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1186
    move-result v3

    .line 1187
    if-eqz v3, :cond_37

    .line 1189
    goto :goto_27

    .line 1190
    :cond_36
    move-object/from16 v1, p2

    .line 1192
    :cond_37
    const/4 v3, 0x0

    .line 1193
    :goto_26
    move/from16 v14, v44

    .line 1195
    const/16 v15, 0x20

    .line 1197
    goto :goto_28

    .line 1198
    :cond_38
    move-object/from16 v1, p2

    .line 1200
    :goto_27
    const/4 v3, 0x1

    .line 1201
    goto :goto_26

    .line 1202
    :goto_28
    if-eq v14, v15, :cond_3a

    .line 1204
    and-int/lit8 v5, v22, 0x40

    .line 1206
    move-object/from16 v10, p3

    .line 1208
    if-eqz v5, :cond_39

    .line 1210
    invoke-virtual {v4, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1213
    move-result v5

    .line 1214
    if-eqz v5, :cond_39

    .line 1216
    goto :goto_29

    .line 1217
    :cond_39
    const/4 v5, 0x0

    .line 1218
    goto :goto_2a

    .line 1219
    :cond_3a
    move-object/from16 v10, p3

    .line 1221
    :goto_29
    const/4 v5, 0x1

    .line 1222
    :goto_2a
    or-int/2addr v3, v5

    .line 1223
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1226
    move-result-object v5

    .line 1227
    move-object/from16 v11, v45

    .line 1229
    if-nez v3, :cond_3b

    .line 1231
    if-ne v5, v11, :cond_3c

    .line 1233
    :cond_3b
    new-instance v5, Ltw2;

    .line 1235
    const/16 v3, 0x1a

    .line 1237
    invoke-direct {v5, v1, v10, v3}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1240
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1243
    :cond_3c
    check-cast v5, Lhs4;

    .line 1245
    const/4 v3, 0x0

    .line 1246
    invoke-static/range {v3 .. v8}, Lm18;->e(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 1249
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1252
    move-result-object v3

    .line 1253
    sget-object v5, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 1255
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1258
    move-result v3

    .line 1259
    if-nez v3, :cond_43

    .line 1261
    const v3, 0x1f6c0c5f

    .line 1264
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    .line 1267
    invoke-static {v2, v9}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1270
    move-result-object v2

    .line 1271
    invoke-static {v4, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1274
    sget-object v2, Ltc5;->l0:Ld4a;

    .line 1276
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1279
    move-result-object v2

    .line 1280
    move-object v6, v2

    .line 1281
    check-cast v6, Lkd5;

    .line 1283
    const-string v2, "Aplicar a tudo"

    .line 1285
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1288
    move-result-object v7

    .line 1289
    if-eq v12, v13, :cond_3e

    .line 1291
    and-int/lit8 v0, v22, 0x8

    .line 1293
    if-eqz v0, :cond_3d

    .line 1295
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1298
    move-result v0

    .line 1299
    if-eqz v0, :cond_3d

    .line 1301
    goto :goto_2c

    .line 1302
    :cond_3d
    const/4 v0, 0x0

    .line 1303
    :goto_2b
    const/16 v15, 0x20

    .line 1305
    goto :goto_2d

    .line 1306
    :cond_3e
    :goto_2c
    const/4 v0, 0x1

    .line 1307
    goto :goto_2b

    .line 1308
    :goto_2d
    if-eq v14, v15, :cond_40

    .line 1310
    and-int/lit8 v2, v22, 0x40

    .line 1312
    if-eqz v2, :cond_3f

    .line 1314
    invoke-virtual {v4, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1317
    move-result v2

    .line 1318
    if-eqz v2, :cond_3f

    .line 1320
    goto :goto_2e

    .line 1321
    :cond_3f
    const/4 v2, 0x0

    .line 1322
    goto :goto_2f

    .line 1323
    :cond_40
    :goto_2e
    const/4 v2, 0x1

    .line 1324
    :goto_2f
    or-int/2addr v0, v2

    .line 1325
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1328
    move-result-object v2

    .line 1329
    if-nez v0, :cond_41

    .line 1331
    if-ne v2, v11, :cond_42

    .line 1333
    :cond_41
    new-instance v2, Ltw2;

    .line 1335
    const/16 v0, 0x19

    .line 1337
    invoke-direct {v2, v1, v10, v0}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1340
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1343
    :cond_42
    move-object v5, v2

    .line 1344
    check-cast v5, Lhs4;

    .line 1346
    const/4 v3, 0x0

    .line 1347
    invoke-static/range {v3 .. v8}, Lm18;->e(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 1350
    const/4 v0, 0x0

    .line 1351
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 1354
    :goto_30
    const/4 v15, 0x1

    .line 1355
    goto :goto_31

    .line 1356
    :cond_43
    const/4 v0, 0x0

    .line 1357
    const v2, 0x1f6fef28

    .line 1360
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 1363
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 1366
    goto :goto_30

    .line 1367
    :goto_31
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 1370
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 1373
    goto :goto_32

    .line 1374
    :cond_44
    move-object v10, v2

    .line 1375
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1378
    :goto_32
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 1381
    move-result-object v0

    .line 1382
    if-eqz v0, :cond_45

    .line 1384
    new-instance v2, Ltg0;

    .line 1386
    const/16 v3, 0x13

    .line 1388
    move/from16 v4, p0

    .line 1390
    invoke-direct {v2, v1, v10, v4, v3}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 1393
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 1395
    :cond_45
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lan5;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p2, Lan5;->i:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, p1, v0}, LNextGentXSargent/dex13;->s6(Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iget-object v0, p2, Lan5;->j:Ljava/lang/String;

    .line 15
    invoke-virtual {p1, v0}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 35
    move-result p0

    .line 36
    iget p1, p2, Lan5;->l:F

    .line 38
    div-float/2addr p0, p1

    .line 39
    invoke-static {p0}, Lds6;->A(F)I

    .line 42
    move-result p0

    .line 43
    int-to-float p0, p0

    .line 44
    return p0

    .line 45
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static final c(Lbk1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lbp1;I)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v8, p4

    .line 9
    move-object/from16 v14, p3

    .line 11
    check-cast v14, Lvu4;

    .line 13
    const v1, 0x2f847405

    .line 16
    invoke-virtual {v14, v1}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v1, v8, 0x6

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    goto :goto_1

    .line 34
    :cond_1
    move v1, v8

    .line 35
    :goto_1
    and-int/lit8 v6, v8, 0x30

    .line 37
    if-nez v6, :cond_4

    .line 39
    and-int/lit8 v6, v8, 0x40

    .line 41
    if-nez v6, :cond_2

    .line 43
    invoke-virtual {v14, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v14, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    :goto_2
    if-eqz v6, :cond_3

    .line 54
    const/16 v6, 0x20

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x10

    .line 59
    :goto_3
    or-int/2addr v1, v6

    .line 60
    :cond_4
    and-int/lit16 v6, v8, 0x180

    .line 62
    if-nez v6, :cond_7

    .line 64
    and-int/lit16 v6, v8, 0x200

    .line 66
    if-nez v6, :cond_5

    .line 68
    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v6

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v6

    .line 77
    :goto_4
    if-eqz v6, :cond_6

    .line 79
    const/16 v6, 0x100

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v6, 0x80

    .line 84
    :goto_5
    or-int/2addr v1, v6

    .line 85
    :cond_7
    and-int/lit16 v6, v1, 0x93

    .line 87
    const/16 v10, 0x92

    .line 89
    const/4 v11, 0x0

    .line 90
    if-eq v6, v10, :cond_8

    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_6

    .line 94
    :cond_8
    move v6, v11

    .line 95
    :goto_6
    and-int/lit8 v10, v1, 0x1

    .line 97
    invoke-virtual {v14, v10, v6}, Lvu4;->W(IZ)Z

    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_30

    .line 103
    invoke-virtual {v5}, LNextGentXSargent/dex13;->La()I

    .line 106
    iget-object v6, v5, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 108
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 111
    move-result-object v10

    .line 112
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 115
    move-result v10

    .line 116
    invoke-virtual {v14, v10}, Lvu4;->e(I)Z

    .line 119
    move-result v10

    .line 120
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 123
    move-result-object v13

    .line 124
    sget-object v15, Lzo1;->a:Ln90;

    .line 126
    if-nez v10, :cond_9

    .line 128
    if-ne v13, v15, :cond_a

    .line 130
    :cond_9
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 133
    move-result-object v6

    .line 134
    invoke-static {v6}, Lm18;->i(Ljava/util/List;)Ljava/util/List;

    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 141
    :cond_a
    check-cast v13, Ljava/util/List;

    .line 143
    invoke-virtual {v14, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 146
    move-result v6

    .line 147
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 150
    move-result-object v10

    .line 151
    if-nez v6, :cond_b

    .line 153
    if-ne v10, v15, :cond_d

    .line 155
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 157
    const/16 v10, 0xa

    .line 159
    invoke-static {v13, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 162
    move-result v10

    .line 163
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v10

    .line 170
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_c

    .line 176
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v16

    .line 180
    check-cast v16, Lcom/novaeditor/effects/EffectManifest;

    .line 182
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    goto :goto_7

    .line 190
    :cond_c
    invoke-static {v6}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 197
    :cond_d
    move-object v6, v10

    .line 198
    check-cast v6, Ljava/util/Set;

    .line 200
    new-array v9, v11, [Ljava/lang/Object;

    .line 202
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 205
    move-result-object v10

    .line 206
    if-ne v10, v15, :cond_e

    .line 208
    new-instance v10, Lrx7;

    .line 210
    const/4 v7, 0x6

    .line 211
    invoke-direct {v10, v7}, Lrx7;-><init>(I)V

    .line 214
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 217
    :cond_e
    check-cast v10, Lhs4;

    .line 219
    const/16 v7, 0x30

    .line 221
    invoke-static {v9, v10, v14, v7}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Ly67;

    .line 227
    new-array v10, v11, [Ljava/lang/Object;

    .line 229
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 232
    move-result-object v4

    .line 233
    if-ne v4, v15, :cond_f

    .line 235
    new-instance v4, Lrx7;

    .line 237
    const/4 v2, 0x7

    .line 238
    invoke-direct {v4, v2}, Lrx7;-><init>(I)V

    .line 241
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 244
    :cond_f
    check-cast v4, Lhs4;

    .line 246
    invoke-static {v10, v4, v14, v7}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ly67;

    .line 252
    new-array v4, v11, [Ljava/lang/Object;

    .line 254
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 257
    move-result-object v10

    .line 258
    if-ne v10, v15, :cond_10

    .line 260
    new-instance v10, Lrx7;

    .line 262
    const/16 v11, 0x8

    .line 264
    invoke-direct {v10, v11}, Lrx7;-><init>(I)V

    .line 267
    invoke-virtual {v14, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 270
    :cond_10
    check-cast v10, Lhs4;

    .line 272
    invoke-static {v4, v10, v14, v7}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Ly67;

    .line 278
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 281
    move-result-object v10

    .line 282
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    move-result-object v10

    .line 286
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    move-result v11

    .line 290
    if-eqz v11, :cond_12

    .line 292
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    move-result-object v11

    .line 296
    move-object/from16 v18, v11

    .line 298
    check-cast v18, Lcom/novaeditor/effects/EffectInstance;

    .line 300
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 303
    move-result-object v7

    .line 304
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 307
    move-result v7

    .line 308
    if-eqz v7, :cond_11

    .line 310
    goto :goto_9

    .line 311
    :cond_11
    const/16 v7, 0x30

    .line 313
    goto :goto_8

    .line 314
    :cond_12
    const/4 v11, 0x0

    .line 315
    :goto_9
    move-object v7, v11

    .line 316
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 318
    new-instance v10, Ljava/util/ArrayList;

    .line 320
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 323
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    move-result-object v11

    .line 327
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    move-result v13

    .line 331
    if-eqz v13, :cond_19

    .line 333
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    move-result-object v13

    .line 337
    move-object/from16 v18, v13

    .line 339
    check-cast v18, Lcom/novaeditor/effects/EffectManifest;

    .line 341
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 344
    move-result-object v19

    .line 345
    check-cast v19, Ljava/lang/Boolean;

    .line 347
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    move-result v19

    .line 351
    if-eqz v19, :cond_13

    .line 353
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 356
    move-result-object v19

    .line 357
    check-cast v19, Ljava/lang/String;

    .line 359
    invoke-static/range {v19 .. v19}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 362
    move-result v19

    .line 363
    if-nez v19, :cond_13

    .line 365
    invoke-static/range {v18 .. v18}, Lm18;->j(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 368
    move-result-object v12

    .line 369
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 372
    move-result-object v18

    .line 373
    check-cast v18, Ljava/lang/String;

    .line 375
    invoke-static/range {v18 .. v18}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 378
    move-result-object v18

    .line 379
    move-object/from16 v20, v9

    .line 381
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 384
    move-result-object v9

    .line 385
    move-object/from16 v21, v11

    .line 387
    const/4 v11, 0x1

    .line 388
    invoke-static {v12, v9, v11}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 391
    move-result v9

    .line 392
    goto :goto_e

    .line 393
    :cond_13
    move-object/from16 v20, v9

    .line 395
    move-object/from16 v21, v11

    .line 397
    const/4 v11, 0x1

    .line 398
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 401
    move-result-object v9

    .line 402
    check-cast v9, Lh35;

    .line 404
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    iget-object v9, v9, Lh35;->i:Ljava/util/Set;

    .line 412
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    .line 415
    move-result v12

    .line 416
    if-nez v12, :cond_17

    .line 418
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    .line 421
    move-result-object v12

    .line 422
    if-eqz v12, :cond_14

    .line 424
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 427
    move-result v18

    .line 428
    if-eqz v18, :cond_14

    .line 430
    goto :goto_c

    .line 431
    :cond_14
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    move-result-object v12

    .line 435
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    move-result v18

    .line 439
    if-eqz v18, :cond_16

    .line 441
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    move-result-object v18

    .line 445
    check-cast v18, Ljava/lang/String;

    .line 447
    invoke-static/range {v18 .. v18}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 450
    move-result-object v18

    .line 451
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 454
    move-result-object v11

    .line 455
    move-object/from16 v18, v12

    .line 457
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 459
    invoke-static {v11, v12, v9}, Lbu;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 462
    move-result v11

    .line 463
    if-eqz v11, :cond_15

    .line 465
    goto :goto_d

    .line 466
    :cond_15
    move-object/from16 v12, v18

    .line 468
    const/4 v11, 0x1

    .line 469
    goto :goto_b

    .line 470
    :cond_16
    :goto_c
    const/4 v9, 0x0

    .line 471
    goto :goto_e

    .line 472
    :cond_17
    :goto_d
    const/4 v9, 0x1

    .line 473
    :goto_e
    if-eqz v9, :cond_18

    .line 475
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    :cond_18
    move-object/from16 v9, v20

    .line 480
    move-object/from16 v11, v21

    .line 482
    goto/16 :goto_a

    .line 484
    :cond_19
    move-object/from16 v20, v9

    .line 486
    sget-object v9, Lsz6;->a:Lsz6;

    .line 488
    const/high16 v11, 0x3f800000    # 1.0f

    .line 490
    invoke-static {v9, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 493
    move-result-object v12

    .line 494
    const/high16 v13, 0x42400000    # 48.0f

    .line 496
    invoke-static {v12, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 499
    move-result-object v12

    .line 500
    sget-object v13, Lse;->u:Lht0;

    .line 502
    sget-object v8, Lr90;->a:Lk90;

    .line 504
    move-object/from16 v22, v9

    .line 506
    const/16 v11, 0x30

    .line 508
    invoke-static {v8, v13, v14, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 511
    move-result-object v9

    .line 512
    move-object/from16 v21, v10

    .line 514
    iget-wide v10, v14, Lvu4;->T:J

    .line 516
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 519
    move-result v10

    .line 520
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 523
    move-result-object v11

    .line 524
    invoke-static {v14, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 527
    move-result-object v12

    .line 528
    sget-object v23, Lto1;->d:Lse;

    .line 530
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 536
    move/from16 v23, v10

    .line 538
    iget-boolean v10, v14, Lvu4;->S:Z

    .line 540
    move-object/from16 v29, v6

    .line 542
    sget-object v6, Lx06;->Z:Lqs5;

    .line 544
    if-eqz v10, :cond_1a

    .line 546
    invoke-virtual {v14, v6}, Lvu4;->l(Lhs4;)V

    .line 549
    goto :goto_f

    .line 550
    :cond_1a
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 553
    :goto_f
    sget-object v10, Lse;->R:Leo1;

    .line 555
    invoke-static {v14, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 558
    sget-object v9, Lse;->Q:Leo1;

    .line 560
    invoke-static {v14, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 563
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    move-result-object v11

    .line 567
    sget-object v5, Lse;->S:Leo1;

    .line 569
    invoke-static {v14, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 572
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 575
    sget-object v11, Lse;->P:Leo1;

    .line 577
    invoke-static {v14, v11, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 580
    const/16 v26, 0x0

    .line 582
    const/16 v27, 0xe

    .line 584
    const/high16 v23, 0x41800000    # 16.0f

    .line 586
    const/16 v24, 0x0

    .line 588
    const/16 v25, 0x0

    .line 590
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 593
    move-result-object v12

    .line 594
    move-object/from16 v30, v7

    .line 596
    move-object/from16 v7, v22

    .line 598
    move-object/from16 v22, v13

    .line 600
    const/high16 v13, 0x41e00000    # 28.0f

    .line 602
    invoke-static {v12, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 605
    move-result-object v12

    .line 606
    sget-object v13, Lxd9;->a:Lwd9;

    .line 608
    invoke-static {v12, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 611
    move-result-object v12

    .line 612
    move/from16 v31, v1

    .line 614
    invoke-static {}, Lse;->z()J

    .line 617
    move-result-wide v0

    .line 618
    sget-object v13, Lnj5;->O:Lf65;

    .line 620
    invoke-static {v12, v0, v1, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 627
    move-result v1

    .line 628
    invoke-virtual {v14, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 631
    move-result v12

    .line 632
    or-int/2addr v1, v12

    .line 633
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 636
    move-result-object v12

    .line 637
    if-nez v1, :cond_1b

    .line 639
    if-ne v12, v15, :cond_1c

    .line 641
    :cond_1b
    new-instance v12, Le4;

    .line 643
    const/16 v1, 0x1b

    .line 645
    invoke-direct {v12, v2, v4, v1}, Le4;-><init>(Ly67;Ly67;I)V

    .line 648
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 651
    :cond_1c
    check-cast v12, Lhs4;

    .line 653
    const/16 v1, 0xf

    .line 655
    move-object/from16 v24, v2

    .line 657
    const/4 v2, 0x0

    .line 658
    const/4 v13, 0x0

    .line 659
    invoke-static {v0, v2, v13, v12, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 662
    move-result-object v0

    .line 663
    sget-object v12, Lse;->o:Lit0;

    .line 665
    invoke-static {v12, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 668
    move-result-object v12

    .line 669
    iget-wide v2, v14, Lvu4;->T:J

    .line 671
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 674
    move-result v2

    .line 675
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 678
    move-result-object v3

    .line 679
    invoke-static {v14, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 686
    iget-boolean v13, v14, Lvu4;->S:Z

    .line 688
    if-eqz v13, :cond_1d

    .line 690
    invoke-virtual {v14, v6}, Lvu4;->l(Lhs4;)V

    .line 693
    goto :goto_10

    .line 694
    :cond_1d
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 697
    :goto_10
    invoke-static {v14, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 700
    invoke-static {v14, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 703
    invoke-static {v2, v14, v5, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 706
    invoke-static {v14, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 709
    sget-object v0, Ltc5;->a:Ld4a;

    .line 711
    sget-object v0, Ltc5;->k0:Ld4a;

    .line 713
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Lkd5;

    .line 719
    const-string v2, "Buscar"

    .line 721
    sget-object v3, Lxra;->a:Lxra;

    .line 723
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    move-result-object v2

    .line 727
    const-wide v12, 0xffdadadaL

    .line 732
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 735
    move-result-wide v12

    .line 736
    const-string v3, "paineis.lupa"

    .line 738
    invoke-static {v12, v13, v3}, Lrq8;->s(JLjava/lang/String;)J

    .line 741
    move-result-wide v12

    .line 742
    const/high16 v3, 0x41a00000    # 20.0f

    .line 744
    invoke-static {v7, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 747
    move-result-object v3

    .line 748
    move-object/from16 v25, v15

    .line 750
    const/16 v15, 0x180

    .line 752
    const/16 v26, 0x0

    .line 754
    const/16 v16, 0x0

    .line 756
    move/from16 v18, v1

    .line 758
    move-object/from16 v34, v9

    .line 760
    move-object/from16 v33, v10

    .line 762
    move-object/from16 v35, v11

    .line 764
    move-object/from16 v32, v22

    .line 766
    move-object/from16 v1, v25

    .line 768
    const/16 v28, 0x0

    .line 770
    move-object v9, v0

    .line 771
    move-object v10, v2

    .line 772
    move-object v11, v3

    .line 773
    move-object/from16 v0, v20

    .line 775
    move-object/from16 v3, v21

    .line 777
    const/4 v2, 0x1

    .line 778
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 781
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 784
    invoke-interface/range {v24 .. v24}, Lkz9;->getValue()Ljava/lang/Object;

    .line 787
    move-result-object v9

    .line 788
    check-cast v9, Ljava/lang/Boolean;

    .line 790
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 793
    move-result v9

    .line 794
    if-eqz v9, :cond_20

    .line 796
    const v0, 0x4ec5e6c7

    .line 799
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 802
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 805
    move-result-object v0

    .line 806
    move-object v9, v0

    .line 807
    check-cast v9, Ljava/lang/String;

    .line 809
    new-instance v13, Lkia;

    .line 811
    invoke-static {}, Lse;->y()J

    .line 814
    move-result-wide v37

    .line 815
    invoke-static/range {v18 .. v18}, Lrl8;->w(I)J

    .line 818
    move-result-wide v39

    .line 819
    const/16 v52, 0x0

    .line 821
    const v53, 0xfffffc

    .line 824
    const/16 v41, 0x0

    .line 826
    const/16 v42, 0x0

    .line 828
    const-wide/16 v43, 0x0

    .line 830
    const/16 v45, 0x0

    .line 832
    const/16 v46, 0x0

    .line 834
    const/16 v47, 0x0

    .line 836
    const/16 v48, 0x0

    .line 838
    const-wide/16 v49, 0x0

    .line 840
    const/16 v51, 0x0

    .line 842
    move-object/from16 v36, v13

    .line 844
    invoke-direct/range {v36 .. v53}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 847
    new-instance v0, Lbx9;

    .line 849
    invoke-static {}, Lse;->w()J

    .line 852
    move-result-wide v5

    .line 853
    invoke-direct {v0, v5, v6}, Lbx9;-><init>(J)V

    .line 856
    const/16 v26, 0x0

    .line 858
    const/16 v27, 0xa

    .line 860
    move/from16 v25, v23

    .line 862
    const/high16 v23, 0x41400000    # 12.0f

    .line 864
    const/16 v24, 0x0

    .line 866
    move-object/from16 v22, v7

    .line 868
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 871
    move-result-object v5

    .line 872
    const/high16 v6, 0x3f800000    # 1.0f

    .line 874
    invoke-static {v6, v5, v2}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 877
    move-result-object v11

    .line 878
    invoke-virtual {v14, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 881
    move-result v5

    .line 882
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 885
    move-result-object v6

    .line 886
    if-nez v5, :cond_1e

    .line 888
    if-ne v6, v1, :cond_1f

    .line 890
    :cond_1e
    new-instance v6, Lpz7;

    .line 892
    const/4 v5, 0x3

    .line 893
    invoke-direct {v6, v5, v4}, Lpz7;-><init>(ILy67;)V

    .line 896
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 899
    :cond_1f
    move-object v10, v6

    .line 900
    check-cast v10, Lss4;

    .line 902
    new-instance v5, Lg81;

    .line 904
    move/from16 v6, v18

    .line 906
    invoke-direct {v5, v6, v4}, Lg81;-><init>(ILy67;)V

    .line 909
    const v4, 0x4ccf4c09    # 1.08683336E8f

    .line 912
    invoke-static {v4, v5, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 915
    move-result-object v23

    .line 916
    const/high16 v26, 0x30000

    .line 918
    const/16 v27, 0x3ed8

    .line 920
    const/4 v12, 0x0

    .line 921
    move-object/from16 v17, v14

    .line 923
    const/4 v14, 0x0

    .line 924
    const/4 v15, 0x0

    .line 925
    const/16 v16, 0x1

    .line 927
    move-object/from16 v19, v17

    .line 929
    const/16 v17, 0x0

    .line 931
    const/16 v18, 0x0

    .line 933
    move-object/from16 v24, v19

    .line 935
    const/16 v19, 0x0

    .line 937
    const/16 v20, 0x0

    .line 939
    const/16 v21, 0x0

    .line 941
    const/high16 v25, 0x6000000

    .line 943
    move-object/from16 v22, v0

    .line 945
    invoke-static/range {v9 .. v27}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 948
    move-object/from16 v14, v24

    .line 950
    const/4 v4, 0x0

    .line 951
    invoke-virtual {v14, v4}, Lvu4;->r(Z)V

    .line 954
    move v5, v4

    .line 955
    goto/16 :goto_15

    .line 957
    :cond_20
    const/4 v4, 0x0

    .line 958
    const v9, 0x4ecf2ae2    # 1.737847E9f

    .line 961
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 964
    const/16 v26, 0x0

    .line 966
    const/16 v27, 0xe

    .line 968
    const/high16 v13, 0x41000000    # 8.0f

    .line 970
    const/16 v24, 0x0

    .line 972
    const/16 v25, 0x0

    .line 974
    move-object/from16 v22, v7

    .line 976
    move/from16 v23, v13

    .line 978
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 981
    move-result-object v7

    .line 982
    invoke-static {v14}, Lsua;->R(Lbp1;)Lzj9;

    .line 985
    move-result-object v9

    .line 986
    invoke-static {v7, v9, v2, v4}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 989
    move-result-object v7

    .line 990
    move-object/from16 v4, v32

    .line 992
    const/16 v11, 0x30

    .line 994
    invoke-static {v8, v4, v14, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 997
    move-result-object v4

    .line 998
    iget-wide v8, v14, Lvu4;->T:J

    .line 1000
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1003
    move-result v8

    .line 1004
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 1007
    move-result-object v9

    .line 1008
    invoke-static {v14, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1011
    move-result-object v7

    .line 1012
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 1015
    iget-boolean v10, v14, Lvu4;->S:Z

    .line 1017
    if-eqz v10, :cond_21

    .line 1019
    invoke-virtual {v14, v6}, Lvu4;->l(Lhs4;)V

    .line 1022
    :goto_11
    move-object/from16 v6, v33

    .line 1024
    goto :goto_12

    .line 1025
    :cond_21
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 1028
    goto :goto_11

    .line 1029
    :goto_12
    invoke-static {v14, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1032
    move-object/from16 v4, v34

    .line 1034
    invoke-static {v14, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1037
    invoke-static {v8, v14, v5, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1040
    move-object/from16 v4, v35

    .line 1042
    invoke-static {v14, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1045
    const v4, -0x7aea098c

    .line 1048
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 1051
    sget-object v4, Lh35;->l:Liw3;

    .line 1053
    invoke-static {v4, v4}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 1056
    move-result-object v4

    .line 1057
    :goto_13
    invoke-virtual {v4}, Lr6;->hasNext()Z

    .line 1060
    move-result v5

    .line 1061
    if-eqz v5, :cond_25

    .line 1063
    invoke-virtual {v4}, Lr6;->next()Ljava/lang/Object;

    .line 1066
    move-result-object v5

    .line 1067
    check-cast v5, Lh35;

    .line 1069
    iget-object v6, v5, Lh35;->f:Ljava/lang/String;

    .line 1071
    sget-object v7, Lxra;->a:Lxra;

    .line 1073
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    move-result-object v9

    .line 1077
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1080
    move-result-object v6

    .line 1081
    check-cast v6, Lh35;

    .line 1083
    if-ne v5, v6, :cond_22

    .line 1085
    move v10, v2

    .line 1086
    goto :goto_14

    .line 1087
    :cond_22
    const/4 v10, 0x0

    .line 1088
    :goto_14
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1091
    move-result v6

    .line 1092
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1095
    move-result v7

    .line 1096
    invoke-virtual {v14, v7}, Lvu4;->e(I)Z

    .line 1099
    move-result v7

    .line 1100
    or-int/2addr v6, v7

    .line 1101
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1104
    move-result-object v7

    .line 1105
    if-nez v6, :cond_23

    .line 1107
    if-ne v7, v1, :cond_24

    .line 1109
    :cond_23
    new-instance v7, Lr77;

    .line 1111
    const/16 v6, 0x1c

    .line 1113
    invoke-direct {v7, v6, v5, v0}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1116
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1119
    :cond_24
    move-object v12, v7

    .line 1120
    check-cast v12, Lhs4;

    .line 1122
    const/16 v18, 0x6180

    .line 1124
    const/16 v19, 0x60

    .line 1126
    const/4 v11, 0x0

    .line 1127
    move-object/from16 v17, v14

    .line 1129
    const/4 v14, 0x0

    .line 1130
    const-wide/16 v15, 0x0

    .line 1132
    move-object/from16 v7, v22

    .line 1134
    invoke-static/range {v9 .. v19}, Lsv7;->a(Ljava/lang/String;ZZLhs4;FFJLbp1;II)V

    .line 1137
    move-object/from16 v14, v17

    .line 1139
    goto :goto_13

    .line 1140
    :cond_25
    move-object/from16 v7, v22

    .line 1142
    const/4 v5, 0x0

    .line 1143
    invoke-static {v14, v5, v2, v5}, Lu51;->v(Lvu4;ZZZ)V

    .line 1146
    :goto_15
    invoke-virtual {v14, v2}, Lvu4;->r(Z)V

    .line 1149
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 1151
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1154
    move-result-object v0

    .line 1155
    check-cast v0, Landroid/content/Context;

    .line 1157
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1160
    move-result-object v0

    .line 1161
    instance-of v4, v0, Lcom/novaeditor/NovaApp;

    .line 1163
    if-eqz v4, :cond_26

    .line 1165
    move-object v13, v0

    .line 1166
    check-cast v13, Lcom/novaeditor/NovaApp;

    .line 1168
    goto :goto_16

    .line 1169
    :cond_26
    move-object/from16 v13, v28

    .line 1171
    :goto_16
    if-eqz v13, :cond_27

    .line 1173
    invoke-virtual {v13}, Lcom/novaeditor/NovaApp;->e()Lxr3;

    .line 1176
    move-result-object v0

    .line 1177
    goto :goto_17

    .line 1178
    :cond_27
    move-object/from16 v0, v28

    .line 1180
    :goto_17
    new-instance v9, Lw25;

    .line 1182
    const/4 v4, 0x4

    .line 1183
    invoke-direct {v9, v4}, Lw25;-><init>(I)V

    .line 1186
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1188
    invoke-static {v7, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1191
    move-result-object v4

    .line 1192
    move-object/from16 v8, p0

    .line 1194
    invoke-static {v8, v4, v6}, Lbk1;->b(Lbk1;Lvz6;F)Lvz6;

    .line 1197
    move-result-object v10

    .line 1198
    const/4 v4, 0x0

    .line 1199
    const/high16 v6, 0x41400000    # 12.0f

    .line 1201
    const v7, 0x414b3333    # 12.7f

    .line 1204
    const/4 v11, 0x2

    .line 1205
    invoke-static {v7, v4, v7, v6, v11}, Lvd2;->r(FFFFI)Leq7;

    .line 1208
    move-result-object v12

    .line 1209
    new-instance v13, Lo90;

    .line 1211
    new-instance v4, Lo8;

    .line 1213
    invoke-direct {v4, v11}, Lo8;-><init>(I)V

    .line 1216
    const v6, 0x40a9999a    # 5.3f

    .line 1219
    invoke-direct {v13, v6, v2, v4}, Lo90;-><init>(FZLp90;)V

    .line 1222
    move-object v15, v13

    .line 1223
    new-instance v13, Lo90;

    .line 1225
    new-instance v4, Lo8;

    .line 1227
    invoke-direct {v4, v11}, Lo8;-><init>(I)V

    .line 1230
    const/high16 v6, 0x41000000    # 8.0f

    .line 1232
    invoke-direct {v13, v6, v2, v4}, Lo90;-><init>(FZLp90;)V

    .line 1235
    move/from16 v4, v31

    .line 1237
    and-int/lit16 v6, v4, 0x380

    .line 1239
    const/16 v7, 0x100

    .line 1241
    if-eq v6, v7, :cond_2a

    .line 1243
    and-int/lit16 v6, v4, 0x200

    .line 1245
    if-eqz v6, :cond_28

    .line 1247
    move-object/from16 v6, p2

    .line 1249
    invoke-virtual {v14, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1252
    move-result v7

    .line 1253
    if-eqz v7, :cond_29

    .line 1255
    goto :goto_19

    .line 1256
    :cond_28
    move-object/from16 v6, p2

    .line 1258
    :cond_29
    move v11, v5

    .line 1259
    :goto_18
    move/from16 v31, v4

    .line 1261
    move-object/from16 v4, v30

    .line 1263
    goto :goto_1a

    .line 1264
    :cond_2a
    move-object/from16 v6, p2

    .line 1266
    :goto_19
    move v11, v2

    .line 1267
    goto :goto_18

    .line 1268
    :goto_1a
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1271
    move-result v7

    .line 1272
    or-int/2addr v7, v11

    .line 1273
    and-int/lit8 v11, v31, 0x70

    .line 1275
    const/16 v2, 0x20

    .line 1277
    if-eq v11, v2, :cond_2d

    .line 1279
    and-int/lit8 v2, v31, 0x40

    .line 1281
    if-eqz v2, :cond_2b

    .line 1283
    move-object/from16 v2, p1

    .line 1285
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1288
    move-result v11

    .line 1289
    if-eqz v11, :cond_2c

    .line 1291
    goto :goto_1b

    .line 1292
    :cond_2b
    move-object/from16 v2, p1

    .line 1294
    :cond_2c
    move v11, v5

    .line 1295
    goto :goto_1c

    .line 1296
    :cond_2d
    move-object/from16 v2, p1

    .line 1298
    :goto_1b
    const/4 v11, 0x1

    .line 1299
    :goto_1c
    or-int v5, v7, v11

    .line 1301
    move-object/from16 v7, v29

    .line 1303
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1306
    move-result v11

    .line 1307
    or-int/2addr v5, v11

    .line 1308
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1311
    move-result v11

    .line 1312
    or-int/2addr v5, v11

    .line 1313
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1316
    move-result v11

    .line 1317
    or-int/2addr v5, v11

    .line 1318
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 1321
    move-result-object v11

    .line 1322
    if-nez v5, :cond_2f

    .line 1324
    if-ne v11, v1, :cond_2e

    .line 1326
    goto :goto_1d

    .line 1327
    :cond_2e
    move-object v5, v2

    .line 1328
    move-object v3, v6

    .line 1329
    goto :goto_1e

    .line 1330
    :cond_2f
    :goto_1d
    new-instance v1, Lwk;

    .line 1332
    move-object v5, v2

    .line 1333
    move-object v2, v3

    .line 1334
    move-object v3, v6

    .line 1335
    move-object v6, v7

    .line 1336
    move-object v7, v0

    .line 1337
    invoke-direct/range {v1 .. v7}, Lwk;-><init>(Ljava/util/ArrayList;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/util/Set;Lxr3;)V

    .line 1340
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1343
    move-object v11, v1

    .line 1344
    :goto_1e
    move-object/from16 v18, v11

    .line 1346
    check-cast v18, Lss4;

    .line 1348
    const v20, 0x1b0c00

    .line 1351
    const/16 v21, 0x394

    .line 1353
    const/4 v11, 0x0

    .line 1354
    move-object/from16 v17, v14

    .line 1356
    move-object v14, v15

    .line 1357
    const/4 v15, 0x0

    .line 1358
    const/16 v16, 0x0

    .line 1360
    move-object/from16 v19, v17

    .line 1362
    const/16 v17, 0x0

    .line 1364
    invoke-static/range {v9 .. v21}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1367
    move-object/from16 v14, v19

    .line 1369
    goto :goto_1f

    .line 1370
    :cond_30
    move-object v8, v0

    .line 1371
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 1374
    :goto_1f
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 1377
    move-result-object v0

    .line 1378
    if-eqz v0, :cond_31

    .line 1380
    new-instance v1, Ldk4;

    .line 1382
    move/from16 v2, p4

    .line 1384
    invoke-direct {v1, v8, v5, v3, v2}, Ldk4;-><init>(Lbk1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1387
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1389
    :cond_31
    return-void
.end method

.method public static final d(Lan5;ZZLhs4;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v10, p4

    .line 11
    check-cast v10, Lvu4;

    .line 13
    const v0, 0x78df92f

    .line 16
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v0

    .line 23
    invoke-virtual {v10, v0}, Lvu4;->e(I)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p5, v0

    .line 34
    invoke-virtual {v10, v2}, Lvu4;->h(Z)Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 40
    const/16 v5, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    invoke-virtual {v10, v3}, Lvu4;->h(Z)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 52
    const/16 v5, 0x100

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 64
    const/16 v5, 0x800

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v5, 0x400

    .line 69
    :goto_3
    or-int/2addr v0, v5

    .line 70
    and-int/lit16 v5, v0, 0x493

    .line 72
    const/16 v6, 0x492

    .line 74
    const/4 v13, 0x1

    .line 75
    const/4 v14, 0x0

    .line 76
    if-eq v5, v6, :cond_4

    .line 78
    move v5, v13

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v5, v14

    .line 81
    :goto_4
    and-int/2addr v0, v13

    .line 82
    invoke-virtual {v10, v0, v5}, Lvu4;->W(IZ)Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_c

    .line 88
    const/high16 v0, 0x42880000    # 68.0f

    .line 90
    sget-object v15, Lsz6;->a:Lsz6;

    .line 92
    invoke-static {v15, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 95
    move-result-object v0

    .line 96
    const/high16 v5, 0x42c80000    # 100.0f

    .line 98
    invoke-static {v0, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 101
    move-result-object v0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/16 v6, 0xf

    .line 105
    invoke-static {v0, v14, v5, v4, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 108
    move-result-object v0

    .line 109
    sget-object v5, Lse;->x:Lgt0;

    .line 111
    sget-object v6, Lr90;->c:Ll90;

    .line 113
    const/16 v7, 0x30

    .line 115
    invoke-static {v6, v5, v10, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 118
    move-result-object v5

    .line 119
    iget-wide v6, v10, Lvu4;->T:J

    .line 121
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    move-result v6

    .line 125
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 128
    move-result-object v7

    .line 129
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 132
    move-result-object v0

    .line 133
    sget-object v8, Lto1;->d:Lse;

    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 141
    iget-boolean v8, v10, Lvu4;->S:Z

    .line 143
    sget-object v9, Lx06;->Z:Lqs5;

    .line 145
    if-eqz v8, :cond_5

    .line 147
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 154
    :goto_5
    sget-object v8, Lse;->R:Leo1;

    .line 156
    invoke-static {v10, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 159
    sget-object v5, Lse;->Q:Leo1;

    .line 161
    invoke-static {v10, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v6

    .line 168
    sget-object v7, Lse;->S:Leo1;

    .line 170
    invoke-static {v10, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 176
    sget-object v6, Lse;->P:Leo1;

    .line 178
    invoke-static {v10, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    const/high16 v0, 0x40800000    # 4.0f

    .line 183
    invoke-static {v15, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 186
    move-result-object v0

    .line 187
    invoke-static {v10, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 190
    const/high16 v0, 0x42400000    # 48.0f

    .line 192
    invoke-static {v15, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 195
    move-result-object v0

    .line 196
    if-eqz v2, :cond_6

    .line 198
    const v11, 0x3fa66666    # 1.3f

    .line 201
    goto :goto_6

    .line 202
    :cond_6
    const v11, 0x3f333333    # 0.7f

    .line 205
    :goto_6
    const-wide v16, 0xffffffffL

    .line 210
    const-string v12, "paineis.claro"

    .line 212
    if-eqz v2, :cond_7

    .line 214
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 217
    move-result-wide v13

    .line 218
    invoke-static {v13, v14, v12}, Lrq8;->s(JLjava/lang/String;)J

    .line 221
    move-result-wide v13

    .line 222
    goto :goto_7

    .line 223
    :cond_7
    const-wide v13, 0xff3d3d3dL

    .line 228
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 231
    move-result-wide v13

    .line 232
    const-string v2, "paineis.divisoria"

    .line 234
    invoke-static {v13, v14, v2}, Lrq8;->s(JLjava/lang/String;)J

    .line 237
    move-result-wide v13

    .line 238
    :goto_7
    sget-object v2, Lxd9;->a:Lwd9;

    .line 240
    invoke-static {v0, v11, v13, v14, v2}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 243
    move-result-object v0

    .line 244
    sget-object v11, Lse;->o:Lit0;

    .line 246
    const/4 v13, 0x0

    .line 247
    invoke-static {v11, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 250
    move-result-object v11

    .line 251
    iget-wide v13, v10, Lvu4;->T:J

    .line 253
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    move-result v13

    .line 257
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 260
    move-result-object v14

    .line 261
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 268
    iget-boolean v3, v10, Lvu4;->S:Z

    .line 270
    if-eqz v3, :cond_8

    .line 272
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 275
    goto :goto_8

    .line 276
    :cond_8
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 279
    :goto_8
    invoke-static {v10, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    invoke-static {v10, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 285
    invoke-static {v13, v10, v7, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 288
    invoke-static {v10, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 291
    iget-object v0, v1, Lan5;->m:Lhs4;

    .line 293
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 296
    move-result-object v0

    .line 297
    move-object v5, v0

    .line 298
    check-cast v5, Lkd5;

    .line 300
    const-wide v6, 0xfff8f8f8L

    .line 305
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 308
    move-result-wide v6

    .line 309
    const-string v0, "paleta.icone"

    .line 311
    invoke-static {v6, v7, v0}, Lrq8;->s(JLjava/lang/String;)J

    .line 314
    move-result-wide v8

    .line 315
    const/high16 v0, 0x41f00000    # 30.0f

    .line 317
    invoke-static {v15, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 320
    move-result-object v7

    .line 321
    const/16 v11, 0x1b0

    .line 323
    move-object v0, v12

    .line 324
    const/4 v12, 0x0

    .line 325
    const/4 v6, 0x0

    .line 326
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 329
    const/4 v3, 0x1

    .line 330
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 333
    iget-object v5, v1, Lan5;->f:Ljava/lang/String;

    .line 335
    sget-object v6, Lxra;->a:Lxra;

    .line 337
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    move-result-object v5

    .line 341
    if-eqz p1, :cond_9

    .line 343
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 346
    move-result-wide v6

    .line 347
    invoke-static {v6, v7, v0}, Lrq8;->s(JLjava/lang/String;)J

    .line 350
    move-result-wide v6

    .line 351
    :goto_9
    move-wide v7, v6

    .line 352
    goto :goto_a

    .line 353
    :cond_9
    const-wide v6, 0xffd5d5d5L

    .line 358
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 361
    move-result-wide v6

    .line 362
    const-string v0, "paineis.titulo"

    .line 364
    invoke-static {v6, v7, v0}, Lrq8;->s(JLjava/lang/String;)J

    .line 367
    move-result-wide v6

    .line 368
    goto :goto_9

    .line 369
    :goto_a
    const/16 v0, 0xb

    .line 371
    invoke-static {v0}, Lrl8;->w(I)J

    .line 374
    move-result-wide v11

    .line 375
    const/16 v0, 0xc

    .line 377
    invoke-static {v0}, Lrl8;->w(I)J

    .line 380
    move-result-wide v13

    .line 381
    if-eqz p1, :cond_a

    .line 383
    sget-object v0, Lbn4;->n:Lbn4;

    .line 385
    goto :goto_b

    .line 386
    :cond_a
    sget-object v0, Lbn4;->m:Lbn4;

    .line 388
    :goto_b
    const/16 v19, 0x0

    .line 390
    const/16 v20, 0x8

    .line 392
    const/high16 v16, 0x40000000    # 2.0f

    .line 394
    const/high16 v17, 0x40c00000    # 6.0f

    .line 396
    move/from16 v18, v16

    .line 398
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 401
    move-result-object v6

    .line 402
    move-object/from16 v30, v15

    .line 404
    new-instance v9, Laea;

    .line 406
    const/4 v15, 0x3

    .line 407
    invoke-direct {v9, v15}, Laea;-><init>(I)V

    .line 410
    const/16 v28, 0x61b0

    .line 412
    const v29, 0x3a3a8

    .line 415
    move-object/from16 v17, v9

    .line 417
    move-object/from16 v26, v10

    .line 419
    move-wide v9, v11

    .line 420
    const/4 v11, 0x0

    .line 421
    move-wide/from16 v18, v13

    .line 423
    const/4 v13, 0x0

    .line 424
    const-wide/16 v14, 0x0

    .line 426
    const/16 v16, 0x0

    .line 428
    const/16 v20, 0x2

    .line 430
    const/4 v12, 0x0

    .line 431
    const/16 v21, 0x0

    .line 433
    const/16 v22, 0x2

    .line 435
    const/16 v23, 0x0

    .line 437
    const/16 v24, 0x0

    .line 439
    const/16 v25, 0x0

    .line 441
    const/16 v27, 0x6000

    .line 443
    move/from16 v31, v12

    .line 445
    move-object v12, v0

    .line 446
    move/from16 v0, v31

    .line 448
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 451
    move-object/from16 v10, v26

    .line 453
    if-eqz p2, :cond_b

    .line 455
    const v5, 0x38a8b0fd

    .line 458
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 461
    const/16 v19, 0x0

    .line 463
    const/16 v20, 0xd

    .line 465
    const/16 v16, 0x0

    .line 467
    const/high16 v17, 0x40400000    # 3.0f

    .line 469
    const/16 v18, 0x0

    .line 471
    move-object/from16 v15, v30

    .line 473
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 476
    move-result-object v5

    .line 477
    const v6, 0x40533333    # 3.3f

    .line 480
    invoke-static {v5, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 483
    move-result-object v5

    .line 484
    invoke-static {v5, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 487
    move-result-object v2

    .line 488
    const-wide v5, 0xffb2b2b2L

    .line 493
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 496
    move-result-wide v5

    .line 497
    const-string v7, "paineis.ativo"

    .line 499
    invoke-static {v5, v6, v7}, Lrq8;->s(JLjava/lang/String;)J

    .line 502
    move-result-wide v5

    .line 503
    sget-object v7, Lnj5;->O:Lf65;

    .line 505
    invoke-static {v2, v5, v6, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 508
    move-result-object v2

    .line 509
    invoke-static {v0, v10, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 512
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 515
    goto :goto_c

    .line 516
    :cond_b
    const v2, 0x38aa4669

    .line 519
    invoke-virtual {v10, v2}, Lvu4;->f0(I)V

    .line 522
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 525
    :goto_c
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 528
    goto :goto_d

    .line 529
    :cond_c
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 532
    :goto_d
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 535
    move-result-object v7

    .line 536
    if-eqz v7, :cond_d

    .line 538
    new-instance v0, Lw05;

    .line 540
    const/4 v6, 0x1

    .line 541
    move/from16 v2, p1

    .line 543
    move/from16 v3, p2

    .line 545
    move/from16 v5, p5

    .line 547
    invoke-direct/range {v0 .. v6}, Lw05;-><init>(Ljava/lang/Object;ZZLhs4;II)V

    .line 550
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 552
    :cond_d
    return-void
.end method

.method public static final e(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V
    .locals 30

    .line 1
    move-object/from16 v4, p2

    .line 3
    move/from16 v3, p5

    .line 5
    move-object/from16 v10, p1

    .line 7
    check-cast v10, Lvu4;

    .line 9
    const v0, 0x49568839

    .line 12
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p3

    .line 17
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p0, v0

    .line 29
    move-object/from16 v13, p4

    .line 31
    invoke-virtual {v10, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 37
    const/16 v5, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    invoke-virtual {v10, v3}, Lvu4;->h(Z)Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 49
    const/16 v5, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 61
    const/16 v5, 0x800

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    and-int/lit16 v5, v0, 0x493

    .line 69
    const/16 v6, 0x492

    .line 71
    const/4 v14, 0x1

    .line 72
    if-eq v5, v6, :cond_4

    .line 74
    move v5, v14

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v5, 0x0

    .line 77
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 79
    invoke-virtual {v10, v6, v5}, Lvu4;->W(IZ)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_7

    .line 85
    const-wide v5, 0xffd5d5d5L

    .line 90
    const-string v7, "paineis.titulo"

    .line 92
    if-eqz v3, :cond_5

    .line 94
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 97
    move-result-wide v5

    .line 98
    invoke-static {v5, v6, v7}, Lrq8;->s(JLjava/lang/String;)J

    .line 101
    move-result-wide v5

    .line 102
    :goto_5
    move-wide v7, v5

    .line 103
    goto :goto_6

    .line 104
    :cond_5
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 107
    move-result-wide v5

    .line 108
    invoke-static {v5, v6, v7}, Lrq8;->s(JLjava/lang/String;)J

    .line 111
    move-result-wide v5

    .line 112
    const v7, 0x3ecccccd    # 0.4f

    .line 115
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 118
    move-result-wide v5

    .line 119
    goto :goto_5

    .line 120
    :goto_6
    const/high16 v5, 0x42000000    # 32.0f

    .line 122
    sget-object v15, Lsz6;->a:Lsz6;

    .line 124
    invoke-static {v15, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 127
    move-result-object v5

    .line 128
    const/4 v6, 0x0

    .line 129
    const/16 v9, 0xe

    .line 131
    invoke-static {v5, v3, v6, v4, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 134
    move-result-object v5

    .line 135
    const/4 v6, 0x0

    .line 136
    const/high16 v11, 0x40800000    # 4.0f

    .line 138
    invoke-static {v5, v11, v6, v2}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 141
    move-result-object v2

    .line 142
    sget-object v5, Lse;->u:Lht0;

    .line 144
    sget-object v6, Lr90;->a:Lk90;

    .line 146
    const/16 v12, 0x30

    .line 148
    invoke-static {v6, v5, v10, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 151
    move-result-object v5

    .line 152
    iget-wide v11, v10, Lvu4;->T:J

    .line 154
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    move-result v6

    .line 158
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 161
    move-result-object v11

    .line 162
    invoke-static {v10, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 165
    move-result-object v2

    .line 166
    sget-object v12, Lto1;->d:Lse;

    .line 168
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 174
    iget-boolean v12, v10, Lvu4;->S:Z

    .line 176
    if-eqz v12, :cond_6

    .line 178
    sget-object v12, Lx06;->Z:Lqs5;

    .line 180
    invoke-virtual {v10, v12}, Lvu4;->l(Lhs4;)V

    .line 183
    goto :goto_7

    .line 184
    :cond_6
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 187
    :goto_7
    sget-object v12, Lse;->R:Leo1;

    .line 189
    invoke-static {v10, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    sget-object v5, Lse;->Q:Leo1;

    .line 194
    invoke-static {v10, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 197
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    move-result-object v5

    .line 201
    sget-object v6, Lse;->S:Leo1;

    .line 203
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 206
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 209
    sget-object v5, Lse;->P:Leo1;

    .line 211
    invoke-static {v10, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    const/high16 v2, 0x41a00000    # 20.0f

    .line 216
    invoke-static {v15, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 219
    move-result-object v2

    .line 220
    and-int/lit8 v5, v0, 0xe

    .line 222
    or-int/lit16 v11, v5, 0x1b0

    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v6, 0x0

    .line 226
    move-object v5, v1

    .line 227
    move v1, v9

    .line 228
    const/high16 v16, 0x40800000    # 4.0f

    .line 230
    move-wide v8, v7

    .line 231
    move-object v7, v2

    .line 232
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 235
    move-wide v7, v8

    .line 236
    invoke-static {v1}, Lrl8;->w(I)J

    .line 239
    move-result-wide v5

    .line 240
    const/16 v19, 0x0

    .line 242
    const/16 v20, 0xe

    .line 244
    const/16 v17, 0x0

    .line 246
    const/16 v18, 0x0

    .line 248
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 251
    move-result-object v2

    .line 252
    shr-int/lit8 v0, v0, 0x3

    .line 254
    and-int/2addr v0, v1

    .line 255
    or-int/lit16 v0, v0, 0x6030

    .line 257
    const/16 v28, 0x0

    .line 259
    const v29, 0x3ffe8

    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    move v1, v14

    .line 266
    const-wide/16 v14, 0x0

    .line 268
    const/16 v16, 0x0

    .line 270
    const/16 v17, 0x0

    .line 272
    const-wide/16 v18, 0x0

    .line 274
    const/16 v20, 0x0

    .line 276
    const/16 v21, 0x0

    .line 278
    const/16 v22, 0x0

    .line 280
    const/16 v23, 0x0

    .line 282
    const/16 v24, 0x0

    .line 284
    const/16 v25, 0x0

    .line 286
    move/from16 v27, v0

    .line 288
    move-object/from16 v26, v10

    .line 290
    move-wide v9, v5

    .line 291
    move-object/from16 v5, p4

    .line 293
    move-object v6, v2

    .line 294
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 297
    move-object/from16 v10, v26

    .line 299
    invoke-virtual {v10, v1}, Lvu4;->r(Z)V

    .line 302
    goto :goto_8

    .line 303
    :cond_7
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 306
    :goto_8
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 309
    move-result-object v7

    .line 310
    if-eqz v7, :cond_8

    .line 312
    new-instance v0, Lml4;

    .line 314
    const/4 v6, 0x4

    .line 315
    move/from16 v5, p0

    .line 317
    move-object/from16 v1, p3

    .line 319
    move-object/from16 v2, p4

    .line 321
    invoke-direct/range {v0 .. v6}, Lml4;-><init>(Lkd5;Ljava/lang/String;ZLhs4;II)V

    .line 324
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 326
    :cond_8
    return-void
.end method

.method public static final f(Ljava/lang/String;Lxr3;Lbp1;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Lvu4;

    .line 7
    const p2, 0x2653ec28

    .line 10
    invoke-virtual {v6, p2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v6, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p2, :cond_0

    .line 20
    move p2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    invoke-virtual {v6, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x20

    .line 30
    if-eqz v1, :cond_1

    .line 32
    move v1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 36
    :goto_1
    or-int/2addr p2, v1

    .line 37
    and-int/lit8 v1, p2, 0x13

    .line 39
    const/16 v3, 0x12

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eq v1, v3, :cond_2

    .line 45
    move v1, v10

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v9

    .line 48
    :goto_2
    and-int/lit8 v3, p2, 0x1

    .line 50
    invoke-virtual {v6, v3, v1}, Lvu4;->W(IZ)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_a

    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz p1, :cond_3

    .line 59
    iget-object v3, p1, Lxr3;->k:Lrb0;

    .line 61
    invoke-virtual {v3, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Landroid/graphics/Bitmap;

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object v3, v1

    .line 69
    :goto_3
    and-int/lit8 v4, p2, 0x70

    .line 71
    if-eq v4, v2, :cond_5

    .line 73
    invoke-virtual {v6, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v2, v9

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    :goto_4
    move v2, v10

    .line 83
    :goto_5
    and-int/lit8 v4, p2, 0xe

    .line 85
    if-ne v4, v0, :cond_6

    .line 87
    move v0, v10

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    move v0, v9

    .line 90
    :goto_6
    or-int/2addr v0, v2

    .line 91
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    const/4 v4, 0x3

    .line 96
    if-nez v0, :cond_7

    .line 98
    sget-object v0, Lzo1;->a:Ln90;

    .line 100
    if-ne v2, v0, :cond_8

    .line 102
    :cond_7
    new-instance v2, Llr1;

    .line 104
    invoke-direct {v2, p1, p0, v1, v4}, Llr1;-><init>(Lxr3;Ljava/lang/String;Lvy1;I)V

    .line 107
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 110
    :cond_8
    check-cast v2, Lws4;

    .line 112
    shl-int/2addr p2, v4

    .line 113
    and-int/lit8 p2, p2, 0x70

    .line 115
    invoke-static {v3, p0, v2, v6, p2}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Landroid/graphics/Bitmap;

    .line 125
    const/high16 v0, 0x3f800000    # 1.0f

    .line 127
    sget-object v1, Lsz6;->a:Lsz6;

    .line 129
    if-eqz p2, :cond_9

    .line 131
    const v2, 0x402c1da2

    .line 134
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 137
    move v2, v0

    .line 138
    new-instance v0, Lku;

    .line 140
    invoke-direct {v0, p2}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 143
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 146
    move-result-object v2

    .line 147
    const/16 v7, 0x61b0

    .line 149
    const/16 v8, 0xe8

    .line 151
    const/4 v1, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    sget-object v4, Lox1;->a:Ln90;

    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-static/range {v0 .. v8}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 159
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 162
    goto :goto_7

    .line 163
    :cond_9
    move v2, v0

    .line 164
    const p2, 0x402e19fc

    .line 167
    invoke-virtual {v6, p2}, Lvu4;->f0(I)V

    .line 170
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 173
    move-result-object p2

    .line 174
    const-wide v0, 0xff313131L

    .line 179
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 182
    move-result-wide v0

    .line 183
    const-string v2, "paineis.barraDaDuracao"

    .line 185
    invoke-static {v0, v1, v2}, Lrq8;->s(JLjava/lang/String;)J

    .line 188
    move-result-wide v0

    .line 189
    sget-object v2, Lnj5;->O:Lf65;

    .line 191
    invoke-static {p2, v0, v1, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 194
    move-result-object p2

    .line 195
    invoke-static {v9, v6, p2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 198
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 201
    goto :goto_7

    .line 202
    :cond_a
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 205
    :goto_7
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 208
    move-result-object p2

    .line 209
    if-eqz p2, :cond_b

    .line 211
    new-instance v0, Lxk4;

    .line 213
    invoke-direct {v0, p0, p1, p3, v10}, Lxk4;-><init>(Ljava/lang/String;Lxr3;II)V

    .line 216
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 218
    :cond_b
    return-void
.end method

.method public static final g(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lm;Lhs4;Lss4;Lbp1;I)V
    .locals 14

    .line 1
    move/from16 v7, p6

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v8, p5

    .line 14
    check-cast v8, Lvu4;

    .line 16
    const v0, 0x30715349

    .line 19
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 22
    and-int/lit8 v0, v7, 0x6

    .line 24
    const/4 v3, 0x4

    .line 25
    if-nez v0, :cond_2

    .line 27
    and-int/lit8 v0, v7, 0x8

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {v8, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v8, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    move v0, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v7

    .line 48
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 50
    if-nez v4, :cond_5

    .line 52
    and-int/lit8 v4, v7, 0x40

    .line 54
    if-nez v4, :cond_3

    .line 56
    invoke-virtual {v8, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v8, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v4

    .line 65
    :goto_3
    if-eqz v4, :cond_4

    .line 67
    const/16 v4, 0x20

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v4, 0x10

    .line 72
    :goto_4
    or-int/2addr v0, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v7, 0x180

    .line 75
    const/16 v5, 0x100

    .line 77
    if-nez v4, :cond_7

    .line 79
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 82
    move-result v4

    .line 83
    invoke-virtual {v8, v4}, Lvu4;->e(I)Z

    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_6

    .line 89
    move v4, v5

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v4, 0x80

    .line 93
    :goto_5
    or-int/2addr v0, v4

    .line 94
    :cond_7
    and-int/lit16 v4, v7, 0xc00

    .line 96
    if-nez v4, :cond_9

    .line 98
    move-object/from16 v4, p3

    .line 100
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_8

    .line 106
    const/16 v6, 0x800

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v6, 0x400

    .line 111
    :goto_6
    or-int/2addr v0, v6

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move-object/from16 v4, p3

    .line 115
    :goto_7
    and-int/lit16 v6, v0, 0x493

    .line 117
    const/16 v9, 0x492

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x1

    .line 121
    if-eq v6, v9, :cond_a

    .line 123
    move v6, v11

    .line 124
    goto :goto_8

    .line 125
    :cond_a
    move v6, v10

    .line 126
    :goto_8
    and-int/lit8 v9, v0, 0x1

    .line 128
    invoke-virtual {v8, v9, v6}, Lvu4;->W(IZ)Z

    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_16

    .line 134
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 137
    move-result-object v6

    .line 138
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 141
    move-result-object v6

    .line 142
    and-int/lit16 v9, v0, 0x380

    .line 144
    if-ne v9, v5, :cond_b

    .line 146
    move v5, v11

    .line 147
    goto :goto_9

    .line 148
    :cond_b
    move v5, v10

    .line 149
    :goto_9
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 152
    move-result-object v9

    .line 153
    sget-object v12, Lzo1;->a:Ln90;

    .line 155
    if-nez v5, :cond_d

    .line 157
    if-ne v9, v12, :cond_c

    .line 159
    goto :goto_a

    .line 160
    :cond_c
    move-object/from16 v13, p2

    .line 162
    goto :goto_b

    .line 163
    :cond_d
    :goto_a
    new-instance v9, Luh7;

    .line 165
    const/4 v5, 0x6

    .line 166
    move-object/from16 v13, p2

    .line 168
    invoke-direct {v9, v13, v5}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 171
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 174
    :goto_b
    check-cast v9, Lhs4;

    .line 176
    invoke-static {v6, v9, v8, v10}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ly67;

    .line 182
    and-int/lit8 v6, v0, 0xe

    .line 184
    if-eq v6, v3, :cond_f

    .line 186
    and-int/lit8 v0, v0, 0x8

    .line 188
    if-eqz v0, :cond_e

    .line 190
    invoke-virtual {v8, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_e

    .line 196
    goto :goto_c

    .line 197
    :cond_e
    move v0, v10

    .line 198
    goto :goto_d

    .line 199
    :cond_f
    :goto_c
    move v0, v11

    .line 200
    :goto_d
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 203
    move-result-object v3

    .line 204
    if-nez v0, :cond_10

    .line 206
    if-ne v3, v12, :cond_11

    .line 208
    :cond_10
    new-instance v3, Ljs7;

    .line 210
    const/16 v0, 0x1b

    .line 212
    invoke-direct {v3, v0, p0}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 215
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 218
    :cond_11
    check-cast v3, Lss4;

    .line 220
    sget-object v0, Laxa;->a:Laxa;

    .line 222
    invoke-static {v0, v3, v8}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 225
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 228
    move-result-object v0

    .line 229
    instance-of v3, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 231
    const/4 v6, 0x0

    .line 232
    if-eqz v3, :cond_12

    .line 234
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 236
    goto :goto_e

    .line 237
    :cond_12
    move-object v0, v6

    .line 238
    :goto_e
    if-eqz v0, :cond_13

    .line 240
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 243
    move-result-object v6

    .line 244
    :cond_13
    sget-object v0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 246
    if-ne v6, v0, :cond_14

    .line 248
    goto :goto_f

    .line 249
    :cond_14
    move v11, v10

    .line 250
    :goto_f
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 253
    move-result-object v0

    .line 254
    sget-object v3, Lxra;->a:Lxra;

    .line 256
    const-string v6, "Filtros"

    .line 258
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v6

    .line 262
    new-instance v9, Lw08;

    .line 264
    sget-object v12, Lm;->f:Lm;

    .line 266
    invoke-direct {v9, v12, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    invoke-virtual {v0, v9}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 272
    const-string v6, "Ajustar"

    .line 274
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v6

    .line 278
    new-instance v9, Lw08;

    .line 280
    sget-object v12, Lm;->i:Lm;

    .line 282
    invoke-direct {v9, v12, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    invoke-virtual {v0, v9}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 288
    if-eqz v11, :cond_15

    .line 290
    const-string v6, "Qualidade do v\u00eddeo"

    .line 292
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    move-result-object v3

    .line 296
    new-instance v6, Lw08;

    .line 298
    sget-object v9, Lm;->j:Lm;

    .line 300
    invoke-direct {v6, v9, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    invoke-virtual {v0, v6}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 306
    :cond_15
    invoke-static {v0}, Lbi1;->u(Lqj6;)Lqj6;

    .line 309
    move-result-object v0

    .line 310
    move-object v4, v0

    .line 311
    new-instance v0, Liy;

    .line 313
    const/16 v6, 0xb

    .line 315
    move-object v1, p0

    .line 316
    move-object v2, p1

    .line 317
    move-object/from16 v3, p3

    .line 319
    invoke-direct/range {v0 .. v6}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 322
    const v1, -0x6badb47b

    .line 325
    invoke-static {v1, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 328
    move-result-object v0

    .line 329
    const/high16 v1, 0x41400000    # 12.0f

    .line 331
    const/16 v2, 0x36

    .line 333
    invoke-static {v1, v0, v8, v2, v10}, Lsv7;->h(FLfn1;Lbp1;II)V

    .line 336
    goto :goto_10

    .line 337
    :cond_16
    move-object/from16 v13, p2

    .line 339
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 342
    :goto_10
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 345
    move-result-object v8

    .line 346
    if-eqz v8, :cond_17

    .line 348
    new-instance v0, Lk1;

    .line 350
    const/16 v7, 0x12

    .line 352
    move-object v1, p0

    .line 353
    move-object v2, p1

    .line 354
    move-object/from16 v4, p3

    .line 356
    move-object/from16 v5, p4

    .line 358
    move/from16 v6, p6

    .line 360
    move-object v3, v13

    .line 361
    invoke-direct/range {v0 .. v7}, Lk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhs4;Ljava/lang/Object;II)V

    .line 364
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 366
    :cond_17
    return-void
.end method

.method public static final h(ILfn1;Lbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p3

    .line 3
    move-object/from16 v1, p4

    .line 5
    move/from16 v2, p5

    .line 7
    move-object/from16 v0, p2

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v4, 0xfdb3574

    .line 14
    invoke-virtual {v0, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v4, p0, 0x6

    .line 19
    if-nez v4, :cond_1

    .line 21
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p0, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v4, p0

    .line 35
    :goto_1
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 38
    move-result v6

    .line 39
    const/16 v7, 0x20

    .line 41
    if-eqz v6, :cond_2

    .line 43
    move v6, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v6, 0x10

    .line 47
    :goto_2
    or-int/2addr v4, v6

    .line 48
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
    or-int/2addr v4, v6

    .line 60
    and-int/lit16 v6, v4, 0x493

    .line 62
    const/16 v8, 0x492

    .line 64
    const/4 v9, 0x0

    .line 65
    if-eq v6, v8, :cond_4

    .line 67
    const/4 v6, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v6, v9

    .line 70
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 72
    invoke-virtual {v0, v8, v6}, Lvu4;->W(IZ)Z

    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_c

    .line 78
    sget-object v6, Lsz6;->a:Lsz6;

    .line 80
    const/high16 v8, 0x3f800000    # 1.0f

    .line 82
    invoke-static {v6, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 85
    move-result-object v11

    .line 86
    const v12, 0x42ca999a    # 101.3f

    .line 89
    invoke-static {v11, v12}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 92
    move-result-object v11

    .line 93
    const/4 v12, 0x0

    .line 94
    const/16 v13, 0xf

    .line 96
    invoke-static {v11, v9, v12, v3, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 99
    move-result-object v11

    .line 100
    const v12, 0x406ccccd    # 3.7f

    .line 103
    invoke-static {v11, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 106
    move-result-object v11

    .line 107
    and-int/lit8 v12, v4, 0x70

    .line 109
    if-ne v12, v7, :cond_5

    .line 111
    const/4 v7, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v7, v9

    .line 114
    :goto_5
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 117
    move-result-object v12

    .line 118
    if-nez v7, :cond_6

    .line 120
    sget-object v7, Lzo1;->a:Ln90;

    .line 122
    if-ne v12, v7, :cond_7

    .line 124
    :cond_6
    new-instance v12, Lwr6;

    .line 126
    const/16 v7, 0x18

    .line 128
    invoke-direct {v12, v7, v2}, Lwr6;-><init>(IZ)V

    .line 131
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 134
    :cond_7
    check-cast v12, Lss4;

    .line 136
    invoke-static {v11, v12}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 139
    move-result-object v7

    .line 140
    sget-object v11, Lse;->k:Lit0;

    .line 142
    invoke-static {v11, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 145
    move-result-object v12

    .line 146
    iget-wide v13, v0, Lvu4;->T:J

    .line 148
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    move-result v13

    .line 152
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 155
    move-result-object v14

    .line 156
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 159
    move-result-object v7

    .line 160
    sget-object v15, Lto1;->d:Lse;

    .line 162
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 168
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 170
    sget-object v10, Lx06;->Z:Lqs5;

    .line 172
    if-eqz v15, :cond_8

    .line 174
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 177
    goto :goto_6

    .line 178
    :cond_8
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 181
    :goto_6
    sget-object v15, Lse;->R:Leo1;

    .line 183
    invoke-static {v0, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    sget-object v12, Lse;->Q:Leo1;

    .line 188
    invoke-static {v0, v12, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    move-result-object v13

    .line 195
    sget-object v14, Lse;->S:Leo1;

    .line 197
    invoke-static {v0, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 203
    sget-object v13, Lse;->P:Leo1;

    .line 205
    invoke-static {v0, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    invoke-static {v6, v8}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 211
    move-result-object v7

    .line 212
    const/high16 v16, 0x40c00000    # 6.0f

    .line 214
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 217
    move-result-object v5

    .line 218
    invoke-static {v7, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 221
    move-result-object v5

    .line 222
    invoke-static {v11, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 225
    move-result-object v7

    .line 226
    iget-wide v8, v0, Lvu4;->T:J

    .line 228
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    move-result v8

    .line 232
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 235
    move-result-object v9

    .line 236
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 243
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 245
    if-eqz v11, :cond_9

    .line 247
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 250
    goto :goto_7

    .line 251
    :cond_9
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 254
    :goto_7
    invoke-static {v0, v15, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 257
    invoke-static {v0, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 260
    invoke-static {v8, v0, v14, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 263
    invoke-static {v0, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 266
    const/4 v5, 0x6

    .line 267
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    move-result-object v5

    .line 271
    move-object/from16 v7, p1

    .line 273
    invoke-virtual {v7, v0, v5}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    if-eqz v1, :cond_b

    .line 278
    const v5, -0x103480d7

    .line 281
    invoke-virtual {v0, v5}, Lvu4;->f0(I)V

    .line 284
    sget-object v5, Lse;->r:Lit0;

    .line 286
    sget-object v8, Ljy0;->a:Ljy0;

    .line 288
    invoke-virtual {v8, v6, v5}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 291
    move-result-object v5

    .line 292
    const/high16 v8, 0x3f800000    # 1.0f

    .line 294
    invoke-static {v5, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 297
    move-result-object v5

    .line 298
    const v8, 0x41c26666    # 24.3f

    .line 301
    invoke-static {v5, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 304
    move-result-object v5

    .line 305
    const-wide v8, 0x8c000000L

    .line 310
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 313
    move-result-wide v8

    .line 314
    sget-object v11, Lnj5;->O:Lf65;

    .line 316
    invoke-static {v5, v8, v9, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 319
    move-result-object v5

    .line 320
    sget-object v8, Lse;->o:Lit0;

    .line 322
    const/4 v11, 0x0

    .line 323
    invoke-static {v8, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 326
    move-result-object v8

    .line 327
    move-object v9, v12

    .line 328
    iget-wide v11, v0, Lvu4;->T:J

    .line 330
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    move-result v11

    .line 334
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 337
    move-result-object v12

    .line 338
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 345
    iget-boolean v1, v0, Lvu4;->S:Z

    .line 347
    if-eqz v1, :cond_a

    .line 349
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 352
    goto :goto_8

    .line 353
    :cond_a
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 356
    :goto_8
    invoke-static {v0, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 359
    invoke-static {v0, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 362
    invoke-static {v11, v0, v14, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 365
    invoke-static {v0, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 368
    invoke-static {}, Lse;->y()J

    .line 371
    move-result-wide v8

    .line 372
    const/16 v1, 0xc

    .line 374
    invoke-static {v1}, Lrl8;->w(I)J

    .line 377
    move-result-wide v10

    .line 378
    const/high16 v1, 0x40400000    # 3.0f

    .line 380
    const/4 v5, 0x0

    .line 381
    const/4 v12, 0x2

    .line 382
    invoke-static {v6, v1, v5, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 385
    move-result-object v5

    .line 386
    new-instance v1, Laea;

    .line 388
    const/4 v6, 0x3

    .line 389
    invoke-direct {v1, v6}, Laea;-><init>(I)V

    .line 392
    and-int/lit8 v4, v4, 0xe

    .line 394
    or-int/lit16 v4, v4, 0x6030

    .line 396
    const/16 v27, 0x6180

    .line 398
    const v28, 0x3abe8

    .line 401
    move-wide v6, v8

    .line 402
    move-wide v8, v10

    .line 403
    const/4 v10, 0x0

    .line 404
    const/4 v11, 0x0

    .line 405
    const/4 v12, 0x0

    .line 406
    const-wide/16 v13, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v16, 0x0

    .line 411
    const-wide/16 v17, 0x0

    .line 413
    const/16 v19, 0x2

    .line 415
    const/16 v20, 0x0

    .line 417
    const/16 v21, 0x1

    .line 419
    const/16 v22, 0x0

    .line 421
    const/16 v23, 0x0

    .line 423
    const/16 v24, 0x0

    .line 425
    move-object/from16 v25, v0

    .line 427
    move/from16 v26, v4

    .line 429
    move/from16 v0, v16

    .line 431
    move-object/from16 v4, p4

    .line 433
    move-object/from16 v16, v1

    .line 435
    const/4 v1, 0x1

    .line 436
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 439
    move-object/from16 v4, v25

    .line 441
    invoke-virtual {v4, v1}, Lvu4;->r(Z)V

    .line 444
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 447
    goto :goto_9

    .line 448
    :cond_b
    move-object v4, v0

    .line 449
    const/4 v0, 0x0

    .line 450
    const/4 v1, 0x1

    .line 451
    const v5, -0x10297626

    .line 454
    invoke-virtual {v4, v5}, Lvu4;->f0(I)V

    .line 457
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 460
    :goto_9
    invoke-virtual {v4, v1}, Lvu4;->r(Z)V

    .line 463
    invoke-virtual {v4, v1}, Lvu4;->r(Z)V

    .line 466
    goto :goto_a

    .line 467
    :cond_c
    move-object v4, v0

    .line 468
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 471
    :goto_a
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 474
    move-result-object v7

    .line 475
    if-eqz v7, :cond_d

    .line 477
    new-instance v0, Ls2;

    .line 479
    const/16 v6, 0x10

    .line 481
    move/from16 v5, p0

    .line 483
    move-object/from16 v4, p1

    .line 485
    move-object/from16 v1, p4

    .line 487
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Ljava/lang/String;ZLhs4;Lys4;II)V

    .line 490
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 492
    :cond_d
    return-void
.end method

.method public static final i(Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-static {p0}, Lwr9;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 22
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    const-string v4, "capcut"

    .line 28
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 40
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v3

    .line 51
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 63
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    const-string v5, "filtro"

    .line 73
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 79
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_3

    .line 85
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v2

    .line 96
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_0

    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/novaeditor/effects/EffectParam;

    .line 108
    invoke-interface {v3}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 111
    move-result-object v3

    .line 112
    const-string v4, "intensity"

    .line 114
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 120
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    new-instance p0, Lub5;

    .line 126
    const/16 v1, 0x18

    .line 128
    invoke-direct {p0, v1}, Lub5;-><init>(I)V

    .line 131
    invoke-static {v0, p0}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public static final j(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    const-string v0, " (CapCut)"

    .line 10
    invoke-static {p0, v0}, Lx0a;->X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
