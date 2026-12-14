.class public abstract Lpu6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(ILbp1;)V
    .locals 4

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, 0x7a791e2c

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 12
    move v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 17
    invoke-virtual {p1, v2, v1}, Lvu4;->W(IZ)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    sget-object v1, Lsz6;->a:Lsz6;

    .line 25
    const/high16 v2, 0x41b00000    # 22.0f

    .line 27
    invoke-static {v1, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lzo1;->a:Ln90;

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    new-instance v2, Lju6;

    .line 41
    invoke-direct {v2, v0}, Lju6;-><init>(I)V

    .line 44
    invoke-virtual {p1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 47
    :cond_1
    check-cast v2, Lss4;

    .line 49
    const/16 v0, 0x36

    .line 51
    invoke-static {v1, v2, p1, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 58
    :goto_1
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 64
    new-instance v0, Lk15;

    .line 66
    const/16 v1, 0x15

    .line 68
    invoke-direct {v0, p0, v1}, Lk15;-><init>(II)V

    .line 71
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 73
    :cond_3
    return-void
.end method

.method public static final b(Ljava/lang/String;ZZZLhs4;Lfn1;Lbp1;I)V
    .locals 39

    .line 1
    move/from16 v2, p1

    .line 3
    move/from16 v3, p2

    .line 5
    move/from16 v4, p3

    .line 7
    move-object/from16 v5, p4

    .line 9
    move/from16 v7, p7

    .line 11
    move-object/from16 v0, p6

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v1, -0x7dc7e5de

    .line 18
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 21
    move-object/from16 v8, p0

    .line 23
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v7

    .line 33
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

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
    and-int/lit16 v6, v7, 0x180

    .line 47
    if-nez v6, :cond_3

    .line 49
    invoke-virtual {v0, v3}, Lvu4;->h(Z)Z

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
    and-int/lit16 v6, v7, 0xc00

    .line 63
    if-nez v6, :cond_5

    .line 65
    invoke-virtual {v0, v4}, Lvu4;->h(Z)Z

    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 71
    const/16 v6, 0x800

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v6, 0x400

    .line 76
    :goto_3
    or-int/2addr v1, v6

    .line 77
    :cond_5
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 83
    const/16 v6, 0x4000

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v6, 0x2000

    .line 88
    :goto_4
    or-int/2addr v1, v6

    .line 89
    const v6, 0x12493

    .line 92
    and-int/2addr v6, v1

    .line 93
    const v9, 0x12492

    .line 96
    const/4 v10, 0x0

    .line 97
    if-eq v6, v9, :cond_7

    .line 99
    const/4 v6, 0x1

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move v6, v10

    .line 102
    :goto_5
    and-int/lit8 v9, v1, 0x1

    .line 104
    invoke-virtual {v0, v9, v6}, Lvu4;->W(IZ)Z

    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_10

    .line 110
    sget-object v6, Lvp1;->h:Lzz9;

    .line 112
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lti2;

    .line 118
    sget-object v9, Lsz6;->a:Lsz6;

    .line 120
    const/high16 v12, 0x3f800000    # 1.0f

    .line 122
    invoke-static {v9, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 125
    move-result-object v13

    .line 126
    const/high16 v14, 0x42200000    # 40.0f

    .line 128
    invoke-static {v13, v14}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 131
    move-result-object v13

    .line 132
    if-eqz v2, :cond_8

    .line 134
    sget-wide v14, Lp72;->b:J

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    if-eqz v3, :cond_9

    .line 139
    sget-wide v14, Lp72;->c:J

    .line 141
    goto :goto_6

    .line 142
    :cond_9
    sget-wide v14, Lp72;->a:J

    .line 144
    :goto_6
    sget-object v12, Lnj5;->O:Lf65;

    .line 146
    invoke-static {v13, v14, v15, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 149
    move-result-object v13

    .line 150
    xor-int/lit8 v14, v3, 0x1

    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v11, 0xe

    .line 155
    invoke-static {v13, v14, v15, v5, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 158
    move-result-object v13

    .line 159
    sget-object v14, Lse;->k:Lit0;

    .line 161
    invoke-static {v14, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 164
    move-result-object v14

    .line 165
    move/from16 v18, v11

    .line 167
    move-object/from16 v17, v12

    .line 169
    iget-wide v11, v0, Lvu4;->T:J

    .line 171
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    move-result v11

    .line 175
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 178
    move-result-object v12

    .line 179
    invoke-static {v0, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 182
    move-result-object v13

    .line 183
    sget-object v19, Lto1;->d:Lse;

    .line 185
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 191
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 193
    sget-object v10, Lx06;->Z:Lqs5;

    .line 195
    if-eqz v15, :cond_a

    .line 197
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 204
    :goto_7
    sget-object v15, Lse;->R:Leo1;

    .line 206
    invoke-static {v0, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 209
    sget-object v14, Lse;->Q:Leo1;

    .line 211
    invoke-static {v0, v14, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    move-result-object v11

    .line 218
    sget-object v12, Lse;->S:Leo1;

    .line 220
    invoke-static {v0, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 226
    sget-object v11, Lse;->P:Leo1;

    .line 228
    invoke-static {v0, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 231
    sget-object v13, Lse;->n:Lit0;

    .line 233
    move/from16 v20, v1

    .line 235
    sget-object v1, Ljy0;->a:Ljy0;

    .line 237
    invoke-virtual {v1, v9, v13}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 240
    move-result-object v21

    .line 241
    const/16 v25, 0x0

    .line 243
    const/16 v26, 0xe

    .line 245
    const/high16 v22, 0x41500000    # 13.0f

    .line 247
    const/16 v23, 0x0

    .line 249
    const/16 v24, 0x0

    .line 251
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 254
    move-result-object v2

    .line 255
    const/high16 v3, 0x41d80000    # 27.0f

    .line 257
    invoke-static {v2, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 260
    move-result-object v2

    .line 261
    if-eqz p2, :cond_b

    .line 263
    const v3, 0x3eb33333    # 0.35f

    .line 266
    goto :goto_8

    .line 267
    :cond_b
    const/high16 v3, 0x3f800000    # 1.0f

    .line 269
    :goto_8
    invoke-static {v2, v3}, Ld;->a(Lvz6;F)Lvz6;

    .line 272
    move-result-object v2

    .line 273
    sget-object v3, Lse;->o:Lit0;

    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-static {v3, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 279
    move-result-object v3

    .line 280
    iget-wide v4, v0, Lvu4;->T:J

    .line 282
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 285
    move-result v4

    .line 286
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 289
    move-result-object v5

    .line 290
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 297
    move-object/from16 v21, v6

    .line 299
    iget-boolean v6, v0, Lvu4;->S:Z

    .line 301
    if-eqz v6, :cond_c

    .line 303
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 306
    goto :goto_9

    .line 307
    :cond_c
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 310
    :goto_9
    invoke-static {v0, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 313
    invoke-static {v0, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 316
    invoke-static {v4, v0, v12, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 319
    invoke-static {v0, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 322
    const/4 v2, 0x6

    .line 323
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    move-result-object v2

    .line 327
    move-object/from16 v6, p5

    .line 329
    invoke-virtual {v6, v0, v2}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    const/4 v2, 0x1

    .line 333
    invoke-virtual {v0, v2}, Lvu4;->r(Z)V

    .line 336
    const/high16 v3, 0x41680000    # 14.5f

    .line 338
    invoke-interface/range {v21 .. v21}, Lti2;->e0()F

    .line 341
    move-result v4

    .line 342
    div-float/2addr v3, v4

    .line 343
    new-instance v10, Lkia;

    .line 345
    if-eqz p2, :cond_d

    .line 347
    sget-wide v4, Lp72;->f:J

    .line 349
    :goto_a
    move-wide/from16 v22, v4

    .line 351
    goto :goto_b

    .line 352
    :cond_d
    sget-wide v4, Lp72;->e:J

    .line 354
    goto :goto_a

    .line 355
    :goto_b
    const-wide v4, 0x100000000L

    .line 360
    invoke-static {v4, v5, v3}, Lrl8;->F(JF)J

    .line 363
    move-result-wide v24

    .line 364
    if-eqz p3, :cond_e

    .line 366
    sget-object v15, Lgfa;->c:Lgfa;

    .line 368
    move-object/from16 v31, v15

    .line 370
    goto :goto_c

    .line 371
    :cond_e
    const/16 v31, 0x0

    .line 373
    :goto_c
    const/16 v37, 0x0

    .line 375
    const v38, 0xffeffc

    .line 378
    const/16 v26, 0x0

    .line 380
    const/16 v27, 0x0

    .line 382
    const-wide/16 v28, 0x0

    .line 384
    const/16 v30, 0x0

    .line 386
    const/16 v32, 0x0

    .line 388
    const/16 v33, 0x0

    .line 390
    const-wide/16 v34, 0x0

    .line 392
    const/16 v36, 0x0

    .line 394
    move-object/from16 v21, v10

    .line 396
    invoke-direct/range {v21 .. v38}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 399
    const v11, 0x3f19999a    # 0.6f

    .line 402
    mul-float/2addr v11, v3

    .line 403
    invoke-static {v4, v5, v11}, Lrl8;->F(JF)J

    .line 406
    move-result-wide v22

    .line 407
    invoke-static {v4, v5, v3}, Lrl8;->F(JF)J

    .line 410
    move-result-wide v24

    .line 411
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 413
    invoke-static {v3, v4}, Lrl8;->v(D)J

    .line 416
    move-result-wide v26

    .line 417
    new-instance v16, Lck0;

    .line 419
    move-object/from16 v21, v16

    .line 421
    invoke-direct/range {v21 .. v27}, Lck0;-><init>(JJJ)V

    .line 424
    invoke-virtual {v1, v9, v13}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 427
    move-result-object v21

    .line 428
    const/16 v25, 0x0

    .line 430
    const/16 v26, 0xe

    .line 432
    const/high16 v22, 0x426a0000    # 58.5f

    .line 434
    const/16 v23, 0x0

    .line 436
    const/16 v24, 0x0

    .line 438
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 441
    move-result-object v3

    .line 442
    const/high16 v4, 0x43060000    # 134.0f

    .line 444
    invoke-static {v3, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 447
    move-result-object v3

    .line 448
    const v4, 0x186000

    .line 451
    and-int/lit8 v5, v20, 0xe

    .line 453
    or-int v18, v5, v4

    .line 455
    const/16 v19, 0x1a8

    .line 457
    const/4 v11, 0x0

    .line 458
    const/4 v12, 0x2

    .line 459
    const/4 v13, 0x0

    .line 460
    const/4 v14, 0x1

    .line 461
    const/4 v15, 0x0

    .line 462
    move-object/from16 v4, v17

    .line 464
    move-object/from16 v17, v0

    .line 466
    move-object v0, v4

    .line 467
    move-object v5, v9

    .line 468
    const/4 v4, 0x0

    .line 469
    move-object v9, v3

    .line 470
    move v3, v2

    .line 471
    const/high16 v2, 0x3f800000    # 1.0f

    .line 473
    invoke-static/range {v8 .. v19}, Lvhb;->c(Ljava/lang/String;Lvz6;Lkia;Lss4;IZIILck0;Lbp1;II)V

    .line 476
    move-object/from16 v8, v17

    .line 478
    if-eqz p1, :cond_f

    .line 480
    const v9, -0x7ddc8443

    .line 483
    invoke-virtual {v8, v9}, Lvu4;->f0(I)V

    .line 486
    sget-object v9, Lse;->r:Lit0;

    .line 488
    invoke-virtual {v1, v5, v9}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 491
    move-result-object v1

    .line 492
    invoke-static {v1, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 495
    move-result-object v1

    .line 496
    invoke-static {v1, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 499
    move-result-object v1

    .line 500
    sget-wide v9, Lp72;->d:J

    .line 502
    invoke-static {v1, v9, v10, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 505
    move-result-object v0

    .line 506
    invoke-static {v4, v8, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 509
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 512
    goto :goto_d

    .line 513
    :cond_f
    const v0, -0x7dd7391a

    .line 516
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 519
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 522
    :goto_d
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 525
    goto :goto_e

    .line 526
    :cond_10
    move-object/from16 v6, p5

    .line 528
    move-object v8, v0

    .line 529
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 532
    :goto_e
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 535
    move-result-object v8

    .line 536
    if-eqz v8, :cond_11

    .line 538
    new-instance v0, Lmca;

    .line 540
    move-object/from16 v1, p0

    .line 542
    move/from16 v2, p1

    .line 544
    move/from16 v3, p2

    .line 546
    move/from16 v4, p3

    .line 548
    move-object/from16 v5, p4

    .line 550
    invoke-direct/range {v0 .. v7}, Lmca;-><init>(Ljava/lang/String;ZZZLhs4;Lfn1;I)V

    .line 553
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 555
    :cond_11
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLss4;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v10, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move/from16 v11, p5

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v12, p4

    .line 17
    check-cast v12, Lvu4;

    .line 19
    const v0, -0x6ac9f001

    .line 22
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v0, v11, 0x6

    .line 27
    if-nez v0, :cond_2

    .line 29
    and-int/lit8 v0, v11, 0x8

    .line 31
    if-nez v0, :cond_0

    .line 33
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x2

    .line 47
    :goto_1
    or-int/2addr v0, v11

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v0, v11

    .line 50
    :goto_2
    and-int/lit8 v4, v11, 0x30

    .line 52
    if-nez v4, :cond_5

    .line 54
    and-int/lit8 v4, v11, 0x40

    .line 56
    if-nez v4, :cond_3

    .line 58
    invoke-virtual {v12, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v12, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    :goto_3
    if-eqz v4, :cond_4

    .line 69
    const/16 v4, 0x20

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v4, 0x10

    .line 74
    :goto_4
    or-int/2addr v0, v4

    .line 75
    :cond_5
    and-int/lit16 v4, v11, 0x180

    .line 77
    if-nez v4, :cond_7

    .line 79
    invoke-virtual {v12, v3}, Lvu4;->h(Z)Z

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 85
    const/16 v4, 0x100

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v4, 0x80

    .line 90
    :goto_5
    or-int/2addr v0, v4

    .line 91
    :cond_7
    and-int/lit16 v4, v11, 0xc00

    .line 93
    if-nez v4, :cond_9

    .line 95
    move-object/from16 v4, p3

    .line 97
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_8

    .line 103
    const/16 v7, 0x800

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v7, 0x400

    .line 108
    :goto_6
    or-int/2addr v0, v7

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    move-object/from16 v4, p3

    .line 112
    :goto_7
    and-int/lit16 v7, v0, 0x493

    .line 114
    const/16 v8, 0x492

    .line 116
    const/4 v13, 0x1

    .line 117
    if-eq v7, v8, :cond_a

    .line 119
    move v7, v13

    .line 120
    goto :goto_8

    .line 121
    :cond_a
    const/4 v7, 0x0

    .line 122
    :goto_8
    and-int/lit8 v8, v0, 0x1

    .line 124
    invoke-virtual {v12, v8, v7}, Lvu4;->W(IZ)Z

    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_1b

    .line 130
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 133
    iget-object v7, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 135
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 138
    move-result-object v8

    .line 139
    sget-object v7, Lvp1;->h:Lzz9;

    .line 141
    invoke-virtual {v12, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lti2;

    .line 147
    if-eqz v3, :cond_c

    .line 149
    invoke-virtual {v1}, LNextGentXSargent/dex13;->P9()Ljava/util/Set;

    .line 152
    move-result-object v14

    .line 153
    check-cast v14, Ljava/util/Collection;

    .line 155
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    move-result v15

    .line 159
    if-eqz v15, :cond_b

    .line 161
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 164
    move-result-object v14

    .line 165
    invoke-static {v14}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 168
    move-result-object v14

    .line 169
    :cond_b
    check-cast v14, Ljava/util/Set;

    .line 171
    goto :goto_9

    .line 172
    :cond_c
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 175
    move-result-object v14

    .line 176
    invoke-static {v14}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 179
    move-result-object v14

    .line 180
    :goto_9
    move-object v15, v14

    .line 181
    check-cast v15, Ljava/lang/Iterable;

    .line 183
    new-instance v9, Ljava/util/ArrayList;

    .line 185
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 188
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    move-result-object v15

    .line 192
    :cond_d
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    move-result v16

    .line 196
    if-eqz v16, :cond_e

    .line 198
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    move-result-object v16

    .line 202
    move-object/from16 v2, v16

    .line 204
    check-cast v2, Ljava/lang/String;

    .line 206
    invoke-virtual {v8, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_d

    .line 212
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    goto :goto_a

    .line 216
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 218
    const/16 v15, 0xa

    .line 220
    invoke-static {v9, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 223
    move-result v15

    .line 224
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 230
    move-result v15

    .line 231
    const/4 v6, 0x0

    .line 232
    :goto_b
    if-ge v6, v15, :cond_f

    .line 234
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    move-result-object v18

    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 240
    check-cast v18, Lcom/novaeditor/model/Layer;

    .line 242
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    goto :goto_b

    .line 250
    :cond_f
    invoke-static {v2}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 253
    move-result-object v2

    .line 254
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 257
    move-result v5

    .line 258
    if-ne v5, v13, :cond_10

    .line 260
    move v4, v13

    .line 261
    goto :goto_c

    .line 262
    :cond_10
    const/4 v4, 0x0

    .line 263
    :goto_c
    check-cast v2, Ljava/lang/Iterable;

    .line 265
    invoke-static {v2}, Lai1;->e1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 268
    move-result-object v2

    .line 269
    move-object v5, v2

    .line 270
    check-cast v5, Ljava/lang/String;

    .line 272
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 275
    move-result-object v2

    .line 276
    new-instance v6, Ljava/util/ArrayList;

    .line 278
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 281
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    move-result-object v2

    .line 285
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_14

    .line 291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    move-result-object v9

    .line 295
    move-object v15, v9

    .line 296
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 298
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 301
    move-result-object v13

    .line 302
    move-object/from16 v20, v2

    .line 304
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 307
    move-result-object v2

    .line 308
    invoke-static {v13, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    move-result v2

    .line 312
    if-nez v2, :cond_12

    .line 314
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 321
    move-result-object v13

    .line 322
    invoke-static {v2, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_11

    .line 328
    goto :goto_e

    .line 329
    :cond_11
    const/4 v2, 0x0

    .line 330
    goto :goto_f

    .line 331
    :cond_12
    :goto_e
    const/4 v2, 0x1

    .line 332
    :goto_f
    if-eqz v2, :cond_13

    .line 334
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    :cond_13
    move-object/from16 v2, v20

    .line 339
    const/4 v13, 0x1

    .line 340
    goto :goto_d

    .line 341
    :cond_14
    new-instance v2, Ljr6;

    .line 343
    invoke-direct {v2, v6}, Ljr6;-><init>(Ljava/util/List;)V

    .line 346
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lgq1;

    .line 348
    invoke-virtual {v12, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Landroid/content/res/Configuration;

    .line 354
    iget v6, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 356
    int-to-float v6, v6

    .line 357
    const v9, 0x3f1eb852    # 0.62f

    .line 360
    mul-float/2addr v6, v9

    .line 361
    sget-object v9, Lsz6;->a:Lsz6;

    .line 363
    const/high16 v13, 0x43790000    # 249.0f

    .line 365
    invoke-static {v9, v13}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 368
    move-result-object v9

    .line 369
    const/4 v13, 0x0

    .line 370
    const/4 v15, 0x1

    .line 371
    invoke-static {v9, v13, v6, v15}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 374
    move-result-object v6

    .line 375
    const/high16 v9, 0x40800000    # 4.0f

    .line 377
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 380
    move-result-object v9

    .line 381
    invoke-static {v6, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 384
    move-result-object v6

    .line 385
    sget-wide v9, Lp72;->a:J

    .line 387
    sget-object v13, Lnj5;->O:Lf65;

    .line 389
    invoke-static {v6, v9, v10, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 392
    move-result-object v10

    .line 393
    and-int/lit16 v6, v0, 0x380

    .line 395
    const/16 v9, 0x100

    .line 397
    if-ne v6, v9, :cond_15

    .line 399
    move v6, v15

    .line 400
    goto :goto_10

    .line 401
    :cond_15
    const/4 v6, 0x0

    .line 402
    :goto_10
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 405
    move-result v9

    .line 406
    or-int/2addr v6, v9

    .line 407
    invoke-virtual {v12, v4}, Lvu4;->h(Z)Z

    .line 410
    move-result v9

    .line 411
    or-int/2addr v6, v9

    .line 412
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 415
    move-result v9

    .line 416
    or-int/2addr v6, v9

    .line 417
    and-int/lit16 v9, v0, 0x1c00

    .line 419
    const/16 v13, 0x800

    .line 421
    if-ne v9, v13, :cond_16

    .line 423
    move v9, v15

    .line 424
    goto :goto_11

    .line 425
    :cond_16
    const/4 v9, 0x0

    .line 426
    :goto_11
    or-int/2addr v6, v9

    .line 427
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 430
    move-result v9

    .line 431
    or-int/2addr v6, v9

    .line 432
    invoke-virtual {v12, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 435
    move-result v9

    .line 436
    or-int/2addr v6, v9

    .line 437
    invoke-virtual {v12, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 440
    move-result v9

    .line 441
    or-int/2addr v6, v9

    .line 442
    and-int/lit8 v9, v0, 0xe

    .line 444
    const/4 v13, 0x4

    .line 445
    if-eq v9, v13, :cond_18

    .line 447
    and-int/lit8 v0, v0, 0x8

    .line 449
    if-eqz v0, :cond_17

    .line 451
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_17

    .line 457
    goto :goto_12

    .line 458
    :cond_17
    const/4 v9, 0x0

    .line 459
    goto :goto_13

    .line 460
    :cond_18
    :goto_12
    move v9, v15

    .line 461
    :goto_13
    or-int v0, v6, v9

    .line 463
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 466
    move-result-object v6

    .line 467
    if-nez v0, :cond_19

    .line 469
    sget-object v0, Lzo1;->a:Ln90;

    .line 471
    if-ne v6, v0, :cond_1a

    .line 473
    :cond_19
    new-instance v0, Llu6;

    .line 475
    move-object/from16 v6, p3

    .line 477
    move-object v9, v1

    .line 478
    move v1, v3

    .line 479
    move-object v3, v7

    .line 480
    move-object v7, v14

    .line 481
    invoke-direct/range {v0 .. v9}, Llu6;-><init>(ZLjr6;Lti2;ZLjava/lang/String;Lss4;Ljava/util/Set;Lcom/novaeditor/model/Project;LNextGentXSargent/dex13;)V

    .line 484
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 487
    move-object v6, v0

    .line 488
    :cond_1a
    move-object/from16 v20, v6

    .line 490
    check-cast v20, Lss4;

    .line 492
    const/16 v22, 0x0

    .line 494
    const/16 v23, 0x1fe

    .line 496
    const/4 v13, 0x0

    .line 497
    const/4 v14, 0x0

    .line 498
    const/4 v15, 0x0

    .line 499
    const/16 v16, 0x0

    .line 501
    const/16 v17, 0x0

    .line 503
    const/16 v18, 0x0

    .line 505
    const/16 v19, 0x0

    .line 507
    move-object/from16 v21, v12

    .line 509
    move-object v12, v10

    .line 510
    invoke-static/range {v12 .. v23}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 513
    goto :goto_14

    .line 514
    :cond_1b
    move-object/from16 v21, v12

    .line 516
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 519
    :goto_14
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 522
    move-result-object v7

    .line 523
    if-eqz v7, :cond_1c

    .line 525
    new-instance v0, Ls2;

    .line 527
    const/16 v6, 0xb

    .line 529
    move-object/from16 v1, p0

    .line 531
    move-object/from16 v2, p1

    .line 533
    move/from16 v3, p2

    .line 535
    move-object/from16 v4, p3

    .line 537
    move v5, v11

    .line 538
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V

    .line 541
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 543
    :cond_1c
    return-void
.end method

.method public static final d(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZFLhs4;Lbp1;I)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 3
    move/from16 v6, p3

    .line 5
    move/from16 v7, p6

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v12, p5

    .line 15
    check-cast v12, Lvu4;

    .line 17
    const v0, -0x9cab0b0

    .line 20
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v7, 0x6

    .line 25
    if-nez v0, :cond_2

    .line 27
    and-int/lit8 v0, v7, 0x8

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {v12, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v12, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    const/4 v0, 0x4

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
    and-int/lit8 v1, v7, 0x30

    .line 50
    if-nez v1, :cond_5

    .line 52
    and-int/lit8 v1, v7, 0x40

    .line 54
    if-nez v1, :cond_3

    .line 56
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    :goto_3
    if-eqz v1, :cond_4

    .line 67
    const/16 v1, 0x20

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v1, 0x10

    .line 72
    :goto_4
    or-int/2addr v0, v1

    .line 73
    :cond_5
    and-int/lit16 v1, v7, 0x180

    .line 75
    move/from16 v3, p2

    .line 77
    if-nez v1, :cond_7

    .line 79
    invoke-virtual {v12, v3}, Lvu4;->h(Z)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 85
    const/16 v1, 0x100

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v1, 0x80

    .line 90
    :goto_5
    or-int/2addr v0, v1

    .line 91
    :cond_7
    and-int/lit16 v1, v7, 0xc00

    .line 93
    if-nez v1, :cond_9

    .line 95
    invoke-virtual {v12, v6}, Lvu4;->d(F)Z

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_8

    .line 101
    const/16 v1, 0x800

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v1, 0x400

    .line 106
    :goto_6
    or-int/2addr v0, v1

    .line 107
    :cond_9
    and-int/lit16 v1, v7, 0x6000

    .line 109
    move-object/from16 v9, p4

    .line 111
    if-nez v1, :cond_b

    .line 113
    invoke-virtual {v12, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_a

    .line 119
    const/16 v1, 0x4000

    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/16 v1, 0x2000

    .line 124
    :goto_7
    or-int/2addr v0, v1

    .line 125
    :cond_b
    move v8, v0

    .line 126
    and-int/lit16 v0, v8, 0x2493

    .line 128
    const/16 v1, 0x2492

    .line 130
    const/4 v4, 0x1

    .line 131
    if-eq v0, v1, :cond_c

    .line 133
    move v0, v4

    .line 134
    goto :goto_8

    .line 135
    :cond_c
    const/4 v0, 0x0

    .line 136
    :goto_8
    and-int/lit8 v1, v8, 0x1

    .line 138
    invoke-virtual {v12, v1, v0}, Lvu4;->W(IZ)Z

    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_d

    .line 144
    sget-object v0, Lvp1;->h:Lzz9;

    .line 146
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lti2;

    .line 152
    move v10, v8

    .line 153
    new-instance v8, Lsab;

    .line 155
    invoke-interface {v0, v6}, Lti2;->x0(F)I

    .line 158
    move-result v1

    .line 159
    const/high16 v5, 0x3f800000    # 1.0f

    .line 161
    invoke-interface {v0, v5}, Lti2;->x0(F)I

    .line 164
    move-result v0

    .line 165
    invoke-direct {v8, v1, v0}, Lsab;-><init>(II)V

    .line 168
    move v11, v10

    .line 169
    new-instance v10, Lgl8;

    .line 171
    const/16 v0, 0x1e

    .line 173
    invoke-direct {v10, v0, v4}, Lgl8;-><init>(IZ)V

    .line 176
    new-instance v0, Lr2;

    .line 178
    const/16 v5, 0x8

    .line 180
    move-object v1, p0

    .line 181
    move-object v4, v9

    .line 182
    invoke-direct/range {v0 .. v5}, Lr2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLjava/lang/Object;I)V

    .line 185
    const v1, -0x67349d92

    .line 188
    invoke-static {v1, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 191
    move-result-object v0

    .line 192
    shr-int/lit8 v1, v11, 0x9

    .line 194
    and-int/lit8 v1, v1, 0x70

    .line 196
    or-int/lit16 v13, v1, 0xd80

    .line 198
    const/4 v14, 0x0

    .line 199
    move-object/from16 v9, p4

    .line 201
    move-object v11, v0

    .line 202
    invoke-static/range {v8 .. v14}, Lwv;->a(Lfl8;Lhs4;Lgl8;Lfn1;Lbp1;II)V

    .line 205
    goto :goto_9

    .line 206
    :cond_d
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 209
    :goto_9
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 212
    move-result-object v8

    .line 213
    if-eqz v8, :cond_e

    .line 215
    new-instance v0, Lku6;

    .line 217
    const/4 v7, 0x0

    .line 218
    move-object v1, p0

    .line 219
    move-object/from16 v2, p1

    .line 221
    move/from16 v3, p2

    .line 223
    move-object/from16 v5, p4

    .line 225
    move v4, v6

    .line 226
    move/from16 v6, p6

    .line 228
    invoke-direct/range {v0 .. v7}, Lku6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZFLhs4;II)V

    .line 231
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 233
    :cond_e
    return-void
.end method

.method public static final e(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 10

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p1, -0x642c05b0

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
    invoke-virtual {v5, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v5, p3}, Lvu4;->i(Ljava/lang/Object;)Z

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
    if-nez v0, :cond_5

    .line 39
    and-int/lit8 v0, p0, 0x40

    .line 41
    if-nez v0, :cond_3

    .line 43
    invoke-virtual {v5, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    invoke-virtual {v5, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    :goto_3
    if-eqz v0, :cond_4

    .line 54
    const/16 v0, 0x20

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    const/16 v0, 0x10

    .line 59
    :goto_4
    or-int/2addr p1, v0

    .line 60
    :cond_5
    and-int/lit8 v0, p1, 0x13

    .line 62
    const/16 v1, 0x12

    .line 64
    const/4 v2, 0x1

    .line 65
    const/4 v9, 0x0

    .line 66
    if-eq v0, v1, :cond_6

    .line 68
    move v0, v2

    .line 69
    goto :goto_5

    .line 70
    :cond_6
    move v0, v9

    .line 71
    :goto_5
    and-int/2addr p1, v2

    .line 72
    invoke-virtual {v5, p1, v0}, Lvu4;->W(IZ)Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_10

    .line 78
    iget-object p1, p2, LNextGentXSargent/dex13;->l:Lj38;

    .line 80
    invoke-virtual {p1}, Lj38;->h()J

    .line 83
    move-result-wide v0

    .line 84
    invoke-virtual {p3, v0, v1}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 87
    move-result-wide v0

    .line 88
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 91
    move-result-object p1

    .line 92
    instance-of v2, p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 94
    const/high16 v3, 0x3f800000    # 1.0f

    .line 96
    sget-object v4, Lsz6;->a:Lsz6;

    .line 98
    const/high16 v6, 0x40400000    # 3.0f

    .line 100
    const/high16 v7, 0x41a00000    # 20.0f

    .line 102
    if-eqz v2, :cond_8

    .line 104
    const v0, -0x1ee6df3c

    .line 107
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 110
    invoke-virtual {p2, p3}, LNextGentXSargent/dex13;->dd(Lcom/novaeditor/model/Layer;)Lku;

    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_7

    .line 116
    const p1, -0x1ee54f05

    .line 119
    invoke-virtual {v5, p1}, Lvu4;->f0(I)V

    .line 122
    invoke-static {v4, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 125
    move-result-object p1

    .line 126
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 129
    move-result-object v1

    .line 130
    invoke-static {p1, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 133
    move-result-object v2

    .line 134
    const/16 v7, 0x6030

    .line 136
    const/16 v8, 0xe8

    .line 138
    const/4 v1, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    sget-object v4, Lox1;->b:Ln90;

    .line 142
    move-object v6, v5

    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-static/range {v0 .. v8}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 147
    move-object v5, v6

    .line 148
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 151
    goto :goto_6

    .line 152
    :cond_7
    const v0, -0x1ee10fd7

    .line 155
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 158
    invoke-static {p1}, Lsoa;->a0(Lcom/novaeditor/model/LayerContent;)Lkd5;

    .line 161
    move-result-object v0

    .line 162
    move-object v2, v4

    .line 163
    sget-wide v3, Lp72;->g:J

    .line 165
    invoke-static {v2, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 168
    move-result-object v2

    .line 169
    const/16 v6, 0xdb0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 176
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 179
    :goto_6
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 182
    goto/16 :goto_8

    .line 184
    :cond_8
    move-object v2, v4

    .line 185
    instance-of v4, p1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 187
    sget-object v8, Lzo1;->a:Ln90;

    .line 189
    if-eqz v4, :cond_c

    .line 191
    const v4, -0x940fc2a

    .line 194
    invoke-virtual {v5, v4}, Lvu4;->f0(I)V

    .line 197
    move-object v4, p1

    .line 198
    check-cast v4, Lcom/novaeditor/model/LayerContent$Shape;

    .line 200
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Shape;->getEhDesenho()Z

    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_9

    .line 206
    const v0, -0x1ede2017

    .line 209
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 212
    invoke-static {p1}, Lsoa;->a0(Lcom/novaeditor/model/LayerContent;)Lkd5;

    .line 215
    move-result-object v0

    .line 216
    sget-wide v3, Lp72;->g:J

    .line 218
    invoke-static {v2, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 221
    move-result-object v2

    .line 222
    const/16 v6, 0xdb0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v1, 0x0

    .line 226
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 229
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 232
    goto :goto_7

    .line 233
    :cond_9
    const v6, -0x1edc4e7c

    .line 236
    invoke-virtual {v5, v6}, Lvu4;->f0(I)V

    .line 239
    invoke-static {v2, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v5, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 246
    move-result p1

    .line 247
    invoke-virtual {v5, v0, v1}, Lvu4;->f(J)Z

    .line 250
    move-result v3

    .line 251
    or-int/2addr p1, v3

    .line 252
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 255
    move-result-object v3

    .line 256
    if-nez p1, :cond_a

    .line 258
    if-ne v3, v8, :cond_b

    .line 260
    :cond_a
    new-instance v3, Ldm;

    .line 262
    const/16 p1, 0xe

    .line 264
    invoke-direct {v3, v4, v0, v1, p1}, Ldm;-><init>(Ljava/lang/Object;JI)V

    .line 267
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 270
    :cond_b
    check-cast v3, Lss4;

    .line 272
    const/4 p1, 0x6

    .line 273
    invoke-static {v2, v3, v5, p1}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 276
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 279
    :goto_7
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 282
    goto/16 :goto_8

    .line 284
    :cond_c
    instance-of v4, p1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 286
    if-eqz v4, :cond_d

    .line 288
    const v4, -0x1eda9367

    .line 291
    invoke-virtual {v5, v4}, Lvu4;->f0(I)V

    .line 294
    check-cast p1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 296
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 306
    invoke-static {p1}, Lpu6;->g(Lcom/novaeditor/model/RgbaColor;)J

    .line 309
    move-result-wide v0

    .line 310
    invoke-static {v2, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 313
    move-result-object p1

    .line 314
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 317
    move-result-object v2

    .line 318
    invoke-static {p1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 321
    move-result-object p1

    .line 322
    sget-object v2, Lnj5;->O:Lf65;

    .line 324
    invoke-static {p1, v0, v1, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 327
    move-result-object p1

    .line 328
    invoke-static {v9, v5, p1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 331
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 334
    goto :goto_8

    .line 335
    :cond_d
    sget-object v0, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 337
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_f

    .line 343
    const p1, -0x940c3c5

    .line 346
    invoke-virtual {v5, p1}, Lvu4;->f0(I)V

    .line 349
    const/high16 p1, 0x41700000    # 15.0f

    .line 351
    invoke-static {v2, p1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 358
    move-result-object v0

    .line 359
    if-ne v0, v8, :cond_e

    .line 361
    new-instance v0, Lju6;

    .line 363
    invoke-direct {v0, v9}, Lju6;-><init>(I)V

    .line 366
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 369
    :cond_e
    check-cast v0, Lss4;

    .line 371
    const/16 v1, 0x36

    .line 373
    invoke-static {p1, v0, v5, v1}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 376
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 379
    goto :goto_8

    .line 380
    :cond_f
    const v0, -0x1ed21397

    .line 383
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 386
    invoke-static {p1}, Lsoa;->a0(Lcom/novaeditor/model/LayerContent;)Lkd5;

    .line 389
    move-result-object v0

    .line 390
    sget-wide v3, Lp72;->g:J

    .line 392
    invoke-static {v2, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 395
    move-result-object v2

    .line 396
    const/16 v6, 0xdb0

    .line 398
    const/4 v7, 0x0

    .line 399
    const/4 v1, 0x0

    .line 400
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 403
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 406
    goto :goto_8

    .line 407
    :cond_10
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 410
    :goto_8
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 413
    move-result-object p1

    .line 414
    if-eqz p1, :cond_11

    .line 416
    new-instance v0, Ltg0;

    .line 418
    invoke-direct {v0, p3, p2, p0}, Ltg0;-><init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V

    .line 421
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 423
    :cond_11
    return-void
.end method

.method public static final f(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 11
    const/4 p3, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, p3

    .line 20
    :goto_0
    instance-of p1, p0, Ljava/lang/Float;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    move-object p3, p0

    .line 25
    check-cast p3, Ljava/lang/Float;

    .line 27
    :cond_1
    if-eqz p3, :cond_2

    .line 29
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    return p4
.end method

.method public static final g(Lcom/novaeditor/model/RgbaColor;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 15
    move-result v3

    .line 16
    invoke-static {v3, v1, v2}, Ldm8;->G(FFF)F

    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 23
    move-result v4

    .line 24
    invoke-static {v4, v1, v2}, Ldm8;->G(FFF)F

    .line 27
    move-result v4

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 31
    move-result p0

    .line 32
    invoke-static {p0, v1, v2}, Ldm8;->G(FFF)F

    .line 35
    move-result p0

    .line 36
    const/16 v1, 0x10

    .line 38
    invoke-static {v0, v3, v4, p0, v1}, Ld19;->k(FFFFI)J

    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method
