.class public abstract Lh61;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(LNextGentXSargent/dex13;Lvz6;Lhs4;Luk9;Lbp1;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v4, p5

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 10
    move-object/from16 v9, p4

    .line 12
    check-cast v9, Lvu4;

    .line 14
    const v2, -0x1399177e

    .line 17
    invoke-virtual {v9, v2}, Lvu4;->h0(I)Lvu4;

    .line 20
    and-int/lit8 v2, v4, 0x6

    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v12, 0x4

    .line 24
    if-nez v2, :cond_2

    .line 26
    and-int/lit8 v2, v4, 0x8

    .line 28
    if-nez v2, :cond_0

    .line 30
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    move v2, v12

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v3

    .line 44
    :goto_1
    or-int/2addr v2, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v4

    .line 47
    :goto_2
    or-int/lit8 v5, v2, 0x30

    .line 49
    and-int/lit8 v6, p6, 0x4

    .line 51
    if-eqz v6, :cond_4

    .line 53
    or-int/lit16 v5, v2, 0x1b0

    .line 55
    :cond_3
    move-object/from16 v2, p2

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    and-int/lit16 v2, v4, 0x180

    .line 60
    if-nez v2, :cond_3

    .line 62
    move-object/from16 v2, p2

    .line 64
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_5

    .line 70
    const/16 v8, 0x100

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/16 v8, 0x80

    .line 75
    :goto_3
    or-int/2addr v5, v8

    .line 76
    :goto_4
    and-int/lit8 v8, p6, 0x8

    .line 78
    if-eqz v8, :cond_7

    .line 80
    or-int/lit16 v5, v5, 0xc00

    .line 82
    :cond_6
    :goto_5
    move v13, v5

    .line 83
    goto :goto_8

    .line 84
    :cond_7
    and-int/lit16 v10, v4, 0xc00

    .line 86
    if-nez v10, :cond_6

    .line 88
    if-nez p3, :cond_8

    .line 90
    const/4 v10, -0x1

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 95
    move-result v10

    .line 96
    :goto_6
    invoke-virtual {v9, v10}, Lvu4;->e(I)Z

    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_9

    .line 102
    const/16 v10, 0x800

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    const/16 v10, 0x400

    .line 107
    :goto_7
    or-int/2addr v5, v10

    .line 108
    goto :goto_5

    .line 109
    :goto_8
    and-int/lit16 v5, v13, 0x493

    .line 111
    const/16 v10, 0x492

    .line 113
    const/4 v14, 0x0

    .line 114
    if-eq v5, v10, :cond_a

    .line 116
    const/4 v5, 0x1

    .line 117
    goto :goto_9

    .line 118
    :cond_a
    move v5, v14

    .line 119
    :goto_9
    and-int/lit8 v10, v13, 0x1

    .line 121
    invoke-virtual {v9, v10, v5}, Lvu4;->W(IZ)Z

    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_26

    .line 127
    if-eqz v6, :cond_b

    .line 129
    const/4 v2, 0x0

    .line 130
    :cond_b
    if-eqz v8, :cond_c

    .line 132
    sget-object v5, Luk9;->f:Luk9;

    .line 134
    move-object/from16 v34, v5

    .line 136
    move v5, v3

    .line 137
    move-object/from16 v3, v34

    .line 139
    goto :goto_a

    .line 140
    :cond_c
    move v5, v3

    .line 141
    move-object/from16 v3, p3

    .line 143
    :goto_a
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 146
    and-int/lit8 v6, v13, 0xe

    .line 148
    if-eq v6, v12, :cond_e

    .line 150
    and-int/lit8 v8, v13, 0x8

    .line 152
    if-eqz v8, :cond_d

    .line 154
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_d

    .line 160
    goto :goto_b

    .line 161
    :cond_d
    move v8, v14

    .line 162
    goto :goto_c

    .line 163
    :cond_e
    :goto_b
    const/4 v8, 0x1

    .line 164
    :goto_c
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 167
    move-result-object v10

    .line 168
    sget-object v11, Lzo1;->a:Ln90;

    .line 170
    if-nez v8, :cond_f

    .line 172
    if-ne v10, v11, :cond_10

    .line 174
    :cond_f
    new-instance v10, Ls;

    .line 176
    const/16 v8, 0xd

    .line 178
    invoke-direct {v10, v8, v1}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 181
    invoke-virtual {v9, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 184
    :cond_10
    check-cast v10, Lss4;

    .line 186
    sget-object v8, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 188
    const/16 v16, 0x8

    .line 190
    or-int v8, v16, v6

    .line 192
    invoke-static {v1, v10, v9}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 195
    sget-object v10, Luk9;->i:Luk9;

    .line 197
    const/4 v12, 0x3

    .line 198
    if-ne v3, v10, :cond_11

    .line 200
    const v0, 0x5b9822f3

    .line 203
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 206
    shr-int/lit8 v0, v13, 0x3

    .line 208
    and-int/lit8 v0, v0, 0x70

    .line 210
    or-int/2addr v0, v8

    .line 211
    invoke-static {v1, v2, v9, v0}, Lcz7;->m(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 214
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 217
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_27

    .line 223
    new-instance v0, Lvb;

    .line 225
    move/from16 v5, p6

    .line 227
    invoke-direct/range {v0 .. v5}, Lvb;-><init>(LNextGentXSargent/dex13;Lhs4;Luk9;II)V

    .line 230
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 232
    return-void

    .line 233
    :cond_11
    const v4, 0x5b994400

    .line 236
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 239
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 242
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->n4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 253
    move-result-object v0

    .line 254
    if-nez v0, :cond_12

    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    :cond_12
    invoke-static {v9}, Lcz7;->t(Lbp1;)Lr72;

    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 266
    move-result-object v4

    .line 267
    if-ne v4, v11, :cond_13

    .line 269
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 278
    :cond_13
    check-cast v4, Ly67;

    .line 280
    invoke-virtual {v1}, LNextGentXSargent/dex13;->uf()Ljava/util/List;

    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v1, v8}, LNextGentXSargent/dex13;->p4(Ljava/util/List;)Z

    .line 287
    move-result v8

    .line 288
    sget-object v10, Lsz6;->a:Lsz6;

    .line 290
    const/high16 v12, 0x3f800000    # 1.0f

    .line 292
    invoke-static {v10, v12}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 295
    move-result-object v5

    .line 296
    sget-object v15, Lr90;->a:Lk90;

    .line 298
    sget-object v7, Lse;->t:Lht0;

    .line 300
    invoke-static {v15, v7, v9, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 303
    move-result-object v7

    .line 304
    iget-wide v14, v9, Lvu4;->T:J

    .line 306
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    move-result v14

    .line 310
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 313
    move-result-object v15

    .line 314
    invoke-static {v9, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 317
    move-result-object v5

    .line 318
    sget-object v20, Lto1;->d:Lse;

    .line 320
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 326
    iget-boolean v12, v9, Lvu4;->S:Z

    .line 328
    move-object/from16 v20, v3

    .line 330
    sget-object v3, Lx06;->Z:Lqs5;

    .line 332
    if-eqz v12, :cond_14

    .line 334
    invoke-virtual {v9, v3}, Lvu4;->l(Lhs4;)V

    .line 337
    goto :goto_d

    .line 338
    :cond_14
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 341
    :goto_d
    sget-object v12, Lse;->R:Leo1;

    .line 343
    invoke-static {v9, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 346
    sget-object v7, Lse;->Q:Leo1;

    .line 348
    invoke-static {v9, v7, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 351
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    move-result-object v14

    .line 355
    sget-object v15, Lse;->S:Leo1;

    .line 357
    invoke-static {v9, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 360
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 363
    sget-object v14, Lse;->P:Leo1;

    .line 365
    invoke-static {v9, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 368
    const/high16 v5, 0x42500000    # 52.0f

    .line 370
    invoke-static {v10, v5}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 373
    move-result-object v5

    .line 374
    const/high16 v1, 0x3f800000    # 1.0f

    .line 376
    invoke-static {v5, v1}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 379
    move-result-object v1

    .line 380
    move-object/from16 p3, v4

    .line 382
    iget-wide v4, v0, Lr72;->a:J

    .line 384
    move/from16 v21, v6

    .line 386
    sget-object v6, Lnj5;->O:Lf65;

    .line 388
    invoke-static {v1, v4, v5, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 391
    move-result-object v1

    .line 392
    sget-object v4, Lse;->x:Lgt0;

    .line 394
    sget-object v5, Lr90;->c:Ll90;

    .line 396
    const/16 v6, 0x30

    .line 398
    invoke-static {v5, v4, v9, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 401
    move-result-object v4

    .line 402
    move-object v5, v7

    .line 403
    iget-wide v6, v9, Lvu4;->T:J

    .line 405
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 408
    move-result v6

    .line 409
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 412
    move-result-object v7

    .line 413
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 420
    move-object/from16 v22, v5

    .line 422
    iget-boolean v5, v9, Lvu4;->S:Z

    .line 424
    if-eqz v5, :cond_15

    .line 426
    invoke-virtual {v9, v3}, Lvu4;->l(Lhs4;)V

    .line 429
    goto :goto_e

    .line 430
    :cond_15
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 433
    :goto_e
    invoke-static {v9, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 436
    move-object/from16 v5, v22

    .line 438
    invoke-static {v9, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 441
    invoke-static {v6, v9, v15, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 444
    invoke-static {v9, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 447
    sget-object v1, Lxra;->a:Lxra;

    .line 449
    const-string v4, "Fechar"

    .line 451
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    move-result-object v4

    .line 455
    if-eqz v2, :cond_16

    .line 457
    const/4 v5, 0x1

    .line 458
    goto :goto_f

    .line 459
    :cond_16
    const/4 v5, 0x0

    .line 460
    :goto_f
    and-int/lit16 v6, v13, 0x380

    .line 462
    const/16 v7, 0x100

    .line 464
    if-ne v6, v7, :cond_17

    .line 466
    const/4 v6, 0x1

    .line 467
    goto :goto_10

    .line 468
    :cond_17
    const/4 v6, 0x0

    .line 469
    :goto_10
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 472
    move-result-object v7

    .line 473
    if-nez v6, :cond_18

    .line 475
    if-ne v7, v11, :cond_19

    .line 477
    :cond_18
    new-instance v7, Ljw0;

    .line 479
    const/4 v6, 0x1

    .line 480
    invoke-direct {v7, v2, v6}, Ljw0;-><init>(Lhs4;I)V

    .line 483
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 486
    :cond_19
    check-cast v7, Lhs4;

    .line 488
    new-instance v6, Lz51;

    .line 490
    move-object/from16 v18, v1

    .line 492
    const/4 v1, 0x2

    .line 493
    invoke-direct {v6, v0, v1}, Lz51;-><init>(Lr72;I)V

    .line 496
    const v1, -0x33ec7221    # -3.8680444E7f

    .line 499
    invoke-static {v1, v6, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 502
    move-result-object v1

    .line 503
    move-object v6, v10

    .line 504
    const/high16 v10, 0x180000

    .line 506
    move-object/from16 v23, v11

    .line 508
    const/16 v11, 0x16

    .line 510
    move-object/from16 v24, v2

    .line 512
    const/4 v2, 0x0

    .line 513
    move-object/from16 v26, v3

    .line 515
    move/from16 v25, v8

    .line 517
    move-object v8, v1

    .line 518
    move-object v1, v4

    .line 519
    const-wide/16 v3, 0x0

    .line 521
    move-object/from16 v27, v6

    .line 523
    const/4 v6, 0x0

    .line 524
    move-object/from16 p2, v18

    .line 526
    move-object/from16 v18, v12

    .line 528
    move-object/from16 v12, p2

    .line 530
    move-object/from16 v30, p3

    .line 532
    move/from16 v28, v13

    .line 534
    move-object/from16 p2, v14

    .line 536
    move-object/from16 p3, v15

    .line 538
    move-object/from16 v29, v20

    .line 540
    move/from16 v14, v21

    .line 542
    move-object/from16 v31, v22

    .line 544
    move/from16 v15, v25

    .line 546
    move-object/from16 v33, v26

    .line 548
    move-object/from16 v32, v27

    .line 550
    move-object/from16 v13, p0

    .line 552
    move-object/from16 v20, v0

    .line 554
    move-object/from16 v0, v23

    .line 556
    invoke-static/range {v1 .. v11}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 559
    if-eqz v15, :cond_1a

    .line 561
    const-string v1, "Tirar o quadro-chave"

    .line 563
    :goto_11
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    move-result-object v1

    .line 567
    const/4 v2, 0x4

    .line 568
    goto :goto_12

    .line 569
    :cond_1a
    const-string v1, "P\u00f4r quadro-chave"

    .line 571
    goto :goto_11

    .line 572
    :goto_12
    if-eq v14, v2, :cond_1c

    .line 574
    and-int/lit8 v2, v28, 0x8

    .line 576
    if-eqz v2, :cond_1b

    .line 578
    invoke-virtual {v9, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_1b

    .line 584
    goto :goto_13

    .line 585
    :cond_1b
    const/4 v2, 0x0

    .line 586
    goto :goto_14

    .line 587
    :cond_1c
    :goto_13
    const/4 v2, 0x1

    .line 588
    :goto_14
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 591
    move-result-object v3

    .line 592
    if-nez v2, :cond_1d

    .line 594
    if-ne v3, v0, :cond_1e

    .line 596
    :cond_1d
    new-instance v3, Le61;

    .line 598
    const/4 v2, 0x3

    .line 599
    invoke-direct {v3, v2, v13}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 602
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 605
    :cond_1e
    move-object v7, v3

    .line 606
    check-cast v7, Lhs4;

    .line 608
    new-instance v2, Lf61;

    .line 610
    move-object/from16 v3, v20

    .line 612
    const/4 v4, 0x0

    .line 613
    invoke-direct {v2, v15, v3, v4}, Lf61;-><init>(ZLr72;I)V

    .line 616
    const v4, -0x4afc778

    .line 619
    invoke-static {v4, v2, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 622
    move-result-object v8

    .line 623
    const/high16 v10, 0x180000

    .line 625
    const/16 v11, 0x1e

    .line 627
    const/4 v2, 0x0

    .line 628
    const-wide/16 v3, 0x0

    .line 630
    const/4 v5, 0x0

    .line 631
    const/4 v6, 0x0

    .line 632
    move-object/from16 v15, v20

    .line 634
    invoke-static/range {v1 .. v11}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 637
    const-string v1, "Curva do quadro-chave"

    .line 639
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    move-result-object v1

    .line 643
    const/4 v2, 0x4

    .line 644
    if-eq v14, v2, :cond_20

    .line 646
    and-int/lit8 v2, v28, 0x8

    .line 648
    if-eqz v2, :cond_1f

    .line 650
    invoke-virtual {v9, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_1f

    .line 656
    goto :goto_15

    .line 657
    :cond_1f
    const/4 v2, 0x0

    .line 658
    goto :goto_16

    .line 659
    :cond_20
    :goto_15
    const/4 v2, 0x1

    .line 660
    :goto_16
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 663
    move-result-object v3

    .line 664
    if-nez v2, :cond_21

    .line 666
    if-ne v3, v0, :cond_22

    .line 668
    :cond_21
    new-instance v3, Ltp0;

    .line 670
    const/16 v2, 0x1a

    .line 672
    invoke-direct {v3, v2, v13}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 675
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 678
    :cond_22
    move-object v7, v3

    .line 679
    check-cast v7, Lhs4;

    .line 681
    new-instance v2, Lz51;

    .line 683
    const/4 v14, 0x0

    .line 684
    invoke-direct {v2, v15, v14}, Lz51;-><init>(Lr72;I)V

    .line 687
    const v3, 0x1eb023a7

    .line 690
    invoke-static {v3, v2, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 693
    move-result-object v8

    .line 694
    const/high16 v10, 0x180000

    .line 696
    const/16 v11, 0x1e

    .line 698
    const/4 v2, 0x0

    .line 699
    const-wide/16 v3, 0x0

    .line 701
    const/4 v5, 0x0

    .line 702
    const/4 v6, 0x0

    .line 703
    invoke-static/range {v1 .. v11}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 706
    sget-object v1, Lse;->k:Lit0;

    .line 708
    invoke-static {v1, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 711
    move-result-object v1

    .line 712
    iget-wide v2, v9, Lvu4;->T:J

    .line 714
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 717
    move-result v2

    .line 718
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 721
    move-result-object v3

    .line 722
    move-object/from16 v14, v32

    .line 724
    invoke-static {v9, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 727
    move-result-object v4

    .line 728
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 731
    iget-boolean v5, v9, Lvu4;->S:Z

    .line 733
    if-eqz v5, :cond_23

    .line 735
    move-object/from16 v5, v33

    .line 737
    invoke-virtual {v9, v5}, Lvu4;->l(Lhs4;)V

    .line 740
    :goto_17
    move-object/from16 v5, v18

    .line 742
    goto :goto_18

    .line 743
    :cond_23
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 746
    goto :goto_17

    .line 747
    :goto_18
    invoke-static {v9, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 750
    move-object/from16 v5, v31

    .line 752
    invoke-static {v9, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 755
    move-object/from16 v1, p3

    .line 757
    invoke-static {v2, v9, v1, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 760
    move-object/from16 v1, p2

    .line 762
    invoke-static {v9, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 765
    const-string v1, "Mais op\u00e7\u00f5es"

    .line 767
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 774
    move-result-object v2

    .line 775
    if-ne v2, v0, :cond_24

    .line 777
    new-instance v2, Lvp0;

    .line 779
    const/16 v3, 0x11

    .line 781
    move-object/from16 v12, v30

    .line 783
    invoke-direct {v2, v3, v12}, Lvp0;-><init>(ILy67;)V

    .line 786
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 789
    goto :goto_19

    .line 790
    :cond_24
    move-object/from16 v12, v30

    .line 792
    :goto_19
    move-object v7, v2

    .line 793
    check-cast v7, Lhs4;

    .line 795
    new-instance v2, Lz51;

    .line 797
    const/4 v3, 0x1

    .line 798
    invoke-direct {v2, v15, v3}, Lz51;-><init>(Lr72;I)V

    .line 801
    const v4, 0x383cffd9

    .line 804
    invoke-static {v4, v2, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 807
    move-result-object v8

    .line 808
    const/high16 v10, 0x1b0000

    .line 810
    const/16 v11, 0x1e

    .line 812
    const/4 v2, 0x0

    .line 813
    move/from16 v17, v3

    .line 815
    const-wide/16 v3, 0x0

    .line 817
    const/4 v5, 0x0

    .line 818
    const/4 v6, 0x0

    .line 819
    invoke-static/range {v1 .. v11}, Lcz7;->b(Ljava/lang/String;ZJZLhs4;Lhs4;Lfn1;Lbp1;II)V

    .line 822
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 825
    move-result-object v1

    .line 826
    check-cast v1, Ljava/lang/Boolean;

    .line 828
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 831
    move-result v1

    .line 832
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 835
    move-result-object v2

    .line 836
    if-ne v2, v0, :cond_25

    .line 838
    new-instance v2, Lvp0;

    .line 840
    const/16 v0, 0x12

    .line 842
    invoke-direct {v2, v0, v12}, Lvp0;-><init>(ILy67;)V

    .line 845
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 848
    :cond_25
    check-cast v2, Lhs4;

    .line 850
    new-instance v0, Ld61;

    .line 852
    const/4 v4, 0x0

    .line 853
    invoke-direct {v0, v13, v12, v4}, Ld61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 856
    const v3, 0x34012e9d

    .line 859
    invoke-static {v3, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 862
    move-result-object v12

    .line 863
    move-object/from16 v27, v14

    .line 865
    const/16 v14, 0x30

    .line 867
    move-object/from16 v20, v15

    .line 869
    const/16 v15, 0x7fc

    .line 871
    const/4 v3, 0x0

    .line 872
    move/from16 v19, v4

    .line 874
    const-wide/16 v4, 0x0

    .line 876
    const/4 v6, 0x0

    .line 877
    const/4 v7, 0x0

    .line 878
    const/4 v8, 0x0

    .line 879
    move-object v13, v9

    .line 880
    const-wide/16 v9, 0x0

    .line 882
    const/4 v11, 0x0

    .line 883
    move/from16 v0, v17

    .line 885
    invoke-static/range {v1 .. v15}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 888
    move-object v9, v13

    .line 889
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 892
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 895
    move-object/from16 v15, v20

    .line 897
    iget-wide v1, v15, Lr72;->d:J

    .line 899
    const/4 v4, 0x0

    .line 900
    invoke-static {v1, v2, v9, v4}, Lcz7;->i(JLbp1;I)V

    .line 903
    sget-object v1, Ly28;->a:Lzz9;

    .line 905
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->uf()Ljava/util/List;

    .line 908
    move-result-object v2

    .line 909
    invoke-virtual {v1, v2}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 912
    move-result-object v1

    .line 913
    new-instance v2, Lj0;

    .line 915
    const/16 v3, 0xf

    .line 917
    move-object/from16 v13, p0

    .line 919
    move-object/from16 v5, v29

    .line 921
    invoke-direct {v2, v13, v5, v15, v3}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 924
    const v3, -0x29558222

    .line 927
    invoke-static {v3, v2, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 930
    move-result-object v2

    .line 931
    const/16 v3, 0x30

    .line 933
    invoke-static {v1, v2, v9, v3}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 936
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 939
    move-object v4, v5

    .line 940
    move-object/from16 v3, v24

    .line 942
    move-object/from16 v2, v27

    .line 944
    goto :goto_1a

    .line 945
    :cond_26
    move-object v13, v1

    .line 946
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 949
    move-object/from16 v4, p3

    .line 951
    move-object v3, v2

    .line 952
    move-object/from16 v2, p1

    .line 954
    :goto_1a
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 957
    move-result-object v7

    .line 958
    if-eqz v7, :cond_27

    .line 960
    new-instance v0, Lb3;

    .line 962
    move/from16 v5, p5

    .line 964
    move/from16 v6, p6

    .line 966
    move-object v1, v13

    .line 967
    invoke-direct/range {v0 .. v6}, Lb3;-><init>(LNextGentXSargent/dex13;Lvz6;Lhs4;Luk9;II)V

    .line 970
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 972
    :cond_27
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Luk9;Lvz6;Lbp1;I)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v9, p3

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v0, 0x7a113fa0

    .line 14
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v5

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 32
    move-result v6

    .line 33
    invoke-virtual {v9, v6}, Lvu4;->e(I)Z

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
    or-int/2addr v0, v6

    .line 45
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 51
    const/16 v6, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 56
    :goto_2
    or-int/2addr v0, v6

    .line 57
    and-int/lit16 v6, v0, 0x93

    .line 59
    const/16 v7, 0x92

    .line 61
    const/4 v10, 0x0

    .line 62
    if-eq v6, v7, :cond_3

    .line 64
    const/4 v6, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v6, v10

    .line 67
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 69
    invoke-virtual {v9, v7, v6}, Lvu4;->W(IZ)Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_19

    .line 75
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 78
    iget-object v6, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 80
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v1, v6}, LNextGentXSargent/dex13;->n4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 91
    move-result-object v6

    .line 92
    if-nez v6, :cond_4

    .line 94
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 97
    move-result-object v6

    .line 98
    :cond_4
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 101
    move-result-object v11

    .line 102
    sget-object v12, Luk9;->f:Luk9;

    .line 104
    if-ne v2, v12, :cond_5

    .line 106
    const/16 v29, 0x1

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move/from16 v29, v10

    .line 111
    :goto_4
    if-nez v29, :cond_7

    .line 113
    sget-object v12, Luk9;->j:Luk9;

    .line 115
    if-ne v2, v12, :cond_6

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    move/from16 v30, v10

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    :goto_5
    const/16 v30, 0x1

    .line 123
    :goto_6
    if-nez v29, :cond_9

    .line 125
    sget-object v12, Luk9;->k:Luk9;

    .line 127
    if-ne v2, v12, :cond_8

    .line 129
    goto :goto_7

    .line 130
    :cond_8
    move/from16 v31, v10

    .line 132
    goto :goto_8

    .line 133
    :cond_9
    :goto_7
    const/16 v31, 0x1

    .line 135
    :goto_8
    invoke-static {v9}, Lsua;->R(Lbp1;)Lzj9;

    .line 138
    move-result-object v12

    .line 139
    const/16 v13, 0xe

    .line 141
    invoke-static {v3, v12, v13}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 144
    move-result-object v12

    .line 145
    const/4 v14, 0x0

    .line 146
    const/high16 v15, 0x41400000    # 12.0f

    .line 148
    invoke-static {v12, v15, v14, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 151
    move-result-object v12

    .line 152
    sget-object v14, Lr90;->c:Ll90;

    .line 154
    sget-object v4, Lse;->w:Lgt0;

    .line 156
    invoke-static {v14, v4, v9, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 159
    move-result-object v4

    .line 160
    move-object/from16 v21, v11

    .line 162
    iget-wide v10, v9, Lvu4;->T:J

    .line 164
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    move-result v10

    .line 168
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 171
    move-result-object v11

    .line 172
    invoke-static {v9, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 175
    move-result-object v12

    .line 176
    sget-object v16, Lto1;->d:Lse;

    .line 178
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 184
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 186
    if-eqz v8, :cond_a

    .line 188
    sget-object v8, Lx06;->Z:Lqs5;

    .line 190
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 193
    goto :goto_9

    .line 194
    :cond_a
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 197
    :goto_9
    sget-object v8, Lse;->R:Leo1;

    .line 199
    invoke-static {v9, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 202
    sget-object v4, Lse;->Q:Leo1;

    .line 204
    invoke-static {v9, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v4

    .line 211
    sget-object v8, Lse;->S:Leo1;

    .line 213
    invoke-static {v9, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 219
    sget-object v4, Lse;->P:Leo1;

    .line 221
    invoke-static {v9, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 224
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 227
    move-result v4

    .line 228
    if-eq v4, v5, :cond_c

    .line 230
    const/4 v8, 0x3

    .line 231
    if-eq v4, v8, :cond_b

    .line 233
    const-string v4, "C\u00c2MERA DO PROJETO"

    .line 235
    sget-object v8, Lxra;->a:Lxra;

    .line 237
    invoke-virtual {v8, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v4

    .line 241
    goto :goto_a

    .line 242
    :cond_b
    const-string v4, "HDRI E SKYBOX"

    .line 244
    sget-object v8, Lxra;->a:Lxra;

    .line 246
    invoke-virtual {v8, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    move-result-object v4

    .line 250
    goto :goto_a

    .line 251
    :cond_c
    const-string v4, "OP\u00c7\u00d5ES DE C\u00c2MERA"

    .line 253
    sget-object v8, Lxra;->a:Lxra;

    .line 255
    invoke-virtual {v8, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object v4

    .line 259
    :goto_a
    sget-object v8, Lkva;->a:Lzz9;

    .line 261
    invoke-virtual {v9, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 264
    move-result-object v8

    .line 265
    check-cast v8, Liva;

    .line 267
    iget-object v8, v8, Liva;->o:Lkia;

    .line 269
    sget-object v11, Lbn4;->o:Lbn4;

    .line 271
    sget-object v10, Lpj1;->a:Lzz9;

    .line 273
    invoke-virtual {v9, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 276
    move-result-object v10

    .line 277
    check-cast v10, Lnj1;

    .line 279
    move-object/from16 v23, v6

    .line 281
    iget-wide v5, v10, Lnj1;->s:J

    .line 283
    const/high16 v19, 0x40000000    # 2.0f

    .line 285
    const/16 v20, 0x5

    .line 287
    move/from16 v17, v15

    .line 289
    sget-object v15, Lsz6;->a:Lsz6;

    .line 291
    const/16 v16, 0x0

    .line 293
    const/16 v18, 0x0

    .line 295
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 298
    move-result-object v10

    .line 299
    const/16 v27, 0x0

    .line 301
    const v28, 0x1ffb8

    .line 304
    move-object/from16 v24, v8

    .line 306
    move-object/from16 v25, v9

    .line 308
    const-wide/16 v8, 0x0

    .line 310
    move-object/from16 v16, v7

    .line 312
    move-wide v6, v5

    .line 313
    move-object v5, v10

    .line 314
    const/4 v10, 0x0

    .line 315
    const/16 v17, 0x2

    .line 317
    const/4 v12, 0x0

    .line 318
    move/from16 v18, v13

    .line 320
    const/16 v19, 0x0

    .line 322
    const-wide/16 v13, 0x0

    .line 324
    move-object/from16 v20, v15

    .line 326
    const/4 v15, 0x0

    .line 327
    move-object/from16 v26, v16

    .line 329
    const/16 v16, 0x0

    .line 331
    move/from16 v33, v17

    .line 333
    move/from16 v32, v18

    .line 335
    const-wide/16 v17, 0x0

    .line 337
    move/from16 v34, v19

    .line 339
    const/16 v19, 0x0

    .line 341
    move-object/from16 v35, v20

    .line 343
    const/16 v20, 0x0

    .line 345
    move-object/from16 v36, v21

    .line 347
    const/16 v21, 0x0

    .line 349
    const/16 v37, 0x1

    .line 351
    const/16 v22, 0x0

    .line 353
    move-object/from16 v38, v23

    .line 355
    const/16 v23, 0x0

    .line 357
    move-object/from16 v39, v26

    .line 359
    const v26, 0x180030

    .line 362
    move/from16 v40, v0

    .line 364
    move/from16 v3, v34

    .line 366
    move-object/from16 v41, v35

    .line 368
    move-object/from16 v2, v38

    .line 370
    move-object/from16 v0, v39

    .line 372
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 375
    move-object/from16 v9, v25

    .line 377
    if-eqz v29, :cond_d

    .line 379
    const v4, -0x386a73d3

    .line 382
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 385
    const-string v4, "Posi\u00e7\u00e3o"

    .line 387
    sget-object v5, Lxra;->a:Lxra;

    .line 389
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    move-result-object v4

    .line 393
    new-instance v5, La61;

    .line 395
    invoke-direct {v5, v2, v0, v1, v3}, La61;-><init>(Lcom/novaeditor/model/Camera;Lcom/novaeditor/model/Project;LNextGentXSargent/dex13;I)V

    .line 398
    const v6, 0x13d7ae43

    .line 401
    invoke-static {v6, v5, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 404
    move-result-object v8

    .line 405
    const/16 v10, 0x6000

    .line 407
    const/16 v11, 0xe

    .line 409
    const/4 v5, 0x0

    .line 410
    const/4 v6, 0x0

    .line 411
    const/4 v7, 0x0

    .line 412
    invoke-static/range {v4 .. v11}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 415
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 418
    goto :goto_b

    .line 419
    :cond_d
    const v4, -0x385ebc74

    .line 422
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 425
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 428
    :goto_b
    if-eqz v30, :cond_e

    .line 430
    const v4, -0x385372cb

    .line 433
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 436
    const-string v4, "N\u00f3 da c\u00e2mera"

    .line 438
    sget-object v5, Lxra;->a:Lxra;

    .line 440
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    move-result-object v4

    .line 444
    new-instance v5, Lb61;

    .line 446
    invoke-direct {v5, v2, v1, v3}, Lb61;-><init>(Lcom/novaeditor/model/Camera;LNextGentXSargent/dex13;I)V

    .line 449
    const v6, -0x23dc6ac6

    .line 452
    invoke-static {v6, v5, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 455
    move-result-object v8

    .line 456
    const/16 v10, 0x6000

    .line 458
    const/16 v11, 0xe

    .line 460
    const/4 v5, 0x0

    .line 461
    const/4 v6, 0x0

    .line 462
    const/4 v7, 0x0

    .line 463
    invoke-static/range {v4 .. v11}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 466
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 469
    goto :goto_c

    .line 470
    :cond_e
    const v4, -0x383f6734

    .line 473
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 476
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 479
    :goto_c
    invoke-virtual {v2}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 482
    move-result-object v4

    .line 483
    sget-object v5, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 485
    if-ne v4, v5, :cond_10

    .line 487
    const v4, -0x383de718

    .line 490
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 493
    if-eqz v30, :cond_f

    .line 495
    const v4, -0x383d86b4

    .line 498
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 501
    const-string v4, "Ponto de interesse"

    .line 503
    sget-object v5, Lxra;->a:Lxra;

    .line 505
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    move-result-object v4

    .line 509
    new-instance v5, La61;

    .line 511
    const/4 v6, 0x1

    .line 512
    invoke-direct {v5, v2, v0, v1, v6}, La61;-><init>(Lcom/novaeditor/model/Camera;Lcom/novaeditor/model/Project;LNextGentXSargent/dex13;I)V

    .line 515
    const v6, 0x365a6bd6

    .line 518
    invoke-static {v6, v5, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 521
    move-result-object v8

    .line 522
    const/16 v10, 0x6000

    .line 524
    const/16 v11, 0xe

    .line 526
    const/4 v5, 0x0

    .line 527
    const/4 v6, 0x0

    .line 528
    const/4 v7, 0x0

    .line 529
    invoke-static/range {v4 .. v11}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 532
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 535
    goto :goto_d

    .line 536
    :cond_f
    const v4, -0x382feb14

    .line 539
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 542
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 545
    :goto_d
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 548
    goto :goto_e

    .line 549
    :cond_10
    const v4, -0x382fc454

    .line 552
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 555
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 558
    :goto_e
    if-eqz v29, :cond_11

    .line 560
    const v4, -0x3829a99d

    .line 563
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 566
    const-string v4, "Girar"

    .line 568
    sget-object v5, Lxra;->a:Lxra;

    .line 570
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    move-result-object v4

    .line 574
    new-instance v5, Lb61;

    .line 576
    const/4 v6, 0x1

    .line 577
    invoke-direct {v5, v2, v1, v6}, Lb61;-><init>(Lcom/novaeditor/model/Camera;LNextGentXSargent/dex13;I)V

    .line 580
    const v6, -0x77c49c44

    .line 583
    invoke-static {v6, v5, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 586
    move-result-object v8

    .line 587
    const/16 v10, 0x6000

    .line 589
    const/16 v11, 0xe

    .line 591
    const/4 v5, 0x0

    .line 592
    const/4 v6, 0x0

    .line 593
    const/4 v7, 0x0

    .line 594
    invoke-static/range {v4 .. v11}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 597
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 600
    goto :goto_f

    .line 601
    :cond_11
    const v4, -0x3808af14

    .line 604
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 607
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 610
    :goto_f
    if-eqz v30, :cond_12

    .line 612
    const v4, -0x38058f03

    .line 615
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 618
    const-string v4, "Lente"

    .line 620
    sget-object v5, Lxra;->a:Lxra;

    .line 622
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    move-result-object v4

    .line 626
    new-instance v5, La61;

    .line 628
    const/4 v12, 0x2

    .line 629
    invoke-direct {v5, v2, v0, v1, v12}, La61;-><init>(Lcom/novaeditor/model/Camera;Lcom/novaeditor/model/Project;LNextGentXSargent/dex13;I)V

    .line 632
    const v2, 0x5e474afd

    .line 635
    invoke-static {v2, v5, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 638
    move-result-object v8

    .line 639
    const/16 v10, 0x6000

    .line 641
    const/16 v11, 0xe

    .line 643
    const/4 v5, 0x0

    .line 644
    const/4 v6, 0x0

    .line 645
    const/4 v7, 0x0

    .line 646
    invoke-static/range {v4 .. v11}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 649
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 652
    goto :goto_10

    .line 653
    :cond_12
    const v2, -0x37aeffb4

    .line 656
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 659
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 662
    :goto_10
    if-eqz v31, :cond_13

    .line 664
    const v2, -0x37a2ffeb

    .line 667
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 670
    const-string v2, "Skybox 360\u00b0"

    .line 672
    sget-object v4, Lxra;->a:Lxra;

    .line 674
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    move-result-object v4

    .line 678
    new-instance v2, La61;

    .line 680
    move-object/from16 v12, v36

    .line 682
    invoke-direct {v2, v0, v12, v1}, La61;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Camera;LNextGentXSargent/dex13;)V

    .line 685
    const v0, 0x3453323e

    .line 688
    invoke-static {v0, v2, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 691
    move-result-object v8

    .line 692
    const/16 v10, 0x6000

    .line 694
    const/16 v11, 0xe

    .line 696
    const/4 v5, 0x0

    .line 697
    const/4 v6, 0x0

    .line 698
    const/4 v7, 0x0

    .line 699
    invoke-static/range {v4 .. v11}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 702
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 705
    goto :goto_11

    .line 706
    :cond_13
    move-object/from16 v12, v36

    .line 708
    const v0, -0x377254b4

    .line 711
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 714
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 717
    :goto_11
    new-instance v0, Lad;

    .line 719
    const/4 v2, 0x2

    .line 720
    invoke-direct {v0, v2, v3}, Lad;-><init>(IZ)V

    .line 723
    const/16 v2, 0xe

    .line 725
    and-int/lit8 v4, v40, 0xe

    .line 727
    const/4 v5, 0x4

    .line 728
    if-eq v4, v5, :cond_15

    .line 730
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 733
    move-result v4

    .line 734
    if-eqz v4, :cond_14

    .line 736
    goto :goto_12

    .line 737
    :cond_14
    move v8, v3

    .line 738
    goto :goto_13

    .line 739
    :cond_15
    :goto_12
    const/4 v8, 0x1

    .line 740
    :goto_13
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 743
    move-result-object v4

    .line 744
    if-nez v8, :cond_16

    .line 746
    sget-object v5, Lzo1;->a:Ln90;

    .line 748
    if-ne v4, v5, :cond_17

    .line 750
    :cond_16
    new-instance v4, Ls;

    .line 752
    invoke-direct {v4, v2, v1}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 755
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 758
    :cond_17
    check-cast v4, Lss4;

    .line 760
    invoke-static {v0, v4, v9, v3}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 763
    move-result-object v0

    .line 764
    if-eqz v31, :cond_18

    .line 766
    const v2, -0x3766bcd1

    .line 769
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 772
    const-string v2, "HDRI (luz e reflexo)"

    .line 774
    sget-object v4, Lxra;->a:Lxra;

    .line 776
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    move-result-object v4

    .line 780
    new-instance v2, Lj0;

    .line 782
    const/16 v5, 0xd

    .line 784
    invoke-direct {v2, v12, v1, v0, v5}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 787
    const v0, 0xa5f197f

    .line 790
    invoke-static {v0, v2, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 793
    move-result-object v8

    .line 794
    const/16 v10, 0x6000

    .line 796
    const/16 v11, 0xe

    .line 798
    const/4 v5, 0x0

    .line 799
    const/4 v6, 0x0

    .line 800
    const/4 v7, 0x0

    .line 801
    invoke-static/range {v4 .. v11}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 804
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 807
    goto :goto_14

    .line 808
    :cond_18
    const v0, -0x371a4bb4

    .line 811
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 814
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 817
    :goto_14
    const/high16 v0, 0x42200000    # 40.0f

    .line 819
    move-object/from16 v15, v41

    .line 821
    invoke-static {v15, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 824
    move-result-object v0

    .line 825
    const/4 v2, 0x6

    .line 826
    invoke-static {v2, v9, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 829
    const/4 v6, 0x1

    .line 830
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 833
    goto :goto_15

    .line 834
    :cond_19
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 837
    :goto_15
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 840
    move-result-object v6

    .line 841
    if-eqz v6, :cond_1a

    .line 843
    new-instance v0, Lj0;

    .line 845
    const/16 v5, 0xe

    .line 847
    move-object/from16 v2, p1

    .line 849
    move-object/from16 v3, p2

    .line 851
    move/from16 v4, p4

    .line 853
    invoke-direct/range {v0 .. v5}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 856
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 858
    :cond_1a
    return-void
.end method

.method public static final c(ZLNextGentXSargent/dex13;Lcom/novaeditor/model/Vec3;I)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const/4 p0, 0x2

    .line 4
    if-eq p3, p0, :cond_0

    .line 6
    invoke-virtual {p1, p3}, LNextGentXSargent/dex13;->ob(I)F

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    if-eqz p3, :cond_2

    .line 13
    const/4 p0, 0x1

    .line 14
    if-eq p3, p0, :cond_1

    .line 16
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_2
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 29
    move-result p0

    .line 30
    return p0
.end method
