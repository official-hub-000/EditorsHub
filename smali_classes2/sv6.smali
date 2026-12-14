.class public abstract Lsv6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lsv6;->a:Ljava/util/HashMap;

    .line 8
    return-void
.end method

.method public static final a(Ljava/util/List;Lcom/novaeditor/model/BlendMode;ZLss4;Lss4;Lbp1;I)V
    .locals 45

    .line 1
    move-object/from16 v3, p0

    .line 3
    move/from16 v4, p2

    .line 5
    move-object/from16 v6, p4

    .line 7
    move/from16 v7, p6

    .line 9
    move-object/from16 v13, p5

    .line 11
    check-cast v13, Lvu4;

    .line 13
    const v0, -0x612b1a3a

    .line 16
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 21
    if-nez v0, :cond_2

    .line 23
    and-int/lit8 v0, v7, 0x8

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v7

    .line 44
    :goto_2
    and-int/lit8 v1, v7, 0x30

    .line 46
    if-nez v1, :cond_4

    .line 48
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    move-result v1

    .line 52
    invoke-virtual {v13, v1}, Lvu4;->e(I)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 58
    const/16 v1, 0x20

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v1, 0x10

    .line 63
    :goto_3
    or-int/2addr v0, v1

    .line 64
    :cond_4
    and-int/lit16 v1, v7, 0x180

    .line 66
    if-nez v1, :cond_6

    .line 68
    invoke-virtual {v13, v4}, Lvu4;->h(Z)Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 74
    const/16 v1, 0x100

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v1, 0x80

    .line 79
    :goto_4
    or-int/2addr v0, v1

    .line 80
    :cond_6
    and-int/lit16 v1, v7, 0xc00

    .line 82
    if-nez v1, :cond_8

    .line 84
    move-object/from16 v1, p3

    .line 86
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_7

    .line 92
    const/16 v11, 0x800

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v11, 0x400

    .line 97
    :goto_5
    or-int/2addr v0, v11

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move-object/from16 v1, p3

    .line 101
    :goto_6
    and-int/lit16 v11, v7, 0x6000

    .line 103
    if-nez v11, :cond_a

    .line 105
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_9

    .line 111
    const/16 v11, 0x4000

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/16 v11, 0x2000

    .line 116
    :goto_7
    or-int/2addr v0, v11

    .line 117
    :cond_a
    move v11, v0

    .line 118
    and-int/lit16 v0, v11, 0x2493

    .line 120
    const/16 v14, 0x2492

    .line 122
    const/4 v15, 0x0

    .line 123
    if-eq v0, v14, :cond_b

    .line 125
    const/4 v0, 0x1

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    move v0, v15

    .line 128
    :goto_8
    and-int/lit8 v14, v11, 0x1

    .line 130
    invoke-virtual {v13, v14, v0}, Lvu4;->W(IZ)Z

    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_26

    .line 136
    invoke-static {v3}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    sget-object v14, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 142
    if-ne v0, v14, :cond_c

    .line 144
    const/4 v1, 0x1

    .line 145
    goto :goto_9

    .line 146
    :cond_c
    move v1, v15

    .line 147
    :goto_9
    invoke-interface/range {p0 .. p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 150
    move-result v33

    .line 151
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    sget-object v14, Lzo1;->a:Ln90;

    .line 157
    if-ne v0, v14, :cond_d

    .line 159
    invoke-static {v13}, Lu51;->j(Lvu4;)Lz57;

    .line 162
    move-result-object v0

    .line 163
    :cond_d
    check-cast v0, Lz57;

    .line 165
    invoke-static {v0, v13}, Ldq8;->y(Lz57;Lbp1;)Ly67;

    .line 168
    move-result-object v16

    .line 169
    if-eqz v4, :cond_e

    .line 171
    if-eqz v1, :cond_f

    .line 173
    :cond_e
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object v16

    .line 177
    check-cast v16, Ljava/lang/Boolean;

    .line 179
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_10

    .line 185
    :cond_f
    const/16 v16, 0x1

    .line 187
    goto :goto_a

    .line 188
    :cond_10
    move/from16 v16, v15

    .line 190
    :goto_a
    const/16 v21, 0x0

    .line 192
    const/16 v22, 0x8

    .line 194
    sget-object v23, Lsz6;->a:Lsz6;

    .line 196
    const/high16 v18, 0x40d00000    # 6.5f

    .line 198
    move/from16 v19, v18

    .line 200
    move/from16 v20, v18

    .line 202
    move-object/from16 v17, v23

    .line 204
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 207
    move-result-object v9

    .line 208
    move-object/from16 v8, v17

    .line 210
    const/high16 v5, 0x3f800000    # 1.0f

    .line 212
    invoke-static {v9, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 215
    move-result-object v9

    .line 216
    const/high16 v18, 0x40a00000    # 5.0f

    .line 218
    invoke-static/range {v18 .. v18}, Lxd9;->b(F)Lwd9;

    .line 221
    move-result-object v2

    .line 222
    invoke-static {v9, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 225
    move-result-object v2

    .line 226
    if-eqz v16, :cond_11

    .line 228
    sget-wide v20, La72;->c:J

    .line 230
    :goto_b
    move/from16 v31, v11

    .line 232
    move-wide/from16 v10, v20

    .line 234
    goto :goto_c

    .line 235
    :cond_11
    sget-wide v20, La72;->b:J

    .line 237
    goto :goto_b

    .line 238
    :goto_c
    sget-object v9, Lnj5;->O:Lf65;

    .line 240
    invoke-static {v2, v10, v11, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 243
    move-result-object v2

    .line 244
    sget-object v9, Lr90;->c:Ll90;

    .line 246
    sget-object v10, Lse;->w:Lgt0;

    .line 248
    invoke-static {v9, v10, v13, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 251
    move-result-object v9

    .line 252
    iget-wide v10, v13, Lvu4;->T:J

    .line 254
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    move-result v10

    .line 258
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 261
    move-result-object v11

    .line 262
    invoke-static {v13, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 265
    move-result-object v2

    .line 266
    sget-object v18, Lto1;->d:Lse;

    .line 268
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 274
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 276
    sget-object v12, Lx06;->Z:Lqs5;

    .line 278
    if-eqz v15, :cond_12

    .line 280
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 283
    goto :goto_d

    .line 284
    :cond_12
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 287
    :goto_d
    sget-object v15, Lse;->R:Leo1;

    .line 289
    invoke-static {v13, v15, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 292
    sget-object v9, Lse;->Q:Leo1;

    .line 294
    invoke-static {v13, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 297
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    move-result-object v10

    .line 301
    sget-object v11, Lse;->S:Leo1;

    .line 303
    invoke-static {v13, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 306
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 309
    sget-object v10, Lse;->P:Leo1;

    .line 311
    invoke-static {v13, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 314
    invoke-static {v8, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 317
    move-result-object v2

    .line 318
    const/high16 v5, 0x42140000    # 37.0f

    .line 320
    invoke-static {v2, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 323
    move-result-object v20

    .line 324
    invoke-virtual {v13, v1}, Lvu4;->h(Z)Z

    .line 327
    move-result v2

    .line 328
    and-int/lit8 v5, v31, 0x70

    .line 330
    const/16 v7, 0x20

    .line 332
    if-ne v5, v7, :cond_13

    .line 334
    const/16 v16, 0x1

    .line 336
    goto :goto_e

    .line 337
    :cond_13
    const/16 v16, 0x0

    .line 339
    :goto_e
    or-int v2, v2, v16

    .line 341
    const v16, 0xe000

    .line 344
    and-int v7, v31, v16

    .line 346
    move-object/from16 v23, v8

    .line 348
    const/16 v8, 0x4000

    .line 350
    if-ne v7, v8, :cond_14

    .line 352
    const/16 v16, 0x1

    .line 354
    goto :goto_f

    .line 355
    :cond_14
    const/16 v16, 0x0

    .line 357
    :goto_f
    or-int v2, v2, v16

    .line 359
    move-object/from16 v16, v0

    .line 361
    move/from16 v8, v31

    .line 363
    and-int/lit16 v0, v8, 0x380

    .line 365
    move/from16 v21, v1

    .line 367
    const/16 v1, 0x100

    .line 369
    if-ne v0, v1, :cond_15

    .line 371
    const/4 v0, 0x1

    .line 372
    goto :goto_10

    .line 373
    :cond_15
    const/4 v0, 0x0

    .line 374
    :goto_10
    or-int/2addr v0, v2

    .line 375
    and-int/lit16 v1, v8, 0x1c00

    .line 377
    const/16 v2, 0x800

    .line 379
    if-ne v1, v2, :cond_16

    .line 381
    const/4 v1, 0x1

    .line 382
    goto :goto_11

    .line 383
    :cond_16
    const/4 v1, 0x0

    .line 384
    :goto_11
    or-int/2addr v0, v1

    .line 385
    and-int/lit8 v1, v8, 0xe

    .line 387
    const/4 v2, 0x4

    .line 388
    if-eq v1, v2, :cond_18

    .line 390
    and-int/lit8 v17, v8, 0x8

    .line 392
    if-eqz v17, :cond_17

    .line 394
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 397
    move-result v17

    .line 398
    if-eqz v17, :cond_17

    .line 400
    goto :goto_12

    .line 401
    :cond_17
    const/16 v17, 0x0

    .line 403
    goto :goto_13

    .line 404
    :cond_18
    :goto_12
    const/16 v17, 0x1

    .line 406
    :goto_13
    or-int v0, v0, v17

    .line 408
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 411
    move-result-object v2

    .line 412
    if-nez v0, :cond_1a

    .line 414
    if-ne v2, v14, :cond_19

    .line 416
    goto :goto_14

    .line 417
    :cond_19
    move/from16 v36, v1

    .line 419
    move/from16 v35, v5

    .line 421
    move-object/from16 v30, v14

    .line 423
    move/from16 v1, v21

    .line 425
    const/high16 v14, 0x3f800000    # 1.0f

    .line 427
    const/16 v31, 0x4

    .line 429
    goto :goto_15

    .line 430
    :cond_1a
    :goto_14
    new-instance v0, Lov6;

    .line 432
    move-object v2, v6

    .line 433
    move-object v6, v3

    .line 434
    move-object v3, v2

    .line 435
    move-object/from16 v2, p1

    .line 437
    move/from16 v36, v1

    .line 439
    move/from16 v35, v5

    .line 441
    move-object/from16 v30, v14

    .line 443
    move/from16 v1, v21

    .line 445
    const/high16 v14, 0x3f800000    # 1.0f

    .line 447
    const/16 v31, 0x4

    .line 449
    move-object/from16 v5, p3

    .line 451
    invoke-direct/range {v0 .. v6}, Lov6;-><init>(ZLcom/novaeditor/model/BlendMode;Lss4;ZLss4;Ljava/util/List;)V

    .line 454
    move-object/from16 v44, v6

    .line 456
    move-object v6, v3

    .line 457
    move-object/from16 v3, v44

    .line 459
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 462
    move-object v2, v0

    .line 463
    :goto_15
    move-object/from16 v21, v2

    .line 465
    check-cast v21, Lhs4;

    .line 467
    const/16 v22, 0x1c

    .line 469
    const/16 v18, 0x0

    .line 471
    const/16 v19, 0x0

    .line 473
    move-object/from16 v17, v16

    .line 475
    move-object/from16 v16, v20

    .line 477
    const/16 v20, 0x0

    .line 479
    invoke-static/range {v16 .. v22}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 482
    move-result-object v37

    .line 483
    const/16 v41, 0x0

    .line 485
    const/16 v42, 0xa

    .line 487
    const/high16 v38, 0x40400000    # 3.0f

    .line 489
    const/16 v39, 0x0

    .line 491
    const/high16 v40, 0x40800000    # 4.0f

    .line 493
    invoke-static/range {v37 .. v42}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 496
    move-result-object v0

    .line 497
    sget-object v2, Lse;->u:Lht0;

    .line 499
    sget-object v4, Lr90;->a:Lk90;

    .line 501
    const/16 v5, 0x30

    .line 503
    invoke-static {v4, v2, v13, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 506
    move-result-object v2

    .line 507
    iget-wide v4, v13, Lvu4;->T:J

    .line 509
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 512
    move-result v4

    .line 513
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 516
    move-result-object v5

    .line 517
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 524
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 526
    if-eqz v14, :cond_1b

    .line 528
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 531
    goto :goto_16

    .line 532
    :cond_1b
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 535
    :goto_16
    invoke-static {v13, v15, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 538
    invoke-static {v13, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 541
    invoke-static {v4, v13, v11, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 544
    invoke-static {v13, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 547
    const/4 v0, 0x0

    .line 548
    if-nez v1, :cond_1d

    .line 550
    const v2, -0xc3a0a0d

    .line 553
    invoke-virtual {v13, v2}, Lvu4;->f0(I)V

    .line 556
    const/16 v27, 0x0

    .line 558
    const/16 v28, 0xe

    .line 560
    const/high16 v24, 0x41000000    # 8.0f

    .line 562
    const/16 v25, 0x0

    .line 564
    const/16 v26, 0x0

    .line 566
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 569
    move-result-object v2

    .line 570
    const/high16 v4, 0x41900000    # 18.0f

    .line 572
    invoke-static {v2, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 575
    move-result-object v2

    .line 576
    if-eqz p2, :cond_1c

    .line 578
    const/high16 v4, 0x42b40000    # 90.0f

    .line 580
    goto :goto_17

    .line 581
    :cond_1c
    move v4, v0

    .line 582
    :goto_17
    invoke-static {v2, v4}, Luk8;->i0(Lvz6;F)Lvz6;

    .line 585
    move-result-object v2

    .line 586
    const/4 v4, 0x0

    .line 587
    invoke-static {v4, v13, v2}, Lsv6;->g(ILbp1;Lvz6;)V

    .line 590
    invoke-virtual {v13, v4}, Lvu4;->r(Z)V

    .line 593
    goto :goto_18

    .line 594
    :cond_1d
    const/4 v4, 0x0

    .line 595
    const v2, -0xc3688de

    .line 598
    invoke-virtual {v13, v2}, Lvu4;->f0(I)V

    .line 601
    invoke-virtual {v13, v4}, Lvu4;->r(Z)V

    .line 604
    :goto_18
    invoke-static {v3}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 607
    move-result-object v2

    .line 608
    check-cast v2, Lcom/novaeditor/model/BlendMode;

    .line 610
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getGroup()Ljava/lang/String;

    .line 613
    move-result-object v2

    .line 614
    sget-wide v10, La72;->d:J

    .line 616
    const/16 v5, 0xe

    .line 618
    move-object/from16 v17, v13

    .line 620
    invoke-static {v5}, Lrl8;->w(I)J

    .line 623
    move-result-wide v12

    .line 624
    const/16 v27, 0x0

    .line 626
    const/16 v28, 0xa

    .line 628
    const/high16 v24, 0x40c00000    # 6.0f

    .line 630
    const/16 v25, 0x0

    .line 632
    move/from16 v26, v40

    .line 634
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 637
    move-result-object v9

    .line 638
    move/from16 p5, v5

    .line 640
    move-object/from16 v4, v23

    .line 642
    move/from16 v5, v24

    .line 644
    const/high16 v14, 0x3f800000    # 1.0f

    .line 646
    const/4 v15, 0x1

    .line 647
    invoke-static {v14, v9, v15}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 650
    move-result-object v9

    .line 651
    move/from16 v16, v31

    .line 653
    const/16 v31, 0x6180

    .line 655
    const/16 v18, 0x0

    .line 657
    const v32, 0x3afe8

    .line 660
    move/from16 v19, v14

    .line 662
    const/4 v14, 0x0

    .line 663
    move/from16 v20, v15

    .line 665
    const/4 v15, 0x0

    .line 666
    move/from16 v21, v16

    .line 668
    const/16 v16, 0x0

    .line 670
    move-object/from16 v29, v17

    .line 672
    move/from16 v23, v18

    .line 674
    const/16 v22, 0x2

    .line 676
    const-wide/16 v17, 0x0

    .line 678
    move/from16 v24, v19

    .line 680
    const/16 v19, 0x0

    .line 682
    move/from16 v25, v20

    .line 684
    const/16 v20, 0x0

    .line 686
    move/from16 v26, v21

    .line 688
    move/from16 v27, v22

    .line 690
    const-wide/16 v21, 0x0

    .line 692
    move/from16 v28, v23

    .line 694
    const/16 v23, 0x2

    .line 696
    move/from16 v37, v24

    .line 698
    const/16 v24, 0x0

    .line 700
    move/from16 v38, v25

    .line 702
    const/16 v25, 0x1

    .line 704
    move/from16 v39, v26

    .line 706
    const/16 v26, 0x0

    .line 708
    move/from16 v40, v27

    .line 710
    const/16 v27, 0x0

    .line 712
    move/from16 v41, v28

    .line 714
    const/16 v28, 0x0

    .line 716
    move-object/from16 v42, v30

    .line 718
    const/16 v30, 0x6180

    .line 720
    move/from16 v34, v8

    .line 722
    move-object/from16 v43, v42

    .line 724
    move-object v8, v2

    .line 725
    move/from16 v2, v40

    .line 727
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 730
    move-object/from16 v13, v29

    .line 732
    if-eqz v33, :cond_1e

    .line 734
    const v8, -0xc30eac2

    .line 737
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 740
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/BlendMode;->getLabel()Ljava/lang/String;

    .line 743
    move-result-object v8

    .line 744
    sget-wide v10, La72;->f:J

    .line 746
    invoke-static/range {p5 .. p5}, Lrl8;->w(I)J

    .line 749
    move-result-wide v14

    .line 750
    invoke-static {v4, v5, v0, v2}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 753
    move-result-object v9

    .line 754
    const/16 v31, 0x6000

    .line 756
    const v32, 0x3bfe8

    .line 759
    move-object/from16 v29, v13

    .line 761
    move-wide v12, v14

    .line 762
    const/4 v14, 0x0

    .line 763
    const/4 v15, 0x0

    .line 764
    const/16 v16, 0x0

    .line 766
    const-wide/16 v17, 0x0

    .line 768
    const/16 v19, 0x0

    .line 770
    const/16 v20, 0x0

    .line 772
    const-wide/16 v21, 0x0

    .line 774
    const/16 v23, 0x0

    .line 776
    const/16 v24, 0x0

    .line 778
    const/16 v25, 0x1

    .line 780
    const/16 v26, 0x0

    .line 782
    const/16 v27, 0x0

    .line 784
    const/16 v28, 0x0

    .line 786
    const/16 v30, 0x61b0

    .line 788
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 791
    invoke-static {}, Lqib;->j()Lkd5;

    .line 794
    move-result-object v8

    .line 795
    const/16 v27, 0x0

    .line 797
    const/16 v28, 0xb

    .line 799
    const/16 v24, 0x0

    .line 801
    const/16 v25, 0x0

    .line 803
    const/high16 v26, 0x41000000    # 8.0f

    .line 805
    move-object/from16 v23, v4

    .line 807
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 810
    move-result-object v0

    .line 811
    const/high16 v2, 0x41c00000    # 24.0f

    .line 813
    invoke-static {v0, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 816
    move-result-object v0

    .line 817
    const/16 v14, 0xdb0

    .line 819
    const/4 v15, 0x0

    .line 820
    const/4 v9, 0x0

    .line 821
    move-wide v11, v10

    .line 822
    move-object/from16 v13, v29

    .line 824
    move-object v10, v0

    .line 825
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 828
    const/4 v0, 0x0

    .line 829
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 832
    :goto_19
    const/4 v15, 0x1

    .line 833
    goto :goto_1a

    .line 834
    :cond_1e
    const/4 v0, 0x0

    .line 835
    const v2, -0xc28e19e

    .line 838
    invoke-virtual {v13, v2}, Lvu4;->f0(I)V

    .line 841
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 844
    goto :goto_19

    .line 845
    :goto_1a
    invoke-virtual {v13, v15}, Lvu4;->r(Z)V

    .line 848
    if-eqz p2, :cond_25

    .line 850
    if-nez v1, :cond_25

    .line 852
    const v1, 0x4d897fd3    # 2.8835696E8f

    .line 855
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 858
    const/high16 v14, 0x3f800000    # 1.0f

    .line 860
    invoke-static {v4, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 863
    move-result-object v1

    .line 864
    const/high16 v2, 0x42a00000    # 80.0f

    .line 866
    invoke-static {v1, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 869
    move-result-object v8

    .line 870
    move/from16 v1, v36

    .line 872
    const/4 v2, 0x4

    .line 873
    if-eq v1, v2, :cond_20

    .line 875
    and-int/lit8 v1, v34, 0x8

    .line 877
    if-eqz v1, :cond_1f

    .line 879
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 882
    move-result v1

    .line 883
    if-eqz v1, :cond_1f

    .line 885
    goto :goto_1c

    .line 886
    :cond_1f
    move v15, v0

    .line 887
    :goto_1b
    move/from16 v1, v35

    .line 889
    const/16 v2, 0x20

    .line 891
    goto :goto_1d

    .line 892
    :cond_20
    :goto_1c
    const/4 v15, 0x1

    .line 893
    goto :goto_1b

    .line 894
    :goto_1d
    if-ne v1, v2, :cond_21

    .line 896
    const/4 v1, 0x1

    .line 897
    goto :goto_1e

    .line 898
    :cond_21
    move v1, v0

    .line 899
    :goto_1e
    or-int/2addr v1, v15

    .line 900
    const/16 v2, 0x4000

    .line 902
    if-ne v7, v2, :cond_22

    .line 904
    const/4 v15, 0x1

    .line 905
    goto :goto_1f

    .line 906
    :cond_22
    move v15, v0

    .line 907
    :goto_1f
    or-int/2addr v1, v15

    .line 908
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 911
    move-result-object v2

    .line 912
    if-nez v1, :cond_24

    .line 914
    move-object/from16 v1, v43

    .line 916
    if-ne v2, v1, :cond_23

    .line 918
    goto :goto_20

    .line 919
    :cond_23
    move-object/from16 v4, p1

    .line 921
    goto :goto_21

    .line 922
    :cond_24
    :goto_20
    new-instance v2, Liu4;

    .line 924
    const/16 v1, 0x14

    .line 926
    move-object/from16 v4, p1

    .line 928
    invoke-direct {v2, v3, v4, v6, v1}, Liu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 931
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 934
    :goto_21
    move-object/from16 v16, v2

    .line 936
    check-cast v16, Lss4;

    .line 938
    const/16 v18, 0x6

    .line 940
    const/16 v19, 0x1fe

    .line 942
    const/4 v9, 0x0

    .line 943
    const/4 v10, 0x0

    .line 944
    const/4 v11, 0x0

    .line 945
    const/4 v12, 0x0

    .line 946
    move-object/from16 v29, v13

    .line 948
    const/4 v13, 0x0

    .line 949
    const/4 v14, 0x0

    .line 950
    const/4 v15, 0x0

    .line 951
    move-object/from16 v17, v29

    .line 953
    invoke-static/range {v8 .. v19}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 956
    move-object/from16 v13, v17

    .line 958
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 961
    :goto_22
    const/4 v15, 0x1

    .line 962
    goto :goto_23

    .line 963
    :cond_25
    move-object/from16 v4, p1

    .line 965
    const v1, 0x4d8e0046    # 2.9779782E8f

    .line 968
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 971
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 974
    goto :goto_22

    .line 975
    :goto_23
    invoke-virtual {v13, v15}, Lvu4;->r(Z)V

    .line 978
    goto :goto_24

    .line 979
    :cond_26
    move-object/from16 v4, p1

    .line 981
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 984
    :goto_24
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 987
    move-result-object v8

    .line 988
    if-eqz v8, :cond_27

    .line 990
    new-instance v0, Lgz;

    .line 992
    const/16 v2, 0x10

    .line 994
    move/from16 v7, p2

    .line 996
    move-object/from16 v5, p3

    .line 998
    move/from16 v1, p6

    .line 1000
    invoke-direct/range {v0 .. v7}, Lgz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1003
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 1005
    :cond_27
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/BlendMode;Ljava/lang/Object;Lss4;Lvz6;ZLbp1;II)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 3
    move/from16 v6, p6

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v12, p5

    .line 13
    check-cast v12, Lvu4;

    .line 15
    const v0, -0x10f77df3

    .line 18
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {v12, v0}, Lvu4;->e(I)Z

    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x4

    .line 30
    if-eqz v0, :cond_0

    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v6

    .line 36
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 42
    const/16 v3, 0x20

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 47
    :goto_1
    or-int/2addr v0, v3

    .line 48
    move-object/from16 v11, p2

    .line 50
    invoke-virtual {v12, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    const/16 v4, 0x100

    .line 56
    if-eqz v3, :cond_2

    .line 58
    move v3, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x80

    .line 62
    :goto_2
    or-int/2addr v0, v3

    .line 63
    and-int/lit8 v3, p7, 0x8

    .line 65
    if-eqz v3, :cond_3

    .line 67
    or-int/lit16 v0, v0, 0xc00

    .line 69
    move-object/from16 v5, p3

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    move-object/from16 v5, p3

    .line 74
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 80
    const/16 v7, 0x800

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v7, 0x400

    .line 85
    :goto_3
    or-int/2addr v0, v7

    .line 86
    :goto_4
    and-int/lit8 v7, p7, 0x10

    .line 88
    if-eqz v7, :cond_6

    .line 90
    or-int/lit16 v0, v0, 0x6000

    .line 92
    :cond_5
    move/from16 v8, p4

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    and-int/lit16 v8, v6, 0x6000

    .line 97
    if-nez v8, :cond_5

    .line 99
    move/from16 v8, p4

    .line 101
    invoke-virtual {v12, v8}, Lvu4;->h(Z)Z

    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_7

    .line 107
    const/16 v9, 0x4000

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    const/16 v9, 0x2000

    .line 112
    :goto_5
    or-int/2addr v0, v9

    .line 113
    :goto_6
    and-int/lit16 v9, v0, 0x2493

    .line 115
    const/16 v10, 0x2492

    .line 117
    if-eq v9, v10, :cond_8

    .line 119
    const/4 v9, 0x1

    .line 120
    goto :goto_7

    .line 121
    :cond_8
    const/4 v9, 0x0

    .line 122
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 124
    invoke-virtual {v12, v10, v9}, Lvu4;->W(IZ)Z

    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_1c

    .line 130
    if-eqz v3, :cond_9

    .line 132
    sget-object v3, Lsz6;->a:Lsz6;

    .line 134
    move/from16 v21, v7

    .line 136
    move-object v7, v3

    .line 137
    move/from16 v3, v21

    .line 139
    goto :goto_8

    .line 140
    :cond_9
    move v3, v7

    .line 141
    move-object v7, v5

    .line 142
    :goto_8
    if-eqz v3, :cond_a

    .line 144
    const/4 v3, 0x1

    .line 145
    goto :goto_9

    .line 146
    :cond_a
    move v3, v8

    .line 147
    :goto_9
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 150
    move-result-object v5

    .line 151
    sget-object v8, Lzo1;->a:Ln90;

    .line 153
    if-ne v5, v8, :cond_d

    .line 155
    invoke-static {}, Lcom/novaeditor/model/BlendMode;->getEntries()Lhw3;

    .line 158
    move-result-object v5

    .line 159
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 161
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 164
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v5

    .line 168
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_c

    .line 174
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v10

    .line 178
    move-object v15, v10

    .line 179
    check-cast v15, Lcom/novaeditor/model/BlendMode;

    .line 181
    invoke-static {v15}, Lsv6;->h(Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 184
    move-result-object v15

    .line 185
    invoke-virtual {v9, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v16

    .line 189
    if-nez v16, :cond_b

    .line 191
    new-instance v13, Ljava/util/ArrayList;

    .line 193
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 196
    invoke-interface {v9, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-object/from16 v16, v13

    .line 201
    :cond_b
    move-object/from16 v13, v16

    .line 203
    check-cast v13, Ljava/util/List;

    .line 205
    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    goto :goto_a

    .line 209
    :cond_c
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Ljava/lang/Iterable;

    .line 215
    invoke-static {v5}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v12, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 222
    :cond_d
    check-cast v5, Ljava/util/List;

    .line 224
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 227
    move-result v9

    .line 228
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 231
    move-result-object v10

    .line 232
    if-nez v9, :cond_e

    .line 234
    if-ne v10, v8, :cond_f

    .line 236
    :cond_e
    invoke-static/range {p0 .. p0}, Lsv6;->h(Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 239
    move-result-object v9

    .line 240
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 243
    move-result-object v10

    .line 244
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 247
    :cond_f
    check-cast v10, Ly67;

    .line 249
    if-eqz v3, :cond_16

    .line 251
    const v13, -0x70e0b80f

    .line 254
    invoke-virtual {v12, v13}, Lvu4;->f0(I)V

    .line 257
    invoke-static {v12}, Lz46;->a(Lbp1;)Ly46;

    .line 260
    move-result-object v13

    .line 261
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 264
    move-result-object v15

    .line 265
    check-cast v15, Lcom/novaeditor/model/BlendMode;

    .line 267
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 270
    move-result v16

    .line 271
    invoke-virtual {v12, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 274
    move-result v17

    .line 275
    or-int v16, v16, v17

    .line 277
    invoke-virtual {v12, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 280
    move-result v17

    .line 281
    or-int v16, v16, v17

    .line 283
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 286
    move-result-object v14

    .line 287
    if-nez v16, :cond_11

    .line 289
    if-ne v14, v8, :cond_10

    .line 291
    goto :goto_b

    .line 292
    :cond_10
    const/16 p3, 0xe

    .line 294
    goto :goto_c

    .line 295
    :cond_11
    :goto_b
    new-instance v14, Lqv6;

    .line 297
    const/16 p3, 0xe

    .line 299
    const/4 v9, 0x0

    .line 300
    invoke-direct {v14, v5, v13, v10, v9}, Lqv6;-><init>(Ljava/util/List;Ly46;Ly67;Lvy1;)V

    .line 303
    invoke-virtual {v12, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 306
    :goto_c
    check-cast v14, Lws4;

    .line 308
    invoke-static {v12, v14, v15}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 311
    const/high16 v9, 0x40d00000    # 6.5f

    .line 313
    const/4 v14, 0x7

    .line 314
    const/4 v15, 0x0

    .line 315
    invoke-static {v15, v15, v15, v9, v14}, Lvd2;->r(FFFFI)Leq7;

    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 322
    move-result v14

    .line 323
    and-int/lit8 v15, v0, 0xe

    .line 325
    if-ne v15, v1, :cond_12

    .line 327
    const/4 v1, 0x1

    .line 328
    goto :goto_d

    .line 329
    :cond_12
    const/4 v1, 0x0

    .line 330
    :goto_d
    or-int/2addr v1, v14

    .line 331
    invoke-virtual {v12, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 334
    move-result v14

    .line 335
    or-int/2addr v1, v14

    .line 336
    and-int/lit16 v14, v0, 0x380

    .line 338
    if-ne v14, v4, :cond_13

    .line 340
    const/4 v14, 0x1

    .line 341
    goto :goto_e

    .line 342
    :cond_13
    const/4 v14, 0x0

    .line 343
    :goto_e
    or-int/2addr v1, v14

    .line 344
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 347
    move-result-object v4

    .line 348
    if-nez v1, :cond_14

    .line 350
    if-ne v4, v8, :cond_15

    .line 352
    :cond_14
    move-object v8, v13

    .line 353
    goto :goto_f

    .line 354
    :cond_15
    move-object v8, v13

    .line 355
    const/4 v1, 0x0

    .line 356
    goto :goto_10

    .line 357
    :goto_f
    new-instance v13, Lvn5;

    .line 359
    const/16 v18, 0x10

    .line 361
    const/4 v1, 0x0

    .line 362
    move-object/from16 v15, p0

    .line 364
    move-object v14, v5

    .line 365
    move-object/from16 v16, v10

    .line 367
    move-object/from16 v17, v11

    .line 369
    invoke-direct/range {v13 .. v18}, Lvn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 372
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 375
    move-object v4, v13

    .line 376
    :goto_10
    move-object v15, v4

    .line 377
    check-cast v15, Lss4;

    .line 379
    shr-int/lit8 v0, v0, 0x9

    .line 381
    and-int/lit8 v0, v0, 0xe

    .line 383
    or-int/lit16 v0, v0, 0x180

    .line 385
    const/16 v18, 0x1f8

    .line 387
    const/4 v10, 0x0

    .line 388
    const/4 v11, 0x0

    .line 389
    move-object/from16 v16, v12

    .line 391
    const/4 v12, 0x0

    .line 392
    const/4 v13, 0x0

    .line 393
    const/4 v14, 0x0

    .line 394
    move/from16 v17, v0

    .line 396
    invoke-static/range {v7 .. v18}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 399
    move-object v15, v7

    .line 400
    move-object/from16 v12, v16

    .line 402
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 405
    goto/16 :goto_16

    .line 407
    :cond_16
    move-object v14, v5

    .line 408
    move-object v15, v7

    .line 409
    move-object v4, v10

    .line 410
    const/16 p3, 0xe

    .line 412
    const/4 v1, 0x0

    .line 413
    const v5, -0x70d87a9b

    .line 416
    invoke-virtual {v12, v5}, Lvu4;->f0(I)V

    .line 419
    const/high16 v19, 0x40d00000    # 6.5f

    .line 421
    const/16 v20, 0x7

    .line 423
    const/16 v16, 0x0

    .line 425
    const/16 v17, 0x0

    .line 427
    const/16 v18, 0x0

    .line 429
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 432
    move-result-object v5

    .line 433
    sget-object v7, Lr90;->c:Ll90;

    .line 435
    sget-object v9, Lse;->w:Lgt0;

    .line 437
    invoke-static {v7, v9, v12, v1}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 440
    move-result-object v7

    .line 441
    iget-wide v9, v12, Lvu4;->T:J

    .line 443
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 446
    move-result v9

    .line 447
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 450
    move-result-object v10

    .line 451
    invoke-static {v12, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 454
    move-result-object v5

    .line 455
    sget-object v11, Lto1;->d:Lse;

    .line 457
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 463
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 465
    if-eqz v11, :cond_17

    .line 467
    sget-object v11, Lx06;->Z:Lqs5;

    .line 469
    invoke-virtual {v12, v11}, Lvu4;->l(Lhs4;)V

    .line 472
    goto :goto_11

    .line 473
    :cond_17
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 476
    :goto_11
    sget-object v11, Lse;->R:Leo1;

    .line 478
    invoke-static {v12, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 481
    sget-object v7, Lse;->Q:Leo1;

    .line 483
    invoke-static {v12, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 486
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    move-result-object v7

    .line 490
    sget-object v9, Lse;->S:Leo1;

    .line 492
    invoke-static {v12, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 495
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 498
    sget-object v7, Lse;->P:Leo1;

    .line 500
    const v9, 0x732f3d8f

    .line 503
    invoke-static {v12, v5, v7, v9, v14}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 506
    move-result-object v5

    .line 507
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    move-result v7

    .line 511
    if-eqz v7, :cond_1b

    .line 513
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    move-result-object v7

    .line 517
    check-cast v7, Ljava/util/List;

    .line 519
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 522
    move-result-object v9

    .line 523
    check-cast v9, Lcom/novaeditor/model/BlendMode;

    .line 525
    invoke-static {v7}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 528
    move-result-object v10

    .line 529
    if-ne v9, v10, :cond_18

    .line 531
    const/4 v9, 0x1

    .line 532
    goto :goto_13

    .line 533
    :cond_18
    move v9, v1

    .line 534
    :goto_13
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 537
    move-result v10

    .line 538
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 541
    move-result-object v11

    .line 542
    if-nez v10, :cond_1a

    .line 544
    if-ne v11, v8, :cond_19

    .line 546
    goto :goto_14

    .line 547
    :cond_19
    move/from16 v10, p3

    .line 549
    goto :goto_15

    .line 550
    :cond_1a
    :goto_14
    new-instance v11, Lq66;

    .line 552
    move/from16 v10, p3

    .line 554
    invoke-direct {v11, v10, v4}, Lq66;-><init>(ILy67;)V

    .line 557
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 560
    :goto_15
    check-cast v11, Lss4;

    .line 562
    shl-int/lit8 v13, v0, 0x3

    .line 564
    and-int/lit8 v13, v13, 0x70

    .line 566
    const v14, 0xe000

    .line 569
    shl-int/lit8 v16, v0, 0x6

    .line 571
    and-int v14, v16, v14

    .line 573
    or-int/2addr v13, v14

    .line 574
    move-object/from16 v16, v8

    .line 576
    move v14, v10

    .line 577
    move-object v10, v11

    .line 578
    move-object/from16 v8, p0

    .line 580
    move-object/from16 v11, p2

    .line 582
    invoke-static/range {v7 .. v13}, Lsv6;->a(Ljava/util/List;Lcom/novaeditor/model/BlendMode;ZLss4;Lss4;Lbp1;I)V

    .line 585
    move/from16 p3, v14

    .line 587
    move-object/from16 v8, v16

    .line 589
    goto :goto_12

    .line 590
    :cond_1b
    const/4 v7, 0x1

    .line 591
    invoke-static {v12, v1, v7, v1}, Lu51;->v(Lvu4;ZZZ)V

    .line 594
    :goto_16
    move v5, v3

    .line 595
    move-object v4, v15

    .line 596
    goto :goto_17

    .line 597
    :cond_1c
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 600
    move-object v4, v5

    .line 601
    move v5, v8

    .line 602
    :goto_17
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 605
    move-result-object v8

    .line 606
    if-eqz v8, :cond_1d

    .line 608
    new-instance v0, Ll3;

    .line 610
    move-object/from16 v1, p0

    .line 612
    move-object/from16 v3, p2

    .line 614
    move/from16 v7, p7

    .line 616
    invoke-direct/range {v0 .. v7}, Ll3;-><init>(Lcom/novaeditor/model/BlendMode;Ljava/lang/Object;Lss4;Lvz6;ZII)V

    .line 619
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 621
    :cond_1d
    return-void
.end method

.method public static final c(ILbp1;Lvz6;)V
    .locals 2

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, 0x4417bd96

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p0, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 19
    invoke-virtual {p1, v1, v0}, Lvu4;->W(IZ)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lzo1;->a:Ln90;

    .line 31
    if-ne v0, v1, :cond_1

    .line 33
    new-instance v0, Lju6;

    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, v1}, Lju6;-><init>(I)V

    .line 39
    invoke-virtual {p1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 42
    :cond_1
    check-cast v0, Lss4;

    .line 44
    const/16 v1, 0x36

    .line 46
    invoke-static {p2, v0, p1, v1}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 53
    :goto_1
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 59
    new-instance v0, Lbc;

    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-direct {v0, p0, v1, p2}, Lbc;-><init>(IILvz6;)V

    .line 65
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 67
    :cond_3
    return-void
.end method

.method public static final d(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 38

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v2, p3

    .line 5
    move-object/from16 v12, p1

    .line 7
    check-cast v12, Lvu4;

    .line 9
    const v3, 0xd050d39    # 4.0999705E-31f

    .line 12
    invoke-virtual {v12, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, p0, 0x6

    .line 17
    if-nez v3, :cond_2

    .line 19
    and-int/lit8 v3, p0, 0x8

    .line 21
    if-nez v3, :cond_0

    .line 23
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p0, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p0

    .line 42
    :goto_2
    and-int/lit8 v4, p0, 0x30

    .line 44
    if-nez v4, :cond_5

    .line 46
    and-int/lit8 v4, p0, 0x40

    .line 48
    if-nez v4, :cond_3

    .line 50
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v4

    .line 59
    :goto_3
    if-eqz v4, :cond_4

    .line 61
    const/16 v4, 0x20

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v4, 0x10

    .line 66
    :goto_4
    or-int/2addr v3, v4

    .line 67
    :cond_5
    move/from16 v28, v3

    .line 69
    and-int/lit8 v3, v28, 0x13

    .line 71
    const/16 v4, 0x12

    .line 73
    if-eq v3, v4, :cond_6

    .line 75
    const/4 v3, 0x1

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/4 v3, 0x0

    .line 78
    :goto_5
    and-int/lit8 v4, v28, 0x1

    .line 80
    invoke-virtual {v12, v4, v3}, Lvu4;->W(IZ)Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1a

    .line 86
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 89
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 100
    move-result-wide v4

    .line 101
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/Number;

    .line 107
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 110
    move-result v4

    .line 111
    const/4 v5, 0x0

    .line 112
    const/high16 v6, 0x3f800000    # 1.0f

    .line 114
    invoke-static {v4, v5, v6}, Ldm8;->G(FFF)F

    .line 117
    move-result v16

    .line 118
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    sget-object v7, Lzo1;->a:Ln90;

    .line 124
    if-ne v4, v7, :cond_7

    .line 126
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 135
    :cond_7
    check-cast v4, Ly67;

    .line 137
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 140
    move-result-object v8

    .line 141
    if-ne v8, v7, :cond_8

    .line 143
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v12, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 152
    :cond_8
    check-cast v8, Ly67;

    .line 154
    sget-object v9, Lsz6;->a:Lsz6;

    .line 156
    invoke-static {v9, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 159
    move-result-object v17

    .line 160
    const/16 v21, 0x0

    .line 162
    const/16 v22, 0xd

    .line 164
    const/16 v18, 0x0

    .line 166
    const/high16 v19, 0x40a00000    # 5.0f

    .line 168
    const/16 v20, 0x0

    .line 170
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 173
    move-result-object v10

    .line 174
    const/high16 v13, 0x42200000    # 40.0f

    .line 176
    invoke-static {v10, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 179
    move-result-object v10

    .line 180
    sget-object v5, Lse;->u:Lht0;

    .line 182
    sget-object v6, Lr90;->a:Lk90;

    .line 184
    const/16 v13, 0x30

    .line 186
    invoke-static {v6, v5, v12, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 189
    move-result-object v5

    .line 190
    iget-wide v14, v12, Lvu4;->T:J

    .line 192
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    move-result v6

    .line 196
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 199
    move-result-object v14

    .line 200
    invoke-static {v12, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 203
    move-result-object v10

    .line 204
    sget-object v15, Lto1;->d:Lse;

    .line 206
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 212
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 214
    sget-object v13, Lx06;->Z:Lqs5;

    .line 216
    if-eqz v15, :cond_9

    .line 218
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 221
    goto :goto_6

    .line 222
    :cond_9
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 225
    :goto_6
    sget-object v15, Lse;->R:Leo1;

    .line 227
    invoke-static {v12, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    sget-object v5, Lse;->Q:Leo1;

    .line 232
    invoke-static {v12, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 235
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v6

    .line 239
    sget-object v14, Lse;->S:Leo1;

    .line 241
    invoke-static {v12, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 247
    sget-object v6, Lse;->P:Leo1;

    .line 249
    invoke-static {v12, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    const/high16 v10, 0x41000000    # 8.0f

    .line 254
    invoke-static {v9, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 257
    move-result-object v11

    .line 258
    invoke-static {v12, v11}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 261
    const/high16 v11, 0x41880000    # 17.0f

    .line 263
    invoke-static {v9, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 266
    move-result-object v11

    .line 267
    const/4 v10, 0x6

    .line 268
    invoke-static {v10, v12, v11}, Lsv6;->c(ILbp1;Lvz6;)V

    .line 271
    sget-object v10, Lsu9;->a:Lsu9;

    .line 273
    move-object v10, v3

    .line 274
    move-object v11, v4

    .line 275
    sget-wide v3, La72;->g:J

    .line 277
    move-wide/from16 v24, v3

    .line 279
    sget-wide v3, Lhi1;->d:J

    .line 281
    move-object/from16 v26, v5

    .line 283
    const v5, 0x3e99999a    # 0.3f

    .line 286
    invoke-static {v3, v4, v5}, Lhi1;->c(JF)J

    .line 289
    move-result-wide v3

    .line 290
    move-object v5, v10

    .line 291
    const/16 v10, 0x3f4

    .line 293
    move-object/from16 v27, v5

    .line 295
    move-object/from16 v29, v6

    .line 297
    move-wide/from16 v5, v24

    .line 299
    move-object/from16 v30, v8

    .line 301
    move-object/from16 v22, v9

    .line 303
    move-object v9, v12

    .line 304
    move-object/from16 v17, v13

    .line 306
    move-object/from16 v18, v14

    .line 308
    move-object/from16 v31, v26

    .line 310
    move-object/from16 v32, v29

    .line 312
    const/high16 v13, 0x3f800000    # 1.0f

    .line 314
    move-object v14, v7

    .line 315
    move-object v12, v11

    .line 316
    move-object/from16 v11, v27

    .line 318
    move-wide v7, v3

    .line 319
    move-wide/from16 v3, v24

    .line 321
    invoke-static/range {v3 .. v10}, Lsu9;->e(JJJLbp1;I)Llu9;

    .line 324
    move-result-object v10

    .line 325
    move-object v7, v9

    .line 326
    new-instance v3, Lm16;

    .line 328
    const/4 v4, 0x1

    .line 329
    invoke-direct {v3, v13, v4}, Lm16;-><init>(FZ)V

    .line 332
    const/4 v5, 0x0

    .line 333
    const/4 v6, 0x2

    .line 334
    const/high16 v8, 0x41000000    # 8.0f

    .line 336
    invoke-static {v3, v8, v5, v6}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 339
    move-result-object v5

    .line 340
    and-int/lit8 v3, v28, 0xe

    .line 342
    const/4 v6, 0x4

    .line 343
    if-eq v3, v6, :cond_b

    .line 345
    and-int/lit8 v6, v28, 0x8

    .line 347
    if-eqz v6, :cond_a

    .line 349
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_a

    .line 355
    goto :goto_7

    .line 356
    :cond_a
    const/16 v20, 0x0

    .line 358
    goto :goto_8

    .line 359
    :cond_b
    :goto_7
    move/from16 v20, v4

    .line 361
    :goto_8
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 364
    move-result v6

    .line 365
    or-int v6, v20, v6

    .line 367
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 370
    move-result-object v8

    .line 371
    if-nez v6, :cond_c

    .line 373
    if-ne v8, v14, :cond_d

    .line 375
    :cond_c
    new-instance v8, Lr12;

    .line 377
    const/4 v6, 0x2

    .line 378
    invoke-direct {v8, v1, v11, v12, v6}, Lr12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;I)V

    .line 381
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 384
    :cond_d
    check-cast v8, Lss4;

    .line 386
    const/4 v6, 0x4

    .line 387
    if-eq v3, v6, :cond_f

    .line 389
    and-int/lit8 v9, v28, 0x8

    .line 391
    if-eqz v9, :cond_e

    .line 393
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 396
    move-result v9

    .line 397
    if-eqz v9, :cond_e

    .line 399
    goto :goto_9

    .line 400
    :cond_e
    const/16 v20, 0x0

    .line 402
    goto :goto_a

    .line 403
    :cond_f
    :goto_9
    move/from16 v20, v4

    .line 405
    :goto_a
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 408
    move-result-object v9

    .line 409
    const/4 v13, 0x3

    .line 410
    if-nez v20, :cond_10

    .line 412
    if-ne v9, v14, :cond_11

    .line 414
    :cond_10
    new-instance v9, Lyq5;

    .line 416
    invoke-direct {v9, v1, v12, v13}, Lyq5;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 419
    invoke-virtual {v7, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 422
    :cond_11
    check-cast v9, Lhs4;

    .line 424
    move v12, v13

    .line 425
    const/4 v13, 0x0

    .line 426
    move-object/from16 v20, v14

    .line 428
    const/16 v14, 0x138

    .line 430
    move/from16 v23, v6

    .line 432
    const/4 v6, 0x0

    .line 433
    move-object/from16 v24, v7

    .line 435
    const/4 v7, 0x0

    .line 436
    move/from16 v21, v4

    .line 438
    move-object v4, v8

    .line 439
    const/4 v8, 0x0

    .line 440
    move-object/from16 v27, v11

    .line 442
    const/4 v11, 0x0

    .line 443
    move/from16 v35, v3

    .line 445
    move/from16 v3, v16

    .line 447
    move-object/from16 v37, v17

    .line 449
    move-object/from16 v34, v18

    .line 451
    move-object/from16 v0, v20

    .line 453
    move-object/from16 v12, v24

    .line 455
    move-object/from16 v33, v27

    .line 457
    const/high16 v2, 0x42200000    # 40.0f

    .line 459
    invoke-static/range {v3 .. v14}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 462
    move-object v7, v12

    .line 463
    const/16 v21, 0x0

    .line 465
    move-object/from16 v17, v22

    .line 467
    const/16 v22, 0xb

    .line 469
    const/16 v18, 0x0

    .line 471
    const/16 v19, 0x0

    .line 473
    const/high16 v20, 0x40e00000    # 7.0f

    .line 475
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 478
    move-result-object v4

    .line 479
    const/high16 v5, 0x42600000    # 56.0f

    .line 481
    invoke-static {v4, v5}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 484
    move-result-object v4

    .line 485
    invoke-static {v4, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 488
    move-result-object v2

    .line 489
    const/high16 v4, 0x40800000    # 4.0f

    .line 491
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 494
    move-result-object v4

    .line 495
    invoke-static {v2, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 498
    move-result-object v2

    .line 499
    sget-wide v4, La72;->h:J

    .line 501
    sget-object v6, Lnj5;->O:Lf65;

    .line 503
    invoke-static {v2, v4, v5, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 510
    move-result-object v4

    .line 511
    if-ne v4, v0, :cond_12

    .line 513
    new-instance v4, Lur6;

    .line 515
    const/16 v5, 0x9

    .line 517
    move-object/from16 v6, v30

    .line 519
    invoke-direct {v4, v5, v6}, Lur6;-><init>(ILy67;)V

    .line 522
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 525
    goto :goto_b

    .line 526
    :cond_12
    move-object/from16 v6, v30

    .line 528
    :goto_b
    check-cast v4, Lhs4;

    .line 530
    const/16 v5, 0xf

    .line 532
    const/4 v8, 0x0

    .line 533
    const/4 v9, 0x0

    .line 534
    invoke-static {v2, v9, v8, v4, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 537
    move-result-object v2

    .line 538
    sget-object v4, Lse;->o:Lit0;

    .line 540
    invoke-static {v4, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 543
    move-result-object v4

    .line 544
    iget-wide v8, v7, Lvu4;->T:J

    .line 546
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 549
    move-result v5

    .line 550
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 553
    move-result-object v8

    .line 554
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 561
    iget-boolean v9, v7, Lvu4;->S:Z

    .line 563
    if-eqz v9, :cond_13

    .line 565
    move-object/from16 v9, v37

    .line 567
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 570
    goto :goto_c

    .line 571
    :cond_13
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 574
    :goto_c
    invoke-static {v7, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 577
    move-object/from16 v4, v31

    .line 579
    invoke-static {v7, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 582
    move-object/from16 v4, v34

    .line 584
    invoke-static {v5, v7, v4, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 587
    move-object/from16 v4, v32

    .line 589
    invoke-static {v7, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 592
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 594
    const/high16 v4, 0x42c80000    # 100.0f

    .line 596
    mul-float v29, v3, v4

    .line 598
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 601
    move-result-object v3

    .line 602
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 605
    move-result-object v3

    .line 606
    const/4 v4, 0x1

    .line 607
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 610
    move-result-object v3

    .line 611
    const-string v5, "%.0f%%"

    .line 613
    invoke-static {v2, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 616
    move-result-object v3

    .line 617
    move-object/from16 v30, v6

    .line 619
    sget-wide v5, La72;->d:J

    .line 621
    const/16 v2, 0xe

    .line 623
    invoke-static {v2}, Lrl8;->w(I)J

    .line 626
    move-result-wide v8

    .line 627
    const/16 v26, 0x6000

    .line 629
    const v27, 0x3bfea

    .line 632
    move v13, v4

    .line 633
    const/4 v4, 0x0

    .line 634
    move-object/from16 v24, v7

    .line 636
    move-wide v7, v8

    .line 637
    const/4 v9, 0x0

    .line 638
    const/4 v10, 0x0

    .line 639
    const/4 v11, 0x0

    .line 640
    move/from16 v20, v13

    .line 642
    const-wide/16 v12, 0x0

    .line 644
    const/4 v14, 0x0

    .line 645
    const/4 v15, 0x0

    .line 646
    const-wide/16 v16, 0x0

    .line 648
    const/16 v18, 0x0

    .line 650
    const/16 v19, 0x0

    .line 652
    move/from16 v21, v20

    .line 654
    const/16 v20, 0x1

    .line 656
    move/from16 v36, v21

    .line 658
    const/16 v21, 0x0

    .line 660
    const/16 v22, 0x0

    .line 662
    move/from16 v2, v23

    .line 664
    const/16 v23, 0x0

    .line 666
    const/16 v25, 0x6180

    .line 668
    move-object/from16 v2, v30

    .line 670
    move/from16 v1, v36

    .line 672
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 675
    move-object/from16 v7, v24

    .line 677
    invoke-static {v7, v1, v1, v2}, Lu51;->n(Lvu4;ZZLy67;)Ljava/lang/Object;

    .line 680
    move-result-object v3

    .line 681
    check-cast v3, Ljava/lang/Boolean;

    .line 683
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 686
    move-result v3

    .line 687
    if-eqz v3, :cond_19

    .line 689
    const v3, 0x1f01ea80

    .line 692
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 695
    const-string v3, "Opacidade"

    .line 697
    sget-object v4, Lxra;->a:Lxra;

    .line 699
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    move-result-object v3

    .line 703
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 706
    move-result-object v4

    .line 707
    if-ne v4, v0, :cond_14

    .line 709
    new-instance v4, Lur6;

    .line 711
    const/16 v5, 0xa

    .line 713
    invoke-direct {v4, v5, v2}, Lur6;-><init>(ILy67;)V

    .line 716
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 719
    :cond_14
    move-object v5, v4

    .line 720
    check-cast v5, Lhs4;

    .line 722
    move/from16 v4, v35

    .line 724
    const/4 v6, 0x4

    .line 725
    if-eq v4, v6, :cond_16

    .line 727
    and-int/lit8 v4, v28, 0x8

    .line 729
    move-object/from16 v9, p2

    .line 731
    if-eqz v4, :cond_15

    .line 733
    invoke-virtual {v7, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 736
    move-result v4

    .line 737
    if-eqz v4, :cond_15

    .line 739
    goto :goto_e

    .line 740
    :cond_15
    const/4 v13, 0x0

    .line 741
    :goto_d
    move-object/from16 v10, v33

    .line 743
    goto :goto_f

    .line 744
    :cond_16
    move-object/from16 v9, p2

    .line 746
    :goto_e
    move v13, v1

    .line 747
    goto :goto_d

    .line 748
    :goto_f
    invoke-virtual {v7, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 751
    move-result v1

    .line 752
    or-int/2addr v1, v13

    .line 753
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 756
    move-result-object v4

    .line 757
    if-nez v1, :cond_17

    .line 759
    if-ne v4, v0, :cond_18

    .line 761
    :cond_17
    new-instance v4, Lr12;

    .line 763
    const/4 v12, 0x3

    .line 764
    invoke-direct {v4, v9, v10, v2, v12}, Lr12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;I)V

    .line 767
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 770
    :cond_18
    move-object v6, v4

    .line 771
    check-cast v6, Lss4;

    .line 773
    const/16 v8, 0x180

    .line 775
    move/from16 v4, v29

    .line 777
    invoke-static/range {v3 .. v8}, Lcz7;->d(Ljava/lang/String;FLhs4;Lss4;Lbp1;I)V

    .line 780
    const/4 v0, 0x0

    .line 781
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 784
    goto :goto_10

    .line 785
    :cond_19
    move-object/from16 v9, p2

    .line 787
    const/4 v0, 0x0

    .line 788
    const v1, 0x1f0735a9

    .line 791
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 794
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 797
    goto :goto_10

    .line 798
    :cond_1a
    move-object v9, v1

    .line 799
    move-object v7, v12

    .line 800
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 803
    :goto_10
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 806
    move-result-object v0

    .line 807
    if-eqz v0, :cond_1b

    .line 809
    new-instance v1, Ltg0;

    .line 811
    const/16 v2, 0xd

    .line 813
    move/from16 v3, p0

    .line 815
    move-object/from16 v4, p3

    .line 817
    invoke-direct {v1, v9, v4, v3, v2}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 820
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 822
    :cond_1b
    return-void
.end method

.method public static final e(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lbp1;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v5, p3

    .line 5
    check-cast v5, Lvu4;

    .line 7
    const p3, 0x414ca210

    .line 10
    invoke-virtual {v5, p3}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 p3, p4, 0x6

    .line 15
    const/4 v0, 0x4

    .line 16
    if-nez p3, :cond_2

    .line 18
    and-int/lit8 p3, p4, 0x8

    .line 20
    if-nez p3, :cond_0

    .line 22
    invoke-virtual {v5, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 25
    move-result p3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result p3

    .line 31
    :goto_0
    if-eqz p3, :cond_1

    .line 33
    move p3, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p3, 0x2

    .line 36
    :goto_1
    or-int/2addr p3, p4

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move p3, p4

    .line 39
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 41
    const/16 v2, 0x20

    .line 43
    if-nez v1, :cond_5

    .line 45
    and-int/lit8 v1, p4, 0x40

    .line 47
    if-nez v1, :cond_3

    .line 49
    invoke-virtual {v5, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v5, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    :goto_3
    if-eqz v1, :cond_4

    .line 60
    move v1, v2

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/16 v1, 0x10

    .line 64
    :goto_4
    or-int/2addr p3, v1

    .line 65
    :cond_5
    and-int/lit16 v1, p4, 0x180

    .line 67
    if-nez v1, :cond_7

    .line 69
    invoke-virtual {v5, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_6

    .line 75
    const/16 v1, 0x100

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    const/16 v1, 0x80

    .line 80
    :goto_5
    or-int/2addr p3, v1

    .line 81
    :cond_7
    and-int/lit16 v1, p3, 0x93

    .line 83
    const/16 v3, 0x92

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v8, 0x1

    .line 87
    if-eq v1, v3, :cond_8

    .line 89
    move v1, v8

    .line 90
    goto :goto_6

    .line 91
    :cond_8
    move v1, v4

    .line 92
    :goto_6
    and-int/lit8 v3, p3, 0x1

    .line 94
    invoke-virtual {v5, v3, v1}, Lvu4;->W(IZ)Z

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_10

    .line 100
    invoke-virtual {p0}, LNextGentXSargent/dex13;->La()I

    .line 103
    sget-wide v6, La72;->a:J

    .line 105
    sget-object v1, Lnj5;->O:Lf65;

    .line 107
    invoke-static {p2, v6, v7, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 110
    move-result-object v1

    .line 111
    sget-object v3, Lr90;->c:Ll90;

    .line 113
    sget-object v6, Lse;->w:Lgt0;

    .line 115
    invoke-static {v3, v6, v5, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 118
    move-result-object v3

    .line 119
    iget-wide v6, v5, Lvu4;->T:J

    .line 121
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    move-result v6

    .line 125
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 128
    move-result-object v7

    .line 129
    invoke-static {v5, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 132
    move-result-object v1

    .line 133
    sget-object v9, Lto1;->d:Lse;

    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 141
    iget-boolean v9, v5, Lvu4;->S:Z

    .line 143
    if-eqz v9, :cond_9

    .line 145
    sget-object v9, Lx06;->Z:Lqs5;

    .line 147
    invoke-virtual {v5, v9}, Lvu4;->l(Lhs4;)V

    .line 150
    goto :goto_7

    .line 151
    :cond_9
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 154
    :goto_7
    sget-object v9, Lse;->R:Leo1;

    .line 156
    invoke-static {v5, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 159
    sget-object v3, Lse;->Q:Leo1;

    .line 161
    invoke-static {v5, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v3

    .line 168
    sget-object v6, Lse;->S:Leo1;

    .line 170
    invoke-static {v5, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 176
    sget-object v3, Lse;->P:Leo1;

    .line 178
    invoke-static {v5, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 183
    and-int/lit8 v1, p3, 0xe

    .line 185
    const/16 v3, 0x8

    .line 187
    or-int/2addr v3, v1

    .line 188
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 190
    shl-int/lit8 v6, v6, 0x3

    .line 192
    or-int/2addr v3, v6

    .line 193
    and-int/lit8 v6, p3, 0x70

    .line 195
    or-int/2addr v3, v6

    .line 196
    invoke-static {v3, v5, p0, p1}, Lsv6;->d(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 199
    move v3, v0

    .line 200
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 203
    move-result-object v0

    .line 204
    move v7, v1

    .line 205
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    if-eq v7, v3, :cond_b

    .line 211
    and-int/lit8 v3, p3, 0x8

    .line 213
    if-eqz v3, :cond_a

    .line 215
    invoke-virtual {v5, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_a

    .line 221
    goto :goto_8

    .line 222
    :cond_a
    move v3, v4

    .line 223
    goto :goto_9

    .line 224
    :cond_b
    :goto_8
    move v3, v8

    .line 225
    :goto_9
    if-eq v6, v2, :cond_c

    .line 227
    and-int/lit8 p3, p3, 0x40

    .line 229
    if-eqz p3, :cond_d

    .line 231
    invoke-virtual {v5, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 234
    move-result p3

    .line 235
    if-eqz p3, :cond_d

    .line 237
    :cond_c
    move v4, v8

    .line 238
    :cond_d
    or-int p3, v3, v4

    .line 240
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 243
    move-result-object v2

    .line 244
    if-nez p3, :cond_e

    .line 246
    sget-object p3, Lzo1;->a:Ln90;

    .line 248
    if-ne v2, p3, :cond_f

    .line 250
    :cond_e
    new-instance v2, Lug0;

    .line 252
    const/4 p3, 0x5

    .line 253
    invoke-direct {v2, p0, p1, p3}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 256
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 259
    :cond_f
    check-cast v2, Lss4;

    .line 261
    sget-object p3, Lsz6;->a:Lsz6;

    .line 263
    const/high16 v3, 0x3f800000    # 1.0f

    .line 265
    invoke-static {p3, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 268
    move-result-object p3

    .line 269
    invoke-static {v3, p3, v8}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 272
    move-result-object v3

    .line 273
    const/4 v6, 0x0

    .line 274
    const/16 v7, 0x10

    .line 276
    const/4 v4, 0x0

    .line 277
    invoke-static/range {v0 .. v7}, Lsv6;->b(Lcom/novaeditor/model/BlendMode;Ljava/lang/Object;Lss4;Lvz6;ZLbp1;II)V

    .line 280
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 283
    goto :goto_a

    .line 284
    :cond_10
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 287
    :goto_a
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 290
    move-result-object p3

    .line 291
    if-eqz p3, :cond_11

    .line 293
    new-instance v0, Lxp0;

    .line 295
    const/4 v5, 0x7

    .line 296
    move-object v1, p0

    .line 297
    move-object v2, p1

    .line 298
    move-object v3, p2

    .line 299
    move v4, p4

    .line 300
    invoke-direct/range {v0 .. v5}, Lxp0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;II)V

    .line 303
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 305
    :cond_11
    return-void
.end method

.method public static final f(Lcom/novaeditor/model/BlendMode;ZLhs4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v9, p3

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v0, -0x296f11c0

    .line 14
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {v9, v0}, Lvu4;->e(I)Z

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
    or-int v0, p4, v0

    .line 32
    invoke-virtual {v9, v2}, Lvu4;->h(Z)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    const/16 v4, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v4

    .line 48
    const/16 v5, 0x80

    .line 50
    if-eqz v4, :cond_2

    .line 52
    const/16 v4, 0x100

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v5

    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    and-int/lit16 v4, v0, 0x93

    .line 59
    const/16 v6, 0x92

    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v14, 0x1

    .line 63
    if-eq v4, v6, :cond_3

    .line 65
    move v4, v14

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v4, v13

    .line 68
    :goto_3
    and-int/2addr v0, v14

    .line 69
    invoke-virtual {v9, v0, v4}, Lvu4;->W(IZ)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_8

    .line 75
    sget-object v0, Lsz6;->a:Lsz6;

    .line 77
    const/high16 v4, 0x42700000    # 60.0f

    .line 79
    invoke-static {v0, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 82
    move-result-object v4

    .line 83
    const/high16 v6, 0x42a00000    # 80.0f

    .line 85
    invoke-static {v4, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 88
    move-result-object v4

    .line 89
    const/4 v6, 0x0

    .line 90
    const/16 v7, 0xf

    .line 92
    invoke-static {v4, v13, v6, v3, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 95
    move-result-object v4

    .line 96
    sget-object v6, Lse;->x:Lgt0;

    .line 98
    sget-object v7, Lr90;->c:Ll90;

    .line 100
    const/16 v8, 0x30

    .line 102
    invoke-static {v7, v6, v9, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 105
    move-result-object v6

    .line 106
    iget-wide v7, v9, Lvu4;->T:J

    .line 108
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    move-result v7

    .line 112
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 115
    move-result-object v8

    .line 116
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 119
    move-result-object v4

    .line 120
    sget-object v10, Lto1;->d:Lse;

    .line 122
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    sget-object v10, Lx06;->Z:Lqs5;

    .line 127
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 130
    iget-boolean v11, v9, Lvu4;->S:Z

    .line 132
    if-eqz v11, :cond_4

    .line 134
    invoke-virtual {v9, v10}, Lvu4;->l(Lhs4;)V

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 141
    :goto_4
    sget-object v11, Lse;->R:Leo1;

    .line 143
    invoke-static {v9, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    sget-object v6, Lse;->Q:Leo1;

    .line 148
    invoke-static {v9, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v7

    .line 155
    sget-object v8, Lse;->S:Leo1;

    .line 157
    invoke-static {v9, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 163
    sget-object v7, Lse;->P:Leo1;

    .line 165
    invoke-static {v9, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    const/high16 v15, 0x42340000    # 45.0f

    .line 170
    invoke-static {v0, v15}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 173
    move-result-object v4

    .line 174
    sget-object v12, Lse;->o:Lit0;

    .line 176
    invoke-static {v12, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 179
    move-result-object v12

    .line 180
    iget-wide v13, v9, Lvu4;->T:J

    .line 182
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    move-result v13

    .line 186
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 189
    move-result-object v14

    .line 190
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 197
    iget-boolean v15, v9, Lvu4;->S:Z

    .line 199
    if-eqz v15, :cond_5

    .line 201
    invoke-virtual {v9, v10}, Lvu4;->l(Lhs4;)V

    .line 204
    goto :goto_5

    .line 205
    :cond_5
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 208
    :goto_5
    invoke-static {v9, v11, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    invoke-static {v9, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    invoke-static {v13, v9, v8, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 217
    invoke-static {v9, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 220
    sget-object v4, Lsv6;->a:Ljava/util/HashMap;

    .line 222
    monitor-enter v4

    .line 223
    :try_start_0
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v6

    .line 227
    if-nez v6, :cond_6

    .line 229
    sget-object v6, Lcom/novaeditor/model/MiniaturaDaMesclagem;->INSTANCE:Lcom/novaeditor/model/MiniaturaDaMesclagem;

    .line 231
    invoke-virtual {v6, v1, v5}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->pixels(Lcom/novaeditor/model/BlendMode;I)[I

    .line 234
    move-result-object v6

    .line 235
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 237
    invoke-static {v6, v5, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    new-instance v6, Lku;

    .line 246
    invoke-direct {v6, v5}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 249
    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    goto :goto_6

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    goto/16 :goto_9

    .line 256
    :cond_6
    :goto_6
    check-cast v6, Lku;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    monitor-exit v4

    .line 259
    invoke-virtual {v1}, Lcom/novaeditor/model/BlendMode;->getLabel()Ljava/lang/String;

    .line 262
    move-result-object v5

    .line 263
    const/high16 v4, 0x42340000    # 45.0f

    .line 265
    invoke-static {v0, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 268
    move-result-object v7

    .line 269
    const/high16 v4, 0x40f00000    # 7.5f

    .line 271
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 274
    move-result-object v4

    .line 275
    invoke-static {v7, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 278
    move-result-object v4

    .line 279
    const/4 v11, 0x0

    .line 280
    const/16 v12, 0xf8

    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    move-object/from16 v25, v9

    .line 286
    const/4 v9, 0x0

    .line 287
    move-object v10, v6

    .line 288
    move-object v6, v4

    .line 289
    move-object v4, v10

    .line 290
    move-object/from16 v10, v25

    .line 292
    invoke-static/range {v4 .. v12}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 295
    move-object v9, v10

    .line 296
    if-eqz v2, :cond_7

    .line 298
    const v4, -0x3edecda6

    .line 301
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 304
    const/high16 v4, 0x42340000    # 45.0f

    .line 306
    invoke-static {v0, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 309
    move-result-object v4

    .line 310
    sget-wide v7, La72;->f:J

    .line 312
    const/high16 v5, 0x40a00000    # 5.0f

    .line 314
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 317
    move-result-object v5

    .line 318
    const/high16 v6, 0x40200000    # 2.5f

    .line 320
    invoke-static {v4, v6, v7, v8, v5}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 323
    move-result-object v4

    .line 324
    const/4 v12, 0x0

    .line 325
    invoke-static {v12, v9, v4}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 328
    invoke-static {}, Lqib;->j()Lkd5;

    .line 331
    move-result-object v4

    .line 332
    const/high16 v5, 0x41a00000    # 20.0f

    .line 334
    invoke-static {v0, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 337
    move-result-object v6

    .line 338
    const/16 v10, 0xdb0

    .line 340
    const/4 v11, 0x0

    .line 341
    const/4 v5, 0x0

    .line 342
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 345
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 348
    :goto_7
    const/4 v4, 0x1

    .line 349
    goto :goto_8

    .line 350
    :cond_7
    const/4 v12, 0x0

    .line 351
    const v4, -0x3ed82ce2

    .line 354
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 357
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 360
    goto :goto_7

    .line 361
    :goto_8
    invoke-virtual {v9, v4}, Lvu4;->r(Z)V

    .line 364
    move/from16 v16, v4

    .line 366
    invoke-virtual {v1}, Lcom/novaeditor/model/BlendMode;->getLabel()Ljava/lang/String;

    .line 369
    move-result-object v4

    .line 370
    sget-wide v6, La72;->e:J

    .line 372
    const/16 v5, 0xb

    .line 374
    invoke-static {v5}, Lrl8;->w(I)J

    .line 377
    move-result-wide v10

    .line 378
    const/16 v5, 0xc

    .line 380
    invoke-static {v5}, Lrl8;->w(I)J

    .line 383
    move-result-wide v17

    .line 384
    const/high16 v5, 0x3f800000    # 1.0f

    .line 386
    invoke-static {v0, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 389
    move-result-object v5

    .line 390
    new-instance v0, Laea;

    .line 392
    const/4 v8, 0x3

    .line 393
    invoke-direct {v0, v8}, Laea;-><init>(I)V

    .line 396
    const/16 v27, 0x61b0

    .line 398
    const v28, 0x3a3e8

    .line 401
    move-object/from16 v25, v9

    .line 403
    move-wide v8, v10

    .line 404
    const/4 v10, 0x0

    .line 405
    const/4 v11, 0x0

    .line 406
    const/4 v12, 0x0

    .line 407
    const-wide/16 v13, 0x0

    .line 409
    const/4 v15, 0x0

    .line 410
    const/16 v19, 0x2

    .line 412
    const/16 v20, 0x0

    .line 414
    const/16 v21, 0x2

    .line 416
    const/16 v22, 0x0

    .line 418
    const/16 v23, 0x0

    .line 420
    const/16 v24, 0x0

    .line 422
    const/16 v26, 0x61b0

    .line 424
    move/from16 v29, v16

    .line 426
    move-object/from16 v16, v0

    .line 428
    move/from16 v0, v29

    .line 430
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 433
    move-object/from16 v9, v25

    .line 435
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 438
    goto :goto_a

    .line 439
    :goto_9
    monitor-exit v4

    .line 440
    throw v0

    .line 441
    :cond_8
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 444
    :goto_a
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 447
    move-result-object v6

    .line 448
    if-eqz v6, :cond_9

    .line 450
    new-instance v0, Lpv6;

    .line 452
    const/4 v5, 0x0

    .line 453
    move/from16 v4, p4

    .line 455
    invoke-direct/range {v0 .. v5}, Lpv6;-><init>(Lcom/novaeditor/model/BlendMode;ZLhs4;II)V

    .line 458
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 460
    :cond_9
    return-void
.end method

.method public static final g(ILbp1;Lvz6;)V
    .locals 4

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x7584c6a6

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p1, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    or-int/2addr v0, p0

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 23
    if-eq v3, v2, :cond_1

    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 30
    invoke-virtual {p1, v3, v2}, Lvu4;->W(IZ)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 36
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lzo1;->a:Ln90;

    .line 42
    if-ne v2, v3, :cond_2

    .line 44
    new-instance v2, Lju6;

    .line 46
    invoke-direct {v2, v1}, Lju6;-><init>(I)V

    .line 49
    invoke-virtual {p1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 52
    :cond_2
    check-cast v2, Lss4;

    .line 54
    and-int/lit8 v0, v0, 0xe

    .line 56
    or-int/lit8 v0, v0, 0x30

    .line 58
    invoke-static {p2, v2, p1, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 65
    :goto_2
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_4

    .line 71
    new-instance v0, Lbc;

    .line 73
    const/16 v1, 0x8

    .line 75
    invoke-direct {v0, p0, v1, p2}, Lbc;-><init>(IILvz6;)V

    .line 78
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 80
    :cond_4
    return-void
.end method

.method public static final h(Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;
    .locals 4

    .line 1
    invoke-static {}, Lcom/novaeditor/model/BlendMode;->getEntries()Lhw3;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/novaeditor/model/BlendMode;

    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/model/BlendMode;->getGroup()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/BlendMode;->getGroup()Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    return-object v1

    .line 36
    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    .line 38
    invoke-static {p0}, Ly39;->h(Ljava/lang/String;)V

    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method
