.class public abstract Lqz;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Lcom/novaeditor/model/AnimationPresets$Category;Lss4;Lbp1;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    sget-object v3, Lse;->P:Leo1;

    .line 9
    sget-object v4, Lse;->S:Leo1;

    .line 11
    sget-object v5, Lse;->Q:Leo1;

    .line 13
    sget-object v6, Lse;->R:Leo1;

    .line 15
    move-object/from16 v12, p2

    .line 17
    check-cast v12, Lvu4;

    .line 19
    const v7, -0xb2ff535

    .line 22
    invoke-virtual {v12, v7}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    move-result v7

    .line 29
    invoke-virtual {v12, v7}, Lvu4;->e(I)Z

    .line 32
    move-result v7

    .line 33
    const/4 v15, 0x2

    .line 34
    if-eqz v7, :cond_0

    .line 36
    const/4 v7, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v7, v15

    .line 39
    :goto_0
    or-int/2addr v7, v2

    .line 40
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_1

    .line 46
    const/16 v8, 0x20

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v8, 0x10

    .line 51
    :goto_1
    or-int v32, v7, v8

    .line 53
    and-int/lit8 v7, v32, 0x13

    .line 55
    const/16 v8, 0x12

    .line 57
    const/4 v10, 0x1

    .line 58
    if-eq v7, v8, :cond_2

    .line 60
    move v7, v10

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v7, 0x0

    .line 63
    :goto_2
    and-int/lit8 v8, v32, 0x1

    .line 65
    invoke-virtual {v12, v8, v7}, Lvu4;->W(IZ)Z

    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_10

    .line 71
    sget-object v7, Lsz6;->a:Lsz6;

    .line 73
    const/high16 v8, 0x3f800000    # 1.0f

    .line 75
    invoke-static {v7, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 78
    move-result-object v16

    .line 79
    const/16 v20, 0x0

    .line 81
    const/16 v21, 0xd

    .line 83
    const/16 v17, 0x0

    .line 85
    const/high16 v18, 0x41400000    # 12.0f

    .line 87
    const/16 v19, 0x0

    .line 89
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 92
    move-result-object v13

    .line 93
    new-instance v14, Lo90;

    .line 95
    new-instance v9, Lo8;

    .line 97
    invoke-direct {v9, v15}, Lo8;-><init>(I)V

    .line 100
    const/high16 v8, 0x40c00000    # 6.0f

    .line 102
    invoke-direct {v14, v8, v10, v9}, Lo90;-><init>(FZLp90;)V

    .line 105
    sget-object v9, Lse;->t:Lht0;

    .line 107
    const/4 v8, 0x6

    .line 108
    invoke-static {v14, v9, v12, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 111
    move-result-object v8

    .line 112
    iget-wide v10, v12, Lvu4;->T:J

    .line 114
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    move-result v10

    .line 118
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 121
    move-result-object v11

    .line 122
    invoke-static {v12, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 125
    move-result-object v13

    .line 126
    sget-object v18, Lto1;->d:Lse;

    .line 128
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 134
    iget-boolean v9, v12, Lvu4;->S:Z

    .line 136
    sget-object v14, Lx06;->Z:Lqs5;

    .line 138
    if-eqz v9, :cond_3

    .line 140
    invoke-virtual {v12, v14}, Lvu4;->l(Lhs4;)V

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 147
    :goto_3
    invoke-static {v12, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    invoke-static {v12, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 153
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v8

    .line 157
    invoke-static {v12, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 163
    invoke-static {v12, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    const v8, -0xf644255

    .line 169
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 172
    invoke-static {}, Lcom/novaeditor/model/AnimationPresets$Category;->getEntries()Lhw3;

    .line 175
    move-result-object v8

    .line 176
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    move-result-object v33

    .line 180
    :goto_4
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_f

    .line 186
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 192
    if-ne v8, v0, :cond_4

    .line 194
    const/4 v10, 0x1

    .line 195
    goto :goto_5

    .line 196
    :cond_4
    const/4 v10, 0x0

    .line 197
    :goto_5
    if-eqz v10, :cond_5

    .line 199
    const v9, -0x24d78ab

    .line 202
    invoke-virtual {v12, v9}, Lvu4;->f0(I)V

    .line 205
    sget-object v9, Lpj1;->a:Lzz9;

    .line 207
    invoke-virtual {v12, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Lnj1;

    .line 213
    move v11, v10

    .line 214
    iget-wide v9, v9, Lnj1;->b:J

    .line 216
    const/4 v13, 0x0

    .line 217
    :goto_6
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 220
    move-wide/from16 v19, v9

    .line 222
    goto :goto_7

    .line 223
    :cond_5
    move v11, v10

    .line 224
    const/4 v13, 0x0

    .line 225
    const v9, -0x24d7384

    .line 228
    invoke-virtual {v12, v9}, Lvu4;->f0(I)V

    .line 231
    sget-object v9, Lpj1;->a:Lzz9;

    .line 233
    invoke-virtual {v12, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Lnj1;

    .line 239
    iget-wide v9, v9, Lnj1;->s:J

    .line 241
    goto :goto_6

    .line 242
    :goto_7
    sget-object v9, Lpz;->a:[I

    .line 244
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 247
    move-result v10

    .line 248
    aget v10, v9, v10

    .line 250
    const/4 v9, 0x1

    .line 251
    if-eq v10, v9, :cond_8

    .line 253
    if-eq v10, v15, :cond_7

    .line 255
    const/4 v9, 0x3

    .line 256
    if-ne v10, v9, :cond_6

    .line 258
    invoke-static {}, Lct;->i()Lkd5;

    .line 261
    move-result-object v9

    .line 262
    goto :goto_8

    .line 263
    :cond_6
    invoke-static {}, Lqj2;->e()V

    .line 266
    return-void

    .line 267
    :cond_7
    invoke-static {}, LNextGentXSargent/dex2;->R()Lkd5;

    .line 270
    move-result-object v9

    .line 271
    goto :goto_8

    .line 272
    :cond_8
    invoke-static {}, Lsx1;->V()Lkd5;

    .line 275
    move-result-object v9

    .line 276
    :goto_8
    new-instance v10, Lm16;

    .line 278
    const/4 v13, 0x1

    .line 279
    const/high16 v15, 0x3f800000    # 1.0f

    .line 281
    invoke-direct {v10, v15, v13}, Lm16;-><init>(FZ)V

    .line 284
    if-eqz v11, :cond_9

    .line 286
    const v15, -0x24d36ad

    .line 289
    invoke-virtual {v12, v15}, Lvu4;->f0(I)V

    .line 292
    sget-object v15, Lpj1;->a:Lzz9;

    .line 294
    invoke-virtual {v12, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 297
    move-result-object v15

    .line 298
    check-cast v15, Lnj1;

    .line 300
    move-object/from16 v18, v14

    .line 302
    iget-wide v13, v15, Lnj1;->a:J

    .line 304
    const/4 v15, 0x0

    .line 305
    :goto_9
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 308
    goto :goto_a

    .line 309
    :cond_9
    move-object/from16 v18, v14

    .line 311
    const/4 v15, 0x0

    .line 312
    const v13, -0x24d31c6

    .line 315
    invoke-virtual {v12, v13}, Lvu4;->f0(I)V

    .line 318
    sget-object v13, Lpj1;->a:Lzz9;

    .line 320
    invoke-virtual {v12, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 323
    move-result-object v13

    .line 324
    check-cast v13, Lnj1;

    .line 326
    iget-wide v13, v13, Lnj1;->r:J

    .line 328
    goto :goto_9

    .line 329
    :goto_a
    const/high16 v24, 0x41000000    # 8.0f

    .line 331
    invoke-static/range {v24 .. v24}, Lxd9;->b(F)Lwd9;

    .line 334
    move-result-object v15

    .line 335
    invoke-static {v10, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 338
    move-result-object v10

    .line 339
    if-eqz v11, :cond_a

    .line 341
    const v11, -0x24d17ad

    .line 344
    invoke-virtual {v12, v11}, Lvu4;->f0(I)V

    .line 347
    sget-object v11, Lpj1;->a:Lzz9;

    .line 349
    invoke-virtual {v12, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 352
    move-result-object v11

    .line 353
    check-cast v11, Lnj1;

    .line 355
    iget-wide v13, v11, Lnj1;->a:J

    .line 357
    const/4 v15, 0x0

    .line 358
    :goto_b
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 361
    goto :goto_c

    .line 362
    :cond_a
    const/4 v15, 0x0

    .line 363
    const v11, -0x24d12c6

    .line 366
    invoke-virtual {v12, v11}, Lvu4;->f0(I)V

    .line 369
    sget-object v11, Lpj1;->a:Lzz9;

    .line 371
    invoke-virtual {v12, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 374
    move-result-object v11

    .line 375
    check-cast v11, Lnj1;

    .line 377
    iget-wide v13, v11, Lnj1;->B:J

    .line 379
    goto :goto_b

    .line 380
    :goto_c
    invoke-static/range {v24 .. v24}, Lxd9;->b(F)Lwd9;

    .line 383
    move-result-object v11

    .line 384
    const/high16 v15, 0x3f800000    # 1.0f

    .line 386
    invoke-static {v10, v15, v13, v14, v11}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 389
    move-result-object v10

    .line 390
    and-int/lit8 v11, v32, 0x70

    .line 392
    const/16 v13, 0x20

    .line 394
    if-ne v11, v13, :cond_b

    .line 396
    const/4 v11, 0x1

    .line 397
    goto :goto_d

    .line 398
    :cond_b
    const/4 v11, 0x0

    .line 399
    :goto_d
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 402
    move-result v14

    .line 403
    invoke-virtual {v12, v14}, Lvu4;->e(I)Z

    .line 406
    move-result v14

    .line 407
    or-int/2addr v11, v14

    .line 408
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 411
    move-result-object v14

    .line 412
    if-nez v11, :cond_c

    .line 414
    sget-object v11, Lzo1;->a:Ln90;

    .line 416
    if-ne v14, v11, :cond_d

    .line 418
    :cond_c
    new-instance v14, La1;

    .line 420
    const/16 v11, 0xd

    .line 422
    invoke-direct {v14, v11, v1, v8}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 425
    invoke-virtual {v12, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 428
    :cond_d
    check-cast v14, Lhs4;

    .line 430
    const/16 v11, 0xf

    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v15, 0x0

    .line 434
    invoke-static {v10, v15, v13, v14, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 437
    move-result-object v10

    .line 438
    move/from16 v11, v24

    .line 440
    invoke-static {v10, v11, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 443
    move-result-object v10

    .line 444
    sget-object v11, Lse;->u:Lht0;

    .line 446
    sget-object v13, Lr90;->d:Lg1a;

    .line 448
    const/16 v14, 0x36

    .line 450
    invoke-static {v13, v11, v12, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 453
    move-result-object v11

    .line 454
    iget-wide v13, v12, Lvu4;->T:J

    .line 456
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 459
    move-result v13

    .line 460
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 463
    move-result-object v14

    .line 464
    invoke-static {v12, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 467
    move-result-object v10

    .line 468
    sget-object v21, Lto1;->d:Lse;

    .line 470
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 476
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 478
    if-eqz v15, :cond_e

    .line 480
    move-object/from16 v15, v18

    .line 482
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 485
    goto :goto_e

    .line 486
    :cond_e
    move-object/from16 v15, v18

    .line 488
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 491
    :goto_e
    invoke-static {v12, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 494
    invoke-static {v12, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 497
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    move-result-object v11

    .line 501
    invoke-static {v12, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 504
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 507
    invoke-static {v12, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 510
    const/high16 v10, 0x41700000    # 15.0f

    .line 512
    invoke-static {v7, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 515
    move-result-object v10

    .line 516
    const/16 v13, 0x1b0

    .line 518
    const/4 v14, 0x0

    .line 519
    move-object v11, v8

    .line 520
    const/4 v8, 0x0

    .line 521
    move-object/from16 v16, v7

    .line 523
    move-object v7, v9

    .line 524
    move-object v9, v10

    .line 525
    move-object/from16 v35, v15

    .line 527
    const/high16 v17, 0x40c00000    # 6.0f

    .line 529
    const/high16 v34, 0x3f800000    # 1.0f

    .line 531
    const/16 v36, 0x20

    .line 533
    move-object v15, v11

    .line 534
    move-wide/from16 v10, v19

    .line 536
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 539
    move-wide v9, v10

    .line 540
    invoke-virtual {v15}, Lcom/novaeditor/model/AnimationPresets$Category;->getLabel()Ljava/lang/String;

    .line 543
    move-result-object v7

    .line 544
    sget-object v8, Lkva;->a:Lzz9;

    .line 546
    invoke-virtual {v12, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 549
    move-result-object v8

    .line 550
    check-cast v8, Liva;

    .line 552
    iget-object v8, v8, Liva;->n:Lkia;

    .line 554
    sget-object v14, Lbn4;->o:Lbn4;

    .line 556
    const/16 v20, 0x0

    .line 558
    const/16 v21, 0xe

    .line 560
    const/16 v18, 0x0

    .line 562
    const/16 v19, 0x0

    .line 564
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 567
    move-result-object v11

    .line 568
    move-object/from16 v37, v16

    .line 570
    move/from16 v38, v17

    .line 572
    const/16 v30, 0x6000

    .line 574
    const v31, 0x1bfb8

    .line 577
    move-object/from16 v27, v8

    .line 579
    move-object v8, v11

    .line 580
    move-object/from16 v28, v12

    .line 582
    const-wide/16 v11, 0x0

    .line 584
    const/4 v13, 0x0

    .line 585
    const/4 v15, 0x0

    .line 586
    const-wide/16 v16, 0x0

    .line 588
    const/16 v18, 0x0

    .line 590
    const/16 v19, 0x0

    .line 592
    const-wide/16 v20, 0x0

    .line 594
    const/16 v23, 0x2

    .line 596
    const/16 v22, 0x0

    .line 598
    move/from16 v24, v23

    .line 600
    const/16 v23, 0x0

    .line 602
    move/from16 v25, v24

    .line 604
    const/16 v24, 0x1

    .line 606
    move/from16 v26, v25

    .line 608
    const/16 v25, 0x0

    .line 610
    move/from16 v29, v26

    .line 612
    const/16 v26, 0x0

    .line 614
    move/from16 v39, v29

    .line 616
    const v29, 0x180030

    .line 619
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 622
    move-object/from16 v12, v28

    .line 624
    const/4 v9, 0x1

    .line 625
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 628
    move-object/from16 v14, v35

    .line 630
    move-object/from16 v7, v37

    .line 632
    move/from16 v15, v39

    .line 634
    goto/16 :goto_4

    .line 636
    :cond_f
    const/4 v9, 0x1

    .line 637
    const/4 v15, 0x0

    .line 638
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 641
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 644
    goto :goto_f

    .line 645
    :cond_10
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 648
    :goto_f
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 651
    move-result-object v3

    .line 652
    if-eqz v3, :cond_11

    .line 654
    new-instance v4, Lp0;

    .line 656
    const/16 v5, 0xb

    .line 658
    invoke-direct {v4, v0, v1, v2, v5}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 661
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 663
    :cond_11
    return-void
.end method

.method public static final b(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p1, 0x7e2cf744

    .line 7
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v5, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x2

    .line 19
    :goto_0
    or-int/2addr p1, p0

    .line 20
    move-object/from16 v1, p4

    .line 22
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 28
    const/16 v2, 0x20

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 33
    :goto_1
    or-int/2addr p1, v2

    .line 34
    invoke-virtual {v5, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 40
    const/16 v2, 0x100

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x80

    .line 45
    :goto_2
    or-int/2addr p1, v2

    .line 46
    and-int/lit16 v2, p1, 0x93

    .line 48
    const/16 v3, 0x92

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eq v2, v3, :cond_3

    .line 54
    move v2, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v2, v4

    .line 57
    :goto_3
    and-int/lit8 v3, p1, 0x1

    .line 59
    invoke-virtual {v5, v3, v2}, Lvu4;->W(IZ)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 65
    sget-object v2, Lpj1;->a:Lzz9;

    .line 67
    invoke-virtual {v5, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lnj1;

    .line 73
    iget-wide v6, v3, Lnj1;->r:J

    .line 75
    const/high16 v3, 0x41100000    # 9.0f

    .line 77
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 80
    move-result-object v9

    .line 81
    sget-object v10, Lsz6;->a:Lsz6;

    .line 83
    invoke-static {v10, v6, v7, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 86
    move-result-object v6

    .line 87
    const/4 v7, 0x0

    .line 88
    const/16 v9, 0xf

    .line 90
    invoke-static {v6, v4, v7, p2, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 93
    move-result-object v6

    .line 94
    invoke-static {v6, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 97
    move-result-object v3

    .line 98
    sget-object v6, Lse;->k:Lit0;

    .line 100
    invoke-static {v6, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 103
    move-result-object v4

    .line 104
    iget-wide v6, v5, Lvu4;->T:J

    .line 106
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    move-result v6

    .line 110
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 113
    move-result-object v7

    .line 114
    invoke-static {v5, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 117
    move-result-object v3

    .line 118
    sget-object v9, Lto1;->d:Lse;

    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 126
    iget-boolean v9, v5, Lvu4;->S:Z

    .line 128
    if-eqz v9, :cond_4

    .line 130
    sget-object v9, Lx06;->Z:Lqs5;

    .line 132
    invoke-virtual {v5, v9}, Lvu4;->l(Lhs4;)V

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 139
    :goto_4
    sget-object v9, Lse;->R:Leo1;

    .line 141
    invoke-static {v5, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    sget-object v4, Lse;->Q:Leo1;

    .line 146
    invoke-static {v5, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v4

    .line 153
    sget-object v6, Lse;->S:Leo1;

    .line 155
    invoke-static {v5, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 161
    sget-object v4, Lse;->P:Leo1;

    .line 163
    invoke-static {v5, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-virtual {v5, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lnj1;

    .line 172
    iget-wide v3, v2, Lnj1;->q:J

    .line 174
    const/high16 v2, 0x41900000    # 18.0f

    .line 176
    invoke-static {v10, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 179
    move-result-object v2

    .line 180
    and-int/lit8 v6, p1, 0xe

    .line 182
    or-int/lit16 v6, v6, 0x180

    .line 184
    and-int/lit8 p1, p1, 0x70

    .line 186
    or-int/2addr v6, p1

    .line 187
    const/4 v7, 0x0

    .line 188
    move-object v0, p3

    .line 189
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 192
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 195
    goto :goto_5

    .line 196
    :cond_5
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 199
    :goto_5
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_6

    .line 205
    new-instance v6, Lcz;

    .line 207
    const/4 v11, 0x0

    .line 208
    move v10, p0

    .line 209
    move-object v9, p2

    .line 210
    move-object v7, p3

    .line 211
    move-object/from16 v8, p4

    .line 213
    invoke-direct/range {v6 .. v11}, Lcz;-><init>(Lkd5;Ljava/lang/String;Lhs4;II)V

    .line 216
    iput-object v6, p1, Lg29;->d:Lws4;

    .line 218
    :cond_6
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 51

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v14, p1

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v8, p2

    .line 10
    check-cast v8, Lvu4;

    .line 12
    const v0, 0x184ea082

    .line 15
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 18
    and-int/lit8 v0, p3, 0x6

    .line 20
    const/4 v11, 0x2

    .line 21
    if-nez v0, :cond_2

    .line 23
    and-int/lit8 v0, p3, 0x8

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v11

    .line 41
    :goto_1
    or-int v0, p3, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move/from16 v0, p3

    .line 46
    :goto_2
    and-int/lit8 v3, p3, 0x30

    .line 48
    if-nez v3, :cond_4

    .line 50
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 56
    const/16 v3, 0x20

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v3, 0x10

    .line 61
    :goto_3
    or-int/2addr v0, v3

    .line 62
    :cond_4
    move v12, v0

    .line 63
    and-int/lit8 v0, v12, 0x13

    .line 65
    const/16 v3, 0x12

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v4, 0x1

    .line 69
    if-eq v0, v3, :cond_5

    .line 71
    move v0, v4

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move v0, v13

    .line 74
    :goto_4
    and-int/lit8 v3, v12, 0x1

    .line 76
    invoke-virtual {v8, v3, v0}, Lvu4;->W(IZ)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_29

    .line 82
    invoke-virtual {v2}, LNextGentXSargent/dex13;->La()I

    .line 85
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    sget-object v3, Lzo1;->a:Ln90;

    .line 91
    const/4 v5, 0x0

    .line 92
    if-ne v0, v3, :cond_6

    .line 94
    new-instance v0, Lnz;

    .line 96
    invoke-direct {v0, v11, v5}, Li3a;-><init>(ILvy1;)V

    .line 99
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 102
    :cond_6
    check-cast v0, Lws4;

    .line 104
    invoke-static {v8, v0, v5}, Lcm8;->P(Lbp1;Lws4;Ljava/lang/Object;)Ly67;

    .line 107
    move-result-object v9

    .line 108
    new-array v0, v13, [Ljava/lang/Object;

    .line 110
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 113
    move-result-object v6

    .line 114
    if-ne v6, v3, :cond_7

    .line 116
    new-instance v6, Ldt;

    .line 118
    const/16 v7, 0xc

    .line 120
    invoke-direct {v6, v7}, Ldt;-><init>(I)V

    .line 123
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 126
    :cond_7
    check-cast v6, Lhs4;

    .line 128
    const/16 v7, 0x30

    .line 130
    invoke-static {v0, v6, v8, v7}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    move-object v6, v0

    .line 135
    check-cast v6, Ly67;

    .line 137
    new-array v0, v13, [Ljava/lang/Object;

    .line 139
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 142
    move-result-object v10

    .line 143
    if-ne v10, v3, :cond_8

    .line 145
    new-instance v10, Ldt;

    .line 147
    const/16 v1, 0xd

    .line 149
    invoke-direct {v10, v1}, Ldt;-><init>(I)V

    .line 152
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 155
    :cond_8
    check-cast v10, Lhs4;

    .line 157
    invoke-static {v0, v10, v8, v7}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    move-object v1, v0

    .line 162
    check-cast v1, Ly67;

    .line 164
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    const/4 v10, 0x0

    .line 169
    if-ne v0, v3, :cond_9

    .line 171
    invoke-static {v10, v8}, Lmm7;->h(FLvu4;)Lh38;

    .line 174
    move-result-object v0

    .line 175
    :cond_9
    move-object v11, v0

    .line 176
    check-cast v11, Lh38;

    .line 178
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v3, :cond_a

    .line 184
    new-instance v0, Lmy;

    .line 186
    invoke-direct {v0, v11, v5, v4}, Lmy;-><init>(Lh38;Lvy1;I)V

    .line 189
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 192
    :cond_a
    check-cast v0, Lws4;

    .line 194
    sget-object v4, Laxa;->a:Laxa;

    .line 196
    invoke-static {v8, v0, v4}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 202
    move-result-object v19

    .line 203
    if-eqz v19, :cond_b

    .line 205
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    goto :goto_5

    .line 210
    :cond_b
    move-object v0, v5

    .line 211
    :goto_5
    invoke-virtual {v2}, LNextGentXSargent/dex13;->La()I

    .line 214
    move-result v4

    .line 215
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 218
    move-result v0

    .line 219
    invoke-virtual {v8, v4}, Lvu4;->e(I)Z

    .line 222
    move-result v4

    .line 223
    or-int/2addr v0, v4

    .line 224
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 227
    move-result-object v4

    .line 228
    move-object/from16 v27, v9

    .line 230
    const/high16 v9, 0x3f800000    # 1.0f

    .line 232
    if-nez v0, :cond_c

    .line 234
    if-ne v4, v3, :cond_10

    .line 236
    :cond_c
    if-eqz v19, :cond_f

    .line 238
    :try_start_0
    sget-object v17, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 240
    iget-object v0, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 242
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 245
    move-result-object v18

    .line 246
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 249
    move-result-wide v20

    .line 250
    const/16 v25, 0x38

    .line 252
    const/16 v26, 0x0

    .line 254
    const/16 v22, 0x0

    .line 256
    const/16 v23, 0x0

    .line 258
    const/16 v24, 0x0

    .line 260
    invoke-static/range {v17 .. v26}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 267
    move-result v4

    .line 268
    cmpl-float v4, v4, v10

    .line 270
    if-lez v4, :cond_d

    .line 272
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 275
    move-result v4

    .line 276
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 279
    move-result v0

    .line 280
    div-float/2addr v4, v0

    .line 281
    goto :goto_6

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    goto :goto_7

    .line 284
    :cond_d
    move v4, v9

    .line 285
    :goto_6
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 288
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    goto :goto_8

    .line 290
    :goto_7
    new-instance v4, Lj99;

    .line 292
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 295
    move-object v0, v4

    .line 296
    :goto_8
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    move-result-object v4

    .line 300
    instance-of v10, v0, Lj99;

    .line 302
    if-eqz v10, :cond_e

    .line 304
    move-object v0, v4

    .line 305
    :cond_e
    check-cast v0, Ljava/lang/Number;

    .line 307
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 310
    move-result v0

    .line 311
    goto :goto_9

    .line 312
    :cond_f
    move v0, v9

    .line 313
    :goto_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 320
    :cond_10
    check-cast v4, Ljava/lang/Number;

    .line 322
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 325
    move-result v0

    .line 326
    if-eqz v19, :cond_12

    .line 328
    iget-object v4, v2, LNextGentXSargent/dex13;->g8:Lpw9;

    .line 330
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 333
    move-result-object v10

    .line 334
    invoke-virtual {v4, v10}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Ljava/util/Map;

    .line 340
    if-eqz v4, :cond_11

    .line 342
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 345
    move-result-object v10

    .line 346
    check-cast v10, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 348
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Lw08;

    .line 354
    if-eqz v4, :cond_11

    .line 356
    iget-object v4, v4, Lw08;->f:Ljava/lang/Object;

    .line 358
    check-cast v4, Ljava/lang/String;

    .line 360
    goto :goto_a

    .line 361
    :cond_11
    move-object v4, v5

    .line 362
    :goto_a
    move-object v10, v4

    .line 363
    goto :goto_b

    .line 364
    :cond_12
    move-object v10, v5

    .line 365
    :goto_b
    sget-object v4, Lpj1;->a:Lzz9;

    .line 367
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 370
    move-result-object v18

    .line 371
    move-object/from16 v5, v18

    .line 373
    check-cast v5, Lnj1;

    .line 375
    iget-wide v13, v5, Lnj1;->a:J

    .line 377
    new-instance v5, Lhi1;

    .line 379
    invoke-direct {v5, v13, v14}, Lhi1;-><init>(J)V

    .line 382
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 385
    move-result-object v13

    .line 386
    check-cast v13, Lnj1;

    .line 388
    iget-wide v13, v13, Lnj1;->j:J

    .line 390
    new-instance v7, Lhi1;

    .line 392
    invoke-direct {v7, v13, v14}, Lhi1;-><init>(J)V

    .line 395
    filled-new-array {v5, v7}, [Lhi1;

    .line 398
    move-result-object v5

    .line 399
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 402
    move-result-object v13

    .line 403
    sget-object v5, Lsz6;->a:Lsz6;

    .line 405
    invoke-static {v5, v9}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 408
    move-result-object v7

    .line 409
    sget-object v14, Lr90;->c:Ll90;

    .line 411
    sget-object v9, Lse;->w:Lgt0;

    .line 413
    move-object/from16 v22, v3

    .line 415
    const/4 v3, 0x0

    .line 416
    invoke-static {v14, v9, v8, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 419
    move-result-object v9

    .line 420
    move-object v3, v10

    .line 421
    move-object v14, v11

    .line 422
    iget-wide v10, v8, Lvu4;->T:J

    .line 424
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 427
    move-result v10

    .line 428
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 431
    move-result-object v11

    .line 432
    invoke-static {v8, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 435
    move-result-object v7

    .line 436
    sget-object v23, Lto1;->d:Lse;

    .line 438
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 444
    move-object/from16 v23, v3

    .line 446
    iget-boolean v3, v8, Lvu4;->S:Z

    .line 448
    move/from16 v24, v3

    .line 450
    sget-object v3, Lx06;->Z:Lqs5;

    .line 452
    if-eqz v24, :cond_13

    .line 454
    invoke-virtual {v8, v3}, Lvu4;->l(Lhs4;)V

    .line 457
    :goto_c
    move-object/from16 v24, v6

    .line 459
    goto :goto_d

    .line 460
    :cond_13
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 463
    goto :goto_c

    .line 464
    :goto_d
    sget-object v6, Lse;->R:Leo1;

    .line 466
    invoke-static {v8, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 469
    sget-object v9, Lse;->Q:Leo1;

    .line 471
    invoke-static {v8, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 474
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    move-result-object v10

    .line 478
    sget-object v11, Lse;->S:Leo1;

    .line 480
    invoke-static {v8, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 483
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 486
    sget-object v10, Lse;->P:Leo1;

    .line 488
    invoke-static {v8, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 491
    move/from16 v42, v12

    .line 493
    const/high16 v7, 0x3f800000    # 1.0f

    .line 495
    invoke-static {v5, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 498
    move-result-object v12

    .line 499
    move-object/from16 v43, v14

    .line 501
    const/high16 v14, 0x41000000    # 8.0f

    .line 503
    const/high16 v15, 0x40c00000    # 6.0f

    .line 505
    invoke-static {v12, v14, v15}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 508
    move-result-object v12

    .line 509
    sget-object v7, Lse;->u:Lht0;

    .line 511
    sget-object v14, Lr90;->a:Lk90;

    .line 513
    const/16 v15, 0x30

    .line 515
    invoke-static {v14, v7, v8, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 518
    move-result-object v7

    .line 519
    iget-wide v14, v8, Lvu4;->T:J

    .line 521
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 524
    move-result v14

    .line 525
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 528
    move-result-object v15

    .line 529
    invoke-static {v8, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 532
    move-result-object v12

    .line 533
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 536
    move-object/from16 v44, v13

    .line 538
    iget-boolean v13, v8, Lvu4;->S:Z

    .line 540
    if-eqz v13, :cond_14

    .line 542
    invoke-virtual {v8, v3}, Lvu4;->l(Lhs4;)V

    .line 545
    goto :goto_e

    .line 546
    :cond_14
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 549
    :goto_e
    invoke-static {v8, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 552
    invoke-static {v8, v9, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 555
    invoke-static {v14, v8, v11, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 558
    invoke-static {v8, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 561
    invoke-static {}, Lybb;->r()Lkd5;

    .line 564
    move-result-object v3

    .line 565
    sget-object v11, Lxra;->a:Lxra;

    .line 567
    const-string v6, "Fechar a aba Animar"

    .line 569
    invoke-virtual {v11, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    move-result-object v6

    .line 573
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 576
    move-result-object v7

    .line 577
    check-cast v7, Lnj1;

    .line 579
    iget-wide v9, v7, Lnj1;->q:J

    .line 581
    const/16 v7, 0xf

    .line 583
    move-object/from16 v14, p1

    .line 585
    const/4 v12, 0x0

    .line 586
    const/4 v13, 0x0

    .line 587
    invoke-static {v5, v12, v13, v14, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 590
    move-result-object v5

    .line 591
    const/high16 v15, 0x40c00000    # 6.0f

    .line 593
    invoke-static {v5, v15}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 596
    move-result-object v5

    .line 597
    const/high16 v7, 0x41a00000    # 20.0f

    .line 599
    invoke-static {v5, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 602
    move-result-object v5

    .line 603
    move-wide/from16 v49, v9

    .line 605
    move-object v10, v4

    .line 606
    move-object v4, v6

    .line 607
    move-wide/from16 v6, v49

    .line 609
    const/4 v9, 0x0

    .line 610
    move-object/from16 v18, v10

    .line 612
    const/4 v10, 0x0

    .line 613
    move-object/from16 v41, v13

    .line 615
    move-object/from16 v13, v18

    .line 617
    move-object/from16 v12, v19

    .line 619
    move-object/from16 v48, v22

    .line 621
    move-object/from16 v15, v23

    .line 623
    move-object/from16 v46, v24

    .line 625
    move-object/from16 v45, v27

    .line 627
    const/high16 v14, 0x3f800000    # 1.0f

    .line 629
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 632
    const-string v3, "Animar"

    .line 634
    invoke-virtual {v11, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    move-result-object v16

    .line 638
    sget-object v3, Lkva;->a:Lzz9;

    .line 640
    invoke-virtual {v8, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 643
    move-result-object v3

    .line 644
    check-cast v3, Liva;

    .line 646
    iget-object v3, v3, Liva;->m:Lkia;

    .line 648
    sget-object v23, Lbn4;->o:Lbn4;

    .line 650
    invoke-virtual {v8, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 653
    move-result-object v4

    .line 654
    check-cast v4, Lnj1;

    .line 656
    iget-wide v4, v4, Lnj1;->q:J

    .line 658
    new-instance v6, Lm16;

    .line 660
    const/4 v7, 0x1

    .line 661
    invoke-direct {v6, v14, v7}, Lm16;-><init>(FZ)V

    .line 664
    const/16 v32, 0x0

    .line 666
    const/16 v33, 0xe

    .line 668
    const/16 v30, 0x0

    .line 670
    const/16 v31, 0x0

    .line 672
    move-object/from16 v28, v6

    .line 674
    const/high16 v29, 0x40c00000    # 6.0f

    .line 676
    invoke-static/range {v28 .. v33}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 679
    move-result-object v17

    .line 680
    const/16 v39, 0x0

    .line 682
    const v40, 0x1ffb8

    .line 685
    const-wide/16 v20, 0x0

    .line 687
    const/16 v22, 0x0

    .line 689
    const/16 v24, 0x0

    .line 691
    const-wide/16 v25, 0x0

    .line 693
    const/16 v27, 0x0

    .line 695
    const/16 v28, 0x0

    .line 697
    const-wide/16 v29, 0x0

    .line 699
    const/16 v31, 0x0

    .line 701
    const/16 v32, 0x0

    .line 703
    const/16 v33, 0x0

    .line 705
    const/16 v34, 0x0

    .line 707
    const/16 v35, 0x0

    .line 709
    const/high16 v38, 0x180000

    .line 711
    move-object/from16 v36, v3

    .line 713
    move-wide/from16 v18, v4

    .line 715
    move-object/from16 v37, v8

    .line 717
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 720
    move-object/from16 v3, v37

    .line 722
    const/4 v7, 0x1

    .line 723
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 726
    invoke-interface/range {v45 .. v45}, Lkz9;->getValue()Ljava/lang/Object;

    .line 729
    move-result-object v4

    .line 730
    check-cast v4, Ljava/util/List;

    .line 732
    if-nez v4, :cond_15

    .line 734
    sget-object v4, Llu3;->f:Llu3;

    .line 736
    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    .line 738
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 741
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 744
    move-result-object v4

    .line 745
    :cond_16
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    move-result v5

    .line 749
    if-eqz v5, :cond_18

    .line 751
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    move-result-object v5

    .line 755
    move-object v7, v5

    .line 756
    check-cast v7, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 758
    invoke-virtual {v7}, Lcom/novaeditor/model/AnimationPresets$Preset;->getCategory()Lcom/novaeditor/model/AnimationPresets$Category;

    .line 761
    move-result-object v7

    .line 762
    invoke-interface/range {v46 .. v46}, Lkz9;->getValue()Ljava/lang/Object;

    .line 765
    move-result-object v8

    .line 766
    check-cast v8, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 768
    if-ne v7, v8, :cond_17

    .line 770
    const/4 v7, 0x1

    .line 771
    goto :goto_10

    .line 772
    :cond_17
    const/4 v7, 0x0

    .line 773
    :goto_10
    if-eqz v7, :cond_16

    .line 775
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    goto :goto_f

    .line 779
    :cond_18
    invoke-static {}, Lcom/novaeditor/model/AnimationPresets$Grupo;->getEntries()Lhw3;

    .line 782
    move-result-object v4

    .line 783
    new-instance v7, Ljava/util/ArrayList;

    .line 785
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 788
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 791
    move-result-object v4

    .line 792
    :cond_19
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    move-result v5

    .line 796
    if-eqz v5, :cond_1e

    .line 798
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    move-result-object v5

    .line 802
    move-object v8, v5

    .line 803
    check-cast v8, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 805
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 808
    move-result v9

    .line 809
    if-eqz v9, :cond_1b

    .line 811
    :cond_1a
    const/4 v8, 0x0

    .line 812
    goto :goto_13

    .line 813
    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 816
    move-result v9

    .line 817
    const/4 v10, 0x0

    .line 818
    :cond_1c
    if-ge v10, v9, :cond_1a

    .line 820
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    move-result-object v11

    .line 824
    add-int/lit8 v10, v10, 0x1

    .line 826
    check-cast v11, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 828
    invoke-virtual {v11}, Lcom/novaeditor/model/AnimationPresets$Preset;->getGrupo()Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 831
    move-result-object v11

    .line 832
    if-ne v11, v8, :cond_1d

    .line 834
    const/4 v11, 0x1

    .line 835
    goto :goto_12

    .line 836
    :cond_1d
    const/4 v11, 0x0

    .line 837
    :goto_12
    if-eqz v11, :cond_1c

    .line 839
    const/4 v8, 0x1

    .line 840
    :goto_13
    if-eqz v8, :cond_19

    .line 842
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    goto :goto_11

    .line 846
    :cond_1e
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 849
    move-result-object v4

    .line 850
    move-object v5, v4

    .line 851
    check-cast v5, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 853
    if-eqz v5, :cond_1f

    .line 855
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 858
    move-result v4

    .line 859
    if-eqz v4, :cond_1f

    .line 861
    move-object v8, v5

    .line 862
    goto :goto_14

    .line 863
    :cond_1f
    move-object/from16 v8, v41

    .line 865
    :goto_14
    new-instance v4, Ljava/util/ArrayList;

    .line 867
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 870
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 873
    move-result v5

    .line 874
    const/4 v9, 0x0

    .line 875
    :cond_20
    :goto_15
    if-ge v9, v5, :cond_23

    .line 877
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 880
    move-result-object v10

    .line 881
    add-int/lit8 v9, v9, 0x1

    .line 883
    move-object v11, v10

    .line 884
    check-cast v11, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 886
    if-eqz v8, :cond_22

    .line 888
    invoke-virtual {v11}, Lcom/novaeditor/model/AnimationPresets$Preset;->getGrupo()Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 891
    move-result-object v11

    .line 892
    if-ne v11, v8, :cond_21

    .line 894
    goto :goto_16

    .line 895
    :cond_21
    const/4 v11, 0x0

    .line 896
    goto :goto_17

    .line 897
    :cond_22
    :goto_16
    const/4 v11, 0x1

    .line 898
    :goto_17
    if-eqz v11, :cond_20

    .line 900
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    goto :goto_15

    .line 904
    :cond_23
    new-instance v5, Lv25;

    .line 906
    const/high16 v9, 0x430c0000    # 140.0f

    .line 908
    invoke-direct {v5, v9}, Lv25;-><init>(F)V

    .line 911
    new-instance v9, Lm16;

    .line 913
    const/4 v10, 0x1

    .line 914
    invoke-direct {v9, v14, v10}, Lm16;-><init>(FZ)V

    .line 917
    invoke-static {v9, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 920
    move-result-object v14

    .line 921
    const/high16 v9, 0x41400000    # 12.0f

    .line 923
    const/high16 v11, 0x42200000    # 40.0f

    .line 925
    const/4 v10, 0x2

    .line 926
    const/4 v13, 0x0

    .line 927
    invoke-static {v9, v13, v9, v11, v10}, Lvd2;->r(FFFFI)Leq7;

    .line 930
    move-result-object v17

    .line 931
    new-instance v9, Lo90;

    .line 933
    new-instance v11, Lo8;

    .line 935
    invoke-direct {v11, v10}, Lo8;-><init>(I)V

    .line 938
    const/high16 v10, 0x41000000    # 8.0f

    .line 940
    const/4 v13, 0x1

    .line 941
    invoke-direct {v9, v10, v13, v11}, Lo90;-><init>(FZLp90;)V

    .line 944
    new-instance v11, Lo90;

    .line 946
    move-object/from16 v16, v5

    .line 948
    new-instance v5, Lo8;

    .line 950
    move-object/from16 v18, v8

    .line 952
    const/4 v8, 0x2

    .line 953
    invoke-direct {v5, v8}, Lo8;-><init>(I)V

    .line 956
    invoke-direct {v11, v10, v13, v5}, Lo90;-><init>(FZLp90;)V

    .line 959
    invoke-virtual {v3, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 962
    move-result v5

    .line 963
    and-int/lit8 v8, v42, 0xe

    .line 965
    const/4 v10, 0x4

    .line 966
    if-eq v8, v10, :cond_25

    .line 968
    and-int/lit8 v8, v42, 0x8

    .line 970
    if-eqz v8, :cond_24

    .line 972
    invoke-virtual {v3, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 975
    move-result v8

    .line 976
    if-eqz v8, :cond_24

    .line 978
    goto :goto_18

    .line 979
    :cond_24
    const/16 v47, 0x0

    .line 981
    goto :goto_19

    .line 982
    :cond_25
    :goto_18
    move/from16 v47, v13

    .line 984
    :goto_19
    or-int v5, v5, v47

    .line 986
    move-object/from16 v8, v46

    .line 988
    invoke-virtual {v3, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 991
    move-result v10

    .line 992
    or-int/2addr v5, v10

    .line 993
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 996
    move-result v10

    .line 997
    or-int/2addr v5, v10

    .line 998
    invoke-virtual {v3, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1001
    move-result v10

    .line 1002
    or-int/2addr v5, v10

    .line 1003
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1006
    move-result v10

    .line 1007
    or-int/2addr v5, v10

    .line 1008
    if-nez v18, :cond_26

    .line 1010
    const/4 v10, -0x1

    .line 1011
    goto :goto_1a

    .line 1012
    :cond_26
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 1015
    move-result v10

    .line 1016
    :goto_1a
    invoke-virtual {v3, v10}, Lvu4;->e(I)Z

    .line 1019
    move-result v10

    .line 1020
    or-int/2addr v5, v10

    .line 1021
    move-object/from16 v10, v45

    .line 1023
    invoke-virtual {v3, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1026
    move-result v19

    .line 1027
    or-int v5, v5, v19

    .line 1029
    invoke-virtual {v3, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1032
    move-result v19

    .line 1033
    or-int v5, v5, v19

    .line 1035
    invoke-virtual {v3, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1038
    move-result v19

    .line 1039
    or-int v5, v5, v19

    .line 1041
    invoke-virtual {v3, v0}, Lvu4;->d(F)Z

    .line 1044
    move-result v19

    .line 1045
    or-int v5, v5, v19

    .line 1047
    move-object/from16 v13, v44

    .line 1049
    invoke-virtual {v3, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1052
    move-result v19

    .line 1053
    or-int v5, v5, v19

    .line 1055
    move/from16 p2, v0

    .line 1057
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1060
    move-result-object v0

    .line 1061
    if-nez v5, :cond_28

    .line 1063
    move-object/from16 v5, v48

    .line 1065
    if-ne v0, v5, :cond_27

    .line 1067
    goto :goto_1b

    .line 1068
    :cond_27
    move-object v13, v2

    .line 1069
    move-object v15, v3

    .line 1070
    move-object/from16 v18, v9

    .line 1072
    move-object/from16 v19, v11

    .line 1074
    move-object/from16 p2, v14

    .line 1076
    const/4 v14, 0x1

    .line 1077
    goto :goto_1c

    .line 1078
    :cond_28
    :goto_1b
    new-instance v0, Laz;

    .line 1080
    move-object v5, v15

    .line 1081
    move-object v15, v3

    .line 1082
    move-object v3, v4

    .line 1083
    move-object v4, v8

    .line 1084
    move-object/from16 v8, v18

    .line 1086
    move-object/from16 v18, v9

    .line 1088
    move-object v9, v10

    .line 1089
    move-object v10, v5

    .line 1090
    move-object v5, v1

    .line 1091
    move-object/from16 v19, v11

    .line 1093
    move-object v1, v12

    .line 1094
    move-object v12, v13

    .line 1095
    move-object/from16 v13, v43

    .line 1097
    move/from16 v11, p2

    .line 1099
    move-object/from16 p2, v14

    .line 1101
    const/4 v14, 0x1

    .line 1102
    invoke-direct/range {v0 .. v13}, Laz;-><init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Ljava/util/ArrayList;Ly67;Ly67;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/novaeditor/model/AnimationPresets$Grupo;Ly67;Ljava/lang/String;FLjava/util/List;Lh38;)V

    .line 1105
    move-object v13, v2

    .line 1106
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1109
    :goto_1c
    move-object v9, v0

    .line 1110
    check-cast v9, Lss4;

    .line 1112
    const v11, 0x1b0c00

    .line 1115
    const/16 v12, 0x394

    .line 1117
    const/4 v2, 0x0

    .line 1118
    const/4 v6, 0x0

    .line 1119
    const/4 v7, 0x0

    .line 1120
    const/4 v8, 0x0

    .line 1121
    move-object/from16 v1, p2

    .line 1123
    move-object v10, v15

    .line 1124
    move-object/from16 v0, v16

    .line 1126
    move-object/from16 v3, v17

    .line 1128
    move-object/from16 v5, v18

    .line 1130
    move-object/from16 v4, v19

    .line 1132
    invoke-static/range {v0 .. v12}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1135
    move-object v8, v10

    .line 1136
    invoke-virtual {v8, v14}, Lvu4;->r(Z)V

    .line 1139
    goto :goto_1d

    .line 1140
    :cond_29
    move-object v13, v2

    .line 1141
    move v14, v4

    .line 1142
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 1145
    :goto_1d
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 1148
    move-result-object v0

    .line 1149
    if-eqz v0, :cond_2a

    .line 1151
    new-instance v1, Lfn;

    .line 1153
    move-object/from16 v2, p1

    .line 1155
    move/from16 v15, p3

    .line 1157
    invoke-direct {v1, v13, v2, v15, v14}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 1160
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1162
    :cond_2a
    return-void
.end method

.method public static final d(Ljava/lang/String;Lcom/novaeditor/model/TextAnimator;ZLvz6;Lhs4;Lbp1;I)V
    .locals 34

    .line 1
    move/from16 v7, p2

    .line 3
    move-object/from16 v5, p3

    .line 5
    move-object/from16 v6, p4

    .line 7
    move-object/from16 v12, p5

    .line 9
    check-cast v12, Lvu4;

    .line 11
    const v0, 0x3ee03ca7

    .line 14
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v3, p0

    .line 19
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 30
    and-int/lit8 v1, p6, 0x30

    .line 32
    if-nez v1, :cond_3

    .line 34
    if-nez p1, :cond_1

    .line 36
    const/4 v1, -0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    move-result v1

    .line 42
    :goto_1
    invoke-virtual {v12, v1}, Lvu4;->e(I)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 48
    const/16 v1, 0x20

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x10

    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    :cond_3
    invoke-virtual {v12, v7}, Lvu4;->h(Z)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 60
    const/16 v1, 0x100

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x80

    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 72
    const/16 v1, 0x800

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v1, 0x400

    .line 77
    :goto_4
    or-int/2addr v0, v1

    .line 78
    invoke-virtual {v12, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_6

    .line 84
    const/16 v1, 0x4000

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v1, 0x2000

    .line 89
    :goto_5
    or-int/2addr v0, v1

    .line 90
    and-int/lit16 v1, v0, 0x2493

    .line 92
    const/16 v2, 0x2492

    .line 94
    const/4 v4, 0x0

    .line 95
    if-eq v1, v2, :cond_7

    .line 97
    const/4 v1, 0x1

    .line 98
    goto :goto_6

    .line 99
    :cond_7
    move v1, v4

    .line 100
    :goto_6
    and-int/lit8 v2, v0, 0x1

    .line 102
    invoke-virtual {v12, v2, v1}, Lvu4;->W(IZ)Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_e

    .line 108
    sget-object v1, Lpj1;->a:Lzz9;

    .line 110
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lnj1;

    .line 116
    iget-wide v10, v2, Lnj1;->q:J

    .line 118
    if-eqz v7, :cond_8

    .line 120
    const v2, 0x7c3d1ee

    .line 123
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 126
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lnj1;

    .line 132
    iget-wide v13, v2, Lnj1;->a:J

    .line 134
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 137
    goto :goto_7

    .line 138
    :cond_8
    const v2, 0x7c3d452

    .line 141
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 144
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 147
    sget-wide v13, Lhi1;->k:J

    .line 149
    :goto_7
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lnj1;

    .line 155
    iget-wide v8, v2, Lnj1;->r:J

    .line 157
    const/high16 v2, 0x41200000    # 10.0f

    .line 159
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 162
    move-result-object v15

    .line 163
    invoke-static {v5, v8, v9, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 166
    move-result-object v8

    .line 167
    if-eqz v7, :cond_9

    .line 169
    const/high16 v9, 0x40000000    # 2.0f

    .line 171
    goto :goto_8

    .line 172
    :cond_9
    const/4 v9, 0x0

    .line 173
    :goto_8
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 176
    move-result-object v2

    .line 177
    invoke-static {v8, v9, v13, v14, v2}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 180
    move-result-object v2

    .line 181
    const/4 v8, 0x0

    .line 182
    const/16 v9, 0xf

    .line 184
    invoke-static {v2, v4, v8, v6, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 187
    move-result-object v2

    .line 188
    const/high16 v8, 0x40c00000    # 6.0f

    .line 190
    invoke-static {v2, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 193
    move-result-object v2

    .line 194
    sget-object v8, Lse;->x:Lgt0;

    .line 196
    sget-object v9, Lr90;->c:Ll90;

    .line 198
    const/16 v13, 0x30

    .line 200
    invoke-static {v9, v8, v12, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 203
    move-result-object v8

    .line 204
    iget-wide v14, v12, Lvu4;->T:J

    .line 206
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    move-result v9

    .line 210
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 213
    move-result-object v14

    .line 214
    invoke-static {v12, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 217
    move-result-object v2

    .line 218
    sget-object v15, Lto1;->d:Lse;

    .line 220
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 226
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 228
    sget-object v13, Lx06;->Z:Lqs5;

    .line 230
    if-eqz v15, :cond_a

    .line 232
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 235
    goto :goto_9

    .line 236
    :cond_a
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 239
    :goto_9
    sget-object v15, Lse;->R:Leo1;

    .line 241
    invoke-static {v12, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    sget-object v8, Lse;->Q:Leo1;

    .line 246
    invoke-static {v12, v8, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 249
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object v9

    .line 253
    sget-object v14, Lse;->S:Leo1;

    .line 255
    invoke-static {v12, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 261
    sget-object v9, Lse;->P:Leo1;

    .line 263
    invoke-static {v12, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 266
    sget-object v2, Lsz6;->a:Lsz6;

    .line 268
    const/high16 v4, 0x3f800000    # 1.0f

    .line 270
    move/from16 v33, v0

    .line 272
    invoke-static {v2, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 275
    move-result-object v0

    .line 276
    const/high16 v4, 0x42500000    # 52.0f

    .line 278
    invoke-static {v0, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lnj1;

    .line 288
    iget-wide v4, v1, Lnj1;->p:J

    .line 290
    const/high16 v1, 0x40e00000    # 7.0f

    .line 292
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 295
    move-result-object v1

    .line 296
    invoke-static {v0, v4, v5, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 299
    move-result-object v0

    .line 300
    sget-object v1, Lse;->o:Lit0;

    .line 302
    const/4 v4, 0x0

    .line 303
    invoke-static {v1, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 306
    move-result-object v1

    .line 307
    iget-wide v4, v12, Lvu4;->T:J

    .line 309
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    move-result v4

    .line 313
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 316
    move-result-object v5

    .line 317
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 324
    iget-boolean v3, v12, Lvu4;->S:Z

    .line 326
    if-eqz v3, :cond_b

    .line 328
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 331
    goto :goto_a

    .line 332
    :cond_b
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 335
    :goto_a
    invoke-static {v12, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 338
    invoke-static {v12, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 341
    invoke-static {v4, v12, v14, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 344
    invoke-static {v12, v9, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 347
    if-nez p1, :cond_c

    .line 349
    const v0, 0x4491b236

    .line 352
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 355
    sget-object v0, Lkva;->a:Lzz9;

    .line 357
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Liva;

    .line 363
    iget-object v0, v0, Liva;->h:Lkia;

    .line 365
    const/16 v31, 0x0

    .line 367
    const v32, 0x1fffa

    .line 370
    const-string v8, "\u2014"

    .line 372
    const/4 v9, 0x0

    .line 373
    move-object/from16 v29, v12

    .line 375
    const-wide/16 v12, 0x0

    .line 377
    const/4 v14, 0x0

    .line 378
    const/4 v15, 0x0

    .line 379
    const/16 v1, 0x30

    .line 381
    const/16 v16, 0x0

    .line 383
    const-wide/16 v17, 0x0

    .line 385
    const/16 v19, 0x0

    .line 387
    const/16 v20, 0x0

    .line 389
    const-wide/16 v21, 0x0

    .line 391
    const/16 v23, 0x0

    .line 393
    const/16 v24, 0x0

    .line 395
    const/16 v25, 0x0

    .line 397
    const/16 v26, 0x0

    .line 399
    const/16 v27, 0x0

    .line 401
    const/16 v30, 0x6

    .line 403
    move-object/from16 v28, v0

    .line 405
    const/4 v0, 0x1

    .line 406
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 409
    move-object/from16 v12, v29

    .line 411
    const/4 v4, 0x0

    .line 412
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 415
    goto :goto_b

    .line 416
    :cond_c
    const/4 v0, 0x1

    .line 417
    const/16 v1, 0x30

    .line 419
    const v3, 0x4493616d

    .line 422
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 425
    const/high16 v3, 0x3f800000    # 1.0f

    .line 427
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 430
    move-result-object v3

    .line 431
    const/high16 v4, 0x42500000    # 52.0f

    .line 433
    invoke-static {v3, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 436
    move-result-object v3

    .line 437
    shr-int/lit8 v4, v33, 0x3

    .line 439
    and-int/lit8 v4, v4, 0xe

    .line 441
    or-int/lit16 v13, v4, 0x180

    .line 443
    move-object/from16 v8, p1

    .line 445
    move-wide v9, v10

    .line 446
    move-object v11, v3

    .line 447
    invoke-static/range {v8 .. v13}, Ltq8;->b(Lcom/novaeditor/model/TextAnimator;JLvz6;Lbp1;I)V

    .line 450
    move-wide v10, v9

    .line 451
    const/4 v4, 0x0

    .line 452
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 455
    :goto_b
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 458
    sget-object v3, Lkva;->a:Lzz9;

    .line 460
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Liva;

    .line 466
    iget-object v3, v3, Liva;->o:Lkia;

    .line 468
    if-eqz v7, :cond_d

    .line 470
    sget-object v4, Lbn4;->o:Lbn4;

    .line 472
    :goto_c
    move-object v15, v4

    .line 473
    goto :goto_d

    .line 474
    :cond_d
    sget-object v4, Lbn4;->m:Lbn4;

    .line 476
    goto :goto_c

    .line 477
    :goto_d
    const/16 v21, 0x0

    .line 479
    const/16 v22, 0xd

    .line 481
    const/16 v18, 0x0

    .line 483
    const/high16 v19, 0x40800000    # 4.0f

    .line 485
    const/16 v20, 0x0

    .line 487
    move-object/from16 v17, v2

    .line 489
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 492
    move-result-object v9

    .line 493
    and-int/lit8 v2, v33, 0xe

    .line 495
    or-int/lit8 v30, v2, 0x30

    .line 497
    const/16 v31, 0x6180

    .line 499
    const v32, 0x1afb8

    .line 502
    move-object/from16 v29, v12

    .line 504
    const-wide/16 v12, 0x0

    .line 506
    const/4 v14, 0x0

    .line 507
    const/16 v16, 0x0

    .line 509
    const-wide/16 v17, 0x0

    .line 511
    const/16 v19, 0x0

    .line 513
    const/16 v20, 0x0

    .line 515
    const-wide/16 v21, 0x0

    .line 517
    const/16 v23, 0x2

    .line 519
    const/16 v24, 0x0

    .line 521
    const/16 v25, 0x1

    .line 523
    const/16 v26, 0x0

    .line 525
    const/16 v27, 0x0

    .line 527
    move-object/from16 v8, p0

    .line 529
    move-object/from16 v28, v3

    .line 531
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 534
    move-object/from16 v12, v29

    .line 536
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 539
    goto :goto_e

    .line 540
    :cond_e
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 543
    :goto_e
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 546
    move-result-object v8

    .line 547
    if-eqz v8, :cond_f

    .line 549
    new-instance v0, Lgz;

    .line 551
    const/4 v2, 0x0

    .line 552
    move-object/from16 v3, p0

    .line 554
    move-object/from16 v4, p1

    .line 556
    move-object/from16 v5, p3

    .line 558
    move/from16 v1, p6

    .line 560
    invoke-direct/range {v0 .. v7}, Lgz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 563
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 565
    :cond_f
    return-void
.end method

.method public static final e(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v2, p4

    .line 5
    move-object/from16 v0, p1

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, 0x138d851b

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p3

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    const/16 v5, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 46
    const/16 v5, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 54
    const/16 v6, 0x92

    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 64
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_7

    .line 70
    sget-object v5, Lkva;->a:Lzz9;

    .line 72
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Liva;

    .line 78
    iget-object v5, v5, Liva;->n:Lkia;

    .line 80
    sget-object v11, Lbn4;->o:Lbn4;

    .line 82
    if-eqz v2, :cond_4

    .line 84
    const v6, 0x6640ca44

    .line 87
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 90
    sget-object v6, Lpj1;->a:Lzz9;

    .line 92
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lnj1;

    .line 98
    iget-wide v8, v6, Lnj1;->q:J

    .line 100
    :goto_4
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 103
    goto :goto_5

    .line 104
    :cond_4
    const v6, 0x6640cf6b

    .line 107
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 110
    sget-object v6, Lpj1;->a:Lzz9;

    .line 112
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lnj1;

    .line 118
    iget-wide v8, v6, Lnj1;->s:J

    .line 120
    goto :goto_4

    .line 121
    :goto_5
    if-eqz v2, :cond_5

    .line 123
    const v6, 0x6640e2ce

    .line 126
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 129
    sget-object v6, Lpj1;->a:Lzz9;

    .line 131
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lnj1;

    .line 137
    iget-wide v12, v6, Lnj1;->a:J

    .line 139
    const v6, 0x3e6147ae    # 0.22f

    .line 142
    invoke-static {v12, v13, v6}, Lhi1;->c(JF)J

    .line 145
    move-result-wide v12

    .line 146
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 149
    goto :goto_6

    .line 150
    :cond_5
    const v6, 0x6640e6a6

    .line 153
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 156
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 159
    sget-wide v12, Lhi1;->k:J

    .line 161
    :goto_6
    const/high16 v6, 0x41500000    # 13.0f

    .line 163
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 166
    move-result-object v10

    .line 167
    sget-object v14, Lsz6;->a:Lsz6;

    .line 169
    invoke-static {v14, v12, v13, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 172
    move-result-object v10

    .line 173
    if-eqz v2, :cond_6

    .line 175
    const v12, 0x6640fb83

    .line 178
    invoke-virtual {v0, v12}, Lvu4;->f0(I)V

    .line 181
    sget-object v12, Lpj1;->a:Lzz9;

    .line 183
    invoke-virtual {v0, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Lnj1;

    .line 189
    iget-wide v12, v12, Lnj1;->j:J

    .line 191
    :goto_7
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 194
    goto :goto_8

    .line 195
    :cond_6
    const v12, 0x66410089

    .line 198
    invoke-virtual {v0, v12}, Lvu4;->f0(I)V

    .line 201
    sget-object v12, Lpj1;->a:Lzz9;

    .line 203
    invoke-virtual {v0, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Lnj1;

    .line 209
    iget-wide v12, v12, Lnj1;->B:J

    .line 211
    goto :goto_7

    .line 212
    :goto_8
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 215
    move-result-object v6

    .line 216
    const/high16 v14, 0x3f800000    # 1.0f

    .line 218
    invoke-static {v10, v14, v12, v13, v6}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 221
    move-result-object v6

    .line 222
    const/4 v10, 0x0

    .line 223
    const/16 v12, 0xf

    .line 225
    invoke-static {v6, v7, v10, v3, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 228
    move-result-object v6

    .line 229
    const/high16 v7, 0x41300000    # 11.0f

    .line 231
    const/high16 v10, 0x40a00000    # 5.0f

    .line 233
    invoke-static {v6, v7, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 236
    move-result-object v6

    .line 237
    and-int/lit8 v4, v4, 0xe

    .line 239
    const/high16 v7, 0x180000

    .line 241
    or-int v26, v4, v7

    .line 243
    const/16 v27, 0x6000

    .line 245
    const v28, 0x1bfb8

    .line 248
    move-object/from16 v24, v5

    .line 250
    move-object v5, v6

    .line 251
    move-wide v6, v8

    .line 252
    const-wide/16 v8, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    const-wide/16 v13, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v16, 0x0

    .line 261
    const-wide/16 v17, 0x0

    .line 263
    const/16 v19, 0x0

    .line 265
    const/16 v20, 0x0

    .line 267
    const/16 v21, 0x1

    .line 269
    const/16 v22, 0x0

    .line 271
    const/16 v23, 0x0

    .line 273
    move-object/from16 v25, v0

    .line 275
    move-object v4, v1

    .line 276
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 279
    goto :goto_9

    .line 280
    :cond_7
    move-object/from16 v25, v0

    .line 282
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 285
    :goto_9
    invoke-virtual/range {v25 .. v25}, Lvu4;->v()Lg29;

    .line 288
    move-result-object v6

    .line 289
    if-eqz v6, :cond_8

    .line 291
    new-instance v0, Lbz;

    .line 293
    const/4 v5, 0x0

    .line 294
    move/from16 v4, p0

    .line 296
    move-object/from16 v1, p3

    .line 298
    invoke-direct/range {v0 .. v5}, Lbz;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 301
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 303
    :cond_8
    return-void
.end method

.method public static final f(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v2, p4

    .line 5
    move-object/from16 v0, p1

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, 0x3e3fcc20

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p3

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    const/16 v5, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 46
    const/16 v5, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 54
    const/16 v6, 0x92

    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 64
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_6

    .line 70
    sget-object v5, Lkva;->a:Lzz9;

    .line 72
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Liva;

    .line 78
    iget-object v5, v5, Liva;->o:Lkia;

    .line 80
    if-eqz v2, :cond_4

    .line 82
    const v6, -0x52829fd7

    .line 85
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 88
    sget-object v6, Lpj1;->a:Lzz9;

    .line 90
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lnj1;

    .line 96
    iget-wide v8, v6, Lnj1;->b:J

    .line 98
    :goto_4
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 101
    goto :goto_5

    .line 102
    :cond_4
    const v6, -0x52829ab7

    .line 105
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 108
    sget-object v6, Lpj1;->a:Lzz9;

    .line 110
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lnj1;

    .line 116
    iget-wide v8, v6, Lnj1;->q:J

    .line 118
    goto :goto_4

    .line 119
    :goto_5
    if-eqz v2, :cond_5

    .line 121
    const v6, -0x52828b59

    .line 124
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 127
    sget-object v6, Lpj1;->a:Lzz9;

    .line 129
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lnj1;

    .line 135
    iget-wide v10, v6, Lnj1;->a:J

    .line 137
    :goto_6
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 140
    goto :goto_7

    .line 141
    :cond_5
    const v6, -0x52828672

    .line 144
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 147
    sget-object v6, Lpj1;->a:Lzz9;

    .line 149
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lnj1;

    .line 155
    iget-wide v10, v6, Lnj1;->r:J

    .line 157
    goto :goto_6

    .line 158
    :goto_7
    const/high16 v6, 0x41000000    # 8.0f

    .line 160
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 163
    move-result-object v6

    .line 164
    sget-object v12, Lsz6;->a:Lsz6;

    .line 166
    invoke-static {v12, v10, v11, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 169
    move-result-object v6

    .line 170
    const/4 v10, 0x0

    .line 171
    const/16 v11, 0xf

    .line 173
    invoke-static {v6, v7, v10, v3, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 176
    move-result-object v6

    .line 177
    const/high16 v7, 0x41200000    # 10.0f

    .line 179
    const/high16 v10, 0x40a00000    # 5.0f

    .line 181
    invoke-static {v6, v7, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 184
    move-result-object v6

    .line 185
    and-int/lit8 v26, v4, 0xe

    .line 187
    const/16 v27, 0x0

    .line 189
    const v28, 0x1fff8

    .line 192
    move-object/from16 v24, v5

    .line 194
    move-object v5, v6

    .line 195
    move-wide v6, v8

    .line 196
    const-wide/16 v8, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const-wide/16 v13, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 206
    const-wide/16 v17, 0x0

    .line 208
    const/16 v19, 0x0

    .line 210
    const/16 v20, 0x0

    .line 212
    const/16 v21, 0x0

    .line 214
    const/16 v22, 0x0

    .line 216
    const/16 v23, 0x0

    .line 218
    move-object/from16 v25, v0

    .line 220
    move-object v4, v1

    .line 221
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 224
    goto :goto_8

    .line 225
    :cond_6
    move-object/from16 v25, v0

    .line 227
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 230
    :goto_8
    invoke-virtual/range {v25 .. v25}, Lvu4;->v()Lg29;

    .line 233
    move-result-object v6

    .line 234
    if-eqz v6, :cond_7

    .line 236
    new-instance v0, Lbz;

    .line 238
    const/4 v5, 0x1

    .line 239
    move/from16 v4, p0

    .line 241
    move-object/from16 v1, p3

    .line 243
    invoke-direct/range {v0 .. v5}, Lbz;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 246
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 248
    :cond_7
    return-void
.end method

.method public static final g(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/novaeditor/model/AnimationPresets$Grupo;Lss4;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v0, p4

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v5, -0x677596cf

    .line 16
    invoke-virtual {v0, v5}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eqz v5, :cond_0

    .line 26
    const/4 v5, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v6

    .line 29
    :goto_0
    or-int v5, p5, v5

    .line 31
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 37
    const/16 v7, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 42
    :goto_1
    or-int/2addr v5, v7

    .line 43
    if-nez v3, :cond_2

    .line 45
    const/4 v7, -0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 50
    move-result v7

    .line 51
    :goto_2
    invoke-virtual {v0, v7}, Lvu4;->e(I)Z

    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 57
    const/16 v7, 0x100

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v7, 0x80

    .line 62
    :goto_3
    or-int/2addr v5, v7

    .line 63
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v7

    .line 67
    const/16 v8, 0x800

    .line 69
    if-eqz v7, :cond_4

    .line 71
    move v7, v8

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v7, 0x400

    .line 75
    :goto_4
    or-int/2addr v5, v7

    .line 76
    and-int/lit16 v7, v5, 0x493

    .line 78
    const/16 v9, 0x492

    .line 80
    const/4 v10, 0x1

    .line 81
    const/4 v11, 0x0

    .line 82
    if-eq v7, v9, :cond_5

    .line 84
    move v7, v10

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move v7, v11

    .line 87
    :goto_5
    and-int/lit8 v9, v5, 0x1

    .line 89
    invoke-virtual {v0, v9, v7}, Lvu4;->W(IZ)Z

    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_14

    .line 95
    sget-object v7, Lsz6;->a:Lsz6;

    .line 97
    const/high16 v9, 0x3f800000    # 1.0f

    .line 99
    invoke-static {v7, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 102
    move-result-object v12

    .line 103
    const/16 v16, 0x0

    .line 105
    const/16 v17, 0xd

    .line 107
    const/4 v13, 0x0

    .line 108
    const/high16 v14, 0x41200000    # 10.0f

    .line 110
    const/4 v15, 0x0

    .line 111
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 114
    move-result-object v7

    .line 115
    invoke-static {v0}, Lsua;->R(Lbp1;)Lzj9;

    .line 118
    move-result-object v9

    .line 119
    invoke-static {v7, v9, v10, v11}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 122
    move-result-object v7

    .line 123
    new-instance v9, Lo90;

    .line 125
    new-instance v12, Lo8;

    .line 127
    invoke-direct {v12, v6}, Lo8;-><init>(I)V

    .line 130
    const/high16 v6, 0x40c00000    # 6.0f

    .line 132
    invoke-direct {v9, v6, v10, v12}, Lo90;-><init>(FZLp90;)V

    .line 135
    sget-object v6, Lse;->t:Lht0;

    .line 137
    const/4 v12, 0x6

    .line 138
    invoke-static {v9, v6, v0, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 141
    move-result-object v6

    .line 142
    iget-wide v12, v0, Lvu4;->T:J

    .line 144
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    move-result v9

    .line 148
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 151
    move-result-object v12

    .line 152
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 155
    move-result-object v7

    .line 156
    sget-object v13, Lto1;->d:Lse;

    .line 158
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 164
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 166
    if-eqz v13, :cond_6

    .line 168
    sget-object v13, Lx06;->Z:Lqs5;

    .line 170
    invoke-virtual {v0, v13}, Lvu4;->l(Lhs4;)V

    .line 173
    goto :goto_6

    .line 174
    :cond_6
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 177
    :goto_6
    sget-object v13, Lse;->R:Leo1;

    .line 179
    invoke-static {v0, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    sget-object v6, Lse;->Q:Leo1;

    .line 184
    invoke-static {v0, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    move-result-object v6

    .line 191
    sget-object v9, Lse;->S:Leo1;

    .line 193
    invoke-static {v0, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 199
    sget-object v6, Lse;->P:Leo1;

    .line 201
    invoke-static {v0, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 204
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 207
    move-result v6

    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v6

    .line 212
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 215
    move-result-object v6

    .line 216
    const-string v7, "Todos  {0}"

    .line 218
    invoke-static {v7, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    move-result-object v6

    .line 222
    if-nez v3, :cond_7

    .line 224
    move v7, v10

    .line 225
    goto :goto_7

    .line 226
    :cond_7
    move v7, v11

    .line 227
    :goto_7
    and-int/lit16 v5, v5, 0x1c00

    .line 229
    if-ne v5, v8, :cond_8

    .line 231
    move v9, v10

    .line 232
    goto :goto_8

    .line 233
    :cond_8
    move v9, v11

    .line 234
    :goto_8
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 237
    move-result-object v12

    .line 238
    sget-object v13, Lzo1;->a:Ln90;

    .line 240
    if-nez v9, :cond_9

    .line 242
    if-ne v12, v13, :cond_a

    .line 244
    :cond_9
    new-instance v12, Ly0;

    .line 246
    const/16 v9, 0xe

    .line 248
    invoke-direct {v12, v4, v9}, Ly0;-><init>(Lss4;I)V

    .line 251
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 254
    :cond_a
    check-cast v12, Lhs4;

    .line 256
    invoke-static {v11, v0, v12, v6, v7}, Lqz;->e(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 259
    const v6, -0x7aa5362d    # -1.028738E-35f

    .line 262
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 265
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 268
    move-result v6

    .line 269
    move v7, v11

    .line 270
    :goto_9
    if-ge v7, v6, :cond_13

    .line 272
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    move-result-object v9

    .line 276
    add-int/lit8 v7, v7, 0x1

    .line 278
    check-cast v9, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 280
    invoke-virtual {v9}, Lcom/novaeditor/model/AnimationPresets$Grupo;->getLabel()Ljava/lang/String;

    .line 283
    move-result-object v12

    .line 284
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_b

    .line 290
    move v15, v11

    .line 291
    goto :goto_b

    .line 292
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 295
    move-result v14

    .line 296
    move v10, v11

    .line 297
    move v15, v10

    .line 298
    :goto_a
    if-ge v10, v14, :cond_e

    .line 300
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    move-result-object v16

    .line 304
    add-int/lit8 v10, v10, 0x1

    .line 306
    check-cast v16, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 308
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/AnimationPresets$Preset;->getGrupo()Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 311
    move-result-object v11

    .line 312
    if-ne v11, v9, :cond_c

    .line 314
    add-int/lit8 v15, v15, 0x1

    .line 316
    if-ltz v15, :cond_d

    .line 318
    :cond_c
    const/4 v11, 0x0

    .line 319
    goto :goto_a

    .line 320
    :cond_d
    invoke-static {}, Lbi1;->a0()V

    .line 323
    const/4 v0, 0x0

    .line 324
    throw v0

    .line 325
    :cond_e
    :goto_b
    const-string v10, "  "

    .line 327
    invoke-static {v15, v12, v10}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    move-result-object v10

    .line 331
    if-ne v3, v9, :cond_f

    .line 333
    const/4 v11, 0x1

    .line 334
    goto :goto_c

    .line 335
    :cond_f
    const/4 v11, 0x0

    .line 336
    :goto_c
    if-ne v5, v8, :cond_10

    .line 338
    const/4 v12, 0x1

    .line 339
    goto :goto_d

    .line 340
    :cond_10
    const/4 v12, 0x0

    .line 341
    :goto_d
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 344
    move-result v14

    .line 345
    invoke-virtual {v0, v14}, Lvu4;->e(I)Z

    .line 348
    move-result v14

    .line 349
    or-int/2addr v12, v14

    .line 350
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 353
    move-result-object v14

    .line 354
    if-nez v12, :cond_11

    .line 356
    if-ne v14, v13, :cond_12

    .line 358
    :cond_11
    new-instance v14, La1;

    .line 360
    const/16 v12, 0xc

    .line 362
    invoke-direct {v14, v12, v4, v9}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 365
    invoke-virtual {v0, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 368
    :cond_12
    check-cast v14, Lhs4;

    .line 370
    const/4 v9, 0x0

    .line 371
    invoke-static {v9, v0, v14, v10, v11}, Lqz;->e(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 374
    move v11, v9

    .line 375
    const/4 v10, 0x1

    .line 376
    goto :goto_9

    .line 377
    :cond_13
    move v9, v11

    .line 378
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 381
    const/4 v5, 0x1

    .line 382
    invoke-virtual {v0, v5}, Lvu4;->r(Z)V

    .line 385
    goto :goto_e

    .line 386
    :cond_14
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 389
    :goto_e
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 392
    move-result-object v7

    .line 393
    if-eqz v7, :cond_15

    .line 395
    new-instance v0, Ld0;

    .line 397
    const/4 v6, 0x3

    .line 398
    move/from16 v5, p5

    .line 400
    invoke-direct/range {v0 .. v6}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Let4;II)V

    .line 403
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 405
    :cond_15
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;FLye1;IFLss4;Lbp1;I)V
    .locals 36

    .line 1
    move/from16 v3, p2

    .line 3
    move-object/from16 v8, p3

    .line 5
    move-object/from16 v0, p6

    .line 7
    move-object/from16 v13, p7

    .line 9
    check-cast v13, Lvu4;

    .line 11
    const v1, -0x7eb2cd4b

    .line 14
    invoke-virtual {v13, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v9, p0

    .line 19
    invoke-virtual {v13, v9}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v1, p8, v1

    .line 30
    move-object/from16 v4, p1

    .line 32
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    const/16 v5, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 43
    :goto_1
    or-int/2addr v1, v5

    .line 44
    invoke-virtual {v13, v3}, Lvu4;->d(F)Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 50
    const/16 v5, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 55
    :goto_2
    or-int/2addr v1, v5

    .line 56
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 62
    const/16 v5, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 67
    :goto_3
    or-int/2addr v1, v5

    .line 68
    move/from16 v5, p4

    .line 70
    invoke-virtual {v13, v5}, Lvu4;->e(I)Z

    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 76
    const/16 v6, 0x4000

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v6, 0x2000

    .line 81
    :goto_4
    or-int/2addr v1, v6

    .line 82
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_5

    .line 88
    const/high16 v6, 0x100000

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v6, 0x80000

    .line 93
    :goto_5
    or-int/2addr v1, v6

    .line 94
    const v6, 0x92493

    .line 97
    and-int/2addr v6, v1

    .line 98
    const v10, 0x92492

    .line 101
    const/4 v12, 0x1

    .line 102
    if-eq v6, v10, :cond_6

    .line 104
    move v6, v12

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/4 v6, 0x0

    .line 107
    :goto_6
    and-int/lit8 v10, v1, 0x1

    .line 109
    invoke-virtual {v13, v10, v6}, Lvu4;->W(IZ)Z

    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_e

    .line 115
    sget-object v6, Lsz6;->a:Lsz6;

    .line 117
    const/high16 v10, 0x3f800000    # 1.0f

    .line 119
    invoke-static {v6, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 122
    move-result-object v14

    .line 123
    const/16 v18, 0x0

    .line 125
    const/16 v19, 0xd

    .line 127
    const/4 v15, 0x0

    .line 128
    const/high16 v16, 0x40c00000    # 6.0f

    .line 130
    const/16 v17, 0x0

    .line 132
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 135
    move-result-object v14

    .line 136
    sget-object v15, Lse;->u:Lht0;

    .line 138
    sget-object v11, Lr90;->a:Lk90;

    .line 140
    const/16 v2, 0x30

    .line 142
    invoke-static {v11, v15, v13, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 145
    move-result-object v2

    .line 146
    iget-wide v7, v13, Lvu4;->T:J

    .line 148
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    move-result v7

    .line 152
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 155
    move-result-object v8

    .line 156
    invoke-static {v13, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 159
    move-result-object v11

    .line 160
    sget-object v14, Lto1;->d:Lse;

    .line 162
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 168
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 170
    if-eqz v14, :cond_7

    .line 172
    sget-object v14, Lx06;->Z:Lqs5;

    .line 174
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 177
    goto :goto_7

    .line 178
    :cond_7
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 181
    :goto_7
    sget-object v14, Lse;->R:Leo1;

    .line 183
    invoke-static {v13, v14, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    sget-object v2, Lse;->Q:Leo1;

    .line 188
    invoke-static {v13, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    move-result-object v2

    .line 195
    sget-object v7, Lse;->S:Leo1;

    .line 197
    invoke-static {v13, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 203
    sget-object v2, Lse;->P:Leo1;

    .line 205
    invoke-static {v13, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    sget-object v2, Lkva;->a:Lzz9;

    .line 210
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Liva;

    .line 216
    iget-object v7, v7, Liva;->n:Lkia;

    .line 218
    sget-object v8, Lpj1;->a:Lzz9;

    .line 220
    invoke-virtual {v13, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Lnj1;

    .line 226
    iget-wide v14, v11, Lnj1;->s:J

    .line 228
    new-instance v11, Lm16;

    .line 230
    invoke-direct {v11, v10, v12}, Lm16;-><init>(FZ)V

    .line 233
    and-int/lit8 v31, v1, 0xe

    .line 235
    const/16 v32, 0x0

    .line 237
    const v33, 0x1fff8

    .line 240
    move-object v10, v11

    .line 241
    move-object/from16 v30, v13

    .line 243
    move-wide/from16 v34, v14

    .line 245
    move v15, v12

    .line 246
    move-wide/from16 v11, v34

    .line 248
    const-wide/16 v13, 0x0

    .line 250
    move/from16 v16, v15

    .line 252
    const/4 v15, 0x0

    .line 253
    move/from16 v17, v16

    .line 255
    const/16 v16, 0x0

    .line 257
    move/from16 v18, v17

    .line 259
    const/16 v17, 0x0

    .line 261
    move/from16 v20, v18

    .line 263
    const-wide/16 v18, 0x0

    .line 265
    move/from16 v21, v20

    .line 267
    const/16 v20, 0x0

    .line 269
    move/from16 v22, v21

    .line 271
    const/16 v21, 0x0

    .line 273
    move/from16 v24, v22

    .line 275
    const-wide/16 v22, 0x0

    .line 277
    move/from16 v25, v24

    .line 279
    const/16 v24, 0x0

    .line 281
    move/from16 v26, v25

    .line 283
    const/16 v25, 0x0

    .line 285
    move/from16 v27, v26

    .line 287
    const/16 v26, 0x0

    .line 289
    move/from16 v28, v27

    .line 291
    const/16 v27, 0x0

    .line 293
    move/from16 v29, v28

    .line 295
    const/16 v28, 0x0

    .line 297
    move-object/from16 v29, v7

    .line 299
    const/4 v7, 0x0

    .line 300
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 303
    move-object/from16 v13, v30

    .line 305
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Liva;

    .line 311
    iget-object v2, v2, Liva;->n:Lkia;

    .line 313
    sget-object v16, Lbn4;->o:Lbn4;

    .line 315
    invoke-virtual {v13, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 318
    move-result-object v8

    .line 319
    check-cast v8, Lnj1;

    .line 321
    iget-wide v11, v8, Lnj1;->q:J

    .line 323
    const/high16 v8, 0x380000

    .line 325
    and-int/2addr v8, v1

    .line 326
    const/high16 v9, 0x100000

    .line 328
    if-ne v8, v9, :cond_8

    .line 330
    const/4 v9, 0x1

    .line 331
    goto :goto_8

    .line 332
    :cond_8
    move v9, v7

    .line 333
    :goto_8
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 336
    move-result-object v10

    .line 337
    sget-object v14, Lzo1;->a:Ln90;

    .line 339
    if-nez v9, :cond_a

    .line 341
    if-ne v10, v14, :cond_9

    .line 343
    goto :goto_9

    .line 344
    :cond_9
    move/from16 v9, p5

    .line 346
    goto :goto_a

    .line 347
    :cond_a
    :goto_9
    new-instance v10, Lez;

    .line 349
    move/from16 v9, p5

    .line 351
    invoke-direct {v10, v0, v9, v7}, Lez;-><init>(Ljava/lang/Object;FI)V

    .line 354
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 357
    :goto_a
    check-cast v10, Lhs4;

    .line 359
    const/16 v15, 0xf

    .line 361
    move/from16 p7, v1

    .line 363
    const/4 v1, 0x0

    .line 364
    invoke-static {v6, v7, v1, v10, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 367
    move-result-object v1

    .line 368
    const/high16 v10, 0x40800000    # 4.0f

    .line 370
    const/high16 v15, 0x40000000    # 2.0f

    .line 372
    invoke-static {v1, v10, v15}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 375
    move-result-object v10

    .line 376
    shr-int/lit8 v1, p7, 0x3

    .line 378
    and-int/lit8 v1, v1, 0xe

    .line 380
    const/high16 v15, 0x180000

    .line 382
    or-int v31, v1, v15

    .line 384
    const/16 v32, 0x0

    .line 386
    const v33, 0x1ffb8

    .line 389
    move-object/from16 v30, v13

    .line 391
    move-object v1, v14

    .line 392
    const-wide/16 v13, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v17, 0x0

    .line 397
    const-wide/16 v18, 0x0

    .line 399
    const/16 v20, 0x0

    .line 401
    const/16 v21, 0x0

    .line 403
    const-wide/16 v22, 0x0

    .line 405
    const/16 v24, 0x0

    .line 407
    const/16 v25, 0x0

    .line 409
    const/16 v26, 0x0

    .line 411
    const/16 v27, 0x0

    .line 413
    const/16 v28, 0x0

    .line 415
    move-object/from16 v29, v2

    .line 417
    move-object v9, v4

    .line 418
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 421
    move-object/from16 v13, v30

    .line 423
    const/4 v15, 0x1

    .line 424
    invoke-virtual {v13, v15}, Lvu4;->r(Z)V

    .line 427
    move-object/from16 v4, p3

    .line 429
    iget v2, v4, Lye1;->f:F

    .line 431
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 438
    move-result v2

    .line 439
    iget v9, v4, Lye1;->i:F

    .line 441
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 444
    move-result-object v9

    .line 445
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 448
    move-result v9

    .line 449
    invoke-static {v3, v2, v9}, Ldm8;->G(FFF)F

    .line 452
    move-result v2

    .line 453
    const/high16 v9, 0x41f00000    # 30.0f

    .line 455
    invoke-static {v6, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 458
    move-result-object v6

    .line 459
    const/high16 v9, 0x100000

    .line 461
    if-ne v8, v9, :cond_b

    .line 463
    move v11, v15

    .line 464
    goto :goto_b

    .line 465
    :cond_b
    move v11, v7

    .line 466
    :goto_b
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 469
    move-result-object v7

    .line 470
    if-nez v11, :cond_c

    .line 472
    if-ne v7, v1, :cond_d

    .line 474
    :cond_c
    new-instance v7, Lk8;

    .line 476
    const/4 v1, 0x4

    .line 477
    invoke-direct {v7, v0, v1}, Lk8;-><init>(Lss4;I)V

    .line 480
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 483
    :cond_d
    check-cast v7, Lss4;

    .line 485
    shl-int/lit8 v1, p7, 0x3

    .line 487
    const v8, 0xe000

    .line 490
    and-int/2addr v8, v1

    .line 491
    or-int/lit16 v8, v8, 0x180

    .line 493
    const/high16 v9, 0x70000

    .line 495
    and-int/2addr v1, v9

    .line 496
    or-int v14, v8, v1

    .line 498
    const/16 v15, 0x1c8

    .line 500
    move-object v5, v7

    .line 501
    const/4 v7, 0x0

    .line 502
    const/4 v10, 0x0

    .line 503
    const/4 v11, 0x0

    .line 504
    const/4 v12, 0x0

    .line 505
    move/from16 v9, p4

    .line 507
    move-object v8, v4

    .line 508
    move v4, v2

    .line 509
    invoke-static/range {v4 .. v15}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 512
    move-object/from16 v30, v13

    .line 514
    goto :goto_c

    .line 515
    :cond_e
    move-object/from16 v30, v13

    .line 517
    invoke-virtual/range {v30 .. v30}, Lvu4;->Z()V

    .line 520
    :goto_c
    invoke-virtual/range {v30 .. v30}, Lvu4;->v()Lg29;

    .line 523
    move-result-object v9

    .line 524
    if-eqz v9, :cond_f

    .line 526
    new-instance v0, Lfz;

    .line 528
    move-object/from16 v1, p0

    .line 530
    move-object/from16 v2, p1

    .line 532
    move-object/from16 v4, p3

    .line 534
    move/from16 v5, p4

    .line 536
    move/from16 v6, p5

    .line 538
    move-object/from16 v7, p6

    .line 540
    move/from16 v8, p8

    .line 542
    invoke-direct/range {v0 .. v8}, Lfz;-><init>(Ljava/lang/String;Ljava/lang/String;FLye1;IFLss4;I)V

    .line 545
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 547
    :cond_f
    return-void
.end method

.method public static final i(Lcom/novaeditor/model/AnimationPresets$Preset;ZLhs4;FFFLjava/util/List;Lhs4;Lbp1;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v9, p1

    .line 5
    move-object/from16 v7, p6

    .line 7
    move-object/from16 v10, p7

    .line 9
    move/from16 v11, p9

    .line 11
    move-object/from16 v1, p8

    .line 13
    check-cast v1, Lvu4;

    .line 15
    const v2, -0x479b29b2

    .line 18
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v2, v11, 0x6

    .line 23
    if-nez v2, :cond_2

    .line 25
    and-int/lit8 v2, v11, 0x8

    .line 27
    if-nez v2, :cond_0

    .line 29
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int/2addr v2, v11

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v11

    .line 46
    :goto_2
    and-int/lit8 v3, v11, 0x30

    .line 48
    if-nez v3, :cond_4

    .line 50
    invoke-virtual {v1, v9}, Lvu4;->h(Z)Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 56
    const/16 v3, 0x20

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v3, 0x10

    .line 61
    :goto_3
    or-int/2addr v2, v3

    .line 62
    :cond_4
    and-int/lit16 v3, v11, 0x180

    .line 64
    if-nez v3, :cond_6

    .line 66
    move-object/from16 v3, p2

    .line 68
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 74
    const/16 v4, 0x100

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v4, 0x80

    .line 79
    :goto_4
    or-int/2addr v2, v4

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move-object/from16 v3, p2

    .line 83
    :goto_5
    and-int/lit16 v4, v11, 0xc00

    .line 85
    if-nez v4, :cond_8

    .line 87
    move/from16 v4, p3

    .line 89
    invoke-virtual {v1, v4}, Lvu4;->d(F)Z

    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_7

    .line 95
    const/16 v5, 0x800

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v5, 0x400

    .line 100
    :goto_6
    or-int/2addr v2, v5

    .line 101
    goto :goto_7

    .line 102
    :cond_8
    move/from16 v4, p3

    .line 104
    :goto_7
    and-int/lit16 v5, v11, 0x6000

    .line 106
    if-nez v5, :cond_a

    .line 108
    move/from16 v5, p4

    .line 110
    invoke-virtual {v1, v5}, Lvu4;->d(F)Z

    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_9

    .line 116
    const/16 v6, 0x4000

    .line 118
    goto :goto_8

    .line 119
    :cond_9
    const/16 v6, 0x2000

    .line 121
    :goto_8
    or-int/2addr v2, v6

    .line 122
    goto :goto_9

    .line 123
    :cond_a
    move/from16 v5, p4

    .line 125
    :goto_9
    const/high16 v6, 0x30000

    .line 127
    and-int/2addr v6, v11

    .line 128
    if-nez v6, :cond_c

    .line 130
    move/from16 v6, p5

    .line 132
    invoke-virtual {v1, v6}, Lvu4;->d(F)Z

    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_b

    .line 138
    const/high16 v8, 0x20000

    .line 140
    goto :goto_a

    .line 141
    :cond_b
    const/high16 v8, 0x10000

    .line 143
    :goto_a
    or-int/2addr v2, v8

    .line 144
    goto :goto_b

    .line 145
    :cond_c
    move/from16 v6, p5

    .line 147
    :goto_b
    const/high16 v8, 0x180000

    .line 149
    and-int v13, v11, v8

    .line 151
    if-nez v13, :cond_f

    .line 153
    const/high16 v13, 0x200000

    .line 155
    and-int/2addr v13, v11

    .line 156
    if-nez v13, :cond_d

    .line 158
    invoke-virtual {v1, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 161
    move-result v13

    .line 162
    goto :goto_c

    .line 163
    :cond_d
    invoke-virtual {v1, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 166
    move-result v13

    .line 167
    :goto_c
    if-eqz v13, :cond_e

    .line 169
    const/high16 v13, 0x100000

    .line 171
    goto :goto_d

    .line 172
    :cond_e
    const/high16 v13, 0x80000

    .line 174
    :goto_d
    or-int/2addr v2, v13

    .line 175
    :cond_f
    const/high16 v13, 0xc00000

    .line 177
    and-int/2addr v13, v11

    .line 178
    if-nez v13, :cond_11

    .line 180
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_10

    .line 186
    const/high16 v13, 0x800000

    .line 188
    goto :goto_e

    .line 189
    :cond_10
    const/high16 v13, 0x400000

    .line 191
    :goto_e
    or-int/2addr v2, v13

    .line 192
    :cond_11
    const v13, 0x492493

    .line 195
    and-int/2addr v13, v2

    .line 196
    const v14, 0x492492

    .line 199
    const/4 v15, 0x0

    .line 200
    if-eq v13, v14, :cond_12

    .line 202
    const/4 v13, 0x1

    .line 203
    goto :goto_f

    .line 204
    :cond_12
    move v13, v15

    .line 205
    :goto_f
    and-int/lit8 v14, v2, 0x1

    .line 207
    invoke-virtual {v1, v14, v13}, Lvu4;->W(IZ)Z

    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_1a

    .line 213
    const/high16 v13, 0x41200000    # 10.0f

    .line 215
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 218
    move-result-object v13

    .line 219
    sget-object v14, Lsz6;->a:Lsz6;

    .line 221
    move/from16 v16, v8

    .line 223
    const/high16 v8, 0x3f800000    # 1.0f

    .line 225
    invoke-static {v14, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 228
    move-result-object v12

    .line 229
    if-eqz v9, :cond_13

    .line 231
    const v8, 0x3288afc1

    .line 234
    invoke-virtual {v1, v8}, Lvu4;->f0(I)V

    .line 237
    sget-object v8, Lpj1;->a:Lzz9;

    .line 239
    invoke-virtual {v1, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Lnj1;

    .line 245
    move/from16 v18, v2

    .line 247
    iget-wide v2, v8, Lnj1;->a:J

    .line 249
    const v8, 0x3e23d70a    # 0.16f

    .line 252
    invoke-static {v2, v3, v8}, Lhi1;->c(JF)J

    .line 255
    move-result-wide v2

    .line 256
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 259
    goto :goto_10

    .line 260
    :cond_13
    move/from16 v18, v2

    .line 262
    const v2, 0x3288b399

    .line 265
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 268
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 271
    sget-wide v2, Lhi1;->k:J

    .line 273
    :goto_10
    invoke-static {v12, v2, v3, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 276
    move-result-object v2

    .line 277
    if-eqz v9, :cond_14

    .line 279
    const v3, 0x3288c235

    .line 282
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 285
    sget-object v3, Lpj1;->a:Lzz9;

    .line 287
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lnj1;

    .line 293
    iget-wide v3, v3, Lnj1;->a:J

    .line 295
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 298
    goto :goto_11

    .line 299
    :cond_14
    const v3, 0x3288c499

    .line 302
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 305
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 308
    sget-wide v3, Lhi1;->k:J

    .line 310
    :goto_11
    const/high16 v12, 0x40000000    # 2.0f

    .line 312
    invoke-static {v2, v12, v3, v4, v13}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 315
    move-result-object v2

    .line 316
    const/4 v3, 0x0

    .line 317
    const/16 v4, 0xf

    .line 319
    invoke-static {v2, v15, v3, v10, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 322
    move-result-object v2

    .line 323
    const/high16 v3, 0x40a00000    # 5.0f

    .line 325
    invoke-static {v2, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 328
    move-result-object v2

    .line 329
    sget-object v3, Lr90;->c:Ll90;

    .line 331
    sget-object v4, Lse;->w:Lgt0;

    .line 333
    invoke-static {v3, v4, v1, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 336
    move-result-object v3

    .line 337
    move/from16 v19, v12

    .line 339
    iget-wide v12, v1, Lvu4;->T:J

    .line 341
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 344
    move-result v4

    .line 345
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 348
    move-result-object v8

    .line 349
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 352
    move-result-object v2

    .line 353
    sget-object v12, Lto1;->d:Lse;

    .line 355
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 361
    iget-boolean v12, v1, Lvu4;->S:Z

    .line 363
    sget-object v13, Lx06;->Z:Lqs5;

    .line 365
    if-eqz v12, :cond_15

    .line 367
    invoke-virtual {v1, v13}, Lvu4;->l(Lhs4;)V

    .line 370
    goto :goto_12

    .line 371
    :cond_15
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 374
    :goto_12
    sget-object v12, Lse;->R:Leo1;

    .line 376
    invoke-static {v1, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 379
    sget-object v3, Lse;->Q:Leo1;

    .line 381
    invoke-static {v1, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 384
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    move-result-object v4

    .line 388
    sget-object v8, Lse;->S:Leo1;

    .line 390
    invoke-static {v1, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 393
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 396
    sget-object v4, Lse;->P:Leo1;

    .line 398
    invoke-static {v1, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 401
    const/high16 v2, 0x3f800000    # 1.0f

    .line 403
    invoke-static {v14, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 406
    move-result-object v0

    .line 407
    const v2, 0x3fe49249

    .line 410
    invoke-static {v2, v0, v15}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 413
    move-result-object v0

    .line 414
    sget-object v2, Lpj1;->a:Lzz9;

    .line 416
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 419
    move-result-object v20

    .line 420
    move-object/from16 v15, v20

    .line 422
    check-cast v15, Lnj1;

    .line 424
    iget-wide v5, v15, Lnj1;->r:J

    .line 426
    const/high16 v15, 0x40e00000    # 7.0f

    .line 428
    invoke-static {v15}, Lxd9;->b(F)Lwd9;

    .line 431
    move-result-object v15

    .line 432
    invoke-static {v0, v5, v6, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 435
    move-result-object v0

    .line 436
    sget-object v5, Lse;->k:Lit0;

    .line 438
    const/4 v15, 0x0

    .line 439
    invoke-static {v5, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 442
    move-result-object v5

    .line 443
    iget-wide v6, v1, Lvu4;->T:J

    .line 445
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 448
    move-result v6

    .line 449
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 452
    move-result-object v7

    .line 453
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 460
    iget-boolean v15, v1, Lvu4;->S:Z

    .line 462
    if-eqz v15, :cond_16

    .line 464
    invoke-virtual {v1, v13}, Lvu4;->l(Lhs4;)V

    .line 467
    goto :goto_13

    .line 468
    :cond_16
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 471
    :goto_13
    invoke-static {v1, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 474
    invoke-static {v1, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 477
    invoke-static {v6, v1, v8, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 480
    invoke-static {v1, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 483
    const/high16 v0, 0x3f800000    # 1.0f

    .line 485
    invoke-static {v14, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 488
    move-result-object v6

    .line 489
    sget v0, Lcom/novaeditor/model/AnimationPresets$Preset;->$stable:I

    .line 491
    or-int v0, v0, v16

    .line 493
    and-int/lit8 v3, v18, 0xe

    .line 495
    or-int/2addr v0, v3

    .line 496
    shr-int/lit8 v3, v18, 0x3

    .line 498
    and-int/lit8 v4, v3, 0x70

    .line 500
    or-int/2addr v0, v4

    .line 501
    and-int/lit16 v4, v3, 0x380

    .line 503
    or-int/2addr v0, v4

    .line 504
    and-int/lit16 v4, v3, 0x1c00

    .line 506
    or-int/2addr v0, v4

    .line 507
    const v4, 0xe000

    .line 510
    and-int/2addr v4, v3

    .line 511
    or-int/2addr v0, v4

    .line 512
    const/high16 v4, 0x70000

    .line 514
    and-int/2addr v3, v4

    .line 515
    or-int v8, v0, v3

    .line 517
    move-object/from16 v0, p0

    .line 519
    move/from16 v3, p4

    .line 521
    move/from16 v4, p5

    .line 523
    move-object/from16 v5, p6

    .line 525
    move-object v7, v1

    .line 526
    move-object v12, v2

    .line 527
    move-object/from16 v1, p2

    .line 529
    move/from16 v2, p3

    .line 531
    invoke-static/range {v0 .. v8}, Luq8;->a(Lcom/novaeditor/model/AnimationPresets$Preset;Lhs4;FFFLjava/util/List;Lvz6;Lbp1;I)V

    .line 534
    const/4 v0, 0x1

    .line 535
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 538
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getTitulo()Ljava/lang/String;

    .line 541
    move-result-object v1

    .line 542
    sget-object v2, Lkva;->a:Lzz9;

    .line 544
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Liva;

    .line 550
    iget-object v3, v3, Liva;->n:Lkia;

    .line 552
    sget-object v4, Lbn4;->o:Lbn4;

    .line 554
    invoke-virtual {v7, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 557
    move-result-object v5

    .line 558
    check-cast v5, Lnj1;

    .line 560
    iget-wide v5, v5, Lnj1;->q:J

    .line 562
    const/16 v20, 0x0

    .line 564
    const/16 v21, 0x8

    .line 566
    const/high16 v18, 0x40c00000    # 6.0f

    .line 568
    move/from16 v17, v19

    .line 570
    move-object/from16 v16, v14

    .line 572
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 575
    move-result-object v13

    .line 576
    move-object/from16 v8, v16

    .line 578
    const/16 v35, 0x6180

    .line 580
    const v36, 0x1afb8

    .line 583
    const-wide/16 v16, 0x0

    .line 585
    const/16 v18, 0x0

    .line 587
    const/16 v20, 0x0

    .line 589
    const/4 v14, 0x2

    .line 590
    const-wide/16 v21, 0x0

    .line 592
    const/4 v15, 0x0

    .line 593
    const/16 v23, 0x0

    .line 595
    const/16 v24, 0x0

    .line 597
    const-wide/16 v25, 0x0

    .line 599
    const/16 v27, 0x2

    .line 601
    const/16 v28, 0x0

    .line 603
    const/16 v29, 0x1

    .line 605
    const/16 v30, 0x0

    .line 607
    const/16 v31, 0x0

    .line 609
    const/high16 v34, 0x180000

    .line 611
    move-object/from16 v32, v12

    .line 613
    move-object v12, v1

    .line 614
    move-object/from16 v1, v32

    .line 616
    move-object/from16 v32, v3

    .line 618
    move-object/from16 v33, v7

    .line 620
    move v3, v14

    .line 621
    move/from16 v37, v19

    .line 623
    move-object/from16 v19, v4

    .line 625
    move v4, v15

    .line 626
    move-wide v14, v5

    .line 627
    move/from16 v5, v37

    .line 629
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 632
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getSubtitulo()Ljava/lang/String;

    .line 635
    move-result-object v6

    .line 636
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 639
    move-result v12

    .line 640
    if-nez v12, :cond_17

    .line 642
    move v15, v0

    .line 643
    goto :goto_14

    .line 644
    :cond_17
    move v15, v4

    .line 645
    :goto_14
    if-eqz v15, :cond_18

    .line 647
    const-string v6, " "

    .line 649
    :cond_18
    move-object v12, v6

    .line 650
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Liva;

    .line 656
    iget-object v2, v2, Liva;->o:Lkia;

    .line 658
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->isBounce()Z

    .line 661
    move-result v6

    .line 662
    if-eqz v6, :cond_19

    .line 664
    const v6, 0x1c02f800

    .line 667
    invoke-virtual {v7, v6}, Lvu4;->f0(I)V

    .line 670
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 673
    move-result-object v1

    .line 674
    check-cast v1, Lnj1;

    .line 676
    iget-wide v13, v1, Lnj1;->j:J

    .line 678
    :goto_15
    invoke-virtual {v7, v4}, Lvu4;->r(Z)V

    .line 681
    move-wide v14, v13

    .line 682
    goto :goto_16

    .line 683
    :cond_19
    const v6, 0x1c02fd08

    .line 686
    invoke-virtual {v7, v6}, Lvu4;->f0(I)V

    .line 689
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Lnj1;

    .line 695
    iget-wide v13, v1, Lnj1;->s:J

    .line 697
    goto :goto_15

    .line 698
    :goto_16
    const/4 v1, 0x0

    .line 699
    invoke-static {v8, v5, v1, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 702
    move-result-object v13

    .line 703
    const/16 v35, 0x6180

    .line 705
    const v36, 0x1aff8

    .line 708
    const-wide/16 v16, 0x0

    .line 710
    const/16 v18, 0x0

    .line 712
    const/16 v19, 0x0

    .line 714
    const/16 v20, 0x0

    .line 716
    const-wide/16 v21, 0x0

    .line 718
    const/16 v23, 0x0

    .line 720
    const/16 v24, 0x0

    .line 722
    const-wide/16 v25, 0x0

    .line 724
    const/16 v27, 0x2

    .line 726
    const/16 v28, 0x0

    .line 728
    const/16 v29, 0x1

    .line 730
    const/16 v30, 0x0

    .line 732
    const/16 v31, 0x0

    .line 734
    const/16 v34, 0x30

    .line 736
    move-object/from16 v32, v2

    .line 738
    move-object/from16 v33, v7

    .line 740
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 743
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 746
    goto :goto_17

    .line 747
    :cond_1a
    move-object v7, v1

    .line 748
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 751
    :goto_17
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 754
    move-result-object v12

    .line 755
    if-eqz v12, :cond_1b

    .line 757
    new-instance v0, Lyy;

    .line 759
    move-object/from16 v1, p0

    .line 761
    move-object/from16 v3, p2

    .line 763
    move/from16 v4, p3

    .line 765
    move/from16 v5, p4

    .line 767
    move/from16 v6, p5

    .line 769
    move-object/from16 v7, p6

    .line 771
    move v2, v9

    .line 772
    move-object v8, v10

    .line 773
    move v9, v11

    .line 774
    invoke-direct/range {v0 .. v9}, Lyy;-><init>(Lcom/novaeditor/model/AnimationPresets$Preset;ZLhs4;FFFLjava/util/List;Lhs4;I)V

    .line 777
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 779
    :cond_1b
    return-void
.end method

.method public static final j(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p1, 0x246a83d5

    .line 7
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 12
    if-nez p1, :cond_2

    .line 14
    and-int/lit8 p1, p0, 0x8

    .line 16
    if-nez p1, :cond_0

    .line 18
    invoke-virtual {v5, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v5, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 29
    const/4 p1, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p1, 0x2

    .line 32
    :goto_1
    or-int/2addr p1, p0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p1, p0

    .line 35
    :goto_2
    and-int/lit8 v0, p0, 0x30

    .line 37
    if-nez v0, :cond_4

    .line 39
    invoke-virtual {v5, p4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 45
    const/16 v0, 0x20

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v0, 0x10

    .line 50
    :goto_3
    or-int/2addr p1, v0

    .line 51
    :cond_4
    and-int/lit16 v0, p0, 0x180

    .line 53
    if-nez v0, :cond_7

    .line 55
    and-int/lit16 v0, p0, 0x200

    .line 57
    if-nez v0, :cond_5

    .line 59
    invoke-virtual {v5, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    invoke-virtual {v5, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    :goto_4
    if-eqz v0, :cond_6

    .line 70
    const/16 v0, 0x100

    .line 72
    goto :goto_5

    .line 73
    :cond_6
    const/16 v0, 0x80

    .line 75
    :goto_5
    or-int/2addr p1, v0

    .line 76
    :cond_7
    and-int/lit16 v0, p1, 0x93

    .line 78
    const/16 v1, 0x92

    .line 80
    const/4 v2, 0x1

    .line 81
    if-eq v0, v1, :cond_8

    .line 83
    move v0, v2

    .line 84
    goto :goto_6

    .line 85
    :cond_8
    const/4 v0, 0x0

    .line 86
    :goto_6
    and-int/2addr p1, v2

    .line 87
    invoke-virtual {v5, p1, v0}, Lvu4;->W(IZ)Z

    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_9

    .line 93
    invoke-virtual {p3}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 96
    move-result-object p1

    .line 97
    const-string v0, "Texto \u2014 entra por letra"

    .line 99
    sget-object v1, Lxra;->a:Lxra;

    .line 101
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lj0;

    .line 107
    const/16 v2, 0x8

    .line 109
    invoke-direct {v1, p1, p2, p4, v2}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    const p1, -0x57d7d6d9

    .line 115
    invoke-static {p1, v1, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 118
    move-result-object v4

    .line 119
    const/16 v6, 0x6180

    .line 121
    const/16 v7, 0xa

    .line 123
    const/4 v1, 0x0

    .line 124
    const/4 v2, 0x1

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-static/range {v0 .. v7}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 129
    goto :goto_7

    .line 130
    :cond_9
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 133
    :goto_7
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_a

    .line 139
    new-instance v0, Lxy;

    .line 141
    invoke-direct {v0, p2, p4, p3, p0}, Lxy;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;I)V

    .line 144
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 146
    :cond_a
    return-void
.end method

.method public static final k(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    check-cast v9, Lvu4;

    .line 7
    const v2, -0x60078d88

    .line 10
    invoke-virtual {v9, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v27, p2, v2

    .line 25
    and-int/lit8 v2, v27, 0x3

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v2, v3, :cond_1

    .line 31
    move v2, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v5

    .line 34
    :goto_1
    and-int/lit8 v3, v27, 0x1

    .line 36
    invoke-virtual {v9, v3, v2}, Lvu4;->W(IZ)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_14

    .line 42
    sget-object v2, Lsz6;->a:Lsz6;

    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 49
    move-result-object v10

    .line 50
    const/4 v14, 0x0

    .line 51
    const/16 v15, 0xd

    .line 53
    const/4 v11, 0x0

    .line 54
    const/high16 v12, 0x41400000    # 12.0f

    .line 56
    const/4 v13, 0x0

    .line 57
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 60
    move-result-object v7

    .line 61
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 64
    move-result-object v8

    .line 65
    iget-wide v10, v8, Lnj1;->r:J

    .line 67
    const v8, 0x3f0ccccd    # 0.55f

    .line 70
    invoke-static {v10, v11, v8}, Lhi1;->c(JF)J

    .line 73
    move-result-wide v10

    .line 74
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 77
    move-result-object v8

    .line 78
    invoke-static {v7, v10, v11, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 81
    move-result-object v7

    .line 82
    const/high16 v8, 0x41000000    # 8.0f

    .line 84
    invoke-static {v7, v12, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 87
    move-result-object v7

    .line 88
    sget-object v8, Lr90;->c:Ll90;

    .line 90
    sget-object v10, Lse;->w:Lgt0;

    .line 92
    invoke-static {v8, v10, v9, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 95
    move-result-object v8

    .line 96
    iget-wide v10, v9, Lvu4;->T:J

    .line 98
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    move-result v10

    .line 102
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 105
    move-result-object v11

    .line 106
    invoke-static {v9, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 109
    move-result-object v7

    .line 110
    sget-object v12, Lto1;->d:Lse;

    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 118
    iget-boolean v12, v9, Lvu4;->S:Z

    .line 120
    sget-object v13, Lx06;->Z:Lqs5;

    .line 122
    if-eqz v12, :cond_2

    .line 124
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 131
    :goto_2
    sget-object v12, Lse;->R:Leo1;

    .line 133
    invoke-static {v9, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 136
    sget-object v8, Lse;->Q:Leo1;

    .line 138
    invoke-static {v9, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 141
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v10

    .line 145
    sget-object v11, Lse;->S:Leo1;

    .line 147
    invoke-static {v9, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 153
    sget-object v10, Lse;->P:Leo1;

    .line 155
    invoke-static {v9, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    sget-object v7, Lxra;->a:Lxra;

    .line 160
    const-string v14, "SEU MOVIMENTO"

    .line 162
    invoke-virtual {v7, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v14

    .line 166
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    .line 169
    move-result-object v15

    .line 170
    iget-object v15, v15, Liva;->o:Lkia;

    .line 172
    move-object/from16 v23, v9

    .line 174
    sget-object v9, Lbn4;->p:Lbn4;

    .line 176
    invoke-static/range {v23 .. v23}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 179
    move-result-object v3

    .line 180
    iget-wide v4, v3, Lnj1;->s:J

    .line 182
    const/16 v25, 0x0

    .line 184
    const v26, 0x1ffba

    .line 187
    const/4 v3, 0x0

    .line 188
    move/from16 v19, v6

    .line 190
    move-object/from16 v18, v7

    .line 192
    const-wide/16 v6, 0x0

    .line 194
    move-object/from16 v20, v8

    .line 196
    const/4 v8, 0x0

    .line 197
    move-object/from16 v21, v10

    .line 199
    const/4 v10, 0x0

    .line 200
    move-object/from16 v24, v11

    .line 202
    move-object/from16 v22, v12

    .line 204
    const-wide/16 v11, 0x0

    .line 206
    move-object/from16 v28, v13

    .line 208
    const/4 v13, 0x0

    .line 209
    move-object/from16 v29, v2

    .line 211
    move-object v2, v14

    .line 212
    const/4 v14, 0x0

    .line 213
    move-object/from16 v30, v22

    .line 215
    const/16 v31, 0x4

    .line 217
    move-object/from16 v22, v15

    .line 219
    const-wide/16 v15, 0x0

    .line 221
    const/16 v32, 0x0

    .line 223
    const/16 v17, 0x0

    .line 225
    move-object/from16 v33, v18

    .line 227
    const/16 v18, 0x0

    .line 229
    move/from16 v34, v19

    .line 231
    const/16 v19, 0x0

    .line 233
    move-object/from16 v35, v20

    .line 235
    const/16 v20, 0x0

    .line 237
    move-object/from16 v36, v21

    .line 239
    const/16 v21, 0x0

    .line 241
    move-object/from16 v37, v24

    .line 243
    const/high16 v24, 0x180000

    .line 245
    move-object/from16 v43, v28

    .line 247
    move-object/from16 v42, v29

    .line 249
    move-object/from16 v38, v30

    .line 251
    move-object/from16 v1, v33

    .line 253
    move-object/from16 v39, v35

    .line 255
    move-object/from16 v41, v36

    .line 257
    move-object/from16 v40, v37

    .line 259
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 262
    move-object/from16 v9, v23

    .line 264
    const-string v2, "Dura\u00e7\u00e3o"

    .line 266
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object v2

    .line 270
    iget-object v3, v0, LNextGentXSargent/dex13;->d8:Lh38;

    .line 272
    iget-object v11, v0, LNextGentXSargent/dex13;->e8:Lh38;

    .line 274
    invoke-virtual {v3}, Lh38;->h()F

    .line 277
    move-result v3

    .line 278
    invoke-static {v3}, Lqz;->l(F)Ljava/lang/String;

    .line 281
    move-result-object v3

    .line 282
    const-string v4, "\u00d7"

    .line 284
    invoke-static {v3, v4}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object v3

    .line 288
    iget-object v4, v0, LNextGentXSargent/dex13;->d8:Lh38;

    .line 290
    invoke-virtual {v4}, Lh38;->h()F

    .line 293
    move-result v4

    .line 294
    new-instance v5, Lye1;

    .line 296
    const/high16 v6, 0x3e800000    # 0.25f

    .line 298
    const/high16 v7, 0x40400000    # 3.0f

    .line 300
    invoke-direct {v5, v6, v7}, Lye1;-><init>(FF)V

    .line 303
    and-int/lit8 v12, v27, 0xe

    .line 305
    const/4 v13, 0x4

    .line 306
    if-eq v12, v13, :cond_4

    .line 308
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_3

    .line 314
    goto :goto_3

    .line 315
    :cond_3
    const/4 v6, 0x0

    .line 316
    goto :goto_4

    .line 317
    :cond_4
    :goto_3
    const/4 v6, 0x1

    .line 318
    :goto_4
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 321
    move-result-object v7

    .line 322
    sget-object v14, Lzo1;->a:Ln90;

    .line 324
    if-nez v6, :cond_5

    .line 326
    if-ne v7, v14, :cond_6

    .line 328
    :cond_5
    new-instance v7, Ls;

    .line 330
    const/16 v6, 0x9

    .line 332
    invoke-direct {v7, v6, v0}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 335
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 338
    :cond_6
    move-object v8, v7

    .line 339
    check-cast v8, Lss4;

    .line 341
    const/high16 v10, 0x30000

    .line 343
    const/16 v6, 0x36

    .line 345
    const/high16 v7, 0x3f800000    # 1.0f

    .line 347
    invoke-static/range {v2 .. v10}, Lqz;->h(Ljava/lang/String;Ljava/lang/String;FLye1;IFLss4;Lbp1;I)V

    .line 350
    move-object/from16 v23, v9

    .line 352
    const-string v2, "Mais longo = mais lento, mais curto = mais r\u00e1pido. Mesma curva."

    .line 354
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    move-result-object v2

    .line 358
    invoke-static/range {v23 .. v23}, Lxw1;->o0(Lbp1;)Liva;

    .line 361
    move-result-object v3

    .line 362
    iget-object v3, v3, Liva;->o:Lkia;

    .line 364
    invoke-static/range {v23 .. v23}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 367
    move-result-object v4

    .line 368
    iget-wide v4, v4, Lnj1;->s:J

    .line 370
    const v6, 0x3f4ccccd    # 0.8f

    .line 373
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 376
    move-result-wide v4

    .line 377
    const/16 v25, 0x0

    .line 379
    const v26, 0x1fffa

    .line 382
    move-object/from16 v22, v3

    .line 384
    const/4 v3, 0x0

    .line 385
    move v8, v6

    .line 386
    const-wide/16 v6, 0x0

    .line 388
    move v9, v8

    .line 389
    const/4 v8, 0x0

    .line 390
    move v10, v9

    .line 391
    const/4 v9, 0x0

    .line 392
    move v15, v10

    .line 393
    const/4 v10, 0x0

    .line 394
    move-object/from16 v16, v11

    .line 396
    move/from16 v17, v12

    .line 398
    const-wide/16 v11, 0x0

    .line 400
    move/from16 v31, v13

    .line 402
    const/4 v13, 0x0

    .line 403
    move-object/from16 v18, v14

    .line 405
    const/4 v14, 0x0

    .line 406
    move/from16 v20, v15

    .line 408
    move-object/from16 v19, v16

    .line 410
    const-wide/16 v15, 0x0

    .line 412
    move/from16 v21, v17

    .line 414
    const/16 v17, 0x0

    .line 416
    move-object/from16 v24, v18

    .line 418
    const/16 v18, 0x0

    .line 420
    move-object/from16 v27, v19

    .line 422
    const/16 v19, 0x0

    .line 424
    move/from16 v28, v20

    .line 426
    const/16 v20, 0x0

    .line 428
    move/from16 v29, v21

    .line 430
    const/16 v21, 0x0

    .line 432
    move-object/from16 v30, v24

    .line 434
    const/16 v24, 0x0

    .line 436
    move/from16 v0, v29

    .line 438
    move-object/from16 v44, v30

    .line 440
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 443
    move-object/from16 v9, v23

    .line 445
    const-string v2, "Bounce na chegada"

    .line 447
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    move-result-object v2

    .line 451
    invoke-virtual/range {v27 .. v27}, Lh38;->h()F

    .line 454
    move-result v3

    .line 455
    invoke-static {v3}, Lqz;->l(F)Ljava/lang/String;

    .line 458
    move-result-object v3

    .line 459
    invoke-virtual/range {v27 .. v27}, Lh38;->h()F

    .line 462
    move-result v4

    .line 463
    new-instance v5, Lye1;

    .line 465
    const/4 v6, 0x0

    .line 466
    const/high16 v7, 0x40000000    # 2.0f

    .line 468
    invoke-direct {v5, v6, v7}, Lye1;-><init>(FF)V

    .line 471
    const/4 v11, 0x4

    .line 472
    move-object/from16 v12, p0

    .line 474
    if-eq v0, v11, :cond_8

    .line 476
    invoke-virtual {v9, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 479
    move-result v6

    .line 480
    if-eqz v6, :cond_7

    .line 482
    goto :goto_5

    .line 483
    :cond_7
    const/4 v6, 0x0

    .line 484
    goto :goto_6

    .line 485
    :cond_8
    :goto_5
    const/4 v6, 0x1

    .line 486
    :goto_6
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 489
    move-result-object v7

    .line 490
    move-object/from16 v13, v44

    .line 492
    if-nez v6, :cond_9

    .line 494
    if-ne v7, v13, :cond_a

    .line 496
    :cond_9
    new-instance v7, Ls;

    .line 498
    const/16 v6, 0xa

    .line 500
    invoke-direct {v7, v6, v12}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 503
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 506
    :cond_a
    move-object v8, v7

    .line 507
    check-cast v8, Lss4;

    .line 509
    const/high16 v10, 0x30000

    .line 511
    const/16 v6, 0x27

    .line 513
    const/4 v7, 0x0

    .line 514
    invoke-static/range {v2 .. v10}, Lqz;->h(Ljava/lang/String;Ljava/lang/String;FLye1;IFLss4;Lbp1;I)V

    .line 517
    move-object/from16 v23, v9

    .line 519
    const-string v2, "Acrescenta um quique de mola quando a entrada chega. 0 = igual ao original."

    .line 521
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    move-result-object v2

    .line 525
    invoke-static/range {v23 .. v23}, Lxw1;->o0(Lbp1;)Liva;

    .line 528
    move-result-object v3

    .line 529
    iget-object v3, v3, Liva;->o:Lkia;

    .line 531
    invoke-static/range {v23 .. v23}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 534
    move-result-object v4

    .line 535
    iget-wide v4, v4, Lnj1;->s:J

    .line 537
    const v15, 0x3f4ccccd    # 0.8f

    .line 540
    invoke-static {v4, v5, v15}, Lhi1;->c(JF)J

    .line 543
    move-result-wide v4

    .line 544
    const/16 v25, 0x0

    .line 546
    const v26, 0x1fffa

    .line 549
    move-object/from16 v22, v3

    .line 551
    const/4 v3, 0x0

    .line 552
    const-wide/16 v6, 0x0

    .line 554
    const/4 v8, 0x0

    .line 555
    const/4 v9, 0x0

    .line 556
    const/4 v10, 0x0

    .line 557
    move/from16 v31, v11

    .line 559
    const-wide/16 v11, 0x0

    .line 561
    move-object/from16 v30, v13

    .line 563
    const/4 v13, 0x0

    .line 564
    const/4 v14, 0x0

    .line 565
    const-wide/16 v15, 0x0

    .line 567
    const/16 v17, 0x0

    .line 569
    const/16 v18, 0x0

    .line 571
    const/16 v19, 0x0

    .line 573
    const/16 v20, 0x0

    .line 575
    const/16 v21, 0x0

    .line 577
    const/16 v24, 0x0

    .line 579
    move-object/from16 v33, v1

    .line 581
    move-object/from16 v45, v30

    .line 583
    move/from16 v1, v31

    .line 585
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 588
    move-object/from16 v9, v23

    .line 590
    move-object/from16 v3, v42

    .line 592
    const/high16 v2, 0x3f800000    # 1.0f

    .line 594
    invoke-static {v3, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 597
    move-result-object v10

    .line 598
    const/4 v14, 0x0

    .line 599
    const/16 v15, 0xd

    .line 601
    const/4 v11, 0x0

    .line 602
    const/high16 v12, 0x40800000    # 4.0f

    .line 604
    const/4 v13, 0x0

    .line 605
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 608
    move-result-object v2

    .line 609
    move-object/from16 v10, p0

    .line 611
    if-eq v0, v1, :cond_c

    .line 613
    invoke-virtual {v9, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 616
    move-result v3

    .line 617
    if-eqz v3, :cond_b

    .line 619
    goto :goto_7

    .line 620
    :cond_b
    const/4 v5, 0x0

    .line 621
    goto :goto_8

    .line 622
    :cond_c
    :goto_7
    const/4 v5, 0x1

    .line 623
    :goto_8
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 626
    move-result-object v3

    .line 627
    move-object/from16 v13, v45

    .line 629
    if-nez v5, :cond_d

    .line 631
    if-ne v3, v13, :cond_e

    .line 633
    :cond_d
    new-instance v3, Ll2;

    .line 635
    const/16 v4, 0x1a

    .line 637
    invoke-direct {v3, v4, v10}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 640
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 643
    :cond_e
    check-cast v3, Lhs4;

    .line 645
    const/16 v4, 0xf

    .line 647
    const/4 v5, 0x0

    .line 648
    const/4 v6, 0x0

    .line 649
    invoke-static {v2, v6, v5, v3, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 652
    move-result-object v2

    .line 653
    sget-object v3, Lse;->u:Lht0;

    .line 655
    sget-object v4, Lr90;->a:Lk90;

    .line 657
    const/16 v5, 0x30

    .line 659
    invoke-static {v4, v3, v9, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 662
    move-result-object v3

    .line 663
    iget-wide v4, v9, Lvu4;->T:J

    .line 665
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 668
    move-result v4

    .line 669
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 672
    move-result-object v5

    .line 673
    invoke-static {v9, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 680
    iget-boolean v7, v9, Lvu4;->S:Z

    .line 682
    if-eqz v7, :cond_f

    .line 684
    move-object/from16 v7, v43

    .line 686
    invoke-virtual {v9, v7}, Lvu4;->l(Lhs4;)V

    .line 689
    :goto_9
    move-object/from16 v7, v38

    .line 691
    goto :goto_a

    .line 692
    :cond_f
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 695
    goto :goto_9

    .line 696
    :goto_a
    invoke-static {v9, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 699
    move-object/from16 v3, v39

    .line 701
    invoke-static {v9, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 704
    move-object/from16 v3, v40

    .line 706
    invoke-static {v4, v9, v3, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 709
    move-object/from16 v3, v41

    .line 711
    invoke-static {v9, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 714
    iget-object v2, v10, LNextGentXSargent/dex13;->f8:Ll38;

    .line 716
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Ljava/lang/Boolean;

    .line 722
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 725
    move-result v2

    .line 726
    if-eq v0, v1, :cond_11

    .line 728
    invoke-virtual {v9, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_10

    .line 734
    goto :goto_b

    .line 735
    :cond_10
    move v5, v6

    .line 736
    goto :goto_c

    .line 737
    :cond_11
    :goto_b
    const/4 v5, 0x1

    .line 738
    :goto_c
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 741
    move-result-object v0

    .line 742
    if-nez v5, :cond_12

    .line 744
    if-ne v0, v13, :cond_13

    .line 746
    :cond_12
    new-instance v0, Ls;

    .line 748
    const/16 v1, 0xb

    .line 750
    invoke-direct {v0, v1, v10}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 753
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 756
    :cond_13
    move-object v3, v0

    .line 757
    check-cast v3, Lss4;

    .line 759
    const/4 v8, 0x0

    .line 760
    move-object/from16 v23, v9

    .line 762
    const/16 v9, 0x3c

    .line 764
    const/4 v4, 0x0

    .line 765
    const/4 v5, 0x0

    .line 766
    const/4 v6, 0x0

    .line 767
    move-object/from16 v7, v23

    .line 769
    invoke-static/range {v2 .. v9}, Lvd2;->e(ZLss4;Lvz6;ZLxb1;Lbp1;II)V

    .line 772
    const-string v0, "Motion blur"

    .line 774
    move-object/from16 v1, v33

    .line 776
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    move-result-object v2

    .line 780
    invoke-static/range {v23 .. v23}, Lxw1;->o0(Lbp1;)Liva;

    .line 783
    move-result-object v0

    .line 784
    iget-object v0, v0, Liva;->n:Lkia;

    .line 786
    invoke-static/range {v23 .. v23}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 789
    move-result-object v1

    .line 790
    iget-wide v4, v1, Lnj1;->q:J

    .line 792
    const/16 v25, 0x0

    .line 794
    const v26, 0x1fffa

    .line 797
    const/4 v3, 0x0

    .line 798
    const-wide/16 v6, 0x0

    .line 800
    const/4 v8, 0x0

    .line 801
    const/4 v9, 0x0

    .line 802
    const/4 v10, 0x0

    .line 803
    const-wide/16 v11, 0x0

    .line 805
    const/4 v13, 0x0

    .line 806
    const/4 v14, 0x0

    .line 807
    const-wide/16 v15, 0x0

    .line 809
    const/16 v17, 0x0

    .line 811
    const/16 v18, 0x0

    .line 813
    const/16 v19, 0x0

    .line 815
    const/16 v20, 0x0

    .line 817
    const/16 v21, 0x0

    .line 819
    const/16 v24, 0x0

    .line 821
    move-object/from16 v22, v0

    .line 823
    move-object/from16 v0, p0

    .line 825
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 828
    move-object/from16 v9, v23

    .line 830
    const/4 v1, 0x1

    .line 831
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 834
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 837
    goto :goto_d

    .line 838
    :cond_14
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 841
    :goto_d
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 844
    move-result-object v1

    .line 845
    if-eqz v1, :cond_15

    .line 847
    new-instance v2, Lm4;

    .line 849
    const/16 v3, 0x8

    .line 851
    move/from16 v4, p2

    .line 853
    invoke-direct {v2, v0, v4, v3}, Lm4;-><init>(LNextGentXSargent/dex13;II)V

    .line 856
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 858
    :cond_15
    return-void
.end method

.method public static final l(F)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 4
    move-result v0

    .line 5
    int-to-float v1, v0

    .line 6
    sub-float v1, p0, v1

    .line 8
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 11
    move-result v1

    .line 12
    const v2, 0x3ba3d70a    # 0.005f

    .line 15
    cmpg-float v1, v1, v2

    .line 17
    if-gez v1, :cond_0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    const-string v1, "%.2f"

    .line 39
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    new-array v0, v0, [C

    .line 45
    const/16 v1, 0x30

    .line 47
    const/4 v2, 0x0

    .line 48
    aput-char v1, v0, v2

    .line 50
    invoke-static {p0, v0}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
