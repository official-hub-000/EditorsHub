.class public abstract Lly8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(LNextGentXSargent/dex13;Lcom/novaeditor/model/PuppetState;Lcom/novaeditor/model/FisicaDoPuppet;ZLss4;Lbp1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v10, p1

    .line 5
    move-object/from16 v11, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move-object/from16 v12, p4

    .line 11
    move/from16 v13, p6

    .line 13
    sget-object v14, Lse;->P:Leo1;

    .line 15
    sget-object v15, Lse;->S:Leo1;

    .line 17
    sget-object v9, Lse;->Q:Leo1;

    .line 19
    sget-object v1, Lse;->R:Leo1;

    .line 21
    sget-object v2, Lse;->t:Lht0;

    .line 23
    move-object/from16 v7, p5

    .line 25
    check-cast v7, Lvu4;

    .line 27
    const v4, -0x3d6762f8

    .line 30
    invoke-virtual {v7, v4}, Lvu4;->h0(I)Lvu4;

    .line 33
    and-int/lit8 v4, v13, 0x6

    .line 35
    if-nez v4, :cond_2

    .line 37
    and-int/lit8 v4, v13, 0x8

    .line 39
    if-nez v4, :cond_0

    .line 41
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    :goto_0
    if-eqz v4, :cond_1

    .line 52
    const/4 v4, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v4, 0x2

    .line 55
    :goto_1
    or-int/2addr v4, v13

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v4, v13

    .line 58
    :goto_2
    and-int/lit8 v8, v13, 0x30

    .line 60
    if-nez v8, :cond_5

    .line 62
    and-int/lit8 v8, v13, 0x40

    .line 64
    if-nez v8, :cond_3

    .line 66
    invoke-virtual {v7, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v8

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v7, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 74
    move-result v8

    .line 75
    :goto_3
    if-eqz v8, :cond_4

    .line 77
    const/16 v8, 0x20

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v8, 0x10

    .line 82
    :goto_4
    or-int/2addr v4, v8

    .line 83
    :cond_5
    and-int/lit16 v8, v13, 0x180

    .line 85
    move/from16 v16, v4

    .line 87
    if-nez v8, :cond_8

    .line 89
    and-int/lit16 v8, v13, 0x200

    .line 91
    if-nez v8, :cond_6

    .line 93
    invoke-virtual {v7, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 96
    move-result v8

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v8

    .line 102
    :goto_5
    if-eqz v8, :cond_7

    .line 104
    const/16 v8, 0x100

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const/16 v8, 0x80

    .line 109
    :goto_6
    or-int v8, v16, v8

    .line 111
    move/from16 v16, v8

    .line 113
    :cond_8
    and-int/lit16 v8, v13, 0xc00

    .line 115
    if-nez v8, :cond_a

    .line 117
    invoke-virtual {v7, v3}, Lvu4;->h(Z)Z

    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_9

    .line 123
    const/16 v8, 0x800

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const/16 v8, 0x400

    .line 128
    :goto_7
    or-int v16, v16, v8

    .line 130
    :cond_a
    and-int/lit16 v8, v13, 0x6000

    .line 132
    if-nez v8, :cond_c

    .line 134
    invoke-virtual {v7, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_b

    .line 140
    const/16 v8, 0x4000

    .line 142
    goto :goto_8

    .line 143
    :cond_b
    const/16 v8, 0x2000

    .line 145
    :goto_8
    or-int v16, v16, v8

    .line 147
    :cond_c
    move/from16 v8, v16

    .line 149
    and-int/lit16 v6, v8, 0x2493

    .line 151
    const/16 v4, 0x2492

    .line 153
    if-eq v6, v4, :cond_d

    .line 155
    const/4 v4, 0x1

    .line 156
    goto :goto_9

    .line 157
    :cond_d
    const/4 v4, 0x0

    .line 158
    :goto_9
    and-int/lit8 v6, v8, 0x1

    .line 160
    invoke-virtual {v7, v6, v4}, Lvu4;->W(IZ)Z

    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_6c

    .line 166
    sget-object v4, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getDO_APP$cp()Ljava/util/List;

    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object v4

    .line 179
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_f

    .line 185
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    move-result-object v6

    .line 189
    move-object/from16 v16, v6

    .line 191
    check-cast v16, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 193
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getPredefinicao()Ljava/lang/String;

    .line 200
    move-result-object v3

    .line 201
    invoke-static {v5, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_e

    .line 207
    goto :goto_b

    .line 208
    :cond_e
    move/from16 v3, p3

    .line 210
    goto :goto_a

    .line 211
    :cond_f
    const/4 v6, 0x0

    .line 212
    :goto_b
    check-cast v6, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 214
    if-nez v6, :cond_12

    .line 216
    iget-object v3, v0, LNextGentXSargent/dex13;->N5:Ll38;

    .line 218
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/util/List;

    .line 224
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    move-result-object v3

    .line 228
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_11

    .line 234
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    move-result-object v4

    .line 238
    move-object v5, v4

    .line 239
    check-cast v5, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 241
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getPredefinicao()Ljava/lang/String;

    .line 248
    move-result-object v6

    .line 249
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_10

    .line 255
    goto :goto_c

    .line 256
    :cond_11
    const/4 v4, 0x0

    .line 257
    :goto_c
    move-object v6, v4

    .line 258
    check-cast v6, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 260
    if-nez v6, :cond_12

    .line 262
    sget-object v3, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getCABELO$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 270
    move-result-object v6

    .line 271
    :cond_12
    move-object/from16 v31, v6

    .line 273
    const-string v3, "PREDEFINI\u00c7\u00c3O"

    .line 275
    sget-object v4, Lxra;->a:Lxra;

    .line 277
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    move-result-object v3

    .line 281
    invoke-static {v3, v7}, Lly8;->d(Ljava/lang/String;Lbp1;)V

    .line 284
    sget-object v3, Lsz6;->a:Lsz6;

    .line 286
    const/high16 v4, 0x3f800000    # 1.0f

    .line 288
    invoke-static {v3, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 291
    move-result-object v5

    .line 292
    invoke-static {v7}, Lsua;->R(Lbp1;)Lzj9;

    .line 295
    move-result-object v6

    .line 296
    const/4 v4, 0x1

    .line 297
    const/4 v10, 0x0

    .line 298
    invoke-static {v5, v6, v4, v10}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 301
    move-result-object v5

    .line 302
    new-instance v6, Lo90;

    .line 304
    new-instance v10, Lo8;

    .line 306
    const/4 v4, 0x2

    .line 307
    invoke-direct {v10, v4}, Lo8;-><init>(I)V

    .line 310
    const/high16 v4, 0x41000000    # 8.0f

    .line 312
    const/4 v13, 0x1

    .line 313
    invoke-direct {v6, v4, v13, v10}, Lo90;-><init>(FZLp90;)V

    .line 316
    sget-object v10, Lse;->u:Lht0;

    .line 318
    const/16 v13, 0x36

    .line 320
    invoke-static {v6, v10, v7, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 323
    move-result-object v6

    .line 324
    move-object v10, v5

    .line 325
    iget-wide v4, v7, Lvu4;->T:J

    .line 327
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 330
    move-result v4

    .line 331
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 334
    move-result-object v5

    .line 335
    invoke-static {v7, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 338
    move-result-object v10

    .line 339
    sget-object v16, Lto1;->d:Lse;

    .line 341
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 347
    iget-boolean v13, v7, Lvu4;->S:Z

    .line 349
    move/from16 v16, v13

    .line 351
    sget-object v13, Lx06;->Z:Lqs5;

    .line 353
    if-eqz v16, :cond_13

    .line 355
    invoke-virtual {v7, v13}, Lvu4;->l(Lhs4;)V

    .line 358
    goto :goto_d

    .line 359
    :cond_13
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 362
    :goto_d
    invoke-static {v7, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 365
    invoke-static {v7, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 368
    invoke-static {v4, v7, v15, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 371
    invoke-static {v7, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 374
    const v4, -0x393b3416

    .line 377
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 380
    sget-object v4, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    .line 382
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getDO_APP$cp()Ljava/util/List;

    .line 388
    move-result-object v4

    .line 389
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    move-result-object v4

    .line 393
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    move-result v5

    .line 397
    sget-object v10, Lzo1;->a:Ln90;

    .line 399
    if-eqz v5, :cond_1a

    .line 401
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 407
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getNome()Ljava/lang/String;

    .line 410
    move-result-object v6

    .line 411
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    move-result-object v16

    .line 415
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getPredefinicao()Ljava/lang/String;

    .line 418
    move-result-object v6

    .line 419
    move-object/from16 v34, v4

    .line 421
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 424
    move-result-object v4

    .line 425
    invoke-static {v6, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    move-result v18

    .line 429
    and-int/lit8 v4, v8, 0xe

    .line 431
    const/4 v6, 0x4

    .line 432
    if-eq v4, v6, :cond_15

    .line 434
    and-int/lit8 v4, v8, 0x8

    .line 436
    if-eqz v4, :cond_14

    .line 438
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_14

    .line 444
    goto :goto_f

    .line 445
    :cond_14
    const/4 v4, 0x0

    .line 446
    goto :goto_10

    .line 447
    :cond_15
    :goto_f
    const/4 v4, 0x1

    .line 448
    :goto_10
    and-int/lit16 v6, v8, 0x380

    .line 450
    move/from16 v17, v4

    .line 452
    const/16 v4, 0x100

    .line 454
    if-eq v6, v4, :cond_17

    .line 456
    and-int/lit16 v4, v8, 0x200

    .line 458
    if-eqz v4, :cond_16

    .line 460
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_16

    .line 466
    goto :goto_11

    .line 467
    :cond_16
    const/4 v4, 0x0

    .line 468
    goto :goto_12

    .line 469
    :cond_17
    :goto_11
    const/4 v4, 0x1

    .line 470
    :goto_12
    or-int v4, v17, v4

    .line 472
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 475
    move-result v6

    .line 476
    or-int/2addr v4, v6

    .line 477
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 480
    move-result-object v6

    .line 481
    if-nez v4, :cond_19

    .line 483
    if-ne v6, v10, :cond_18

    .line 485
    goto :goto_13

    .line 486
    :cond_18
    const/4 v4, 0x0

    .line 487
    goto :goto_14

    .line 488
    :cond_19
    :goto_13
    new-instance v6, Lhy8;

    .line 490
    const/4 v4, 0x0

    .line 491
    invoke-direct {v6, v0, v11, v5, v4}, Lhy8;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/FisicaDoPuppet;Lcom/novaeditor/model/PredefinicaoDaFisica;I)V

    .line 494
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 497
    :goto_14
    move-object/from16 v20, v6

    .line 499
    check-cast v20, Lhs4;

    .line 501
    const/16 v22, 0x0

    .line 503
    const/16 v23, 0xa

    .line 505
    const/16 v17, 0x0

    .line 507
    const/16 v19, 0x0

    .line 509
    move-object/from16 v21, v7

    .line 511
    invoke-static/range {v16 .. v23}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 514
    move-object/from16 v4, v34

    .line 516
    goto :goto_e

    .line 517
    :cond_1a
    const/4 v4, 0x0

    .line 518
    invoke-virtual {v7, v4}, Lvu4;->r(Z)V

    .line 521
    const v4, -0x393b14ee

    .line 524
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 527
    iget-object v4, v0, LNextGentXSargent/dex13;->N5:Ll38;

    .line 529
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 532
    move-result-object v4

    .line 533
    check-cast v4, Ljava/util/List;

    .line 535
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 538
    move-result-object v4

    .line 539
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    move-result v5

    .line 543
    if-eqz v5, :cond_25

    .line 545
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    move-result-object v5

    .line 549
    check-cast v5, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 551
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getNome()Ljava/lang/String;

    .line 554
    move-result-object v16

    .line 555
    invoke-virtual {v11}, Lcom/novaeditor/model/FisicaDoPuppet;->getPredefinicao()Ljava/lang/String;

    .line 558
    move-result-object v6

    .line 559
    move-object/from16 v34, v4

    .line 561
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 564
    move-result-object v4

    .line 565
    invoke-static {v6, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    move-result v18

    .line 569
    and-int/lit8 v4, v8, 0xe

    .line 571
    const/4 v6, 0x4

    .line 572
    if-eq v4, v6, :cond_1c

    .line 574
    and-int/lit8 v6, v8, 0x8

    .line 576
    if-eqz v6, :cond_1b

    .line 578
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 581
    move-result v6

    .line 582
    if-eqz v6, :cond_1b

    .line 584
    goto :goto_16

    .line 585
    :cond_1b
    const/4 v6, 0x0

    .line 586
    goto :goto_17

    .line 587
    :cond_1c
    :goto_16
    const/4 v6, 0x1

    .line 588
    :goto_17
    move/from16 v17, v6

    .line 590
    and-int/lit16 v6, v8, 0x380

    .line 592
    const/16 v12, 0x100

    .line 594
    if-eq v6, v12, :cond_1e

    .line 596
    and-int/lit16 v6, v8, 0x200

    .line 598
    if-eqz v6, :cond_1d

    .line 600
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 603
    move-result v6

    .line 604
    if-eqz v6, :cond_1d

    .line 606
    goto :goto_18

    .line 607
    :cond_1d
    const/4 v6, 0x0

    .line 608
    goto :goto_19

    .line 609
    :cond_1e
    :goto_18
    const/4 v6, 0x1

    .line 610
    :goto_19
    or-int v6, v17, v6

    .line 612
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 615
    move-result v12

    .line 616
    or-int/2addr v6, v12

    .line 617
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 620
    move-result-object v12

    .line 621
    if-nez v6, :cond_1f

    .line 623
    if-ne v12, v10, :cond_20

    .line 625
    :cond_1f
    new-instance v12, Lhy8;

    .line 627
    const/4 v6, 0x1

    .line 628
    invoke-direct {v12, v0, v11, v5, v6}, Lhy8;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/FisicaDoPuppet;Lcom/novaeditor/model/PredefinicaoDaFisica;I)V

    .line 631
    invoke-virtual {v7, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 634
    :cond_20
    move-object/from16 v20, v12

    .line 636
    check-cast v20, Lhs4;

    .line 638
    const/16 v22, 0x0

    .line 640
    const/16 v23, 0xa

    .line 642
    const/16 v17, 0x0

    .line 644
    const/16 v19, 0x0

    .line 646
    move-object/from16 v21, v7

    .line 648
    invoke-static/range {v16 .. v23}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 651
    invoke-static {}, Lybb;->t()Lkd5;

    .line 654
    move-result-object v16

    .line 655
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getNome()Ljava/lang/String;

    .line 658
    move-result-object v6

    .line 659
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 662
    move-result-object v6

    .line 663
    const-string v12, "Apagar {0}"

    .line 665
    invoke-static {v12, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 668
    move-result-object v17

    .line 669
    sget-object v6, Lpj1;->a:Lzz9;

    .line 671
    invoke-virtual {v7, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 674
    move-result-object v6

    .line 675
    check-cast v6, Lnj1;

    .line 677
    iget-wide v11, v6, Lnj1;->s:J

    .line 679
    const/4 v6, 0x4

    .line 680
    if-eq v4, v6, :cond_22

    .line 682
    and-int/lit8 v4, v8, 0x8

    .line 684
    if-eqz v4, :cond_21

    .line 686
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 689
    move-result v4

    .line 690
    if-eqz v4, :cond_21

    .line 692
    goto :goto_1a

    .line 693
    :cond_21
    const/4 v4, 0x0

    .line 694
    goto :goto_1b

    .line 695
    :cond_22
    :goto_1a
    const/4 v4, 0x1

    .line 696
    :goto_1b
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 699
    move-result v6

    .line 700
    or-int/2addr v4, v6

    .line 701
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 704
    move-result-object v6

    .line 705
    if-nez v4, :cond_23

    .line 707
    if-ne v6, v10, :cond_24

    .line 709
    :cond_23
    new-instance v6, Lm28;

    .line 711
    const/4 v4, 0x7

    .line 712
    invoke-direct {v6, v4, v0, v5}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 715
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 718
    :cond_24
    check-cast v6, Lhs4;

    .line 720
    const/16 v4, 0xf

    .line 722
    move-object/from16 v21, v7

    .line 724
    const/4 v5, 0x0

    .line 725
    const/4 v7, 0x0

    .line 726
    invoke-static {v3, v7, v5, v6, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 729
    move-result-object v4

    .line 730
    const/high16 v5, 0x40000000    # 2.0f

    .line 732
    invoke-static {v4, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 735
    move-result-object v4

    .line 736
    const/high16 v5, 0x41700000    # 15.0f

    .line 738
    invoke-static {v4, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 741
    move-result-object v18

    .line 742
    const/16 v22, 0x0

    .line 744
    const/16 v23, 0x0

    .line 746
    move-wide/from16 v19, v11

    .line 748
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 751
    move-object/from16 v11, p2

    .line 753
    move-object/from16 v12, p4

    .line 755
    move-object/from16 v7, v21

    .line 757
    move-object/from16 v4, v34

    .line 759
    goto/16 :goto_15

    .line 761
    :cond_25
    move-object v6, v7

    .line 762
    const/4 v7, 0x0

    .line 763
    invoke-virtual {v6, v7}, Lvu4;->r(Z)V

    .line 766
    const/4 v4, 0x1

    .line 767
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 770
    const-string v4, "ALFINETES"

    .line 772
    sget-object v5, Lxra;->a:Lxra;

    .line 774
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    move-result-object v4

    .line 778
    invoke-static {v4, v6}, Lly8;->d(Ljava/lang/String;Lbp1;)V

    .line 781
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 784
    move-result-object v4

    .line 785
    const/16 v5, 0xa

    .line 787
    invoke-static {v4, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 790
    move-result v5

    .line 791
    invoke-static {v5}, Laq6;->L(I)I

    .line 794
    move-result v5

    .line 795
    const/16 v7, 0x10

    .line 797
    if-ge v5, v7, :cond_26

    .line 799
    move v5, v7

    .line 800
    :cond_26
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 802
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 805
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 808
    move-result-object v4

    .line 809
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    move-result v5

    .line 813
    if-eqz v5, :cond_27

    .line 815
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    move-result-object v5

    .line 819
    move-object v11, v5

    .line 820
    check-cast v11, Lcom/novaeditor/model/PuppetPin;

    .line 822
    invoke-virtual {v11}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 825
    move-result-object v11

    .line 826
    invoke-interface {v7, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    goto :goto_1c

    .line 830
    :cond_27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 832
    invoke-static {v3, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 835
    move-result-object v4

    .line 836
    invoke-static {v6}, Lsua;->R(Lbp1;)Lzj9;

    .line 839
    move-result-object v11

    .line 840
    const/4 v5, 0x0

    .line 841
    const/4 v12, 0x1

    .line 842
    invoke-static {v4, v11, v12, v5}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 845
    move-result-object v4

    .line 846
    new-instance v5, Lo90;

    .line 848
    new-instance v11, Lo8;

    .line 850
    move-object/from16 v24, v3

    .line 852
    const/4 v3, 0x2

    .line 853
    invoke-direct {v11, v3}, Lo8;-><init>(I)V

    .line 856
    const/high16 v3, 0x41000000    # 8.0f

    .line 858
    invoke-direct {v5, v3, v12, v11}, Lo90;-><init>(FZLp90;)V

    .line 861
    const/4 v11, 0x6

    .line 862
    invoke-static {v5, v2, v6, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 865
    move-result-object v3

    .line 866
    iget-wide v11, v6, Lvu4;->T:J

    .line 868
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 871
    move-result v5

    .line 872
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 875
    move-result-object v11

    .line 876
    invoke-static {v6, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 879
    move-result-object v4

    .line 880
    sget-object v12, Lto1;->d:Lse;

    .line 882
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 888
    iget-boolean v12, v6, Lvu4;->S:Z

    .line 890
    if-eqz v12, :cond_28

    .line 892
    invoke-virtual {v6, v13}, Lvu4;->l(Lhs4;)V

    .line 895
    goto :goto_1d

    .line 896
    :cond_28
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 899
    :goto_1d
    invoke-static {v6, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 902
    invoke-static {v6, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 905
    invoke-static {v5, v6, v15, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 908
    invoke-static {v6, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 911
    const v3, 0x61363e33

    .line 914
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 917
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getPinos()Ljava/util/List;

    .line 920
    move-result-object v3

    .line 921
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 924
    move-result-object v3

    .line 925
    const/4 v4, 0x0

    .line 926
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 929
    move-result v5

    .line 930
    if-eqz v5, :cond_34

    .line 932
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    move-result-object v5

    .line 936
    add-int/lit8 v11, v4, 0x1

    .line 938
    if-ltz v4, :cond_33

    .line 940
    check-cast v5, Ljava/lang/String;

    .line 942
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    move-result-object v12

    .line 946
    check-cast v12, Lcom/novaeditor/model/PuppetPin;

    .line 948
    if-nez v12, :cond_29

    .line 950
    move-object/from16 v4, p2

    .line 952
    move-object/from16 v34, v3

    .line 954
    move-object/from16 v35, v7

    .line 956
    const/16 v7, 0x100

    .line 958
    goto/16 :goto_25

    .line 960
    :cond_29
    move/from16 v16, v4

    .line 962
    move-object/from16 v4, p2

    .line 964
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/FisicaDoPuppet;->ehFixo(Ljava/lang/String;)Z

    .line 967
    move-result v18

    .line 968
    if-nez v16, :cond_2a

    .line 970
    invoke-virtual {v12}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 973
    move-result-object v12

    .line 974
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 977
    move-result-object v12

    .line 978
    move-object/from16 v34, v3

    .line 980
    const-string v3, "{0} \u00b7 raiz"

    .line 982
    invoke-static {v3, v12}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 985
    move-result-object v3

    .line 986
    goto :goto_1f

    .line 987
    :cond_2a
    move-object/from16 v34, v3

    .line 989
    if-eqz v18, :cond_2b

    .line 991
    invoke-virtual {v12}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 994
    move-result-object v3

    .line 995
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 998
    move-result-object v3

    .line 999
    const-string v12, "{0} \u00b7 fixo"

    .line 1001
    invoke-static {v12, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1004
    move-result-object v3

    .line 1005
    goto :goto_1f

    .line 1006
    :cond_2b
    invoke-virtual {v12}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 1009
    move-result-object v3

    .line 1010
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1013
    move-result-object v3

    .line 1014
    const-string v12, "{0} \u00b7 solto"

    .line 1016
    invoke-static {v12, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1019
    move-result-object v3

    .line 1020
    :goto_1f
    if-lez v16, :cond_2c

    .line 1022
    const/16 v19, 0x1

    .line 1024
    goto :goto_20

    .line 1025
    :cond_2c
    const/16 v19, 0x0

    .line 1027
    :goto_20
    and-int/lit8 v12, v8, 0xe

    .line 1029
    move-object/from16 v16, v3

    .line 1031
    const/4 v3, 0x4

    .line 1032
    if-eq v12, v3, :cond_2e

    .line 1034
    and-int/lit8 v12, v8, 0x8

    .line 1036
    if-eqz v12, :cond_2d

    .line 1038
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1041
    move-result v12

    .line 1042
    if-eqz v12, :cond_2d

    .line 1044
    goto :goto_21

    .line 1045
    :cond_2d
    const/4 v12, 0x0

    .line 1046
    goto :goto_22

    .line 1047
    :cond_2e
    :goto_21
    const/4 v12, 0x1

    .line 1048
    :goto_22
    and-int/lit16 v3, v8, 0x380

    .line 1050
    move-object/from16 v35, v7

    .line 1052
    const/16 v7, 0x100

    .line 1054
    if-eq v3, v7, :cond_30

    .line 1056
    and-int/lit16 v3, v8, 0x200

    .line 1058
    if-eqz v3, :cond_2f

    .line 1060
    invoke-virtual {v6, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1063
    move-result v3

    .line 1064
    if-eqz v3, :cond_2f

    .line 1066
    goto :goto_23

    .line 1067
    :cond_2f
    const/4 v3, 0x0

    .line 1068
    goto :goto_24

    .line 1069
    :cond_30
    :goto_23
    const/4 v3, 0x1

    .line 1070
    :goto_24
    or-int/2addr v3, v12

    .line 1071
    invoke-virtual {v6, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1074
    move-result v12

    .line 1075
    or-int/2addr v3, v12

    .line 1076
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1079
    move-result-object v12

    .line 1080
    if-nez v3, :cond_31

    .line 1082
    if-ne v12, v10, :cond_32

    .line 1084
    :cond_31
    new-instance v12, Liy8;

    .line 1086
    const/4 v3, 0x0

    .line 1087
    invoke-direct {v12, v0, v4, v5, v3}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1090
    invoke-virtual {v6, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1093
    :cond_32
    move-object/from16 v20, v12

    .line 1095
    check-cast v20, Lhs4;

    .line 1097
    const/16 v22, 0x0

    .line 1099
    const/16 v23, 0x2

    .line 1101
    const/16 v17, 0x0

    .line 1103
    move-object/from16 v21, v6

    .line 1105
    invoke-static/range {v16 .. v23}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1108
    :goto_25
    move v4, v11

    .line 1109
    move-object/from16 v3, v34

    .line 1111
    move-object/from16 v7, v35

    .line 1113
    goto/16 :goto_1e

    .line 1115
    :cond_33
    invoke-static {}, Lbi1;->b0()V

    .line 1118
    const/16 v30, 0x0

    .line 1120
    throw v30

    .line 1121
    :cond_34
    move-object/from16 v4, p2

    .line 1123
    const/4 v3, 0x0

    .line 1124
    const/16 v7, 0x100

    .line 1126
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 1129
    const/4 v12, 0x1

    .line 1130
    invoke-virtual {v6, v12}, Lvu4;->r(Z)V

    .line 1133
    sget-object v11, Lxra;->a:Lxra;

    .line 1135
    const-string v5, "Fixo segue os quadros-chave dele. Solto \u00e9 levado pela f\u00edsica e acompanha o fixo de cima sozinho \u2014 n\u00e3o precisa animar. Uma capa presa nos dois ombros: deixe o primeiro e o \u00faltimo fixos."

    .line 1137
    invoke-virtual {v11, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1140
    move-result-object v5

    .line 1141
    invoke-static {v5, v6}, Lly8;->b(Ljava/lang/String;Lbp1;)V

    .line 1144
    new-instance v5, Lo90;

    .line 1146
    new-instance v3, Lo8;

    .line 1148
    const/4 v7, 0x2

    .line 1149
    invoke-direct {v3, v7}, Lo8;-><init>(I)V

    .line 1152
    const/high16 v7, 0x41000000    # 8.0f

    .line 1154
    invoke-direct {v5, v7, v12, v3}, Lo90;-><init>(FZLp90;)V

    .line 1157
    const/4 v3, 0x6

    .line 1158
    invoke-static {v5, v2, v6, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1161
    move-result-object v5

    .line 1162
    move v3, v8

    .line 1163
    iget-wide v7, v6, Lvu4;->T:J

    .line 1165
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1168
    move-result v7

    .line 1169
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 1172
    move-result-object v8

    .line 1173
    move-object/from16 v12, v24

    .line 1175
    invoke-static {v6, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1178
    move-result-object v0

    .line 1179
    sget-object v16, Lto1;->d:Lse;

    .line 1181
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 1187
    move-object/from16 v24, v2

    .line 1189
    iget-boolean v2, v6, Lvu4;->S:Z

    .line 1191
    if-eqz v2, :cond_35

    .line 1193
    invoke-virtual {v6, v13}, Lvu4;->l(Lhs4;)V

    .line 1196
    goto :goto_26

    .line 1197
    :cond_35
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1200
    :goto_26
    invoke-static {v6, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1203
    invoke-static {v6, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1206
    invoke-static {v7, v6, v15, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1209
    invoke-static {v6, v14, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1212
    const-string v0, "Simples"

    .line 1214
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    move-result-object v16

    .line 1218
    xor-int/lit8 v18, p3, 0x1

    .line 1220
    const v0, 0xe000

    .line 1223
    and-int/2addr v0, v3

    .line 1224
    const/16 v2, 0x4000

    .line 1226
    if-ne v0, v2, :cond_36

    .line 1228
    const/4 v2, 0x1

    .line 1229
    goto :goto_27

    .line 1230
    :cond_36
    const/4 v2, 0x0

    .line 1231
    :goto_27
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1234
    move-result-object v5

    .line 1235
    if-nez v2, :cond_38

    .line 1237
    if-ne v5, v10, :cond_37

    .line 1239
    goto :goto_28

    .line 1240
    :cond_37
    move-object/from16 v7, p4

    .line 1242
    goto :goto_29

    .line 1243
    :cond_38
    :goto_28
    new-instance v5, Lzy7;

    .line 1245
    const/16 v2, 0x8

    .line 1247
    move-object/from16 v7, p4

    .line 1249
    invoke-direct {v5, v7, v2}, Lzy7;-><init>(Lss4;I)V

    .line 1252
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1255
    :goto_29
    move-object/from16 v20, v5

    .line 1257
    check-cast v20, Lhs4;

    .line 1259
    const/16 v22, 0x0

    .line 1261
    const/16 v23, 0xa

    .line 1263
    const/16 v17, 0x0

    .line 1265
    const/16 v19, 0x0

    .line 1267
    move-object/from16 v21, v6

    .line 1269
    invoke-static/range {v16 .. v23}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1272
    const-string v2, "Avan\u00e7ado"

    .line 1274
    invoke-virtual {v11, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1277
    move-result-object v2

    .line 1278
    const/16 v5, 0x4000

    .line 1280
    if-ne v0, v5, :cond_39

    .line 1282
    const/4 v0, 0x1

    .line 1283
    goto :goto_2a

    .line 1284
    :cond_39
    const/4 v0, 0x0

    .line 1285
    :goto_2a
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1288
    move-result-object v5

    .line 1289
    if-nez v0, :cond_3a

    .line 1291
    if-ne v5, v10, :cond_3b

    .line 1293
    :cond_3a
    new-instance v5, Lzy7;

    .line 1295
    const/16 v0, 0x9

    .line 1297
    invoke-direct {v5, v7, v0}, Lzy7;-><init>(Lss4;I)V

    .line 1300
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1303
    :cond_3b
    check-cast v5, Lhs4;

    .line 1305
    shr-int/lit8 v0, v3, 0x3

    .line 1307
    and-int/lit16 v0, v0, 0x380

    .line 1309
    const/16 v8, 0xa

    .line 1311
    move-object/from16 v16, v1

    .line 1313
    move-object v1, v2

    .line 1314
    const/4 v2, 0x0

    .line 1315
    const/4 v4, 0x0

    .line 1316
    move v7, v0

    .line 1317
    move v0, v3

    .line 1318
    move-object/from16 v41, v12

    .line 1320
    const/4 v12, 0x1

    .line 1321
    move/from16 v3, p3

    .line 1323
    invoke-static/range {v1 .. v8}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1326
    move-object v7, v6

    .line 1327
    invoke-virtual {v7, v12}, Lvu4;->r(Z)V

    .line 1330
    const-string v1, "Intensidade (%)"

    .line 1332
    invoke-virtual {v11, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1335
    move-result-object v1

    .line 1336
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 1339
    move-result-object v2

    .line 1340
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1342
    const/4 v4, 0x3

    .line 1343
    shl-int/2addr v3, v4

    .line 1344
    or-int/lit16 v8, v3, 0x6d80

    .line 1346
    move-object v5, v9

    .line 1347
    const/16 v9, 0x60

    .line 1349
    move v6, v3

    .line 1350
    const/4 v3, 0x0

    .line 1351
    move/from16 v17, v4

    .line 1353
    const/high16 v4, 0x43480000    # 200.0f

    .line 1355
    move-object/from16 v18, v5

    .line 1357
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1359
    move/from16 v19, v6

    .line 1361
    const/4 v6, 0x0

    .line 1362
    move/from16 v45, v0

    .line 1364
    move-object/from16 v43, v16

    .line 1366
    move-object/from16 v42, v18

    .line 1368
    move/from16 v12, v19

    .line 1370
    move-object/from16 v44, v24

    .line 1372
    move-object/from16 v0, p0

    .line 1374
    invoke-static/range {v0 .. v9}, Lly8;->c(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLbp1;II)V

    .line 1377
    const-string v0, "Rigidez"

    .line 1379
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1382
    move-result-object v1

    .line 1383
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getRigidez()Lcom/novaeditor/model/Animated;

    .line 1386
    move-result-object v2

    .line 1387
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRigidez()F

    .line 1390
    move-result v5

    .line 1391
    or-int/lit16 v8, v12, 0xd80

    .line 1393
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1395
    move-object/from16 v0, p0

    .line 1397
    invoke-static/range {v0 .. v9}, Lly8;->c(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLbp1;II)V

    .line 1400
    const-string v0, "Vento"

    .line 1402
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1405
    move-result-object v1

    .line 1406
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getVento()Lcom/novaeditor/model/Animated;

    .line 1409
    move-result-object v2

    .line 1410
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getVento()F

    .line 1413
    move-result v5

    .line 1414
    const/high16 v4, 0x44fa0000    # 2000.0f

    .line 1416
    move-object/from16 v0, p0

    .line 1418
    invoke-static/range {v0 .. v9}, Lly8;->c(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLbp1;II)V

    .line 1421
    move/from16 v16, v8

    .line 1423
    const-string v0, "Dire\u00e7\u00e3o do vento"

    .line 1425
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1428
    move-result-object v1

    .line 1429
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getDirecaoDoVento()Lcom/novaeditor/model/Animated;

    .line 1432
    move-result-object v2

    .line 1433
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getDirecaoDoVento()F

    .line 1436
    move-result v5

    .line 1437
    const v0, 0x180c00

    .line 1440
    or-int v8, v12, v0

    .line 1442
    const/16 v9, 0x20

    .line 1444
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 1446
    const/high16 v4, 0x43340000    # 180.0f

    .line 1448
    move-object/from16 v0, p0

    .line 1450
    invoke-static/range {v0 .. v9}, Lly8;->c(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLbp1;II)V

    .line 1453
    if-eqz p3, :cond_5e

    .line 1455
    const v0, 0x5e09ca79

    .line 1458
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 1461
    const-string v0, "MOVIMENTO"

    .line 1463
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1466
    move-result-object v0

    .line 1467
    invoke-static {v0, v7}, Lly8;->d(Ljava/lang/String;Lbp1;)V

    .line 1470
    const-string v0, "Amortecimento"

    .line 1472
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1475
    move-result-object v1

    .line 1476
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getAmortecimento()Lcom/novaeditor/model/Animated;

    .line 1479
    move-result-object v2

    .line 1480
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getAmortecimento()F

    .line 1483
    move-result v5

    .line 1484
    const/4 v6, 0x0

    .line 1485
    const/16 v9, 0x60

    .line 1487
    const/4 v3, 0x0

    .line 1488
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1490
    move-object/from16 v0, p0

    .line 1492
    move/from16 v8, v16

    .line 1494
    invoke-static/range {v0 .. v9}, Lly8;->c(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLbp1;II)V

    .line 1497
    const-string v0, "Massa"

    .line 1499
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1502
    move-result-object v1

    .line 1503
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getMassa()Lcom/novaeditor/model/Animated;

    .line 1506
    move-result-object v2

    .line 1507
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getMassa()F

    .line 1510
    move-result v5

    .line 1511
    const v0, 0x30d80

    .line 1514
    or-int v8, v12, v0

    .line 1516
    const/16 v9, 0x40

    .line 1518
    const v3, 0x3dcccccd    # 0.1f

    .line 1521
    const/high16 v4, 0x41200000    # 10.0f

    .line 1523
    const v6, 0x3dcccccd    # 0.1f

    .line 1526
    move-object/from16 v0, p0

    .line 1528
    invoke-static/range {v0 .. v9}, Lly8;->c(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLbp1;II)V

    .line 1531
    move v12, v8

    .line 1532
    const-string v0, "Ponta solta"

    .line 1534
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1537
    move-result-object v1

    .line 1538
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getPontaSolta()Lcom/novaeditor/model/Animated;

    .line 1541
    move-result-object v2

    .line 1542
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getPontaSolta()F

    .line 1545
    move-result v5

    .line 1546
    const/4 v6, 0x0

    .line 1547
    const/16 v9, 0x60

    .line 1549
    const/4 v3, 0x0

    .line 1550
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1552
    move-object/from16 v0, p0

    .line 1554
    move/from16 v8, v16

    .line 1556
    invoke-static/range {v0 .. v9}, Lly8;->c(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLbp1;II)V

    .line 1559
    const-string v0, "Afrouxa a mola da raiz at\u00e9 a ponta: a ponta atrasa e continua balan\u00e7ando depois que a raiz para."

    .line 1561
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1564
    move-result-object v0

    .line 1565
    invoke-static {v0, v7}, Lly8;->b(Ljava/lang/String;Lbp1;)V

    .line 1568
    const-string v0, "Elasticidade"

    .line 1570
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1573
    move-result-object v1

    .line 1574
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getElasticidade()Lcom/novaeditor/model/Animated;

    .line 1577
    move-result-object v2

    .line 1578
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getElasticidade()F

    .line 1581
    move-result v5

    .line 1582
    move-object/from16 v0, p0

    .line 1584
    invoke-static/range {v0 .. v9}, Lly8;->c(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLbp1;II)V

    .line 1587
    const-string v0, "Gravidade"

    .line 1589
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1592
    move-result-object v1

    .line 1593
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getGravidade()Lcom/novaeditor/model/Animated;

    .line 1596
    move-result-object v2

    .line 1597
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getGravidade()F

    .line 1600
    move-result v5

    .line 1601
    const/high16 v6, 0x41200000    # 10.0f

    .line 1603
    const/16 v9, 0x40

    .line 1605
    const v4, 0x459c4000    # 5000.0f

    .line 1608
    move-object/from16 v0, p0

    .line 1610
    move v8, v12

    .line 1611
    invoke-static/range {v0 .. v9}, Lly8;->c(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLbp1;II)V

    .line 1614
    const-string v0, "MUNDO"

    .line 1616
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1619
    move-result-object v0

    .line 1620
    invoke-static {v0, v7}, Lly8;->d(Ljava/lang/String;Lbp1;)V

    .line 1623
    const-string v0, "In\u00e9rcia (%)"

    .line 1625
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1628
    move-result-object v1

    .line 1629
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getInercia()Lcom/novaeditor/model/Animated;

    .line 1632
    move-result-object v2

    .line 1633
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getInercia()F

    .line 1636
    move-result v5

    .line 1637
    const/4 v6, 0x0

    .line 1638
    const/16 v9, 0x60

    .line 1640
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1642
    move-object/from16 v0, p0

    .line 1644
    move/from16 v8, v16

    .line 1646
    invoke-static/range {v0 .. v9}, Lly8;->c(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLbp1;II)V

    .line 1649
    const-string v0, "Quanto o movimento da camada empurra a mecha. Pendure o cabelo numa camada-m\u00e3e (a cabe\u00e7a): quando ela anda, gira ou para de repente, o cabelo reage sozinho."

    .line 1651
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1654
    move-result-object v0

    .line 1655
    invoke-static {v0, v7}, Lly8;->b(Ljava/lang/String;Lbp1;)V

    .line 1658
    const-string v0, "Rajada"

    .line 1660
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1663
    move-result-object v1

    .line 1664
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getRajada()Lcom/novaeditor/model/Animated;

    .line 1667
    move-result-object v2

    .line 1668
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRajada()F

    .line 1671
    move-result v5

    .line 1672
    move-object/from16 v0, p0

    .line 1674
    invoke-static/range {v0 .. v9}, Lly8;->c(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLbp1;II)V

    .line 1677
    const-string v0, "Ritmo do vento"

    .line 1679
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1682
    move-result-object v1

    .line 1683
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getRitmoDoVento()Lcom/novaeditor/model/Animated;

    .line 1686
    move-result-object v2

    .line 1687
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRitmoDoVento()F

    .line 1690
    move-result v5

    .line 1691
    const v6, 0x3d4ccccd    # 0.05f

    .line 1694
    const/16 v9, 0x40

    .line 1696
    const v3, 0x3d4ccccd    # 0.05f

    .line 1699
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1701
    move-object/from16 v0, p0

    .line 1703
    move v8, v12

    .line 1704
    invoke-static/range {v0 .. v9}, Lly8;->c(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLbp1;II)V

    .line 1707
    const-string v1, "SIMULA\u00c7\u00c3O"

    .line 1709
    invoke-virtual {v11, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1712
    move-result-object v1

    .line 1713
    invoke-static {v1, v7}, Lly8;->d(Ljava/lang/String;Lbp1;)V

    .line 1716
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getVelocidade()F

    .line 1719
    move-result v1

    .line 1720
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1723
    move-result-object v1

    .line 1724
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1727
    move-result-object v1

    .line 1728
    const/4 v12, 0x1

    .line 1729
    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1732
    move-result-object v1

    .line 1733
    const-string v2, "%.2f"

    .line 1735
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1738
    move-result-object v1

    .line 1739
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1742
    move-result-object v1

    .line 1743
    const-string v2, "Velocidade \u00b7 {0}\u00d7"

    .line 1745
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1748
    move-result-object v16

    .line 1749
    sget-object v1, Lkva;->a:Lzz9;

    .line 1751
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1754
    move-result-object v2

    .line 1755
    check-cast v2, Liva;

    .line 1757
    iget-object v2, v2, Liva;->l:Lkia;

    .line 1759
    sget-object v3, Lpj1;->a:Lzz9;

    .line 1761
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1764
    move-result-object v4

    .line 1765
    check-cast v4, Lnj1;

    .line 1767
    iget-wide v4, v4, Lnj1;->q:J

    .line 1769
    const/16 v39, 0x0

    .line 1771
    const v40, 0x1fffa

    .line 1774
    const/16 v17, 0x0

    .line 1776
    const-wide/16 v20, 0x0

    .line 1778
    const/16 v22, 0x0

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
    const-wide/16 v29, 0x0

    .line 1792
    const/16 v31, 0x0

    .line 1794
    const/16 v32, 0x0

    .line 1796
    const/16 v33, 0x0

    .line 1798
    const/16 v34, 0x0

    .line 1800
    const/16 v35, 0x0

    .line 1802
    const/16 v38, 0x0

    .line 1804
    move-object/from16 v36, v2

    .line 1806
    move-wide/from16 v18, v4

    .line 1808
    move-object/from16 v37, v7

    .line 1810
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1813
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getVelocidade()F

    .line 1816
    move-result v16

    .line 1817
    new-instance v2, Lye1;

    .line 1819
    const v4, 0x3dcccccd    # 0.1f

    .line 1822
    const/high16 v5, 0x40800000    # 4.0f

    .line 1824
    invoke-direct {v2, v4, v5}, Lye1;-><init>(FF)V

    .line 1827
    move/from16 v4, v45

    .line 1829
    and-int/lit8 v5, v4, 0xe

    .line 1831
    const/4 v6, 0x4

    .line 1832
    if-eq v5, v6, :cond_3d

    .line 1834
    and-int/lit8 v8, v4, 0x8

    .line 1836
    if-eqz v8, :cond_3c

    .line 1838
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1841
    move-result v8

    .line 1842
    if-eqz v8, :cond_3c

    .line 1844
    goto :goto_2b

    .line 1845
    :cond_3c
    const/4 v8, 0x0

    .line 1846
    goto :goto_2c

    .line 1847
    :cond_3d
    :goto_2b
    const/4 v8, 0x1

    .line 1848
    :goto_2c
    and-int/lit16 v9, v4, 0x380

    .line 1850
    const/16 v12, 0x100

    .line 1852
    if-eq v9, v12, :cond_40

    .line 1854
    and-int/lit16 v12, v4, 0x200

    .line 1856
    if-eqz v12, :cond_3e

    .line 1858
    move-object/from16 v12, p2

    .line 1860
    invoke-virtual {v7, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1863
    move-result v17

    .line 1864
    if-eqz v17, :cond_3f

    .line 1866
    goto :goto_2d

    .line 1867
    :cond_3e
    move-object/from16 v12, p2

    .line 1869
    :cond_3f
    const/16 v17, 0x0

    .line 1871
    goto :goto_2e

    .line 1872
    :cond_40
    move-object/from16 v12, p2

    .line 1874
    :goto_2d
    const/16 v17, 0x1

    .line 1876
    :goto_2e
    or-int v8, v8, v17

    .line 1878
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1881
    move-result-object v6

    .line 1882
    if-nez v8, :cond_41

    .line 1884
    if-ne v6, v10, :cond_42

    .line 1886
    :cond_41
    new-instance v6, Lfy8;

    .line 1888
    const/4 v8, 0x1

    .line 1889
    invoke-direct {v6, v0, v12, v8}, Lfy8;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/FisicaDoPuppet;I)V

    .line 1892
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1895
    :cond_42
    move-object/from16 v17, v6

    .line 1897
    check-cast v17, Lss4;

    .line 1899
    const/4 v6, 0x4

    .line 1900
    if-eq v5, v6, :cond_44

    .line 1902
    and-int/lit8 v6, v4, 0x8

    .line 1904
    if-eqz v6, :cond_43

    .line 1906
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1909
    move-result v6

    .line 1910
    if-eqz v6, :cond_43

    .line 1912
    goto :goto_2f

    .line 1913
    :cond_43
    const/4 v6, 0x0

    .line 1914
    goto :goto_30

    .line 1915
    :cond_44
    :goto_2f
    const/4 v6, 0x1

    .line 1916
    :goto_30
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1919
    move-result-object v8

    .line 1920
    if-nez v6, :cond_45

    .line 1922
    if-ne v8, v10, :cond_46

    .line 1924
    :cond_45
    new-instance v8, Ltr8;

    .line 1926
    const/16 v6, 0xb

    .line 1928
    invoke-direct {v8, v6, v0}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 1931
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1934
    :cond_46
    move-object/from16 v22, v8

    .line 1936
    check-cast v22, Lhs4;

    .line 1938
    const/16 v26, 0x0

    .line 1940
    const/16 v27, 0x1ac

    .line 1942
    const/16 v18, 0x0

    .line 1944
    const/16 v19, 0x0

    .line 1946
    const/16 v21, 0x0

    .line 1948
    const/16 v23, 0x0

    .line 1950
    const/16 v24, 0x0

    .line 1952
    move-object/from16 v20, v2

    .line 1954
    move-object/from16 v25, v7

    .line 1956
    invoke-static/range {v16 .. v27}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 1959
    invoke-virtual {v12}, Lcom/novaeditor/model/FisicaDoPuppet;->getLaco()F

    .line 1962
    move-result v2

    .line 1963
    const/4 v6, 0x0

    .line 1964
    cmpl-float v2, v2, v6

    .line 1966
    if-lez v2, :cond_47

    .line 1968
    invoke-virtual {v12}, Lcom/novaeditor/model/FisicaDoPuppet;->getLaco()F

    .line 1971
    move-result v2

    .line 1972
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1975
    move-result-object v2

    .line 1976
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1979
    move-result-object v2

    .line 1980
    const/4 v8, 0x1

    .line 1981
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1984
    move-result-object v2

    .line 1985
    const-string v8, "%.1f"

    .line 1987
    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1990
    move-result-object v2

    .line 1991
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1994
    move-result-object v2

    .line 1995
    const-string v8, "La\u00e7o \u00b7 repete a cada {0} s"

    .line 1997
    invoke-static {v8, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2000
    move-result-object v2

    .line 2001
    :goto_31
    move-object/from16 v16, v2

    .line 2003
    goto :goto_32

    .line 2004
    :cond_47
    const-string v2, "La\u00e7o \u00b7 desligado"

    .line 2006
    invoke-virtual {v11, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2009
    move-result-object v2

    .line 2010
    goto :goto_31

    .line 2011
    :goto_32
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2014
    move-result-object v2

    .line 2015
    check-cast v2, Liva;

    .line 2017
    iget-object v2, v2, Liva;->l:Lkia;

    .line 2019
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2022
    move-result-object v8

    .line 2023
    check-cast v8, Lnj1;

    .line 2025
    move-object/from16 v21, v7

    .line 2027
    iget-wide v6, v8, Lnj1;->q:J

    .line 2029
    const/16 v39, 0x0

    .line 2031
    const v40, 0x1fffa

    .line 2034
    const/16 v17, 0x0

    .line 2036
    move-object/from16 v37, v21

    .line 2038
    const-wide/16 v20, 0x0

    .line 2040
    const/16 v22, 0x0

    .line 2042
    const/16 v23, 0x0

    .line 2044
    const/16 v24, 0x0

    .line 2046
    const-wide/16 v25, 0x0

    .line 2048
    const/16 v27, 0x0

    .line 2050
    const/16 v28, 0x0

    .line 2052
    const-wide/16 v29, 0x0

    .line 2054
    const/16 v31, 0x0

    .line 2056
    const/16 v32, 0x0

    .line 2058
    const/16 v33, 0x0

    .line 2060
    const/16 v34, 0x0

    .line 2062
    const/16 v35, 0x0

    .line 2064
    const/16 v38, 0x0

    .line 2066
    move-object/from16 v36, v2

    .line 2068
    move-wide/from16 v18, v6

    .line 2070
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2073
    move-object/from16 v7, v37

    .line 2075
    invoke-virtual {v12}, Lcom/novaeditor/model/FisicaDoPuppet;->getLaco()F

    .line 2078
    move-result v16

    .line 2079
    new-instance v2, Lye1;

    .line 2081
    const/high16 v6, 0x41a00000    # 20.0f

    .line 2083
    const/4 v8, 0x0

    .line 2084
    invoke-direct {v2, v8, v6}, Lye1;-><init>(FF)V

    .line 2087
    const/4 v6, 0x4

    .line 2088
    if-eq v5, v6, :cond_49

    .line 2090
    and-int/lit8 v6, v4, 0x8

    .line 2092
    if-eqz v6, :cond_48

    .line 2094
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2097
    move-result v6

    .line 2098
    if-eqz v6, :cond_48

    .line 2100
    goto :goto_34

    .line 2101
    :cond_48
    const/4 v6, 0x0

    .line 2102
    :goto_33
    const/16 v8, 0x100

    .line 2104
    goto :goto_35

    .line 2105
    :cond_49
    :goto_34
    const/4 v6, 0x1

    .line 2106
    goto :goto_33

    .line 2107
    :goto_35
    if-eq v9, v8, :cond_4b

    .line 2109
    and-int/lit16 v8, v4, 0x200

    .line 2111
    if-eqz v8, :cond_4a

    .line 2113
    invoke-virtual {v7, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2116
    move-result v8

    .line 2117
    if-eqz v8, :cond_4a

    .line 2119
    goto :goto_36

    .line 2120
    :cond_4a
    const/4 v8, 0x0

    .line 2121
    goto :goto_37

    .line 2122
    :cond_4b
    :goto_36
    const/4 v8, 0x1

    .line 2123
    :goto_37
    or-int/2addr v6, v8

    .line 2124
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 2127
    move-result-object v8

    .line 2128
    if-nez v6, :cond_4d

    .line 2130
    if-ne v8, v10, :cond_4c

    .line 2132
    goto :goto_38

    .line 2133
    :cond_4c
    const/4 v6, 0x2

    .line 2134
    goto :goto_39

    .line 2135
    :cond_4d
    :goto_38
    new-instance v8, Lfy8;

    .line 2137
    const/4 v6, 0x2

    .line 2138
    invoke-direct {v8, v0, v12, v6}, Lfy8;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/FisicaDoPuppet;I)V

    .line 2141
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2144
    :goto_39
    move-object/from16 v17, v8

    .line 2146
    check-cast v17, Lss4;

    .line 2148
    const/4 v8, 0x4

    .line 2149
    if-eq v5, v8, :cond_4f

    .line 2151
    and-int/lit8 v8, v4, 0x8

    .line 2153
    if-eqz v8, :cond_4e

    .line 2155
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2158
    move-result v8

    .line 2159
    if-eqz v8, :cond_4e

    .line 2161
    goto :goto_3a

    .line 2162
    :cond_4e
    const/4 v8, 0x0

    .line 2163
    goto :goto_3b

    .line 2164
    :cond_4f
    :goto_3a
    const/4 v8, 0x1

    .line 2165
    :goto_3b
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 2168
    move-result-object v6

    .line 2169
    if-nez v8, :cond_50

    .line 2171
    if-ne v6, v10, :cond_51

    .line 2173
    :cond_50
    new-instance v6, Ltr8;

    .line 2175
    const/16 v8, 0xc

    .line 2177
    invoke-direct {v6, v8, v0}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 2180
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2183
    :cond_51
    move-object/from16 v22, v6

    .line 2185
    check-cast v22, Lhs4;

    .line 2187
    const/16 v26, 0x0

    .line 2189
    const/16 v27, 0x1ac

    .line 2191
    const/16 v18, 0x0

    .line 2193
    const/16 v19, 0x0

    .line 2195
    const/16 v21, 0x0

    .line 2197
    const/16 v23, 0x0

    .line 2199
    const/16 v24, 0x0

    .line 2201
    move-object/from16 v20, v2

    .line 2203
    move-object/from16 v25, v7

    .line 2205
    invoke-static/range {v16 .. v27}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 2208
    const-string v2, "Emenda o fim no come\u00e7o sem pulo. Fica perfeito quando o vento e a anima\u00e7\u00e3o dos fixos tamb\u00e9m se repetem nesse tempo. Para a f\u00edsica durar s\u00f3 um trecho, ponha quadros-chave na Intensidade."

    .line 2210
    invoke-virtual {v11, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2213
    move-result-object v2

    .line 2214
    invoke-static {v2, v7}, Lly8;->b(Ljava/lang/String;Lbp1;)V

    .line 2217
    const-string v2, "Qualidade"

    .line 2219
    invoke-virtual {v11, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2222
    move-result-object v16

    .line 2223
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2226
    move-result-object v1

    .line 2227
    check-cast v1, Liva;

    .line 2229
    iget-object v1, v1, Liva;->l:Lkia;

    .line 2231
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2234
    move-result-object v2

    .line 2235
    check-cast v2, Lnj1;

    .line 2237
    iget-wide v2, v2, Lnj1;->q:J

    .line 2239
    const/16 v39, 0x0

    .line 2241
    const v40, 0x1fffa

    .line 2244
    const/16 v17, 0x0

    .line 2246
    const-wide/16 v20, 0x0

    .line 2248
    const/16 v22, 0x0

    .line 2250
    const-wide/16 v25, 0x0

    .line 2252
    const/16 v27, 0x0

    .line 2254
    const/16 v28, 0x0

    .line 2256
    const-wide/16 v29, 0x0

    .line 2258
    const/16 v31, 0x0

    .line 2260
    const/16 v32, 0x0

    .line 2262
    const/16 v33, 0x0

    .line 2264
    const/16 v34, 0x0

    .line 2266
    const/16 v35, 0x0

    .line 2268
    const/16 v38, 0x0

    .line 2270
    move-object/from16 v36, v1

    .line 2272
    move-wide/from16 v18, v2

    .line 2274
    move-object/from16 v37, v7

    .line 2276
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2279
    new-instance v1, Lo90;

    .line 2281
    new-instance v2, Lo8;

    .line 2283
    const/4 v3, 0x2

    .line 2284
    invoke-direct {v2, v3}, Lo8;-><init>(I)V

    .line 2287
    const/high16 v3, 0x41000000    # 8.0f

    .line 2289
    const/4 v8, 0x1

    .line 2290
    invoke-direct {v1, v3, v8, v2}, Lo90;-><init>(FZLp90;)V

    .line 2293
    move-object/from16 v2, v44

    .line 2295
    const/4 v6, 0x6

    .line 2296
    invoke-static {v1, v2, v7, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2299
    move-result-object v1

    .line 2300
    move/from16 v45, v4

    .line 2302
    iget-wide v3, v7, Lvu4;->T:J

    .line 2304
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2307
    move-result v3

    .line 2308
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 2311
    move-result-object v4

    .line 2312
    move-object/from16 v6, v41

    .line 2314
    invoke-static {v7, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2317
    move-result-object v8

    .line 2318
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 2321
    iget-boolean v11, v7, Lvu4;->S:Z

    .line 2323
    if-eqz v11, :cond_52

    .line 2325
    invoke-virtual {v7, v13}, Lvu4;->l(Lhs4;)V

    .line 2328
    :goto_3c
    move-object/from16 v11, v43

    .line 2330
    goto :goto_3d

    .line 2331
    :cond_52
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 2334
    goto :goto_3c

    .line 2335
    :goto_3d
    invoke-static {v7, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2338
    move-object/from16 v1, v42

    .line 2340
    invoke-static {v7, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2343
    invoke-static {v3, v7, v15, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2346
    invoke-static {v7, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2349
    const v3, -0x54e3bad3

    .line 2352
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 2355
    invoke-static {}, Lcom/novaeditor/model/QualidadeDaFisica;->getEntries()Lhw3;

    .line 2358
    move-result-object v3

    .line 2359
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2362
    move-result-object v3

    .line 2363
    :goto_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2366
    move-result v4

    .line 2367
    if-eqz v4, :cond_5d

    .line 2369
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2372
    move-result-object v4

    .line 2373
    check-cast v4, Lcom/novaeditor/model/QualidadeDaFisica;

    .line 2375
    sget-object v8, Lky8;->a:[I

    .line 2377
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2380
    move-result v16

    .line 2381
    aget v8, v8, v16

    .line 2383
    move-object/from16 v24, v3

    .line 2385
    const/4 v3, 0x1

    .line 2386
    if-eq v8, v3, :cond_55

    .line 2388
    const/4 v3, 0x2

    .line 2389
    if-eq v8, v3, :cond_54

    .line 2391
    const/4 v3, 0x3

    .line 2392
    if-ne v8, v3, :cond_53

    .line 2394
    const-string v8, "Alta"

    .line 2396
    sget-object v3, Lxra;->a:Lxra;

    .line 2398
    invoke-virtual {v3, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2401
    move-result-object v3

    .line 2402
    :goto_3f
    move-object/from16 v16, v3

    .line 2404
    goto :goto_40

    .line 2405
    :cond_53
    invoke-static {}, Lqj2;->e()V

    .line 2408
    return-void

    .line 2409
    :cond_54
    const-string v3, "Normal"

    .line 2411
    sget-object v8, Lxra;->a:Lxra;

    .line 2413
    invoke-virtual {v8, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2416
    move-result-object v3

    .line 2417
    goto :goto_3f

    .line 2418
    :cond_55
    const-string v3, "Leve"

    .line 2420
    sget-object v8, Lxra;->a:Lxra;

    .line 2422
    invoke-virtual {v8, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2425
    move-result-object v3

    .line 2426
    goto :goto_3f

    .line 2427
    :goto_40
    invoke-virtual {v12}, Lcom/novaeditor/model/FisicaDoPuppet;->getQualidade()Lcom/novaeditor/model/QualidadeDaFisica;

    .line 2430
    move-result-object v3

    .line 2431
    if-ne v3, v4, :cond_56

    .line 2433
    const/16 v18, 0x1

    .line 2435
    :goto_41
    const/4 v3, 0x4

    .line 2436
    goto :goto_42

    .line 2437
    :cond_56
    const/16 v18, 0x0

    .line 2439
    goto :goto_41

    .line 2440
    :goto_42
    if-eq v5, v3, :cond_58

    .line 2442
    and-int/lit8 v3, v45, 0x8

    .line 2444
    if-eqz v3, :cond_57

    .line 2446
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2449
    move-result v3

    .line 2450
    if-eqz v3, :cond_57

    .line 2452
    goto :goto_44

    .line 2453
    :cond_57
    const/4 v3, 0x0

    .line 2454
    :goto_43
    const/16 v8, 0x100

    .line 2456
    goto :goto_45

    .line 2457
    :cond_58
    :goto_44
    const/4 v3, 0x1

    .line 2458
    goto :goto_43

    .line 2459
    :goto_45
    if-eq v9, v8, :cond_5a

    .line 2461
    move/from16 v17, v3

    .line 2463
    move/from16 v8, v45

    .line 2465
    and-int/lit16 v3, v8, 0x200

    .line 2467
    if-eqz v3, :cond_59

    .line 2469
    invoke-virtual {v7, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2472
    move-result v3

    .line 2473
    if-eqz v3, :cond_59

    .line 2475
    goto :goto_46

    .line 2476
    :cond_59
    const/4 v3, 0x0

    .line 2477
    goto :goto_47

    .line 2478
    :cond_5a
    move/from16 v17, v3

    .line 2480
    move/from16 v8, v45

    .line 2482
    :goto_46
    const/4 v3, 0x1

    .line 2483
    :goto_47
    or-int v3, v17, v3

    .line 2485
    move/from16 v17, v3

    .line 2487
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2490
    move-result v3

    .line 2491
    invoke-virtual {v7, v3}, Lvu4;->e(I)Z

    .line 2494
    move-result v3

    .line 2495
    or-int v3, v17, v3

    .line 2497
    move/from16 v17, v3

    .line 2499
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 2502
    move-result-object v3

    .line 2503
    if-nez v17, :cond_5c

    .line 2505
    if-ne v3, v10, :cond_5b

    .line 2507
    goto :goto_48

    .line 2508
    :cond_5b
    move/from16 v25, v5

    .line 2510
    goto :goto_49

    .line 2511
    :cond_5c
    :goto_48
    new-instance v3, Ljo7;

    .line 2513
    move/from16 v25, v5

    .line 2515
    const/16 v5, 0x1d

    .line 2517
    invoke-direct {v3, v0, v12, v4, v5}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2520
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2523
    :goto_49
    move-object/from16 v20, v3

    .line 2525
    check-cast v20, Lhs4;

    .line 2527
    const/16 v22, 0x0

    .line 2529
    const/16 v23, 0xa

    .line 2531
    const/16 v17, 0x0

    .line 2533
    const/16 v19, 0x0

    .line 2535
    move-object/from16 v21, v7

    .line 2537
    invoke-static/range {v16 .. v23}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 2540
    move/from16 v45, v8

    .line 2542
    move-object/from16 v3, v24

    .line 2544
    move/from16 v5, v25

    .line 2546
    goto/16 :goto_3e

    .line 2548
    :cond_5d
    move/from16 v8, v45

    .line 2550
    const/4 v3, 0x0

    .line 2551
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 2554
    const/4 v4, 0x1

    .line 2555
    invoke-virtual {v7, v4}, Lvu4;->r(Z)V

    .line 2558
    const-string v4, "Leve \u00e9 mais r\u00e1pida em celular simples; Alta segura melhor o fio esticado e a mola dura."

    .line 2560
    sget-object v5, Lxra;->a:Lxra;

    .line 2562
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2565
    move-result-object v4

    .line 2566
    invoke-static {v4, v7}, Lly8;->b(Ljava/lang/String;Lbp1;)V

    .line 2569
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 2572
    :goto_4a
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2574
    goto :goto_4b

    .line 2575
    :cond_5e
    const/4 v3, 0x0

    .line 2576
    move-object/from16 v0, p0

    .line 2578
    move-object/from16 v12, p2

    .line 2580
    move-object/from16 v6, v41

    .line 2582
    move-object/from16 v1, v42

    .line 2584
    move-object/from16 v11, v43

    .line 2586
    move-object/from16 v2, v44

    .line 2588
    move/from16 v8, v45

    .line 2590
    const v4, 0x5e38429a

    .line 2593
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 2596
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 2599
    goto :goto_4a

    .line 2600
    :goto_4b
    invoke-static {v6, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2603
    move-result-object v4

    .line 2604
    invoke-static {v7}, Lsua;->R(Lbp1;)Lzj9;

    .line 2607
    move-result-object v5

    .line 2608
    const/4 v6, 0x1

    .line 2609
    invoke-static {v4, v5, v6, v3}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 2612
    move-result-object v4

    .line 2613
    new-instance v5, Lo90;

    .line 2615
    new-instance v9, Lo8;

    .line 2617
    const/4 v3, 0x2

    .line 2618
    invoke-direct {v9, v3}, Lo8;-><init>(I)V

    .line 2621
    const/high16 v3, 0x41000000    # 8.0f

    .line 2623
    invoke-direct {v5, v3, v6, v9}, Lo90;-><init>(FZLp90;)V

    .line 2626
    const/4 v3, 0x6

    .line 2627
    invoke-static {v5, v2, v7, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2630
    move-result-object v2

    .line 2631
    iget-wide v5, v7, Lvu4;->T:J

    .line 2633
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2636
    move-result v3

    .line 2637
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 2640
    move-result-object v5

    .line 2641
    invoke-static {v7, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2644
    move-result-object v4

    .line 2645
    sget-object v6, Lto1;->d:Lse;

    .line 2647
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2650
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 2653
    iget-boolean v6, v7, Lvu4;->S:Z

    .line 2655
    if-eqz v6, :cond_5f

    .line 2657
    invoke-virtual {v7, v13}, Lvu4;->l(Lhs4;)V

    .line 2660
    goto :goto_4c

    .line 2661
    :cond_5f
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 2664
    :goto_4c
    invoke-static {v7, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2667
    invoke-static {v7, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2670
    invoke-static {v3, v7, v15, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2673
    invoke-static {v7, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2676
    sget-object v1, Lxra;->a:Lxra;

    .line 2678
    const-string v2, "Salvar como predefini\u00e7\u00e3o"

    .line 2680
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2683
    move-result-object v16

    .line 2684
    and-int/lit8 v2, v8, 0xe

    .line 2686
    const/4 v6, 0x4

    .line 2687
    if-eq v2, v6, :cond_61

    .line 2689
    and-int/lit8 v3, v8, 0x8

    .line 2691
    if-eqz v3, :cond_60

    .line 2693
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2696
    move-result v3

    .line 2697
    if-eqz v3, :cond_60

    .line 2699
    goto :goto_4d

    .line 2700
    :cond_60
    const/4 v5, 0x0

    .line 2701
    goto :goto_4e

    .line 2702
    :cond_61
    :goto_4d
    const/4 v5, 0x1

    .line 2703
    :goto_4e
    and-int/lit16 v3, v8, 0x380

    .line 2705
    const/16 v4, 0x100

    .line 2707
    if-eq v3, v4, :cond_63

    .line 2709
    and-int/lit16 v4, v8, 0x200

    .line 2711
    if-eqz v4, :cond_62

    .line 2713
    invoke-virtual {v7, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2716
    move-result v4

    .line 2717
    if-eqz v4, :cond_62

    .line 2719
    goto :goto_4f

    .line 2720
    :cond_62
    const/4 v4, 0x0

    .line 2721
    goto :goto_50

    .line 2722
    :cond_63
    :goto_4f
    const/4 v4, 0x1

    .line 2723
    :goto_50
    or-int/2addr v4, v5

    .line 2724
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 2727
    move-result-object v5

    .line 2728
    if-nez v4, :cond_64

    .line 2730
    if-ne v5, v10, :cond_65

    .line 2732
    :cond_64
    new-instance v5, Lgy8;

    .line 2734
    const/4 v4, 0x1

    .line 2735
    invoke-direct {v5, v0, v12, v4}, Lgy8;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/FisicaDoPuppet;I)V

    .line 2738
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2741
    :cond_65
    move-object/from16 v20, v5

    .line 2743
    check-cast v20, Lhs4;

    .line 2745
    const/16 v22, 0x0

    .line 2747
    const/16 v23, 0xe

    .line 2749
    const/16 v17, 0x0

    .line 2751
    const/16 v18, 0x0

    .line 2753
    const/16 v19, 0x0

    .line 2755
    move-object/from16 v21, v7

    .line 2757
    invoke-static/range {v16 .. v23}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 2760
    const-string v4, "Converter em quadros-chave"

    .line 2762
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2765
    move-result-object v16

    .line 2766
    const/4 v6, 0x4

    .line 2767
    if-eq v2, v6, :cond_67

    .line 2769
    and-int/lit8 v2, v8, 0x8

    .line 2771
    if-eqz v2, :cond_66

    .line 2773
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2776
    move-result v2

    .line 2777
    if-eqz v2, :cond_66

    .line 2779
    goto :goto_52

    .line 2780
    :cond_66
    const/4 v5, 0x0

    .line 2781
    :goto_51
    const/16 v4, 0x100

    .line 2783
    goto :goto_53

    .line 2784
    :cond_67
    :goto_52
    const/4 v5, 0x1

    .line 2785
    goto :goto_51

    .line 2786
    :goto_53
    if-eq v3, v4, :cond_69

    .line 2788
    and-int/lit16 v2, v8, 0x200

    .line 2790
    if-eqz v2, :cond_68

    .line 2792
    invoke-virtual {v7, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2795
    move-result v2

    .line 2796
    if-eqz v2, :cond_68

    .line 2798
    goto :goto_54

    .line 2799
    :cond_68
    const/16 v29, 0x0

    .line 2801
    goto :goto_55

    .line 2802
    :cond_69
    :goto_54
    const/16 v29, 0x1

    .line 2804
    :goto_55
    or-int v2, v5, v29

    .line 2806
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 2809
    move-result-object v3

    .line 2810
    if-nez v2, :cond_6a

    .line 2812
    if-ne v3, v10, :cond_6b

    .line 2814
    :cond_6a
    new-instance v3, Lgy8;

    .line 2816
    const/4 v4, 0x2

    .line 2817
    invoke-direct {v3, v0, v12, v4}, Lgy8;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/FisicaDoPuppet;I)V

    .line 2820
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2823
    :cond_6b
    move-object/from16 v20, v3

    .line 2825
    check-cast v20, Lhs4;

    .line 2827
    const/16 v22, 0x0

    .line 2829
    const/16 v23, 0xe

    .line 2831
    const/16 v17, 0x0

    .line 2833
    const/16 v18, 0x0

    .line 2835
    const/16 v19, 0x0

    .line 2837
    move-object/from16 v21, v7

    .line 2839
    invoke-static/range {v16 .. v23}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 2842
    const/4 v4, 0x1

    .line 2843
    invoke-virtual {v7, v4}, Lvu4;->r(Z)V

    .line 2846
    const-string v2, "Converter p\u00f5e um quadro-chave por quadro nos alfinetes soltos, para ajustar \u00e0 m\u00e3o, e tira a f\u00edsica. Desfazer volta como estava."

    .line 2848
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2851
    move-result-object v1

    .line 2852
    invoke-static {v1, v7}, Lly8;->b(Ljava/lang/String;Lbp1;)V

    .line 2855
    goto :goto_56

    .line 2856
    :cond_6c
    move-object v12, v11

    .line 2857
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 2860
    :goto_56
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 2863
    move-result-object v8

    .line 2864
    if-eqz v8, :cond_6d

    .line 2866
    new-instance v0, Lgz;

    .line 2868
    const/16 v7, 0x12

    .line 2870
    move-object/from16 v1, p0

    .line 2872
    move-object/from16 v2, p1

    .line 2874
    move/from16 v4, p3

    .line 2876
    move-object/from16 v5, p4

    .line 2878
    move/from16 v6, p6

    .line 2880
    move-object v3, v12

    .line 2881
    invoke-direct/range {v0 .. v7}, Lgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V

    .line 2884
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 2886
    :cond_6d
    return-void
.end method

.method public static final b(Ljava/lang/String;Lbp1;)V
    .locals 27

    .line 1
    sget-object v0, Lkva;->a:Lzz9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Liva;

    .line 13
    iget-object v0, v0, Liva;->o:Lkia;

    .line 15
    sget-object v2, Lpj1;->a:Lzz9;

    .line 17
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lnj1;

    .line 23
    iget-wide v4, v1, Lnj1;->s:J

    .line 25
    const/16 v25, 0x0

    .line 27
    const v26, 0x1fffa

    .line 30
    const/4 v3, 0x0

    .line 31
    const-wide/16 v6, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const-wide/16 v11, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const-wide/16 v15, 0x0

    .line 42
    const/16 v17, 0x0

    .line 44
    const/16 v18, 0x0

    .line 46
    const/16 v19, 0x0

    .line 48
    const/16 v20, 0x0

    .line 50
    const/16 v21, 0x0

    .line 52
    const/16 v24, 0x0

    .line 54
    move-object/from16 v2, p0

    .line 56
    move-object/from16 v23, p1

    .line 58
    move-object/from16 v22, v0

    .line 60
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 63
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFFLbp1;II)V
    .locals 19

    .line 1
    move/from16 v0, p8

    .line 3
    and-int/lit8 v1, p9, 0x20

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    move v6, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v6, p6

    .line 13
    :goto_0
    and-int/lit8 v1, p9, 0x40

    .line 15
    if-eqz v1, :cond_1

    .line 17
    const-string v1, "number"

    .line 19
    :goto_1
    move-object v9, v1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    const-string v1, "angle"

    .line 23
    goto :goto_1

    .line 24
    :goto_2
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    move-result-object v8

    .line 32
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    move-result-object v11

    .line 36
    and-int/lit8 v1, v0, 0xe

    .line 38
    const/high16 v2, 0x30000

    .line 40
    or-int/2addr v1, v2

    .line 41
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 43
    shl-int/lit8 v2, v2, 0x3

    .line 45
    or-int/2addr v1, v2

    .line 46
    and-int/lit8 v2, v0, 0x70

    .line 48
    or-int/2addr v1, v2

    .line 49
    and-int/lit16 v2, v0, 0x380

    .line 51
    or-int/2addr v1, v2

    .line 52
    and-int/lit16 v2, v0, 0x1c00

    .line 54
    or-int/2addr v1, v2

    .line 55
    shr-int/lit8 v2, v0, 0x3

    .line 57
    const v3, 0xe000

    .line 60
    and-int/2addr v2, v3

    .line 61
    or-int/2addr v1, v2

    .line 62
    shl-int/lit8 v2, v0, 0x3

    .line 64
    const/high16 v3, 0x1c00000

    .line 66
    and-int/2addr v2, v3

    .line 67
    or-int/2addr v1, v2

    .line 68
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 70
    const/high16 v2, 0x8000000

    .line 72
    or-int/2addr v1, v2

    .line 73
    shl-int/lit8 v0, v0, 0xf

    .line 75
    const/high16 v2, 0x70000000

    .line 77
    and-int/2addr v0, v2

    .line 78
    or-int v16, v1, v0

    .line 80
    const/16 v17, 0x0

    .line 82
    const/16 v18, 0x1c00

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    move-object/from16 v10, p0

    .line 90
    move-object/from16 v2, p1

    .line 92
    move-object/from16 v3, p2

    .line 94
    move/from16 v4, p3

    .line 96
    move/from16 v5, p4

    .line 98
    move-object/from16 v15, p7

    .line 100
    invoke-static/range {v2 .. v18}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 103
    return-void
.end method

.method public static final d(Ljava/lang/String;Lbp1;)V
    .locals 27

    .line 1
    sget-object v0, Lkva;->a:Lzz9;

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Liva;

    .line 13
    iget-object v0, v0, Liva;->o:Lkia;

    .line 15
    sget-object v9, Lbn4;->o:Lbn4;

    .line 17
    sget-object v2, Lpj1;->a:Lzz9;

    .line 19
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lnj1;

    .line 25
    iget-wide v4, v1, Lnj1;->a:J

    .line 27
    const/4 v14, 0x0

    .line 28
    const/16 v15, 0xd

    .line 30
    sget-object v10, Lsz6;->a:Lsz6;

    .line 32
    const/4 v11, 0x0

    .line 33
    const/high16 v12, 0x40800000    # 4.0f

    .line 35
    const/4 v13, 0x0

    .line 36
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 39
    move-result-object v3

    .line 40
    const/16 v25, 0x0

    .line 42
    const v26, 0x1ffb8

    .line 45
    const-wide/16 v6, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const-wide/16 v11, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const-wide/16 v15, 0x0

    .line 55
    const/16 v17, 0x0

    .line 57
    const/16 v18, 0x0

    .line 59
    const/16 v19, 0x0

    .line 61
    const/16 v20, 0x0

    .line 63
    const/16 v21, 0x0

    .line 65
    const v24, 0x180030

    .line 68
    move-object/from16 v2, p0

    .line 70
    move-object/from16 v23, p1

    .line 72
    move-object/from16 v22, v0

    .line 74
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 77
    return-void
.end method

.method public static final e(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v9, p1

    .line 5
    check-cast v9, Lvu4;

    .line 7
    const p1, -0x7e5ea16f

    .line 10
    invoke-virtual {v9, p1}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v9, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v1, v0, :cond_1

    .line 30
    move v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v12

    .line 33
    :goto_1
    and-int/2addr p1, v2

    .line 34
    invoke-virtual {v9, p1, v0}, Lvu4;->W(IZ)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_9

    .line 40
    invoke-virtual {p0}, LNextGentXSargent/dex13;->wa()Lcom/novaeditor/model/PuppetState;

    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_2

    .line 46
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_a

    .line 52
    new-instance v0, Lp66;

    .line 54
    const/16 v1, 0x1c

    .line 56
    invoke-direct {v0, p0, p2, v1}, Lp66;-><init>(LNextGentXSargent/dex13;II)V

    .line 59
    :goto_2
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_3

    .line 68
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_a

    .line 74
    new-instance v0, Lp66;

    .line 76
    const/16 v1, 0x1d

    .line 78
    invoke-direct {v0, p0, p2, v1}, Lp66;-><init>(LNextGentXSargent/dex13;II)V

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object p1, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 84
    invoke-virtual {p1}, Lj38;->h()J

    .line 87
    new-array p1, v12, [Ljava/lang/Object;

    .line 89
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Lzo1;->a:Ln90;

    .line 95
    if-ne v0, v1, :cond_4

    .line 97
    new-instance v0, Lcv8;

    .line 99
    const/16 v2, 0xa

    .line 101
    invoke-direct {v0, v2}, Lcv8;-><init>(I)V

    .line 104
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 107
    :cond_4
    check-cast v0, Lhs4;

    .line 109
    const/16 v2, 0x30

    .line 111
    invoke-static {p1, v0, v9, v2}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    move-object v4, p1

    .line 116
    check-cast v4, Ly67;

    .line 118
    new-array p1, v12, [Ljava/lang/Object;

    .line 120
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    const/16 v5, 0xc

    .line 126
    if-ne v0, v1, :cond_5

    .line 128
    new-instance v0, Lcv8;

    .line 130
    invoke-direct {v0, v5}, Lcv8;-><init>(I)V

    .line 133
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 136
    :cond_5
    check-cast v0, Lhs4;

    .line 138
    invoke-static {p1, v0, v9, v2}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ly67;

    .line 144
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v0

    .line 152
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_7

    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v1

    .line 162
    move-object v2, v1

    .line 163
    check-cast v2, Lcom/novaeditor/model/PuppetPin;

    .line 165
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {p0}, LNextGentXSargent/dex13;->ya()Ljava/lang/String;

    .line 172
    move-result-object v6

    .line 173
    invoke-static {v2, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_6

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    const/4 v1, 0x0

    .line 181
    :goto_3
    check-cast v1, Lcom/novaeditor/model/PuppetPin;

    .line 183
    if-nez v1, :cond_8

    .line 185
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lai1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    move-object v1, v0

    .line 194
    check-cast v1, Lcom/novaeditor/model/PuppetPin;

    .line 196
    :cond_8
    move-object v2, v1

    .line 197
    sget-object v0, Lsz6;->a:Lsz6;

    .line 199
    const/high16 v1, 0x3f800000    # 1.0f

    .line 201
    invoke-static {v0, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 204
    move-result-object v6

    .line 205
    sget-object v0, Lpj1;->a:Lzz9;

    .line 207
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lnj1;

    .line 213
    iget-wide v7, v0, Lnj1;->p:J

    .line 215
    const/high16 v0, 0x41800000    # 16.0f

    .line 217
    const/4 v1, 0x0

    .line 218
    invoke-static {v0, v0, v1, v1, v5}, Lxd9;->d(FFFFI)Lwd9;

    .line 221
    move-result-object v10

    .line 222
    new-instance v0, Log8;

    .line 224
    move-object v1, p0

    .line 225
    move-object v5, p1

    .line 226
    invoke-direct/range {v0 .. v5}, Log8;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/PuppetPin;Lcom/novaeditor/model/PuppetState;Ly67;Ly67;)V

    .line 229
    const p1, -0x72d3c7aa

    .line 232
    invoke-static {p1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 235
    move-result-object p1

    .line 236
    move-object v1, v10

    .line 237
    const v10, 0xc36006

    .line 240
    const/16 v11, 0x48

    .line 242
    const-wide/16 v4, 0x0

    .line 244
    move-object v0, v6

    .line 245
    const/high16 v6, 0x40400000    # 3.0f

    .line 247
    move-wide v2, v7

    .line 248
    const/high16 v7, 0x41400000    # 12.0f

    .line 250
    move-object v8, p1

    .line 251
    invoke-static/range {v0 .. v11}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 254
    goto :goto_4

    .line 255
    :cond_9
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 258
    :goto_4
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_a

    .line 264
    new-instance v0, Ljy8;

    .line 266
    invoke-direct {v0, p0, p2, v12}, Ljy8;-><init>(LNextGentXSargent/dex13;II)V

    .line 269
    goto/16 :goto_2

    .line 271
    :cond_a
    return-void
.end method

.method public static final f(LNextGentXSargent/dex13;Lcom/novaeditor/model/PuppetState;ILjava/lang/String;Lss4;Lbp1;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v7, p2

    .line 7
    move-object/from16 v8, p3

    .line 9
    move-object/from16 v9, p4

    .line 11
    move/from16 v10, p6

    .line 13
    move-object/from16 v5, p5

    .line 15
    check-cast v5, Lvu4;

    .line 17
    const v2, -0x35401580    # -6288704.0f

    .line 20
    invoke-virtual {v5, v2}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v2, v10, 0x6

    .line 25
    if-nez v2, :cond_2

    .line 27
    and-int/lit8 v2, v10, 0x8

    .line 29
    if-nez v2, :cond_0

    .line 31
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 42
    const/4 v2, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x2

    .line 45
    :goto_1
    or-int/2addr v2, v10

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v10

    .line 48
    :goto_2
    and-int/lit8 v6, v10, 0x30

    .line 50
    if-nez v6, :cond_5

    .line 52
    and-int/lit8 v6, v10, 0x40

    .line 54
    if-nez v6, :cond_3

    .line 56
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v6

    .line 65
    :goto_3
    if-eqz v6, :cond_4

    .line 67
    const/16 v6, 0x20

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v6, 0x10

    .line 72
    :goto_4
    or-int/2addr v2, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v10, 0x180

    .line 75
    if-nez v6, :cond_7

    .line 77
    invoke-virtual {v5, v7}, Lvu4;->e(I)Z

    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 83
    const/16 v6, 0x100

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v6, 0x80

    .line 88
    :goto_5
    or-int/2addr v2, v6

    .line 89
    :cond_7
    and-int/lit16 v6, v10, 0xc00

    .line 91
    if-nez v6, :cond_9

    .line 93
    invoke-virtual {v5, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_8

    .line 99
    const/16 v6, 0x800

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v6, 0x400

    .line 104
    :goto_6
    or-int/2addr v2, v6

    .line 105
    :cond_9
    and-int/lit16 v6, v10, 0x6000

    .line 107
    if-nez v6, :cond_b

    .line 109
    invoke-virtual {v5, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_a

    .line 115
    const/16 v6, 0x4000

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/16 v6, 0x2000

    .line 120
    :goto_7
    or-int/2addr v2, v6

    .line 121
    :cond_b
    and-int/lit16 v6, v2, 0x2493

    .line 123
    const/16 v12, 0x2492

    .line 125
    const/4 v14, 0x0

    .line 126
    if-eq v6, v12, :cond_c

    .line 128
    const/4 v6, 0x1

    .line 129
    goto :goto_8

    .line 130
    :cond_c
    move v6, v14

    .line 131
    :goto_8
    and-int/lit8 v12, v2, 0x1

    .line 133
    invoke-virtual {v5, v12, v6}, Lvu4;->W(IZ)Z

    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_25

    .line 139
    new-array v6, v14, [Ljava/lang/Object;

    .line 141
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 144
    move-result-object v12

    .line 145
    sget-object v15, Lzo1;->a:Ln90;

    .line 147
    if-ne v12, v15, :cond_d

    .line 149
    new-instance v12, Lcv8;

    .line 151
    const/16 v11, 0xb

    .line 153
    invoke-direct {v12, v11}, Lcv8;-><init>(I)V

    .line 156
    invoke-virtual {v5, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 159
    :cond_d
    check-cast v12, Lhs4;

    .line 161
    const/16 v11, 0x30

    .line 163
    invoke-static {v6, v12, v5, v11}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Ly67;

    .line 169
    sget-object v12, Lxra;->a:Lxra;

    .line 171
    const-string v11, "F\u00cdSICA"

    .line 173
    invoke-virtual {v12, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v11

    .line 177
    sget-object v3, Lkva;->a:Lzz9;

    .line 179
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 182
    move-result-object v17

    .line 183
    move-object/from16 v13, v17

    .line 185
    check-cast v13, Liva;

    .line 187
    iget-object v13, v13, Liva;->o:Lkia;

    .line 189
    const/16 v17, 0x1

    .line 191
    sget-object v18, Lbn4;->o:Lbn4;

    .line 193
    sget-object v4, Lpj1;->a:Lzz9;

    .line 195
    invoke-virtual {v5, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 198
    move-result-object v19

    .line 199
    move-object/from16 v14, v19

    .line 201
    check-cast v14, Lnj1;

    .line 203
    move/from16 v38, v2

    .line 205
    iget-wide v1, v14, Lnj1;->a:J

    .line 207
    const/16 v25, 0x0

    .line 209
    const/16 v26, 0xd

    .line 211
    sget-object v21, Lsz6;->a:Lsz6;

    .line 213
    const/16 v22, 0x0

    .line 215
    const/high16 v23, 0x40c00000    # 6.0f

    .line 217
    const/16 v24, 0x0

    .line 219
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 222
    move-result-object v14

    .line 223
    move-object/from16 v39, v21

    .line 225
    const/16 v34, 0x0

    .line 227
    const v35, 0x1ffb8

    .line 230
    move-object/from16 v21, v15

    .line 232
    const/16 v19, 0x30

    .line 234
    const-wide/16 v15, 0x0

    .line 236
    move/from16 v22, v17

    .line 238
    const/16 v17, 0x0

    .line 240
    move/from16 v23, v19

    .line 242
    const/16 v19, 0x0

    .line 244
    move-object/from16 v24, v21

    .line 246
    const/16 v25, 0x0

    .line 248
    const-wide/16 v20, 0x0

    .line 250
    move/from16 v26, v22

    .line 252
    const/16 v22, 0x0

    .line 254
    move/from16 v27, v23

    .line 256
    const/16 v23, 0x0

    .line 258
    move-object/from16 v28, v24

    .line 260
    move/from16 v29, v25

    .line 262
    const-wide/16 v24, 0x0

    .line 264
    move/from16 v30, v26

    .line 266
    const/16 v26, 0x0

    .line 268
    move/from16 v31, v27

    .line 270
    const/16 v27, 0x0

    .line 272
    move-object/from16 v32, v28

    .line 274
    const/16 v28, 0x0

    .line 276
    move/from16 v33, v29

    .line 278
    const/16 v29, 0x0

    .line 280
    move/from16 v40, v30

    .line 282
    const/16 v30, 0x0

    .line 284
    move/from16 v41, v33

    .line 286
    const v33, 0x180030

    .line 289
    move-object/from16 v31, v13

    .line 291
    move-object/from16 v44, v32

    .line 293
    move-object/from16 v32, v5

    .line 295
    move/from16 v5, v41

    .line 297
    move-wide/from16 v45, v1

    .line 299
    move-object v2, v12

    .line 300
    move-object v12, v14

    .line 301
    move-object/from16 v1, v44

    .line 303
    move-wide/from16 v13, v45

    .line 305
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 308
    move-object/from16 v11, v32

    .line 310
    const-string v12, "Cabelo, roupa e fita que reagem sozinhos: a ponta continua balan\u00e7ando depois que a cabe\u00e7a para, cai com a gravidade e voa com o vento. Ponha os alfinetes da raiz at\u00e9 a ponta e crie a f\u00edsica."

    .line 312
    invoke-virtual {v2, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    move-result-object v12

    .line 316
    invoke-virtual {v11, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Liva;

    .line 322
    iget-object v3, v3, Liva;->o:Lkia;

    .line 324
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Lnj1;

    .line 330
    iget-wide v13, v4, Lnj1;->s:J

    .line 332
    const v35, 0x1fffa

    .line 335
    move-object v11, v12

    .line 336
    const/4 v12, 0x0

    .line 337
    const/16 v18, 0x0

    .line 339
    const/16 v33, 0x0

    .line 341
    move-object/from16 v31, v3

    .line 343
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 346
    move-object/from16 v11, v32

    .line 348
    const/4 v3, 0x2

    .line 349
    if-lt v7, v3, :cond_e

    .line 351
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    move-result-object v2

    .line 355
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 358
    move-result-object v2

    .line 359
    const-string v4, "Criar f\u00edsica com {0} alfinetes"

    .line 361
    invoke-static {v4, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    move-result-object v2

    .line 365
    goto :goto_9

    .line 366
    :cond_e
    const-string v4, "Criar f\u00edsica"

    .line 368
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    move-result-object v2

    .line 372
    :goto_9
    if-lt v7, v3, :cond_f

    .line 374
    const/4 v13, 0x1

    .line 375
    goto :goto_a

    .line 376
    :cond_f
    move v13, v5

    .line 377
    :goto_a
    and-int/lit8 v3, v38, 0xe

    .line 379
    const/4 v4, 0x4

    .line 380
    if-eq v3, v4, :cond_11

    .line 382
    and-int/lit8 v4, v38, 0x8

    .line 384
    if-eqz v4, :cond_10

    .line 386
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_10

    .line 392
    goto :goto_b

    .line 393
    :cond_10
    move v4, v5

    .line 394
    goto :goto_c

    .line 395
    :cond_11
    :goto_b
    const/4 v4, 0x1

    .line 396
    :goto_c
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 399
    move-result-object v12

    .line 400
    if-nez v4, :cond_12

    .line 402
    if-ne v12, v1, :cond_13

    .line 404
    :cond_12
    new-instance v12, Ltr8;

    .line 406
    const/16 v4, 0xa

    .line 408
    invoke-direct {v12, v4, v0}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 411
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 414
    :cond_13
    move-object v15, v12

    .line 415
    check-cast v15, Lhs4;

    .line 417
    const/16 v17, 0x0

    .line 419
    const/16 v18, 0xa

    .line 421
    const/4 v12, 0x0

    .line 422
    const/4 v14, 0x0

    .line 423
    move-object/from16 v16, v11

    .line 425
    move-object v11, v2

    .line 426
    invoke-static/range {v11 .. v18}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 429
    move-object/from16 v11, v16

    .line 431
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 434
    move-result-object v2

    .line 435
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    move-result-object v37

    .line 439
    :goto_d
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_24

    .line 445
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 451
    invoke-virtual {v2}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 454
    move-result-object v4

    .line 455
    invoke-static {v8, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    move-result v4

    .line 459
    const/high16 v12, 0x3f800000    # 1.0f

    .line 461
    move-object/from16 v13, v39

    .line 463
    invoke-static {v13, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 466
    move-result-object v14

    .line 467
    if-eqz v4, :cond_14

    .line 469
    const v15, 0x412cc8a8

    .line 472
    invoke-virtual {v11, v15}, Lvu4;->f0(I)V

    .line 475
    sget-object v15, Lpj1;->a:Lzz9;

    .line 477
    invoke-virtual {v11, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 480
    move-result-object v15

    .line 481
    check-cast v15, Lnj1;

    .line 483
    move-object/from16 v21, v13

    .line 485
    iget-wide v12, v15, Lnj1;->a:J

    .line 487
    const v15, 0x3e3851ec    # 0.18f

    .line 490
    invoke-static {v12, v13, v15}, Lhi1;->c(JF)J

    .line 493
    move-result-wide v12

    .line 494
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    .line 497
    goto :goto_e

    .line 498
    :cond_14
    move-object/from16 v21, v13

    .line 500
    const v12, 0x412cd367

    .line 503
    invoke-virtual {v11, v12}, Lvu4;->f0(I)V

    .line 506
    sget-object v12, Lpj1;->a:Lzz9;

    .line 508
    invoke-virtual {v11, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 511
    move-result-object v12

    .line 512
    check-cast v12, Lnj1;

    .line 514
    iget-wide v12, v12, Lnj1;->r:J

    .line 516
    const v15, 0x3ecccccd    # 0.4f

    .line 519
    invoke-static {v12, v13, v15}, Lhi1;->c(JF)J

    .line 522
    move-result-wide v12

    .line 523
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    .line 526
    :goto_e
    const/high16 v15, 0x41200000    # 10.0f

    .line 528
    invoke-static {v15}, Lxd9;->b(F)Lwd9;

    .line 531
    move-result-object v15

    .line 532
    invoke-static {v14, v12, v13, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 535
    move-result-object v12

    .line 536
    const v13, 0xe000

    .line 539
    and-int v13, v38, v13

    .line 541
    const/16 v14, 0x4000

    .line 543
    if-ne v13, v14, :cond_15

    .line 545
    const/4 v13, 0x1

    .line 546
    goto :goto_f

    .line 547
    :cond_15
    move v13, v5

    .line 548
    :goto_f
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 551
    move-result v15

    .line 552
    or-int/2addr v13, v15

    .line 553
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 556
    move-result-object v15

    .line 557
    const/4 v5, 0x6

    .line 558
    if-nez v13, :cond_16

    .line 560
    if-ne v15, v1, :cond_17

    .line 562
    :cond_16
    new-instance v15, Lm28;

    .line 564
    invoke-direct {v15, v5, v9, v2}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 567
    invoke-virtual {v11, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 570
    :cond_17
    check-cast v15, Lhs4;

    .line 572
    const/4 v13, 0x0

    .line 573
    move/from16 p5, v5

    .line 575
    const/16 v5, 0xf

    .line 577
    const/4 v14, 0x0

    .line 578
    invoke-static {v12, v14, v13, v15, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 581
    move-result-object v12

    .line 582
    const/high16 v14, 0x41400000    # 12.0f

    .line 584
    const/high16 v15, 0x40a00000    # 5.0f

    .line 586
    invoke-static {v12, v14, v15}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 589
    move-result-object v12

    .line 590
    sget-object v14, Lse;->u:Lht0;

    .line 592
    sget-object v15, Lr90;->a:Lk90;

    .line 594
    const/16 v5, 0x30

    .line 596
    invoke-static {v15, v14, v11, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 599
    move-result-object v14

    .line 600
    move-object/from16 v41, v6

    .line 602
    iget-wide v5, v11, Lvu4;->T:J

    .line 604
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 607
    move-result v5

    .line 608
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 611
    move-result-object v6

    .line 612
    invoke-static {v11, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 615
    move-result-object v12

    .line 616
    sget-object v15, Lto1;->d:Lse;

    .line 618
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 624
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 626
    if-eqz v15, :cond_18

    .line 628
    sget-object v15, Lx06;->Z:Lqs5;

    .line 630
    invoke-virtual {v11, v15}, Lvu4;->l(Lhs4;)V

    .line 633
    goto :goto_10

    .line 634
    :cond_18
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 637
    :goto_10
    sget-object v15, Lse;->R:Leo1;

    .line 639
    invoke-static {v11, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 642
    sget-object v14, Lse;->Q:Leo1;

    .line 644
    invoke-static {v11, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 647
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    move-result-object v5

    .line 651
    sget-object v6, Lse;->S:Leo1;

    .line 653
    invoke-static {v11, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 656
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 659
    sget-object v5, Lse;->P:Leo1;

    .line 661
    invoke-static {v11, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 664
    invoke-virtual {v2}, Lcom/novaeditor/model/FisicaDoPuppet;->getNome()Ljava/lang/String;

    .line 667
    move-result-object v5

    .line 668
    invoke-virtual {v2}, Lcom/novaeditor/model/FisicaDoPuppet;->getPinos()Ljava/util/List;

    .line 671
    move-result-object v6

    .line 672
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 675
    move-result v6

    .line 676
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    move-result-object v6

    .line 680
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 683
    move-result-object v5

    .line 684
    const-string v6, "{0} \u00b7 {1} alfinetes"

    .line 686
    invoke-static {v6, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 689
    move-result-object v5

    .line 690
    sget-object v6, Lkva;->a:Lzz9;

    .line 692
    invoke-virtual {v11, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 695
    move-result-object v6

    .line 696
    check-cast v6, Liva;

    .line 698
    iget-object v6, v6, Liva;->n:Lkia;

    .line 700
    sget-object v12, Lpj1;->a:Lzz9;

    .line 702
    invoke-virtual {v11, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 705
    move-result-object v14

    .line 706
    check-cast v14, Lnj1;

    .line 708
    iget-wide v14, v14, Lnj1;->q:J

    .line 710
    move-object/from16 v18, v12

    .line 712
    new-instance v12, Lm16;

    .line 714
    move/from16 v42, v4

    .line 716
    const/4 v4, 0x1

    .line 717
    const/high16 v13, 0x3f800000    # 1.0f

    .line 719
    invoke-direct {v12, v13, v4}, Lm16;-><init>(FZ)V

    .line 722
    const/16 v34, 0x0

    .line 724
    const v35, 0x1fff8

    .line 727
    move-wide v13, v14

    .line 728
    const-wide/16 v15, 0x0

    .line 730
    const/16 v4, 0x4000

    .line 732
    const/16 v17, 0x0

    .line 734
    move-object/from16 v20, v18

    .line 736
    const/16 v18, 0x0

    .line 738
    const/16 v22, 0x0

    .line 740
    const/16 v19, 0x0

    .line 742
    move-object/from16 v23, v20

    .line 744
    move-object/from16 v24, v21

    .line 746
    const-wide/16 v20, 0x0

    .line 748
    move-object/from16 v25, v22

    .line 750
    const/16 v22, 0x0

    .line 752
    move-object/from16 v26, v23

    .line 754
    const/16 v23, 0x0

    .line 756
    move-object/from16 v28, v24

    .line 758
    move-object/from16 v27, v25

    .line 760
    const-wide/16 v24, 0x0

    .line 762
    move-object/from16 v29, v26

    .line 764
    const/16 v26, 0x0

    .line 766
    move-object/from16 v30, v27

    .line 768
    const/16 v27, 0x0

    .line 770
    move-object/from16 v31, v28

    .line 772
    const/16 v28, 0x0

    .line 774
    move-object/from16 v32, v29

    .line 776
    const/16 v29, 0x0

    .line 778
    move-object/from16 v33, v30

    .line 780
    const/16 v30, 0x0

    .line 782
    move-object/from16 v43, v33

    .line 784
    const/16 v33, 0x0

    .line 786
    move-object/from16 v44, v43

    .line 788
    move/from16 v43, v4

    .line 790
    move-object/from16 v4, v32

    .line 792
    move-object/from16 v32, v11

    .line 794
    move-object v11, v5

    .line 795
    move-object/from16 v5, v44

    .line 797
    move-object/from16 v44, v31

    .line 799
    move-object/from16 v31, v6

    .line 801
    move-object/from16 v6, v44

    .line 803
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 806
    move-object/from16 v11, v32

    .line 808
    invoke-virtual {v2}, Lcom/novaeditor/model/FisicaDoPuppet;->getLigado()Z

    .line 811
    move-result v12

    .line 812
    const/4 v13, 0x4

    .line 813
    if-eq v3, v13, :cond_1a

    .line 815
    and-int/lit8 v13, v38, 0x8

    .line 817
    if-eqz v13, :cond_19

    .line 819
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 822
    move-result v13

    .line 823
    if-eqz v13, :cond_19

    .line 825
    goto :goto_11

    .line 826
    :cond_19
    const/4 v13, 0x0

    .line 827
    goto :goto_12

    .line 828
    :cond_1a
    :goto_11
    const/4 v13, 0x1

    .line 829
    :goto_12
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 832
    move-result v14

    .line 833
    or-int/2addr v13, v14

    .line 834
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 837
    move-result-object v14

    .line 838
    if-nez v13, :cond_1b

    .line 840
    if-ne v14, v1, :cond_1c

    .line 842
    :cond_1b
    new-instance v14, Lfy8;

    .line 844
    const/4 v13, 0x0

    .line 845
    invoke-direct {v14, v0, v2, v13}, Lfy8;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/FisicaDoPuppet;I)V

    .line 848
    invoke-virtual {v11, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 851
    :cond_1c
    check-cast v14, Lss4;

    .line 853
    const/16 v17, 0x0

    .line 855
    const/16 v18, 0x7c

    .line 857
    const/4 v13, 0x0

    .line 858
    move-object/from16 v32, v11

    .line 860
    move v11, v12

    .line 861
    move-object v12, v14

    .line 862
    const/4 v14, 0x0

    .line 863
    const/4 v15, 0x0

    .line 864
    move-object/from16 v16, v32

    .line 866
    invoke-static/range {v11 .. v18}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 869
    move-object/from16 v11, v16

    .line 871
    invoke-static {}, LNextGentXSargent/dex2;->N()Lkd5;

    .line 874
    move-result-object v12

    .line 875
    const-string v13, "Remover f\u00edsica"

    .line 877
    sget-object v14, Lxra;->a:Lxra;

    .line 879
    invoke-virtual {v14, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    move-result-object v13

    .line 883
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 886
    move-result-object v4

    .line 887
    check-cast v4, Lnj1;

    .line 889
    iget-wide v14, v4, Lnj1;->w:J

    .line 891
    const/4 v4, 0x4

    .line 892
    if-eq v3, v4, :cond_1e

    .line 894
    and-int/lit8 v16, v38, 0x8

    .line 896
    if-eqz v16, :cond_1d

    .line 898
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 901
    move-result v16

    .line 902
    if-eqz v16, :cond_1d

    .line 904
    goto :goto_13

    .line 905
    :cond_1d
    const/16 v16, 0x0

    .line 907
    goto :goto_14

    .line 908
    :cond_1e
    :goto_13
    const/16 v16, 0x1

    .line 910
    :goto_14
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 913
    move-result v17

    .line 914
    or-int v16, v16, v17

    .line 916
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 919
    move-result-object v4

    .line 920
    if-nez v16, :cond_20

    .line 922
    if-ne v4, v1, :cond_1f

    .line 924
    goto :goto_15

    .line 925
    :cond_1f
    const/4 v5, 0x0

    .line 926
    goto :goto_16

    .line 927
    :cond_20
    :goto_15
    new-instance v4, Lgy8;

    .line 929
    const/4 v5, 0x0

    .line 930
    invoke-direct {v4, v0, v2, v5}, Lgy8;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/FisicaDoPuppet;I)V

    .line 933
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 936
    :goto_16
    check-cast v4, Lhs4;

    .line 938
    move-object/from16 v19, v2

    .line 940
    const/16 v0, 0xf

    .line 942
    const/4 v2, 0x0

    .line 943
    invoke-static {v6, v5, v2, v4, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 946
    move-result-object v2

    .line 947
    const/high16 v0, 0x40800000    # 4.0f

    .line 949
    invoke-static {v2, v0}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 952
    move-result-object v0

    .line 953
    const/high16 v2, 0x41880000    # 17.0f

    .line 955
    invoke-static {v0, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 958
    move-result-object v0

    .line 959
    const/16 v17, 0x0

    .line 961
    const/16 v18, 0x0

    .line 963
    move-object/from16 v16, v11

    .line 965
    move-object v11, v12

    .line 966
    move-object v12, v13

    .line 967
    move-object v13, v0

    .line 968
    invoke-static/range {v11 .. v18}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 971
    move-object/from16 v11, v16

    .line 973
    const/4 v4, 0x1

    .line 974
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 977
    if-eqz v42, :cond_23

    .line 979
    const v0, -0x1b813a93

    .line 982
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 985
    invoke-interface/range {v41 .. v41}, Lkz9;->getValue()Ljava/lang/Object;

    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Ljava/lang/Boolean;

    .line 991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 994
    move-result v0

    .line 995
    move-object/from16 v2, v41

    .line 997
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1000
    move-result v12

    .line 1001
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1004
    move-result-object v13

    .line 1005
    if-nez v12, :cond_21

    .line 1007
    if-ne v13, v1, :cond_22

    .line 1009
    :cond_21
    new-instance v13, Lpz7;

    .line 1011
    const/16 v12, 0xf

    .line 1013
    invoke-direct {v13, v12, v2}, Lpz7;-><init>(ILy67;)V

    .line 1016
    invoke-virtual {v11, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1019
    :cond_22
    check-cast v13, Lss4;

    .line 1021
    sget-object v12, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1023
    const/16 v12, 0x8

    .line 1025
    or-int/2addr v12, v3

    .line 1026
    sget v14, Lcom/novaeditor/model/PuppetState;->$stable:I

    .line 1028
    shl-int/lit8 v14, v14, 0x3

    .line 1030
    or-int/2addr v12, v14

    .line 1031
    and-int/lit8 v14, v38, 0x70

    .line 1033
    or-int/2addr v12, v14

    .line 1034
    sget v14, Lcom/novaeditor/model/FisicaDoPuppet;->$stable:I

    .line 1036
    shl-int/lit8 v14, v14, 0x6

    .line 1038
    or-int/2addr v12, v14

    .line 1039
    move-object/from16 v28, v1

    .line 1041
    move-object/from16 v41, v2

    .line 1043
    move/from16 v40, v4

    .line 1045
    move-object/from16 v21, v6

    .line 1047
    move v6, v12

    .line 1048
    move-object v4, v13

    .line 1049
    move-object/from16 v2, v19

    .line 1051
    const/16 v27, 0x30

    .line 1053
    const/16 v36, 0x4

    .line 1055
    move-object/from16 v1, p1

    .line 1057
    move v13, v5

    .line 1058
    move-object v5, v11

    .line 1059
    move v11, v3

    .line 1060
    move v3, v0

    .line 1061
    move-object/from16 v0, p0

    .line 1063
    invoke-static/range {v0 .. v6}, Lly8;->a(LNextGentXSargent/dex13;Lcom/novaeditor/model/PuppetState;Lcom/novaeditor/model/FisicaDoPuppet;ZLss4;Lbp1;I)V

    .line 1066
    invoke-virtual {v5, v13}, Lvu4;->r(Z)V

    .line 1069
    goto :goto_17

    .line 1070
    :cond_23
    move-object/from16 v28, v1

    .line 1072
    move/from16 v40, v4

    .line 1074
    move v13, v5

    .line 1075
    move-object/from16 v21, v6

    .line 1077
    move-object v5, v11

    .line 1078
    const/16 v27, 0x30

    .line 1080
    const/16 v36, 0x4

    .line 1082
    move v11, v3

    .line 1083
    const v0, -0x1b7fd233

    .line 1086
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 1089
    invoke-virtual {v5, v13}, Lvu4;->r(Z)V

    .line 1092
    :goto_17
    move-object/from16 v0, p0

    .line 1094
    move v3, v11

    .line 1095
    move-object/from16 v39, v21

    .line 1097
    move-object/from16 v1, v28

    .line 1099
    move-object/from16 v6, v41

    .line 1101
    move-object v11, v5

    .line 1102
    move v5, v13

    .line 1103
    goto/16 :goto_d

    .line 1105
    :cond_24
    move-object v5, v11

    .line 1106
    goto :goto_18

    .line 1107
    :cond_25
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 1110
    :goto_18
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 1113
    move-result-object v11

    .line 1114
    if-eqz v11, :cond_26

    .line 1116
    new-instance v0, Lb3;

    .line 1118
    move-object/from16 v1, p0

    .line 1120
    move-object/from16 v2, p1

    .line 1122
    move v3, v7

    .line 1123
    move-object v4, v8

    .line 1124
    move-object v5, v9

    .line 1125
    move v6, v10

    .line 1126
    invoke-direct/range {v0 .. v6}, Lb3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/PuppetState;ILjava/lang/String;Lss4;I)V

    .line 1129
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 1131
    :cond_26
    return-void
.end method

.method public static final g(LNextGentXSargent/dex13;Lcom/novaeditor/model/PuppetState;Ljava/lang/String;Lss4;Lbp1;I)V
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    move-object/from16 v10, p2

    .line 7
    move-object/from16 v11, p3

    .line 9
    move/from16 v12, p5

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-object/from16 v6, p4

    .line 19
    check-cast v6, Lvu4;

    .line 21
    const v1, 0x5a88c722

    .line 24
    invoke-virtual {v6, v1}, Lvu4;->h0(I)Lvu4;

    .line 27
    and-int/lit8 v1, v12, 0x6

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x4

    .line 31
    if-nez v1, :cond_2

    .line 33
    and-int/lit8 v1, v12, 0x8

    .line 35
    if-nez v1, :cond_0

    .line 37
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    :goto_0
    if-eqz v1, :cond_1

    .line 48
    move v1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v2

    .line 51
    :goto_1
    or-int/2addr v1, v12

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v1, v12

    .line 54
    :goto_2
    and-int/lit8 v4, v12, 0x30

    .line 56
    if-nez v4, :cond_5

    .line 58
    and-int/lit8 v4, v12, 0x40

    .line 60
    if-nez v4, :cond_3

    .line 62
    invoke-virtual {v6, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v4

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v6, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v4

    .line 71
    :goto_3
    if-eqz v4, :cond_4

    .line 73
    const/16 v4, 0x20

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v4, 0x10

    .line 78
    :goto_4
    or-int/2addr v1, v4

    .line 79
    :cond_5
    and-int/lit16 v4, v12, 0x180

    .line 81
    if-nez v4, :cond_7

    .line 83
    invoke-virtual {v6, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_6

    .line 89
    const/16 v4, 0x100

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v4, 0x80

    .line 94
    :goto_5
    or-int/2addr v1, v4

    .line 95
    :cond_7
    and-int/lit16 v4, v12, 0xc00

    .line 97
    if-nez v4, :cond_9

    .line 99
    invoke-virtual {v6, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_8

    .line 105
    const/16 v4, 0x800

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v4, 0x400

    .line 110
    :goto_6
    or-int/2addr v1, v4

    .line 111
    :cond_9
    and-int/lit16 v4, v1, 0x493

    .line 113
    const/16 v7, 0x492

    .line 115
    if-eq v4, v7, :cond_a

    .line 117
    const/4 v4, 0x1

    .line 118
    goto :goto_7

    .line 119
    :cond_a
    const/4 v4, 0x0

    .line 120
    :goto_7
    and-int/lit8 v7, v1, 0x1

    .line 122
    invoke-virtual {v6, v7, v4}, Lvu4;->W(IZ)Z

    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_28

    .line 128
    sget-object v4, Lxra;->a:Lxra;

    .line 130
    const-string v7, "BALAN\u00c7O"

    .line 132
    invoke-virtual {v4, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v7

    .line 136
    sget-object v14, Lkva;->a:Lzz9;

    .line 138
    invoke-virtual {v6, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 141
    move-result-object v15

    .line 142
    check-cast v15, Liva;

    .line 144
    iget-object v15, v15, Liva;->o:Lkia;

    .line 146
    sget-object v20, Lbn4;->o:Lbn4;

    .line 148
    sget-object v5, Lpj1;->a:Lzz9;

    .line 150
    invoke-virtual {v6, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 153
    move-result-object v16

    .line 154
    move-object/from16 v8, v16

    .line 156
    check-cast v8, Lnj1;

    .line 158
    move-object/from16 v17, v14

    .line 160
    iget-wide v13, v8, Lnj1;->a:J

    .line 162
    const/16 v25, 0x0

    .line 164
    const/16 v26, 0xd

    .line 166
    sget-object v21, Lsz6;->a:Lsz6;

    .line 168
    const/16 v22, 0x0

    .line 170
    const/high16 v23, 0x40c00000    # 6.0f

    .line 172
    const/16 v24, 0x0

    .line 174
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 177
    move-result-object v8

    .line 178
    move-object/from16 v39, v21

    .line 180
    const/16 v36, 0x0

    .line 182
    const v37, 0x1ffb8

    .line 185
    move-object/from16 v19, v17

    .line 187
    const-wide/16 v17, 0x0

    .line 189
    move-object/from16 v21, v19

    .line 191
    const/16 v19, 0x0

    .line 193
    move-object/from16 v22, v21

    .line 195
    const/16 v21, 0x0

    .line 197
    move-object/from16 v24, v22

    .line 199
    const-wide/16 v22, 0x0

    .line 201
    move-object/from16 v25, v24

    .line 203
    const/16 v24, 0x0

    .line 205
    move-object/from16 v26, v25

    .line 207
    const/16 v25, 0x0

    .line 209
    move-object/from16 v28, v26

    .line 211
    const-wide/16 v26, 0x0

    .line 213
    move-object/from16 v29, v28

    .line 215
    const/16 v28, 0x0

    .line 217
    move-object/from16 v30, v29

    .line 219
    const/16 v29, 0x0

    .line 221
    move-object/from16 v31, v30

    .line 223
    const/16 v30, 0x0

    .line 225
    move-object/from16 v32, v31

    .line 227
    const/16 v31, 0x0

    .line 229
    move-object/from16 v33, v32

    .line 231
    const/16 v32, 0x0

    .line 233
    const v35, 0x180030

    .line 236
    move-wide/from16 v62, v13

    .line 238
    move-object v13, v7

    .line 239
    move-object/from16 v7, v33

    .line 241
    move-object/from16 v33, v15

    .line 243
    move-wide/from16 v15, v62

    .line 245
    move-object/from16 v34, v6

    .line 247
    move-object v14, v8

    .line 248
    const/4 v6, 0x1

    .line 249
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 252
    move-object/from16 v8, v34

    .line 254
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ce()Ljava/util/List;

    .line 257
    move-result-object v13

    .line 258
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 261
    move-result v13

    .line 262
    const-string v14, "Faz a mecha balan\u00e7ar sozinha, como o AutoSway do After Effects: ponha os alfinetes da raiz at\u00e9 a ponta e crie o balan\u00e7o. Para outra mecha, ponha os alfinetes dela e crie outro."

    .line 264
    invoke-virtual {v4, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    move-result-object v14

    .line 268
    invoke-virtual {v8, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Liva;

    .line 274
    iget-object v7, v7, Liva;->o:Lkia;

    .line 276
    invoke-virtual {v8, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Lnj1;

    .line 282
    move-object/from16 v33, v7

    .line 284
    iget-wide v6, v5, Lnj1;->s:J

    .line 286
    const v37, 0x1fffa

    .line 289
    move v5, v13

    .line 290
    move-object v13, v14

    .line 291
    const/4 v14, 0x0

    .line 292
    const/16 v20, 0x0

    .line 294
    const/16 v35, 0x0

    .line 296
    move-wide v15, v6

    .line 297
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 300
    move-object/from16 v6, v34

    .line 302
    if-lt v5, v2, :cond_b

    .line 304
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    move-result-object v4

    .line 308
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 311
    move-result-object v4

    .line 312
    const-string v7, "Criar balan\u00e7o com {0} alfinetes"

    .line 314
    invoke-static {v7, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    move-result-object v4

    .line 318
    goto :goto_8

    .line 319
    :cond_b
    const-string v7, "Criar balan\u00e7o"

    .line 321
    invoke-virtual {v4, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object v4

    .line 325
    :goto_8
    if-lt v5, v2, :cond_c

    .line 327
    const/4 v13, 0x1

    .line 328
    goto :goto_9

    .line 329
    :cond_c
    const/4 v13, 0x0

    .line 330
    :goto_9
    and-int/lit8 v14, v1, 0xe

    .line 332
    if-eq v14, v3, :cond_e

    .line 334
    and-int/lit8 v2, v1, 0x8

    .line 336
    if-eqz v2, :cond_d

    .line 338
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_d

    .line 344
    goto :goto_a

    .line 345
    :cond_d
    const/4 v2, 0x0

    .line 346
    goto :goto_b

    .line 347
    :cond_e
    :goto_a
    const/4 v2, 0x1

    .line 348
    :goto_b
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 351
    move-result-object v5

    .line 352
    sget-object v15, Lzo1;->a:Ln90;

    .line 354
    if-nez v2, :cond_f

    .line 356
    if-ne v5, v15, :cond_10

    .line 358
    :cond_f
    new-instance v5, Ltr8;

    .line 360
    const/16 v2, 0x9

    .line 362
    invoke-direct {v5, v2, v0}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 365
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 368
    :cond_10
    check-cast v5, Lhs4;

    .line 370
    const/4 v7, 0x0

    .line 371
    const/16 v8, 0xa

    .line 373
    const/4 v2, 0x0

    .line 374
    move/from16 v16, v1

    .line 376
    move-object v1, v4

    .line 377
    const/4 v4, 0x0

    .line 378
    move v3, v13

    .line 379
    move/from16 v41, v16

    .line 381
    const/4 v13, 0x0

    .line 382
    invoke-static/range {v1 .. v8}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 385
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 388
    move-result-object v1

    .line 389
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    move-result-object v38

    .line 393
    :goto_c
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_29

    .line 399
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 405
    invoke-virtual {v1}, Lcom/novaeditor/model/BalancoDoPuppet;->getId()Ljava/lang/String;

    .line 408
    move-result-object v2

    .line 409
    invoke-static {v10, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    move-result v40

    .line 413
    const/high16 v2, 0x3f800000    # 1.0f

    .line 415
    move-object/from16 v3, v39

    .line 417
    invoke-static {v3, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 420
    move-result-object v4

    .line 421
    if-eqz v40, :cond_11

    .line 423
    const v5, 0x5720d667

    .line 426
    invoke-virtual {v6, v5}, Lvu4;->f0(I)V

    .line 429
    sget-object v5, Lpj1;->a:Lzz9;

    .line 431
    invoke-virtual {v6, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Lnj1;

    .line 437
    iget-wide v7, v5, Lnj1;->a:J

    .line 439
    const v5, 0x3e3851ec    # 0.18f

    .line 442
    invoke-static {v7, v8, v5}, Lhi1;->c(JF)J

    .line 445
    move-result-wide v7

    .line 446
    invoke-virtual {v6, v13}, Lvu4;->r(Z)V

    .line 449
    goto :goto_d

    .line 450
    :cond_11
    const v5, 0x5720e126

    .line 453
    invoke-virtual {v6, v5}, Lvu4;->f0(I)V

    .line 456
    sget-object v5, Lpj1;->a:Lzz9;

    .line 458
    invoke-virtual {v6, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 461
    move-result-object v5

    .line 462
    check-cast v5, Lnj1;

    .line 464
    iget-wide v7, v5, Lnj1;->r:J

    .line 466
    const v5, 0x3ecccccd    # 0.4f

    .line 469
    invoke-static {v7, v8, v5}, Lhi1;->c(JF)J

    .line 472
    move-result-wide v7

    .line 473
    invoke-virtual {v6, v13}, Lvu4;->r(Z)V

    .line 476
    :goto_d
    const/high16 v5, 0x41200000    # 10.0f

    .line 478
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 481
    move-result-object v5

    .line 482
    invoke-static {v4, v7, v8, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 485
    move-result-object v4

    .line 486
    move/from16 v5, v41

    .line 488
    and-int/lit16 v7, v5, 0x1c00

    .line 490
    const/16 v8, 0x800

    .line 492
    if-ne v7, v8, :cond_12

    .line 494
    const/4 v7, 0x1

    .line 495
    goto :goto_e

    .line 496
    :cond_12
    move v7, v13

    .line 497
    :goto_e
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 500
    move-result v16

    .line 501
    or-int v7, v7, v16

    .line 503
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 506
    move-result-object v8

    .line 507
    if-nez v7, :cond_14

    .line 509
    if-ne v8, v15, :cond_13

    .line 511
    goto :goto_f

    .line 512
    :cond_13
    const/4 v7, 0x4

    .line 513
    goto :goto_10

    .line 514
    :cond_14
    :goto_f
    new-instance v8, Lm28;

    .line 516
    const/4 v7, 0x4

    .line 517
    invoke-direct {v8, v7, v11, v1}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 520
    invoke-virtual {v6, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 523
    :goto_10
    check-cast v8, Lhs4;

    .line 525
    move-object/from16 v39, v3

    .line 527
    const/4 v3, 0x0

    .line 528
    move/from16 v41, v5

    .line 530
    const/16 v5, 0xf

    .line 532
    invoke-static {v4, v13, v3, v8, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 535
    move-result-object v4

    .line 536
    const/high16 v8, 0x41400000    # 12.0f

    .line 538
    const/high16 v3, 0x40a00000    # 5.0f

    .line 540
    invoke-static {v4, v8, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 543
    move-result-object v3

    .line 544
    sget-object v4, Lse;->u:Lht0;

    .line 546
    sget-object v8, Lr90;->a:Lk90;

    .line 548
    const/16 v5, 0x30

    .line 550
    invoke-static {v8, v4, v6, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 553
    move-result-object v13

    .line 554
    move-object/from16 v44, v8

    .line 556
    iget-wide v7, v6, Lvu4;->T:J

    .line 558
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 561
    move-result v7

    .line 562
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 565
    move-result-object v8

    .line 566
    invoke-static {v6, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 569
    move-result-object v3

    .line 570
    sget-object v17, Lto1;->d:Lse;

    .line 572
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 578
    iget-boolean v5, v6, Lvu4;->S:Z

    .line 580
    move-object/from16 v45, v4

    .line 582
    sget-object v4, Lx06;->Z:Lqs5;

    .line 584
    if-eqz v5, :cond_15

    .line 586
    invoke-virtual {v6, v4}, Lvu4;->l(Lhs4;)V

    .line 589
    goto :goto_11

    .line 590
    :cond_15
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 593
    :goto_11
    sget-object v5, Lse;->R:Leo1;

    .line 595
    invoke-static {v6, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 598
    sget-object v13, Lse;->Q:Leo1;

    .line 600
    invoke-static {v6, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 603
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    move-result-object v7

    .line 607
    sget-object v8, Lse;->S:Leo1;

    .line 609
    invoke-static {v6, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 612
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 615
    sget-object v7, Lse;->P:Leo1;

    .line 617
    invoke-static {v6, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 620
    invoke-virtual {v1}, Lcom/novaeditor/model/BalancoDoPuppet;->getNome()Ljava/lang/String;

    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v1}, Lcom/novaeditor/model/BalancoDoPuppet;->getPinos()Ljava/util/List;

    .line 627
    move-result-object v17

    .line 628
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 631
    move-result v17

    .line 632
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    move-result-object v2

    .line 636
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 639
    move-result-object v2

    .line 640
    const-string v3, "{0} \u00b7 {1} alfinetes"

    .line 642
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 645
    move-result-object v2

    .line 646
    sget-object v3, Lkva;->a:Lzz9;

    .line 648
    invoke-virtual {v6, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 651
    move-result-object v17

    .line 652
    move-object/from16 v18, v2

    .line 654
    move-object/from16 v2, v17

    .line 656
    check-cast v2, Liva;

    .line 658
    iget-object v2, v2, Liva;->n:Lkia;

    .line 660
    move-object/from16 v47, v3

    .line 662
    sget-object v3, Lpj1;->a:Lzz9;

    .line 664
    invoke-virtual {v6, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 667
    move-result-object v17

    .line 668
    move-object/from16 v33, v2

    .line 670
    move-object/from16 v2, v17

    .line 672
    check-cast v2, Lnj1;

    .line 674
    move-object/from16 v48, v3

    .line 676
    iget-wide v2, v2, Lnj1;->q:J

    .line 678
    move-wide/from16 v19, v2

    .line 680
    move-object/from16 v46, v4

    .line 682
    const/high16 v2, 0x3f800000    # 1.0f

    .line 684
    float-to-double v3, v2

    .line 685
    const-wide/16 v49, 0x0

    .line 687
    cmpl-double v3, v3, v49

    .line 689
    const-string v51, "invalid weight; must be greater than zero"

    .line 691
    if-lez v3, :cond_16

    .line 693
    :goto_12
    move v3, v14

    .line 694
    goto :goto_13

    .line 695
    :cond_16
    invoke-static/range {v51 .. v51}, Lhi5;->a(Ljava/lang/String;)V

    .line 698
    goto :goto_12

    .line 699
    :goto_13
    new-instance v14, Lm16;

    .line 701
    const v52, 0x7f7fffff    # Float.MAX_VALUE

    .line 704
    cmpl-float v4, v2, v52

    .line 706
    if-lez v4, :cond_17

    .line 708
    move/from16 v4, v52

    .line 710
    :goto_14
    move/from16 v17, v3

    .line 712
    const/4 v3, 0x1

    .line 713
    goto :goto_15

    .line 714
    :cond_17
    move v4, v2

    .line 715
    goto :goto_14

    .line 716
    :goto_15
    invoke-direct {v14, v4, v3}, Lm16;-><init>(FZ)V

    .line 719
    const/16 v36, 0x0

    .line 721
    const v37, 0x1fff8

    .line 724
    move-object/from16 v21, v13

    .line 726
    move/from16 v4, v17

    .line 728
    move-object/from16 v13, v18

    .line 730
    const-wide/16 v17, 0x0

    .line 732
    move-wide/from16 v62, v19

    .line 734
    move-object/from16 v20, v15

    .line 736
    move-wide/from16 v15, v62

    .line 738
    const/16 v22, 0x0

    .line 740
    const/16 v19, 0x0

    .line 742
    move-object/from16 v23, v20

    .line 744
    const/16 v20, 0x0

    .line 746
    move-object/from16 v24, v21

    .line 748
    const/16 v21, 0x0

    .line 750
    move/from16 v26, v22

    .line 752
    move-object/from16 v25, v23

    .line 754
    const-wide/16 v22, 0x0

    .line 756
    move-object/from16 v27, v24

    .line 758
    const/16 v24, 0x0

    .line 760
    move-object/from16 v28, v25

    .line 762
    const/16 v25, 0x0

    .line 764
    move/from16 v30, v26

    .line 766
    move-object/from16 v29, v27

    .line 768
    const-wide/16 v26, 0x0

    .line 770
    move-object/from16 v31, v28

    .line 772
    const/16 v28, 0x0

    .line 774
    move-object/from16 v32, v29

    .line 776
    const/16 v29, 0x0

    .line 778
    move/from16 v34, v30

    .line 780
    const/16 v30, 0x0

    .line 782
    move-object/from16 v35, v31

    .line 784
    const/16 v31, 0x0

    .line 786
    move-object/from16 v43, v32

    .line 788
    const/16 v32, 0x0

    .line 790
    move-object/from16 v53, v35

    .line 792
    const/16 v35, 0x0

    .line 794
    move/from16 v3, v34

    .line 796
    move-object/from16 v34, v6

    .line 798
    move-object/from16 v6, v53

    .line 800
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 803
    move-object/from16 v13, v34

    .line 805
    invoke-virtual {v1}, Lcom/novaeditor/model/BalancoDoPuppet;->getLigado()Z

    .line 808
    move-result v14

    .line 809
    const/4 v15, 0x4

    .line 810
    if-eq v4, v15, :cond_19

    .line 812
    and-int/lit8 v16, v41, 0x8

    .line 814
    if-eqz v16, :cond_18

    .line 816
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 819
    move-result v16

    .line 820
    if-eqz v16, :cond_18

    .line 822
    goto :goto_16

    .line 823
    :cond_18
    move/from16 v16, v3

    .line 825
    goto :goto_17

    .line 826
    :cond_19
    :goto_16
    const/16 v16, 0x1

    .line 828
    :goto_17
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 831
    move-result v17

    .line 832
    or-int v16, v16, v17

    .line 834
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 837
    move-result-object v2

    .line 838
    if-nez v16, :cond_1a

    .line 840
    if-ne v2, v6, :cond_1b

    .line 842
    :cond_1a
    new-instance v2, Ley8;

    .line 844
    invoke-direct {v2, v0, v1, v3}, Ley8;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/BalancoDoPuppet;I)V

    .line 847
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 850
    :cond_1b
    check-cast v2, Lss4;

    .line 852
    move-object/from16 v16, v7

    .line 854
    const/4 v7, 0x0

    .line 855
    move-object/from16 v18, v8

    .line 857
    const/16 v8, 0x7c

    .line 859
    move/from16 v26, v3

    .line 861
    const/4 v3, 0x0

    .line 862
    move/from16 v19, v4

    .line 864
    const/4 v4, 0x0

    .line 865
    move-object/from16 v20, v5

    .line 867
    const/4 v5, 0x0

    .line 868
    move-object v9, v6

    .line 869
    move-object v6, v13

    .line 870
    move v10, v15

    .line 871
    move-object/from16 v58, v16

    .line 873
    move-object/from16 v57, v18

    .line 875
    move-object/from16 v55, v20

    .line 877
    move-object/from16 v11, v39

    .line 879
    move-object/from16 v56, v43

    .line 881
    move-object/from16 v60, v44

    .line 883
    move-object/from16 v54, v45

    .line 885
    move-object/from16 v61, v46

    .line 887
    move-object/from16 v59, v47

    .line 889
    move-object/from16 v13, v48

    .line 891
    const/16 v42, 0x800

    .line 893
    move-object v15, v1

    .line 894
    move v1, v14

    .line 895
    move/from16 v14, v19

    .line 897
    invoke-static/range {v1 .. v8}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 900
    invoke-static {}, LNextGentXSargent/dex2;->N()Lkd5;

    .line 903
    move-result-object v1

    .line 904
    const-string v2, "Remover balan\u00e7o"

    .line 906
    sget-object v3, Lxra;->a:Lxra;

    .line 908
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    move-result-object v2

    .line 912
    invoke-virtual {v6, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 915
    move-result-object v3

    .line 916
    check-cast v3, Lnj1;

    .line 918
    iget-wide v4, v3, Lnj1;->w:J

    .line 920
    if-eq v14, v10, :cond_1d

    .line 922
    and-int/lit8 v3, v41, 0x8

    .line 924
    if-eqz v3, :cond_1c

    .line 926
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 929
    move-result v3

    .line 930
    if-eqz v3, :cond_1c

    .line 932
    goto :goto_18

    .line 933
    :cond_1c
    const/4 v8, 0x0

    .line 934
    goto :goto_19

    .line 935
    :cond_1d
    :goto_18
    const/4 v8, 0x1

    .line 936
    :goto_19
    invoke-virtual {v6, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 939
    move-result v3

    .line 940
    or-int/2addr v3, v8

    .line 941
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 944
    move-result-object v7

    .line 945
    if-nez v3, :cond_1e

    .line 947
    if-ne v7, v9, :cond_1f

    .line 949
    :cond_1e
    new-instance v7, Lm28;

    .line 951
    const/4 v3, 0x5

    .line 952
    invoke-direct {v7, v3, v0, v15}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 955
    invoke-virtual {v6, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 958
    :cond_1f
    check-cast v7, Lhs4;

    .line 960
    const/16 v3, 0xf

    .line 962
    const/4 v8, 0x0

    .line 963
    const/4 v10, 0x0

    .line 964
    invoke-static {v11, v10, v8, v7, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 967
    move-result-object v3

    .line 968
    const/high16 v7, 0x40800000    # 4.0f

    .line 970
    invoke-static {v3, v7}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 973
    move-result-object v3

    .line 974
    const/high16 v7, 0x41880000    # 17.0f

    .line 976
    invoke-static {v3, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 979
    move-result-object v3

    .line 980
    const/4 v7, 0x0

    .line 981
    const/4 v8, 0x0

    .line 982
    invoke-static/range {v1 .. v8}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 985
    const/4 v1, 0x1

    .line 986
    invoke-virtual {v6, v1}, Lvu4;->r(Z)V

    .line 989
    if-eqz v40, :cond_27

    .line 991
    const v2, -0x72f27383

    .line 994
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 997
    invoke-virtual {v15}, Lcom/novaeditor/model/BalancoDoPuppet;->getDistancia()Lcom/novaeditor/model/Animated;

    .line 1000
    move-result-object v2

    .line 1001
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1003
    shl-int/lit8 v3, v3, 0x3

    .line 1005
    or-int/lit16 v7, v3, 0x6d86

    .line 1007
    const/16 v8, 0x20

    .line 1009
    move/from16 v43, v1

    .line 1011
    const-string v1, "Sway distance"

    .line 1013
    move v4, v3

    .line 1014
    const/4 v3, 0x0

    .line 1015
    move v5, v4

    .line 1016
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 1018
    move/from16 v16, v5

    .line 1020
    const/high16 v5, 0x43480000    # 200.0f

    .line 1022
    move/from16 v10, v16

    .line 1024
    move/from16 v12, v43

    .line 1026
    invoke-static/range {v0 .. v8}, Lly8;->h(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLbp1;II)V

    .line 1029
    invoke-virtual {v15}, Lcom/novaeditor/model/BalancoDoPuppet;->getArredondamento()Lcom/novaeditor/model/Animated;

    .line 1032
    move-result-object v2

    .line 1033
    const/high16 v5, 0x41f00000    # 30.0f

    .line 1035
    const-string v1, "Sway roundness"

    .line 1037
    const/high16 v4, 0x43960000    # 300.0f

    .line 1039
    move-object/from16 v0, p0

    .line 1041
    invoke-static/range {v0 .. v8}, Lly8;->h(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLbp1;II)V

    .line 1044
    invoke-virtual {v15}, Lcom/novaeditor/model/BalancoDoPuppet;->getVelocidade()Lcom/novaeditor/model/Animated;

    .line 1047
    move-result-object v2

    .line 1048
    const/high16 v5, 0x43490000    # 201.0f

    .line 1050
    const-string v1, "Sway speed"

    .line 1052
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 1054
    invoke-static/range {v0 .. v8}, Lly8;->h(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLbp1;II)V

    .line 1057
    invoke-virtual {v15}, Lcom/novaeditor/model/BalancoDoPuppet;->getDecaimento()Lcom/novaeditor/model/Animated;

    .line 1060
    move-result-object v2

    .line 1061
    const/4 v5, 0x0

    .line 1062
    const-string v1, "Sway decay"

    .line 1064
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 1066
    invoke-static/range {v0 .. v8}, Lly8;->h(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLbp1;II)V

    .line 1069
    move/from16 v16, v7

    .line 1071
    invoke-virtual {v15}, Lcom/novaeditor/model/BalancoDoPuppet;->getDefasagem()Lcom/novaeditor/model/Animated;

    .line 1074
    move-result-object v2

    .line 1075
    or-int/lit16 v7, v10, 0x6c06

    .line 1077
    const-string v1, "Offset"

    .line 1079
    const/high16 v3, -0x3d380000    # -100.0f

    .line 1081
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1083
    invoke-static/range {v0 .. v8}, Lly8;->h(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLbp1;II)V

    .line 1086
    move/from16 v17, v7

    .line 1088
    invoke-virtual {v15}, Lcom/novaeditor/model/BalancoDoPuppet;->getAtraso()Lcom/novaeditor/model/Animated;

    .line 1091
    move-result-object v2

    .line 1092
    const/high16 v5, 0x44070000    # 540.0f

    .line 1094
    const-string v1, "Lag factor"

    .line 1096
    const/4 v3, 0x0

    .line 1097
    const/high16 v4, 0x44fa0000    # 2000.0f

    .line 1099
    move/from16 v7, v16

    .line 1101
    invoke-static/range {v0 .. v8}, Lly8;->h(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLbp1;II)V

    .line 1104
    invoke-virtual {v15}, Lcom/novaeditor/model/BalancoDoPuppet;->getCurva()Lcom/novaeditor/model/Animated;

    .line 1107
    move-result-object v2

    .line 1108
    const/4 v5, 0x0

    .line 1109
    const-string v1, "Curve adjustment"

    .line 1111
    const/high16 v3, -0x3c060000    # -500.0f

    .line 1113
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 1115
    move/from16 v7, v17

    .line 1117
    invoke-static/range {v0 .. v8}, Lly8;->h(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLbp1;II)V

    .line 1120
    invoke-virtual {v15}, Lcom/novaeditor/model/BalancoDoPuppet;->getRotacao()Lcom/novaeditor/model/Animated;

    .line 1123
    move-result-object v2

    .line 1124
    const-string v1, "Rotation (all)"

    .line 1126
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 1128
    const/high16 v4, 0x43340000    # 180.0f

    .line 1130
    invoke-static/range {v0 .. v8}, Lly8;->h(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLbp1;II)V

    .line 1133
    invoke-virtual {v15}, Lcom/novaeditor/model/BalancoDoPuppet;->getEscalaX()Lcom/novaeditor/model/Animated;

    .line 1136
    move-result-object v2

    .line 1137
    const-string v1, "Scale X"

    .line 1139
    const/4 v3, 0x0

    .line 1140
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 1142
    move/from16 v7, v16

    .line 1144
    invoke-static/range {v0 .. v8}, Lly8;->h(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLbp1;II)V

    .line 1147
    invoke-virtual {v15}, Lcom/novaeditor/model/BalancoDoPuppet;->getEscalaY()Lcom/novaeditor/model/Animated;

    .line 1150
    move-result-object v2

    .line 1151
    const-string v1, "Scale Y"

    .line 1153
    invoke-static/range {v0 .. v8}, Lly8;->h(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLbp1;II)V

    .line 1156
    move-object v8, v0

    .line 1157
    move/from16 v39, v7

    .line 1159
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1161
    invoke-static {v11, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1164
    move-result-object v0

    .line 1165
    move-object/from16 v1, v54

    .line 1167
    move-object/from16 v3, v60

    .line 1169
    const/16 v2, 0x30

    .line 1171
    invoke-static {v3, v1, v6, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1174
    move-result-object v1

    .line 1175
    iget-wide v2, v6, Lvu4;->T:J

    .line 1177
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1180
    move-result v2

    .line 1181
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 1184
    move-result-object v3

    .line 1185
    invoke-static {v6, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1188
    move-result-object v0

    .line 1189
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 1192
    iget-boolean v4, v6, Lvu4;->S:Z

    .line 1194
    if-eqz v4, :cond_20

    .line 1196
    move-object/from16 v4, v61

    .line 1198
    invoke-virtual {v6, v4}, Lvu4;->l(Lhs4;)V

    .line 1201
    :goto_1a
    move-object/from16 v4, v55

    .line 1203
    goto :goto_1b

    .line 1204
    :cond_20
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1207
    goto :goto_1a

    .line 1208
    :goto_1b
    invoke-static {v6, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1211
    move-object/from16 v1, v56

    .line 1213
    invoke-static {v6, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1216
    move-object/from16 v1, v57

    .line 1218
    invoke-static {v2, v6, v1, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1221
    move-object/from16 v1, v58

    .line 1223
    invoke-static {v6, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1226
    move-object/from16 v0, v59

    .line 1228
    invoke-virtual {v6, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1231
    move-result-object v0

    .line 1232
    check-cast v0, Liva;

    .line 1234
    iget-object v0, v0, Liva;->l:Lkia;

    .line 1236
    invoke-virtual {v6, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1239
    move-result-object v1

    .line 1240
    check-cast v1, Lnj1;

    .line 1242
    iget-wide v1, v1, Lnj1;->q:J

    .line 1244
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1246
    float-to-double v4, v3

    .line 1247
    cmpl-double v4, v4, v49

    .line 1249
    if-lez v4, :cond_21

    .line 1251
    :goto_1c
    move v4, v14

    .line 1252
    goto :goto_1d

    .line 1253
    :cond_21
    invoke-static/range {v51 .. v51}, Lhi5;->a(Ljava/lang/String;)V

    .line 1256
    goto :goto_1c

    .line 1257
    :goto_1d
    new-instance v14, Lm16;

    .line 1259
    cmpl-float v5, v3, v52

    .line 1261
    if-lez v5, :cond_22

    .line 1263
    move/from16 v3, v52

    .line 1265
    :cond_22
    invoke-direct {v14, v3, v12}, Lm16;-><init>(FZ)V

    .line 1268
    const/16 v36, 0x0

    .line 1270
    const v37, 0x1fff8

    .line 1273
    const-string v13, "Curves into straight line"

    .line 1275
    const-wide/16 v17, 0x0

    .line 1277
    const/16 v19, 0x0

    .line 1279
    const/16 v20, 0x0

    .line 1281
    const/16 v21, 0x0

    .line 1283
    const-wide/16 v22, 0x0

    .line 1285
    const/16 v24, 0x0

    .line 1287
    const/16 v25, 0x0

    .line 1289
    const-wide/16 v26, 0x0

    .line 1291
    const/16 v28, 0x0

    .line 1293
    const/16 v29, 0x0

    .line 1295
    const/16 v30, 0x0

    .line 1297
    const/16 v31, 0x0

    .line 1299
    const/16 v32, 0x0

    .line 1301
    const/16 v35, 0x6

    .line 1303
    move-wide/from16 v33, v1

    .line 1305
    move-object v1, v15

    .line 1306
    move-wide/from16 v15, v33

    .line 1308
    move-object/from16 v33, v0

    .line 1310
    move v0, v4

    .line 1311
    move-object/from16 v34, v6

    .line 1313
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1316
    invoke-virtual {v1}, Lcom/novaeditor/model/BalancoDoPuppet;->getReto()Z

    .line 1319
    move-result v2

    .line 1320
    const/4 v15, 0x4

    .line 1321
    if-eq v0, v15, :cond_24

    .line 1323
    and-int/lit8 v3, v41, 0x8

    .line 1325
    if-eqz v3, :cond_23

    .line 1327
    invoke-virtual {v6, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1330
    move-result v3

    .line 1331
    if-eqz v3, :cond_23

    .line 1333
    goto :goto_1e

    .line 1334
    :cond_23
    const/4 v3, 0x0

    .line 1335
    goto :goto_1f

    .line 1336
    :cond_24
    :goto_1e
    move v3, v12

    .line 1337
    :goto_1f
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1340
    move-result v4

    .line 1341
    or-int/2addr v3, v4

    .line 1342
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1345
    move-result-object v4

    .line 1346
    if-nez v3, :cond_25

    .line 1348
    if-ne v4, v9, :cond_26

    .line 1350
    :cond_25
    new-instance v4, Ley8;

    .line 1352
    invoke-direct {v4, v8, v1, v12}, Ley8;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/BalancoDoPuppet;I)V

    .line 1355
    invoke-virtual {v6, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1358
    :cond_26
    check-cast v4, Lss4;

    .line 1360
    move-object/from16 v34, v6

    .line 1362
    const/4 v6, 0x0

    .line 1363
    const/16 v7, 0x7c

    .line 1365
    move v14, v0

    .line 1366
    move v0, v2

    .line 1367
    const/4 v2, 0x0

    .line 1368
    const/4 v3, 0x0

    .line 1369
    move-object v5, v1

    .line 1370
    move-object v1, v4

    .line 1371
    const/4 v4, 0x0

    .line 1372
    move-object v13, v5

    .line 1373
    move-object/from16 v5, v34

    .line 1375
    invoke-static/range {v0 .. v7}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 1378
    move-object v6, v5

    .line 1379
    invoke-virtual {v6, v12}, Lvu4;->r(Z)V

    .line 1382
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getVento()Lcom/novaeditor/model/Animated;

    .line 1385
    move-result-object v2

    .line 1386
    const/high16 v5, 0x41200000    # 10.0f

    .line 1388
    const/16 v8, 0x20

    .line 1390
    const-string v1, "Wind strength"

    .line 1392
    const/4 v3, 0x0

    .line 1393
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 1395
    move-object/from16 v0, p0

    .line 1397
    move/from16 v7, v39

    .line 1399
    invoke-static/range {v0 .. v8}, Lly8;->h(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLbp1;II)V

    .line 1402
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getIntervaloDoVento()Lcom/novaeditor/model/Animated;

    .line 1405
    move-result-object v2

    .line 1406
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1408
    const-string v1, "Wind interval"

    .line 1410
    invoke-static/range {v0 .. v8}, Lly8;->h(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLbp1;II)V

    .line 1413
    invoke-virtual {v13}, Lcom/novaeditor/model/BalancoDoPuppet;->getCicloDoVento()Lcom/novaeditor/model/Animated;

    .line 1416
    move-result-object v2

    .line 1417
    const v0, 0x36d86

    .line 1420
    or-int v7, v10, v0

    .line 1422
    const/4 v8, 0x0

    .line 1423
    const-string v1, "Wind loop period (s)"

    .line 1425
    const v3, 0x3dcccccd    # 0.1f

    .line 1428
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1430
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1432
    move-object/from16 v0, p0

    .line 1434
    invoke-static/range {v0 .. v8}, Lly8;->h(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLbp1;II)V

    .line 1437
    const/4 v10, 0x0

    .line 1438
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 1441
    goto :goto_20

    .line 1442
    :cond_27
    move v12, v1

    .line 1443
    const/4 v15, 0x4

    .line 1444
    const v0, -0x72d2c352

    .line 1447
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 1450
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 1453
    :goto_20
    move-object/from16 v0, p0

    .line 1455
    move/from16 v12, p5

    .line 1457
    move-object v15, v9

    .line 1458
    move v13, v10

    .line 1459
    move-object/from16 v39, v11

    .line 1461
    move-object/from16 v9, p1

    .line 1463
    move-object/from16 v10, p2

    .line 1465
    move-object/from16 v11, p3

    .line 1467
    goto/16 :goto_c

    .line 1469
    :cond_28
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 1472
    :cond_29
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 1475
    move-result-object v7

    .line 1476
    if-eqz v7, :cond_2a

    .line 1478
    new-instance v0, Lac;

    .line 1480
    const/16 v6, 0xe

    .line 1482
    move-object/from16 v1, p0

    .line 1484
    move-object/from16 v2, p1

    .line 1486
    move-object/from16 v3, p2

    .line 1488
    move-object/from16 v4, p3

    .line 1490
    move/from16 v5, p5

    .line 1492
    invoke-direct/range {v0 .. v6}, Lac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 1495
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 1497
    :cond_2a
    return-void
.end method

.method public static final h(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFLbp1;II)V
    .locals 19

    .line 1
    move/from16 v0, p7

    .line 3
    and-int/lit8 v1, p8, 0x20

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    :goto_0
    move v6, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const v1, 0x3dcccccd    # 0.1f

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object v8

    .line 23
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object v11

    .line 27
    and-int/lit8 v1, v0, 0xe

    .line 29
    const/high16 v2, 0xc30000

    .line 31
    or-int/2addr v1, v2

    .line 32
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 34
    shl-int/lit8 v2, v2, 0x3

    .line 36
    or-int/2addr v1, v2

    .line 37
    and-int/lit8 v2, v0, 0x70

    .line 39
    or-int/2addr v1, v2

    .line 40
    and-int/lit16 v2, v0, 0x380

    .line 42
    or-int/2addr v1, v2

    .line 43
    and-int/lit16 v2, v0, 0x1c00

    .line 45
    or-int/2addr v1, v2

    .line 46
    shr-int/lit8 v2, v0, 0x3

    .line 48
    const v3, 0xe000

    .line 51
    and-int/2addr v2, v3

    .line 52
    or-int/2addr v1, v2

    .line 53
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 55
    const/high16 v2, 0x8000000

    .line 57
    or-int/2addr v1, v2

    .line 58
    shl-int/lit8 v0, v0, 0xf

    .line 60
    const/high16 v2, 0x70000000

    .line 62
    and-int/2addr v0, v2

    .line 63
    or-int v16, v1, v0

    .line 65
    const/16 v17, 0x0

    .line 67
    const/16 v18, 0x1c00

    .line 69
    const/4 v7, 0x0

    .line 70
    const-string v9, "number"

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    move-object/from16 v10, p0

    .line 77
    move-object/from16 v2, p1

    .line 79
    move-object/from16 v3, p2

    .line 81
    move/from16 v4, p3

    .line 83
    move/from16 v5, p4

    .line 85
    move-object/from16 v15, p6

    .line 87
    invoke-static/range {v2 .. v18}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 90
    return-void
.end method
