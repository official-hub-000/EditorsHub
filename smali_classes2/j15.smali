.class public abstract Lj15;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(LNextGentXSargent/dex13;Ljava/util/List;Lkl9;Lhs4;Lhs4;Lbp1;I)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p2

    .line 5
    sget-object v7, Lse;->P:Leo1;

    .line 7
    sget-object v8, Lse;->S:Leo1;

    .line 9
    sget-object v9, Lse;->Q:Leo1;

    .line 11
    sget-object v10, Lse;->R:Leo1;

    .line 13
    sget-object v11, Lse;->t:Lht0;

    .line 15
    move-object/from16 v4, p5

    .line 17
    check-cast v4, Lvu4;

    .line 19
    const v0, 0x6e0704c

    .line 22
    invoke-virtual {v4, v0}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p6, v0

    .line 36
    move-object/from16 v5, p1

    .line 38
    invoke-virtual {v4, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v12

    .line 42
    if-eqz v12, :cond_1

    .line 44
    const/16 v12, 0x20

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v12, 0x10

    .line 49
    :goto_1
    or-int/2addr v0, v12

    .line 50
    invoke-virtual {v4, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v12

    .line 54
    if-eqz v12, :cond_2

    .line 56
    const/16 v12, 0x100

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v12, 0x80

    .line 61
    :goto_2
    or-int/2addr v0, v12

    .line 62
    move-object/from16 v12, p3

    .line 64
    invoke-virtual {v4, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v13

    .line 68
    if-eqz v13, :cond_3

    .line 70
    const/16 v13, 0x800

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v13, 0x400

    .line 75
    :goto_3
    or-int/2addr v0, v13

    .line 76
    move-object/from16 v13, p4

    .line 78
    invoke-virtual {v4, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v15

    .line 82
    if-eqz v15, :cond_4

    .line 84
    const/16 v15, 0x4000

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v15, 0x2000

    .line 89
    :goto_4
    or-int/2addr v0, v15

    .line 90
    and-int/lit16 v15, v0, 0x2493

    .line 92
    const/16 v14, 0x2492

    .line 94
    if-eq v15, v14, :cond_5

    .line 96
    const/4 v14, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/4 v14, 0x0

    .line 99
    :goto_5
    and-int/lit8 v15, v0, 0x1

    .line 101
    invoke-virtual {v4, v15, v14}, Lvu4;->W(IZ)Z

    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_40

    .line 107
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object v14

    .line 111
    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v15

    .line 115
    const/16 v38, 0x1

    .line 117
    if-eqz v15, :cond_8

    .line 119
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v15

    .line 123
    move-object/from16 v16, v15

    .line 125
    check-cast v16, Lcom/novaeditor/model/GraphTrack;

    .line 127
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 130
    move-result-object v3

    .line 131
    if-eqz v6, :cond_7

    .line 133
    iget-object v2, v6, Lkl9;->a:Ljava/lang/String;

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    const/4 v2, 0x0

    .line 137
    :goto_6
    invoke-static {v3, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_6

    .line 143
    goto :goto_7

    .line 144
    :cond_8
    const/4 v15, 0x0

    .line 145
    :goto_7
    move-object v2, v15

    .line 146
    check-cast v2, Lcom/novaeditor/model/GraphTrack;

    .line 148
    if-eqz v2, :cond_b

    .line 150
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/util/ArrayList;

    .line 156
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 159
    move-result v14

    .line 160
    const/4 v15, 0x0

    .line 161
    :goto_8
    if-ge v15, v14, :cond_a

    .line 163
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v16

    .line 167
    add-int/lit8 v15, v15, 0x1

    .line 169
    move-object/from16 v17, v16

    .line 171
    check-cast v17, Lcom/novaeditor/model/GraphKey;

    .line 173
    if-eqz v6, :cond_9

    .line 175
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 178
    move-result-wide v17

    .line 179
    iget-wide v12, v6, Lkl9;->b:J

    .line 181
    cmp-long v12, v17, v12

    .line 183
    if-nez v12, :cond_9

    .line 185
    goto :goto_9

    .line 186
    :cond_9
    move-object/from16 v12, p3

    .line 188
    move-object/from16 v13, p4

    .line 190
    goto :goto_8

    .line 191
    :cond_a
    const/16 v16, 0x0

    .line 193
    :goto_9
    check-cast v16, Lcom/novaeditor/model/GraphKey;

    .line 195
    move-object/from16 v3, v16

    .line 197
    goto :goto_a

    .line 198
    :cond_b
    const/4 v3, 0x0

    .line 199
    :goto_a
    if-eqz v2, :cond_c

    .line 201
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 204
    move-result-object v12

    .line 205
    goto :goto_b

    .line 206
    :cond_c
    const/4 v12, 0x0

    .line 207
    :goto_b
    invoke-virtual {v4, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 210
    move-result v12

    .line 211
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 214
    move-result-object v13

    .line 215
    sget-object v14, Lzo1;->a:Ln90;

    .line 217
    if-nez v12, :cond_d

    .line 219
    if-ne v13, v14, :cond_e

    .line 221
    :cond_d
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    invoke-static {v12}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 226
    move-result-object v13

    .line 227
    invoke-virtual {v4, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 230
    :cond_e
    check-cast v13, Ly67;

    .line 232
    sget-object v12, Lsz6;->a:Lsz6;

    .line 234
    const/high16 v15, 0x3f800000    # 1.0f

    .line 236
    invoke-static {v12, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 239
    move-result-object v5

    .line 240
    sget-object v15, Lpj1;->a:Lzz9;

    .line 242
    invoke-virtual {v4, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 245
    move-result-object v17

    .line 246
    move-object/from16 v6, v17

    .line 248
    check-cast v6, Lnj1;

    .line 250
    move-object/from16 v18, v13

    .line 252
    move-object/from16 v17, v14

    .line 254
    iget-wide v13, v6, Lnj1;->p:J

    .line 256
    sget-object v6, Lnj5;->O:Lf65;

    .line 258
    invoke-static {v5, v13, v14, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 261
    move-result-object v5

    .line 262
    const/high16 v6, 0x41400000    # 12.0f

    .line 264
    const/high16 v13, 0x41000000    # 8.0f

    .line 266
    invoke-static {v5, v6, v13}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 269
    move-result-object v5

    .line 270
    sget-object v6, Lr90;->c:Ll90;

    .line 272
    sget-object v14, Lse;->w:Lgt0;

    .line 274
    const/4 v13, 0x0

    .line 275
    invoke-static {v6, v14, v4, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 278
    move-result-object v6

    .line 279
    iget-wide v13, v4, Lvu4;->T:J

    .line 281
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    move-result v13

    .line 285
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 288
    move-result-object v14

    .line 289
    invoke-static {v4, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 292
    move-result-object v5

    .line 293
    sget-object v19, Lto1;->d:Lse;

    .line 295
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 301
    move-object/from16 v19, v15

    .line 303
    iget-boolean v15, v4, Lvu4;->S:Z

    .line 305
    move-object/from16 v40, v11

    .line 307
    sget-object v11, Lx06;->Z:Lqs5;

    .line 309
    if-eqz v15, :cond_f

    .line 311
    invoke-virtual {v4, v11}, Lvu4;->l(Lhs4;)V

    .line 314
    goto :goto_c

    .line 315
    :cond_f
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 318
    :goto_c
    invoke-static {v4, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 321
    invoke-static {v4, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 324
    invoke-static {v13, v4, v8, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 327
    invoke-static {v4, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 330
    const v5, 0x3f4b28a4

    .line 333
    invoke-virtual {v4, v5}, Lvu4;->f0(I)V

    .line 336
    if-eqz v2, :cond_10

    .line 338
    if-nez v3, :cond_11

    .line 340
    :cond_10
    move-object v12, v4

    .line 341
    move-object/from16 v10, v17

    .line 343
    move-object/from16 v3, v18

    .line 345
    move/from16 v9, v38

    .line 347
    move/from16 v38, v0

    .line 349
    goto/16 :goto_30

    .line 351
    :cond_11
    const v5, 0x3f4d6ccc

    .line 354
    invoke-virtual {v4, v5}, Lvu4;->f0(I)V

    .line 357
    const/4 v5, 0x0

    .line 358
    invoke-virtual {v4, v5}, Lvu4;->r(Z)V

    .line 361
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 364
    move-result-object v6

    .line 365
    new-instance v13, Lmr3;

    .line 367
    const/16 v14, 0x13

    .line 369
    invoke-direct {v13, v14}, Lmr3;-><init>(I)V

    .line 372
    invoke-static {v6, v13}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 375
    move-result-object v6

    .line 376
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 379
    move-result-object v13

    .line 380
    move v15, v5

    .line 381
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    move-result v19

    .line 385
    if-eqz v19, :cond_13

    .line 387
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    move-result-object v19

    .line 391
    check-cast v19, Lcom/novaeditor/model/GraphKey;

    .line 393
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 396
    move-result-wide v19

    .line 397
    invoke-virtual {v3}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 400
    move-result-wide v22

    .line 401
    cmp-long v19, v19, v22

    .line 403
    if-nez v19, :cond_12

    .line 405
    goto :goto_e

    .line 406
    :cond_12
    add-int/lit8 v15, v15, 0x1

    .line 408
    goto :goto_d

    .line 409
    :cond_13
    const/4 v15, -0x1

    .line 410
    :goto_e
    if-lez v15, :cond_14

    .line 412
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 415
    move-result v13

    .line 416
    add-int/lit8 v13, v13, -0x1

    .line 418
    if-ge v15, v13, :cond_14

    .line 420
    move/from16 v39, v38

    .line 422
    goto :goto_f

    .line 423
    :cond_14
    move/from16 v39, v5

    .line 425
    :goto_f
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 428
    move-result v6

    .line 429
    const/4 v13, 0x2

    .line 430
    if-le v6, v13, :cond_15

    .line 432
    move/from16 v6, v38

    .line 434
    goto :goto_10

    .line 435
    :cond_15
    move v6, v5

    .line 436
    :goto_10
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 439
    move-result-object v15

    .line 440
    invoke-virtual {v15}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 443
    move-result-object v15

    .line 444
    sget-object v5, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 446
    if-eq v15, v5, :cond_17

    .line 448
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 455
    move-result-object v5

    .line 456
    sget-object v15, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 458
    if-ne v5, v15, :cond_16

    .line 460
    goto :goto_12

    .line 461
    :cond_16
    const-string v5, ""

    .line 463
    :goto_11
    move-object/from16 v41, v5

    .line 465
    goto :goto_13

    .line 466
    :cond_17
    :goto_12
    const-string v5, " (X+Y)"

    .line 468
    goto :goto_11

    .line 469
    :goto_13
    sget-object v5, Lse;->u:Lht0;

    .line 471
    sget-object v15, Lr90;->a:Lk90;

    .line 473
    const/16 v13, 0x30

    .line 475
    invoke-static {v15, v5, v4, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 478
    move-result-object v5

    .line 479
    iget-wide v14, v4, Lvu4;->T:J

    .line 481
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 484
    move-result v14

    .line 485
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 488
    move-result-object v15

    .line 489
    invoke-static {v4, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 492
    move-result-object v13

    .line 493
    sget-object v22, Lto1;->d:Lse;

    .line 495
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 501
    move/from16 v42, v6

    .line 503
    iget-boolean v6, v4, Lvu4;->S:Z

    .line 505
    if-eqz v6, :cond_18

    .line 507
    invoke-virtual {v4, v11}, Lvu4;->l(Lhs4;)V

    .line 510
    goto :goto_14

    .line 511
    :cond_18
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 514
    :goto_14
    invoke-static {v4, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 517
    invoke-static {v4, v9, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 520
    invoke-static {v14, v4, v8, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 523
    invoke-static {v4, v7, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 526
    move-object v15, v12

    .line 527
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getLabel()Ljava/lang/String;

    .line 530
    move-result-object v12

    .line 531
    sget-object v5, Lkva;->a:Lzz9;

    .line 533
    invoke-virtual {v4, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 536
    move-result-object v6

    .line 537
    check-cast v6, Liva;

    .line 539
    iget-object v6, v6, Liva;->m:Lkia;

    .line 541
    sget-object v13, Lfla;->p:Ljava/util/List;

    .line 543
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getCorIndex()I

    .line 546
    move-result v13

    .line 547
    invoke-static {v13}, Lfla;->c(I)J

    .line 550
    move-result-wide v13

    .line 551
    move-object/from16 v22, v15

    .line 553
    move-wide v14, v13

    .line 554
    new-instance v13, Lm16;

    .line 556
    move-object/from16 v33, v4

    .line 558
    move-object/from16 v32, v6

    .line 560
    move/from16 v6, v38

    .line 562
    const/high16 v4, 0x3f800000    # 1.0f

    .line 564
    invoke-direct {v13, v4, v6}, Lm16;-><init>(FZ)V

    .line 567
    const/16 v35, 0x0

    .line 569
    const v36, 0x1fff8

    .line 572
    move-object/from16 v6, v17

    .line 574
    const-wide/16 v16, 0x0

    .line 576
    move-object/from16 v23, v18

    .line 578
    const/16 v18, 0x0

    .line 580
    const/16 v24, 0x2

    .line 582
    const/16 v19, 0x0

    .line 584
    const/16 v25, 0x13

    .line 586
    const/16 v20, 0x0

    .line 588
    move-object/from16 v26, v22

    .line 590
    const/high16 v27, 0x41000000    # 8.0f

    .line 592
    const-wide/16 v21, 0x0

    .line 594
    move-object/from16 v28, v23

    .line 596
    const/16 v23, 0x0

    .line 598
    move/from16 v29, v24

    .line 600
    const/16 v24, 0x0

    .line 602
    move/from16 v30, v25

    .line 604
    move-object/from16 v31, v26

    .line 606
    const-wide/16 v25, 0x0

    .line 608
    move/from16 v34, v27

    .line 610
    const/16 v27, 0x0

    .line 612
    move-object/from16 v43, v28

    .line 614
    const/16 v28, 0x0

    .line 616
    move/from16 v44, v29

    .line 618
    const/16 v29, 0x0

    .line 620
    move/from16 v45, v30

    .line 622
    const/16 v30, 0x0

    .line 624
    move-object/from16 v46, v31

    .line 626
    const/16 v31, 0x0

    .line 628
    move/from16 v47, v34

    .line 630
    const/16 v34, 0x0

    .line 632
    move/from16 v48, v47

    .line 634
    const/16 v4, 0x800

    .line 636
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 639
    move-object/from16 v12, v33

    .line 641
    invoke-virtual {v3}, Lcom/novaeditor/model/GraphKey;->getValor()F

    .line 644
    move-result v13

    .line 645
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 648
    move-result-object v13

    .line 649
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 652
    move-result-object v13

    .line 653
    const/4 v14, 0x1

    .line 654
    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 657
    move-result-object v13

    .line 658
    const-string v14, "%.2f"

    .line 660
    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 663
    move-result-object v13

    .line 664
    invoke-virtual {v12, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 667
    move-result-object v14

    .line 668
    check-cast v14, Liva;

    .line 670
    iget-object v14, v14, Liva;->m:Lkia;

    .line 672
    sget-object v19, Lbn4;->o:Lbn4;

    .line 674
    sget-object v15, Lpj1;->a:Lzz9;

    .line 676
    invoke-virtual {v12, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 679
    move-result-object v16

    .line 680
    move-object/from16 v4, v16

    .line 682
    check-cast v4, Lnj1;

    .line 684
    move-object/from16 v16, v13

    .line 686
    iget-wide v12, v4, Lnj1;->q:J

    .line 688
    const v36, 0x1ffba

    .line 691
    move-object/from16 v32, v14

    .line 693
    move-object v4, v15

    .line 694
    move-wide v14, v12

    .line 695
    const/4 v13, 0x0

    .line 696
    move-object/from16 v12, v16

    .line 698
    const-wide/16 v16, 0x0

    .line 700
    const/high16 v34, 0x180000

    .line 702
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 705
    move-object/from16 v12, v33

    .line 707
    sget-object v13, Lxra;->a:Lxra;

    .line 709
    const-string v14, " \u00b7 %.2fs"

    .line 711
    invoke-virtual {v13, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    move-result-object v14

    .line 715
    move-object/from16 v49, v7

    .line 717
    move-object/from16 v50, v8

    .line 719
    invoke-virtual {v3}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 722
    move-result-wide v7

    .line 723
    long-to-float v7, v7

    .line 724
    const v8, 0x49742400    # 1000000.0f

    .line 727
    div-float/2addr v7, v8

    .line 728
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 731
    move-result-object v7

    .line 732
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 735
    move-result-object v7

    .line 736
    const/4 v8, 0x1

    .line 737
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 740
    move-result-object v7

    .line 741
    invoke-static {v14, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 744
    move-result-object v7

    .line 745
    invoke-virtual {v12, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 748
    move-result-object v5

    .line 749
    check-cast v5, Liva;

    .line 751
    iget-object v5, v5, Liva;->n:Lkia;

    .line 753
    invoke-virtual {v12, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 756
    move-result-object v14

    .line 757
    check-cast v14, Lnj1;

    .line 759
    iget-wide v14, v14, Lnj1;->s:J

    .line 761
    const v36, 0x1fffa

    .line 764
    move-object/from16 v16, v13

    .line 766
    const/4 v13, 0x0

    .line 767
    move-object/from16 v18, v16

    .line 769
    const-wide/16 v16, 0x0

    .line 771
    move-object/from16 v19, v18

    .line 773
    const/16 v18, 0x0

    .line 775
    move-object/from16 v20, v19

    .line 777
    const/16 v19, 0x0

    .line 779
    move-object/from16 v21, v20

    .line 781
    const/16 v20, 0x0

    .line 783
    move-object/from16 v23, v21

    .line 785
    const-wide/16 v21, 0x0

    .line 787
    move-object/from16 v24, v23

    .line 789
    const/16 v23, 0x0

    .line 791
    move-object/from16 v25, v24

    .line 793
    const/16 v24, 0x0

    .line 795
    move-object/from16 v27, v25

    .line 797
    const-wide/16 v25, 0x0

    .line 799
    move-object/from16 v28, v27

    .line 801
    const/16 v27, 0x0

    .line 803
    move-object/from16 v29, v28

    .line 805
    const/16 v28, 0x0

    .line 807
    move-object/from16 v30, v29

    .line 809
    const/16 v29, 0x0

    .line 811
    move-object/from16 v31, v30

    .line 813
    const/16 v30, 0x0

    .line 815
    move-object/from16 v32, v31

    .line 817
    const/16 v31, 0x0

    .line 819
    const/16 v34, 0x0

    .line 821
    move-object/from16 v33, v32

    .line 823
    move-object/from16 v32, v5

    .line 825
    move-object/from16 v5, v33

    .line 827
    move-object/from16 v33, v12

    .line 829
    move-object v12, v7

    .line 830
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 833
    move-object/from16 v12, v33

    .line 835
    invoke-static {}, LNextGentXSargent/dex2;->N()Lkd5;

    .line 838
    move-result-object v7

    .line 839
    const-string v13, "Apagar keyframe"

    .line 841
    invoke-virtual {v5, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    move-result-object v13

    .line 845
    invoke-virtual {v12, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 848
    move-result-object v4

    .line 849
    check-cast v4, Lnj1;

    .line 851
    iget-wide v4, v4, Lnj1;->w:J

    .line 853
    const/16 v19, 0x0

    .line 855
    const/16 v20, 0xe

    .line 857
    const/high16 v16, 0x41200000    # 10.0f

    .line 859
    const/16 v17, 0x0

    .line 861
    const/16 v18, 0x0

    .line 863
    move-object/from16 v15, v46

    .line 865
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 868
    move-result-object v14

    .line 869
    const/high16 v8, 0x41a00000    # 20.0f

    .line 871
    invoke-static {v14, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 874
    move-result-object v8

    .line 875
    and-int/lit8 v14, v0, 0xe

    .line 877
    move-wide/from16 v16, v4

    .line 879
    const/4 v4, 0x4

    .line 880
    if-eq v14, v4, :cond_1a

    .line 882
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 885
    move-result v5

    .line 886
    if-eqz v5, :cond_19

    .line 888
    goto :goto_15

    .line 889
    :cond_19
    const/4 v5, 0x0

    .line 890
    goto :goto_16

    .line 891
    :cond_1a
    :goto_15
    const/4 v5, 0x1

    .line 892
    :goto_16
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 895
    move-result v18

    .line 896
    or-int v5, v5, v18

    .line 898
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 901
    move-result v18

    .line 902
    or-int v5, v5, v18

    .line 904
    move/from16 v18, v5

    .line 906
    and-int/lit16 v5, v0, 0x1c00

    .line 908
    const/16 v4, 0x800

    .line 910
    if-ne v5, v4, :cond_1b

    .line 912
    const/16 v19, 0x1

    .line 914
    goto :goto_17

    .line 915
    :cond_1b
    const/16 v19, 0x0

    .line 917
    :goto_17
    or-int v18, v18, v19

    .line 919
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 922
    move-result-object v4

    .line 923
    if-nez v18, :cond_1c

    .line 925
    if-ne v4, v6, :cond_1d

    .line 927
    :cond_1c
    move v4, v0

    .line 928
    goto :goto_18

    .line 929
    :cond_1d
    move/from16 v38, v0

    .line 931
    move/from16 v52, v5

    .line 933
    move-object/from16 v37, v6

    .line 935
    move-object/from16 v19, v7

    .line 937
    move-object/from16 v51, v43

    .line 939
    const/4 v6, 0x0

    .line 940
    const/4 v7, 0x0

    .line 941
    goto :goto_19

    .line 942
    :goto_18
    new-instance v0, Lb15;

    .line 944
    move/from16 v18, v5

    .line 946
    const/4 v5, 0x0

    .line 947
    move/from16 v38, v4

    .line 949
    move-object/from16 v37, v6

    .line 951
    move-object/from16 v19, v7

    .line 953
    move/from16 v52, v18

    .line 955
    move-object/from16 v51, v43

    .line 957
    const/4 v6, 0x0

    .line 958
    const/4 v7, 0x0

    .line 959
    move-object/from16 v4, p3

    .line 961
    invoke-direct/range {v0 .. v5}, Lb15;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/GraphTrack;Lcom/novaeditor/model/GraphKey;Lhs4;I)V

    .line 964
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 967
    move-object v4, v0

    .line 968
    :goto_19
    check-cast v4, Lhs4;

    .line 970
    const/16 v0, 0xf

    .line 972
    invoke-static {v8, v6, v7, v4, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 975
    move-result-object v0

    .line 976
    const/16 v18, 0x0

    .line 978
    move-object/from16 v33, v12

    .line 980
    move-object/from16 v12, v19

    .line 982
    const/16 v19, 0x0

    .line 984
    move v8, v14

    .line 985
    move-object v14, v0

    .line 986
    move-object v0, v15

    .line 987
    move-wide/from16 v15, v16

    .line 989
    move-object/from16 v17, v33

    .line 991
    invoke-static/range {v12 .. v19}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 994
    move-object/from16 v12, v17

    .line 996
    const/4 v13, 0x1

    .line 997
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 1000
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1002
    invoke-static {v0, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1005
    move-result-object v5

    .line 1006
    invoke-static {v12}, Lsua;->R(Lbp1;)Lzj9;

    .line 1009
    move-result-object v4

    .line 1010
    invoke-static {v5, v4, v13, v6}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 1013
    move-result-object v19

    .line 1014
    const/16 v23, 0x0

    .line 1016
    const/16 v24, 0xd

    .line 1018
    const/16 v20, 0x0

    .line 1020
    const/16 v22, 0x0

    .line 1022
    move/from16 v21, v48

    .line 1024
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1027
    move-result-object v4

    .line 1028
    new-instance v5, Lo90;

    .line 1030
    new-instance v14, Lo8;

    .line 1032
    const/4 v15, 0x2

    .line 1033
    invoke-direct {v14, v15}, Lo8;-><init>(I)V

    .line 1036
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1038
    invoke-direct {v5, v7, v13, v14}, Lo90;-><init>(FZLp90;)V

    .line 1041
    const/4 v7, 0x6

    .line 1042
    move-object/from16 v14, v40

    .line 1044
    invoke-static {v5, v14, v12, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1047
    move-result-object v5

    .line 1048
    iget-wide v13, v12, Lvu4;->T:J

    .line 1050
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1053
    move-result v13

    .line 1054
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1057
    move-result-object v14

    .line 1058
    invoke-static {v12, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1061
    move-result-object v4

    .line 1062
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1065
    iget-boolean v7, v12, Lvu4;->S:Z

    .line 1067
    if-eqz v7, :cond_1e

    .line 1069
    invoke-virtual {v12, v11}, Lvu4;->l(Lhs4;)V

    .line 1072
    goto :goto_1a

    .line 1073
    :cond_1e
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1076
    :goto_1a
    invoke-static {v12, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1079
    invoke-static {v12, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1082
    move-object/from16 v7, v50

    .line 1084
    invoke-static {v13, v12, v7, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1087
    move-object/from16 v13, v49

    .line 1089
    invoke-static {v12, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1092
    const v4, 0x348e0711

    .line 1095
    invoke-virtual {v12, v4}, Lvu4;->f0(I)V

    .line 1098
    sget-object v4, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 1100
    invoke-virtual {v4}, Lcom/novaeditor/model/Easing$Companion;->getPRESETS()Ljava/util/List;

    .line 1103
    move-result-object v4

    .line 1104
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1107
    move-result-object v14

    .line 1108
    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1111
    move-result v4

    .line 1112
    if-eqz v4, :cond_23

    .line 1114
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1117
    move-result-object v4

    .line 1118
    check-cast v4, Lcom/novaeditor/model/Easing;

    .line 1120
    invoke-interface {v4}, Lcom/novaeditor/model/Easing;->getLabel()Ljava/lang/String;

    .line 1123
    move-result-object v5

    .line 1124
    invoke-virtual {v3}, Lcom/novaeditor/model/GraphKey;->getEasing()Lcom/novaeditor/model/Easing;

    .line 1127
    move-result-object v15

    .line 1128
    invoke-static {v15, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1131
    move-result v15

    .line 1132
    move-object/from16 v16, v14

    .line 1134
    const/4 v14, 0x4

    .line 1135
    if-eq v8, v14, :cond_20

    .line 1137
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1140
    move-result v17

    .line 1141
    if-eqz v17, :cond_1f

    .line 1143
    goto :goto_1c

    .line 1144
    :cond_1f
    move/from16 v17, v6

    .line 1146
    goto :goto_1d

    .line 1147
    :cond_20
    :goto_1c
    const/16 v17, 0x1

    .line 1149
    :goto_1d
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1152
    move-result v18

    .line 1153
    or-int v17, v17, v18

    .line 1155
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1158
    move-result v18

    .line 1159
    or-int v17, v17, v18

    .line 1161
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1164
    move-result v18

    .line 1165
    or-int v17, v17, v18

    .line 1167
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1170
    move-result-object v14

    .line 1171
    move-object/from16 v6, v37

    .line 1173
    if-nez v17, :cond_21

    .line 1175
    if-ne v14, v6, :cond_22

    .line 1177
    :cond_21
    move-object/from16 v46, v0

    .line 1179
    goto :goto_1e

    .line 1180
    :cond_22
    move-object/from16 v37, v6

    .line 1182
    move-object v6, v0

    .line 1183
    move-object v0, v14

    .line 1184
    move-object v14, v5

    .line 1185
    goto :goto_1f

    .line 1186
    :goto_1e
    new-instance v0, Lqu4;

    .line 1188
    move-object v14, v5

    .line 1189
    const/4 v5, 0x1

    .line 1190
    move-object/from16 v37, v6

    .line 1192
    move-object/from16 v6, v46

    .line 1194
    invoke-direct/range {v0 .. v5}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1197
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1200
    :goto_1f
    check-cast v0, Lhs4;

    .line 1202
    const/4 v5, 0x0

    .line 1203
    invoke-static {v5, v12, v0, v14, v15}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1206
    move-object v0, v6

    .line 1207
    move-object/from16 v14, v16

    .line 1209
    const/4 v15, 0x2

    .line 1210
    move v6, v5

    .line 1211
    goto :goto_1b

    .line 1212
    :cond_23
    move v5, v6

    .line 1213
    move-object v6, v0

    .line 1214
    invoke-virtual {v12, v5}, Lvu4;->r(Z)V

    .line 1217
    const/4 v14, 0x1

    .line 1218
    invoke-virtual {v12, v14}, Lvu4;->r(Z)V

    .line 1221
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1223
    invoke-static {v6, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1226
    move-result-object v0

    .line 1227
    invoke-static {v12}, Lsua;->R(Lbp1;)Lzj9;

    .line 1230
    move-result-object v4

    .line 1231
    invoke-static {v0, v4, v14, v5}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 1234
    move-result-object v19

    .line 1235
    const/16 v23, 0x0

    .line 1237
    const/16 v24, 0xd

    .line 1239
    const/16 v20, 0x0

    .line 1241
    const/16 v22, 0x0

    .line 1243
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1246
    move-result-object v0

    .line 1247
    move/from16 v4, v21

    .line 1249
    new-instance v5, Lo90;

    .line 1251
    new-instance v6, Lo8;

    .line 1253
    const/4 v15, 0x2

    .line 1254
    invoke-direct {v6, v15}, Lo8;-><init>(I)V

    .line 1257
    invoke-direct {v5, v4, v14, v6}, Lo90;-><init>(FZLp90;)V

    .line 1260
    move-object/from16 v4, v40

    .line 1262
    const/4 v6, 0x6

    .line 1263
    invoke-static {v5, v4, v12, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1266
    move-result-object v4

    .line 1267
    iget-wide v5, v12, Lvu4;->T:J

    .line 1269
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1272
    move-result v5

    .line 1273
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1276
    move-result-object v6

    .line 1277
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1280
    move-result-object v0

    .line 1281
    sget-object v15, Lto1;->d:Lse;

    .line 1283
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1289
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 1291
    if-eqz v15, :cond_24

    .line 1293
    invoke-virtual {v12, v11}, Lvu4;->l(Lhs4;)V

    .line 1296
    goto :goto_20

    .line 1297
    :cond_24
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1300
    :goto_20
    invoke-static {v12, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1303
    invoke-static {v12, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1306
    invoke-static {v5, v12, v7, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1309
    invoke-static {v12, v13, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1312
    sget-object v6, Lxra;->a:Lxra;

    .line 1314
    const-string v0, "Ajustar curva\u2026"

    .line 1316
    invoke-virtual {v6, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1319
    move-result-object v0

    .line 1320
    const v4, 0xe000

    .line 1323
    and-int v4, v38, v4

    .line 1325
    or-int/lit16 v4, v4, 0x180

    .line 1327
    const/16 v19, 0xa

    .line 1329
    const/4 v13, 0x0

    .line 1330
    move/from16 v53, v14

    .line 1332
    const/4 v14, 0x1

    .line 1333
    const/4 v15, 0x0

    .line 1334
    move-object/from16 v16, p4

    .line 1336
    move/from16 v18, v4

    .line 1338
    move-object/from16 v17, v12

    .line 1340
    move/from16 v9, v53

    .line 1342
    const/4 v7, 0x4

    .line 1343
    move-object v12, v0

    .line 1344
    invoke-static/range {v12 .. v19}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1347
    move-object/from16 v12, v17

    .line 1349
    const-string v0, "Suavizar{0}"

    .line 1351
    filled-new-array/range {v41 .. v41}, [Ljava/lang/Object;

    .line 1354
    move-result-object v4

    .line 1355
    invoke-static {v0, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1358
    move-result-object v0

    .line 1359
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1362
    move-result v4

    .line 1363
    if-eq v8, v7, :cond_26

    .line 1365
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1368
    move-result v5

    .line 1369
    if-eqz v5, :cond_25

    .line 1371
    goto :goto_21

    .line 1372
    :cond_25
    const/4 v5, 0x0

    .line 1373
    goto :goto_22

    .line 1374
    :cond_26
    :goto_21
    move v5, v9

    .line 1375
    :goto_22
    or-int/2addr v4, v5

    .line 1376
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1379
    move-result v5

    .line 1380
    or-int/2addr v4, v5

    .line 1381
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1384
    move-result-object v5

    .line 1385
    move-object/from16 v10, v37

    .line 1387
    if-nez v4, :cond_27

    .line 1389
    if-ne v5, v10, :cond_28

    .line 1391
    :cond_27
    new-instance v5, Lib2;

    .line 1393
    const/16 v4, 0x17

    .line 1395
    invoke-direct {v5, v2, v1, v3, v4}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1398
    invoke-virtual {v12, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1401
    :cond_28
    move-object/from16 v16, v5

    .line 1403
    check-cast v16, Lhs4;

    .line 1405
    const/16 v18, 0x0

    .line 1407
    const/16 v19, 0x6

    .line 1409
    const/4 v13, 0x0

    .line 1410
    const/4 v14, 0x0

    .line 1411
    move-object/from16 v17, v12

    .line 1413
    move/from16 v15, v39

    .line 1415
    move-object v12, v0

    .line 1416
    invoke-static/range {v12 .. v19}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1419
    move-object/from16 v12, v17

    .line 1421
    const-string v0, "Suavizar tudo{0}"

    .line 1423
    filled-new-array/range {v41 .. v41}, [Ljava/lang/Object;

    .line 1426
    move-result-object v4

    .line 1427
    invoke-static {v0, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1430
    move-result-object v0

    .line 1431
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1434
    move-result v4

    .line 1435
    if-eq v8, v7, :cond_2a

    .line 1437
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1440
    move-result v5

    .line 1441
    if-eqz v5, :cond_29

    .line 1443
    goto :goto_23

    .line 1444
    :cond_29
    const/4 v5, 0x0

    .line 1445
    goto :goto_24

    .line 1446
    :cond_2a
    :goto_23
    move v5, v9

    .line 1447
    :goto_24
    or-int/2addr v4, v5

    .line 1448
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1451
    move-result-object v5

    .line 1452
    if-nez v4, :cond_2b

    .line 1454
    if-ne v5, v10, :cond_2c

    .line 1456
    :cond_2b
    new-instance v5, Ls43;

    .line 1458
    invoke-direct {v5, v2, v1}, Ls43;-><init>(Lcom/novaeditor/model/GraphTrack;LNextGentXSargent/dex13;)V

    .line 1461
    invoke-virtual {v12, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1464
    :cond_2c
    move-object/from16 v16, v5

    .line 1466
    check-cast v16, Lhs4;

    .line 1468
    const/16 v18, 0x0

    .line 1470
    const/16 v19, 0x6

    .line 1472
    const/4 v13, 0x0

    .line 1473
    const/4 v14, 0x0

    .line 1474
    move-object/from16 v17, v12

    .line 1476
    move/from16 v15, v42

    .line 1478
    move-object v12, v0

    .line 1479
    invoke-static/range {v12 .. v19}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1482
    move-object/from16 v12, v17

    .line 1484
    const-string v0, "Levar ao cursor"

    .line 1486
    invoke-virtual {v6, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1489
    move-result-object v11

    .line 1490
    if-eq v8, v7, :cond_2e

    .line 1492
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1495
    move-result v0

    .line 1496
    if-eqz v0, :cond_2d

    .line 1498
    goto :goto_25

    .line 1499
    :cond_2d
    const/4 v5, 0x0

    .line 1500
    goto :goto_26

    .line 1501
    :cond_2e
    :goto_25
    move v5, v9

    .line 1502
    :goto_26
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1505
    move-result v0

    .line 1506
    or-int/2addr v0, v5

    .line 1507
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1510
    move-result v4

    .line 1511
    or-int/2addr v0, v4

    .line 1512
    move/from16 v4, v52

    .line 1514
    const/16 v5, 0x800

    .line 1516
    if-ne v4, v5, :cond_2f

    .line 1518
    move v5, v9

    .line 1519
    goto :goto_27

    .line 1520
    :cond_2f
    const/4 v5, 0x0

    .line 1521
    :goto_27
    or-int/2addr v0, v5

    .line 1522
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1525
    move-result-object v4

    .line 1526
    if-nez v0, :cond_30

    .line 1528
    if-ne v4, v10, :cond_31

    .line 1530
    :cond_30
    new-instance v0, Lb15;

    .line 1532
    const/4 v5, 0x1

    .line 1533
    move-object/from16 v4, p3

    .line 1535
    invoke-direct/range {v0 .. v5}, Lb15;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/GraphTrack;Lcom/novaeditor/model/GraphKey;Lhs4;I)V

    .line 1538
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1541
    move-object v4, v0

    .line 1542
    :cond_31
    move-object/from16 v16, v4

    .line 1544
    check-cast v16, Lhs4;

    .line 1546
    const/16 v18, 0x0

    .line 1548
    const/16 v19, 0xe

    .line 1550
    const/4 v13, 0x0

    .line 1551
    const/4 v14, 0x0

    .line 1552
    const/4 v15, 0x0

    .line 1553
    move-object/from16 v17, v12

    .line 1555
    move-object v12, v11

    .line 1556
    invoke-static/range {v12 .. v19}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1559
    move-object/from16 v12, v17

    .line 1561
    const-string v0, "Cursor no keyframe"

    .line 1563
    invoke-virtual {v6, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1566
    move-result-object v0

    .line 1567
    if-eq v8, v7, :cond_33

    .line 1569
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1572
    move-result v4

    .line 1573
    if-eqz v4, :cond_32

    .line 1575
    goto :goto_28

    .line 1576
    :cond_32
    const/4 v5, 0x0

    .line 1577
    goto :goto_29

    .line 1578
    :cond_33
    :goto_28
    move v5, v9

    .line 1579
    :goto_29
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1582
    move-result v4

    .line 1583
    or-int/2addr v4, v5

    .line 1584
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1587
    move-result-object v5

    .line 1588
    if-nez v4, :cond_34

    .line 1590
    if-ne v5, v10, :cond_35

    .line 1592
    :cond_34
    new-instance v5, Ls43;

    .line 1594
    const/16 v13, 0x13

    .line 1596
    invoke-direct {v5, v13, v1, v3}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1599
    invoke-virtual {v12, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1602
    :cond_35
    move-object/from16 v16, v5

    .line 1604
    check-cast v16, Lhs4;

    .line 1606
    const/16 v18, 0x0

    .line 1608
    const/16 v19, 0xe

    .line 1610
    const/4 v13, 0x0

    .line 1611
    const/4 v14, 0x0

    .line 1612
    const/4 v15, 0x0

    .line 1613
    move-object/from16 v17, v12

    .line 1615
    move-object v12, v0

    .line 1616
    invoke-static/range {v12 .. v19}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1619
    move-object/from16 v12, v17

    .line 1621
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 1624
    move-result-object v0

    .line 1625
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 1628
    move-result-object v0

    .line 1629
    if-eqz v0, :cond_36

    .line 1631
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->isActive()Z

    .line 1634
    move-result v0

    .line 1635
    if-ne v0, v9, :cond_36

    .line 1637
    move v14, v9

    .line 1638
    goto :goto_2a

    .line 1639
    :cond_36
    const/4 v14, 0x0

    .line 1640
    :goto_2a
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 1643
    move-result-object v0

    .line 1644
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 1647
    move-result-object v3

    .line 1648
    if-eqz v3, :cond_38

    .line 1650
    invoke-virtual {v3}, Lcom/novaeditor/model/PropertyModifier;->isActive()Z

    .line 1653
    move-result v0

    .line 1654
    if-eqz v0, :cond_37

    .line 1656
    goto :goto_2b

    .line 1657
    :cond_37
    const/4 v3, 0x0

    .line 1658
    :goto_2b
    if-eqz v3, :cond_38

    .line 1660
    invoke-virtual {v3}, Lcom/novaeditor/model/PropertyModifier;->getKind()Lcom/novaeditor/model/ModifierKind;

    .line 1663
    move-result-object v0

    .line 1664
    if-eqz v0, :cond_38

    .line 1666
    invoke-virtual {v0}, Lcom/novaeditor/model/ModifierKind;->getLabel()Ljava/lang/String;

    .line 1669
    move-result-object v0

    .line 1670
    :goto_2c
    move-object/from16 v3, v51

    .line 1672
    goto :goto_2d

    .line 1673
    :cond_38
    const-string v0, "Quicar\u2026"

    .line 1675
    invoke-virtual {v6, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1678
    move-result-object v0

    .line 1679
    goto :goto_2c

    .line 1680
    :goto_2d
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1683
    move-result v4

    .line 1684
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1687
    move-result-object v5

    .line 1688
    if-nez v4, :cond_3a

    .line 1690
    if-ne v5, v10, :cond_39

    .line 1692
    goto :goto_2e

    .line 1693
    :cond_39
    const/4 v6, 0x0

    .line 1694
    goto :goto_2f

    .line 1695
    :cond_3a
    :goto_2e
    new-instance v5, Lc15;

    .line 1697
    const/4 v6, 0x0

    .line 1698
    invoke-direct {v5, v6, v3}, Lc15;-><init>(ILy67;)V

    .line 1701
    invoke-virtual {v12, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1704
    :goto_2f
    move-object/from16 v16, v5

    .line 1706
    check-cast v16, Lhs4;

    .line 1708
    const/16 v18, 0x0

    .line 1710
    const/16 v19, 0xa

    .line 1712
    const/4 v13, 0x0

    .line 1713
    const/4 v15, 0x0

    .line 1714
    move-object/from16 v17, v12

    .line 1716
    move-object v12, v0

    .line 1717
    invoke-static/range {v12 .. v19}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1720
    move-object/from16 v12, v17

    .line 1722
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 1725
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 1728
    move v5, v6

    .line 1729
    goto :goto_31

    .line 1730
    :goto_30
    const v0, 0x3f484eaf

    .line 1733
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1736
    const-string v0, "Toque num losango para editar o keyframe. Arraste para mudar o tempo e o valor ao mesmo tempo."

    .line 1738
    sget-object v4, Lxra;->a:Lxra;

    .line 1740
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1743
    move-result-object v0

    .line 1744
    sget-object v4, Lkva;->a:Lzz9;

    .line 1746
    invoke-virtual {v12, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1749
    move-result-object v4

    .line 1750
    check-cast v4, Liva;

    .line 1752
    iget-object v4, v4, Liva;->n:Lkia;

    .line 1754
    move-object/from16 v5, v19

    .line 1756
    invoke-virtual {v12, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1759
    move-result-object v5

    .line 1760
    check-cast v5, Lnj1;

    .line 1762
    iget-wide v14, v5, Lnj1;->s:J

    .line 1764
    const/16 v35, 0x0

    .line 1766
    const v36, 0x1fffa

    .line 1769
    const/4 v13, 0x0

    .line 1770
    const-wide/16 v16, 0x0

    .line 1772
    const/16 v18, 0x0

    .line 1774
    const/16 v19, 0x0

    .line 1776
    const/16 v20, 0x0

    .line 1778
    const-wide/16 v21, 0x0

    .line 1780
    const/16 v23, 0x0

    .line 1782
    const/16 v24, 0x0

    .line 1784
    const-wide/16 v25, 0x0

    .line 1786
    const/16 v27, 0x0

    .line 1788
    const/16 v28, 0x0

    .line 1790
    const/16 v29, 0x0

    .line 1792
    const/16 v30, 0x0

    .line 1794
    const/16 v31, 0x0

    .line 1796
    const/16 v34, 0x0

    .line 1798
    move-object/from16 v32, v4

    .line 1800
    move-object/from16 v33, v12

    .line 1802
    move-object v12, v0

    .line 1803
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1806
    move-object/from16 v12, v33

    .line 1808
    const/4 v5, 0x0

    .line 1809
    invoke-virtual {v12, v5}, Lvu4;->r(Z)V

    .line 1812
    invoke-virtual {v12, v5}, Lvu4;->r(Z)V

    .line 1815
    :goto_31
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 1818
    if-nez v2, :cond_3b

    .line 1820
    const v0, 0x40ac36d1

    .line 1823
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1826
    invoke-virtual {v12, v5}, Lvu4;->r(Z)V

    .line 1829
    goto/16 :goto_34

    .line 1831
    :cond_3b
    const v0, 0x40ac36d2

    .line 1834
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1837
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1840
    move-result-object v0

    .line 1841
    check-cast v0, Ljava/lang/Boolean;

    .line 1843
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1846
    move-result v0

    .line 1847
    if-eqz v0, :cond_3f

    .line 1849
    const v0, 0x703efbd3

    .line 1852
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1855
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 1858
    move-result-object v0

    .line 1859
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->limites()Lw08;

    .line 1862
    move-result-object v2

    .line 1863
    iget-object v4, v2, Lw08;->f:Ljava/lang/Object;

    .line 1865
    check-cast v4, Ljava/lang/Number;

    .line 1867
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1870
    move-result v4

    .line 1871
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 1873
    check-cast v2, Ljava/lang/Number;

    .line 1875
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1878
    move-result v2

    .line 1879
    sub-float v15, v2, v4

    .line 1881
    const/high16 v47, 0x3f800000    # 1.0f

    .line 1883
    cmpg-float v2, v15, v47

    .line 1885
    if-gez v2, :cond_3c

    .line 1887
    move/from16 v2, v47

    .line 1889
    goto :goto_32

    .line 1890
    :cond_3c
    move v2, v15

    .line 1891
    :goto_32
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1894
    move-result v4

    .line 1895
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1898
    move-result-object v5

    .line 1899
    if-nez v4, :cond_3d

    .line 1901
    if-ne v5, v10, :cond_3e

    .line 1903
    :cond_3d
    new-instance v5, Lc15;

    .line 1905
    invoke-direct {v5, v9, v3}, Lc15;-><init>(ILy67;)V

    .line 1908
    invoke-virtual {v12, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1911
    :cond_3e
    move-object v3, v5

    .line 1912
    check-cast v3, Lhs4;

    .line 1914
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1916
    shl-int/lit8 v4, v38, 0x3

    .line 1918
    and-int/lit8 v4, v4, 0x70

    .line 1920
    const/16 v5, 0x40

    .line 1922
    or-int/2addr v5, v4

    .line 1923
    move-object v4, v12

    .line 1924
    invoke-static/range {v0 .. v5}, Ll07;->c(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLhs4;Lbp1;I)V

    .line 1927
    const/4 v5, 0x0

    .line 1928
    invoke-virtual {v12, v5}, Lvu4;->r(Z)V

    .line 1931
    goto :goto_33

    .line 1932
    :cond_3f
    const/4 v5, 0x0

    .line 1933
    const v0, 0x70464584

    .line 1936
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1939
    invoke-virtual {v12, v5}, Lvu4;->r(Z)V

    .line 1942
    :goto_33
    invoke-virtual {v12, v5}, Lvu4;->r(Z)V

    .line 1945
    goto :goto_34

    .line 1946
    :cond_40
    move-object v12, v4

    .line 1947
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 1950
    :goto_34
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 1953
    move-result-object v8

    .line 1954
    if-eqz v8, :cond_41

    .line 1956
    new-instance v0, Lw;

    .line 1958
    const/16 v2, 0xe

    .line 1960
    move-object/from16 v3, p0

    .line 1962
    move-object/from16 v4, p1

    .line 1964
    move-object/from16 v5, p2

    .line 1966
    move-object/from16 v6, p3

    .line 1968
    move-object/from16 v7, p4

    .line 1970
    move/from16 v1, p6

    .line 1972
    invoke-direct/range {v0 .. v7}, Lw;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1975
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 1977
    :cond_41
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Ljava/util/List;JLyi7;Lkl9;Lss4;Lvz6;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-wide/from16 v9, p2

    .line 7
    move-object/from16 v11, p4

    .line 9
    move-object/from16 v12, p7

    .line 11
    move-object/from16 v13, p8

    .line 13
    check-cast v13, Lvu4;

    .line 15
    const v0, -0x663a4e22

    .line 18
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p9, v0

    .line 32
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    const/16 v15, 0x20

    .line 38
    if-eqz v2, :cond_1

    .line 40
    move v2, v15

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    invoke-virtual {v13, v9, v10}, Lvu4;->f(J)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    const/16 v2, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x80

    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 63
    const/16 v2, 0x800

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v2, 0x400

    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    move-object/from16 v7, p5

    .line 71
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 77
    const/16 v2, 0x4000

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v2, 0x2000

    .line 82
    :goto_4
    or-int/2addr v0, v2

    .line 83
    move-object/from16 v5, p6

    .line 85
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    const/high16 v3, 0x20000

    .line 91
    if-eqz v2, :cond_5

    .line 93
    move v2, v3

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v2, 0x10000

    .line 97
    :goto_5
    or-int/2addr v0, v2

    .line 98
    invoke-virtual {v13, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_6

    .line 104
    const/high16 v2, 0x100000

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v2, 0x80000

    .line 109
    :goto_6
    or-int v16, v0, v2

    .line 111
    const v0, 0x92493

    .line 114
    and-int v0, v16, v0

    .line 116
    const v2, 0x92492

    .line 119
    const/16 v17, 0x1

    .line 121
    if-eq v0, v2, :cond_7

    .line 123
    move/from16 v0, v17

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    const/4 v0, 0x0

    .line 127
    :goto_7
    and-int/lit8 v2, v16, 0x1

    .line 129
    invoke-virtual {v13, v2, v0}, Lvu4;->W(IZ)Z

    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_1c

    .line 135
    sget-object v0, Lvp1;->h:Lzz9;

    .line 137
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lti2;

    .line 143
    sget-object v2, Lvp1;->l:Lzz9;

    .line 145
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ld45;

    .line 151
    const-wide/16 v18, 0x1

    .line 153
    cmp-long v20, v9, v18

    .line 155
    if-gez v20, :cond_8

    .line 157
    goto :goto_8

    .line 158
    :cond_8
    move-wide/from16 v18, v9

    .line 160
    :goto_8
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 163
    move-result-object v4

    .line 164
    sget-object v14, Lzo1;->a:Ln90;

    .line 166
    if-ne v4, v14, :cond_9

    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 176
    :cond_9
    move-object/from16 v21, v4

    .line 178
    check-cast v21, Ly67;

    .line 180
    invoke-virtual {v6}, LNextGentXSargent/dex13;->La()I

    .line 183
    sget-wide v8, Lzd7;->a:J

    .line 185
    sget-object v4, Lnj5;->O:Lf65;

    .line 187
    invoke-static {v12, v8, v9, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 190
    move-result-object v8

    .line 191
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    move-result-object v9

    .line 195
    and-int/lit8 v4, v16, 0x70

    .line 197
    move-wide/from16 v10, v18

    .line 199
    if-eq v4, v15, :cond_a

    .line 201
    const/16 v18, 0x0

    .line 203
    goto :goto_9

    .line 204
    :cond_a
    move/from16 v18, v17

    .line 206
    :goto_9
    invoke-virtual {v13, v10, v11}, Lvu4;->f(J)Z

    .line 209
    move-result v19

    .line 210
    or-int v18, v18, v19

    .line 212
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 215
    move-result v19

    .line 216
    or-int v18, v18, v19

    .line 218
    const/high16 v19, 0x70000

    .line 220
    and-int v15, v16, v19

    .line 222
    if-ne v15, v3, :cond_b

    .line 224
    move/from16 v19, v17

    .line 226
    goto :goto_a

    .line 227
    :cond_b
    const/16 v19, 0x0

    .line 229
    :goto_a
    or-int v18, v18, v19

    .line 231
    move-wide/from16 v22, v10

    .line 233
    and-int/lit8 v10, v16, 0xe

    .line 235
    const/4 v11, 0x4

    .line 236
    if-eq v10, v11, :cond_d

    .line 238
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_c

    .line 244
    goto :goto_b

    .line 245
    :cond_c
    const/4 v11, 0x0

    .line 246
    goto :goto_c

    .line 247
    :cond_d
    :goto_b
    move/from16 v11, v17

    .line 249
    :goto_c
    or-int v11, v18, v11

    .line 251
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 254
    move-result-object v3

    .line 255
    if-nez v11, :cond_e

    .line 257
    if-ne v3, v14, :cond_f

    .line 259
    :cond_e
    move v3, v4

    .line 260
    move-object v4, v0

    .line 261
    goto :goto_d

    .line 262
    :cond_f
    move-object v11, v2

    .line 263
    move v12, v4

    .line 264
    const/high16 v7, 0x20000

    .line 266
    move-object v4, v0

    .line 267
    move-object v0, v3

    .line 268
    move-wide/from16 v2, v22

    .line 270
    goto :goto_e

    .line 271
    :goto_d
    new-instance v0, Lf15;

    .line 273
    move-object v11, v2

    .line 274
    move v12, v3

    .line 275
    move-wide/from16 v2, v22

    .line 277
    const/high16 v7, 0x20000

    .line 279
    invoke-direct/range {v0 .. v6}, Lf15;-><init>(Ljava/util/List;JLti2;Lss4;LNextGentXSargent/dex13;)V

    .line 282
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 285
    :goto_e
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 287
    invoke-static {v8, v1, v9, v0}, Lk3a;->b(Lvz6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 290
    move-result-object v9

    .line 291
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    move-result-object v0

    .line 295
    const/16 v5, 0x20

    .line 297
    if-eq v12, v5, :cond_10

    .line 299
    const/4 v5, 0x0

    .line 300
    goto :goto_f

    .line 301
    :cond_10
    move/from16 v5, v17

    .line 303
    :goto_f
    invoke-virtual {v13, v2, v3}, Lvu4;->f(J)Z

    .line 306
    move-result v8

    .line 307
    or-int/2addr v5, v8

    .line 308
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 311
    move-result v8

    .line 312
    or-int/2addr v5, v8

    .line 313
    if-ne v15, v7, :cond_11

    .line 315
    move/from16 v7, v17

    .line 317
    goto :goto_10

    .line 318
    :cond_11
    const/4 v7, 0x0

    .line 319
    :goto_10
    or-int/2addr v5, v7

    .line 320
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 323
    move-result v7

    .line 324
    or-int/2addr v5, v7

    .line 325
    const/4 v7, 0x4

    .line 326
    if-eq v10, v7, :cond_13

    .line 328
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 331
    move-result v7

    .line 332
    if-eqz v7, :cond_12

    .line 334
    goto :goto_11

    .line 335
    :cond_12
    const/4 v7, 0x0

    .line 336
    goto :goto_12

    .line 337
    :cond_13
    :goto_11
    move/from16 v7, v17

    .line 339
    :goto_12
    or-int/2addr v5, v7

    .line 340
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 343
    move-result-object v7

    .line 344
    if-nez v5, :cond_14

    .line 346
    if-ne v7, v14, :cond_15

    .line 348
    :cond_14
    move-object v5, v0

    .line 349
    goto :goto_13

    .line 350
    :cond_15
    move-object v11, v0

    .line 351
    const/16 v15, 0x4000

    .line 353
    goto :goto_14

    .line 354
    :goto_13
    new-instance v0, Li15;

    .line 356
    move-object v7, v6

    .line 357
    move-object v6, v11

    .line 358
    move-object/from16 v8, v21

    .line 360
    const/16 v15, 0x4000

    .line 362
    move-object v11, v5

    .line 363
    move-object/from16 v5, p6

    .line 365
    invoke-direct/range {v0 .. v8}, Li15;-><init>(Ljava/util/List;JLti2;Lss4;Ld45;LNextGentXSargent/dex13;Ly67;)V

    .line 368
    move-object v6, v7

    .line 369
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 372
    move-object v7, v0

    .line 373
    :goto_14
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 375
    invoke-static {v9, v1, v11, v7}, Lk3a;->b(Lvz6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 378
    move-result-object v8

    .line 379
    move-object/from16 v11, p4

    .line 381
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 384
    move-result v0

    .line 385
    invoke-virtual {v13, v2, v3}, Lvu4;->f(J)Z

    .line 388
    move-result v5

    .line 389
    or-int/2addr v0, v5

    .line 390
    const/16 v5, 0x20

    .line 392
    if-eq v12, v5, :cond_16

    .line 394
    const/4 v5, 0x0

    .line 395
    goto :goto_15

    .line 396
    :cond_16
    move/from16 v5, v17

    .line 398
    :goto_15
    or-int/2addr v0, v5

    .line 399
    const v5, 0xe000

    .line 402
    and-int v5, v16, v5

    .line 404
    if-ne v5, v15, :cond_17

    .line 406
    move/from16 v5, v17

    .line 408
    goto :goto_16

    .line 409
    :cond_17
    const/4 v5, 0x0

    .line 410
    :goto_16
    or-int/2addr v0, v5

    .line 411
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 414
    move-result v5

    .line 415
    or-int/2addr v0, v5

    .line 416
    const/4 v7, 0x4

    .line 417
    if-eq v10, v7, :cond_19

    .line 419
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_18

    .line 425
    goto :goto_17

    .line 426
    :cond_18
    const/16 v17, 0x0

    .line 428
    :cond_19
    :goto_17
    or-int v0, v0, v17

    .line 430
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 433
    move-result-object v5

    .line 434
    if-nez v0, :cond_1a

    .line 436
    if-ne v5, v14, :cond_1b

    .line 438
    :cond_1a
    new-instance v0, Ld15;

    .line 440
    move-object/from16 v7, p5

    .line 442
    move-object v5, v6

    .line 443
    move-object v6, v4

    .line 444
    move-object v4, v1

    .line 445
    move-object v1, v11

    .line 446
    invoke-direct/range {v0 .. v7}, Ld15;-><init>(Lyi7;JLjava/util/List;LNextGentXSargent/dex13;Lti2;Lkl9;)V

    .line 449
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 452
    move-object v5, v0

    .line 453
    :cond_1b
    check-cast v5, Lss4;

    .line 455
    const/4 v0, 0x0

    .line 456
    invoke-static {v8, v5, v13, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 459
    goto :goto_18

    .line 460
    :cond_1c
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 463
    :goto_18
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 466
    move-result-object v10

    .line 467
    if-eqz v10, :cond_1d

    .line 469
    new-instance v0, Le15;

    .line 471
    move-object/from16 v1, p0

    .line 473
    move-object/from16 v2, p1

    .line 475
    move-wide/from16 v3, p2

    .line 477
    move-object/from16 v5, p4

    .line 479
    move-object/from16 v6, p5

    .line 481
    move-object/from16 v7, p6

    .line 483
    move-object/from16 v8, p7

    .line 485
    move/from16 v9, p9

    .line 487
    invoke-direct/range {v0 .. v9}, Le15;-><init>(LNextGentXSargent/dex13;Ljava/util/List;JLyi7;Lkl9;Lss4;Lvz6;I)V

    .line 490
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 492
    :cond_1d
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v10, p1

    .line 5
    sget-object v1, Lnj5;->O:Lf65;

    .line 7
    sget-object v12, Lse;->P:Leo1;

    .line 9
    sget-object v13, Lse;->S:Leo1;

    .line 11
    sget-object v14, Lse;->Q:Leo1;

    .line 13
    sget-object v15, Lse;->R:Leo1;

    .line 15
    sget-object v2, Lse;->u:Lht0;

    .line 17
    sget-object v3, Lse;->o:Lit0;

    .line 19
    sget-object v4, Lse;->k:Lit0;

    .line 21
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-object/from16 v6, p2

    .line 26
    check-cast v6, Lvu4;

    .line 28
    const v5, -0x2898aa49

    .line 31
    invoke-virtual {v6, v5}, Lvu4;->h0(I)Lvu4;

    .line 34
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int v5, p3, v5

    .line 45
    invoke-virtual {v6, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 51
    const/16 v7, 0x20

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v7, 0x10

    .line 56
    :goto_1
    or-int v41, v5, v7

    .line 58
    and-int/lit8 v5, v41, 0x13

    .line 60
    const/16 v7, 0x12

    .line 62
    if-eq v5, v7, :cond_2

    .line 64
    const/4 v5, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v5, 0x0

    .line 67
    :goto_2
    and-int/lit8 v7, v41, 0x1

    .line 69
    invoke-virtual {v6, v7, v5}, Lvu4;->W(IZ)Z

    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_53

    .line 75
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 78
    move-result-object v5

    .line 79
    sget-object v7, Lsz6;->a:Lsz6;

    .line 81
    sget-object v9, Lx06;->Z:Lqs5;

    .line 83
    if-nez v5, :cond_4

    .line 85
    const v2, -0x3dce0203

    .line 88
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 91
    const/high16 v2, 0x3f800000    # 1.0f

    .line 93
    invoke-static {v7, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 96
    move-result-object v2

    .line 97
    sget-object v5, Lpj1;->a:Lzz9;

    .line 99
    invoke-virtual {v6, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 102
    move-result-object v16

    .line 103
    move-object/from16 v8, v16

    .line 105
    check-cast v8, Lnj1;

    .line 107
    iget-wide v10, v8, Lnj1;->n:J

    .line 109
    invoke-static {v2, v10, v11, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-static {v4, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 117
    move-result-object v4

    .line 118
    iget-wide v10, v6, Lvu4;->T:J

    .line 120
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    move-result v2

    .line 124
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 127
    move-result-object v8

    .line 128
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 131
    move-result-object v1

    .line 132
    sget-object v10, Lto1;->d:Lse;

    .line 134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 140
    iget-boolean v10, v6, Lvu4;->S:Z

    .line 142
    if-eqz v10, :cond_3

    .line 144
    invoke-virtual {v6, v9}, Lvu4;->l(Lhs4;)V

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 151
    :goto_3
    invoke-static {v6, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    invoke-static {v6, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    invoke-static {v2, v6, v13, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 160
    invoke-static {v6, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    const-string v1, "Escolha uma camada para ver as curvas dela."

    .line 165
    sget-object v2, Lxra;->a:Lxra;

    .line 167
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v16

    .line 171
    sget-object v1, Lkva;->a:Lzz9;

    .line 173
    invoke-virtual {v6, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Liva;

    .line 179
    iget-object v1, v1, Liva;->k:Lkia;

    .line 181
    invoke-virtual {v6, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lnj1;

    .line 187
    iget-wide v4, v2, Lnj1;->s:J

    .line 189
    sget-object v2, Ljy0;->a:Ljy0;

    .line 191
    invoke-virtual {v2, v7, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 194
    move-result-object v2

    .line 195
    const/high16 v3, 0x41e00000    # 28.0f

    .line 197
    invoke-static {v2, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 200
    move-result-object v17

    .line 201
    const/16 v39, 0x0

    .line 203
    const v40, 0x1fff8

    .line 206
    const-wide/16 v20, 0x0

    .line 208
    const/16 v22, 0x0

    .line 210
    const/16 v23, 0x0

    .line 212
    const/16 v24, 0x0

    .line 214
    const-wide/16 v25, 0x0

    .line 216
    const/16 v27, 0x0

    .line 218
    const/16 v28, 0x0

    .line 220
    const-wide/16 v29, 0x0

    .line 222
    const/16 v31, 0x0

    .line 224
    const/16 v32, 0x0

    .line 226
    const/16 v33, 0x0

    .line 228
    const/16 v34, 0x0

    .line 230
    const/16 v35, 0x0

    .line 232
    const/16 v38, 0x0

    .line 234
    move-object/from16 v36, v1

    .line 236
    move-wide/from16 v18, v4

    .line 238
    move-object/from16 v37, v6

    .line 240
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 243
    const/4 v1, 0x1

    .line 244
    invoke-virtual {v6, v1}, Lvu4;->r(Z)V

    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-virtual {v6, v8}, Lvu4;->r(Z)V

    .line 251
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_54

    .line 257
    new-instance v2, Lq4;

    .line 259
    move-object/from16 v10, p1

    .line 261
    move/from16 v11, p3

    .line 263
    const/4 v3, 0x6

    .line 264
    invoke-direct {v2, v0, v10, v11, v3}, Lq4;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 267
    :goto_4
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 269
    return-void

    .line 270
    :cond_4
    const/4 v8, 0x0

    .line 271
    const v11, -0x3dc7b3d5

    .line 274
    invoke-virtual {v6, v11}, Lvu4;->f0(I)V

    .line 277
    invoke-virtual {v6, v8}, Lvu4;->r(Z)V

    .line 280
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 283
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 290
    move-result v11

    .line 291
    invoke-virtual {v6, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 294
    move-result v8

    .line 295
    invoke-virtual {v6, v11}, Lvu4;->e(I)Z

    .line 298
    move-result v11

    .line 299
    or-int/2addr v8, v11

    .line 300
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 303
    move-result-object v11

    .line 304
    move/from16 v17, v8

    .line 306
    sget-object v8, Lzo1;->a:Ln90;

    .line 308
    if-nez v17, :cond_6

    .line 310
    if-ne v11, v8, :cond_5

    .line 312
    goto :goto_5

    .line 313
    :cond_5
    move-object/from16 v45, v3

    .line 315
    move-object/from16 v46, v5

    .line 317
    goto :goto_7

    .line 318
    :cond_6
    :goto_5
    sget-object v11, Lcom/novaeditor/model/GraphTrack;->Companion:Lcom/novaeditor/model/GraphTrack$Companion;

    .line 320
    move-object/from16 v45, v3

    .line 322
    new-instance v3, Lwx2;

    .line 324
    const/16 v10, 0x12

    .line 326
    invoke-direct {v3, v10, v0}, Lwx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 329
    invoke-virtual {v11, v5, v3}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada(Lcom/novaeditor/model/Layer;Lws4;)Ljava/util/List;

    .line 332
    move-result-object v3

    .line 333
    new-instance v11, Ljava/util/ArrayList;

    .line 335
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 338
    check-cast v3, Ljava/util/ArrayList;

    .line 340
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 343
    move-result v10

    .line 344
    move-object/from16 v46, v5

    .line 346
    const/4 v5, 0x0

    .line 347
    :goto_6
    if-ge v5, v10, :cond_8

    .line 349
    move/from16 v16, v10

    .line 351
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    move-result-object v10

    .line 355
    add-int/lit8 v5, v5, 0x1

    .line 357
    move-object/from16 v17, v10

    .line 359
    check-cast v17, Lcom/novaeditor/model/GraphTrack;

    .line 361
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 364
    move-result-object v17

    .line 365
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 368
    move-result v17

    .line 369
    if-eqz v17, :cond_7

    .line 371
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    :cond_7
    move/from16 v10, v16

    .line 376
    goto :goto_6

    .line 377
    :cond_8
    invoke-virtual {v6, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 380
    :goto_7
    check-cast v11, Ljava/util/List;

    .line 382
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v6, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 389
    move-result v3

    .line 390
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 393
    move-result-object v5

    .line 394
    if-nez v3, :cond_9

    .line 396
    if-ne v5, v8, :cond_a

    .line 398
    :cond_9
    sget-object v3, Lru3;->f:Lru3;

    .line 400
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 407
    :cond_a
    check-cast v5, Ly67;

    .line 409
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v6, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 416
    move-result v3

    .line 417
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 420
    move-result-object v10

    .line 421
    move/from16 v16, v3

    .line 423
    const/4 v3, 0x0

    .line 424
    if-nez v16, :cond_b

    .line 426
    if-ne v10, v8, :cond_c

    .line 428
    :cond_b
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 431
    move-result-object v10

    .line 432
    invoke-virtual {v6, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 435
    :cond_c
    check-cast v10, Ly67;

    .line 437
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 440
    move-result-object v16

    .line 441
    move-object/from16 v3, v16

    .line 443
    check-cast v3, Lkl9;

    .line 445
    invoke-virtual {v6, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 448
    move-result v3

    .line 449
    move/from16 v16, v3

    .line 451
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 454
    move-result-object v3

    .line 455
    if-nez v16, :cond_d

    .line 457
    if-ne v3, v8, :cond_e

    .line 459
    :cond_d
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 461
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 468
    :cond_e
    check-cast v3, Ly67;

    .line 470
    move-object/from16 v47, v3

    .line 472
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 475
    move-result-object v3

    .line 476
    move-object/from16 v48, v10

    .line 478
    instance-of v10, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 480
    if-eqz v10, :cond_f

    .line 482
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 484
    goto :goto_8

    .line 485
    :cond_f
    const/4 v3, 0x0

    .line 486
    :goto_8
    if-eqz v3, :cond_10

    .line 488
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 491
    move-result-object v3

    .line 492
    goto :goto_9

    .line 493
    :cond_10
    const/4 v3, 0x0

    .line 494
    :goto_9
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 497
    move-result-object v10

    .line 498
    invoke-virtual {v6, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 501
    move-result v10

    .line 502
    move-object/from16 v49, v3

    .line 504
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 507
    move-result-object v3

    .line 508
    if-nez v10, :cond_11

    .line 510
    if-ne v3, v8, :cond_12

    .line 512
    :cond_11
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 514
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 521
    :cond_12
    check-cast v3, Ly67;

    .line 523
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 526
    move-result-object v10

    .line 527
    if-ne v10, v8, :cond_13

    .line 529
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 531
    invoke-static {v10}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 534
    move-result-object v10

    .line 535
    invoke-virtual {v6, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 538
    :cond_13
    check-cast v10, Ly67;

    .line 540
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 543
    move-result-object v16

    .line 544
    check-cast v16, Ljava/lang/Boolean;

    .line 546
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    move-result v16

    .line 550
    if-eqz v16, :cond_14

    .line 552
    if-eqz v49, :cond_14

    .line 554
    invoke-virtual/range {v49 .. v49}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 557
    move-result v16

    .line 558
    if-eqz v16, :cond_14

    .line 560
    const/16 v50, 0x1

    .line 562
    goto :goto_a

    .line 563
    :cond_14
    const/16 v50, 0x0

    .line 565
    :goto_a
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 568
    move-result-object v16

    .line 569
    move-object/from16 v0, v16

    .line 571
    check-cast v0, Ljava/util/Set;

    .line 573
    invoke-virtual {v6, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 576
    move-result v16

    .line 577
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 580
    move-result v0

    .line 581
    or-int v0, v16, v0

    .line 583
    move/from16 v16, v0

    .line 585
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 588
    move-result-object v0

    .line 589
    move-object/from16 v51, v10

    .line 591
    const/4 v10, 0x3

    .line 592
    if-nez v16, :cond_16

    .line 594
    if-ne v0, v8, :cond_15

    .line 596
    goto :goto_b

    .line 597
    :cond_15
    move-object/from16 v53, v3

    .line 599
    move-object/from16 v54, v8

    .line 601
    goto :goto_e

    .line 602
    :cond_16
    :goto_b
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Ljava/util/Set;

    .line 608
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_18

    .line 614
    invoke-static {v11, v10}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 617
    move-result-object v0

    .line 618
    :cond_17
    move-object/from16 v53, v3

    .line 620
    move-object/from16 v54, v8

    .line 622
    goto :goto_d

    .line 623
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    .line 625
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 628
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 631
    move-result-object v16

    .line 632
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    move-result v17

    .line 636
    if-eqz v17, :cond_17

    .line 638
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    move-result-object v10

    .line 642
    move-object/from16 v17, v10

    .line 644
    check-cast v17, Lcom/novaeditor/model/GraphTrack;

    .line 646
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 649
    move-result-object v18

    .line 650
    move-object/from16 v53, v3

    .line 652
    move-object/from16 v3, v18

    .line 654
    check-cast v3, Ljava/util/Set;

    .line 656
    move-object/from16 v54, v8

    .line 658
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 661
    move-result-object v8

    .line 662
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 665
    move-result v3

    .line 666
    if-eqz v3, :cond_19

    .line 668
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    :cond_19
    move-object/from16 v3, v53

    .line 673
    move-object/from16 v8, v54

    .line 675
    const/4 v10, 0x3

    .line 676
    goto :goto_c

    .line 677
    :goto_d
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 680
    :goto_e
    check-cast v0, Ljava/util/List;

    .line 682
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 685
    move-result-object v3

    .line 686
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    move-result v8

    .line 690
    if-eqz v8, :cond_1c

    .line 692
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    move-result-object v8

    .line 696
    move-object v10, v8

    .line 697
    check-cast v10, Lcom/novaeditor/model/GraphTrack;

    .line 699
    invoke-virtual {v10}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 702
    move-result-object v10

    .line 703
    invoke-interface/range {v48 .. v48}, Lkz9;->getValue()Ljava/lang/Object;

    .line 706
    move-result-object v16

    .line 707
    move-object/from16 v17, v3

    .line 709
    move-object/from16 v3, v16

    .line 711
    check-cast v3, Lkl9;

    .line 713
    if-eqz v3, :cond_1a

    .line 715
    iget-object v3, v3, Lkl9;->a:Ljava/lang/String;

    .line 717
    goto :goto_10

    .line 718
    :cond_1a
    const/4 v3, 0x0

    .line 719
    :goto_10
    invoke-static {v10, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_1b

    .line 725
    goto :goto_11

    .line 726
    :cond_1b
    move-object/from16 v3, v17

    .line 728
    goto :goto_f

    .line 729
    :cond_1c
    const/4 v8, 0x0

    .line 730
    :goto_11
    move-object v10, v8

    .line 731
    check-cast v10, Lcom/novaeditor/model/GraphTrack;

    .line 733
    if-eqz v10, :cond_20

    .line 735
    invoke-virtual {v10}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 738
    move-result-object v3

    .line 739
    check-cast v3, Ljava/util/ArrayList;

    .line 741
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 744
    move-result v8

    .line 745
    move-object/from16 v55, v10

    .line 747
    const/4 v10, 0x0

    .line 748
    :goto_12
    if-ge v10, v8, :cond_1f

    .line 750
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 753
    move-result-object v16

    .line 754
    add-int/lit8 v10, v10, 0x1

    .line 756
    move-object/from16 v17, v16

    .line 758
    check-cast v17, Lcom/novaeditor/model/GraphKey;

    .line 760
    invoke-interface/range {v48 .. v48}, Lkz9;->getValue()Ljava/lang/Object;

    .line 763
    move-result-object v18

    .line 764
    move-object/from16 v19, v3

    .line 766
    move-object/from16 v3, v18

    .line 768
    check-cast v3, Lkl9;

    .line 770
    if-eqz v3, :cond_1d

    .line 772
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 775
    move-result-wide v17

    .line 776
    move/from16 v20, v10

    .line 778
    move-object/from16 v56, v11

    .line 780
    iget-wide v10, v3, Lkl9;->b:J

    .line 782
    cmp-long v3, v17, v10

    .line 784
    if-nez v3, :cond_1e

    .line 786
    goto :goto_13

    .line 787
    :cond_1d
    move/from16 v20, v10

    .line 789
    move-object/from16 v56, v11

    .line 791
    :cond_1e
    move-object/from16 v3, v19

    .line 793
    move/from16 v10, v20

    .line 795
    move-object/from16 v11, v56

    .line 797
    goto :goto_12

    .line 798
    :cond_1f
    move-object/from16 v56, v11

    .line 800
    const/16 v16, 0x0

    .line 802
    :goto_13
    check-cast v16, Lcom/novaeditor/model/GraphKey;

    .line 804
    move-object/from16 v10, v16

    .line 806
    :goto_14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 808
    goto :goto_15

    .line 809
    :cond_20
    move-object/from16 v55, v10

    .line 811
    move-object/from16 v56, v11

    .line 813
    const/4 v10, 0x0

    .line 814
    goto :goto_14

    .line 815
    :goto_15
    invoke-static {v7, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 818
    move-result-object v8

    .line 819
    const/4 v3, 0x0

    .line 820
    invoke-static {v4, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 823
    move-result-object v4

    .line 824
    move-object/from16 v57, v10

    .line 826
    iget-wide v10, v6, Lvu4;->T:J

    .line 828
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 831
    move-result v3

    .line 832
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 835
    move-result-object v10

    .line 836
    invoke-static {v6, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 839
    move-result-object v8

    .line 840
    sget-object v11, Lto1;->d:Lse;

    .line 842
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 848
    iget-boolean v11, v6, Lvu4;->S:Z

    .line 850
    if-eqz v11, :cond_21

    .line 852
    invoke-virtual {v6, v9}, Lvu4;->l(Lhs4;)V

    .line 855
    goto :goto_16

    .line 856
    :cond_21
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 859
    :goto_16
    invoke-static {v6, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 862
    invoke-static {v6, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 865
    invoke-static {v3, v6, v13, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 868
    invoke-static {v6, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 871
    const/high16 v3, 0x3f800000    # 1.0f

    .line 873
    invoke-static {v7, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 876
    move-result-object v4

    .line 877
    invoke-static {v6}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 880
    move-result-object v3

    .line 881
    iget-wide v10, v3, Lnj1;->n:J

    .line 883
    invoke-static {v4, v10, v11, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 886
    move-result-object v1

    .line 887
    sget-object v3, Lse;->w:Lgt0;

    .line 889
    sget-object v4, Lr90;->c:Ll90;

    .line 891
    const/4 v8, 0x0

    .line 892
    invoke-static {v4, v3, v6, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 895
    move-result-object v10

    .line 896
    move-object v8, v3

    .line 897
    move-object v11, v4

    .line 898
    iget-wide v3, v6, Lvu4;->T:J

    .line 900
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 903
    move-result v3

    .line 904
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 907
    move-result-object v4

    .line 908
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 915
    move-object/from16 v24, v8

    .line 917
    iget-boolean v8, v6, Lvu4;->S:Z

    .line 919
    if-eqz v8, :cond_22

    .line 921
    invoke-virtual {v6, v9}, Lvu4;->l(Lhs4;)V

    .line 924
    goto :goto_17

    .line 925
    :cond_22
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 928
    :goto_17
    invoke-static {v6, v15, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 931
    invoke-static {v6, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 934
    invoke-static {v3, v6, v13, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 937
    invoke-static {v6, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 940
    const v1, -0x1ce133fb

    .line 943
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 946
    const/high16 v3, 0x3f800000    # 1.0f

    .line 948
    invoke-static {v7, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 951
    move-result-object v1

    .line 952
    const/high16 v3, 0x40800000    # 4.0f

    .line 954
    const/4 v4, 0x0

    .line 955
    const/4 v8, 0x2

    .line 956
    invoke-static {v1, v3, v4, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 959
    move-result-object v1

    .line 960
    sget-object v3, Lr90;->a:Lk90;

    .line 962
    const/16 v4, 0x30

    .line 964
    invoke-static {v3, v2, v6, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 967
    move-result-object v3

    .line 968
    move-object v4, v11

    .line 969
    iget-wide v10, v6, Lvu4;->T:J

    .line 971
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 974
    move-result v8

    .line 975
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 978
    move-result-object v10

    .line 979
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 982
    move-result-object v1

    .line 983
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 986
    iget-boolean v11, v6, Lvu4;->S:Z

    .line 988
    if-eqz v11, :cond_23

    .line 990
    invoke-virtual {v6, v9}, Lvu4;->l(Lhs4;)V

    .line 993
    goto :goto_18

    .line 994
    :cond_23
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 997
    :goto_18
    invoke-static {v6, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1000
    invoke-static {v6, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1003
    invoke-static {v8, v6, v13, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1006
    invoke-static {v6, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1009
    const/high16 v1, 0x42400000    # 48.0f

    .line 1011
    invoke-static {v7, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1014
    move-result-object v1

    .line 1015
    const/high16 v3, 0x41400000    # 12.0f

    .line 1017
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 1020
    move-result-object v8

    .line 1021
    invoke-static {v1, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1024
    move-result-object v1

    .line 1025
    const/16 v8, 0xf

    .line 1027
    move-object/from16 v10, p1

    .line 1029
    const/4 v3, 0x0

    .line 1030
    const/4 v11, 0x0

    .line 1031
    invoke-static {v1, v11, v3, v10, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1034
    move-result-object v1

    .line 1035
    move-object/from16 v8, v45

    .line 1037
    invoke-static {v8, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1040
    move-result-object v3

    .line 1041
    iget-wide v10, v6, Lvu4;->T:J

    .line 1043
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1046
    move-result v10

    .line 1047
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 1050
    move-result-object v11

    .line 1051
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1054
    move-result-object v1

    .line 1055
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 1058
    move-object/from16 v25, v4

    .line 1060
    iget-boolean v4, v6, Lvu4;->S:Z

    .line 1062
    if-eqz v4, :cond_24

    .line 1064
    invoke-virtual {v6, v9}, Lvu4;->l(Lhs4;)V

    .line 1067
    goto :goto_19

    .line 1068
    :cond_24
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1071
    :goto_19
    invoke-static {v6, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1074
    invoke-static {v6, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1077
    invoke-static {v10, v6, v13, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1080
    invoke-static {v6, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1083
    invoke-static {}, Lg9b;->B()Lkd5;

    .line 1086
    move-result-object v16

    .line 1087
    sget-object v1, Lxra;->a:Lxra;

    .line 1089
    const-string v3, "Voltar ao editor"

    .line 1091
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1094
    move-result-object v17

    .line 1095
    invoke-static {v6}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1098
    move-result-object v3

    .line 1099
    iget-wide v3, v3, Lnj1;->q:J

    .line 1101
    const/high16 v10, 0x41b00000    # 22.0f

    .line 1103
    invoke-static {v7, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1106
    move-result-object v18

    .line 1107
    const/16 v22, 0x180

    .line 1109
    const/16 v23, 0x0

    .line 1111
    move-wide/from16 v19, v3

    .line 1113
    move-object/from16 v21, v6

    .line 1115
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1118
    const/4 v3, 0x1

    .line 1119
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 1122
    new-instance v4, Lm16;

    .line 1124
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1126
    invoke-direct {v4, v10, v3}, Lm16;-><init>(FZ)V

    .line 1129
    move-object/from16 v3, v24

    .line 1131
    move-object/from16 v10, v25

    .line 1133
    const/4 v11, 0x0

    .line 1134
    invoke-static {v10, v3, v6, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1137
    move-result-object v3

    .line 1138
    iget-wide v10, v6, Lvu4;->T:J

    .line 1140
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1143
    move-result v10

    .line 1144
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 1147
    move-result-object v11

    .line 1148
    invoke-static {v6, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1151
    move-result-object v4

    .line 1152
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 1155
    move-object/from16 v58, v2

    .line 1157
    iget-boolean v2, v6, Lvu4;->S:Z

    .line 1159
    if-eqz v2, :cond_25

    .line 1161
    invoke-virtual {v6, v9}, Lvu4;->l(Lhs4;)V

    .line 1164
    goto :goto_1a

    .line 1165
    :cond_25
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1168
    :goto_1a
    invoke-static {v6, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1171
    invoke-static {v6, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1174
    invoke-static {v10, v6, v13, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1177
    invoke-static {v6, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1180
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1183
    move-result-object v2

    .line 1184
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1187
    move-result-object v2

    .line 1188
    const-string v3, "Curvas \u00b7 {0}"

    .line 1190
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1193
    move-result-object v16

    .line 1194
    invoke-static {v6}, Lxw1;->o0(Lbp1;)Liva;

    .line 1197
    move-result-object v2

    .line 1198
    iget-object v2, v2, Liva;->i:Lkia;

    .line 1200
    sget-object v23, Lbn4;->o:Lbn4;

    .line 1202
    invoke-static {v6}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1205
    move-result-object v3

    .line 1206
    iget-wide v3, v3, Lnj1;->q:J

    .line 1208
    const/16 v39, 0x0

    .line 1210
    const v40, 0x1ffba

    .line 1213
    const/16 v17, 0x0

    .line 1215
    const-wide/16 v20, 0x0

    .line 1217
    const/16 v22, 0x0

    .line 1219
    const/16 v24, 0x0

    .line 1221
    const-wide/16 v25, 0x0

    .line 1223
    const/16 v27, 0x0

    .line 1225
    const/16 v28, 0x0

    .line 1227
    const-wide/16 v29, 0x0

    .line 1229
    const/16 v31, 0x0

    .line 1231
    const/16 v32, 0x0

    .line 1233
    const/16 v33, 0x0

    .line 1235
    const/16 v34, 0x0

    .line 1237
    const/16 v35, 0x0

    .line 1239
    const/high16 v38, 0x180000

    .line 1241
    move-object/from16 v36, v2

    .line 1243
    move-wide/from16 v18, v3

    .line 1245
    move-object/from16 v37, v6

    .line 1247
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1250
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->isEmpty()Z

    .line 1253
    move-result v2

    .line 1254
    if-eqz v2, :cond_26

    .line 1256
    const-string v2, "Nenhuma propriedade animada nesta camada"

    .line 1258
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    move-result-object v2

    .line 1262
    :goto_1b
    move-object/from16 v16, v2

    .line 1264
    goto :goto_1c

    .line 1265
    :cond_26
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->size()I

    .line 1268
    move-result v2

    .line 1269
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1272
    move-result-object v2

    .line 1273
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1276
    move-result-object v2

    .line 1277
    const-string v3, "{0} propriedades animadas"

    .line 1279
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1282
    move-result-object v2

    .line 1283
    goto :goto_1b

    .line 1284
    :goto_1c
    invoke-static/range {v37 .. v37}, Lxw1;->o0(Lbp1;)Liva;

    .line 1287
    move-result-object v2

    .line 1288
    iget-object v2, v2, Liva;->o:Lkia;

    .line 1290
    invoke-static/range {v37 .. v37}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1293
    move-result-object v3

    .line 1294
    iget-wide v3, v3, Lnj1;->s:J

    .line 1296
    const/16 v39, 0x0

    .line 1298
    const v40, 0x1fffa

    .line 1301
    const/16 v17, 0x0

    .line 1303
    const-wide/16 v20, 0x0

    .line 1305
    const/16 v22, 0x0

    .line 1307
    const/16 v23, 0x0

    .line 1309
    const/16 v24, 0x0

    .line 1311
    const-wide/16 v25, 0x0

    .line 1313
    const/16 v27, 0x0

    .line 1315
    const/16 v28, 0x0

    .line 1317
    const-wide/16 v29, 0x0

    .line 1319
    const/16 v31, 0x0

    .line 1321
    const/16 v32, 0x0

    .line 1323
    const/16 v33, 0x0

    .line 1325
    const/16 v34, 0x0

    .line 1327
    const/16 v35, 0x0

    .line 1329
    const/16 v38, 0x0

    .line 1331
    move-object/from16 v36, v2

    .line 1333
    move-wide/from16 v18, v3

    .line 1335
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1338
    move-object/from16 v6, v37

    .line 1340
    const/4 v3, 0x1

    .line 1341
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 1344
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 1347
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->isEmpty()Z

    .line 1350
    move-result v2

    .line 1351
    if-eqz v2, :cond_28

    .line 1353
    const v0, -0x1ccb871b

    .line 1356
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 1359
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1361
    invoke-static {v7, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1364
    move-result-object v0

    .line 1365
    const/high16 v3, 0x41e00000    # 28.0f

    .line 1367
    invoke-static {v0, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1370
    move-result-object v0

    .line 1371
    const/4 v11, 0x0

    .line 1372
    invoke-static {v8, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1375
    move-result-object v2

    .line 1376
    iget-wide v3, v6, Lvu4;->T:J

    .line 1378
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1381
    move-result v3

    .line 1382
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 1385
    move-result-object v4

    .line 1386
    invoke-static {v6, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1389
    move-result-object v0

    .line 1390
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 1393
    iget-boolean v5, v6, Lvu4;->S:Z

    .line 1395
    if-eqz v5, :cond_27

    .line 1397
    invoke-virtual {v6, v9}, Lvu4;->l(Lhs4;)V

    .line 1400
    goto :goto_1d

    .line 1401
    :cond_27
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1404
    :goto_1d
    invoke-static {v6, v15, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1407
    invoke-static {v6, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1410
    invoke-static {v3, v6, v13, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1413
    invoke-static {v6, v12, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1416
    const-string v0, "Ligue o cron\u00f4metro de alguma propriedade e crave dois keyframes.\nA curva entre eles aparece aqui."

    .line 1418
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1421
    move-result-object v16

    .line 1422
    invoke-static {v6}, Lxw1;->o0(Lbp1;)Liva;

    .line 1425
    move-result-object v0

    .line 1426
    iget-object v0, v0, Liva;->k:Lkia;

    .line 1428
    invoke-static {v6}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1431
    move-result-object v1

    .line 1432
    iget-wide v1, v1, Lnj1;->s:J

    .line 1434
    new-instance v3, Laea;

    .line 1436
    const/4 v4, 0x3

    .line 1437
    invoke-direct {v3, v4}, Laea;-><init>(I)V

    .line 1440
    const/16 v39, 0x0

    .line 1442
    const v40, 0x1fbfa

    .line 1445
    const/16 v17, 0x0

    .line 1447
    const-wide/16 v20, 0x0

    .line 1449
    const/16 v22, 0x0

    .line 1451
    const/16 v23, 0x0

    .line 1453
    const/16 v24, 0x0

    .line 1455
    const-wide/16 v25, 0x0

    .line 1457
    const/16 v27, 0x0

    .line 1459
    const-wide/16 v29, 0x0

    .line 1461
    const/16 v31, 0x0

    .line 1463
    const/16 v32, 0x0

    .line 1465
    const/16 v33, 0x0

    .line 1467
    const/16 v34, 0x0

    .line 1469
    const/16 v35, 0x0

    .line 1471
    const/16 v38, 0x0

    .line 1473
    move-object/from16 v36, v0

    .line 1475
    move-wide/from16 v18, v1

    .line 1477
    move-object/from16 v28, v3

    .line 1479
    move-object/from16 v37, v6

    .line 1481
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1484
    const/4 v3, 0x1

    .line 1485
    const/4 v11, 0x0

    .line 1486
    invoke-static {v6, v3, v11, v11}, Lu51;->v(Lvu4;ZZZ)V

    .line 1489
    const/16 v44, 0x6

    .line 1491
    move-object/from16 v0, p0

    .line 1493
    move-object/from16 v59, v9

    .line 1495
    move-object/from16 v43, v12

    .line 1497
    move-object/from16 v23, v13

    .line 1499
    move-object/from16 v24, v14

    .line 1501
    move-object/from16 v10, v47

    .line 1503
    move-object/from16 v13, v54

    .line 1505
    move-object v12, v7

    .line 1506
    move v14, v11

    .line 1507
    goto/16 :goto_3a

    .line 1509
    :cond_28
    const/4 v3, 0x1

    .line 1510
    const/4 v11, 0x0

    .line 1511
    const v1, -0x1cc30d59

    .line 1514
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 1517
    invoke-virtual {v6, v11}, Lvu4;->r(Z)V

    .line 1520
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1522
    invoke-static {v7, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1525
    move-result-object v1

    .line 1526
    invoke-static {v6}, Lsua;->R(Lbp1;)Lzj9;

    .line 1529
    move-result-object v2

    .line 1530
    invoke-static {v1, v2, v3, v11}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 1533
    move-result-object v1

    .line 1534
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1536
    const/high16 v4, 0x41400000    # 12.0f

    .line 1538
    invoke-static {v1, v4, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1541
    move-result-object v1

    .line 1542
    new-instance v4, Lo90;

    .line 1544
    new-instance v8, Lo8;

    .line 1546
    const/4 v10, 0x2

    .line 1547
    invoke-direct {v8, v10}, Lo8;-><init>(I)V

    .line 1550
    invoke-direct {v4, v2, v3, v8}, Lo90;-><init>(FZLp90;)V

    .line 1553
    sget-object v3, Lse;->t:Lht0;

    .line 1555
    const/4 v8, 0x6

    .line 1556
    invoke-static {v4, v3, v6, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1559
    move-result-object v3

    .line 1560
    iget-wide v10, v6, Lvu4;->T:J

    .line 1562
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1565
    move-result v4

    .line 1566
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 1569
    move-result-object v10

    .line 1570
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1573
    move-result-object v1

    .line 1574
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 1577
    iget-boolean v11, v6, Lvu4;->S:Z

    .line 1579
    if-eqz v11, :cond_29

    .line 1581
    invoke-virtual {v6, v9}, Lvu4;->l(Lhs4;)V

    .line 1584
    goto :goto_1e

    .line 1585
    :cond_29
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1588
    :goto_1e
    invoke-static {v6, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1591
    invoke-static {v6, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1594
    invoke-static {v4, v6, v13, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1597
    const v3, 0x51502aed

    .line 1600
    move-object/from16 v11, v56

    .line 1602
    invoke-static {v6, v1, v12, v3, v11}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1605
    move-result-object v1

    .line 1606
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1609
    move-result v3

    .line 1610
    if-eqz v3, :cond_2c

    .line 1612
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1615
    move-result-object v3

    .line 1616
    check-cast v3, Lcom/novaeditor/model/GraphTrack;

    .line 1618
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1621
    move-result v4

    .line 1622
    invoke-virtual {v3}, Lcom/novaeditor/model/GraphTrack;->getLabel()Ljava/lang/String;

    .line 1625
    move-result-object v10

    .line 1626
    invoke-virtual {v6, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1629
    move-result v11

    .line 1630
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1633
    move-result v16

    .line 1634
    or-int v11, v11, v16

    .line 1636
    invoke-virtual {v6, v4}, Lvu4;->h(Z)Z

    .line 1639
    move-result v16

    .line 1640
    or-int v11, v11, v16

    .line 1642
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1645
    move-result v16

    .line 1646
    or-int v11, v11, v16

    .line 1648
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1651
    move-result-object v8

    .line 1652
    if-nez v11, :cond_2a

    .line 1654
    move-object/from16 v11, v54

    .line 1656
    if-ne v8, v11, :cond_2b

    .line 1658
    goto :goto_20

    .line 1659
    :cond_2a
    move-object/from16 v11, v54

    .line 1661
    :goto_20
    new-instance v8, Lhb2;

    .line 1663
    invoke-direct {v8, v0, v4, v3, v5}, Lhb2;-><init>(Ljava/util/List;ZLcom/novaeditor/model/GraphTrack;Ly67;)V

    .line 1666
    invoke-virtual {v6, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1669
    :cond_2b
    check-cast v8, Lhs4;

    .line 1671
    const/4 v3, 0x0

    .line 1672
    invoke-static {v3, v6, v8, v10, v4}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1675
    move-object/from16 v54, v11

    .line 1677
    const/4 v8, 0x6

    .line 1678
    goto :goto_1f

    .line 1679
    :cond_2c
    move-object/from16 v11, v54

    .line 1681
    const/4 v3, 0x0

    .line 1682
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 1685
    const/4 v3, 0x1

    .line 1686
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 1689
    if-eqz v49, :cond_34

    .line 1691
    invoke-virtual/range {v49 .. v49}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1694
    move-result v1

    .line 1695
    if-eqz v1, :cond_34

    .line 1697
    const v1, -0x1cb12e8c

    .line 1700
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 1703
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1705
    invoke-static {v7, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1708
    move-result-object v1

    .line 1709
    const/high16 v3, 0x40000000    # 2.0f

    .line 1711
    const/high16 v4, 0x41400000    # 12.0f

    .line 1713
    invoke-static {v1, v4, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1716
    move-result-object v1

    .line 1717
    new-instance v3, Lo90;

    .line 1719
    new-instance v4, Lo8;

    .line 1721
    const/4 v8, 0x2

    .line 1722
    invoke-direct {v4, v8}, Lo8;-><init>(I)V

    .line 1725
    const/4 v5, 0x1

    .line 1726
    invoke-direct {v3, v2, v5, v4}, Lo90;-><init>(FZLp90;)V

    .line 1729
    const/16 v2, 0x36

    .line 1731
    move-object/from16 v4, v58

    .line 1733
    invoke-static {v3, v4, v6, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1736
    move-result-object v2

    .line 1737
    iget-wide v3, v6, Lvu4;->T:J

    .line 1739
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1742
    move-result v3

    .line 1743
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 1746
    move-result-object v4

    .line 1747
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1750
    move-result-object v1

    .line 1751
    sget-object v5, Lto1;->d:Lse;

    .line 1753
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1756
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 1759
    iget-boolean v5, v6, Lvu4;->S:Z

    .line 1761
    if-eqz v5, :cond_2d

    .line 1763
    invoke-virtual {v6, v9}, Lvu4;->l(Lhs4;)V

    .line 1766
    goto :goto_21

    .line 1767
    :cond_2d
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1770
    :goto_21
    invoke-static {v6, v15, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1773
    invoke-static {v6, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1776
    invoke-static {v3, v6, v13, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1779
    invoke-static {v6, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1782
    sget-object v1, Lxra;->a:Lxra;

    .line 1784
    const-string v2, "Valor"

    .line 1786
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1789
    move-result-object v2

    .line 1790
    invoke-interface/range {v53 .. v53}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1793
    move-result-object v3

    .line 1794
    check-cast v3, Ljava/lang/Boolean;

    .line 1796
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1799
    move-result v3

    .line 1800
    const/16 v42, 0x1

    .line 1802
    xor-int/lit8 v3, v3, 0x1

    .line 1804
    move-object/from16 v4, v53

    .line 1806
    invoke-virtual {v6, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1809
    move-result v5

    .line 1810
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1813
    move-result-object v10

    .line 1814
    if-nez v5, :cond_2e

    .line 1816
    if-ne v10, v11, :cond_2f

    .line 1818
    :cond_2e
    new-instance v10, Lc15;

    .line 1820
    const/4 v5, 0x3

    .line 1821
    invoke-direct {v10, v5, v4}, Lc15;-><init>(ILy67;)V

    .line 1824
    invoke-virtual {v6, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1827
    :cond_2f
    check-cast v10, Lhs4;

    .line 1829
    const/4 v5, 0x0

    .line 1830
    invoke-static {v5, v6, v10, v2, v3}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1833
    const-string v2, "Velocidade"

    .line 1835
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1838
    move-result-object v2

    .line 1839
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1842
    move-result-object v3

    .line 1843
    check-cast v3, Ljava/lang/Boolean;

    .line 1845
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1848
    move-result v3

    .line 1849
    invoke-virtual {v6, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1852
    move-result v5

    .line 1853
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1856
    move-result-object v10

    .line 1857
    if-nez v5, :cond_31

    .line 1859
    if-ne v10, v11, :cond_30

    .line 1861
    goto :goto_22

    .line 1862
    :cond_30
    const/4 v5, 0x4

    .line 1863
    goto :goto_23

    .line 1864
    :cond_31
    :goto_22
    new-instance v10, Lc15;

    .line 1866
    const/4 v5, 0x4

    .line 1867
    invoke-direct {v10, v5, v4}, Lc15;-><init>(ILy67;)V

    .line 1870
    invoke-virtual {v6, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1873
    :goto_23
    check-cast v10, Lhs4;

    .line 1875
    const/4 v5, 0x0

    .line 1876
    invoke-static {v5, v6, v10, v2, v3}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1879
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1882
    move-result-object v2

    .line 1883
    check-cast v2, Ljava/lang/Boolean;

    .line 1885
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1888
    move-result v2

    .line 1889
    if-eqz v2, :cond_33

    .line 1891
    const v2, -0x73d16974

    .line 1894
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 1897
    new-instance v2, Lm16;

    .line 1899
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1901
    const/4 v4, 0x1

    .line 1902
    invoke-direct {v2, v3, v4}, Lm16;-><init>(FZ)V

    .line 1905
    invoke-static {v5, v6, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1908
    const-string v2, "Velocidade cont\u00ednua"

    .line 1910
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1913
    move-result-object v16

    .line 1914
    sget-object v1, Lkva;->a:Lzz9;

    .line 1916
    invoke-virtual {v6, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1919
    move-result-object v1

    .line 1920
    check-cast v1, Liva;

    .line 1922
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1924
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1926
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1929
    move-result-object v2

    .line 1930
    check-cast v2, Lnj1;

    .line 1932
    iget-wide v2, v2, Lnj1;->s:J

    .line 1934
    const/16 v39, 0x0

    .line 1936
    const v40, 0x1fffa

    .line 1939
    const/16 v17, 0x0

    .line 1941
    const-wide/16 v20, 0x0

    .line 1943
    const/16 v22, 0x0

    .line 1945
    const/16 v23, 0x0

    .line 1947
    const/16 v24, 0x0

    .line 1949
    const-wide/16 v25, 0x0

    .line 1951
    const/16 v27, 0x0

    .line 1953
    const/16 v28, 0x0

    .line 1955
    const-wide/16 v29, 0x0

    .line 1957
    const/16 v31, 0x0

    .line 1959
    const/16 v32, 0x0

    .line 1961
    const/16 v33, 0x0

    .line 1963
    const/16 v34, 0x0

    .line 1965
    const/16 v35, 0x0

    .line 1967
    const/16 v38, 0x0

    .line 1969
    move-object/from16 v36, v1

    .line 1971
    move-wide/from16 v18, v2

    .line 1973
    move-object/from16 v37, v6

    .line 1975
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1978
    invoke-interface/range {v51 .. v51}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1981
    move-result-object v1

    .line 1982
    check-cast v1, Ljava/lang/Boolean;

    .line 1984
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1987
    move-result v16

    .line 1988
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1991
    move-result-object v1

    .line 1992
    if-ne v1, v11, :cond_32

    .line 1994
    new-instance v1, Lok4;

    .line 1996
    const/16 v2, 0x9

    .line 1998
    move-object/from16 v10, v51

    .line 2000
    invoke-direct {v1, v2, v10}, Lok4;-><init>(ILy67;)V

    .line 2003
    invoke-virtual {v6, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2006
    goto :goto_24

    .line 2007
    :cond_32
    move-object/from16 v10, v51

    .line 2009
    :goto_24
    move-object/from16 v17, v1

    .line 2011
    check-cast v17, Lss4;

    .line 2013
    const/16 v22, 0x30

    .line 2015
    const/16 v23, 0x7c

    .line 2017
    const/16 v18, 0x0

    .line 2019
    const/16 v19, 0x0

    .line 2021
    const/16 v20, 0x0

    .line 2023
    move-object/from16 v21, v6

    .line 2025
    invoke-static/range {v16 .. v23}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 2028
    const/4 v3, 0x0

    .line 2029
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 2032
    :goto_25
    const/4 v1, 0x1

    .line 2033
    goto :goto_26

    .line 2034
    :cond_33
    move v3, v5

    .line 2035
    move-object/from16 v10, v51

    .line 2037
    const v1, -0x73c92f83

    .line 2040
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 2043
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 2046
    goto :goto_25

    .line 2047
    :goto_26
    invoke-virtual {v6, v1}, Lvu4;->r(Z)V

    .line 2050
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 2053
    goto :goto_27

    .line 2054
    :cond_34
    move-object/from16 v10, v51

    .line 2056
    const/4 v3, 0x0

    .line 2057
    const/4 v8, 0x2

    .line 2058
    const v1, -0x1ca002b9

    .line 2061
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 2064
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 2067
    :goto_27
    sget-object v1, Lpj1;->a:Lzz9;

    .line 2069
    invoke-virtual {v6, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2072
    move-result-object v2

    .line 2073
    check-cast v2, Lnj1;

    .line 2075
    iget-wide v2, v2, Lnj1;->B:J

    .line 2077
    const/16 v21, 0x0

    .line 2079
    const/16 v22, 0x3

    .line 2081
    const/16 v16, 0x0

    .line 2083
    const/16 v17, 0x0

    .line 2085
    move-wide/from16 v18, v2

    .line 2087
    move-object/from16 v20, v6

    .line 2089
    invoke-static/range {v16 .. v22}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 2092
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2095
    move-result-object v2

    .line 2096
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->La()I

    .line 2099
    move-result v3

    .line 2100
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2103
    move-result v2

    .line 2104
    invoke-virtual {v6, v3}, Lvu4;->e(I)Z

    .line 2107
    move-result v3

    .line 2108
    or-int/2addr v2, v3

    .line 2109
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 2112
    move-result-object v3

    .line 2113
    if-nez v2, :cond_35

    .line 2115
    if-ne v3, v11, :cond_36

    .line 2117
    :cond_35
    move-object/from16 v2, p0

    .line 2119
    goto :goto_28

    .line 2120
    :cond_36
    move-object/from16 v2, p0

    .line 2122
    move-object/from16 v18, v0

    .line 2124
    move-object/from16 v16, v1

    .line 2126
    goto/16 :goto_30

    .line 2128
    :goto_28
    iget-object v3, v2, LNextGentXSargent/dex13;->c:Lit6;

    .line 2130
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2133
    move-result-object v4

    .line 2134
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2136
    if-eqz v5, :cond_37

    .line 2138
    new-instance v5, Lfua;

    .line 2140
    check-cast v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2142
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 2145
    move-result-object v8

    .line 2146
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 2149
    move-result-wide v16

    .line 2150
    move-object/from16 v18, v0

    .line 2152
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2155
    move-result-object v0

    .line 2156
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceDurationUs()J

    .line 2159
    move-result-wide v16

    .line 2160
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2163
    move-result-object v4

    .line 2164
    invoke-direct {v5, v8, v0, v4}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2167
    goto :goto_29

    .line 2168
    :cond_37
    move-object/from16 v18, v0

    .line 2170
    instance-of v0, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 2172
    if-eqz v0, :cond_39

    .line 2174
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 2176
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2179
    move-result-object v0

    .line 2180
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 2182
    if-ne v0, v5, :cond_39

    .line 2184
    new-instance v5, Lfua;

    .line 2186
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 2189
    move-result-object v0

    .line 2190
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 2193
    move-result-wide v16

    .line 2194
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2197
    move-result-object v8

    .line 2198
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 2201
    move-result-wide v16

    .line 2202
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2205
    move-result-object v4

    .line 2206
    invoke-direct {v5, v0, v8, v4}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2209
    :goto_29
    iget-object v0, v5, Lfua;->f:Ljava/lang/Object;

    .line 2211
    check-cast v0, Ljava/lang/String;

    .line 2213
    iget-object v4, v5, Lfua;->i:Ljava/lang/Object;

    .line 2215
    check-cast v4, Ljava/lang/Number;

    .line 2217
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 2220
    move-result-wide v21

    .line 2221
    iget-object v4, v5, Lfua;->j:Ljava/lang/Object;

    .line 2223
    check-cast v4, Ljava/lang/Number;

    .line 2225
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 2228
    move-result-wide v4

    .line 2229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2232
    invoke-virtual {v3, v0}, Lit6;->a(Ljava/lang/String;)Lth0;

    .line 2235
    move-result-object v8

    .line 2236
    if-eqz v8, :cond_38

    .line 2238
    iget-object v8, v8, Lth0;->f:[F

    .line 2240
    goto :goto_2a

    .line 2241
    :cond_38
    const/4 v8, 0x0

    .line 2242
    :goto_2a
    if-nez v8, :cond_3a

    .line 2244
    :cond_39
    move-object/from16 v16, v1

    .line 2246
    goto :goto_2e

    .line 2247
    :cond_3a
    move-object/from16 v16, v1

    .line 2249
    array-length v1, v8

    .line 2250
    if-nez v1, :cond_3b

    .line 2252
    goto :goto_2e

    .line 2253
    :cond_3b
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2256
    move-result-object v1

    .line 2257
    const-wide/16 v19, 0x0

    .line 2259
    cmp-long v4, v4, v19

    .line 2261
    if-lez v4, :cond_3c

    .line 2263
    goto :goto_2b

    .line 2264
    :cond_3c
    const/4 v1, 0x0

    .line 2265
    :goto_2b
    if-eqz v1, :cond_3d

    .line 2267
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2270
    move-result-wide v0

    .line 2271
    :goto_2c
    move-wide/from16 v23, v0

    .line 2273
    goto :goto_2d

    .line 2274
    :cond_3d
    iget-object v1, v3, Lit6;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2276
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2279
    move-result-object v0

    .line 2280
    check-cast v0, Lth0;

    .line 2282
    if-eqz v0, :cond_3e

    .line 2284
    iget-wide v0, v0, Lth0;->e:J

    .line 2286
    goto :goto_2c

    .line 2287
    :cond_3e
    move-wide/from16 v0, v19

    .line 2289
    goto :goto_2c

    .line 2290
    :goto_2d
    cmp-long v0, v23, v19

    .line 2292
    if-gtz v0, :cond_3f

    .line 2294
    goto :goto_2e

    .line 2295
    :cond_3f
    new-instance v19, Lyi7;

    .line 2297
    move-object/from16 v20, v8

    .line 2299
    invoke-direct/range {v19 .. v24}, Lyi7;-><init>([FJJ)V

    .line 2302
    move-object/from16 v3, v19

    .line 2304
    goto :goto_2f

    .line 2305
    :goto_2e
    const/4 v3, 0x0

    .line 2306
    :goto_2f
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2309
    :goto_30
    move-object v4, v3

    .line 2310
    check-cast v4, Lyi7;

    .line 2312
    const-string v1, "invalid weight; must be greater than zero"

    .line 2314
    const-wide/16 v19, 0x0

    .line 2316
    const/16 v3, 0x8

    .line 2318
    if-eqz v50, :cond_42

    .line 2320
    if-eqz v49, :cond_42

    .line 2322
    const v4, -0x1c8c51f4

    .line 2325
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 2328
    move v5, v3

    .line 2329
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 2332
    move-result-wide v2

    .line 2333
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2336
    move-result-object v4

    .line 2337
    check-cast v4, Ljava/lang/Boolean;

    .line 2339
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2342
    move-result v4

    .line 2343
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2345
    invoke-static {v7, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2348
    move-result-object v8

    .line 2349
    move-object/from16 v21, v1

    .line 2351
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 2354
    float-to-double v0, v10

    .line 2355
    cmpl-double v0, v0, v19

    .line 2357
    if-lez v0, :cond_40

    .line 2359
    goto :goto_31

    .line 2360
    :cond_40
    invoke-static/range {v21 .. v21}, Lhi5;->a(Ljava/lang/String;)V

    .line 2363
    :goto_31
    new-instance v0, Lm16;

    .line 2365
    cmpl-float v1, v10, v17

    .line 2367
    if-lez v1, :cond_41

    .line 2369
    move/from16 v1, v17

    .line 2371
    :goto_32
    const/4 v10, 0x1

    .line 2372
    goto :goto_33

    .line 2373
    :cond_41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2375
    goto :goto_32

    .line 2376
    :goto_33
    invoke-direct {v0, v1, v10}, Lm16;-><init>(FZ)V

    .line 2379
    invoke-interface {v8, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 2382
    move-result-object v0

    .line 2383
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2385
    and-int/lit8 v1, v41, 0xe

    .line 2387
    or-int/2addr v1, v5

    .line 2388
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 2390
    const/16 v52, 0x3

    .line 2392
    shl-int/lit8 v5, v5, 0x3

    .line 2394
    or-int/2addr v1, v5

    .line 2395
    const/16 v45, 0x4

    .line 2397
    move-object v5, v0

    .line 2398
    move-object/from16 v43, v12

    .line 2400
    move-object/from16 v8, v16

    .line 2402
    move-object/from16 v10, v47

    .line 2404
    move-object/from16 v0, p0

    .line 2406
    move-object v12, v7

    .line 2407
    move v7, v1

    .line 2408
    move-object/from16 v1, v49

    .line 2410
    invoke-static/range {v0 .. v7}, Lxs1;->c(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;JZLvz6;Lbp1;I)V

    .line 2413
    invoke-virtual {v6, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2416
    move-result-object v0

    .line 2417
    check-cast v0, Lnj1;

    .line 2419
    iget-wide v0, v0, Lnj1;->B:J

    .line 2421
    const/16 v21, 0x0

    .line 2423
    const/16 v22, 0x3

    .line 2425
    const/16 v16, 0x0

    .line 2427
    const/16 v17, 0x0

    .line 2429
    move-wide/from16 v18, v0

    .line 2431
    move-object/from16 v20, v6

    .line 2433
    invoke-static/range {v16 .. v22}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 2436
    const-string v0, "Arraste as al\u00e7as: para cima \u00e9 mais r\u00e1pido, para baixo mais lento; abaixo da linha branca toca para tr\u00e1s. O comprimento \u00e9 a influ\u00eancia. \u00cdm\u00e3 em 0% e 100%."

    .line 2438
    sget-object v1, Lxra;->a:Lxra;

    .line 2440
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2443
    move-result-object v16

    .line 2444
    sget-object v0, Lkva;->a:Lzz9;

    .line 2446
    invoke-virtual {v6, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2449
    move-result-object v0

    .line 2450
    check-cast v0, Liva;

    .line 2452
    iget-object v0, v0, Liva;->o:Lkia;

    .line 2454
    invoke-virtual {v6, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2457
    move-result-object v1

    .line 2458
    check-cast v1, Lnj1;

    .line 2460
    iget-wide v1, v1, Lnj1;->s:J

    .line 2462
    const/high16 v3, 0x41600000    # 14.0f

    .line 2464
    const/high16 v4, 0x41200000    # 10.0f

    .line 2466
    invoke-static {v12, v3, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2469
    move-result-object v17

    .line 2470
    const/16 v39, 0x0

    .line 2472
    const v40, 0x1fff8

    .line 2475
    const-wide/16 v20, 0x0

    .line 2477
    const/16 v22, 0x0

    .line 2479
    const/16 v23, 0x0

    .line 2481
    const/16 v24, 0x0

    .line 2483
    const-wide/16 v25, 0x0

    .line 2485
    const/16 v27, 0x0

    .line 2487
    const/16 v28, 0x0

    .line 2489
    const-wide/16 v29, 0x0

    .line 2491
    const/16 v31, 0x0

    .line 2493
    const/16 v32, 0x0

    .line 2495
    const/16 v33, 0x0

    .line 2497
    const/16 v34, 0x0

    .line 2499
    const/16 v35, 0x0

    .line 2501
    const/16 v38, 0x30

    .line 2503
    move-object/from16 v36, v0

    .line 2505
    move-wide/from16 v18, v1

    .line 2507
    move-object/from16 v37, v6

    .line 2509
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2512
    const/4 v3, 0x0

    .line 2513
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 2516
    const/16 v44, 0x6

    .line 2518
    move-object/from16 v0, p0

    .line 2520
    move-object/from16 v59, v9

    .line 2522
    move-object/from16 v23, v13

    .line 2524
    move-object/from16 v24, v14

    .line 2526
    move v14, v3

    .line 2527
    move-object v13, v11

    .line 2528
    goto/16 :goto_39

    .line 2530
    :cond_42
    move-object/from16 v21, v1

    .line 2532
    move v5, v3

    .line 2533
    move-object/from16 v43, v12

    .line 2535
    move-object/from16 v8, v16

    .line 2537
    move-object/from16 v10, v47

    .line 2539
    const/4 v3, 0x0

    .line 2540
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 2543
    const/16 v45, 0x4

    .line 2545
    move-object v12, v7

    .line 2546
    const v0, -0x1c7f3862

    .line 2549
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 2552
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 2555
    move-result-wide v0

    .line 2556
    invoke-interface/range {v48 .. v48}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2559
    move-result-object v2

    .line 2560
    check-cast v2, Lkl9;

    .line 2562
    move-object/from16 v7, v48

    .line 2564
    invoke-virtual {v6, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2567
    move-result v16

    .line 2568
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 2571
    move-result-object v3

    .line 2572
    if-nez v16, :cond_44

    .line 2574
    if-ne v3, v11, :cond_43

    .line 2576
    goto :goto_34

    .line 2577
    :cond_43
    move/from16 p2, v5

    .line 2579
    goto :goto_35

    .line 2580
    :cond_44
    :goto_34
    new-instance v3, Lok4;

    .line 2582
    move/from16 p2, v5

    .line 2584
    const/16 v5, 0xa

    .line 2586
    invoke-direct {v3, v5, v7}, Lok4;-><init>(ILy67;)V

    .line 2589
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2592
    :goto_35
    check-cast v3, Lss4;

    .line 2594
    move-wide/from16 v22, v0

    .line 2596
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2598
    invoke-static {v12, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2601
    move-result-object v0

    .line 2602
    move-object/from16 v16, v2

    .line 2604
    float-to-double v1, v5

    .line 2605
    cmpl-double v1, v1, v19

    .line 2607
    if-lez v1, :cond_45

    .line 2609
    goto :goto_36

    .line 2610
    :cond_45
    invoke-static/range {v21 .. v21}, Lhi5;->a(Ljava/lang/String;)V

    .line 2613
    :goto_36
    new-instance v1, Lm16;

    .line 2615
    cmpl-float v2, v5, v17

    .line 2617
    if-lez v2, :cond_46

    .line 2619
    move/from16 v2, v17

    .line 2621
    :goto_37
    const/4 v5, 0x1

    .line 2622
    goto :goto_38

    .line 2623
    :cond_46
    move v2, v5

    .line 2624
    goto :goto_37

    .line 2625
    :goto_38
    invoke-direct {v1, v2, v5}, Lm16;-><init>(FZ)V

    .line 2628
    invoke-interface {v0, v1}, Lvz6;->d(Lvz6;)Lvz6;

    .line 2631
    move-result-object v0

    .line 2632
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2634
    and-int/lit8 v1, v41, 0xe

    .line 2636
    or-int v1, p2, v1

    .line 2638
    move-object v5, v6

    .line 2639
    move-object v6, v3

    .line 2640
    move-wide/from16 v2, v22

    .line 2642
    move-object/from16 v23, v13

    .line 2644
    move-object v13, v11

    .line 2645
    move-object v11, v8

    .line 2646
    move-object v8, v5

    .line 2647
    move-object/from16 v48, v7

    .line 2649
    move-object/from16 v59, v9

    .line 2651
    move-object/from16 v24, v14

    .line 2653
    move-object/from16 v5, v16

    .line 2655
    const/4 v14, 0x0

    .line 2656
    const/16 v44, 0x6

    .line 2658
    move-object v7, v0

    .line 2659
    move v9, v1

    .line 2660
    move-object/from16 v1, v18

    .line 2662
    move-object/from16 v0, p0

    .line 2664
    invoke-static/range {v0 .. v9}, Lj15;->b(LNextGentXSargent/dex13;Ljava/util/List;JLyi7;Lkl9;Lss4;Lvz6;Lbp1;I)V

    .line 2667
    move-object v6, v8

    .line 2668
    invoke-virtual {v6, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2671
    move-result-object v0

    .line 2672
    check-cast v0, Lnj1;

    .line 2674
    iget-wide v2, v0, Lnj1;->B:J

    .line 2676
    const/16 v21, 0x0

    .line 2678
    const/16 v22, 0x3

    .line 2680
    const/16 v16, 0x0

    .line 2682
    const/16 v17, 0x0

    .line 2684
    move-wide/from16 v18, v2

    .line 2686
    move-object/from16 v20, v6

    .line 2688
    invoke-static/range {v16 .. v22}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 2691
    invoke-interface/range {v48 .. v48}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2694
    move-result-object v0

    .line 2695
    move-object v2, v0

    .line 2696
    check-cast v2, Lkl9;

    .line 2698
    move-object/from16 v7, v48

    .line 2700
    invoke-virtual {v6, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2703
    move-result v0

    .line 2704
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 2707
    move-result-object v3

    .line 2708
    if-nez v0, :cond_47

    .line 2710
    if-ne v3, v13, :cond_48

    .line 2712
    :cond_47
    new-instance v3, Lc15;

    .line 2714
    const/4 v0, 0x5

    .line 2715
    invoke-direct {v3, v0, v7}, Lc15;-><init>(ILy67;)V

    .line 2718
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2721
    :cond_48
    check-cast v3, Lhs4;

    .line 2723
    invoke-virtual {v6, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2726
    move-result v0

    .line 2727
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 2730
    move-result-object v4

    .line 2731
    if-nez v0, :cond_49

    .line 2733
    if-ne v4, v13, :cond_4a

    .line 2735
    :cond_49
    new-instance v4, Lg74;

    .line 2737
    const/16 v0, 0x1d

    .line 2739
    invoke-direct {v4, v0, v10}, Lg74;-><init>(ILy67;)V

    .line 2742
    invoke-virtual {v6, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2745
    :cond_4a
    check-cast v4, Lhs4;

    .line 2747
    move-object/from16 v0, p0

    .line 2749
    move-object v5, v6

    .line 2750
    move v6, v9

    .line 2751
    invoke-static/range {v0 .. v6}, Lj15;->a(LNextGentXSargent/dex13;Ljava/util/List;Lkl9;Lhs4;Lhs4;Lbp1;I)V

    .line 2754
    move-object v6, v5

    .line 2755
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 2758
    :goto_39
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 2761
    const/4 v3, 0x1

    .line 2762
    :goto_3a
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 2765
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2768
    move-result-object v1

    .line 2769
    check-cast v1, Ljava/lang/Boolean;

    .line 2771
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2774
    move-result v1

    .line 2775
    if-eqz v1, :cond_52

    .line 2777
    if-eqz v55, :cond_52

    .line 2779
    if-eqz v57, :cond_52

    .line 2781
    const v1, -0x4a8024da

    .line 2784
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 2787
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2789
    invoke-static {v12, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 2792
    move-result-object v1

    .line 2793
    sget-object v2, Lse;->r:Lit0;

    .line 2795
    invoke-static {v2, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2798
    move-result-object v2

    .line 2799
    iget-wide v3, v6, Lvu4;->T:J

    .line 2801
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2804
    move-result v3

    .line 2805
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 2808
    move-result-object v4

    .line 2809
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2812
    move-result-object v1

    .line 2813
    sget-object v5, Lto1;->d:Lse;

    .line 2815
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2818
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 2821
    iget-boolean v5, v6, Lvu4;->S:Z

    .line 2823
    if-eqz v5, :cond_4b

    .line 2825
    move-object/from16 v5, v59

    .line 2827
    invoke-virtual {v6, v5}, Lvu4;->l(Lhs4;)V

    .line 2830
    goto :goto_3b

    .line 2831
    :cond_4b
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 2834
    :goto_3b
    invoke-static {v6, v15, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2837
    move-object/from16 v2, v24

    .line 2839
    invoke-static {v6, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2842
    move-object/from16 v2, v23

    .line 2844
    invoke-static {v3, v6, v2, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2847
    move-object/from16 v2, v43

    .line 2849
    invoke-static {v6, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2852
    invoke-virtual/range {v55 .. v55}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 2855
    move-result-object v1

    .line 2856
    invoke-virtual/range {v57 .. v57}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 2859
    move-result-wide v2

    .line 2860
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2863
    move-result-object v2

    .line 2864
    invoke-virtual {v6, v1, v2}, Lvu4;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2867
    move-result-object v1

    .line 2868
    invoke-virtual/range {v55 .. v55}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 2871
    move-result-object v2

    .line 2872
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2875
    move-result v2

    .line 2876
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2879
    move-result-object v2

    .line 2880
    invoke-virtual {v6, v1, v2}, Lvu4;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883
    move-result-object v1

    .line 2884
    const v2, 0x349bbf84

    .line 2887
    invoke-virtual {v6, v2, v1}, Lvu4;->d0(ILjava/lang/Object;)V

    .line 2890
    invoke-virtual/range {v57 .. v57}, Lcom/novaeditor/model/GraphKey;->getEasing()Lcom/novaeditor/model/Easing;

    .line 2893
    move-result-object v1

    .line 2894
    move-object v2, v1

    .line 2895
    invoke-virtual/range {v55 .. v55}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 2898
    move-result-object v1

    .line 2899
    and-int/lit8 v3, v41, 0xe

    .line 2901
    const/4 v5, 0x4

    .line 2902
    if-eq v3, v5, :cond_4d

    .line 2904
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2907
    move-result v3

    .line 2908
    if-eqz v3, :cond_4c

    .line 2910
    goto :goto_3d

    .line 2911
    :cond_4c
    move v8, v14

    .line 2912
    :goto_3c
    move-object/from16 v3, v55

    .line 2914
    goto :goto_3e

    .line 2915
    :cond_4d
    :goto_3d
    const/4 v8, 0x1

    .line 2916
    goto :goto_3c

    .line 2917
    :goto_3e
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2920
    move-result v4

    .line 2921
    or-int/2addr v4, v8

    .line 2922
    move-object/from16 v5, v57

    .line 2924
    invoke-virtual {v6, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2927
    move-result v7

    .line 2928
    or-int/2addr v4, v7

    .line 2929
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 2932
    move-result-object v7

    .line 2933
    if-nez v4, :cond_4f

    .line 2935
    if-ne v7, v13, :cond_4e

    .line 2937
    goto :goto_3f

    .line 2938
    :cond_4e
    const/4 v8, 0x2

    .line 2939
    goto :goto_40

    .line 2940
    :cond_4f
    :goto_3f
    new-instance v7, Liu4;

    .line 2942
    const/4 v8, 0x2

    .line 2943
    invoke-direct {v7, v8, v0, v3, v5}, Liu4;-><init>(ILNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2946
    invoke-virtual {v6, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2949
    :goto_40
    move-object v3, v7

    .line 2950
    check-cast v3, Lss4;

    .line 2952
    invoke-virtual {v6, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2955
    move-result v4

    .line 2956
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 2959
    move-result-object v5

    .line 2960
    if-nez v4, :cond_50

    .line 2962
    if-ne v5, v13, :cond_51

    .line 2964
    :cond_50
    new-instance v5, Lc15;

    .line 2966
    invoke-direct {v5, v8, v10}, Lc15;-><init>(ILy67;)V

    .line 2969
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2972
    :cond_51
    move-object v4, v5

    .line 2973
    check-cast v4, Lhs4;

    .line 2975
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2977
    shl-int/lit8 v5, v41, 0x6

    .line 2979
    and-int/lit16 v5, v5, 0x380

    .line 2981
    const/16 v7, 0x200

    .line 2983
    or-int/2addr v7, v5

    .line 2984
    const/4 v5, 0x0

    .line 2985
    move-object/from16 v60, v2

    .line 2987
    move-object v2, v0

    .line 2988
    move-object/from16 v0, v60

    .line 2990
    invoke-static/range {v0 .. v7}, Liy7;->f(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lss4;Lhs4;Lvz6;Lbp1;I)V

    .line 2993
    move-object v0, v2

    .line 2994
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 2997
    const/4 v3, 0x1

    .line 2998
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 3001
    invoke-virtual {v6}, Lvu4;->u()V

    .line 3004
    goto :goto_41

    .line 3005
    :cond_52
    const v1, -0x4a725fef

    .line 3008
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 3011
    invoke-virtual {v6}, Lvu4;->u()V

    .line 3014
    :goto_41
    invoke-virtual {v6}, Lvu4;->t()V

    .line 3017
    goto :goto_42

    .line 3018
    :cond_53
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 3021
    :goto_42
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 3024
    move-result-object v1

    .line 3025
    if-eqz v1, :cond_54

    .line 3027
    new-instance v2, Lq4;

    .line 3029
    const/4 v3, 0x7

    .line 3030
    move-object/from16 v10, p1

    .line 3032
    move/from16 v11, p3

    .line 3034
    invoke-direct {v2, v0, v10, v11, v3}, Lq4;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 3037
    goto/16 :goto_4

    .line 3039
    :cond_54
    return-void
.end method

.method public static final d(Ljava/util/List;JFFJF)Lkl9;
    .locals 16

    .line 1
    const/high16 v0, 0x41b00000    # 22.0f

    .line 3
    mul-float v0, v0, p7

    .line 5
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_3

    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/novaeditor/model/GraphTrack;

    .line 25
    invoke-virtual {v4}, Lcom/novaeditor/model/GraphTrack;->limites()Lw08;

    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 31
    check-cast v6, Ljava/lang/Number;

    .line 33
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 36
    move-result v6

    .line 37
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 39
    check-cast v5, Ljava/lang/Number;

    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 44
    move-result v5

    .line 45
    sub-float/2addr v5, v6

    .line 46
    const v7, 0x3a83126f    # 0.001f

    .line 49
    cmpg-float v8, v5, v7

    .line 51
    if-gez v8, :cond_0

    .line 53
    move v5, v7

    .line 54
    :cond_0
    invoke-virtual {v4}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v8

    .line 64
    const/4 v9, 0x0

    .line 65
    :goto_1
    if-ge v9, v8, :cond_2

    .line 67
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v10

    .line 71
    add-int/lit8 v9, v9, 0x1

    .line 73
    check-cast v10, Lcom/novaeditor/model/GraphKey;

    .line 75
    invoke-virtual {v10}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 78
    move-result-wide v11

    .line 79
    long-to-float v11, v11

    .line 80
    move-wide/from16 v12, p5

    .line 82
    long-to-float v14, v12

    .line 83
    div-float/2addr v11, v14

    .line 84
    mul-float v11, v11, p3

    .line 86
    invoke-virtual {v10}, Lcom/novaeditor/model/GraphKey;->getValor()F

    .line 89
    move-result v14

    .line 90
    sub-float/2addr v14, v6

    .line 91
    div-float/2addr v14, v5

    .line 92
    mul-float v14, v14, p4

    .line 94
    sub-float v14, p4, v14

    .line 96
    const/16 v15, 0x20

    .line 98
    move/from16 p7, v0

    .line 100
    move-object/from16 p0, v1

    .line 102
    shr-long v0, p1, v15

    .line 104
    long-to-int v0, v0

    .line 105
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    move-result v0

    .line 109
    sub-float/2addr v11, v0

    .line 110
    const-wide v0, 0xffffffffL

    .line 115
    and-long v0, p1, v0

    .line 117
    long-to-int v0, v0

    .line 118
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    move-result v0

    .line 122
    sub-float/2addr v14, v0

    .line 123
    float-to-double v0, v11

    .line 124
    float-to-double v14, v14

    .line 125
    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 128
    move-result-wide v0

    .line 129
    double-to-float v0, v0

    .line 130
    cmpg-float v1, v0, p7

    .line 132
    if-gez v1, :cond_1

    .line 134
    cmpg-float v1, v0, v3

    .line 136
    if-gez v1, :cond_1

    .line 138
    new-instance v2, Lkl9;

    .line 140
    invoke-virtual {v4}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v10}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 147
    move-result-wide v10

    .line 148
    invoke-direct {v2, v10, v11, v1}, Lkl9;-><init>(JLjava/lang/String;)V

    .line 151
    move v3, v0

    .line 152
    :cond_1
    move-object/from16 v1, p0

    .line 154
    move/from16 v0, p7

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    move-wide/from16 v12, p5

    .line 159
    goto/16 :goto_0

    .line 161
    :cond_3
    return-object v2
.end method

.method public static final e(JJLxr2;)F
    .locals 0

    .line 1
    long-to-float p2, p2

    .line 2
    long-to-float p0, p0

    .line 3
    div-float/2addr p2, p0

    .line 4
    invoke-interface {p4}, Lxr2;->e()J

    .line 7
    move-result-wide p0

    .line 8
    const/16 p3, 0x20

    .line 10
    shr-long/2addr p0, p3

    .line 11
    long-to-int p0, p0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result p0

    .line 16
    mul-float/2addr p0, p2

    .line 17
    return p0
.end method

.method public static final f(Lxr2;FFF)F
    .locals 4

    .line 1
    invoke-interface {p0}, Lxr2;->e()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v0

    .line 16
    sub-float/2addr p3, p1

    .line 17
    div-float/2addr p3, p2

    .line 18
    invoke-interface {p0}, Lxr2;->e()J

    .line 21
    move-result-wide p0

    .line 22
    and-long/2addr p0, v2

    .line 23
    long-to-int p0, p0

    .line 24
    invoke-static {p3, v0, p0}, Liv2;->b(FFI)F

    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static g(Lcom/novaeditor/model/GraphTrack;LNextGentXSargent/dex13;J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "suavizar:"

    .line 7
    invoke-static {v1, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v7

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lmr3;

    .line 17
    const/16 v2, 0x14

    .line 19
    invoke-direct {v1, v2}, Lmr3;-><init>(I)V

    .line 22
    invoke-static {v0, v1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/novaeditor/model/GraphKey;

    .line 43
    invoke-virtual {v3}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 46
    move-result-wide v3

    .line 47
    cmp-long v3, v3, p2

    .line 49
    if-nez v3, :cond_0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v2, -0x1

    .line 56
    :goto_1
    if-lez v2, :cond_4

    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    move-result v1

    .line 62
    add-int/lit8 v1, v1, -0x1

    .line 64
    if-lt v2, v1, :cond_2

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    add-int/lit8 v1, v2, -0x1

    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/novaeditor/model/GraphKey;

    .line 75
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/novaeditor/model/GraphKey;

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 83
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/novaeditor/model/GraphKey;

    .line 89
    invoke-static {v3, v4, v2}, Lcom/novaeditor/model/GraphTrackKt;->suavizacaoEntre(Lcom/novaeditor/model/GraphKey;Lcom/novaeditor/model/GraphKey;Lcom/novaeditor/model/GraphKey;)Lcom/novaeditor/model/SuavizacaoDeKeyframe;

    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v8}, Lcom/novaeditor/model/SuavizacaoDeKeyframe;->getChegada()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_3

    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/novaeditor/model/GraphKey;

    .line 105
    invoke-virtual {v0}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 108
    move-result-wide v4

    .line 109
    move-object v3, p0

    .line 110
    move-object v2, p1

    .line 111
    invoke-virtual/range {v2 .. v7}, LNextGentXSargent/dex13;->z5(Lcom/novaeditor/model/GraphTrack;JLcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move-object v3, p0

    .line 116
    move-object v2, p1

    .line 117
    :goto_2
    invoke-virtual {v8}, Lcom/novaeditor/model/SuavizacaoDeKeyframe;->getSaida()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 120
    move-result-object v6

    .line 121
    if-eqz v6, :cond_4

    .line 123
    move-wide v4, p2

    .line 124
    invoke-virtual/range {v2 .. v7}, LNextGentXSargent/dex13;->z5(Lcom/novaeditor/model/GraphTrack;JLcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 127
    :cond_4
    :goto_3
    return-void
.end method
