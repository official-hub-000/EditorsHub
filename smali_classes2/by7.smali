.class public abstract Lby7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 59

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v3, p3

    .line 7
    move-object/from16 v2, p4

    .line 9
    sget-object v0, Lse;->P:Leo1;

    .line 11
    sget-object v5, Lse;->S:Leo1;

    .line 13
    sget-object v6, Lse;->Q:Leo1;

    .line 15
    sget-object v7, Lse;->R:Leo1;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-object/from16 v13, p1

    .line 22
    check-cast v13, Lvu4;

    .line 24
    const v8, -0x3bfa487d

    .line 27
    invoke-virtual {v13, v8}, Lvu4;->h0(I)Lvu4;

    .line 30
    and-int/lit8 v8, v4, 0x6

    .line 32
    if-nez v8, :cond_2

    .line 34
    and-int/lit8 v8, v4, 0x8

    .line 36
    if-nez v8, :cond_0

    .line 38
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v8

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v8

    .line 47
    :goto_0
    if-eqz v8, :cond_1

    .line 49
    const/4 v8, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v8, 0x2

    .line 52
    :goto_1
    or-int/2addr v8, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v8, v4

    .line 55
    :goto_2
    and-int/lit8 v11, v4, 0x30

    .line 57
    if-nez v11, :cond_5

    .line 59
    and-int/lit8 v11, v4, 0x40

    .line 61
    if-nez v11, :cond_3

    .line 63
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 66
    move-result v11

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v11

    .line 72
    :goto_3
    if-eqz v11, :cond_4

    .line 74
    const/16 v11, 0x20

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v11, 0x10

    .line 79
    :goto_4
    or-int/2addr v8, v11

    .line 80
    :cond_5
    and-int/lit16 v11, v4, 0x180

    .line 82
    if-nez v11, :cond_7

    .line 84
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_6

    .line 90
    const/16 v11, 0x100

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v11, 0x80

    .line 95
    :goto_5
    or-int/2addr v8, v11

    .line 96
    :cond_7
    and-int/lit16 v11, v8, 0x93

    .line 98
    const/16 v15, 0x92

    .line 100
    if-eq v11, v15, :cond_8

    .line 102
    const/4 v11, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/4 v11, 0x0

    .line 105
    :goto_6
    and-int/lit8 v15, v8, 0x1

    .line 107
    invoke-virtual {v13, v15, v11}, Lvu4;->W(IZ)Z

    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_46

    .line 113
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 116
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 119
    move-result-object v11

    .line 120
    instance-of v15, v11, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 122
    const/16 v33, 0x0

    .line 124
    if-eqz v15, :cond_9

    .line 126
    check-cast v11, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 128
    move-object/from16 v34, v11

    .line 130
    goto :goto_7

    .line 131
    :cond_9
    move-object/from16 v34, v33

    .line 133
    :goto_7
    if-nez v34, :cond_a

    .line 135
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 138
    move-result-object v6

    .line 139
    if-eqz v6, :cond_47

    .line 141
    new-instance v0, Lsg0;

    .line 143
    const/16 v5, 0x15

    .line 145
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 148
    :goto_8
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 150
    return-void

    .line 151
    :cond_a
    invoke-static {v13}, Lcz7;->t(Lbp1;)Lr72;

    .line 154
    move-result-object v4

    .line 155
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Model3D;->getVelocidadeDaAnimacao()Lcom/novaeditor/model/Animated;

    .line 158
    move-result-object v11

    .line 159
    sget-object v15, Lcom/novaeditor/model/ClipesDosModelos;->INSTANCE:Lcom/novaeditor/model/ClipesDosModelos;

    .line 161
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Model3D;->getUri()Ljava/lang/String;

    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v15, v10}, Lcom/novaeditor/model/ClipesDosModelos;->de(Ljava/lang/String;)Ljava/util/List;

    .line 168
    move-result-object v35

    .line 169
    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->size()I

    .line 172
    move-result v10

    .line 173
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Model3D;->getAnimacao()I

    .line 176
    move-result v15

    .line 177
    if-ltz v15, :cond_b

    .line 179
    if-ge v15, v10, :cond_b

    .line 181
    const/16 v19, 0x1

    .line 183
    goto :goto_9

    .line 184
    :cond_b
    const/16 v19, 0x0

    .line 186
    :goto_9
    invoke-virtual {v1, v11}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 189
    move-result-wide v14

    .line 190
    invoke-virtual {v1}, LNextGentXSargent/dex13;->cb()J

    .line 193
    move-result-wide v9

    .line 194
    invoke-virtual {v11, v14, v15, v9, v10}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 197
    move-result-object v9

    .line 198
    if-eqz v9, :cond_c

    .line 200
    const/4 v9, 0x1

    .line 201
    goto :goto_a

    .line 202
    :cond_c
    const/4 v9, 0x0

    .line 203
    :goto_a
    sget-object v10, Lsz6;->a:Lsz6;

    .line 205
    move/from16 v21, v9

    .line 207
    const/high16 v9, 0x3f800000    # 1.0f

    .line 209
    invoke-static {v10, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 212
    move-result-object v12

    .line 213
    const/high16 v9, 0x43300000    # 176.0f

    .line 215
    invoke-static {v12, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 218
    move-result-object v9

    .line 219
    sget-object v12, Lse;->t:Lht0;

    .line 221
    move-object/from16 v24, v11

    .line 223
    sget-object v11, Lr90;->a:Lk90;

    .line 225
    move-wide/from16 v25, v14

    .line 227
    const/4 v14, 0x0

    .line 228
    invoke-static {v11, v12, v13, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 231
    move-result-object v15

    .line 232
    move-object/from16 v27, v11

    .line 234
    move-object v14, v12

    .line 235
    iget-wide v11, v13, Lvu4;->T:J

    .line 237
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    move-result v11

    .line 241
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 244
    move-result-object v12

    .line 245
    invoke-static {v13, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 248
    move-result-object v9

    .line 249
    sget-object v28, Lto1;->d:Lse;

    .line 251
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 257
    move-object/from16 v28, v14

    .line 259
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 261
    sget-object v2, Lx06;->Z:Lqs5;

    .line 263
    if-eqz v14, :cond_d

    .line 265
    invoke-virtual {v13, v2}, Lvu4;->l(Lhs4;)V

    .line 268
    goto :goto_b

    .line 269
    :cond_d
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 272
    :goto_b
    invoke-static {v13, v7, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 275
    invoke-static {v13, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 278
    invoke-static {v11, v13, v5, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 281
    invoke-static {v13, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 284
    const/high16 v9, 0x42500000    # 52.0f

    .line 286
    invoke-static {v10, v9}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 289
    move-result-object v9

    .line 290
    const/high16 v11, 0x3f800000    # 1.0f

    .line 292
    invoke-static {v9, v11}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 295
    move-result-object v9

    .line 296
    iget-wide v14, v4, Lr72;->a:J

    .line 298
    sget-object v12, Lnj5;->O:Lf65;

    .line 300
    invoke-static {v9, v14, v15, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 303
    move-result-object v9

    .line 304
    sget-object v14, Lse;->x:Lgt0;

    .line 306
    sget-object v15, Lr90;->c:Ll90;

    .line 308
    move-object/from16 v23, v10

    .line 310
    const/16 v10, 0x30

    .line 312
    invoke-static {v15, v14, v13, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 315
    move-result-object v14

    .line 316
    iget-wide v10, v13, Lvu4;->T:J

    .line 318
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    move-result v10

    .line 322
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 325
    move-result-object v11

    .line 326
    invoke-static {v13, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 333
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 335
    if-eqz v15, :cond_e

    .line 337
    invoke-virtual {v13, v2}, Lvu4;->l(Lhs4;)V

    .line 340
    goto :goto_c

    .line 341
    :cond_e
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 344
    :goto_c
    invoke-static {v13, v7, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 347
    invoke-static {v13, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 350
    invoke-static {v10, v13, v5, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 353
    invoke-static {v13, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 356
    sget-object v9, Lxra;->a:Lxra;

    .line 358
    const-string v10, "Fechar"

    .line 360
    invoke-virtual {v9, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v10

    .line 364
    if-eqz v3, :cond_f

    .line 366
    const/4 v14, 0x1

    .line 367
    goto :goto_d

    .line 368
    :cond_f
    const/4 v14, 0x0

    .line 369
    :goto_d
    and-int/lit16 v11, v8, 0x380

    .line 371
    const/16 v15, 0x100

    .line 373
    if-ne v11, v15, :cond_10

    .line 375
    const/4 v11, 0x1

    .line 376
    goto :goto_e

    .line 377
    :cond_10
    const/4 v11, 0x0

    .line 378
    :goto_e
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 381
    move-result-object v15

    .line 382
    move-object/from16 v20, v9

    .line 384
    sget-object v9, Lzo1;->a:Ln90;

    .line 386
    if-nez v11, :cond_12

    .line 388
    if-ne v15, v9, :cond_11

    .line 390
    goto :goto_f

    .line 391
    :cond_11
    const/4 v11, 0x0

    .line 392
    goto :goto_10

    .line 393
    :cond_12
    :goto_f
    new-instance v15, Lay7;

    .line 395
    const/4 v11, 0x0

    .line 396
    invoke-direct {v15, v3, v11}, Lay7;-><init>(Lhs4;I)V

    .line 399
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 402
    :goto_10
    check-cast v15, Lhs4;

    .line 404
    new-instance v11, Lz51;

    .line 406
    const/4 v3, 0x3

    .line 407
    invoke-direct {v11, v4, v3}, Lz51;-><init>(Lr72;I)V

    .line 410
    const v3, -0x258f353a

    .line 413
    invoke-static {v3, v11, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 416
    move-result-object v3

    .line 417
    const/4 v11, 0x4

    .line 418
    const/high16 v17, 0x180000

    .line 420
    const/16 v31, 0x0

    .line 422
    const/16 v18, 0x16

    .line 424
    move-object/from16 v32, v9

    .line 426
    const/4 v9, 0x0

    .line 427
    move/from16 v36, v8

    .line 429
    move-object v8, v10

    .line 430
    move/from16 v37, v11

    .line 432
    const-wide/16 v10, 0x0

    .line 434
    move-object/from16 v16, v13

    .line 436
    const/16 v38, 0x1

    .line 438
    const/4 v13, 0x0

    .line 439
    move-object/from16 v42, v0

    .line 441
    move-object/from16 v51, v2

    .line 443
    move-object/from16 v44, v5

    .line 445
    move-object/from16 v45, v6

    .line 447
    move-object/from16 v50, v7

    .line 449
    move-object v5, v12

    .line 450
    move v12, v14

    .line 451
    move-object v14, v15

    .line 452
    move-object/from16 v6, v20

    .line 454
    move/from16 v0, v21

    .line 456
    move-object/from16 v46, v23

    .line 458
    move-wide/from16 v40, v25

    .line 460
    move-object/from16 v47, v27

    .line 462
    move-object/from16 v43, v28

    .line 464
    move-object/from16 v7, v32

    .line 466
    move/from16 v2, v37

    .line 468
    move-object v15, v3

    .line 469
    move-object/from16 v3, v24

    .line 471
    move/from16 v37, v36

    .line 473
    invoke-static/range {v8 .. v18}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 476
    move-object/from16 v13, v16

    .line 478
    if-eqz v0, :cond_13

    .line 480
    const-string v8, "Tirar o quadro-chave"

    .line 482
    :goto_11
    invoke-virtual {v6, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    move-result-object v8

    .line 486
    goto :goto_12

    .line 487
    :cond_13
    const-string v8, "P\u00f4r quadro-chave"

    .line 489
    goto :goto_11

    .line 490
    :goto_12
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 493
    move-result v9

    .line 494
    invoke-virtual {v13, v0}, Lvu4;->h(Z)Z

    .line 497
    move-result v10

    .line 498
    or-int/2addr v9, v10

    .line 499
    and-int/lit8 v10, v37, 0xe

    .line 501
    if-eq v10, v2, :cond_15

    .line 503
    and-int/lit8 v11, v37, 0x8

    .line 505
    if-eqz v11, :cond_14

    .line 507
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 510
    move-result v11

    .line 511
    if-eqz v11, :cond_14

    .line 513
    goto :goto_13

    .line 514
    :cond_14
    const/4 v11, 0x0

    .line 515
    goto :goto_14

    .line 516
    :cond_15
    :goto_13
    const/4 v11, 0x1

    .line 517
    :goto_14
    or-int/2addr v9, v11

    .line 518
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 521
    move-result-object v11

    .line 522
    if-nez v9, :cond_16

    .line 524
    if-ne v11, v7, :cond_17

    .line 526
    :cond_16
    new-instance v11, Ldn3;

    .line 528
    const/4 v9, 0x2

    .line 529
    invoke-direct {v11, v3, v0, v1, v9}, Ldn3;-><init>(Lcom/novaeditor/model/Animated;ZLNextGentXSargent/dex13;I)V

    .line 532
    invoke-virtual {v13, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 535
    :cond_17
    move-object v14, v11

    .line 536
    check-cast v14, Lhs4;

    .line 538
    new-instance v9, Lf61;

    .line 540
    const/4 v11, 0x1

    .line 541
    invoke-direct {v9, v0, v4, v11}, Lf61;-><init>(ZLr72;I)V

    .line 544
    const v0, 0x184f0e3d

    .line 547
    invoke-static {v0, v9, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 550
    move-result-object v15

    .line 551
    const/high16 v17, 0x180000

    .line 553
    const/16 v18, 0x16

    .line 555
    const/4 v9, 0x0

    .line 556
    move v0, v10

    .line 557
    const-wide/16 v10, 0x0

    .line 559
    move-object/from16 v29, v13

    .line 561
    const/4 v13, 0x0

    .line 562
    move/from16 v12, v19

    .line 564
    move-object/from16 v16, v29

    .line 566
    invoke-static/range {v8 .. v18}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 569
    move/from16 v52, v12

    .line 571
    move-object/from16 v13, v16

    .line 573
    const-string v8, "Curva do quadro-chave"

    .line 575
    invoke-virtual {v6, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    move-result-object v8

    .line 579
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 582
    move-result v12

    .line 583
    if-eq v0, v2, :cond_19

    .line 585
    and-int/lit8 v9, v37, 0x8

    .line 587
    if-eqz v9, :cond_18

    .line 589
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 592
    move-result v9

    .line 593
    if-eqz v9, :cond_18

    .line 595
    goto :goto_15

    .line 596
    :cond_18
    const/4 v9, 0x0

    .line 597
    goto :goto_16

    .line 598
    :cond_19
    :goto_15
    const/4 v9, 0x1

    .line 599
    :goto_16
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 602
    move-result v10

    .line 603
    or-int/2addr v9, v10

    .line 604
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 607
    move-result-object v10

    .line 608
    if-nez v9, :cond_1a

    .line 610
    if-ne v10, v7, :cond_1b

    .line 612
    :cond_1a
    new-instance v10, Lmm3;

    .line 614
    const/4 v9, 0x2

    .line 615
    invoke-direct {v10, v1, v3, v9}, Lmm3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 618
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 621
    :cond_1b
    move-object v14, v10

    .line 622
    check-cast v14, Lhs4;

    .line 624
    new-instance v9, Lz51;

    .line 626
    invoke-direct {v9, v4, v2}, Lz51;-><init>(Lr72;I)V

    .line 629
    const v10, 0x4f8c35fe

    .line 632
    invoke-static {v10, v9, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 635
    move-result-object v15

    .line 636
    const/high16 v17, 0x180000

    .line 638
    const/16 v18, 0x16

    .line 640
    const/4 v9, 0x0

    .line 641
    const-wide/16 v10, 0x0

    .line 643
    move-object/from16 v29, v13

    .line 645
    const/4 v13, 0x0

    .line 646
    move-object/from16 v16, v29

    .line 648
    invoke-static/range {v8 .. v18}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 651
    move-object/from16 v13, v16

    .line 653
    const/4 v11, 0x1

    .line 654
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 657
    iget-wide v8, v4, Lr72;->d:J

    .line 659
    const/4 v10, 0x0

    .line 660
    invoke-static {v8, v9, v13, v10}, Lcz7;->i(JLbp1;I)V

    .line 663
    new-instance v8, Lm16;

    .line 665
    const/high16 v15, 0x3f800000    # 1.0f

    .line 667
    invoke-direct {v8, v15, v11}, Lm16;-><init>(FZ)V

    .line 670
    invoke-static {v8, v15}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 673
    move-result-object v8

    .line 674
    iget-wide v14, v4, Lr72;->c:J

    .line 676
    invoke-static {v8, v14, v15, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 679
    move-result-object v5

    .line 680
    const/high16 v8, 0x41400000    # 12.0f

    .line 682
    const/high16 v9, 0x41000000    # 8.0f

    .line 684
    invoke-static {v5, v8, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 687
    move-result-object v5

    .line 688
    new-instance v8, Lo90;

    .line 690
    new-instance v9, Lo8;

    .line 692
    const/4 v12, 0x2

    .line 693
    invoke-direct {v9, v12}, Lo8;-><init>(I)V

    .line 696
    const/high16 v12, 0x40c00000    # 6.0f

    .line 698
    invoke-direct {v8, v12, v11, v9}, Lo90;-><init>(FZLp90;)V

    .line 701
    sget-object v9, Lse;->w:Lgt0;

    .line 703
    const/4 v11, 0x6

    .line 704
    invoke-static {v8, v9, v13, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 707
    move-result-object v8

    .line 708
    iget-wide v14, v13, Lvu4;->T:J

    .line 710
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 713
    move-result v9

    .line 714
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 717
    move-result-object v12

    .line 718
    invoke-static {v13, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 721
    move-result-object v5

    .line 722
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 725
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 727
    if-eqz v14, :cond_1c

    .line 729
    move-object/from16 v14, v51

    .line 731
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 734
    :goto_17
    move-object/from16 v15, v50

    .line 736
    goto :goto_18

    .line 737
    :cond_1c
    move-object/from16 v14, v51

    .line 739
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 742
    goto :goto_17

    .line 743
    :goto_18
    invoke-static {v13, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 746
    move-object/from16 v8, v45

    .line 748
    invoke-static {v13, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 751
    move-object/from16 v12, v44

    .line 753
    invoke-static {v9, v13, v12, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 756
    move-object/from16 v9, v42

    .line 758
    invoke-static {v13, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 761
    const v5, -0xe2dd310

    .line 764
    invoke-virtual {v13, v5}, Lvu4;->f0(I)V

    .line 767
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    .line 770
    move-result v5

    .line 771
    const/16 v39, 0xc

    .line 773
    if-eqz v5, :cond_1e

    .line 775
    const v0, -0xe2eaff1

    .line 778
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 781
    move-object/from16 v5, v46

    .line 783
    const/high16 v11, 0x3f800000    # 1.0f

    .line 785
    invoke-static {v5, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 788
    move-result-object v0

    .line 789
    const/4 v2, 0x1

    .line 790
    invoke-static {v11, v0, v2}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 793
    move-result-object v0

    .line 794
    sget-object v2, Lse;->o:Lit0;

    .line 796
    invoke-static {v2, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 799
    move-result-object v2

    .line 800
    iget-wide v10, v13, Lvu4;->T:J

    .line 802
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 805
    move-result v3

    .line 806
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 809
    move-result-object v5

    .line 810
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 817
    iget-boolean v7, v13, Lvu4;->S:Z

    .line 819
    if-eqz v7, :cond_1d

    .line 821
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 824
    goto :goto_19

    .line 825
    :cond_1d
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 828
    :goto_19
    invoke-static {v13, v15, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 831
    invoke-static {v13, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 834
    invoke-static {v3, v13, v12, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 837
    invoke-static {v13, v9, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 840
    const-string v0, "Este modelo n\u00e3o tem anima\u00e7\u00e3o. Modelos .glb com anima\u00e7\u00e3o (esqueleto ou partes que se mexem) mostram os clipes aqui."

    .line 842
    invoke-virtual {v6, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 845
    move-result-object v8

    .line 846
    iget-wide v10, v4, Lr72;->k:J

    .line 848
    move-object/from16 v29, v13

    .line 850
    invoke-static/range {v39 .. v39}, Lrl8;->w(I)J

    .line 853
    move-result-wide v12

    .line 854
    const/16 v31, 0x0

    .line 856
    const v32, 0x3ffea

    .line 859
    const/4 v9, 0x0

    .line 860
    const/4 v14, 0x0

    .line 861
    const/4 v15, 0x0

    .line 862
    const/16 v16, 0x0

    .line 864
    const/16 v39, 0x0

    .line 866
    const-wide/16 v17, 0x0

    .line 868
    const/16 v19, 0x0

    .line 870
    const/16 v20, 0x0

    .line 872
    const-wide/16 v21, 0x0

    .line 874
    const/16 v23, 0x0

    .line 876
    const/16 v24, 0x0

    .line 878
    const/16 v25, 0x0

    .line 880
    const/16 v26, 0x0

    .line 882
    const/16 v27, 0x0

    .line 884
    const/16 v28, 0x0

    .line 886
    const/16 v30, 0x6000

    .line 888
    move/from16 v0, v39

    .line 890
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 893
    move-object/from16 v13, v29

    .line 895
    const/4 v11, 0x1

    .line 896
    invoke-static {v13, v11, v0, v0}, Lu51;->v(Lvu4;ZZZ)V

    .line 899
    move-object/from16 v0, p4

    .line 901
    move-object v2, v1

    .line 902
    goto/16 :goto_3b

    .line 904
    :cond_1e
    move-object/from16 v5, v46

    .line 906
    const v11, -0xe2821f2

    .line 909
    invoke-virtual {v13, v11}, Lvu4;->f0(I)V

    .line 912
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 915
    const-string v11, "Anima\u00e7\u00e3o"

    .line 917
    invoke-virtual {v6, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 920
    move-result-object v11

    .line 921
    move-object/from16 v45, v8

    .line 923
    move/from16 v18, v10

    .line 925
    move-object v8, v11

    .line 926
    iget-wide v10, v4, Lr72;->k:J

    .line 928
    const/16 v42, 0xb

    .line 930
    move-object/from16 v44, v12

    .line 932
    move-object/from16 v29, v13

    .line 934
    invoke-static/range {v42 .. v42}, Lrl8;->w(I)J

    .line 937
    move-result-wide v12

    .line 938
    const/16 v31, 0x0

    .line 940
    const v32, 0x3ffea

    .line 943
    move-object/from16 v17, v9

    .line 945
    const/4 v9, 0x0

    .line 946
    move-object/from16 v51, v14

    .line 948
    const/4 v14, 0x0

    .line 949
    move-object/from16 v50, v15

    .line 951
    const/4 v15, 0x0

    .line 952
    const/16 v19, 0x6

    .line 954
    const/16 v16, 0x0

    .line 956
    move-object/from16 v20, v17

    .line 958
    move/from16 v21, v18

    .line 960
    const-wide/16 v17, 0x0

    .line 962
    move/from16 v22, v19

    .line 964
    const/16 v19, 0x0

    .line 966
    move-object/from16 v23, v20

    .line 968
    const/16 v20, 0x0

    .line 970
    move/from16 v24, v21

    .line 972
    move/from16 v25, v22

    .line 974
    const-wide/16 v21, 0x0

    .line 976
    move-object/from16 v26, v23

    .line 978
    const/16 v23, 0x0

    .line 980
    move/from16 v27, v24

    .line 982
    const/16 v24, 0x0

    .line 984
    move/from16 v28, v25

    .line 986
    const/16 v25, 0x0

    .line 988
    move-object/from16 v30, v26

    .line 990
    const/16 v26, 0x0

    .line 992
    move/from16 v46, v27

    .line 994
    const/16 v27, 0x0

    .line 996
    move/from16 v53, v28

    .line 998
    const/16 v28, 0x0

    .line 1000
    move-object/from16 v54, v30

    .line 1002
    const/16 v30, 0x6000

    .line 1004
    move-object/from16 v1, v50

    .line 1006
    move/from16 v50, v0

    .line 1008
    move/from16 v0, v46

    .line 1010
    move-object/from16 v46, v7

    .line 1012
    move-object v7, v1

    .line 1013
    move-object/from16 v1, v45

    .line 1015
    move-object/from16 v45, v3

    .line 1017
    move-object v3, v1

    .line 1018
    move-object/from16 v1, v44

    .line 1020
    move-object/from16 v44, v4

    .line 1022
    move-object v4, v1

    .line 1023
    move-object/from16 v1, v51

    .line 1025
    move-object/from16 v2, v54

    .line 1027
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1030
    move-object/from16 v13, v29

    .line 1032
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1034
    invoke-static {v5, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1037
    move-result-object v8

    .line 1038
    invoke-static {v13}, Lsua;->R(Lbp1;)Lzj9;

    .line 1041
    move-result-object v9

    .line 1042
    const/4 v11, 0x1

    .line 1043
    invoke-static {v8, v9, v11, v0}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 1046
    move-result-object v8

    .line 1047
    new-instance v9, Lo90;

    .line 1049
    new-instance v10, Lo8;

    .line 1051
    const/4 v12, 0x2

    .line 1052
    invoke-direct {v10, v12}, Lo8;-><init>(I)V

    .line 1055
    const/high16 v12, 0x40a00000    # 5.0f

    .line 1057
    invoke-direct {v9, v12, v11, v10}, Lo90;-><init>(FZLp90;)V

    .line 1060
    move-object/from16 v14, v43

    .line 1062
    const/4 v10, 0x6

    .line 1063
    invoke-static {v9, v14, v13, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1066
    move-result-object v9

    .line 1067
    iget-wide v11, v13, Lvu4;->T:J

    .line 1069
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1072
    move-result v11

    .line 1073
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1076
    move-result-object v12

    .line 1077
    invoke-static {v13, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1080
    move-result-object v8

    .line 1081
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1084
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 1086
    if-eqz v14, :cond_1f

    .line 1088
    invoke-virtual {v13, v1}, Lvu4;->l(Lhs4;)V

    .line 1091
    goto :goto_1a

    .line 1092
    :cond_1f
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1095
    :goto_1a
    invoke-static {v13, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1098
    invoke-static {v13, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1101
    invoke-static {v11, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1104
    invoke-static {v13, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1107
    const-string v8, "Parada"

    .line 1109
    invoke-virtual {v6, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    move-result-object v6

    .line 1113
    xor-int/lit8 v8, v52, 0x1

    .line 1115
    move/from16 v9, v50

    .line 1117
    const/4 v11, 0x4

    .line 1118
    if-eq v9, v11, :cond_22

    .line 1120
    and-int/lit8 v11, v37, 0x8

    .line 1122
    if-eqz v11, :cond_20

    .line 1124
    move-object/from16 v11, p2

    .line 1126
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1129
    move-result v12

    .line 1130
    if-eqz v12, :cond_21

    .line 1132
    goto :goto_1b

    .line 1133
    :cond_20
    move-object/from16 v11, p2

    .line 1135
    :cond_21
    move v12, v0

    .line 1136
    goto :goto_1c

    .line 1137
    :cond_22
    move-object/from16 v11, p2

    .line 1139
    :goto_1b
    const/4 v12, 0x1

    .line 1140
    :goto_1c
    and-int/lit8 v14, v37, 0x70

    .line 1142
    const/16 v15, 0x20

    .line 1144
    if-eq v14, v15, :cond_24

    .line 1146
    and-int/lit8 v16, v37, 0x40

    .line 1148
    move-object/from16 v10, p4

    .line 1150
    if-eqz v16, :cond_23

    .line 1152
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1155
    move-result v17

    .line 1156
    if-eqz v17, :cond_23

    .line 1158
    goto :goto_1d

    .line 1159
    :cond_23
    move/from16 v17, v0

    .line 1161
    goto :goto_1e

    .line 1162
    :cond_24
    move-object/from16 v10, p4

    .line 1164
    :goto_1d
    const/16 v17, 0x1

    .line 1166
    :goto_1e
    or-int v12, v12, v17

    .line 1168
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1171
    move-result-object v15

    .line 1172
    if-nez v12, :cond_25

    .line 1174
    move-object/from16 v12, v46

    .line 1176
    if-ne v15, v12, :cond_26

    .line 1178
    goto :goto_1f

    .line 1179
    :cond_25
    move-object/from16 v12, v46

    .line 1181
    :goto_1f
    new-instance v15, Ltw2;

    .line 1183
    const/16 v0, 0x13

    .line 1185
    invoke-direct {v15, v11, v10, v0}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1188
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1191
    :cond_26
    check-cast v15, Lhs4;

    .line 1193
    const/4 v0, 0x0

    .line 1194
    invoke-static {v0, v13, v15, v6, v8}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1197
    const v0, 0x332062d8

    .line 1200
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1203
    invoke-interface/range {v35 .. v35}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1206
    move-result-object v0

    .line 1207
    const/4 v6, 0x0

    .line 1208
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1211
    move-result v8

    .line 1212
    if-eqz v8, :cond_2f

    .line 1214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1217
    move-result-object v8

    .line 1218
    add-int/lit8 v15, v6, 0x1

    .line 1220
    if-ltz v6, :cond_2e

    .line 1222
    check-cast v8, Ljava/lang/String;

    .line 1224
    move-object/from16 p1, v0

    .line 1226
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Model3D;->getAnimacao()I

    .line 1229
    move-result v0

    .line 1230
    if-ne v0, v6, :cond_27

    .line 1232
    const/4 v0, 0x1

    .line 1233
    :goto_21
    move/from16 v17, v15

    .line 1235
    const/4 v15, 0x4

    .line 1236
    goto :goto_22

    .line 1237
    :cond_27
    const/4 v0, 0x0

    .line 1238
    goto :goto_21

    .line 1239
    :goto_22
    if-eq v9, v15, :cond_29

    .line 1241
    and-int/lit8 v15, v37, 0x8

    .line 1243
    if-eqz v15, :cond_28

    .line 1245
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1248
    move-result v15

    .line 1249
    if-eqz v15, :cond_28

    .line 1251
    goto :goto_24

    .line 1252
    :cond_28
    const/4 v15, 0x0

    .line 1253
    :goto_23
    move/from16 v50, v9

    .line 1255
    const/16 v9, 0x20

    .line 1257
    goto :goto_25

    .line 1258
    :cond_29
    :goto_24
    const/4 v15, 0x1

    .line 1259
    goto :goto_23

    .line 1260
    :goto_25
    if-eq v14, v9, :cond_2b

    .line 1262
    and-int/lit8 v18, v37, 0x40

    .line 1264
    if-eqz v18, :cond_2a

    .line 1266
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1269
    move-result v18

    .line 1270
    if-eqz v18, :cond_2a

    .line 1272
    goto :goto_26

    .line 1273
    :cond_2a
    const/16 v18, 0x0

    .line 1275
    goto :goto_27

    .line 1276
    :cond_2b
    :goto_26
    const/16 v18, 0x1

    .line 1278
    :goto_27
    or-int v15, v15, v18

    .line 1280
    invoke-virtual {v13, v6}, Lvu4;->e(I)Z

    .line 1283
    move-result v18

    .line 1284
    or-int v15, v15, v18

    .line 1286
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1289
    move-result-object v9

    .line 1290
    if-nez v15, :cond_2d

    .line 1292
    if-ne v9, v12, :cond_2c

    .line 1294
    goto :goto_28

    .line 1295
    :cond_2c
    const/4 v15, 0x6

    .line 1296
    goto :goto_29

    .line 1297
    :cond_2d
    :goto_28
    new-instance v9, Lbr6;

    .line 1299
    const/4 v15, 0x6

    .line 1300
    invoke-direct {v9, v11, v10, v6, v15}, Lbr6;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 1303
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1306
    :goto_29
    check-cast v9, Lhs4;

    .line 1308
    const/4 v6, 0x0

    .line 1309
    invoke-static {v6, v13, v9, v8, v0}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1312
    move-object/from16 v0, p1

    .line 1314
    move/from16 v6, v17

    .line 1316
    move/from16 v9, v50

    .line 1318
    goto :goto_20

    .line 1319
    :cond_2e
    invoke-static {}, Lbi1;->b0()V

    .line 1322
    throw v33

    .line 1323
    :cond_2f
    move/from16 v50, v9

    .line 1325
    const/4 v6, 0x0

    .line 1326
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 1329
    const/4 v0, 0x1

    .line 1330
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 1333
    if-eqz v52, :cond_45

    .line 1335
    const v0, -0xe1bef4d

    .line 1338
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1341
    move-wide/from16 v8, v40

    .line 1343
    move-object/from16 v0, v45

    .line 1345
    invoke-virtual {v0, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1348
    move-result-object v6

    .line 1349
    check-cast v6, Ljava/lang/Number;

    .line 1351
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1354
    move-result v6

    .line 1355
    sget-object v8, Lse;->u:Lht0;

    .line 1357
    move-object/from16 v9, v47

    .line 1359
    const/16 v15, 0x30

    .line 1361
    invoke-static {v9, v8, v13, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1364
    move-result-object v10

    .line 1365
    move-object/from16 p1, v8

    .line 1367
    move-object/from16 v27, v9

    .line 1369
    iget-wide v8, v13, Lvu4;->T:J

    .line 1371
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1374
    move-result v8

    .line 1375
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1378
    move-result-object v9

    .line 1379
    invoke-static {v13, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1382
    move-result-object v15

    .line 1383
    sget-object v16, Lto1;->d:Lse;

    .line 1385
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1391
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 1393
    if-eqz v11, :cond_30

    .line 1395
    invoke-virtual {v13, v1}, Lvu4;->l(Lhs4;)V

    .line 1398
    goto :goto_2a

    .line 1399
    :cond_30
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1402
    :goto_2a
    invoke-static {v13, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1405
    invoke-static {v13, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1408
    invoke-static {v8, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1411
    invoke-static {v13, v2, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1414
    sget-object v8, Lxra;->a:Lxra;

    .line 1416
    const-string v9, "Velocidade"

    .line 1418
    invoke-virtual {v8, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1421
    move-result-object v9

    .line 1422
    move-object v11, v8

    .line 1423
    move-object v15, v9

    .line 1424
    move-object/from16 v10, v44

    .line 1426
    iget-wide v8, v10, Lr72;->k:J

    .line 1428
    invoke-static/range {v42 .. v42}, Lrl8;->w(I)J

    .line 1431
    move-result-wide v16

    .line 1432
    move-wide/from16 v18, v8

    .line 1434
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1436
    float-to-double v9, v8

    .line 1437
    const-wide/16 v40, 0x0

    .line 1439
    cmpl-double v9, v9, v40

    .line 1441
    const-string v33, "invalid weight; must be greater than zero"

    .line 1443
    if-lez v9, :cond_31

    .line 1445
    goto :goto_2b

    .line 1446
    :cond_31
    invoke-static/range {v33 .. v33}, Lhi5;->a(Ljava/lang/String;)V

    .line 1449
    :goto_2b
    new-instance v9, Lm16;

    .line 1451
    const v35, 0x7f7fffff    # Float.MAX_VALUE

    .line 1454
    cmpl-float v10, v8, v35

    .line 1456
    if-lez v10, :cond_32

    .line 1458
    move/from16 v8, v35

    .line 1460
    :goto_2c
    const/4 v10, 0x1

    .line 1461
    goto :goto_2d

    .line 1462
    :cond_32
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1464
    goto :goto_2c

    .line 1465
    :goto_2d
    invoke-direct {v9, v8, v10}, Lm16;-><init>(FZ)V

    .line 1468
    const/16 v31, 0x0

    .line 1470
    const v32, 0x3ffe8

    .line 1473
    move v8, v14

    .line 1474
    const/4 v14, 0x0

    .line 1475
    move v10, v8

    .line 1476
    move-object v8, v15

    .line 1477
    const/4 v15, 0x0

    .line 1478
    move-object/from16 v20, v12

    .line 1480
    move-wide/from16 v57, v16

    .line 1482
    move-object/from16 v17, v13

    .line 1484
    move-wide/from16 v12, v57

    .line 1486
    const/16 v16, 0x0

    .line 1488
    move-object/from16 v21, v11

    .line 1490
    move-object/from16 v29, v17

    .line 1492
    const/16 v48, 0x30

    .line 1494
    move-wide/from16 v57, v18

    .line 1496
    move/from16 v19, v10

    .line 1498
    move-wide/from16 v10, v57

    .line 1500
    const-wide/16 v17, 0x0

    .line 1502
    move/from16 v23, v19

    .line 1504
    const/16 v19, 0x0

    .line 1506
    move-object/from16 v24, v20

    .line 1508
    const/16 v20, 0x0

    .line 1510
    move-object/from16 v25, v21

    .line 1512
    const/16 v49, 0x20

    .line 1514
    const-wide/16 v21, 0x0

    .line 1516
    move/from16 v26, v23

    .line 1518
    const/16 v23, 0x0

    .line 1520
    move-object/from16 v28, v24

    .line 1522
    const/16 v24, 0x0

    .line 1524
    move-object/from16 v30, v25

    .line 1526
    const/16 v25, 0x0

    .line 1528
    move/from16 v42, v26

    .line 1530
    const/16 v26, 0x0

    .line 1532
    move-object/from16 v47, v27

    .line 1534
    const/16 v27, 0x0

    .line 1536
    move-object/from16 v43, v28

    .line 1538
    const/16 v28, 0x0

    .line 1540
    move-object/from16 v45, v30

    .line 1542
    const/16 v30, 0x6000

    .line 1544
    move-object/from16 v51, v44

    .line 1546
    move-object/from16 v44, v4

    .line 1548
    move-object/from16 v4, v51

    .line 1550
    move-object/from16 v51, v1

    .line 1552
    move-object/from16 v54, v2

    .line 1554
    move/from16 v55, v42

    .line 1556
    move-object/from16 v1, v43

    .line 1558
    move-object/from16 v56, v45

    .line 1560
    move-object/from16 v2, p2

    .line 1562
    move-object/from16 v45, v3

    .line 1564
    move/from16 v3, v50

    .line 1566
    move-object/from16 v50, v7

    .line 1568
    move-object/from16 v7, p1

    .line 1570
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1573
    invoke-static {v6}, Lcz7;->v(F)Ljava/lang/String;

    .line 1576
    move-result-object v8

    .line 1577
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1580
    move-result-object v8

    .line 1581
    const-string v9, "{0}\u00d7"

    .line 1583
    invoke-static {v9, v8}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1586
    move-result-object v8

    .line 1587
    iget-wide v10, v4, Lr72;->g:J

    .line 1589
    invoke-static/range {v39 .. v39}, Lrl8;->w(I)J

    .line 1592
    move-result-wide v12

    .line 1593
    const v32, 0x3ffea

    .line 1596
    const/4 v9, 0x0

    .line 1597
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1600
    move-object/from16 v13, v29

    .line 1602
    const/4 v11, 0x1

    .line 1603
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 1606
    const/4 v8, 0x0

    .line 1607
    const/high16 v9, 0x40800000    # 4.0f

    .line 1609
    invoke-static {v6, v8, v9}, Ldm8;->G(FFF)F

    .line 1612
    move-result v6

    .line 1613
    new-instance v10, Lye1;

    .line 1615
    invoke-direct {v10, v8, v9}, Lye1;-><init>(FF)V

    .line 1618
    sget-object v8, Lsu9;->a:Lsu9;

    .line 1620
    iget-wide v8, v4, Lr72;->h:J

    .line 1622
    const-wide/16 v12, 0x0

    .line 1624
    const/16 v15, 0x3fc

    .line 1626
    move-object v14, v10

    .line 1627
    move-wide v10, v8

    .line 1628
    move-object/from16 v16, v14

    .line 1630
    move-object/from16 v14, v29

    .line 1632
    invoke-static/range {v8 .. v15}, Lsu9;->e(JJJLbp1;I)Llu9;

    .line 1635
    move-result-object v15

    .line 1636
    move-object v13, v14

    .line 1637
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1639
    invoke-static {v5, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1642
    move-result-object v10

    .line 1643
    const/4 v11, 0x4

    .line 1644
    if-eq v3, v11, :cond_34

    .line 1646
    and-int/lit8 v8, v37, 0x8

    .line 1648
    if-eqz v8, :cond_33

    .line 1650
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1653
    move-result v8

    .line 1654
    if-eqz v8, :cond_33

    .line 1656
    goto :goto_2e

    .line 1657
    :cond_33
    const/4 v9, 0x0

    .line 1658
    goto :goto_2f

    .line 1659
    :cond_34
    :goto_2e
    const/4 v9, 0x1

    .line 1660
    :goto_2f
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1663
    move-result v8

    .line 1664
    or-int/2addr v8, v9

    .line 1665
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1668
    move-result-object v9

    .line 1669
    if-nez v8, :cond_35

    .line 1671
    if-ne v9, v1, :cond_36

    .line 1673
    :cond_35
    new-instance v9, Lrk1;

    .line 1675
    const/16 v8, 0xf

    .line 1677
    invoke-direct {v9, v2, v0, v8}, Lrk1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 1680
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1683
    :cond_36
    check-cast v9, Lss4;

    .line 1685
    const/4 v11, 0x4

    .line 1686
    if-eq v3, v11, :cond_38

    .line 1688
    and-int/lit8 v0, v37, 0x8

    .line 1690
    if-eqz v0, :cond_37

    .line 1692
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1695
    move-result v0

    .line 1696
    if-eqz v0, :cond_37

    .line 1698
    goto :goto_30

    .line 1699
    :cond_37
    const/4 v0, 0x0

    .line 1700
    goto :goto_31

    .line 1701
    :cond_38
    :goto_30
    const/4 v0, 0x1

    .line 1702
    :goto_31
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1705
    move-result-object v8

    .line 1706
    if-nez v0, :cond_39

    .line 1708
    if-ne v8, v1, :cond_3a

    .line 1710
    :cond_39
    new-instance v8, Lyu7;

    .line 1712
    const/16 v0, 0x14

    .line 1714
    invoke-direct {v8, v0, v2}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 1717
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1720
    :cond_3a
    move-object v14, v8

    .line 1721
    check-cast v14, Lhs4;

    .line 1723
    const/16 v18, 0x180

    .line 1725
    const/16 v19, 0x128

    .line 1727
    const/4 v11, 0x0

    .line 1728
    move-object/from16 v29, v13

    .line 1730
    const/4 v13, 0x0

    .line 1731
    move-object/from16 v12, v16

    .line 1733
    const/16 v16, 0x0

    .line 1735
    move v8, v6

    .line 1736
    move-object/from16 v17, v29

    .line 1738
    invoke-static/range {v8 .. v19}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 1741
    move-object/from16 v13, v17

    .line 1743
    move-object/from16 v9, v47

    .line 1745
    const/16 v15, 0x30

    .line 1747
    invoke-static {v9, v7, v13, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1750
    move-result-object v0

    .line 1751
    iget-wide v6, v13, Lvu4;->T:J

    .line 1753
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1756
    move-result v6

    .line 1757
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1760
    move-result-object v7

    .line 1761
    invoke-static {v13, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1764
    move-result-object v5

    .line 1765
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1768
    iget-boolean v8, v13, Lvu4;->S:Z

    .line 1770
    if-eqz v8, :cond_3b

    .line 1772
    move-object/from16 v14, v51

    .line 1774
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 1777
    :goto_32
    move-object/from16 v15, v50

    .line 1779
    goto :goto_33

    .line 1780
    :cond_3b
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1783
    goto :goto_32

    .line 1784
    :goto_33
    invoke-static {v13, v15, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1787
    move-object/from16 v8, v45

    .line 1789
    invoke-static {v13, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1792
    move-object/from16 v12, v44

    .line 1794
    invoke-static {v6, v13, v12, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1797
    move-object/from16 v9, v54

    .line 1799
    invoke-static {v13, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1802
    const-string v0, "Repetir em la\u00e7o"

    .line 1804
    move-object/from16 v11, v56

    .line 1806
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1809
    move-result-object v8

    .line 1810
    iget-wide v10, v4, Lr72;->k:J

    .line 1812
    invoke-static/range {v39 .. v39}, Lrl8;->w(I)J

    .line 1815
    move-result-wide v4

    .line 1816
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1818
    float-to-double v6, v15

    .line 1819
    cmpl-double v0, v6, v40

    .line 1821
    if-lez v0, :cond_3c

    .line 1823
    goto :goto_34

    .line 1824
    :cond_3c
    invoke-static/range {v33 .. v33}, Lhi5;->a(Ljava/lang/String;)V

    .line 1827
    :goto_34
    new-instance v9, Lm16;

    .line 1829
    cmpl-float v0, v15, v35

    .line 1831
    if-lez v0, :cond_3d

    .line 1833
    move/from16 v15, v35

    .line 1835
    :cond_3d
    const/4 v0, 0x1

    .line 1836
    invoke-direct {v9, v15, v0}, Lm16;-><init>(FZ)V

    .line 1839
    const/16 v31, 0x0

    .line 1841
    const v32, 0x3ffe8

    .line 1844
    const/4 v14, 0x0

    .line 1845
    const/4 v15, 0x0

    .line 1846
    const/16 v16, 0x0

    .line 1848
    const-wide/16 v17, 0x0

    .line 1850
    const/16 v19, 0x0

    .line 1852
    const/16 v20, 0x0

    .line 1854
    const-wide/16 v21, 0x0

    .line 1856
    const/16 v23, 0x0

    .line 1858
    const/16 v24, 0x0

    .line 1860
    const/16 v25, 0x0

    .line 1862
    const/16 v26, 0x0

    .line 1864
    const/16 v27, 0x0

    .line 1866
    const/16 v28, 0x0

    .line 1868
    const/16 v30, 0x6000

    .line 1870
    move-object/from16 v29, v13

    .line 1872
    move-wide v12, v4

    .line 1873
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1876
    move-object/from16 v13, v29

    .line 1878
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Model3D;->getRepetirAnimacao()Z

    .line 1881
    move-result v8

    .line 1882
    const/4 v11, 0x4

    .line 1883
    if-eq v3, v11, :cond_3f

    .line 1885
    and-int/lit8 v0, v37, 0x8

    .line 1887
    if-eqz v0, :cond_3e

    .line 1889
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1892
    move-result v0

    .line 1893
    if-eqz v0, :cond_3e

    .line 1895
    goto :goto_36

    .line 1896
    :cond_3e
    const/4 v9, 0x0

    .line 1897
    :goto_35
    move/from16 v10, v55

    .line 1899
    const/16 v15, 0x20

    .line 1901
    goto :goto_37

    .line 1902
    :cond_3f
    :goto_36
    const/4 v9, 0x1

    .line 1903
    goto :goto_35

    .line 1904
    :goto_37
    if-eq v10, v15, :cond_42

    .line 1906
    and-int/lit8 v0, v37, 0x40

    .line 1908
    if-eqz v0, :cond_40

    .line 1910
    move-object/from16 v0, p4

    .line 1912
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1915
    move-result v3

    .line 1916
    if-eqz v3, :cond_41

    .line 1918
    goto :goto_38

    .line 1919
    :cond_40
    move-object/from16 v0, p4

    .line 1921
    :cond_41
    const/4 v3, 0x0

    .line 1922
    goto :goto_39

    .line 1923
    :cond_42
    move-object/from16 v0, p4

    .line 1925
    :goto_38
    const/4 v3, 0x1

    .line 1926
    :goto_39
    or-int/2addr v3, v9

    .line 1927
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1930
    move-result-object v4

    .line 1931
    if-nez v3, :cond_43

    .line 1933
    if-ne v4, v1, :cond_44

    .line 1935
    :cond_43
    new-instance v4, Lug0;

    .line 1937
    const/16 v1, 0x8

    .line 1939
    invoke-direct {v4, v2, v0, v1}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1942
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1945
    :cond_44
    move-object v9, v4

    .line 1946
    check-cast v9, Lss4;

    .line 1948
    const/4 v14, 0x0

    .line 1949
    const/16 v15, 0x7c

    .line 1951
    const/4 v10, 0x0

    .line 1952
    const/4 v11, 0x0

    .line 1953
    const/4 v12, 0x0

    .line 1954
    invoke-static/range {v8 .. v15}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 1957
    const/4 v11, 0x1

    .line 1958
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 1961
    const/4 v10, 0x0

    .line 1962
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1965
    goto :goto_3a

    .line 1966
    :cond_45
    move-object v0, v10

    .line 1967
    move-object v2, v11

    .line 1968
    const/4 v10, 0x0

    .line 1969
    const/4 v11, 0x1

    .line 1970
    const v1, -0xe023332

    .line 1973
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 1976
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1979
    :goto_3a
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1982
    :goto_3b
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 1985
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 1988
    goto :goto_3c

    .line 1989
    :cond_46
    move-object v0, v2

    .line 1990
    move-object v2, v1

    .line 1991
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1994
    :goto_3c
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 1997
    move-result-object v6

    .line 1998
    if-eqz v6, :cond_47

    .line 2000
    new-instance v0, Lsg0;

    .line 2002
    const/16 v5, 0x16

    .line 2004
    move/from16 v4, p0

    .line 2006
    move-object/from16 v3, p3

    .line 2008
    move-object v1, v2

    .line 2009
    move-object/from16 v2, p4

    .line 2011
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 2014
    goto/16 :goto_8

    .line 2016
    :cond_47
    return-void
.end method
