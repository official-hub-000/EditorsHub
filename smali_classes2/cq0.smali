.class public abstract Lcq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x2d0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x438

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x5a0

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x870

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v3

    .line 25
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcq0;->a:Ljava/util/List;

    .line 35
    return-void
.end method

.method public static final a(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 37

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v6, p1

    .line 9
    check-cast v6, Lvu4;

    .line 11
    const v3, 0x3eefa2aa

    .line 14
    invoke-virtual {v6, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v3, v0, 0x6

    .line 19
    sget-object v11, Lge9;->a:Lge9;

    .line 21
    if-nez v3, :cond_1

    .line 23
    invoke-virtual {v6, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v0

    .line 35
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 37
    const/16 v12, 0x20

    .line 39
    if-nez v4, :cond_4

    .line 41
    and-int/lit8 v4, v0, 0x40

    .line 43
    if-nez v4, :cond_2

    .line 45
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v4

    .line 54
    :goto_2
    if-eqz v4, :cond_3

    .line 56
    move v4, v12

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v4, 0x10

    .line 60
    :goto_3
    or-int/2addr v3, v4

    .line 61
    :cond_4
    and-int/lit16 v4, v0, 0x180

    .line 63
    if-nez v4, :cond_7

    .line 65
    and-int/lit16 v4, v0, 0x200

    .line 67
    if-nez v4, :cond_5

    .line 69
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 72
    move-result v4

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v4

    .line 78
    :goto_4
    if-eqz v4, :cond_6

    .line 80
    const/16 v4, 0x100

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v4, 0x80

    .line 85
    :goto_5
    or-int/2addr v3, v4

    .line 86
    :cond_7
    move v14, v3

    .line 87
    and-int/lit16 v3, v14, 0x93

    .line 89
    const/16 v4, 0x92

    .line 91
    const/4 v5, 0x0

    .line 92
    if-eq v3, v4, :cond_8

    .line 94
    const/4 v3, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v3, v5

    .line 97
    :goto_6
    and-int/lit8 v4, v14, 0x1

    .line 99
    invoke-virtual {v6, v4, v3}, Lvu4;->W(IZ)Z

    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_2f

    .line 105
    sget-object v3, Lsz6;->a:Lsz6;

    .line 107
    const/high16 v4, 0x41c00000    # 24.0f

    .line 109
    invoke-static {v3, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 112
    move-result-object v16

    .line 113
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 116
    move-result-object v7

    .line 117
    sget-object v8, Lzo1;->a:Ln90;

    .line 119
    if-ne v7, v8, :cond_9

    .line 121
    invoke-static {v6}, Lu51;->j(Lvu4;)Lz57;

    .line 124
    move-result-object v7

    .line 125
    :cond_9
    move-object/from16 v17, v7

    .line 127
    check-cast v17, Lz57;

    .line 129
    and-int/lit8 v7, v14, 0x70

    .line 131
    if-eq v7, v12, :cond_b

    .line 133
    and-int/lit8 v9, v14, 0x40

    .line 135
    if-eqz v9, :cond_a

    .line 137
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_a

    .line 143
    goto :goto_7

    .line 144
    :cond_a
    move v9, v5

    .line 145
    goto :goto_8

    .line 146
    :cond_b
    :goto_7
    const/4 v9, 0x1

    .line 147
    :goto_8
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 150
    move-result-object v10

    .line 151
    if-nez v9, :cond_c

    .line 153
    if-ne v10, v8, :cond_d

    .line 155
    :cond_c
    new-instance v10, Lze0;

    .line 157
    const/16 v9, 0x1b

    .line 159
    invoke-direct {v10, v9, v1}, Lze0;-><init>(ILNextGentXSargent/dex13;)V

    .line 162
    invoke-virtual {v6, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 165
    :cond_d
    move-object/from16 v21, v10

    .line 167
    check-cast v21, Lhs4;

    .line 169
    const/16 v22, 0x1c

    .line 171
    const/16 v18, 0x0

    .line 173
    const/16 v19, 0x0

    .line 175
    const/16 v20, 0x0

    .line 177
    invoke-static/range {v16 .. v22}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 180
    move-result-object v9

    .line 181
    sget-object v10, Lse;->o:Lit0;

    .line 183
    invoke-static {v10, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 186
    move-result-object v12

    .line 187
    move/from16 v23, v14

    .line 189
    iget-wide v13, v6, Lvu4;->T:J

    .line 191
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    move-result v13

    .line 195
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 198
    move-result-object v14

    .line 199
    invoke-static {v6, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 202
    move-result-object v9

    .line 203
    sget-object v16, Lto1;->d:Lse;

    .line 205
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 211
    iget-boolean v5, v6, Lvu4;->S:Z

    .line 213
    sget-object v15, Lx06;->Z:Lqs5;

    .line 215
    if-eqz v5, :cond_e

    .line 217
    invoke-virtual {v6, v15}, Lvu4;->l(Lhs4;)V

    .line 220
    goto :goto_9

    .line 221
    :cond_e
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 224
    :goto_9
    sget-object v5, Lse;->R:Leo1;

    .line 226
    invoke-static {v6, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 229
    sget-object v12, Lse;->Q:Leo1;

    .line 231
    invoke-static {v6, v12, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v13

    .line 238
    sget-object v14, Lse;->S:Leo1;

    .line 240
    invoke-static {v6, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 246
    sget-object v13, Lse;->P:Leo1;

    .line 248
    invoke-static {v6, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    sget-object v9, Llc5;->Companion:Lkc5;

    .line 253
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    invoke-static {}, Lkc5;->a()Llc5;

    .line 259
    move-result-object v9

    .line 260
    iget-object v9, v9, Llc5;->l:Ld4a;

    .line 262
    invoke-virtual {v9}, Ld4a;->getValue()Ljava/lang/Object;

    .line 265
    move-result-object v9

    .line 266
    check-cast v9, Lkd5;

    .line 268
    move-object/from16 v17, v9

    .line 270
    sget-object v9, Lxra;->a:Lxra;

    .line 272
    const-string v4, "Voltar \u00e0s ferramentas"

    .line 274
    invoke-virtual {v9, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v4

    .line 278
    move/from16 v19, v7

    .line 280
    move-object/from16 v20, v8

    .line 282
    move-object v8, v6

    .line 283
    sget-wide v6, Lhi1;->l:J

    .line 285
    move-object/from16 v21, v4

    .line 287
    move-object/from16 v18, v5

    .line 289
    const/high16 v4, 0x41c00000    # 24.0f

    .line 291
    invoke-static {v3, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 294
    move-result-object v5

    .line 295
    move-object/from16 v24, v9

    .line 297
    const/16 v9, 0xd80

    .line 299
    move-object/from16 v25, v10

    .line 301
    const/4 v10, 0x0

    .line 302
    move-object/from16 v16, v3

    .line 304
    move-object/from16 v3, v17

    .line 306
    move-object/from16 v28, v18

    .line 308
    move/from16 v26, v19

    .line 310
    move-object/from16 v0, v20

    .line 312
    move-object/from16 v4, v21

    .line 314
    move-object/from16 v29, v24

    .line 316
    move-object/from16 v27, v25

    .line 318
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 321
    move-wide v9, v6

    .line 322
    move-object v6, v8

    .line 323
    const/4 v3, 0x1

    .line 324
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 327
    const/16 v20, 0x0

    .line 329
    const/16 v21, 0xa

    .line 331
    const/high16 v17, 0x41000000    # 8.0f

    .line 333
    const/16 v18, 0x0

    .line 335
    move/from16 v19, v17

    .line 337
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 340
    move-result-object v4

    .line 341
    move-object/from16 v5, v16

    .line 343
    const/high16 v7, 0x3f800000    # 1.0f

    .line 345
    invoke-virtual {v11, v7, v4, v3}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 348
    move-result-object v4

    .line 349
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 351
    shr-int/lit8 v3, v23, 0x3

    .line 353
    and-int/lit8 v11, v3, 0xe

    .line 355
    const/16 v7, 0x8

    .line 357
    or-int/2addr v7, v11

    .line 358
    sget v8, Lcom/novaeditor/model/Layer;->$stable:I

    .line 360
    shl-int/lit8 v16, v8, 0x3

    .line 362
    or-int v7, v7, v16

    .line 364
    and-int/lit8 v17, v3, 0x70

    .line 366
    or-int v3, v7, v17

    .line 368
    invoke-static {v1, v2, v4, v6, v3}, Lcq0;->n(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lbp1;I)V

    .line 371
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v6, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 378
    move-result v3

    .line 379
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 382
    move-result-object v4

    .line 383
    if-nez v3, :cond_f

    .line 385
    if-ne v4, v0, :cond_10

    .line 387
    :cond_f
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 389
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v6, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 396
    :cond_10
    move-object v3, v4

    .line 397
    check-cast v3, Ly67;

    .line 399
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_11

    .line 405
    const/4 v8, 0x1

    .line 406
    goto :goto_a

    .line 407
    :cond_11
    const/4 v8, 0x0

    .line 408
    :goto_a
    sget-object v4, Lse;->k:Lit0;

    .line 410
    const/4 v7, 0x0

    .line 411
    invoke-static {v4, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 414
    move-result-object v4

    .line 415
    move/from16 v18, v8

    .line 417
    iget-wide v7, v6, Lvu4;->T:J

    .line 419
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 422
    move-result v7

    .line 423
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 426
    move-result-object v8

    .line 427
    move-wide/from16 v19, v9

    .line 429
    invoke-static {v6, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 432
    move-result-object v9

    .line 433
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 436
    iget-boolean v10, v6, Lvu4;->S:Z

    .line 438
    if-eqz v10, :cond_12

    .line 440
    invoke-virtual {v6, v15}, Lvu4;->l(Lhs4;)V

    .line 443
    :goto_b
    move-object/from16 v10, v28

    .line 445
    goto :goto_c

    .line 446
    :cond_12
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 449
    goto :goto_b

    .line 450
    :goto_c
    invoke-static {v6, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 453
    invoke-static {v6, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 456
    invoke-static {v7, v6, v14, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 459
    invoke-static {v6, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 462
    if-eqz v18, :cond_15

    .line 464
    iget-object v4, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 466
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 473
    move-result-object v7

    .line 474
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    invoke-virtual {v4, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 480
    move-result-object v4

    .line 481
    if-eqz v4, :cond_13

    .line 483
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 486
    move-result-object v4

    .line 487
    if-nez v4, :cond_14

    .line 489
    :cond_13
    const-string v4, "?"

    .line 491
    :cond_14
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 494
    move-result-object v4

    .line 495
    const-string v7, "Camada-m\u00e3e: {0}"

    .line 497
    invoke-static {v7, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    move-result-object v4

    .line 501
    move-object/from16 v9, v29

    .line 503
    :goto_d
    move-object v7, v4

    .line 504
    goto :goto_e

    .line 505
    :cond_15
    const-string v4, "Escolher camada-m\u00e3e"

    .line 507
    move-object/from16 v9, v29

    .line 509
    invoke-virtual {v9, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    move-result-object v4

    .line 513
    goto :goto_d

    .line 514
    :goto_e
    move/from16 v4, v23

    .line 516
    and-int/lit16 v8, v4, 0x380

    .line 518
    const/16 v1, 0x100

    .line 520
    if-eq v8, v1, :cond_17

    .line 522
    and-int/lit16 v1, v4, 0x200

    .line 524
    if-eqz v1, :cond_16

    .line 526
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_16

    .line 532
    goto :goto_f

    .line 533
    :cond_16
    const/4 v1, 0x0

    .line 534
    goto :goto_10

    .line 535
    :cond_17
    :goto_f
    const/4 v1, 0x1

    .line 536
    :goto_10
    invoke-virtual {v6, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 539
    move-result v21

    .line 540
    or-int v1, v1, v21

    .line 542
    move/from16 v21, v1

    .line 544
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 547
    move-result-object v1

    .line 548
    if-nez v21, :cond_19

    .line 550
    if-ne v1, v0, :cond_18

    .line 552
    goto :goto_11

    .line 553
    :cond_18
    move/from16 v23, v4

    .line 555
    goto :goto_12

    .line 556
    :cond_19
    :goto_11
    new-instance v1, Lqp0;

    .line 558
    move/from16 v23, v4

    .line 560
    const/4 v4, 0x0

    .line 561
    invoke-direct {v1, v2, v3, v4}, Lqp0;-><init>(Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 564
    invoke-virtual {v6, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 567
    :goto_12
    check-cast v1, Lhs4;

    .line 569
    sget-object v4, Lnj5;->e:Lfn1;

    .line 571
    move-object/from16 v21, v3

    .line 573
    const/16 v3, 0xc00

    .line 575
    move/from16 v29, v11

    .line 577
    move v11, v8

    .line 578
    move/from16 v8, v18

    .line 580
    move/from16 v18, v29

    .line 582
    move-object/from16 v29, v9

    .line 584
    move-object v9, v5

    .line 585
    move-object v5, v6

    .line 586
    move-object v6, v1

    .line 587
    move-object/from16 v1, v21

    .line 589
    invoke-static/range {v3 .. v8}, Lcq0;->i(ILfn1;Lbp1;Lhs4;Ljava/lang/String;Z)V

    .line 592
    move-object v6, v5

    .line 593
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Ljava/lang/Boolean;

    .line 599
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_1e

    .line 605
    const v3, 0x23de5150

    .line 608
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 611
    invoke-static {}, Ldq8;->D()Lkb4;

    .line 614
    move-result-object v3

    .line 615
    if-eqz v3, :cond_1a

    .line 617
    const-string v4, "alturaDaBarraDeCima"

    .line 619
    invoke-virtual {v3, v4}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 622
    move-result-object v3

    .line 623
    if-eqz v3, :cond_1a

    .line 625
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 628
    move-result v3

    .line 629
    goto :goto_13

    .line 630
    :cond_1a
    const/high16 v3, 0x42400000    # 48.0f

    .line 632
    :goto_13
    const/high16 v4, 0x42000000    # 32.0f

    .line 634
    sub-float/2addr v3, v4

    .line 635
    const/high16 v4, 0x40000000    # 2.0f

    .line 637
    div-float/2addr v3, v4

    .line 638
    const/4 v4, 0x0

    .line 639
    cmpg-float v5, v3, v4

    .line 641
    if-gez v5, :cond_1b

    .line 643
    goto :goto_14

    .line 644
    :cond_1b
    move v4, v3

    .line 645
    :goto_14
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 648
    move-result v3

    .line 649
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 652
    move-result-object v5

    .line 653
    if-nez v3, :cond_1c

    .line 655
    if-ne v5, v0, :cond_1d

    .line 657
    :cond_1c
    new-instance v5, Ln4;

    .line 659
    const/16 v3, 0x18

    .line 661
    invoke-direct {v5, v3, v1}, Ln4;-><init>(ILy67;)V

    .line 664
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 667
    :cond_1d
    check-cast v5, Lhs4;

    .line 669
    const/16 v1, 0x188

    .line 671
    or-int v1, v1, v18

    .line 673
    or-int v1, v1, v16

    .line 675
    or-int v7, v1, v17

    .line 677
    const/4 v3, 0x0

    .line 678
    move-object/from16 v1, p2

    .line 680
    move/from16 v8, v23

    .line 682
    invoke-static/range {v1 .. v7}, Lpu6;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZFLhs4;Lbp1;I)V

    .line 685
    const/4 v4, 0x0

    .line 686
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 689
    goto :goto_15

    .line 690
    :cond_1e
    move-object/from16 v1, p2

    .line 692
    move/from16 v8, v23

    .line 694
    const/4 v4, 0x0

    .line 695
    const v3, 0x23e31555

    .line 698
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 701
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 704
    :goto_15
    const/high16 v3, 0x41400000    # 12.0f

    .line 706
    const/4 v4, 0x1

    .line 707
    invoke-static {v6, v4, v9, v3, v6}, Lmm7;->w(Lvu4;ZLsz6;FLvu4;)V

    .line 710
    sget-object v4, Lcom/novaeditor/model/DesfoqueDeMovimento;->INSTANCE:Lcom/novaeditor/model/DesfoqueDeMovimento;

    .line 712
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/DesfoqueDeMovimento;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 715
    move-result v4

    .line 716
    const/high16 v5, 0x41c00000    # 24.0f

    .line 718
    invoke-static {v9, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 721
    move-result-object v30

    .line 722
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 725
    move-result-object v7

    .line 726
    if-ne v7, v0, :cond_1f

    .line 728
    invoke-static {v6}, Lu51;->j(Lvu4;)Lz57;

    .line 731
    move-result-object v7

    .line 732
    :cond_1f
    move-object/from16 v31, v7

    .line 734
    check-cast v31, Lz57;

    .line 736
    const/16 v7, 0x100

    .line 738
    if-eq v11, v7, :cond_21

    .line 740
    and-int/lit16 v7, v8, 0x200

    .line 742
    if-eqz v7, :cond_20

    .line 744
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 747
    move-result v7

    .line 748
    if-eqz v7, :cond_20

    .line 750
    goto :goto_17

    .line 751
    :cond_20
    const/16 v16, 0x0

    .line 753
    :goto_16
    move/from16 v7, v26

    .line 755
    const/16 v3, 0x20

    .line 757
    goto :goto_18

    .line 758
    :cond_21
    :goto_17
    const/16 v16, 0x1

    .line 760
    goto :goto_16

    .line 761
    :goto_18
    if-eq v7, v3, :cond_23

    .line 763
    and-int/lit8 v3, v8, 0x40

    .line 765
    if-eqz v3, :cond_22

    .line 767
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 770
    move-result v3

    .line 771
    if-eqz v3, :cond_22

    .line 773
    goto :goto_19

    .line 774
    :cond_22
    const/4 v3, 0x0

    .line 775
    goto :goto_1a

    .line 776
    :cond_23
    :goto_19
    const/4 v3, 0x1

    .line 777
    :goto_1a
    or-int v3, v16, v3

    .line 779
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 782
    move-result-object v5

    .line 783
    if-nez v3, :cond_24

    .line 785
    if-ne v5, v0, :cond_25

    .line 787
    :cond_24
    new-instance v5, Lvg0;

    .line 789
    const/16 v3, 0xb

    .line 791
    invoke-direct {v5, v2, v1, v3}, Lvg0;-><init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V

    .line 794
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 797
    :cond_25
    move-object/from16 v35, v5

    .line 799
    check-cast v35, Lhs4;

    .line 801
    const/16 v36, 0x1c

    .line 803
    const/16 v32, 0x0

    .line 805
    const/16 v33, 0x0

    .line 807
    const/16 v34, 0x0

    .line 809
    invoke-static/range {v30 .. v36}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 812
    move-result-object v3

    .line 813
    move-object/from16 v5, v27

    .line 815
    const/4 v1, 0x0

    .line 816
    invoke-static {v5, v1}, Lfy0;->d(Lco;Z)Lxs6;

    .line 819
    move-result-object v5

    .line 820
    iget-wide v1, v6, Lvu4;->T:J

    .line 822
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 825
    move-result v1

    .line 826
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 829
    move-result-object v2

    .line 830
    invoke-static {v6, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 833
    move-result-object v3

    .line 834
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 837
    move/from16 v16, v4

    .line 839
    iget-boolean v4, v6, Lvu4;->S:Z

    .line 841
    if-eqz v4, :cond_26

    .line 843
    invoke-virtual {v6, v15}, Lvu4;->l(Lhs4;)V

    .line 846
    goto :goto_1b

    .line 847
    :cond_26
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 850
    :goto_1b
    invoke-static {v6, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 853
    invoke-static {v6, v12, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 856
    invoke-static {v1, v6, v14, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 859
    invoke-static {v6, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 862
    invoke-static {}, Lkc5;->a()Llc5;

    .line 865
    move-result-object v1

    .line 866
    if-eqz v16, :cond_27

    .line 868
    iget-object v1, v1, Llc5;->p:Ld4a;

    .line 870
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Lkd5;

    .line 876
    goto :goto_1c

    .line 877
    :cond_27
    iget-object v1, v1, Llc5;->o:Ld4a;

    .line 879
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 882
    move-result-object v1

    .line 883
    check-cast v1, Lkd5;

    .line 885
    :goto_1c
    const-string v2, "Desfoque de movimento"

    .line 887
    move-object/from16 v10, v29

    .line 889
    invoke-virtual {v10, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 892
    move-result-object v2

    .line 893
    const/high16 v4, 0x41c00000    # 24.0f

    .line 895
    invoke-static {v9, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 898
    move-result-object v3

    .line 899
    move/from16 v26, v7

    .line 901
    const/16 v7, 0xd80

    .line 903
    move/from16 v23, v8

    .line 905
    const/4 v8, 0x0

    .line 906
    move-object/from16 v12, p2

    .line 908
    move-object/from16 v13, p3

    .line 910
    move-wide/from16 v4, v19

    .line 912
    move/from16 v14, v23

    .line 914
    move/from16 v15, v26

    .line 916
    move-object/from16 v20, v0

    .line 918
    const/high16 v0, 0x41400000    # 12.0f

    .line 920
    invoke-static/range {v1 .. v8}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 923
    const/4 v3, 0x1

    .line 924
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 927
    sget-object v1, Lgv8;->Companion:Lfv8;

    .line 929
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    invoke-static {v13}, Lfv8;->f(Lcom/novaeditor/model/Layer;)Z

    .line 935
    move-result v1

    .line 936
    if-eqz v1, :cond_2e

    .line 938
    const v1, -0xf336749

    .line 941
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 944
    invoke-static {v9, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 947
    move-result-object v0

    .line 948
    invoke-static {v6, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 951
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getSemCamera()Z

    .line 954
    move-result v0

    .line 955
    xor-int/2addr v0, v3

    .line 956
    const-string v1, "Camada 3D"

    .line 958
    invoke-virtual {v10, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    move-result-object v5

    .line 962
    const/16 v1, 0x100

    .line 964
    if-eq v11, v1, :cond_29

    .line 966
    and-int/lit16 v1, v14, 0x200

    .line 968
    if-eqz v1, :cond_28

    .line 970
    invoke-virtual {v6, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 973
    move-result v1

    .line 974
    if-eqz v1, :cond_28

    .line 976
    goto :goto_1e

    .line 977
    :cond_28
    const/4 v1, 0x0

    .line 978
    :goto_1d
    const/16 v3, 0x20

    .line 980
    goto :goto_1f

    .line 981
    :cond_29
    :goto_1e
    const/4 v1, 0x1

    .line 982
    goto :goto_1d

    .line 983
    :goto_1f
    if-eq v15, v3, :cond_2b

    .line 985
    and-int/lit8 v2, v14, 0x40

    .line 987
    if-eqz v2, :cond_2a

    .line 989
    invoke-virtual {v6, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 992
    move-result v2

    .line 993
    if-eqz v2, :cond_2a

    .line 995
    goto :goto_20

    .line 996
    :cond_2a
    const/4 v2, 0x0

    .line 997
    goto :goto_21

    .line 998
    :cond_2b
    :goto_20
    const/4 v2, 0x1

    .line 999
    :goto_21
    or-int/2addr v1, v2

    .line 1000
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1003
    move-result-object v2

    .line 1004
    if-nez v1, :cond_2c

    .line 1006
    move-object/from16 v1, v20

    .line 1008
    if-ne v2, v1, :cond_2d

    .line 1010
    :cond_2c
    new-instance v2, Lvg0;

    .line 1012
    const/16 v1, 0xc

    .line 1014
    invoke-direct {v2, v13, v12, v1}, Lvg0;-><init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V

    .line 1017
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1020
    :cond_2d
    move-object v4, v2

    .line 1021
    check-cast v4, Lhs4;

    .line 1023
    sget-object v2, Lnj5;->f:Lfn1;

    .line 1025
    const/16 v1, 0xc00

    .line 1027
    move-object v3, v6

    .line 1028
    move v6, v0

    .line 1029
    invoke-static/range {v1 .. v6}, Lcq0;->i(ILfn1;Lbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1032
    move-object v6, v3

    .line 1033
    const/4 v4, 0x0

    .line 1034
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 1037
    goto :goto_22

    .line 1038
    :cond_2e
    const/4 v4, 0x0

    .line 1039
    const v0, -0xf2a7928

    .line 1042
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 1045
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 1048
    goto :goto_22

    .line 1049
    :cond_2f
    move-object v12, v1

    .line 1050
    move-object v13, v2

    .line 1051
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 1054
    :goto_22
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 1057
    move-result-object v0

    .line 1058
    if-eqz v0, :cond_30

    .line 1060
    new-instance v1, Ltg0;

    .line 1062
    const/4 v3, 0x1

    .line 1063
    move/from16 v2, p0

    .line 1065
    invoke-direct {v1, v12, v13, v2, v3}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 1068
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1070
    :cond_30
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    move/from16 v9, p3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v15, p2

    .line 15
    check-cast v15, Lvu4;

    .line 17
    const v1, 0x181dcb83

    .line 20
    invoke-virtual {v15, v1}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v1, v9, 0x6

    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x4

    .line 27
    if-nez v1, :cond_2

    .line 29
    and-int/lit8 v1, v9, 0x8

    .line 31
    if-nez v1, :cond_0

    .line 33
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    move v1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v2

    .line 47
    :goto_1
    or-int/2addr v1, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v1, v9

    .line 50
    :goto_2
    and-int/lit8 v4, v9, 0x30

    .line 52
    if-nez v4, :cond_4

    .line 54
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 60
    const/16 v4, 0x20

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 65
    :goto_3
    or-int/2addr v1, v4

    .line 66
    :cond_4
    and-int/lit16 v4, v9, 0x180

    .line 68
    sget-object v6, Lsz6;->a:Lsz6;

    .line 70
    if-nez v4, :cond_6

    .line 72
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 78
    const/16 v4, 0x100

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v4, 0x80

    .line 83
    :goto_4
    or-int/2addr v1, v4

    .line 84
    :cond_6
    and-int/lit16 v4, v1, 0x93

    .line 86
    const/16 v7, 0x92

    .line 88
    const/4 v10, 0x0

    .line 89
    if-eq v4, v7, :cond_7

    .line 91
    const/4 v4, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v4, v10

    .line 94
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 96
    invoke-virtual {v15, v7, v4}, Lvu4;->W(IZ)Z

    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_1c

    .line 102
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 105
    move-result-object v4

    .line 106
    const/high16 v7, 0x3f800000    # 1.0f

    .line 108
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 111
    move-result-object v11

    .line 112
    invoke-static {}, Ldq8;->D()Lkb4;

    .line 115
    move-result-object v12

    .line 116
    if-eqz v12, :cond_8

    .line 118
    const-string v13, "alturaDaBarraDeCima"

    .line 120
    invoke-virtual {v12, v13}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 123
    move-result-object v12

    .line 124
    if-eqz v12, :cond_8

    .line 126
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 129
    move-result v12

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    const/high16 v12, 0x42400000    # 48.0f

    .line 133
    :goto_6
    invoke-static {v11, v12}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 136
    move-result-object v11

    .line 137
    invoke-static {}, Li72;->a()Lg18;

    .line 140
    move-result-object v12

    .line 141
    iget-wide v12, v12, Lg18;->a:J

    .line 143
    sget-object v14, Lnj5;->O:Lf65;

    .line 145
    invoke-static {v11, v12, v13, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 148
    move-result-object v11

    .line 149
    const/high16 v12, 0x41800000    # 16.0f

    .line 151
    const/4 v13, 0x0

    .line 152
    invoke-static {v11, v12, v13, v2}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 155
    move-result-object v2

    .line 156
    sget-object v11, Lse;->u:Lht0;

    .line 158
    sget-object v13, Lr90;->a:Lk90;

    .line 160
    const/16 v8, 0x30

    .line 162
    invoke-static {v13, v11, v15, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 165
    move-result-object v12

    .line 166
    iget-wide v8, v15, Lvu4;->T:J

    .line 168
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    move-result v8

    .line 172
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 175
    move-result-object v9

    .line 176
    invoke-static {v15, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 179
    move-result-object v2

    .line 180
    sget-object v17, Lto1;->d:Lse;

    .line 182
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 188
    iget-boolean v7, v15, Lvu4;->S:Z

    .line 190
    move-object/from16 v17, v13

    .line 192
    sget-object v13, Lx06;->Z:Lqs5;

    .line 194
    if-eqz v7, :cond_9

    .line 196
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    .line 199
    goto :goto_7

    .line 200
    :cond_9
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 203
    :goto_7
    sget-object v7, Lse;->R:Leo1;

    .line 205
    invoke-static {v15, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    sget-object v12, Lse;->Q:Leo1;

    .line 210
    invoke-static {v15, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v8

    .line 217
    sget-object v9, Lse;->S:Leo1;

    .line 219
    invoke-static {v15, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 225
    sget-object v8, Lse;->P:Leo1;

    .line 227
    invoke-static {v15, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    const v2, 0x69fc433e

    .line 233
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 236
    sget-object v2, Luv7;->b:Ll38;

    .line 238
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljx2;

    .line 244
    const/16 v20, 0x46

    .line 246
    if-eqz v4, :cond_a

    .line 248
    if-eqz v2, :cond_a

    .line 250
    const v3, 0x69fc6924

    .line 253
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 256
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 258
    shl-int/lit8 v1, v1, 0x3

    .line 260
    and-int/lit8 v1, v1, 0x70

    .line 262
    or-int v1, v20, v1

    .line 264
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 266
    shl-int/lit8 v3, v3, 0x6

    .line 268
    or-int/2addr v1, v3

    .line 269
    invoke-static {v0, v4, v2, v15, v1}, Lcq0;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljx2;Lbp1;I)V

    .line 272
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 275
    :goto_8
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 278
    const/4 v10, 0x1

    .line 279
    goto/16 :goto_16

    .line 281
    :cond_a
    const v2, 0x69fdcdc3

    .line 284
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 287
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 290
    if-eqz v4, :cond_b

    .line 292
    const v2, 0x69fe48ac

    .line 295
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 298
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 300
    shl-int/lit8 v1, v1, 0x3

    .line 302
    and-int/lit8 v1, v1, 0x70

    .line 304
    or-int v1, v20, v1

    .line 306
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 308
    shl-int/lit8 v2, v2, 0x6

    .line 310
    or-int/2addr v1, v2

    .line 311
    invoke-static {v1, v15, v0, v4}, Lcq0;->a(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 314
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 317
    goto :goto_8

    .line 318
    :cond_b
    const v2, 0x69ff8f43

    .line 321
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 324
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 327
    sget-object v2, Llc5;->Companion:Lkc5;

    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    invoke-static {}, Lkc5;->a()Llc5;

    .line 335
    move-result-object v2

    .line 336
    iget-object v2, v2, Llc5;->h:Ld4a;

    .line 338
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Lkd5;

    .line 344
    sget-object v4, Lxra;->a:Lxra;

    .line 346
    const-string v10, "Voltar aos projetos"

    .line 348
    invoke-virtual {v4, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    move-result-object v10

    .line 352
    move-object/from16 v21, v12

    .line 354
    and-int/lit8 v12, v1, 0xe

    .line 356
    if-eq v12, v3, :cond_d

    .line 358
    and-int/lit8 v22, v1, 0x8

    .line 360
    if-eqz v22, :cond_c

    .line 362
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 365
    move-result v22

    .line 366
    if-eqz v22, :cond_c

    .line 368
    goto :goto_9

    .line 369
    :cond_c
    const/16 v22, 0x0

    .line 371
    goto :goto_a

    .line 372
    :cond_d
    :goto_9
    const/16 v22, 0x1

    .line 374
    :goto_a
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 377
    move-result-object v3

    .line 378
    move/from16 v23, v12

    .line 380
    sget-object v12, Lzo1;->a:Ln90;

    .line 382
    if-nez v22, :cond_f

    .line 384
    if-ne v3, v12, :cond_e

    .line 386
    goto :goto_b

    .line 387
    :cond_e
    move/from16 v35, v1

    .line 389
    goto :goto_c

    .line 390
    :cond_f
    :goto_b
    new-instance v3, Lze0;

    .line 392
    move/from16 v35, v1

    .line 394
    const/16 v1, 0x15

    .line 396
    invoke-direct {v3, v1, v0}, Lze0;-><init>(ILNextGentXSargent/dex13;)V

    .line 399
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 402
    :goto_c
    check-cast v3, Lhs4;

    .line 404
    const/high16 v1, 0x41800000    # 16.0f

    .line 406
    const/16 v16, 0x0

    .line 408
    move-object/from16 v22, v17

    .line 410
    const/16 v17, 0x4

    .line 412
    move-object/from16 v24, v12

    .line 414
    move-object/from16 v25, v13

    .line 416
    const-wide/16 v12, 0x0

    .line 418
    move-object/from16 v20, v11

    .line 420
    move-object/from16 v36, v21

    .line 422
    move-object/from16 v38, v22

    .line 424
    move/from16 v1, v23

    .line 426
    move-object/from16 v5, v24

    .line 428
    move-object v11, v10

    .line 429
    move-object v10, v2

    .line 430
    move-object v2, v14

    .line 431
    move-object v14, v3

    .line 432
    move-object/from16 v3, v25

    .line 434
    invoke-static/range {v10 .. v17}, Lcq0;->e(Lkd5;Ljava/lang/String;JLhs4;Lbp1;II)V

    .line 437
    const/high16 v10, 0x3f800000    # 1.0f

    .line 439
    float-to-double v11, v10

    .line 440
    const-wide/16 v13, 0x0

    .line 442
    cmpl-double v11, v11, v13

    .line 444
    if-lez v11, :cond_10

    .line 446
    goto :goto_d

    .line 447
    :cond_10
    const-string v11, "invalid weight; must be greater than zero"

    .line 449
    invoke-static {v11}, Lhi5;->a(Ljava/lang/String;)V

    .line 452
    :goto_d
    new-instance v11, Lm16;

    .line 454
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 457
    cmpl-float v13, v10, v12

    .line 459
    if-lez v13, :cond_11

    .line 461
    :goto_e
    const/4 v10, 0x1

    .line 462
    goto :goto_f

    .line 463
    :cond_11
    move v12, v10

    .line 464
    goto :goto_e

    .line 465
    :goto_f
    invoke-direct {v11, v12, v10}, Lm16;-><init>(FZ)V

    .line 468
    invoke-static {v15, v11}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 471
    invoke-static {}, Lkc5;->a()Llc5;

    .line 474
    move-result-object v10

    .line 475
    iget-object v10, v10, Llc5;->i:Ld4a;

    .line 477
    invoke-virtual {v10}, Ld4a;->getValue()Ljava/lang/Object;

    .line 480
    move-result-object v10

    .line 481
    check-cast v10, Lkd5;

    .line 483
    const-string v11, "Salvar quadro"

    .line 485
    invoke-virtual {v4, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    move-result-object v11

    .line 489
    const/4 v12, 0x4

    .line 490
    if-eq v1, v12, :cond_13

    .line 492
    and-int/lit8 v1, v35, 0x8

    .line 494
    if-eqz v1, :cond_12

    .line 496
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_12

    .line 502
    goto :goto_10

    .line 503
    :cond_12
    const/4 v1, 0x0

    .line 504
    goto :goto_11

    .line 505
    :cond_13
    :goto_10
    const/4 v1, 0x1

    .line 506
    :goto_11
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 509
    move-result-object v12

    .line 510
    const/16 v13, 0x1c

    .line 512
    if-nez v1, :cond_14

    .line 514
    if-ne v12, v5, :cond_15

    .line 516
    :cond_14
    new-instance v12, Lze0;

    .line 518
    invoke-direct {v12, v13, v0}, Lze0;-><init>(ILNextGentXSargent/dex13;)V

    .line 521
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 524
    :cond_15
    move-object v14, v12

    .line 525
    check-cast v14, Lhs4;

    .line 527
    const/16 v16, 0x0

    .line 529
    const/16 v17, 0x4

    .line 531
    move v1, v13

    .line 532
    const-wide/16 v12, 0x0

    .line 534
    invoke-static/range {v10 .. v17}, Lcq0;->e(Lkd5;Ljava/lang/String;JLhs4;Lbp1;II)V

    .line 537
    const/high16 v10, 0x41400000    # 12.0f

    .line 539
    invoke-static {v6, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 542
    move-result-object v11

    .line 543
    invoke-static {v15, v11}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 546
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 549
    move-result-object v11

    .line 550
    if-ne v11, v5, :cond_16

    .line 552
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 554
    invoke-static {v11}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 557
    move-result-object v11

    .line 558
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 561
    :cond_16
    check-cast v11, Ly67;

    .line 563
    iget-object v12, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 565
    invoke-virtual {v12}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 568
    move-result-object v12

    .line 569
    sget-object v13, Lse;->k:Lit0;

    .line 571
    const/4 v14, 0x0

    .line 572
    invoke-static {v13, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 575
    move-result-object v13

    .line 576
    move v14, v10

    .line 577
    move-object/from16 v16, v11

    .line 579
    iget-wide v10, v15, Lvu4;->T:J

    .line 581
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 584
    move-result v10

    .line 585
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 588
    move-result-object v11

    .line 589
    move/from16 v17, v14

    .line 591
    invoke-static {v15, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 594
    move-result-object v14

    .line 595
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 598
    iget-boolean v1, v15, Lvu4;->S:Z

    .line 600
    if-eqz v1, :cond_17

    .line 602
    invoke-virtual {v15, v3}, Lvu4;->l(Lhs4;)V

    .line 605
    goto :goto_12

    .line 606
    :cond_17
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 609
    :goto_12
    invoke-static {v15, v7, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 612
    move-object/from16 v1, v36

    .line 614
    invoke-static {v15, v1, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 617
    invoke-static {v10, v15, v9, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 620
    invoke-static {v15, v8, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 623
    invoke-static {}, Ldq8;->D()Lkb4;

    .line 626
    move-result-object v10

    .line 627
    if-eqz v10, :cond_18

    .line 629
    const-string v11, "botaoDaBarra"

    .line 631
    invoke-virtual {v10, v11}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 634
    move-result-object v10

    .line 635
    if-eqz v10, :cond_18

    .line 637
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 640
    move-result v10

    .line 641
    goto :goto_13

    .line 642
    :cond_18
    const/high16 v10, 0x42100000    # 36.0f

    .line 644
    :goto_13
    invoke-static {v6, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 647
    move-result-object v10

    .line 648
    invoke-static/range {v17 .. v17}, Lxd9;->b(F)Lwd9;

    .line 651
    move-result-object v11

    .line 652
    invoke-static {v10, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 655
    move-result-object v10

    .line 656
    invoke-static {}, Li72;->a()Lg18;

    .line 659
    move-result-object v11

    .line 660
    iget-wide v13, v11, Lg18;->b:J

    .line 662
    invoke-static {v10, v13, v14, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 669
    move-result-object v10

    .line 670
    if-ne v10, v5, :cond_19

    .line 672
    new-instance v10, Ln4;

    .line 674
    const/16 v11, 0x1a

    .line 676
    move-object/from16 v13, v16

    .line 678
    invoke-direct {v10, v11, v13}, Ln4;-><init>(ILy67;)V

    .line 681
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 684
    goto :goto_14

    .line 685
    :cond_19
    move-object/from16 v13, v16

    .line 687
    :goto_14
    check-cast v10, Lhs4;

    .line 689
    const/16 v11, 0xf

    .line 691
    const/4 v14, 0x0

    .line 692
    move-object/from16 v36, v4

    .line 694
    const/4 v4, 0x0

    .line 695
    invoke-static {v2, v4, v14, v10, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 698
    move-result-object v21

    .line 699
    const/16 v25, 0x0

    .line 701
    const/16 v26, 0xa

    .line 703
    const/high16 v22, 0x40c00000    # 6.0f

    .line 705
    const/16 v23, 0x0

    .line 707
    move/from16 v24, v22

    .line 709
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 712
    move-result-object v2

    .line 713
    move-object/from16 v10, v20

    .line 715
    move-object/from16 v14, v38

    .line 717
    const/16 v11, 0x30

    .line 719
    invoke-static {v14, v10, v15, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 722
    move-result-object v10

    .line 723
    move-object/from16 v37, v5

    .line 725
    iget-wide v4, v15, Lvu4;->T:J

    .line 727
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 730
    move-result v4

    .line 731
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 734
    move-result-object v5

    .line 735
    invoke-static {v15, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 742
    iget-boolean v11, v15, Lvu4;->S:Z

    .line 744
    if-eqz v11, :cond_1a

    .line 746
    invoke-virtual {v15, v3}, Lvu4;->l(Lhs4;)V

    .line 749
    goto :goto_15

    .line 750
    :cond_1a
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 753
    :goto_15
    invoke-static {v15, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 756
    invoke-static {v15, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 759
    invoke-static {v4, v15, v9, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 762
    invoke-static {v15, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 765
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 768
    move-result v1

    .line 769
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 772
    move-result v2

    .line 773
    invoke-static {v1, v2}, Lcq0;->r(II)Ljava/lang/String;

    .line 776
    move-result-object v10

    .line 777
    const/16 v1, 0xb

    .line 779
    invoke-static {v1}, Lrl8;->w(I)J

    .line 782
    move-result-wide v1

    .line 783
    move/from16 v14, v17

    .line 785
    sget-object v17, Lbn4;->p:Lbn4;

    .line 787
    invoke-static {}, Li72;->a()Lg18;

    .line 790
    move-result-object v3

    .line 791
    iget-wide v3, v3, Lg18;->d:J

    .line 793
    const/16 v33, 0x6000

    .line 795
    const v34, 0x3bfaa

    .line 798
    const/4 v11, 0x0

    .line 799
    const/16 v16, 0x0

    .line 801
    const/16 v18, 0x0

    .line 803
    const-wide/16 v19, 0x0

    .line 805
    const/16 v21, 0x0

    .line 807
    const/16 v22, 0x0

    .line 809
    const-wide/16 v23, 0x0

    .line 811
    const/16 v25, 0x0

    .line 813
    const/16 v26, 0x0

    .line 815
    const/16 v27, 0x1

    .line 817
    const/16 v28, 0x0

    .line 819
    const/16 v29, 0x0

    .line 821
    const/16 v30, 0x0

    .line 823
    const v32, 0x186000

    .line 826
    move-object/from16 v31, v15

    .line 828
    move-wide/from16 v39, v1

    .line 830
    move-object v2, v12

    .line 831
    move-object v1, v13

    .line 832
    move-wide v12, v3

    .line 833
    move v3, v14

    .line 834
    move-wide/from16 v14, v39

    .line 836
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 839
    move-object/from16 v15, v31

    .line 841
    invoke-static {}, Lkc5;->a()Llc5;

    .line 844
    move-result-object v4

    .line 845
    iget-object v4, v4, Llc5;->k:Ld4a;

    .line 847
    invoke-virtual {v4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 850
    move-result-object v4

    .line 851
    move-object v10, v4

    .line 852
    check-cast v10, Lkd5;

    .line 854
    sget-wide v13, Lhi1;->l:J

    .line 856
    const/high16 v4, 0x41800000    # 16.0f

    .line 858
    invoke-static {v6, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 861
    move-result-object v12

    .line 862
    const/16 v16, 0xdb0

    .line 864
    const/16 v17, 0x0

    .line 866
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 869
    const/4 v10, 0x1

    .line 870
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 873
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 876
    move-result-object v4

    .line 877
    check-cast v4, Ljava/lang/Boolean;

    .line 879
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 882
    move-result v10

    .line 883
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 886
    move-result-object v4

    .line 887
    move-object/from16 v5, v37

    .line 889
    if-ne v4, v5, :cond_1b

    .line 891
    new-instance v4, Ln4;

    .line 893
    const/16 v5, 0x1c

    .line 895
    invoke-direct {v4, v5, v1}, Ln4;-><init>(ILy67;)V

    .line 898
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 901
    :cond_1b
    move-object v11, v4

    .line 902
    check-cast v11, Lhs4;

    .line 904
    new-instance v4, Lh1;

    .line 906
    const/4 v12, 0x4

    .line 907
    invoke-direct {v4, v2, v0, v1, v12}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 910
    const v1, -0x6f001e2c

    .line 913
    invoke-static {v1, v4, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 916
    move-result-object v21

    .line 917
    const/16 v23, 0x30

    .line 919
    const/16 v24, 0x7fc

    .line 921
    const/4 v12, 0x0

    .line 922
    const-wide/16 v13, 0x0

    .line 924
    move-object/from16 v31, v15

    .line 926
    const/4 v15, 0x0

    .line 927
    const/16 v16, 0x0

    .line 929
    const/16 v17, 0x0

    .line 931
    const-wide/16 v18, 0x0

    .line 933
    const/16 v20, 0x0

    .line 935
    move-object/from16 v22, v31

    .line 937
    invoke-static/range {v10 .. v24}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 940
    move-object/from16 v15, v22

    .line 942
    const/4 v10, 0x1

    .line 943
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 946
    invoke-static {v6, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 949
    move-result-object v1

    .line 950
    invoke-static {v15, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 953
    invoke-static {}, Lkc5;->a()Llc5;

    .line 956
    move-result-object v1

    .line 957
    iget-object v1, v1, Llc5;->j:Ld4a;

    .line 959
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 962
    move-result-object v1

    .line 963
    check-cast v1, Lkd5;

    .line 965
    const-string v2, "Exportar"

    .line 967
    move-object/from16 v3, v36

    .line 969
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 972
    move-result-object v2

    .line 973
    invoke-static {}, Li72;->a()Lg18;

    .line 976
    move-result-object v3

    .line 977
    iget-wide v3, v3, Lg18;->g:J

    .line 979
    shl-int/lit8 v5, v35, 0x6

    .line 981
    and-int/lit16 v7, v5, 0x1c00

    .line 983
    const/4 v8, 0x0

    .line 984
    move-object/from16 v5, p1

    .line 986
    move-object v6, v15

    .line 987
    const/4 v14, 0x0

    .line 988
    invoke-static/range {v1 .. v8}, Lcq0;->e(Lkd5;Ljava/lang/String;JLhs4;Lbp1;II)V

    .line 991
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 994
    :goto_16
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 997
    goto :goto_17

    .line 998
    :cond_1c
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1001
    :goto_17
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 1004
    move-result-object v1

    .line 1005
    if-eqz v1, :cond_1d

    .line 1007
    new-instance v2, Lfn;

    .line 1009
    move/from16 v9, p3

    .line 1011
    invoke-direct {v2, v0, v5, v9}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 1014
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 1016
    :cond_1d
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lss4;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    move/from16 v8, p4

    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v15, p3

    .line 14
    check-cast v15, Lvu4;

    .line 16
    const v0, -0x635f2cdb

    .line 19
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 22
    and-int/lit8 v0, v8, 0x6

    .line 24
    const/4 v9, 0x2

    .line 25
    const/4 v3, 0x4

    .line 26
    if-nez v0, :cond_2

    .line 28
    and-int/lit8 v0, v8, 0x8

    .line 30
    if-nez v0, :cond_0

    .line 32
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    move v0, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v9

    .line 46
    :goto_1
    or-int/2addr v0, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v8

    .line 49
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 51
    const/16 v5, 0x20

    .line 53
    if-nez v4, :cond_5

    .line 55
    and-int/lit8 v4, v8, 0x40

    .line 57
    if-nez v4, :cond_3

    .line 59
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v4

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v4

    .line 68
    :goto_3
    if-eqz v4, :cond_4

    .line 70
    move v4, v5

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
    and-int/lit16 v4, v8, 0x180

    .line 77
    if-nez v4, :cond_7

    .line 79
    invoke-virtual {v15, v7}, Lvu4;->i(Ljava/lang/Object;)Z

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
    and-int/lit16 v4, v0, 0x93

    .line 93
    const/16 v6, 0x92

    .line 95
    const/4 v10, 0x0

    .line 96
    if-eq v4, v6, :cond_8

    .line 98
    const/4 v4, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v4, v10

    .line 101
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 103
    invoke-virtual {v15, v6, v4}, Lvu4;->W(IZ)Z

    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_20

    .line 109
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 112
    move-result-object v4

    .line 113
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 115
    if-eqz v6, :cond_9

    .line 117
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 119
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 122
    move-result-object v4

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 126
    if-eqz v6, :cond_a

    .line 128
    check-cast v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 130
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 133
    move-result-object v4

    .line 134
    goto :goto_7

    .line 135
    :cond_a
    const/4 v4, 0x0

    .line 136
    :goto_7
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 139
    move-result-object v6

    .line 140
    instance-of v6, v6, Lcom/novaeditor/model/LayerContent$Audio;

    .line 142
    new-instance v12, Lad;

    .line 144
    invoke-direct {v12, v9, v10}, Lad;-><init>(IZ)V

    .line 147
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 150
    move-result v13

    .line 151
    and-int/lit8 v14, v0, 0xe

    .line 153
    if-eq v14, v3, :cond_c

    .line 155
    and-int/lit8 v16, v0, 0x8

    .line 157
    if-eqz v16, :cond_b

    .line 159
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_b

    .line 165
    goto :goto_8

    .line 166
    :cond_b
    move/from16 v16, v10

    .line 168
    goto :goto_9

    .line 169
    :cond_c
    :goto_8
    const/16 v16, 0x1

    .line 171
    :goto_9
    or-int v13, v13, v16

    .line 173
    and-int/lit8 v11, v0, 0x70

    .line 175
    if-eq v11, v5, :cond_e

    .line 177
    and-int/lit8 v5, v0, 0x40

    .line 179
    if-eqz v5, :cond_d

    .line 181
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_d

    .line 187
    goto :goto_a

    .line 188
    :cond_d
    move v5, v10

    .line 189
    goto :goto_b

    .line 190
    :cond_e
    :goto_a
    const/4 v5, 0x1

    .line 191
    :goto_b
    or-int/2addr v5, v13

    .line 192
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 195
    move-result-object v13

    .line 196
    sget-object v3, Lzo1;->a:Ln90;

    .line 198
    if-nez v5, :cond_f

    .line 200
    if-ne v13, v3, :cond_10

    .line 202
    :cond_f
    new-instance v13, Llg0;

    .line 204
    invoke-direct {v13, v4, v1, v2, v9}, Llg0;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 207
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 210
    :cond_10
    check-cast v13, Lss4;

    .line 212
    invoke-static {v12, v13, v15, v10}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v15, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 223
    move-result v12

    .line 224
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 227
    move-result-object v13

    .line 228
    if-nez v12, :cond_11

    .line 230
    if-ne v13, v3, :cond_12

    .line 232
    :cond_11
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    invoke-static {v12}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 241
    :cond_12
    check-cast v13, Ly67;

    .line 243
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 246
    move-result-object v12

    .line 247
    const/16 v17, 0x8

    .line 249
    const/4 v10, 0x4

    .line 250
    if-eq v14, v10, :cond_14

    .line 252
    and-int/lit8 v0, v0, 0x8

    .line 254
    if-eqz v0, :cond_13

    .line 256
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_13

    .line 262
    goto :goto_c

    .line 263
    :cond_13
    const/4 v0, 0x0

    .line 264
    goto :goto_d

    .line 265
    :cond_14
    :goto_c
    const/4 v0, 0x1

    .line 266
    :goto_d
    invoke-virtual {v15, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 269
    move-result v10

    .line 270
    or-int/2addr v0, v10

    .line 271
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 274
    move-result v10

    .line 275
    or-int/2addr v0, v10

    .line 276
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 279
    move-result-object v10

    .line 280
    if-nez v0, :cond_16

    .line 282
    if-ne v10, v3, :cond_15

    .line 284
    goto :goto_e

    .line 285
    :cond_15
    move-object v6, v1

    .line 286
    move-object v7, v2

    .line 287
    goto :goto_f

    .line 288
    :cond_16
    :goto_e
    new-instance v10, Loc;

    .line 290
    new-instance v12, Ln4;

    .line 292
    const/16 v0, 0x1d

    .line 294
    invoke-direct {v12, v0, v13}, Ln4;-><init>(ILy67;)V

    .line 297
    new-instance v0, Lip0;

    .line 299
    move v1, v6

    .line 300
    const/4 v6, 0x1

    .line 301
    move-object v3, v5

    .line 302
    move-object v5, v2

    .line 303
    move-object v2, v3

    .line 304
    move-object v3, v4

    .line 305
    move-object/from16 v4, p0

    .line 307
    invoke-direct/range {v0 .. v6}, Lip0;-><init>(ZLyo6;Ljava/lang/String;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 310
    move-object v3, v0

    .line 311
    move-object v6, v4

    .line 312
    move-object v0, v5

    .line 313
    new-instance v4, Lvg0;

    .line 315
    const/16 v1, 0xe

    .line 317
    invoke-direct {v4, v6, v0, v1}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 320
    new-instance v5, Lhp0;

    .line 322
    invoke-direct {v5, v6, v7, v9}, Lhp0;-><init>(LNextGentXSargent/dex13;Lss4;I)V

    .line 325
    move-object v1, v7

    .line 326
    move-object v2, v12

    .line 327
    move-object v7, v0

    .line 328
    move-object v0, v10

    .line 329
    invoke-direct/range {v0 .. v5}, Loc;-><init>(Lss4;Ln4;Lip0;Lvg0;Lhp0;)V

    .line 332
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 335
    :goto_f
    check-cast v10, Loc;

    .line 337
    sget-object v0, Lsz6;->a:Lsz6;

    .line 339
    const/high16 v1, 0x3f800000    # 1.0f

    .line 341
    invoke-static {v0, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 344
    move-result-object v2

    .line 345
    invoke-static {}, Li72;->a()Lg18;

    .line 348
    move-result-object v3

    .line 349
    iget-wide v3, v3, Lg18;->a:J

    .line 351
    sget-object v5, Lnj5;->O:Lf65;

    .line 353
    invoke-static {v2, v3, v4, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 356
    move-result-object v2

    .line 357
    sget-object v3, Lr90;->c:Ll90;

    .line 359
    sget-object v4, Lse;->w:Lgt0;

    .line 361
    const/4 v5, 0x0

    .line 362
    invoke-static {v3, v4, v15, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 365
    move-result-object v3

    .line 366
    iget-wide v4, v15, Lvu4;->T:J

    .line 368
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 371
    move-result v4

    .line 372
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 375
    move-result-object v5

    .line 376
    invoke-static {v15, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 379
    move-result-object v2

    .line 380
    sget-object v12, Lto1;->d:Lse;

    .line 382
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 388
    iget-boolean v12, v15, Lvu4;->S:Z

    .line 390
    sget-object v9, Lx06;->Z:Lqs5;

    .line 392
    if-eqz v12, :cond_17

    .line 394
    invoke-virtual {v15, v9}, Lvu4;->l(Lhs4;)V

    .line 397
    goto :goto_10

    .line 398
    :cond_17
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 401
    :goto_10
    sget-object v12, Lse;->R:Leo1;

    .line 403
    invoke-static {v15, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 406
    sget-object v3, Lse;->Q:Leo1;

    .line 408
    invoke-static {v15, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 411
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    move-result-object v4

    .line 415
    sget-object v5, Lse;->S:Leo1;

    .line 417
    invoke-static {v15, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 420
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 423
    sget-object v4, Lse;->P:Leo1;

    .line 425
    invoke-static {v15, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 428
    const/high16 v2, 0x41000000    # 8.0f

    .line 430
    invoke-static {v0, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 433
    move-result-object v1

    .line 434
    invoke-static {v15, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 437
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 439
    or-int v1, v17, v14

    .line 441
    sget v14, Lcom/novaeditor/model/Layer;->$stable:I

    .line 443
    shl-int/lit8 v14, v14, 0x3

    .line 445
    or-int/2addr v1, v14

    .line 446
    or-int/2addr v1, v11

    .line 447
    invoke-static {v1, v15, v6, v7}, Lcq0;->j(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 450
    invoke-static {v0, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 453
    move-result-object v1

    .line 454
    invoke-static {v15, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 457
    const/high16 v1, 0x3f800000    # 1.0f

    .line 459
    invoke-static {v0, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 462
    move-result-object v0

    .line 463
    const/high16 v1, 0x42800000    # 64.0f

    .line 465
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 468
    move-result-object v0

    .line 469
    invoke-static {v15}, Lsua;->R(Lbp1;)Lzj9;

    .line 472
    move-result-object v1

    .line 473
    const/4 v11, 0x0

    .line 474
    const/4 v14, 0x1

    .line 475
    invoke-static {v0, v1, v14, v11}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 478
    move-result-object v0

    .line 479
    const/high16 v1, 0x41800000    # 16.0f

    .line 481
    const/4 v11, 0x0

    .line 482
    const/4 v2, 0x2

    .line 483
    invoke-static {v0, v1, v11, v2}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 486
    move-result-object v0

    .line 487
    new-instance v1, Lo90;

    .line 489
    new-instance v11, Lo8;

    .line 491
    invoke-direct {v11, v2}, Lo8;-><init>(I)V

    .line 494
    const/high16 v2, 0x41000000    # 8.0f

    .line 496
    invoke-direct {v1, v2, v14, v11}, Lo90;-><init>(FZLp90;)V

    .line 499
    sget-object v2, Lse;->t:Lht0;

    .line 501
    const/4 v11, 0x6

    .line 502
    invoke-static {v1, v2, v15, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 505
    move-result-object v1

    .line 506
    iget-wide v6, v15, Lvu4;->T:J

    .line 508
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 511
    move-result v2

    .line 512
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 515
    move-result-object v6

    .line 516
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 523
    iget-boolean v7, v15, Lvu4;->S:Z

    .line 525
    if-eqz v7, :cond_18

    .line 527
    invoke-virtual {v15, v9}, Lvu4;->l(Lhs4;)V

    .line 530
    goto :goto_11

    .line 531
    :cond_18
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 534
    :goto_11
    invoke-static {v15, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 537
    invoke-static {v15, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 540
    invoke-static {v2, v15, v5, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 543
    invoke-static {v15, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 546
    const v0, -0x10f599b2

    .line 549
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 552
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    new-instance v1, Leb4;

    .line 557
    sget-object v0, Llc5;->Companion:Lkc5;

    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    invoke-static {}, Lkc5;->a()Llc5;

    .line 565
    move-result-object v0

    .line 566
    iget-object v0, v0, Llc5;->T:Ld4a;

    .line 568
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Lkd5;

    .line 574
    sget-object v2, Ljx2;->n:Ljx2;

    .line 576
    new-instance v3, La1;

    .line 578
    const/16 v7, 0x19

    .line 580
    invoke-direct {v3, v7, v10, v2}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 583
    const-string v2, "Transformar"

    .line 585
    invoke-direct {v1, v3, v0, v2}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 588
    new-instance v2, Leb4;

    .line 590
    invoke-static {}, Lkc5;->a()Llc5;

    .line 593
    move-result-object v0

    .line 594
    iget-object v0, v0, Llc5;->F:Ld4a;

    .line 596
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Lkd5;

    .line 602
    sget-object v3, Ljx2;->s:Ljx2;

    .line 604
    new-instance v4, La1;

    .line 606
    invoke-direct {v4, v7, v10, v3}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 609
    const-string v3, "Efeitos"

    .line 611
    invoke-direct {v2, v4, v0, v3}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 614
    new-instance v3, Leb4;

    .line 616
    invoke-static {}, Lkc5;->a()Llc5;

    .line 619
    move-result-object v0

    .line 620
    iget-object v0, v0, Llc5;->U:Ld4a;

    .line 622
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Lkd5;

    .line 628
    const-string v4, "Predefini\u00e7\u00e3o"

    .line 630
    iget-object v5, v10, Loc;->b:Ln4;

    .line 632
    invoke-direct {v3, v5, v0, v4}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 635
    new-instance v4, Leb4;

    .line 637
    invoke-static {}, Lkc5;->a()Llc5;

    .line 640
    move-result-object v0

    .line 641
    iget-object v0, v0, Llc5;->V:Ld4a;

    .line 643
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Lkd5;

    .line 649
    sget-object v5, Ljx2;->T:Ljx2;

    .line 651
    new-instance v6, La1;

    .line 653
    invoke-direct {v6, v7, v10, v5}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 656
    const-string v5, "Recortar fundo"

    .line 658
    invoke-direct {v4, v6, v0, v5}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 661
    new-instance v5, Leb4;

    .line 663
    invoke-static {}, Lkc5;->a()Llc5;

    .line 666
    move-result-object v0

    .line 667
    iget-object v0, v0, Llc5;->W:Ld4a;

    .line 669
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Lkd5;

    .line 675
    const-string v6, "Substituir"

    .line 677
    iget-object v9, v10, Loc;->c:Lip0;

    .line 679
    invoke-direct {v5, v9, v0, v6}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 682
    new-instance v0, Leb4;

    .line 684
    invoke-static {}, Lkc5;->a()Llc5;

    .line 687
    move-result-object v6

    .line 688
    iget-object v6, v6, Llc5;->X:Ld4a;

    .line 690
    invoke-virtual {v6}, Ld4a;->getValue()Ljava/lang/Object;

    .line 693
    move-result-object v6

    .line 694
    check-cast v6, Lkd5;

    .line 696
    const-string v9, "Velocidade"

    .line 698
    iget-object v11, v10, Loc;->e:Lhp0;

    .line 700
    invoke-direct {v0, v11, v6, v9}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 703
    new-instance v6, Leb4;

    .line 705
    invoke-static {}, Lkc5;->a()Llc5;

    .line 708
    move-result-object v9

    .line 709
    iget-object v9, v9, Llc5;->Y:Ld4a;

    .line 711
    invoke-virtual {v9}, Ld4a;->getValue()Ljava/lang/Object;

    .line 714
    move-result-object v9

    .line 715
    check-cast v9, Lkd5;

    .line 717
    const-string v11, "Separar \u00e1udio"

    .line 719
    iget-object v12, v10, Loc;->d:Lvg0;

    .line 721
    invoke-direct {v6, v12, v9, v11}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 724
    new-instance v9, Leb4;

    .line 726
    invoke-static {}, Lkc5;->a()Llc5;

    .line 729
    move-result-object v11

    .line 730
    iget-object v11, v11, Llc5;->Z:Ld4a;

    .line 732
    invoke-virtual {v11}, Ld4a;->getValue()Ljava/lang/Object;

    .line 735
    move-result-object v11

    .line 736
    check-cast v11, Lkd5;

    .line 738
    sget-object v12, Ljx2;->E:Ljx2;

    .line 740
    new-instance v14, La1;

    .line 742
    invoke-direct {v14, v7, v10, v12}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 745
    const-string v12, "Volume"

    .line 747
    invoke-direct {v9, v14, v11, v12}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 750
    new-instance v11, Leb4;

    .line 752
    invoke-static {}, Lkc5;->a()Llc5;

    .line 755
    move-result-object v12

    .line 756
    iget-object v12, v12, Llc5;->a0:Ld4a;

    .line 758
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 761
    move-result-object v12

    .line 762
    check-cast v12, Lkd5;

    .line 764
    sget-object v14, Ljx2;->m:Ljx2;

    .line 766
    move-object/from16 v24, v0

    .line 768
    new-instance v0, La1;

    .line 770
    invoke-direct {v0, v7, v10, v14}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 773
    const-string v14, "Mesclagem"

    .line 775
    invoke-direct {v11, v0, v12, v14}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 778
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 781
    move-result-object v0

    .line 782
    instance-of v12, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 784
    if-eqz v12, :cond_19

    .line 786
    new-instance v0, Leb4;

    .line 788
    invoke-static {}, Lkc5;->a()Llc5;

    .line 791
    move-result-object v1

    .line 792
    iget-object v1, v1, Llc5;->J:Ld4a;

    .line 794
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 797
    move-result-object v1

    .line 798
    check-cast v1, Lkd5;

    .line 800
    sget-object v2, Ljx2;->X:Ljx2;

    .line 802
    new-instance v3, La1;

    .line 804
    invoke-direct {v3, v7, v10, v2}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 807
    const-string v2, "C\u00e2mera"

    .line 809
    invoke-direct {v0, v3, v1, v2}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 812
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 815
    move-result-object v0

    .line 816
    goto/16 :goto_12

    .line 818
    :cond_19
    instance-of v12, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 820
    if-eqz v12, :cond_1a

    .line 822
    move-object v14, v0

    .line 823
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 825
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 828
    move-result-object v14

    .line 829
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 831
    if-ne v14, v7, :cond_1a

    .line 833
    move-object/from16 v19, v1

    .line 835
    move-object/from16 v20, v2

    .line 837
    move-object/from16 v21, v3

    .line 839
    move-object/from16 v22, v4

    .line 841
    move-object/from16 v23, v5

    .line 843
    move-object/from16 v25, v6

    .line 845
    move-object/from16 v26, v9

    .line 847
    move-object/from16 v27, v11

    .line 849
    filled-new-array/range {v19 .. v27}, [Leb4;

    .line 852
    move-result-object v0

    .line 853
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 856
    move-result-object v0

    .line 857
    goto :goto_12

    .line 858
    :cond_1a
    move-object/from16 v27, v11

    .line 860
    move-object/from16 v7, v24

    .line 862
    if-eqz v12, :cond_1b

    .line 864
    move-object/from16 v6, v27

    .line 866
    filled-new-array/range {v1 .. v6}, [Leb4;

    .line 869
    move-result-object v0

    .line 870
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 873
    move-result-object v0

    .line 874
    goto :goto_12

    .line 875
    :cond_1b
    move-object/from16 v6, v27

    .line 877
    instance-of v4, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 879
    if-eqz v4, :cond_1c

    .line 881
    filled-new-array {v5, v7, v9}, [Leb4;

    .line 884
    move-result-object v0

    .line 885
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 888
    move-result-object v0

    .line 889
    goto :goto_12

    .line 890
    :cond_1c
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 892
    if-eqz v0, :cond_1d

    .line 894
    new-instance v0, Leb4;

    .line 896
    invoke-static {}, Lkc5;->a()Llc5;

    .line 899
    move-result-object v4

    .line 900
    iget-object v4, v4, Llc5;->G:Ld4a;

    .line 902
    invoke-virtual {v4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 905
    move-result-object v4

    .line 906
    check-cast v4, Lkd5;

    .line 908
    sget-object v5, Ljx2;->l:Ljx2;

    .line 910
    new-instance v7, La1;

    .line 912
    const/16 v9, 0x19

    .line 914
    invoke-direct {v7, v9, v10, v5}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 917
    const-string v5, "Editar"

    .line 919
    invoke-direct {v0, v7, v4, v5}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 922
    filled-new-array {v0, v1, v2, v3, v6}, [Leb4;

    .line 925
    move-result-object v0

    .line 926
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 929
    move-result-object v0

    .line 930
    goto :goto_12

    .line 931
    :cond_1d
    filled-new-array {v1, v2, v3, v6}, [Leb4;

    .line 934
    move-result-object v0

    .line 935
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 938
    move-result-object v0

    .line 939
    :goto_12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 942
    move-result-object v0

    .line 943
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 946
    move-result v1

    .line 947
    if-eqz v1, :cond_1e

    .line 949
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    move-result-object v1

    .line 953
    check-cast v1, Leb4;

    .line 955
    const/4 v11, 0x0

    .line 956
    invoke-static {v1, v15, v11}, Lcq0;->l(Leb4;Lbp1;I)V

    .line 959
    goto :goto_13

    .line 960
    :cond_1e
    const/4 v11, 0x0

    .line 961
    invoke-virtual {v15, v11}, Lvu4;->r(Z)V

    .line 964
    const/4 v14, 0x1

    .line 965
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 968
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 971
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 974
    move-result-object v0

    .line 975
    check-cast v0, Ljava/lang/Boolean;

    .line 977
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 980
    move-result v0

    .line 981
    if-eqz v0, :cond_1f

    .line 983
    const v0, -0x85893a

    .line 986
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 989
    sget-object v9, Lse;->r:Lit0;

    .line 991
    new-instance v0, Lgl8;

    .line 993
    const/16 v1, 0x16

    .line 995
    const/4 v11, 0x0

    .line 996
    invoke-direct {v0, v1, v11}, Lgl8;-><init>(IZ)V

    .line 999
    new-instance v1, Lup0;

    .line 1001
    move-object/from16 v4, p0

    .line 1003
    move-object/from16 v2, p1

    .line 1005
    invoke-direct {v1, v4, v2, v13}, Lup0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;)V

    .line 1008
    const v3, -0x6522033

    .line 1011
    invoke-static {v3, v1, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1014
    move-result-object v14

    .line 1015
    const/16 v16, 0x6c06

    .line 1017
    const/16 v17, 0x6

    .line 1019
    move/from16 v18, v11

    .line 1021
    const-wide/16 v10, 0x0

    .line 1023
    const/4 v12, 0x0

    .line 1024
    move-object v13, v0

    .line 1025
    move/from16 v5, v18

    .line 1027
    invoke-static/range {v9 .. v17}, Lwv;->b(Lco;JLhs4;Lgl8;Lfn1;Lbp1;II)V

    .line 1030
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 1033
    goto :goto_14

    .line 1034
    :cond_1f
    const/4 v5, 0x0

    .line 1035
    move-object/from16 v4, p0

    .line 1037
    move-object/from16 v2, p1

    .line 1039
    const v0, -0x7f1943

    .line 1042
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 1045
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 1048
    goto :goto_14

    .line 1049
    :cond_20
    move-object v4, v1

    .line 1050
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1053
    :goto_14
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 1056
    move-result-object v6

    .line 1057
    if-eqz v6, :cond_21

    .line 1059
    new-instance v0, Lgp0;

    .line 1061
    const/4 v5, 0x3

    .line 1062
    move-object/from16 v3, p2

    .line 1064
    move-object v1, v4

    .line 1065
    move v4, v8

    .line 1066
    invoke-direct/range {v0 .. v5}, Lgp0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lss4;II)V

    .line 1069
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 1071
    :cond_21
    return-void
.end method

.method public static final d(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljx2;Lbp1;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p4

    .line 9
    move-object/from16 v10, p3

    .line 11
    check-cast v10, Lvu4;

    .line 13
    const v0, -0x375c471d

    .line 16
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 21
    sget-object v5, Lge9;->a:Lge9;

    .line 23
    if-nez v0, :cond_1

    .line 25
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v4

    .line 37
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 39
    if-nez v6, :cond_4

    .line 41
    and-int/lit8 v6, v4, 0x40

    .line 43
    if-nez v6, :cond_2

    .line 45
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    :goto_2
    if-eqz v6, :cond_3

    .line 56
    const/16 v6, 0x20

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v6, 0x10

    .line 61
    :goto_3
    or-int/2addr v0, v6

    .line 62
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 64
    if-nez v6, :cond_7

    .line 66
    and-int/lit16 v6, v4, 0x200

    .line 68
    if-nez v6, :cond_5

    .line 70
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v6

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v6

    .line 79
    :goto_4
    if-eqz v6, :cond_6

    .line 81
    const/16 v6, 0x100

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v6, 0x80

    .line 86
    :goto_5
    or-int/2addr v0, v6

    .line 87
    :cond_7
    and-int/lit16 v6, v4, 0xc00

    .line 89
    if-nez v6, :cond_9

    .line 91
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 94
    move-result v6

    .line 95
    invoke-virtual {v10, v6}, Lvu4;->e(I)Z

    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_8

    .line 101
    const/16 v6, 0x800

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v6, 0x400

    .line 106
    :goto_6
    or-int/2addr v0, v6

    .line 107
    :cond_9
    and-int/lit16 v6, v0, 0x493

    .line 109
    const/16 v8, 0x492

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v11, 0x1

    .line 113
    if-eq v6, v8, :cond_a

    .line 115
    move v6, v11

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move v6, v9

    .line 118
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 120
    invoke-virtual {v10, v8, v6}, Lvu4;->W(IZ)Z

    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_1c

    .line 126
    const/high16 v6, 0x3f800000    # 1.0f

    .line 128
    sget-object v8, Lsz6;->a:Lsz6;

    .line 130
    invoke-virtual {v5, v6, v8, v11}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5, v6}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 137
    move-result-object v5

    .line 138
    sget-object v6, Lse;->o:Lit0;

    .line 140
    invoke-static {v6, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 143
    move-result-object v12

    .line 144
    const/16 p3, 0x10

    .line 146
    iget-wide v14, v10, Lvu4;->T:J

    .line 148
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    move-result v14

    .line 152
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 155
    move-result-object v15

    .line 156
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 159
    move-result-object v5

    .line 160
    sget-object v17, Lto1;->d:Lse;

    .line 162
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 168
    iget-boolean v7, v10, Lvu4;->S:Z

    .line 170
    move/from16 v18, v14

    .line 172
    sget-object v14, Lx06;->Z:Lqs5;

    .line 174
    if-eqz v7, :cond_b

    .line 176
    invoke-virtual {v10, v14}, Lvu4;->l(Lhs4;)V

    .line 179
    goto :goto_8

    .line 180
    :cond_b
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 183
    :goto_8
    sget-object v7, Lse;->R:Leo1;

    .line 185
    invoke-static {v10, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 188
    sget-object v12, Lse;->Q:Leo1;

    .line 190
    invoke-static {v10, v12, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v15

    .line 197
    sget-object v13, Lse;->S:Leo1;

    .line 199
    invoke-static {v10, v13, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 202
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 205
    sget-object v15, Lse;->P:Leo1;

    .line 207
    invoke-static {v10, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    sget-object v5, Lse;->n:Lit0;

    .line 212
    sget-object v11, Ljy0;->a:Ljy0;

    .line 214
    invoke-virtual {v11, v8, v5}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 217
    move-result-object v5

    .line 218
    sget-object v4, Lse;->k:Lit0;

    .line 220
    invoke-static {v4, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 223
    move-result-object v4

    .line 224
    move-object/from16 v21, v8

    .line 226
    iget-wide v8, v10, Lvu4;->T:J

    .line 228
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    move-result v8

    .line 232
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 235
    move-result-object v9

    .line 236
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 243
    move-object/from16 v22, v6

    .line 245
    iget-boolean v6, v10, Lvu4;->S:Z

    .line 247
    if-eqz v6, :cond_c

    .line 249
    invoke-virtual {v10, v14}, Lvu4;->l(Lhs4;)V

    .line 252
    goto :goto_9

    .line 253
    :cond_c
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 256
    :goto_9
    invoke-static {v10, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 259
    invoke-static {v10, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 262
    invoke-static {v8, v10, v13, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 265
    invoke-static {v10, v15, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 268
    sget-object v4, Llc5;->Companion:Lkc5;

    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-static {}, Lkc5;->a()Llc5;

    .line 276
    move-result-object v4

    .line 277
    iget-object v4, v4, Llc5;->l:Ld4a;

    .line 279
    invoke-virtual {v4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 282
    move-result-object v4

    .line 283
    move-object v5, v4

    .line 284
    check-cast v5, Lkd5;

    .line 286
    sget-object v4, Lxra;->a:Lxra;

    .line 288
    const-string v6, "Voltar"

    .line 290
    invoke-virtual {v4, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 297
    move-result-object v8

    .line 298
    sget-object v9, Lzo1;->a:Ln90;

    .line 300
    if-ne v8, v9, :cond_d

    .line 302
    new-instance v8, Lp60;

    .line 304
    move-object/from16 v23, v5

    .line 306
    const/16 v5, 0xa

    .line 308
    invoke-direct {v8, v5}, Lp60;-><init>(I)V

    .line 311
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 314
    goto :goto_a

    .line 315
    :cond_d
    move-object/from16 v23, v5

    .line 317
    :goto_a
    check-cast v8, Lhs4;

    .line 319
    move-object v5, v11

    .line 320
    const/16 v11, 0xc00

    .line 322
    move-object/from16 v24, v12

    .line 324
    const/4 v12, 0x4

    .line 325
    move-object/from16 v25, v7

    .line 327
    move-object/from16 v26, v9

    .line 329
    move-object v9, v8

    .line 330
    const-wide/16 v7, 0x0

    .line 332
    move-object/from16 v34, v5

    .line 334
    move-object/from16 v17, v13

    .line 336
    move-object/from16 v19, v14

    .line 338
    move-object/from16 v14, v21

    .line 340
    move-object/from16 v31, v22

    .line 342
    move-object/from16 v5, v23

    .line 344
    move-object/from16 v33, v24

    .line 346
    move-object/from16 v32, v25

    .line 348
    move-object/from16 v35, v26

    .line 350
    const/4 v13, 0x1

    .line 351
    invoke-static/range {v5 .. v12}, Lcq0;->e(Lkd5;Ljava/lang/String;JLhs4;Lbp1;II)V

    .line 354
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 357
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 360
    move-result v5

    .line 361
    if-eq v5, v13, :cond_10

    .line 363
    const/4 v6, 0x2

    .line 364
    if-eq v5, v6, :cond_f

    .line 366
    const/4 v6, 0x7

    .line 367
    if-eq v5, v6, :cond_e

    .line 369
    iget-object v4, v3, Ljx2;->f:Ljava/lang/String;

    .line 371
    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    move-result-object v4

    .line 375
    :goto_b
    move-object v5, v4

    .line 376
    goto :goto_c

    .line 377
    :cond_e
    const-string v5, "Efeitos"

    .line 379
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v4

    .line 383
    goto :goto_b

    .line 384
    :cond_f
    const-string v5, "Transformar"

    .line 386
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    move-result-object v4

    .line 390
    goto :goto_b

    .line 391
    :cond_10
    const-string v5, "Mesclagem"

    .line 393
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    move-result-object v4

    .line 397
    goto :goto_b

    .line 398
    :goto_c
    invoke-static/range {p3 .. p3}, Lrl8;->w(I)J

    .line 401
    move-result-wide v6

    .line 402
    sget-object v12, Lbn4;->p:Lbn4;

    .line 404
    invoke-static {}, Li72;->a()Lg18;

    .line 407
    move-result-object v4

    .line 408
    iget-wide v8, v4, Lg18;->d:J

    .line 410
    const/high16 v4, 0x42600000    # 56.0f

    .line 412
    const/4 v11, 0x0

    .line 413
    const/4 v13, 0x2

    .line 414
    invoke-static {v14, v4, v11, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 417
    move-result-object v4

    .line 418
    const/16 v28, 0x6180

    .line 420
    const v29, 0x3afa8

    .line 423
    const/4 v11, 0x0

    .line 424
    const/4 v13, 0x0

    .line 425
    move-object/from16 v21, v14

    .line 427
    move-object/from16 v18, v15

    .line 429
    const-wide/16 v14, 0x0

    .line 431
    const/16 v22, 0x20

    .line 433
    const/16 v16, 0x0

    .line 435
    move-object/from16 v23, v17

    .line 437
    const/16 v17, 0x0

    .line 439
    move-object/from16 v24, v18

    .line 441
    move-object/from16 v25, v19

    .line 443
    const-wide/16 v18, 0x0

    .line 445
    const/16 v26, 0x1

    .line 447
    const/16 v20, 0x2

    .line 449
    move-object/from16 v27, v21

    .line 451
    const/16 v21, 0x0

    .line 453
    move/from16 v36, v22

    .line 455
    const/16 v22, 0x1

    .line 457
    move-object/from16 v37, v23

    .line 459
    const/16 v23, 0x0

    .line 461
    move-object/from16 v38, v24

    .line 463
    const/16 v24, 0x0

    .line 465
    move-object/from16 v39, v25

    .line 467
    const/16 v25, 0x0

    .line 469
    move-object/from16 v40, v27

    .line 471
    const v27, 0x186030

    .line 474
    move-object/from16 v26, v10

    .line 476
    move-object/from16 v41, v38

    .line 478
    move-object/from16 v42, v39

    .line 480
    move-wide/from16 v43, v6

    .line 482
    move-object v6, v4

    .line 483
    move-wide v7, v8

    .line 484
    move-object/from16 v4, v40

    .line 486
    move-wide/from16 v9, v43

    .line 488
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 491
    move-object/from16 v10, v26

    .line 493
    sget-object v5, Ljx2;->n:Ljx2;

    .line 495
    if-ne v3, v5, :cond_1b

    .line 497
    sget-object v5, Lgv8;->Companion:Lfv8;

    .line 499
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    invoke-static {v2}, Lfv8;->f(Lcom/novaeditor/model/Layer;)Z

    .line 505
    move-result v5

    .line 506
    if-eqz v5, :cond_1b

    .line 508
    const v5, 0x3360c625

    .line 511
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 514
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getSemCamera()Z

    .line 517
    move-result v5

    .line 518
    sget-object v6, Lse;->p:Lit0;

    .line 520
    move-object/from16 v7, v34

    .line 522
    invoke-virtual {v7, v4, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 525
    move-result-object v4

    .line 526
    invoke-static {}, Ldq8;->D()Lkb4;

    .line 529
    move-result-object v6

    .line 530
    if-eqz v6, :cond_11

    .line 532
    const-string v7, "botaoDaBarra"

    .line 534
    invoke-virtual {v6, v7}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 537
    move-result-object v6

    .line 538
    if-eqz v6, :cond_11

    .line 540
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 543
    move-result v6

    .line 544
    goto :goto_d

    .line 545
    :cond_11
    const/high16 v6, 0x42100000    # 36.0f

    .line 547
    :goto_d
    invoke-static {v4, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 550
    move-result-object v4

    .line 551
    const/high16 v6, 0x41400000    # 12.0f

    .line 553
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 556
    move-result-object v6

    .line 557
    invoke-static {v4, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 560
    move-result-object v4

    .line 561
    if-nez v5, :cond_12

    .line 563
    invoke-static {}, Li72;->a()Lg18;

    .line 566
    move-result-object v5

    .line 567
    iget-wide v5, v5, Lg18;->g:J

    .line 569
    goto :goto_e

    .line 570
    :cond_12
    invoke-static {}, Li72;->a()Lg18;

    .line 573
    move-result-object v5

    .line 574
    iget-wide v5, v5, Lg18;->b:J

    .line 576
    :goto_e
    sget-object v7, Lnj5;->O:Lf65;

    .line 578
    invoke-static {v4, v5, v6, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 581
    move-result-object v4

    .line 582
    and-int/lit16 v5, v0, 0x380

    .line 584
    const/16 v6, 0x100

    .line 586
    if-eq v5, v6, :cond_14

    .line 588
    and-int/lit16 v5, v0, 0x200

    .line 590
    if-eqz v5, :cond_13

    .line 592
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 595
    move-result v5

    .line 596
    if-eqz v5, :cond_13

    .line 598
    goto :goto_f

    .line 599
    :cond_13
    const/4 v9, 0x0

    .line 600
    goto :goto_10

    .line 601
    :cond_14
    :goto_f
    const/4 v9, 0x1

    .line 602
    :goto_10
    and-int/lit8 v5, v0, 0x70

    .line 604
    const/16 v6, 0x20

    .line 606
    if-eq v5, v6, :cond_16

    .line 608
    and-int/lit8 v0, v0, 0x40

    .line 610
    if-eqz v0, :cond_15

    .line 612
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_15

    .line 618
    goto :goto_11

    .line 619
    :cond_15
    const/4 v0, 0x0

    .line 620
    goto :goto_12

    .line 621
    :cond_16
    :goto_11
    const/4 v0, 0x1

    .line 622
    :goto_12
    or-int/2addr v0, v9

    .line 623
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 626
    move-result-object v5

    .line 627
    const/16 v6, 0xd

    .line 629
    if-nez v0, :cond_17

    .line 631
    move-object/from16 v0, v35

    .line 633
    if-ne v5, v0, :cond_18

    .line 635
    goto :goto_13

    .line 636
    :cond_17
    move-object/from16 v0, v35

    .line 638
    :goto_13
    new-instance v5, Lvg0;

    .line 640
    invoke-direct {v5, v2, v1, v6}, Lvg0;-><init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V

    .line 643
    invoke-virtual {v10, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 646
    :cond_18
    check-cast v5, Lhs4;

    .line 648
    const/16 v7, 0xf

    .line 650
    const/4 v8, 0x0

    .line 651
    const/4 v9, 0x0

    .line 652
    invoke-static {v4, v9, v8, v5, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 655
    move-result-object v4

    .line 656
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 659
    move-result-object v5

    .line 660
    if-ne v5, v0, :cond_19

    .line 662
    new-instance v5, Lon0;

    .line 664
    const/16 v0, 0x9

    .line 666
    invoke-direct {v5, v0}, Lon0;-><init>(I)V

    .line 669
    invoke-virtual {v10, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 672
    :cond_19
    check-cast v5, Lss4;

    .line 674
    invoke-static {v4, v9, v5}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 677
    move-result-object v0

    .line 678
    move-object/from16 v4, v31

    .line 680
    invoke-static {v4, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 683
    move-result-object v4

    .line 684
    iget-wide v7, v10, Lvu4;->T:J

    .line 686
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 689
    move-result v5

    .line 690
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 693
    move-result-object v7

    .line 694
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 701
    iget-boolean v8, v10, Lvu4;->S:Z

    .line 703
    if-eqz v8, :cond_1a

    .line 705
    move-object/from16 v8, v42

    .line 707
    invoke-virtual {v10, v8}, Lvu4;->l(Lhs4;)V

    .line 710
    :goto_14
    move-object/from16 v8, v32

    .line 712
    goto :goto_15

    .line 713
    :cond_1a
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 716
    goto :goto_14

    .line 717
    :goto_15
    invoke-static {v10, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 720
    move-object/from16 v4, v33

    .line 722
    invoke-static {v10, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 725
    move-object/from16 v4, v37

    .line 727
    invoke-static {v5, v10, v4, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 730
    move-object/from16 v4, v41

    .line 732
    invoke-static {v10, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 735
    invoke-static {v6}, Lrl8;->w(I)J

    .line 738
    move-result-wide v4

    .line 739
    invoke-static {}, Li72;->a()Lg18;

    .line 742
    move-result-object v0

    .line 743
    iget-wide v7, v0, Lg18;->d:J

    .line 745
    const/16 v28, 0x6000

    .line 747
    const v29, 0x3bfaa

    .line 750
    move/from16 v30, v9

    .line 752
    move-object/from16 v26, v10

    .line 754
    move-wide v9, v4

    .line 755
    const-string v5, "3D"

    .line 757
    const/4 v6, 0x0

    .line 758
    const/4 v11, 0x0

    .line 759
    const/4 v13, 0x0

    .line 760
    const-wide/16 v14, 0x0

    .line 762
    const/16 v16, 0x0

    .line 764
    const/16 v17, 0x0

    .line 766
    const-wide/16 v18, 0x0

    .line 768
    const/16 v20, 0x0

    .line 770
    const/16 v21, 0x0

    .line 772
    const/16 v22, 0x1

    .line 774
    const/16 v23, 0x0

    .line 776
    const/16 v24, 0x0

    .line 778
    const/16 v25, 0x0

    .line 780
    const v27, 0x186006

    .line 783
    move/from16 v0, v30

    .line 785
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 788
    move-object/from16 v10, v26

    .line 790
    const/4 v13, 0x1

    .line 791
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 794
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 797
    goto :goto_16

    .line 798
    :cond_1b
    const/4 v0, 0x0

    .line 799
    const/4 v13, 0x1

    .line 800
    const v4, 0x336b63f9

    .line 803
    invoke-virtual {v10, v4}, Lvu4;->f0(I)V

    .line 806
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 809
    :goto_16
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 812
    goto :goto_17

    .line 813
    :cond_1c
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 816
    :goto_17
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 819
    move-result-object v6

    .line 820
    if-eqz v6, :cond_1d

    .line 822
    new-instance v0, Ll0;

    .line 824
    const/16 v5, 0xa

    .line 826
    move/from16 v4, p4

    .line 828
    invoke-direct/range {v0 .. v5}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 831
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 833
    :cond_1d
    return-void
.end method

.method public static final e(Lkd5;Ljava/lang/String;JLhs4;Lbp1;II)V
    .locals 16

    .line 1
    move-object/from16 v5, p4

    .line 3
    move/from16 v6, p6

    .line 5
    move-object/from16 v12, p5

    .line 7
    check-cast v12, Lvu4;

    .line 9
    const v0, 0x5342e716

    .line 12
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 17
    move-object/from16 v1, p0

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v6

    .line 33
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 35
    move-object/from16 v8, p1

    .line 37
    if-nez v2, :cond_3

    .line 39
    invoke-virtual {v12, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 45
    const/16 v2, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v6, 0x180

    .line 53
    if-nez v2, :cond_6

    .line 55
    and-int/lit8 v2, p7, 0x4

    .line 57
    if-nez v2, :cond_4

    .line 59
    move-wide/from16 v2, p2

    .line 61
    invoke-virtual {v12, v2, v3}, Lvu4;->f(J)Z

    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_5

    .line 67
    const/16 v4, 0x100

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-wide/from16 v2, p2

    .line 72
    :cond_5
    const/16 v4, 0x80

    .line 74
    :goto_3
    or-int/2addr v0, v4

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move-wide/from16 v2, p2

    .line 78
    :goto_4
    and-int/lit16 v4, v6, 0xc00

    .line 80
    if-nez v4, :cond_8

    .line 82
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_7

    .line 88
    const/16 v4, 0x800

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v4, 0x400

    .line 93
    :goto_5
    or-int/2addr v0, v4

    .line 94
    :cond_8
    and-int/lit16 v4, v0, 0x493

    .line 96
    const/16 v7, 0x492

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v15, 0x1

    .line 100
    if-eq v4, v7, :cond_9

    .line 102
    move v4, v15

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move v4, v9

    .line 105
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 107
    invoke-virtual {v12, v7, v4}, Lvu4;->W(IZ)Z

    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_f

    .line 113
    invoke-virtual {v12}, Lvu4;->b0()V

    .line 116
    and-int/lit8 v4, v6, 0x1

    .line 118
    if-eqz v4, :cond_b

    .line 120
    invoke-virtual {v12}, Lvu4;->C()Z

    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_a

    .line 126
    goto :goto_8

    .line 127
    :cond_a
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 130
    and-int/lit8 v4, p7, 0x4

    .line 132
    if-eqz v4, :cond_c

    .line 134
    :goto_7
    and-int/lit16 v0, v0, -0x381

    .line 136
    goto :goto_9

    .line 137
    :cond_b
    :goto_8
    and-int/lit8 v4, p7, 0x4

    .line 139
    if-eqz v4, :cond_c

    .line 141
    invoke-static {}, Li72;->a()Lg18;

    .line 144
    move-result-object v2

    .line 145
    iget-wide v2, v2, Lg18;->b:J

    .line 147
    goto :goto_7

    .line 148
    :cond_c
    :goto_9
    invoke-virtual {v12}, Lvu4;->s()V

    .line 151
    invoke-static {}, Ldq8;->D()Lkb4;

    .line 154
    move-result-object v4

    .line 155
    if-eqz v4, :cond_d

    .line 157
    const-string v7, "botaoDaBarra"

    .line 159
    invoke-virtual {v4, v7}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_d

    .line 165
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 168
    move-result v4

    .line 169
    goto :goto_a

    .line 170
    :cond_d
    const/high16 v4, 0x42100000    # 36.0f

    .line 172
    :goto_a
    sget-object v7, Lsz6;->a:Lsz6;

    .line 174
    invoke-static {v7, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 177
    move-result-object v4

    .line 178
    const/high16 v10, 0x41400000    # 12.0f

    .line 180
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 183
    move-result-object v10

    .line 184
    invoke-static {v4, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 187
    move-result-object v4

    .line 188
    sget-object v10, Lnj5;->O:Lf65;

    .line 190
    invoke-static {v4, v2, v3, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 193
    move-result-object v4

    .line 194
    const/4 v10, 0x0

    .line 195
    const/16 v11, 0xf

    .line 197
    invoke-static {v4, v9, v10, v5, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 200
    move-result-object v4

    .line 201
    sget-object v10, Lse;->o:Lit0;

    .line 203
    invoke-static {v10, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 206
    move-result-object v9

    .line 207
    iget-wide v10, v12, Lvu4;->T:J

    .line 209
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    move-result v10

    .line 213
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 216
    move-result-object v11

    .line 217
    invoke-static {v12, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 220
    move-result-object v4

    .line 221
    sget-object v13, Lto1;->d:Lse;

    .line 223
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 229
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 231
    if-eqz v13, :cond_e

    .line 233
    sget-object v13, Lx06;->Z:Lqs5;

    .line 235
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 238
    goto :goto_b

    .line 239
    :cond_e
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 242
    :goto_b
    sget-object v13, Lse;->R:Leo1;

    .line 244
    invoke-static {v12, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    sget-object v9, Lse;->Q:Leo1;

    .line 249
    invoke-static {v12, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    move-result-object v9

    .line 256
    sget-object v10, Lse;->S:Leo1;

    .line 258
    invoke-static {v12, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 261
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 264
    sget-object v9, Lse;->P:Leo1;

    .line 266
    invoke-static {v12, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 269
    sget-wide v10, Lhi1;->l:J

    .line 271
    const/high16 v4, 0x41c00000    # 24.0f

    .line 273
    invoke-static {v7, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 276
    move-result-object v9

    .line 277
    and-int/lit8 v4, v0, 0xe

    .line 279
    or-int/lit16 v4, v4, 0xd80

    .line 281
    and-int/lit8 v0, v0, 0x70

    .line 283
    or-int v13, v4, v0

    .line 285
    const/4 v14, 0x0

    .line 286
    move-object v7, v1

    .line 287
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 290
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 293
    :goto_c
    move-wide v3, v2

    .line 294
    goto :goto_d

    .line 295
    :cond_f
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 298
    goto :goto_c

    .line 299
    :goto_d
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 302
    move-result-object v8

    .line 303
    if-eqz v8, :cond_10

    .line 305
    new-instance v0, Lrp0;

    .line 307
    move-object/from16 v1, p0

    .line 309
    move-object/from16 v2, p1

    .line 311
    move/from16 v7, p7

    .line 313
    invoke-direct/range {v0 .. v7}, Lrp0;-><init>(Lkd5;Ljava/lang/String;JLhs4;II)V

    .line 316
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 318
    :cond_10
    return-void
.end method

.method public static final f(ILbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v4, p2

    .line 3
    move-object/from16 v3, p4

    .line 5
    move-object v10, p1

    .line 6
    check-cast v10, Lvu4;

    .line 8
    const p1, -0xca5884a

    .line 11
    invoke-virtual {v10, p1}, Lvu4;->h0(I)Lvu4;

    .line 14
    move-object/from16 v1, p3

    .line 16
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/4 p1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    :goto_0
    or-int/2addr p1, p0

    .line 26
    move-object/from16 v2, p5

    .line 28
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    const/16 v0, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 39
    :goto_1
    or-int/2addr p1, v0

    .line 40
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    const/16 v0, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x80

    .line 51
    :goto_2
    or-int/2addr p1, v0

    .line 52
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 58
    const/16 v0, 0x800

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v0, 0x400

    .line 63
    :goto_3
    or-int/2addr p1, v0

    .line 64
    and-int/lit16 v0, p1, 0x493

    .line 66
    const/16 v5, 0x492

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v13, 0x1

    .line 70
    if-eq v0, v5, :cond_4

    .line 72
    move v0, v13

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v0, v6

    .line 75
    :goto_4
    and-int/lit8 v5, p1, 0x1

    .line 77
    invoke-virtual {v10, v5, v0}, Lvu4;->W(IZ)Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 83
    const/high16 v0, 0x3f800000    # 1.0f

    .line 85
    invoke-static {v3, v0}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 88
    move-result-object v0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/16 v7, 0xf

    .line 92
    invoke-static {v0, v6, v5, v4, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 95
    move-result-object v0

    .line 96
    sget-object v5, Lse;->o:Lit0;

    .line 98
    invoke-static {v5, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 101
    move-result-object v5

    .line 102
    iget-wide v6, v10, Lvu4;->T:J

    .line 104
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    move-result v6

    .line 108
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 111
    move-result-object v7

    .line 112
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 115
    move-result-object v0

    .line 116
    sget-object v8, Lto1;->d:Lse;

    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 124
    iget-boolean v8, v10, Lvu4;->S:Z

    .line 126
    if-eqz v8, :cond_5

    .line 128
    sget-object v8, Lx06;->Z:Lqs5;

    .line 130
    invoke-virtual {v10, v8}, Lvu4;->l(Lhs4;)V

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 137
    :goto_5
    sget-object v8, Lse;->R:Leo1;

    .line 139
    invoke-static {v10, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    sget-object v5, Lse;->Q:Leo1;

    .line 144
    invoke-static {v10, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v5

    .line 151
    sget-object v6, Lse;->S:Leo1;

    .line 153
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 159
    sget-object v5, Lse;->P:Leo1;

    .line 161
    invoke-static {v10, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    sget-wide v8, Lhi1;->l:J

    .line 166
    sget-object v0, Lsz6;->a:Lsz6;

    .line 168
    const/high16 v5, 0x41c00000    # 24.0f

    .line 170
    invoke-static {v0, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 173
    move-result-object v7

    .line 174
    and-int/lit8 v0, p1, 0xe

    .line 176
    or-int/lit16 v0, v0, 0xd80

    .line 178
    and-int/lit8 p1, p1, 0x70

    .line 180
    or-int v11, v0, p1

    .line 182
    const/4 v12, 0x0

    .line 183
    move-object v5, v1

    .line 184
    move-object v6, v2

    .line 185
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 188
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 191
    goto :goto_6

    .line 192
    :cond_6
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 195
    :goto_6
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_7

    .line 201
    new-instance v0, Laq0;

    .line 203
    const/4 v6, 0x0

    .line 204
    move v5, p0

    .line 205
    move-object/from16 v1, p3

    .line 207
    move-object/from16 v2, p5

    .line 209
    invoke-direct/range {v0 .. v6}, Laq0;-><init>(Lkd5;Ljava/lang/String;Lvz6;Lhs4;II)V

    .line 212
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 214
    :cond_7
    return-void
.end method

.method public static final g(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V
    .locals 18

    .line 1
    move-object/from16 v5, p4

    .line 3
    check-cast v5, Lvu4;

    .line 5
    const v0, -0x5f1e8095

    .line 8
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v0, p0

    .line 13
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 24
    move-object/from16 v8, p1

    .line 26
    invoke-virtual {v5, v8}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v2

    .line 38
    and-int/lit8 v2, p6, 0x4

    .line 40
    if-eqz v2, :cond_2

    .line 42
    or-int/lit16 v1, v1, 0x180

    .line 44
    move/from16 v3, p2

    .line 46
    :goto_2
    move-object/from16 v10, p3

    .line 48
    goto :goto_4

    .line 49
    :cond_2
    move/from16 v3, p2

    .line 51
    invoke-virtual {v5, v3}, Lvu4;->h(Z)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 57
    const/16 v4, 0x100

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v4, 0x80

    .line 62
    :goto_3
    or-int/2addr v1, v4

    .line 63
    goto :goto_2

    .line 64
    :goto_4
    invoke-virtual {v5, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 70
    const/16 v4, 0x800

    .line 72
    goto :goto_5

    .line 73
    :cond_4
    const/16 v4, 0x400

    .line 75
    :goto_5
    or-int/2addr v1, v4

    .line 76
    and-int/lit16 v4, v1, 0x493

    .line 78
    const/16 v6, 0x492

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v9, 0x1

    .line 82
    if-eq v4, v6, :cond_5

    .line 84
    move v4, v9

    .line 85
    goto :goto_6

    .line 86
    :cond_5
    move v4, v7

    .line 87
    :goto_6
    and-int/lit8 v6, v1, 0x1

    .line 89
    invoke-virtual {v5, v6, v4}, Lvu4;->W(IZ)Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_a

    .line 95
    if-eqz v2, :cond_6

    .line 97
    move v12, v9

    .line 98
    goto :goto_7

    .line 99
    :cond_6
    move v12, v3

    .line 100
    :goto_7
    const/high16 v2, 0x41f00000    # 30.0f

    .line 102
    const/high16 v3, 0x42200000    # 40.0f

    .line 104
    sget-object v4, Lsz6;->a:Lsz6;

    .line 106
    invoke-static {v4, v2, v3}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 113
    move-result-object v3

    .line 114
    sget-object v6, Lzo1;->a:Ln90;

    .line 116
    if-ne v3, v6, :cond_7

    .line 118
    invoke-static {v5}, Lu51;->j(Lvu4;)Lz57;

    .line 121
    move-result-object v3

    .line 122
    :cond_7
    check-cast v3, Lz57;

    .line 124
    const/4 v13, 0x0

    .line 125
    const/16 v15, 0x18

    .line 127
    const/4 v11, 0x0

    .line 128
    move v14, v9

    .line 129
    move-object v9, v2

    .line 130
    move v2, v14

    .line 131
    move-object v14, v10

    .line 132
    move-object v10, v3

    .line 133
    invoke-static/range {v9 .. v15}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 136
    move-result-object v3

    .line 137
    sget-object v6, Lse;->o:Lit0;

    .line 139
    invoke-static {v6, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 142
    move-result-object v6

    .line 143
    iget-wide v9, v5, Lvu4;->T:J

    .line 145
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    move-result v7

    .line 149
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 152
    move-result-object v9

    .line 153
    invoke-static {v5, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 156
    move-result-object v3

    .line 157
    sget-object v10, Lto1;->d:Lse;

    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 165
    iget-boolean v10, v5, Lvu4;->S:Z

    .line 167
    if-eqz v10, :cond_8

    .line 169
    sget-object v10, Lx06;->Z:Lqs5;

    .line 171
    invoke-virtual {v5, v10}, Lvu4;->l(Lhs4;)V

    .line 174
    goto :goto_8

    .line 175
    :cond_8
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 178
    :goto_8
    sget-object v10, Lse;->R:Leo1;

    .line 180
    invoke-static {v5, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    sget-object v6, Lse;->Q:Leo1;

    .line 185
    invoke-static {v5, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 188
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v6

    .line 192
    sget-object v7, Lse;->S:Leo1;

    .line 194
    invoke-static {v5, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 197
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 200
    sget-object v6, Lse;->P:Leo1;

    .line 202
    invoke-static {v5, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    if-eqz v12, :cond_9

    .line 207
    sget-wide v6, Lhi1;->l:J

    .line 209
    goto :goto_9

    .line 210
    :cond_9
    invoke-static {}, Li72;->a()Lg18;

    .line 213
    move-result-object v3

    .line 214
    iget-wide v6, v3, Lg18;->f:J

    .line 216
    :goto_9
    const/high16 v3, 0x41c00000    # 24.0f

    .line 218
    invoke-static {v4, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 221
    move-result-object v3

    .line 222
    and-int/lit8 v4, v1, 0xe

    .line 224
    or-int/lit16 v4, v4, 0x180

    .line 226
    and-int/lit8 v1, v1, 0x70

    .line 228
    or-int/2addr v1, v4

    .line 229
    move-wide/from16 v16, v6

    .line 231
    move v6, v2

    .line 232
    move-object v2, v3

    .line 233
    move-wide/from16 v3, v16

    .line 235
    const/4 v7, 0x0

    .line 236
    move/from16 v16, v6

    .line 238
    move v6, v1

    .line 239
    move-object v1, v8

    .line 240
    move/from16 v8, v16

    .line 242
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 245
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 248
    move v9, v12

    .line 249
    goto :goto_a

    .line 250
    :cond_a
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 253
    move v9, v3

    .line 254
    :goto_a
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_b

    .line 260
    new-instance v6, Lcc0;

    .line 262
    const/4 v13, 0x1

    .line 263
    move-object/from16 v7, p0

    .line 265
    move-object/from16 v8, p1

    .line 267
    move-object/from16 v10, p3

    .line 269
    move/from16 v11, p5

    .line 271
    move/from16 v12, p6

    .line 273
    invoke-direct/range {v6 .. v13}, Lcc0;-><init>(Lkd5;Ljava/lang/String;ZLhs4;III)V

    .line 276
    iput-object v6, v0, Lg29;->d:Lws4;

    .line 278
    :cond_b
    return-void
.end method

.method public static final h(Lhs4;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v5, p0

    .line 3
    move/from16 v7, p2

    .line 5
    move-object/from16 v8, p1

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v0, -0x16cd0d8c

    .line 12
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v8, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v7

    .line 26
    and-int/lit8 v2, v0, 0x3

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v2, v1, :cond_1

    .line 32
    move v1, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v9

    .line 35
    :goto_1
    and-int/2addr v0, v10

    .line 36
    invoke-virtual {v8, v0, v1}, Lvu4;->W(IZ)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 42
    const/high16 v0, 0x41f00000    # 30.0f

    .line 44
    const/high16 v1, 0x42200000    # 40.0f

    .line 46
    sget-object v11, Lsz6;->a:Lsz6;

    .line 48
    invoke-static {v11, v0, v1}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lzo1;->a:Ln90;

    .line 58
    if-ne v1, v2, :cond_2

    .line 60
    invoke-static {v8}, Lu51;->j(Lvu4;)Lz57;

    .line 63
    move-result-object v1

    .line 64
    :cond_2
    check-cast v1, Lz57;

    .line 66
    const/4 v4, 0x0

    .line 67
    const/16 v6, 0x1c

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static/range {v0 .. v6}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lse;->o:Lit0;

    .line 77
    invoke-static {v1, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 80
    move-result-object v2

    .line 81
    iget-wide v3, v8, Lvu4;->T:J

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    move-result v3

    .line 87
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 90
    move-result-object v4

    .line 91
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 94
    move-result-object v0

    .line 95
    sget-object v6, Lto1;->d:Lse;

    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 103
    iget-boolean v6, v8, Lvu4;->S:Z

    .line 105
    sget-object v12, Lx06;->Z:Lqs5;

    .line 107
    if-eqz v6, :cond_3

    .line 109
    invoke-virtual {v8, v12}, Lvu4;->l(Lhs4;)V

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 116
    :goto_2
    sget-object v6, Lse;->R:Leo1;

    .line 118
    invoke-static {v8, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    sget-object v2, Lse;->Q:Leo1;

    .line 123
    invoke-static {v8, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v3

    .line 130
    sget-object v4, Lse;->S:Leo1;

    .line 132
    invoke-static {v8, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 138
    sget-object v3, Lse;->P:Leo1;

    .line 140
    invoke-static {v8, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    const/high16 v0, 0x41b80000    # 23.0f

    .line 145
    const/high16 v13, 0x41880000    # 17.0f

    .line 147
    invoke-static {v11, v0, v13}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 150
    move-result-object v0

    .line 151
    invoke-static {}, Li72;->a()Lg18;

    .line 154
    move-result-object v11

    .line 155
    iget-wide v13, v11, Lg18;->d:J

    .line 157
    const/high16 v11, 0x40a00000    # 5.0f

    .line 159
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 162
    move-result-object v11

    .line 163
    const v15, 0x3fcccccd    # 1.6f

    .line 166
    invoke-static {v0, v15, v13, v14, v11}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 169
    move-result-object v0

    .line 170
    invoke-static {v1, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 173
    move-result-object v1

    .line 174
    iget-wide v13, v8, Lvu4;->T:J

    .line 176
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    move-result v9

    .line 180
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 183
    move-result-object v11

    .line 184
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 191
    iget-boolean v13, v8, Lvu4;->S:Z

    .line 193
    if-eqz v13, :cond_4

    .line 195
    invoke-virtual {v8, v12}, Lvu4;->l(Lhs4;)V

    .line 198
    goto :goto_3

    .line 199
    :cond_4
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 202
    :goto_3
    invoke-static {v8, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    invoke-static {v8, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    invoke-static {v9, v8, v4, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 211
    invoke-static {v8, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    const/16 v0, 0x9

    .line 216
    invoke-static {v0}, Lrl8;->w(I)J

    .line 219
    move-result-wide v12

    .line 220
    invoke-static {v0}, Lrl8;->w(I)J

    .line 223
    move-result-wide v21

    .line 224
    sget-object v15, Lbn4;->r:Lbn4;

    .line 226
    invoke-static {}, Li72;->a()Lg18;

    .line 229
    move-result-object v0

    .line 230
    iget-wide v0, v0, Lg18;->d:J

    .line 232
    const/16 v31, 0x6030

    .line 234
    const v32, 0x3b7aa

    .line 237
    move-object/from16 v29, v8

    .line 239
    const-string v8, "Full"

    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v14, 0x0

    .line 243
    const/16 v16, 0x0

    .line 245
    const-wide/16 v17, 0x0

    .line 247
    const/16 v19, 0x0

    .line 249
    const/16 v20, 0x0

    .line 251
    const/16 v23, 0x0

    .line 253
    const/16 v24, 0x0

    .line 255
    const/16 v25, 0x1

    .line 257
    const/16 v26, 0x0

    .line 259
    const/16 v27, 0x0

    .line 261
    const/16 v28, 0x0

    .line 263
    const v30, 0x186006

    .line 266
    move-wide/from16 v33, v0

    .line 268
    move v0, v10

    .line 269
    move-wide/from16 v10, v33

    .line 271
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 274
    move-object/from16 v1, v29

    .line 276
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 279
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 282
    goto :goto_4

    .line 283
    :cond_5
    move-object v1, v8

    .line 284
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 287
    :goto_4
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_6

    .line 293
    new-instance v1, Lf4;

    .line 295
    const/4 v2, 0x5

    .line 296
    invoke-direct {v1, v5, v7, v2}, Lf4;-><init>(Lhs4;II)V

    .line 299
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 301
    :cond_6
    return-void
.end method

.method public static final i(ILfn1;Lbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x57f0d060

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p2, p5}, Lvu4;->h(Z)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p0

    .line 19
    invoke-virtual {p2, p4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x20

    .line 25
    if-eqz v1, :cond_1

    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    invoke-virtual {p2, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    const/16 v1, 0x100

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x80

    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    and-int/lit16 v1, v0, 0x493

    .line 46
    const/16 v3, 0x492

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v1, v3, :cond_3

    .line 52
    move v1, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v1, v4

    .line 55
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 57
    invoke-virtual {p2, v3, v1}, Lvu4;->W(IZ)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_9

    .line 63
    sget-object v1, Lsz6;->a:Lsz6;

    .line 65
    const/high16 v3, 0x42000000    # 32.0f

    .line 67
    invoke-static {v1, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 70
    move-result-object v1

    .line 71
    const/high16 v3, 0x41200000    # 10.0f

    .line 73
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 80
    move-result-object v1

    .line 81
    if-eqz p5, :cond_4

    .line 83
    invoke-static {}, Li72;->a()Lg18;

    .line 86
    move-result-object v3

    .line 87
    iget-wide v6, v3, Lg18;->g:J

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-static {}, Li72;->a()Lg18;

    .line 93
    move-result-object v3

    .line 94
    iget-wide v6, v3, Lg18;->b:J

    .line 96
    :goto_4
    sget-object v3, Lnj5;->O:Lf65;

    .line 98
    invoke-static {v1, v6, v7, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 101
    move-result-object v1

    .line 102
    const/4 v3, 0x0

    .line 103
    const/16 v6, 0xf

    .line 105
    invoke-static {v1, v4, v3, p3, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 108
    move-result-object v1

    .line 109
    and-int/lit8 v0, v0, 0x70

    .line 111
    if-ne v0, v2, :cond_5

    .line 113
    move v0, v5

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move v0, v4

    .line 116
    :goto_5
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    if-nez v0, :cond_6

    .line 122
    sget-object v0, Lzo1;->a:Ln90;

    .line 124
    if-ne v2, v0, :cond_7

    .line 126
    :cond_6
    new-instance v2, Laa;

    .line 128
    const/16 v0, 0x8

    .line 130
    invoke-direct {v2, p4, v0}, Laa;-><init>(Ljava/lang/String;I)V

    .line 133
    invoke-virtual {p2, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 136
    :cond_7
    check-cast v2, Lss4;

    .line 138
    invoke-static {v1, v4, v2}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 141
    move-result-object v0

    .line 142
    sget-object v1, Lse;->o:Lit0;

    .line 144
    invoke-static {v1, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 147
    move-result-object v1

    .line 148
    iget-wide v2, p2, Lvu4;->T:J

    .line 150
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    move-result v2

    .line 154
    invoke-virtual {p2}, Lvu4;->m()Lde8;

    .line 157
    move-result-object v3

    .line 158
    invoke-static {p2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 161
    move-result-object v0

    .line 162
    sget-object v4, Lto1;->d:Lse;

    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {p2}, Lvu4;->j0()V

    .line 170
    iget-boolean v4, p2, Lvu4;->S:Z

    .line 172
    if-eqz v4, :cond_8

    .line 174
    sget-object v4, Lx06;->Z:Lqs5;

    .line 176
    invoke-virtual {p2, v4}, Lvu4;->l(Lhs4;)V

    .line 179
    goto :goto_6

    .line 180
    :cond_8
    invoke-virtual {p2}, Lvu4;->s0()V

    .line 183
    :goto_6
    sget-object v4, Lse;->R:Leo1;

    .line 185
    invoke-static {p2, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 188
    sget-object v1, Lse;->Q:Leo1;

    .line 190
    invoke-static {p2, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v1

    .line 197
    sget-object v2, Lse;->S:Leo1;

    .line 199
    invoke-static {p2, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 202
    invoke-static {p2}, Ldm8;->Y(Lbp1;)V

    .line 205
    sget-object v1, Lse;->P:Leo1;

    .line 207
    invoke-static {p2, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    const/4 v0, 0x6

    .line 211
    invoke-static {v0, p1, p2, v5}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 214
    goto :goto_7

    .line 215
    :cond_9
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 218
    :goto_7
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 221
    move-result-object p2

    .line 222
    if-eqz p2, :cond_a

    .line 224
    new-instance v0, Lzp0;

    .line 226
    move v5, p0

    .line 227
    move-object v4, p1

    .line 228
    move-object v3, p3

    .line 229
    move-object v2, p4

    .line 230
    move v1, p5

    .line 231
    invoke-direct/range {v0 .. v5}, Lzp0;-><init>(ZLjava/lang/String;Lhs4;Lfn1;I)V

    .line 234
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 236
    :cond_a
    return-void
.end method

.method public static final j(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 24

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v2, p3

    .line 5
    move-object/from16 v4, p1

    .line 7
    check-cast v4, Lvu4;

    .line 9
    const v3, -0x72eae250

    .line 12
    invoke-virtual {v4, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, p0, 0x6

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    if-nez v3, :cond_2

    .line 21
    and-int/lit8 v3, p0, 0x8

    .line 23
    if-nez v3, :cond_0

    .line 25
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    move v3, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v9

    .line 39
    :goto_1
    or-int v3, p0, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v3, p0

    .line 44
    :goto_2
    and-int/lit8 v5, p0, 0x30

    .line 46
    const/16 v12, 0x20

    .line 48
    if-nez v5, :cond_5

    .line 50
    and-int/lit8 v5, p0, 0x40

    .line 52
    if-nez v5, :cond_3

    .line 54
    invoke-virtual {v4, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    :goto_3
    if-eqz v5, :cond_4

    .line 65
    move v5, v12

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x10

    .line 69
    :goto_4
    or-int/2addr v3, v5

    .line 70
    :cond_5
    move v13, v3

    .line 71
    and-int/lit8 v3, v13, 0x13

    .line 73
    const/16 v14, 0x12

    .line 75
    const/4 v5, 0x1

    .line 76
    if-eq v3, v14, :cond_6

    .line 78
    move v3, v5

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    const/4 v3, 0x0

    .line 81
    :goto_5
    and-int/lit8 v6, v13, 0x1

    .line 83
    invoke-virtual {v4, v6, v3}, Lvu4;->W(IZ)Z

    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2d

    .line 89
    sget-object v3, Ltu7;->a:Ljava/util/List;

    .line 91
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 94
    const/high16 v3, 0x3f800000    # 1.0f

    .line 96
    sget-object v6, Lsz6;->a:Lsz6;

    .line 98
    invoke-static {v6, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 101
    move-result-object v3

    .line 102
    const/high16 v7, 0x41100000    # 9.0f

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static {v3, v7, v8, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 108
    move-result-object v3

    .line 109
    invoke-static {}, Ldq8;->D()Lkb4;

    .line 112
    move-result-object v7

    .line 113
    if-eqz v7, :cond_7

    .line 115
    const-string v8, "alturaDoCartao"

    .line 117
    invoke-virtual {v7, v8}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 120
    move-result-object v7

    .line 121
    if-eqz v7, :cond_7

    .line 123
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 126
    move-result v7

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    const/high16 v7, 0x42200000    # 40.0f

    .line 130
    :goto_6
    invoke-static {v3, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 133
    move-result-object v16

    .line 134
    const/high16 v3, 0x41400000    # 12.0f

    .line 136
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 139
    move-result-object v18

    .line 140
    const-wide/16 v21, 0x0

    .line 142
    const/16 v23, 0x18

    .line 144
    const/high16 v17, 0x40800000    # 4.0f

    .line 146
    const-wide/16 v19, 0x0

    .line 148
    invoke-static/range {v16 .. v23}, Lxi8;->w(Lvz6;FLur9;JJI)Lvz6;

    .line 151
    move-result-object v7

    .line 152
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 155
    move-result-object v3

    .line 156
    invoke-static {v7, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 159
    move-result-object v3

    .line 160
    invoke-static {}, Li72;->a()Lg18;

    .line 163
    move-result-object v7

    .line 164
    iget-wide v7, v7, Lg18;->a:J

    .line 166
    sget-object v9, Lnj5;->O:Lf65;

    .line 168
    invoke-static {v3, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 171
    move-result-object v3

    .line 172
    sget-object v7, Lse;->u:Lht0;

    .line 174
    sget-object v8, Lr90;->a:Lk90;

    .line 176
    const/16 v9, 0x30

    .line 178
    invoke-static {v8, v7, v4, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 181
    move-result-object v7

    .line 182
    iget-wide v8, v4, Lvu4;->T:J

    .line 184
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    move-result v8

    .line 188
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 191
    move-result-object v9

    .line 192
    invoke-static {v4, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 195
    move-result-object v3

    .line 196
    sget-object v16, Lto1;->d:Lse;

    .line 198
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 204
    iget-boolean v14, v4, Lvu4;->S:Z

    .line 206
    if-eqz v14, :cond_8

    .line 208
    sget-object v14, Lx06;->Z:Lqs5;

    .line 210
    invoke-virtual {v4, v14}, Lvu4;->l(Lhs4;)V

    .line 213
    goto :goto_7

    .line 214
    :cond_8
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 217
    :goto_7
    sget-object v14, Lse;->R:Leo1;

    .line 219
    invoke-static {v4, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    sget-object v7, Lse;->Q:Leo1;

    .line 224
    invoke-static {v4, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 227
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object v7

    .line 231
    sget-object v8, Lse;->S:Leo1;

    .line 233
    invoke-static {v4, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 236
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 239
    sget-object v7, Lse;->P:Leo1;

    .line 241
    invoke-static {v4, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    sget-object v3, Llc5;->Companion:Lkc5;

    .line 246
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-static {}, Lkc5;->a()Llc5;

    .line 252
    move-result-object v3

    .line 253
    iget-object v3, v3, Llc5;->M:Ld4a;

    .line 255
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lkd5;

    .line 261
    sget-object v9, Lxra;->a:Lxra;

    .line 263
    const-string v7, "Subir na pilha"

    .line 265
    invoke-virtual {v9, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v8

    .line 269
    sget-object v14, Lge9;->a:Lge9;

    .line 271
    const/high16 v7, 0x42440000    # 49.0f

    .line 273
    move v15, v7

    .line 274
    invoke-virtual {v14, v15, v6, v5}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 277
    move-result-object v7

    .line 278
    and-int/lit8 v15, v13, 0xe

    .line 280
    if-eq v15, v10, :cond_a

    .line 282
    and-int/lit8 v19, v13, 0x8

    .line 284
    if-eqz v19, :cond_9

    .line 286
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 289
    move-result v19

    .line 290
    if-eqz v19, :cond_9

    .line 292
    goto :goto_8

    .line 293
    :cond_9
    const/16 v19, 0x0

    .line 295
    goto :goto_9

    .line 296
    :cond_a
    :goto_8
    move/from16 v19, v5

    .line 298
    :goto_9
    and-int/lit8 v11, v13, 0x70

    .line 300
    if-eq v11, v12, :cond_c

    .line 302
    and-int/lit8 v21, v13, 0x40

    .line 304
    if-eqz v21, :cond_b

    .line 306
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 309
    move-result v21

    .line 310
    if-eqz v21, :cond_b

    .line 312
    goto :goto_a

    .line 313
    :cond_b
    const/16 v21, 0x0

    .line 315
    goto :goto_b

    .line 316
    :cond_c
    :goto_a
    move/from16 v21, v5

    .line 318
    :goto_b
    or-int v19, v19, v21

    .line 320
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 323
    move-result-object v5

    .line 324
    sget-object v12, Lzo1;->a:Ln90;

    .line 326
    if-nez v19, :cond_d

    .line 328
    if-ne v5, v12, :cond_e

    .line 330
    :cond_d
    new-instance v5, Lvg0;

    .line 332
    const/16 v10, 0xf

    .line 334
    invoke-direct {v5, v1, v2, v10}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 337
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 340
    :cond_e
    check-cast v5, Lhs4;

    .line 342
    move-object v10, v6

    .line 343
    move-object v6, v3

    .line 344
    const/4 v3, 0x0

    .line 345
    move-object v0, v10

    .line 346
    move/from16 v18, v13

    .line 348
    const/4 v10, 0x1

    .line 349
    const/high16 v13, 0x42440000    # 49.0f

    .line 351
    invoke-static/range {v3 .. v8}, Lcq0;->f(ILbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 354
    invoke-static {}, Lkc5;->a()Llc5;

    .line 357
    move-result-object v3

    .line 358
    iget-object v3, v3, Llc5;->N:Ld4a;

    .line 360
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 363
    move-result-object v3

    .line 364
    move-object v6, v3

    .line 365
    check-cast v6, Lkd5;

    .line 367
    const-string v3, "Descer na pilha"

    .line 369
    invoke-virtual {v9, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v14, v13, v0, v10}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 376
    move-result-object v7

    .line 377
    const/4 v3, 0x4

    .line 378
    if-eq v15, v3, :cond_10

    .line 380
    and-int/lit8 v3, v18, 0x8

    .line 382
    if-eqz v3, :cond_f

    .line 384
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_f

    .line 390
    goto :goto_d

    .line 391
    :cond_f
    const/4 v5, 0x0

    .line 392
    :goto_c
    const/16 v3, 0x20

    .line 394
    goto :goto_e

    .line 395
    :cond_10
    :goto_d
    move v5, v10

    .line 396
    goto :goto_c

    .line 397
    :goto_e
    if-eq v11, v3, :cond_12

    .line 399
    and-int/lit8 v3, v18, 0x40

    .line 401
    if-eqz v3, :cond_11

    .line 403
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_11

    .line 409
    goto :goto_f

    .line 410
    :cond_11
    const/4 v3, 0x0

    .line 411
    goto :goto_10

    .line 412
    :cond_12
    :goto_f
    move v3, v10

    .line 413
    :goto_10
    or-int/2addr v3, v5

    .line 414
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 417
    move-result-object v5

    .line 418
    if-nez v3, :cond_13

    .line 420
    if-ne v5, v12, :cond_14

    .line 422
    :cond_13
    new-instance v5, Lvg0;

    .line 424
    const/16 v3, 0x10

    .line 426
    invoke-direct {v5, v1, v2, v3}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 429
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 432
    :cond_14
    check-cast v5, Lhs4;

    .line 434
    const/4 v3, 0x0

    .line 435
    invoke-static/range {v3 .. v8}, Lcq0;->f(ILbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 438
    const/4 v3, 0x0

    .line 439
    invoke-static {v3, v4}, Lcq0;->k(ILbp1;)V

    .line 442
    invoke-static {}, Lkc5;->a()Llc5;

    .line 445
    move-result-object v3

    .line 446
    iget-object v3, v3, Llc5;->O:Ld4a;

    .line 448
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 451
    move-result-object v3

    .line 452
    move-object v6, v3

    .line 453
    check-cast v6, Lkd5;

    .line 455
    const-string v3, "Apagar para a esquerda"

    .line 457
    invoke-virtual {v9, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    move-result-object v8

    .line 461
    const/high16 v3, 0x42400000    # 48.0f

    .line 463
    invoke-virtual {v14, v3, v0, v10}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 466
    move-result-object v7

    .line 467
    const/4 v5, 0x4

    .line 468
    if-eq v15, v5, :cond_16

    .line 470
    and-int/lit8 v5, v18, 0x8

    .line 472
    if-eqz v5, :cond_15

    .line 474
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 477
    move-result v5

    .line 478
    if-eqz v5, :cond_15

    .line 480
    goto :goto_11

    .line 481
    :cond_15
    const/4 v5, 0x0

    .line 482
    goto :goto_12

    .line 483
    :cond_16
    :goto_11
    move v5, v10

    .line 484
    :goto_12
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 487
    move-result-object v3

    .line 488
    if-nez v5, :cond_17

    .line 490
    if-ne v3, v12, :cond_18

    .line 492
    :cond_17
    new-instance v3, Ltp0;

    .line 494
    const/4 v5, 0x3

    .line 495
    invoke-direct {v3, v5, v1}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 498
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 501
    :cond_18
    move-object v5, v3

    .line 502
    check-cast v5, Lhs4;

    .line 504
    const/4 v3, 0x0

    .line 505
    const/high16 v13, 0x42400000    # 48.0f

    .line 507
    invoke-static/range {v3 .. v8}, Lcq0;->f(ILbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 510
    invoke-static {}, Lkc5;->a()Llc5;

    .line 513
    move-result-object v3

    .line 514
    iget-object v3, v3, Llc5;->Q:Ld4a;

    .line 516
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 519
    move-result-object v3

    .line 520
    move-object v6, v3

    .line 521
    check-cast v6, Lkd5;

    .line 523
    const-string v3, "Dividir"

    .line 525
    invoke-virtual {v9, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    move-result-object v8

    .line 529
    invoke-virtual {v14, v13, v0, v10}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 532
    move-result-object v7

    .line 533
    const/4 v3, 0x4

    .line 534
    if-eq v15, v3, :cond_1a

    .line 536
    and-int/lit8 v3, v18, 0x8

    .line 538
    if-eqz v3, :cond_19

    .line 540
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_19

    .line 546
    goto :goto_13

    .line 547
    :cond_19
    const/4 v5, 0x0

    .line 548
    goto :goto_14

    .line 549
    :cond_1a
    :goto_13
    move v5, v10

    .line 550
    :goto_14
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 553
    move-result-object v3

    .line 554
    if-nez v5, :cond_1b

    .line 556
    if-ne v3, v12, :cond_1c

    .line 558
    :cond_1b
    new-instance v3, Ltp0;

    .line 560
    const/4 v5, 0x4

    .line 561
    invoke-direct {v3, v5, v1}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 564
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 567
    :cond_1c
    move-object v5, v3

    .line 568
    check-cast v5, Lhs4;

    .line 570
    const/4 v3, 0x0

    .line 571
    invoke-static/range {v3 .. v8}, Lcq0;->f(ILbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 574
    invoke-static {}, Lkc5;->a()Llc5;

    .line 577
    move-result-object v3

    .line 578
    iget-object v3, v3, Llc5;->P:Ld4a;

    .line 580
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 583
    move-result-object v3

    .line 584
    move-object v6, v3

    .line 585
    check-cast v6, Lkd5;

    .line 587
    const-string v3, "Apagar para a direita"

    .line 589
    invoke-virtual {v9, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    move-result-object v8

    .line 593
    invoke-virtual {v14, v13, v0, v10}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 596
    move-result-object v7

    .line 597
    const/4 v3, 0x4

    .line 598
    if-eq v15, v3, :cond_1e

    .line 600
    and-int/lit8 v3, v18, 0x8

    .line 602
    if-eqz v3, :cond_1d

    .line 604
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_1d

    .line 610
    goto :goto_15

    .line 611
    :cond_1d
    const/4 v5, 0x0

    .line 612
    goto :goto_16

    .line 613
    :cond_1e
    :goto_15
    move v5, v10

    .line 614
    :goto_16
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 617
    move-result-object v3

    .line 618
    if-nez v5, :cond_1f

    .line 620
    if-ne v3, v12, :cond_20

    .line 622
    :cond_1f
    new-instance v3, Ltp0;

    .line 624
    const/4 v5, 0x5

    .line 625
    invoke-direct {v3, v5, v1}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 628
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 631
    :cond_20
    move-object v5, v3

    .line 632
    check-cast v5, Lhs4;

    .line 634
    const/4 v3, 0x0

    .line 635
    invoke-static/range {v3 .. v8}, Lcq0;->f(ILbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 638
    const/4 v13, 0x0

    .line 639
    invoke-static {v13, v4}, Lcq0;->k(ILbp1;)V

    .line 642
    invoke-static {}, Lkc5;->a()Llc5;

    .line 645
    move-result-object v3

    .line 646
    iget-object v3, v3, Llc5;->R:Ld4a;

    .line 648
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 651
    move-result-object v3

    .line 652
    move-object v6, v3

    .line 653
    check-cast v6, Lkd5;

    .line 655
    const-string v3, "Duplicar camada"

    .line 657
    invoke-virtual {v9, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    move-result-object v8

    .line 661
    const/high16 v3, 0x42440000    # 49.0f

    .line 663
    invoke-virtual {v14, v3, v0, v10}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 666
    move-result-object v7

    .line 667
    const/4 v3, 0x4

    .line 668
    if-eq v15, v3, :cond_22

    .line 670
    and-int/lit8 v3, v18, 0x8

    .line 672
    if-eqz v3, :cond_21

    .line 674
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 677
    move-result v3

    .line 678
    if-eqz v3, :cond_21

    .line 680
    goto :goto_18

    .line 681
    :cond_21
    move v5, v13

    .line 682
    :goto_17
    const/16 v3, 0x20

    .line 684
    goto :goto_19

    .line 685
    :cond_22
    :goto_18
    move v5, v10

    .line 686
    goto :goto_17

    .line 687
    :goto_19
    if-eq v11, v3, :cond_24

    .line 689
    and-int/lit8 v3, v18, 0x40

    .line 691
    if-eqz v3, :cond_23

    .line 693
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_23

    .line 699
    goto :goto_1a

    .line 700
    :cond_23
    move v3, v13

    .line 701
    goto :goto_1b

    .line 702
    :cond_24
    :goto_1a
    move v3, v10

    .line 703
    :goto_1b
    or-int/2addr v3, v5

    .line 704
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 707
    move-result-object v5

    .line 708
    if-nez v3, :cond_25

    .line 710
    if-ne v5, v12, :cond_26

    .line 712
    :cond_25
    new-instance v5, Lvg0;

    .line 714
    const/16 v3, 0x11

    .line 716
    invoke-direct {v5, v1, v2, v3}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 719
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 722
    :cond_26
    check-cast v5, Lhs4;

    .line 724
    const/4 v3, 0x0

    .line 725
    invoke-static/range {v3 .. v8}, Lcq0;->f(ILbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 728
    invoke-static {}, Lkc5;->a()Llc5;

    .line 731
    move-result-object v3

    .line 732
    iget-object v3, v3, Llc5;->S:Ld4a;

    .line 734
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 737
    move-result-object v3

    .line 738
    move-object v6, v3

    .line 739
    check-cast v6, Lkd5;

    .line 741
    const-string v3, "Excluir camada"

    .line 743
    invoke-virtual {v9, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    move-result-object v8

    .line 747
    const/high16 v3, 0x42440000    # 49.0f

    .line 749
    invoke-virtual {v14, v3, v0, v10}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 752
    move-result-object v7

    .line 753
    const/4 v3, 0x4

    .line 754
    if-eq v15, v3, :cond_28

    .line 756
    and-int/lit8 v0, v18, 0x8

    .line 758
    if-eqz v0, :cond_27

    .line 760
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_27

    .line 766
    goto :goto_1d

    .line 767
    :cond_27
    move v5, v13

    .line 768
    :goto_1c
    const/16 v3, 0x20

    .line 770
    goto :goto_1e

    .line 771
    :cond_28
    :goto_1d
    move v5, v10

    .line 772
    goto :goto_1c

    .line 773
    :goto_1e
    if-eq v11, v3, :cond_2a

    .line 775
    and-int/lit8 v0, v18, 0x40

    .line 777
    if-eqz v0, :cond_29

    .line 779
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_29

    .line 785
    goto :goto_1f

    .line 786
    :cond_29
    move v15, v13

    .line 787
    goto :goto_20

    .line 788
    :cond_2a
    :goto_1f
    move v15, v10

    .line 789
    :goto_20
    or-int v0, v5, v15

    .line 791
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 794
    move-result-object v3

    .line 795
    if-nez v0, :cond_2b

    .line 797
    if-ne v3, v12, :cond_2c

    .line 799
    :cond_2b
    new-instance v3, Lvg0;

    .line 801
    const/16 v0, 0x12

    .line 803
    invoke-direct {v3, v1, v2, v0}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 806
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 809
    :cond_2c
    move-object v5, v3

    .line 810
    check-cast v5, Lhs4;

    .line 812
    const/4 v3, 0x0

    .line 813
    invoke-static/range {v3 .. v8}, Lcq0;->f(ILbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 816
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 819
    goto :goto_21

    .line 820
    :cond_2d
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 823
    :goto_21
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 826
    move-result-object v0

    .line 827
    if-eqz v0, :cond_2e

    .line 829
    new-instance v3, Ltg0;

    .line 831
    const/4 v5, 0x2

    .line 832
    move/from16 v4, p0

    .line 834
    invoke-direct {v3, v1, v2, v4, v5}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 837
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 839
    :cond_2e
    return-void
.end method

.method public static final k(ILbp1;)V
    .locals 5

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, 0x25a66589

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 17
    invoke-virtual {p1, v2, v1}, Lvu4;->W(IZ)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    sget-object v1, Lsz6;->a:Lsz6;

    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    invoke-static {v1, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v2}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {}, Li72;->a()Lg18;

    .line 38
    move-result-object v2

    .line 39
    iget-wide v2, v2, Lg18;->j:J

    .line 41
    sget-object v4, Lnj5;->O:Lf65;

    .line 43
    invoke-static {v1, v2, v3, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, p1, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 54
    :goto_1
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 60
    new-instance v0, Lkg;

    .line 62
    const/16 v1, 0x1d

    .line 64
    invoke-direct {v0, p0, v1}, Lkg;-><init>(II)V

    .line 67
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 69
    :cond_2
    return-void
.end method

.method public static final l(Leb4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p1

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v2, -0x4972264

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 32
    move v3, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v10

    .line 35
    :goto_1
    and-int/2addr v2, v11

    .line 36
    invoke-virtual {v7, v2, v3}, Lvu4;->W(IZ)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 42
    invoke-static {}, Ldq8;->D()Lkb4;

    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 48
    const-string v3, "itemDoClipe"

    .line 50
    invoke-virtual {v2, v3}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 59
    move-result v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/high16 v2, 0x42400000    # 48.0f

    .line 63
    :goto_2
    sget-object v12, Lsz6;->a:Lsz6;

    .line 65
    invoke-static {v12, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 68
    move-result-object v2

    .line 69
    const/high16 v3, 0x3f800000    # 1.0f

    .line 71
    invoke-static {v2, v3}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lzo1;->a:Ln90;

    .line 81
    if-ne v2, v3, :cond_3

    .line 83
    invoke-static {v7}, Lu51;->j(Lvu4;)Lz57;

    .line 86
    move-result-object v2

    .line 87
    :cond_3
    move-object v14, v2

    .line 88
    check-cast v14, Lz57;

    .line 90
    iget-object v2, v0, Leb4;->c:Lhs4;

    .line 92
    iget-object v3, v0, Leb4;->b:Ljava/lang/String;

    .line 94
    const/16 v19, 0x1c

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 99
    const/16 v17, 0x0

    .line 101
    move-object/from16 v18, v2

    .line 103
    invoke-static/range {v13 .. v19}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 106
    move-result-object v20

    .line 107
    const/16 v24, 0x0

    .line 109
    const/16 v25, 0xd

    .line 111
    const/16 v21, 0x0

    .line 113
    const/high16 v22, 0x40800000    # 4.0f

    .line 115
    const/16 v23, 0x0

    .line 117
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 120
    move-result-object v2

    .line 121
    sget-object v4, Lse;->x:Lgt0;

    .line 123
    sget-object v5, Lr90;->c:Ll90;

    .line 125
    const/16 v6, 0x30

    .line 127
    invoke-static {v5, v4, v7, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 130
    move-result-object v4

    .line 131
    iget-wide v5, v7, Lvu4;->T:J

    .line 133
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    move-result v5

    .line 137
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 140
    move-result-object v6

    .line 141
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 144
    move-result-object v2

    .line 145
    sget-object v8, Lto1;->d:Lse;

    .line 147
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 153
    iget-boolean v8, v7, Lvu4;->S:Z

    .line 155
    if-eqz v8, :cond_4

    .line 157
    sget-object v8, Lx06;->Z:Lqs5;

    .line 159
    invoke-virtual {v7, v8}, Lvu4;->l(Lhs4;)V

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 166
    :goto_3
    sget-object v8, Lse;->R:Leo1;

    .line 168
    invoke-static {v7, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    sget-object v4, Lse;->Q:Leo1;

    .line 173
    invoke-static {v7, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object v4

    .line 180
    sget-object v5, Lse;->S:Leo1;

    .line 182
    invoke-static {v7, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 188
    sget-object v4, Lse;->P:Leo1;

    .line 190
    invoke-static {v7, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    iget-object v2, v0, Leb4;->a:Lkd5;

    .line 195
    sget-object v13, Lxra;->a:Lxra;

    .line 197
    move-object v4, v3

    .line 198
    invoke-virtual {v13, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v3

    .line 202
    sget-wide v5, Lhi1;->l:J

    .line 204
    const/high16 v8, 0x41c00000    # 24.0f

    .line 206
    invoke-static {v12, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 209
    move-result-object v8

    .line 210
    move-object v9, v4

    .line 211
    move-object v4, v8

    .line 212
    const/16 v8, 0xd80

    .line 214
    move-object v14, v9

    .line 215
    const/4 v9, 0x0

    .line 216
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 219
    const/high16 v2, 0x40000000    # 2.0f

    .line 221
    invoke-static {v12, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 224
    move-result-object v2

    .line 225
    invoke-static {v7, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 228
    invoke-virtual {v13, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v2

    .line 232
    const/16 v3, 0xb

    .line 234
    invoke-static {v3}, Lrl8;->w(I)J

    .line 237
    move-result-wide v3

    .line 238
    const/16 v5, 0xd

    .line 240
    invoke-static {v5}, Lrl8;->w(I)J

    .line 243
    move-result-wide v15

    .line 244
    invoke-static {}, Li72;->a()Lg18;

    .line 247
    move-result-object v5

    .line 248
    iget-wide v5, v5, Lg18;->e:J

    .line 250
    new-instance v14, Laea;

    .line 252
    const/4 v8, 0x3

    .line 253
    invoke-direct {v14, v8}, Laea;-><init>(I)V

    .line 256
    const/16 v25, 0x61b0

    .line 258
    const v26, 0x3a3ea

    .line 261
    move-object/from16 v23, v7

    .line 263
    move-wide/from16 v29, v5

    .line 265
    move-wide v6, v3

    .line 266
    move-wide/from16 v4, v29

    .line 268
    const/4 v3, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    move v12, v10

    .line 272
    const/4 v10, 0x0

    .line 273
    move/from16 v17, v11

    .line 275
    move v13, v12

    .line 276
    const-wide/16 v11, 0x0

    .line 278
    move/from16 v18, v13

    .line 280
    const/4 v13, 0x0

    .line 281
    move/from16 v19, v17

    .line 283
    const/16 v17, 0x2

    .line 285
    move/from16 v20, v18

    .line 287
    const/16 v18, 0x0

    .line 289
    move/from16 v21, v19

    .line 291
    const/16 v19, 0x1

    .line 293
    move/from16 v22, v20

    .line 295
    const/16 v20, 0x0

    .line 297
    move/from16 v24, v21

    .line 299
    const/16 v21, 0x0

    .line 301
    move/from16 v27, v22

    .line 303
    const/16 v22, 0x0

    .line 305
    move/from16 v28, v24

    .line 307
    const/16 v24, 0x6000

    .line 309
    move/from16 v0, v28

    .line 311
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 314
    move-object/from16 v7, v23

    .line 316
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 319
    goto :goto_4

    .line 320
    :cond_5
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 323
    :goto_4
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_6

    .line 329
    new-instance v2, Lwp0;

    .line 331
    const/4 v13, 0x0

    .line 332
    move-object/from16 v3, p0

    .line 334
    invoke-direct {v2, v3, v1, v13}, Lwp0;-><init>(Leb4;II)V

    .line 337
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 339
    :cond_6
    return-void
.end method

.method public static final m(Leb4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p1

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v2, 0x3e614e4a

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 32
    move v3, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v5

    .line 35
    :goto_1
    and-int/2addr v2, v10

    .line 36
    invoke-virtual {v7, v2, v3}, Lvu4;->W(IZ)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_7

    .line 42
    invoke-static {}, Ldq8;->D()Lkb4;

    .line 45
    move-result-object v2

    .line 46
    const/high16 v3, 0x42600000    # 56.0f

    .line 48
    const-string v4, "ladrilho"

    .line 50
    if-eqz v2, :cond_2

    .line 52
    invoke-virtual {v2, v4}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 61
    move-result v2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v2, v3

    .line 64
    :goto_2
    sget-object v11, Lsz6;->a:Lsz6;

    .line 66
    invoke-static {v11, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    sget-object v6, Lzo1;->a:Ln90;

    .line 76
    if-ne v2, v6, :cond_3

    .line 78
    invoke-static {v7}, Lu51;->j(Lvu4;)Lz57;

    .line 81
    move-result-object v2

    .line 82
    :cond_3
    move-object v13, v2

    .line 83
    check-cast v13, Lz57;

    .line 85
    iget-object v2, v0, Leb4;->c:Lhs4;

    .line 87
    iget-object v6, v0, Leb4;->b:Ljava/lang/String;

    .line 89
    const/16 v18, 0x1c

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 95
    move-object/from16 v17, v2

    .line 97
    invoke-static/range {v12 .. v18}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 100
    move-result-object v2

    .line 101
    sget-object v8, Lse;->x:Lgt0;

    .line 103
    sget-object v9, Lr90;->c:Ll90;

    .line 105
    const/16 v12, 0x30

    .line 107
    invoke-static {v9, v8, v7, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 110
    move-result-object v8

    .line 111
    iget-wide v12, v7, Lvu4;->T:J

    .line 113
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    move-result v9

    .line 117
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 120
    move-result-object v12

    .line 121
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 124
    move-result-object v2

    .line 125
    sget-object v13, Lto1;->d:Lse;

    .line 127
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 133
    iget-boolean v13, v7, Lvu4;->S:Z

    .line 135
    sget-object v14, Lx06;->Z:Lqs5;

    .line 137
    if-eqz v13, :cond_4

    .line 139
    invoke-virtual {v7, v14}, Lvu4;->l(Lhs4;)V

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 146
    :goto_3
    sget-object v13, Lse;->R:Leo1;

    .line 148
    invoke-static {v7, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    sget-object v8, Lse;->Q:Leo1;

    .line 153
    invoke-static {v7, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v9

    .line 160
    sget-object v12, Lse;->S:Leo1;

    .line 162
    invoke-static {v7, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 168
    sget-object v9, Lse;->P:Leo1;

    .line 170
    invoke-static {v7, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-static {}, Ldq8;->D()Lkb4;

    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_5

    .line 179
    invoke-virtual {v2, v4}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_5

    .line 185
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 188
    move-result v3

    .line 189
    :cond_5
    invoke-static {v11, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 192
    move-result-object v2

    .line 193
    const/high16 v3, 0x41800000    # 16.0f

    .line 195
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 198
    move-result-object v3

    .line 199
    invoke-static {v2, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 202
    move-result-object v2

    .line 203
    invoke-static {}, Li72;->a()Lg18;

    .line 206
    move-result-object v3

    .line 207
    iget-wide v3, v3, Lg18;->c:J

    .line 209
    sget-object v15, Lnj5;->O:Lf65;

    .line 211
    invoke-static {v2, v3, v4, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 214
    move-result-object v2

    .line 215
    sget-object v3, Lse;->o:Lit0;

    .line 217
    invoke-static {v3, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 220
    move-result-object v3

    .line 221
    iget-wide v4, v7, Lvu4;->T:J

    .line 223
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    move-result v4

    .line 227
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 230
    move-result-object v5

    .line 231
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 238
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 240
    if-eqz v15, :cond_6

    .line 242
    invoke-virtual {v7, v14}, Lvu4;->l(Lhs4;)V

    .line 245
    goto :goto_4

    .line 246
    :cond_6
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 249
    :goto_4
    invoke-static {v7, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    invoke-static {v7, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 255
    invoke-static {v4, v7, v12, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 258
    invoke-static {v7, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 261
    iget-object v2, v0, Leb4;->a:Lkd5;

    .line 263
    sget-object v12, Lxra;->a:Lxra;

    .line 265
    invoke-virtual {v12, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v3

    .line 269
    move-object v4, v6

    .line 270
    sget-wide v5, Lhi1;->l:J

    .line 272
    const/high16 v8, 0x41e00000    # 28.0f

    .line 274
    invoke-static {v11, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 277
    move-result-object v8

    .line 278
    move-object v9, v4

    .line 279
    move-object v4, v8

    .line 280
    const/16 v8, 0xd80

    .line 282
    move-object v13, v9

    .line 283
    const/4 v9, 0x0

    .line 284
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 287
    invoke-virtual {v7, v10}, Lvu4;->r(Z)V

    .line 290
    invoke-virtual {v12, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object v2

    .line 294
    const/16 v3, 0xc

    .line 296
    invoke-static {v3}, Lrl8;->w(I)J

    .line 299
    move-result-wide v3

    .line 300
    const/16 v5, 0x12

    .line 302
    invoke-static {v5}, Lrl8;->w(I)J

    .line 305
    move-result-wide v15

    .line 306
    invoke-static {}, Li72;->a()Lg18;

    .line 309
    move-result-object v5

    .line 310
    iget-wide v5, v5, Lg18;->e:J

    .line 312
    const/high16 v8, 0x41900000    # 18.0f

    .line 314
    invoke-static {v11, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 317
    move-result-object v8

    .line 318
    new-instance v14, Laea;

    .line 320
    const/4 v9, 0x3

    .line 321
    invoke-direct {v14, v9}, Laea;-><init>(I)V

    .line 324
    const/16 v25, 0x61b0

    .line 326
    const v26, 0x3a3e8

    .line 329
    move-object/from16 v23, v7

    .line 331
    move-wide/from16 v28, v3

    .line 333
    move-object v3, v8

    .line 334
    move-wide v4, v5

    .line 335
    move-wide/from16 v6, v28

    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v9, 0x0

    .line 339
    move v11, v10

    .line 340
    const/4 v10, 0x0

    .line 341
    move v13, v11

    .line 342
    const-wide/16 v11, 0x0

    .line 344
    move/from16 v17, v13

    .line 346
    const/4 v13, 0x0

    .line 347
    move/from16 v18, v17

    .line 349
    const/16 v17, 0x2

    .line 351
    move/from16 v19, v18

    .line 353
    const/16 v18, 0x0

    .line 355
    move/from16 v20, v19

    .line 357
    const/16 v19, 0x1

    .line 359
    move/from16 v21, v20

    .line 361
    const/16 v20, 0x0

    .line 363
    move/from16 v22, v21

    .line 365
    const/16 v21, 0x0

    .line 367
    move/from16 v24, v22

    .line 369
    const/16 v22, 0x0

    .line 371
    move/from16 v27, v24

    .line 373
    const/16 v24, 0x6030

    .line 375
    move/from16 v0, v27

    .line 377
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 380
    move-object/from16 v7, v23

    .line 382
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 385
    goto :goto_5

    .line 386
    :cond_7
    move v0, v10

    .line 387
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 390
    :goto_5
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 393
    move-result-object v2

    .line 394
    if-eqz v2, :cond_8

    .line 396
    new-instance v3, Lwp0;

    .line 398
    move-object/from16 v4, p0

    .line 400
    invoke-direct {v3, v4, v1, v0}, Lwp0;-><init>(Leb4;II)V

    .line 403
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 405
    :cond_8
    return-void
.end method

.method public static final n(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v0, p4

    .line 9
    move-object/from16 v15, p3

    .line 11
    check-cast v15, Lvu4;

    .line 13
    const v4, -0x4a6ce9ba

    .line 16
    invoke-virtual {v15, v4}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 21
    const/4 v5, 0x4

    .line 22
    if-nez v4, :cond_2

    .line 24
    and-int/lit8 v4, v0, 0x8

    .line 26
    if-nez v4, :cond_0

    .line 28
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    :goto_0
    if-eqz v4, :cond_1

    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x2

    .line 42
    :goto_1
    or-int/2addr v4, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v0

    .line 45
    :goto_2
    and-int/lit8 v7, v0, 0x30

    .line 47
    const/16 v10, 0x10

    .line 49
    const/16 v8, 0x20

    .line 51
    if-nez v7, :cond_5

    .line 53
    and-int/lit8 v7, v0, 0x40

    .line 55
    if-nez v7, :cond_3

    .line 57
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v7

    .line 66
    :goto_3
    if-eqz v7, :cond_4

    .line 68
    move v7, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v7, v10

    .line 71
    :goto_4
    or-int/2addr v4, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v0, 0x180

    .line 74
    if-nez v7, :cond_7

    .line 76
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 82
    const/16 v7, 0x100

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v7, 0x80

    .line 87
    :goto_5
    or-int/2addr v4, v7

    .line 88
    :cond_7
    and-int/lit16 v7, v4, 0x93

    .line 90
    const/16 v9, 0x92

    .line 92
    const/4 v11, 0x1

    .line 93
    const/4 v12, 0x0

    .line 94
    if-eq v7, v9, :cond_8

    .line 96
    move v7, v11

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move v7, v12

    .line 99
    :goto_6
    and-int/lit8 v9, v4, 0x1

    .line 101
    invoke-virtual {v15, v9, v7}, Lvu4;->W(IZ)Z

    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_23

    .line 107
    invoke-static {v1}, Ltu7;->u(LNextGentXSargent/dex13;)V

    .line 110
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 117
    move-result v7

    .line 118
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v9

    .line 122
    sget-object v13, Lzo1;->a:Ln90;

    .line 124
    if-nez v7, :cond_9

    .line 126
    if-ne v9, v13, :cond_a

    .line 128
    :cond_9
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v15, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 137
    :cond_a
    check-cast v9, Ly67;

    .line 139
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Ljava/lang/Boolean;

    .line 145
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_12

    .line 151
    const v5, 0x7b0cae9

    .line 154
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 157
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 160
    move-result-object v5

    .line 161
    if-ne v5, v13, :cond_b

    .line 163
    invoke-static {v15}, Lu51;->j(Lvu4;)Lz57;

    .line 166
    move-result-object v5

    .line 167
    :cond_b
    check-cast v5, Lz57;

    .line 169
    and-int/lit8 v6, v4, 0x70

    .line 171
    if-eq v6, v8, :cond_d

    .line 173
    and-int/lit8 v4, v4, 0x40

    .line 175
    if-eqz v4, :cond_c

    .line 177
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_c

    .line 183
    goto :goto_7

    .line 184
    :cond_c
    move v4, v12

    .line 185
    goto :goto_8

    .line 186
    :cond_d
    :goto_7
    move v4, v11

    .line 187
    :goto_8
    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 190
    move-result v6

    .line 191
    or-int/2addr v4, v6

    .line 192
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 195
    move-result-object v6

    .line 196
    if-nez v4, :cond_e

    .line 198
    if-ne v6, v13, :cond_f

    .line 200
    :cond_e
    new-instance v6, Lqp0;

    .line 202
    invoke-direct {v6, v2, v9, v11}, Lqp0;-><init>(Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 205
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 208
    :cond_f
    move-object v8, v6

    .line 209
    check-cast v8, Lhs4;

    .line 211
    const/16 v9, 0x1c

    .line 213
    move-object v4, v5

    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-static/range {v3 .. v9}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 220
    move-result-object v4

    .line 221
    sget-object v3, Lse;->u:Lht0;

    .line 223
    sget-object v5, Lr90;->a:Lk90;

    .line 225
    const/16 v6, 0x30

    .line 227
    invoke-static {v5, v3, v15, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 230
    move-result-object v3

    .line 231
    iget-wide v5, v15, Lvu4;->T:J

    .line 233
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    move-result v5

    .line 237
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 240
    move-result-object v6

    .line 241
    invoke-static {v15, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 244
    move-result-object v4

    .line 245
    sget-object v7, Lto1;->d:Lse;

    .line 247
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 253
    iget-boolean v7, v15, Lvu4;->S:Z

    .line 255
    if-eqz v7, :cond_10

    .line 257
    sget-object v7, Lx06;->Z:Lqs5;

    .line 259
    invoke-virtual {v15, v7}, Lvu4;->l(Lhs4;)V

    .line 262
    goto :goto_9

    .line 263
    :cond_10
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 266
    :goto_9
    sget-object v7, Lse;->R:Leo1;

    .line 268
    invoke-static {v15, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 271
    sget-object v3, Lse;->Q:Leo1;

    .line 273
    invoke-static {v15, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 276
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    move-result-object v3

    .line 280
    sget-object v5, Lse;->S:Leo1;

    .line 282
    invoke-static {v15, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 285
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 288
    sget-object v3, Lse;->P:Leo1;

    .line 290
    invoke-static {v15, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 293
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 296
    move-result-object v3

    .line 297
    invoke-static {v10}, Lrl8;->w(I)J

    .line 300
    move-result-wide v7

    .line 301
    sget-object v10, Lbn4;->p:Lbn4;

    .line 303
    invoke-static {}, Li72;->a()Lg18;

    .line 306
    move-result-object v4

    .line 307
    iget-wide v5, v4, Lg18;->d:J

    .line 309
    new-instance v4, Lm16;

    .line 311
    const/high16 v9, 0x3f800000    # 1.0f

    .line 313
    invoke-direct {v4, v9, v12}, Lm16;-><init>(FZ)V

    .line 316
    const/16 v26, 0x6180

    .line 318
    const v27, 0x3afa8

    .line 321
    const/4 v9, 0x0

    .line 322
    move v13, v11

    .line 323
    const/4 v11, 0x0

    .line 324
    move/from16 v16, v12

    .line 326
    move v14, v13

    .line 327
    const-wide/16 v12, 0x0

    .line 329
    move/from16 v17, v14

    .line 331
    const/4 v14, 0x0

    .line 332
    move-object/from16 v24, v15

    .line 334
    const/4 v15, 0x0

    .line 335
    move/from16 v19, v16

    .line 337
    move/from16 v18, v17

    .line 339
    const-wide/16 v16, 0x0

    .line 341
    move/from16 v20, v18

    .line 343
    const/16 v18, 0x2

    .line 345
    move/from16 v21, v19

    .line 347
    const/16 v19, 0x0

    .line 349
    move/from16 v22, v20

    .line 351
    const/16 v20, 0x1

    .line 353
    move/from16 v23, v21

    .line 355
    const/16 v21, 0x0

    .line 357
    move/from16 v25, v22

    .line 359
    const/16 v22, 0x0

    .line 361
    move/from16 v28, v23

    .line 363
    const/16 v23, 0x0

    .line 365
    move/from16 v29, v25

    .line 367
    const v25, 0x186000

    .line 370
    move/from16 v0, v28

    .line 372
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 375
    move-object/from16 v15, v24

    .line 377
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_11

    .line 383
    const v3, -0x714a56a4

    .line 386
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 389
    sget-object v3, Llc5;->Companion:Lkc5;

    .line 391
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    invoke-static {}, Lkc5;->a()Llc5;

    .line 397
    move-result-object v3

    .line 398
    iget-object v3, v3, Llc5;->m:Ld4a;

    .line 400
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Lkd5;

    .line 406
    const-string v4, "Renomear camada"

    .line 408
    sget-object v5, Lxra;->a:Lxra;

    .line 410
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    move-result-object v4

    .line 414
    sget-wide v6, Lhi1;->l:J

    .line 416
    const/4 v12, 0x0

    .line 417
    const/16 v13, 0xe

    .line 419
    sget-object v8, Lsz6;->a:Lsz6;

    .line 421
    const/high16 v9, 0x40c00000    # 6.0f

    .line 423
    const/4 v10, 0x0

    .line 424
    const/4 v11, 0x0

    .line 425
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 428
    move-result-object v5

    .line 429
    const/high16 v8, 0x41800000    # 16.0f

    .line 431
    invoke-static {v5, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 434
    move-result-object v5

    .line 435
    const/16 v9, 0xd80

    .line 437
    const/4 v10, 0x0

    .line 438
    move-object v8, v15

    .line 439
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 442
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 445
    :goto_a
    const/4 v14, 0x1

    .line 446
    goto :goto_b

    .line 447
    :cond_11
    const v3, -0x71465ba3

    .line 450
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 453
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 456
    goto :goto_a

    .line 457
    :goto_b
    invoke-virtual {v15, v14}, Lvu4;->r(Z)V

    .line 460
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 463
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 466
    move-result-object v6

    .line 467
    if-eqz v6, :cond_24

    .line 469
    new-instance v0, Lxp0;

    .line 471
    const/4 v5, 0x0

    .line 472
    move-object/from16 v3, p2

    .line 474
    move/from16 v4, p4

    .line 476
    invoke-direct/range {v0 .. v5}, Lxp0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;II)V

    .line 479
    :goto_c
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 481
    return-void

    .line 482
    :cond_12
    move v14, v11

    .line 483
    move v0, v12

    .line 484
    const v7, 0x7bf9e1c

    .line 487
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 490
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 493
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 496
    move-result-object v7

    .line 497
    if-ne v7, v13, :cond_13

    .line 499
    invoke-static {v15}, Lu51;->h(Lvu4;)Lti4;

    .line 502
    move-result-object v7

    .line 503
    :cond_13
    check-cast v7, Lti4;

    .line 505
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 508
    move-result-object v11

    .line 509
    invoke-virtual {v15, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 512
    move-result v11

    .line 513
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 516
    move-result-object v12

    .line 517
    if-nez v11, :cond_15

    .line 519
    if-ne v12, v13, :cond_14

    .line 521
    goto :goto_d

    .line 522
    :cond_14
    move-object/from16 v16, v7

    .line 524
    goto :goto_e

    .line 525
    :cond_15
    :goto_d
    new-instance v11, Leha;

    .line 527
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 530
    move-result-object v12

    .line 531
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 534
    move-result-object v16

    .line 535
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 538
    move-result v14

    .line 539
    move-object/from16 v16, v7

    .line 541
    invoke-static {v0, v14}, Lxi8;->d(II)J

    .line 544
    move-result-wide v6

    .line 545
    invoke-direct {v11, v6, v7, v5, v12}, Leha;-><init>(JILjava/lang/String;)V

    .line 548
    invoke-static {v11}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 551
    move-result-object v12

    .line 552
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 555
    :goto_e
    check-cast v12, Ly67;

    .line 557
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 560
    move-result-object v6

    .line 561
    if-ne v6, v13, :cond_16

    .line 563
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 565
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 568
    move-result-object v6

    .line 569
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 572
    :cond_16
    check-cast v6, Ly67;

    .line 574
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 577
    move-result-object v7

    .line 578
    check-cast v7, Leha;

    .line 580
    invoke-static {v10}, Lrl8;->w(I)J

    .line 583
    move-result-wide v21

    .line 584
    sget-object v23, Lbn4;->p:Lbn4;

    .line 586
    invoke-static {}, Li72;->a()Lg18;

    .line 589
    move-result-object v11

    .line 590
    move-object/from16 v36, v6

    .line 592
    iget-wide v5, v11, Lg18;->d:J

    .line 594
    new-instance v18, Lkia;

    .line 596
    const/16 v34, 0x0

    .line 598
    const v35, 0xfffff8

    .line 601
    const/16 v24, 0x0

    .line 603
    const-wide/16 v25, 0x0

    .line 605
    const/16 v27, 0x0

    .line 607
    const/16 v28, 0x0

    .line 609
    const/16 v29, 0x0

    .line 611
    const/16 v30, 0x0

    .line 613
    const-wide/16 v31, 0x0

    .line 615
    const/16 v33, 0x0

    .line 617
    move-wide/from16 v19, v5

    .line 619
    invoke-direct/range {v18 .. v35}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 622
    new-instance v5, Lbx9;

    .line 624
    invoke-static {}, Li72;->a()Lg18;

    .line 627
    move-result-object v6

    .line 628
    iget-wide v10, v6, Lg18;->d:J

    .line 630
    invoke-direct {v5, v10, v11}, Lbx9;-><init>(J)V

    .line 633
    move-object v6, v5

    .line 634
    new-instance v5, Lcx5;

    .line 636
    const/4 v10, 0x7

    .line 637
    const/16 v11, 0x77

    .line 639
    invoke-direct {v5, v0, v0, v10, v11}, Lcx5;-><init>(IIII)V

    .line 642
    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 645
    move-result v10

    .line 646
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 649
    move-result-object v11

    .line 650
    if-nez v10, :cond_17

    .line 652
    if-ne v11, v13, :cond_18

    .line 654
    :cond_17
    new-instance v11, Le0;

    .line 656
    const/16 v10, 0x10

    .line 658
    invoke-direct {v11, v10, v9}, Le0;-><init>(ILy67;)V

    .line 661
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 664
    :cond_18
    move-object/from16 v20, v11

    .line 666
    check-cast v20, Lss4;

    .line 668
    new-instance v19, Lax5;

    .line 670
    const/16 v21, 0x0

    .line 672
    const/16 v22, 0x0

    .line 674
    const/16 v23, 0x0

    .line 676
    const/16 v24, 0x3e

    .line 678
    invoke-direct/range {v19 .. v24}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 681
    const/high16 v10, 0x41000000    # 8.0f

    .line 683
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 686
    move-result-object v11

    .line 687
    invoke-static {v3, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 690
    move-result-object v11

    .line 691
    invoke-static {}, Li72;->a()Lg18;

    .line 694
    move-result-object v14

    .line 695
    iget-wide v0, v14, Lg18;->b:J

    .line 697
    sget-object v14, Lnj5;->O:Lf65;

    .line 699
    invoke-static {v11, v0, v1, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 702
    move-result-object v0

    .line 703
    const/high16 v1, 0x40c00000    # 6.0f

    .line 705
    invoke-static {v0, v10, v1}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 708
    move-result-object v0

    .line 709
    move-object/from16 v1, v16

    .line 711
    invoke-static {v0, v1}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 718
    move-result v10

    .line 719
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 722
    move-result-object v11

    .line 723
    if-nez v10, :cond_19

    .line 725
    if-ne v11, v13, :cond_1a

    .line 727
    :cond_19
    new-instance v11, Ltb;

    .line 729
    move-object/from16 v10, v36

    .line 731
    const/4 v14, 0x2

    .line 732
    invoke-direct {v11, v10, v9, v14}, Ltb;-><init>(Ly67;Ly67;I)V

    .line 735
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 738
    :cond_1a
    check-cast v11, Lss4;

    .line 740
    invoke-static {v0, v11}, Lnj5;->o0(Lvz6;Lss4;)Lvz6;

    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v15, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 747
    move-result v9

    .line 748
    and-int/lit8 v10, v4, 0xe

    .line 750
    const/4 v14, 0x4

    .line 751
    if-eq v10, v14, :cond_1d

    .line 753
    and-int/lit8 v10, v4, 0x8

    .line 755
    if-eqz v10, :cond_1b

    .line 757
    move-object/from16 v10, p0

    .line 759
    invoke-virtual {v15, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 762
    move-result v11

    .line 763
    if-eqz v11, :cond_1c

    .line 765
    goto :goto_f

    .line 766
    :cond_1b
    move-object/from16 v10, p0

    .line 768
    :cond_1c
    const/4 v11, 0x0

    .line 769
    goto :goto_10

    .line 770
    :cond_1d
    move-object/from16 v10, p0

    .line 772
    :goto_f
    const/4 v11, 0x1

    .line 773
    :goto_10
    or-int/2addr v9, v11

    .line 774
    and-int/lit8 v11, v4, 0x70

    .line 776
    if-eq v11, v8, :cond_1f

    .line 778
    and-int/lit8 v4, v4, 0x40

    .line 780
    if-eqz v4, :cond_1e

    .line 782
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 785
    move-result v4

    .line 786
    if-eqz v4, :cond_1e

    .line 788
    goto :goto_11

    .line 789
    :cond_1e
    const/4 v11, 0x0

    .line 790
    goto :goto_12

    .line 791
    :cond_1f
    :goto_11
    const/4 v11, 0x1

    .line 792
    :goto_12
    or-int v4, v9, v11

    .line 794
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 797
    move-result-object v8

    .line 798
    if-nez v4, :cond_21

    .line 800
    if-ne v8, v13, :cond_20

    .line 802
    goto :goto_13

    .line 803
    :cond_20
    const/4 v4, 0x0

    .line 804
    goto :goto_14

    .line 805
    :cond_21
    :goto_13
    new-instance v8, Lyp0;

    .line 807
    const/4 v4, 0x0

    .line 808
    invoke-direct {v8, v10, v2, v12, v4}, Lyp0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 811
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 814
    :goto_14
    check-cast v8, Lss4;

    .line 816
    const/16 v17, 0x0

    .line 818
    move/from16 v21, v4

    .line 820
    move-object/from16 v4, v18

    .line 822
    const v18, 0xbe18

    .line 825
    const/4 v3, 0x0

    .line 826
    move-object v2, v0

    .line 827
    move-object v0, v7

    .line 828
    const/4 v7, 0x1

    .line 829
    move-object/from16 v16, v1

    .line 831
    move-object v1, v8

    .line 832
    const/4 v8, 0x0

    .line 833
    const/4 v9, 0x0

    .line 834
    const/4 v10, 0x0

    .line 835
    const/4 v11, 0x0

    .line 836
    const/4 v12, 0x0

    .line 837
    const/4 v14, 0x0

    .line 838
    move-object/from16 v20, v16

    .line 840
    const/high16 v16, 0x6180000

    .line 842
    move-object/from16 v38, v13

    .line 844
    move-object/from16 v37, v20

    .line 846
    move-object v13, v6

    .line 847
    move-object/from16 v6, v19

    .line 849
    invoke-static/range {v0 .. v18}, Ltr0;->a(Leha;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Lbx9;Lxs4;Lbp1;III)V

    .line 852
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 855
    move-result-object v0

    .line 856
    move-object/from16 v1, v38

    .line 858
    if-ne v0, v1, :cond_22

    .line 860
    new-instance v0, Lbq0;

    .line 862
    const/4 v1, 0x0

    .line 863
    move-object/from16 v7, v37

    .line 865
    const/4 v4, 0x0

    .line 866
    invoke-direct {v0, v7, v1, v4}, Lbq0;-><init>(Lti4;Lvy1;I)V

    .line 869
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 872
    :cond_22
    check-cast v0, Lws4;

    .line 874
    sget-object v1, Laxa;->a:Laxa;

    .line 876
    invoke-static {v15, v0, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 879
    goto :goto_15

    .line 880
    :cond_23
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 883
    :goto_15
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 886
    move-result-object v6

    .line 887
    if-eqz v6, :cond_24

    .line 889
    new-instance v0, Lxp0;

    .line 891
    const/4 v5, 0x1

    .line 892
    move-object/from16 v1, p0

    .line 894
    move-object/from16 v2, p1

    .line 896
    move-object/from16 v3, p2

    .line 898
    move/from16 v4, p4

    .line 900
    invoke-direct/range {v0 .. v5}, Lxp0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;II)V

    .line 903
    goto/16 :goto_c

    .line 905
    :cond_24
    return-void
.end method

.method public static final o(LNextGentXSargent/dex13;Lhs4;Lvz6;Lbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v0, p3

    .line 10
    check-cast v0, Lvu4;

    .line 12
    const v3, 0x5c107f2f

    .line 15
    invoke-virtual {v0, v3}, Lvu4;->h0(I)Lvu4;

    .line 18
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x4

    .line 24
    if-eqz v3, :cond_0

    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int v3, p4, v3

    .line 31
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v6

    .line 35
    const/16 v7, 0x20

    .line 37
    if-eqz v6, :cond_1

    .line 39
    move v6, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 43
    :goto_1
    or-int/2addr v3, v6

    .line 44
    or-int/lit16 v3, v3, 0x180

    .line 46
    and-int/lit16 v6, v3, 0x93

    .line 48
    const/16 v8, 0x92

    .line 50
    const/4 v9, 0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    if-eq v6, v8, :cond_2

    .line 54
    move v6, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v6, v10

    .line 57
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 59
    invoke-virtual {v0, v8, v6}, Lvu4;->W(IZ)Z

    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2d

    .line 65
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    sget-object v8, Lzo1;->a:Ln90;

    .line 71
    if-ne v6, v8, :cond_3

    .line 73
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 82
    :cond_3
    check-cast v6, Ly67;

    .line 84
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Ljava/lang/Boolean;

    .line 90
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_5

    .line 96
    const v11, -0x66127837

    .line 99
    invoke-virtual {v0, v11}, Lvu4;->f0(I)V

    .line 102
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 105
    move-result-object v11

    .line 106
    if-ne v11, v8, :cond_4

    .line 108
    new-instance v11, Ln4;

    .line 110
    const/16 v12, 0x19

    .line 112
    invoke-direct {v11, v12, v6}, Ln4;-><init>(ILy67;)V

    .line 115
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 118
    :cond_4
    check-cast v11, Lhs4;

    .line 120
    sget-object v12, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 122
    and-int/lit8 v12, v3, 0xe

    .line 124
    const/16 v13, 0x38

    .line 126
    or-int/2addr v12, v13

    .line 127
    invoke-static {v1, v11, v0, v12}, Lvl4;->g(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 130
    :goto_3
    invoke-virtual {v0, v10}, Lvu4;->r(Z)V

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    const v11, -0x5c3bb4ed

    .line 137
    invoke-virtual {v0, v11}, Lvu4;->f0(I)V

    .line 140
    goto :goto_3

    .line 141
    :goto_4
    and-int/lit8 v11, v3, 0xe

    .line 143
    if-eq v11, v5, :cond_7

    .line 145
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_6

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    move v12, v10

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    :goto_5
    move v12, v9

    .line 155
    :goto_6
    and-int/lit8 v3, v3, 0x70

    .line 157
    if-ne v3, v7, :cond_8

    .line 159
    move v13, v9

    .line 160
    goto :goto_7

    .line 161
    :cond_8
    move v13, v10

    .line 162
    :goto_7
    or-int/2addr v12, v13

    .line 163
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 166
    move-result-object v13

    .line 167
    if-nez v12, :cond_9

    .line 169
    if-ne v13, v8, :cond_a

    .line 171
    :cond_9
    new-instance v13, Lkl;

    .line 173
    invoke-direct {v13, v1, v2, v9}, Lkl;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 176
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 179
    :cond_a
    move-object v14, v13

    .line 180
    check-cast v14, Lhs4;

    .line 182
    if-eq v11, v5, :cond_c

    .line 184
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_b

    .line 190
    goto :goto_8

    .line 191
    :cond_b
    move v12, v10

    .line 192
    goto :goto_9

    .line 193
    :cond_c
    :goto_8
    move v12, v9

    .line 194
    :goto_9
    if-ne v3, v7, :cond_d

    .line 196
    move v13, v9

    .line 197
    goto :goto_a

    .line 198
    :cond_d
    move v13, v10

    .line 199
    :goto_a
    or-int/2addr v12, v13

    .line 200
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 203
    move-result-object v13

    .line 204
    if-nez v12, :cond_e

    .line 206
    if-ne v13, v8, :cond_f

    .line 208
    :cond_e
    new-instance v13, Lkl;

    .line 210
    invoke-direct {v13, v1, v2, v4}, Lkl;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 213
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 216
    :cond_f
    move-object v15, v13

    .line 217
    check-cast v15, Lhs4;

    .line 219
    if-eq v11, v5, :cond_11

    .line 221
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_10

    .line 227
    goto :goto_b

    .line 228
    :cond_10
    move v12, v10

    .line 229
    goto :goto_c

    .line 230
    :cond_11
    :goto_b
    move v12, v9

    .line 231
    :goto_c
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 234
    move-result-object v13

    .line 235
    if-nez v12, :cond_12

    .line 237
    if-ne v13, v8, :cond_13

    .line 239
    :cond_12
    new-instance v13, Lze0;

    .line 241
    const/16 v12, 0x1d

    .line 243
    invoke-direct {v13, v12, v1}, Lze0;-><init>(ILNextGentXSargent/dex13;)V

    .line 246
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 249
    :cond_13
    move-object/from16 v16, v13

    .line 251
    check-cast v16, Lhs4;

    .line 253
    if-eq v11, v5, :cond_15

    .line 255
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 258
    move-result v12

    .line 259
    if-eqz v12, :cond_14

    .line 261
    goto :goto_d

    .line 262
    :cond_14
    move v12, v10

    .line 263
    goto :goto_e

    .line 264
    :cond_15
    :goto_d
    move v12, v9

    .line 265
    :goto_e
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 268
    move-result-object v13

    .line 269
    if-nez v12, :cond_16

    .line 271
    if-ne v13, v8, :cond_17

    .line 273
    :cond_16
    new-instance v13, Ltp0;

    .line 275
    invoke-direct {v13, v10, v1}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 278
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 281
    :cond_17
    move-object/from16 v17, v13

    .line 283
    check-cast v17, Lhs4;

    .line 285
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 288
    move-result-object v12

    .line 289
    if-ne v12, v8, :cond_18

    .line 291
    new-instance v12, Ln4;

    .line 293
    const/16 v13, 0x1b

    .line 295
    invoke-direct {v12, v13, v6}, Ln4;-><init>(ILy67;)V

    .line 298
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 301
    :cond_18
    move-object/from16 v18, v12

    .line 303
    check-cast v18, Lhs4;

    .line 305
    if-eq v11, v5, :cond_1a

    .line 307
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_19

    .line 313
    goto :goto_f

    .line 314
    :cond_19
    move v6, v10

    .line 315
    goto :goto_10

    .line 316
    :cond_1a
    :goto_f
    move v6, v9

    .line 317
    :goto_10
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 320
    move-result-object v12

    .line 321
    if-nez v6, :cond_1b

    .line 323
    if-ne v12, v8, :cond_1c

    .line 325
    :cond_1b
    new-instance v12, Ltp0;

    .line 327
    invoke-direct {v12, v9, v1}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 330
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 333
    :cond_1c
    move-object/from16 v19, v12

    .line 335
    check-cast v19, Lhs4;

    .line 337
    if-eq v11, v5, :cond_1e

    .line 339
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_1d

    .line 345
    goto :goto_11

    .line 346
    :cond_1d
    move v6, v10

    .line 347
    goto :goto_12

    .line 348
    :cond_1e
    :goto_11
    move v6, v9

    .line 349
    :goto_12
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 352
    move-result-object v12

    .line 353
    if-nez v6, :cond_1f

    .line 355
    if-ne v12, v8, :cond_20

    .line 357
    :cond_1f
    new-instance v12, Ltp0;

    .line 359
    invoke-direct {v12, v4, v1}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 362
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 365
    :cond_20
    move-object/from16 v20, v12

    .line 367
    check-cast v20, Lhs4;

    .line 369
    if-eq v11, v5, :cond_22

    .line 371
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_21

    .line 377
    goto :goto_13

    .line 378
    :cond_21
    move v6, v10

    .line 379
    goto :goto_14

    .line 380
    :cond_22
    :goto_13
    move v6, v9

    .line 381
    :goto_14
    if-ne v3, v7, :cond_23

    .line 383
    move v12, v9

    .line 384
    goto :goto_15

    .line 385
    :cond_23
    move v12, v10

    .line 386
    :goto_15
    or-int/2addr v6, v12

    .line 387
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 390
    move-result-object v12

    .line 391
    if-nez v6, :cond_24

    .line 393
    if-ne v12, v8, :cond_25

    .line 395
    :cond_24
    new-instance v12, Lkl;

    .line 397
    const/4 v6, 0x3

    .line 398
    invoke-direct {v12, v1, v2, v6}, Lkl;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 401
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 404
    :cond_25
    move-object/from16 v21, v12

    .line 406
    check-cast v21, Lhs4;

    .line 408
    if-eq v11, v5, :cond_27

    .line 410
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 413
    move-result v6

    .line 414
    if-eqz v6, :cond_26

    .line 416
    goto :goto_16

    .line 417
    :cond_26
    move v6, v10

    .line 418
    goto :goto_17

    .line 419
    :cond_27
    :goto_16
    move v6, v9

    .line 420
    :goto_17
    if-ne v3, v7, :cond_28

    .line 422
    move v3, v9

    .line 423
    goto :goto_18

    .line 424
    :cond_28
    move v3, v10

    .line 425
    :goto_18
    or-int/2addr v3, v6

    .line 426
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 429
    move-result-object v6

    .line 430
    if-nez v3, :cond_29

    .line 432
    if-ne v6, v8, :cond_2a

    .line 434
    :cond_29
    new-instance v6, Lkl;

    .line 436
    invoke-direct {v6, v1, v2, v5}, Lkl;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 439
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 442
    :cond_2a
    move-object/from16 v22, v6

    .line 444
    check-cast v22, Lhs4;

    .line 446
    invoke-static/range {v14 .. v22}, Lcq0;->q(Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;)Ljava/util/ArrayList;

    .line 449
    move-result-object v3

    .line 450
    const/high16 v5, 0x3f800000    # 1.0f

    .line 452
    sget-object v6, Lsz6;->a:Lsz6;

    .line 454
    invoke-static {v6, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 457
    move-result-object v5

    .line 458
    invoke-static {}, Li72;->a()Lg18;

    .line 461
    move-result-object v7

    .line 462
    iget-wide v7, v7, Lg18;->a:J

    .line 464
    sget-object v11, Lnj5;->O:Lf65;

    .line 466
    invoke-static {v5, v7, v8, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 469
    move-result-object v5

    .line 470
    invoke-static {v0}, Lsua;->R(Lbp1;)Lzj9;

    .line 473
    move-result-object v7

    .line 474
    invoke-static {v5, v7, v9, v10}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 477
    move-result-object v5

    .line 478
    const/high16 v7, 0x41800000    # 16.0f

    .line 480
    const/high16 v8, 0x41000000    # 8.0f

    .line 482
    invoke-static {v5, v7, v8, v7, v8}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 485
    move-result-object v5

    .line 486
    new-instance v7, Lo90;

    .line 488
    new-instance v8, Lo8;

    .line 490
    invoke-direct {v8, v4}, Lo8;-><init>(I)V

    .line 493
    const/high16 v4, 0x40800000    # 4.0f

    .line 495
    invoke-direct {v7, v4, v9, v8}, Lo90;-><init>(FZLp90;)V

    .line 498
    sget-object v4, Lse;->t:Lht0;

    .line 500
    const/4 v8, 0x6

    .line 501
    invoke-static {v7, v4, v0, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 504
    move-result-object v4

    .line 505
    iget-wide v7, v0, Lvu4;->T:J

    .line 507
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    move-result v7

    .line 511
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 514
    move-result-object v8

    .line 515
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 518
    move-result-object v5

    .line 519
    sget-object v11, Lto1;->d:Lse;

    .line 521
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 527
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 529
    if-eqz v11, :cond_2b

    .line 531
    sget-object v11, Lx06;->Z:Lqs5;

    .line 533
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 536
    goto :goto_19

    .line 537
    :cond_2b
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 540
    :goto_19
    sget-object v11, Lse;->R:Leo1;

    .line 542
    invoke-static {v0, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 545
    sget-object v4, Lse;->Q:Leo1;

    .line 547
    invoke-static {v0, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 550
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    move-result-object v4

    .line 554
    sget-object v7, Lse;->S:Leo1;

    .line 556
    invoke-static {v0, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 559
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 562
    sget-object v4, Lse;->P:Leo1;

    .line 564
    invoke-static {v0, v4, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 567
    const v4, 0x6063a9b3

    .line 570
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 573
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 576
    move-result v4

    .line 577
    move v5, v10

    .line 578
    :goto_1a
    if-ge v5, v4, :cond_2c

    .line 580
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 583
    move-result-object v7

    .line 584
    add-int/lit8 v5, v5, 0x1

    .line 586
    check-cast v7, Leb4;

    .line 588
    invoke-static {v7, v0, v10}, Lcq0;->m(Leb4;Lbp1;I)V

    .line 591
    goto :goto_1a

    .line 592
    :cond_2c
    invoke-virtual {v0, v10}, Lvu4;->r(Z)V

    .line 595
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 598
    move-object v3, v6

    .line 599
    goto :goto_1b

    .line 600
    :cond_2d
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 603
    move-object/from16 v3, p2

    .line 605
    :goto_1b
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 608
    move-result-object v6

    .line 609
    if-eqz v6, :cond_2e

    .line 611
    new-instance v0, Lsp0;

    .line 613
    const/4 v5, 0x0

    .line 614
    move/from16 v4, p4

    .line 616
    invoke-direct/range {v0 .. v5}, Lsp0;-><init>(LNextGentXSargent/dex13;Lhs4;Lvz6;II)V

    .line 619
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 621
    :cond_2e
    return-void
.end method

.method public static final p(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v7, p2

    .line 10
    check-cast v7, Lvu4;

    .line 12
    const v3, 0x3b6a10b4

    .line 15
    invoke-virtual {v7, v3}, Lvu4;->h0(I)Lvu4;

    .line 18
    and-int/lit8 v3, p3, 0x6

    .line 20
    const/4 v10, 0x2

    .line 21
    if-nez v3, :cond_2

    .line 23
    and-int/lit8 v3, p3, 0x8

    .line 25
    if-nez v3, :cond_0

    .line 27
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v10

    .line 41
    :goto_1
    or-int v3, p3, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move/from16 v3, p3

    .line 46
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 48
    if-nez v4, :cond_4

    .line 50
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 56
    const/16 v4, 0x20

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x10

    .line 61
    :goto_3
    or-int/2addr v3, v4

    .line 62
    :cond_4
    move v12, v3

    .line 63
    and-int/lit8 v3, v12, 0x13

    .line 65
    const/16 v4, 0x12

    .line 67
    const/4 v13, 0x0

    .line 68
    if-eq v3, v4, :cond_5

    .line 70
    const/4 v3, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v3, v13

    .line 73
    :goto_4
    and-int/lit8 v4, v12, 0x1

    .line 75
    invoke-virtual {v7, v4, v3}, Lvu4;->W(IZ)Z

    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_35

    .line 81
    sget-object v3, Ltu7;->a:Ljava/util/List;

    .line 83
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 86
    invoke-virtual {v0}, LNextGentXSargent/dex13;->fa()Z

    .line 89
    move-result v15

    .line 90
    const/high16 v3, 0x3f800000    # 1.0f

    .line 92
    invoke-static {v1, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 95
    move-result-object v3

    .line 96
    invoke-static {}, Ldq8;->D()Lkb4;

    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_6

    .line 102
    const-string v5, "alturaDoTransporte"

    .line 104
    invoke-virtual {v4, v5}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_6

    .line 110
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 113
    move-result v4

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    const/high16 v4, 0x42100000    # 36.0f

    .line 117
    :goto_5
    invoke-static {v3, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 120
    move-result-object v3

    .line 121
    invoke-static {}, Li72;->a()Lg18;

    .line 124
    move-result-object v4

    .line 125
    iget-wide v4, v4, Lg18;->a:J

    .line 127
    sget-object v6, Lnj5;->O:Lf65;

    .line 129
    invoke-static {v3, v4, v5, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Lse;->k:Lit0;

    .line 135
    invoke-static {v4, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 138
    move-result-object v4

    .line 139
    iget-wide v5, v7, Lvu4;->T:J

    .line 141
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    move-result v5

    .line 145
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 148
    move-result-object v6

    .line 149
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 152
    move-result-object v3

    .line 153
    sget-object v8, Lto1;->d:Lse;

    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 161
    iget-boolean v8, v7, Lvu4;->S:Z

    .line 163
    sget-object v9, Lx06;->Z:Lqs5;

    .line 165
    if-eqz v8, :cond_7

    .line 167
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 170
    goto :goto_6

    .line 171
    :cond_7
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 174
    :goto_6
    sget-object v8, Lse;->R:Leo1;

    .line 176
    invoke-static {v7, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 179
    sget-object v4, Lse;->Q:Leo1;

    .line 181
    invoke-static {v7, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    move-result-object v5

    .line 188
    sget-object v6, Lse;->S:Leo1;

    .line 190
    invoke-static {v7, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 196
    sget-object v5, Lse;->P:Leo1;

    .line 198
    invoke-static {v7, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 201
    sget-object v3, Lse;->n:Lit0;

    .line 203
    sget-object v13, Ljy0;->a:Ljy0;

    .line 205
    sget-object v11, Lsz6;->a:Lsz6;

    .line 207
    invoke-virtual {v13, v11, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 210
    move-result-object v16

    .line 211
    const/16 v20, 0x0

    .line 213
    const/16 v21, 0xe

    .line 215
    const/high16 v17, 0x41800000    # 16.0f

    .line 217
    const/16 v18, 0x0

    .line 219
    const/16 v19, 0x0

    .line 221
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 224
    move-result-object v3

    .line 225
    new-instance v14, Lo90;

    .line 227
    move/from16 v18, v12

    .line 229
    new-instance v12, Lo8;

    .line 231
    invoke-direct {v12, v10}, Lo8;-><init>(I)V

    .line 234
    const/high16 v10, 0x40c00000    # 6.0f

    .line 236
    move/from16 v20, v15

    .line 238
    const/4 v15, 0x1

    .line 239
    invoke-direct {v14, v10, v15, v12}, Lo90;-><init>(FZLp90;)V

    .line 242
    sget-object v12, Lse;->t:Lht0;

    .line 244
    const/4 v15, 0x6

    .line 245
    invoke-static {v14, v12, v7, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 248
    move-result-object v14

    .line 249
    move-object/from16 v21, v11

    .line 251
    iget-wide v10, v7, Lvu4;->T:J

    .line 253
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    move-result v10

    .line 257
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 260
    move-result-object v11

    .line 261
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 268
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 270
    if-eqz v15, :cond_8

    .line 272
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 275
    goto :goto_7

    .line 276
    :cond_8
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 279
    :goto_7
    invoke-static {v7, v8, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    invoke-static {v7, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 285
    invoke-static {v10, v7, v6, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 288
    invoke-static {v7, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 291
    sget-object v3, Llc5;->Companion:Lkc5;

    .line 293
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    invoke-static {}, Lkc5;->a()Llc5;

    .line 299
    move-result-object v3

    .line 300
    iget-object v3, v3, Llc5;->r:Ld4a;

    .line 302
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lkd5;

    .line 308
    invoke-virtual {v0}, LNextGentXSargent/dex13;->fb()Ljava/lang/String;

    .line 311
    move-result-object v10

    .line 312
    if-eqz v10, :cond_9

    .line 314
    const-string v11, "Desfazer: {0}"

    .line 316
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 319
    move-result-object v10

    .line 320
    invoke-static {v11, v10}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    move-result-object v10

    .line 324
    :goto_8
    move-object v11, v5

    .line 325
    goto :goto_9

    .line 326
    :cond_9
    const-string v10, "Desfazer"

    .line 328
    sget-object v11, Lxra;->a:Lxra;

    .line 330
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object v10

    .line 334
    goto :goto_8

    .line 335
    :goto_9
    invoke-virtual {v0}, LNextGentXSargent/dex13;->j8()Z

    .line 338
    move-result v5

    .line 339
    and-int/lit8 v14, v18, 0xe

    .line 341
    const/4 v15, 0x4

    .line 342
    if-eq v14, v15, :cond_b

    .line 344
    and-int/lit8 v15, v18, 0x8

    .line 346
    if-eqz v15, :cond_a

    .line 348
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 351
    move-result v15

    .line 352
    if-eqz v15, :cond_a

    .line 354
    goto :goto_b

    .line 355
    :cond_a
    const/4 v15, 0x0

    .line 356
    :goto_a
    move-object/from16 v22, v3

    .line 358
    goto :goto_c

    .line 359
    :cond_b
    :goto_b
    const/4 v15, 0x1

    .line 360
    goto :goto_a

    .line 361
    :goto_c
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 364
    move-result-object v3

    .line 365
    move-object/from16 v23, v8

    .line 367
    sget-object v8, Lzo1;->a:Ln90;

    .line 369
    if-nez v15, :cond_c

    .line 371
    if-ne v3, v8, :cond_d

    .line 373
    :cond_c
    new-instance v3, Ltp0;

    .line 375
    const/4 v15, 0x6

    .line 376
    invoke-direct {v3, v15, v0}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 379
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 382
    :cond_d
    check-cast v3, Lhs4;

    .line 384
    move-object v15, v8

    .line 385
    const/4 v8, 0x0

    .line 386
    move-object/from16 v24, v9

    .line 388
    const/4 v9, 0x0

    .line 389
    move-object/from16 v28, v11

    .line 391
    move-object v2, v15

    .line 392
    move-object/from16 v1, v24

    .line 394
    move-object v11, v4

    .line 395
    move-object v15, v6

    .line 396
    move-object v4, v10

    .line 397
    move-object/from16 v10, v23

    .line 399
    move-object v6, v3

    .line 400
    move-object/from16 v3, v22

    .line 402
    invoke-static/range {v3 .. v9}, Lcq0;->g(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 405
    invoke-static {}, Lkc5;->a()Llc5;

    .line 408
    move-result-object v3

    .line 409
    iget-object v3, v3, Llc5;->s:Ld4a;

    .line 411
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Lkd5;

    .line 417
    sget-object v4, Lxra;->a:Lxra;

    .line 419
    const-string v5, "Refazer"

    .line 421
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    move-result-object v5

    .line 425
    move-object v6, v4

    .line 426
    move-object v4, v5

    .line 427
    invoke-virtual {v0}, LNextGentXSargent/dex13;->i8()Z

    .line 430
    move-result v5

    .line 431
    const/4 v8, 0x4

    .line 432
    if-eq v14, v8, :cond_f

    .line 434
    and-int/lit8 v8, v18, 0x8

    .line 436
    if-eqz v8, :cond_e

    .line 438
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 441
    move-result v8

    .line 442
    if-eqz v8, :cond_e

    .line 444
    goto :goto_d

    .line 445
    :cond_e
    const/4 v8, 0x0

    .line 446
    goto :goto_e

    .line 447
    :cond_f
    :goto_d
    const/4 v8, 0x1

    .line 448
    :goto_e
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 451
    move-result-object v9

    .line 452
    if-nez v8, :cond_10

    .line 454
    if-ne v9, v2, :cond_11

    .line 456
    :cond_10
    new-instance v9, Ltp0;

    .line 458
    const/4 v8, 0x7

    .line 459
    invoke-direct {v9, v8, v0}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 462
    invoke-virtual {v7, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 465
    :cond_11
    check-cast v9, Lhs4;

    .line 467
    const/4 v8, 0x0

    .line 468
    move-object/from16 v22, v6

    .line 470
    move-object v6, v9

    .line 471
    const/4 v9, 0x0

    .line 472
    move-object/from16 v29, v22

    .line 474
    invoke-static/range {v3 .. v9}, Lcq0;->g(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 477
    const/4 v8, 0x4

    .line 478
    if-eq v14, v8, :cond_13

    .line 480
    and-int/lit8 v3, v18, 0x8

    .line 482
    if-eqz v3, :cond_12

    .line 484
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_12

    .line 490
    goto :goto_f

    .line 491
    :cond_12
    const/4 v3, 0x0

    .line 492
    goto :goto_10

    .line 493
    :cond_13
    :goto_f
    const/4 v3, 0x1

    .line 494
    :goto_10
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 497
    move-result-object v4

    .line 498
    const/16 v5, 0x8

    .line 500
    if-nez v3, :cond_14

    .line 502
    if-ne v4, v2, :cond_15

    .line 504
    :cond_14
    new-instance v4, Ltp0;

    .line 506
    invoke-direct {v4, v5, v0}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 509
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 512
    :cond_15
    check-cast v4, Lhs4;

    .line 514
    const/4 v3, 0x0

    .line 515
    invoke-static {v4, v7, v3}, Lcq0;->h(Lhs4;Lbp1;I)V

    .line 518
    const/4 v3, 0x1

    .line 519
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 522
    sget-object v4, Lse;->o:Lit0;

    .line 524
    move-object/from16 v6, v21

    .line 526
    invoke-virtual {v13, v6, v4}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 529
    move-result-object v4

    .line 530
    new-instance v8, Lo90;

    .line 532
    new-instance v9, Lo8;

    .line 534
    const/4 v5, 0x2

    .line 535
    invoke-direct {v9, v5}, Lo8;-><init>(I)V

    .line 538
    const/high16 v5, 0x40c00000    # 6.0f

    .line 540
    invoke-direct {v8, v5, v3, v9}, Lo90;-><init>(FZLp90;)V

    .line 543
    const/4 v3, 0x6

    .line 544
    invoke-static {v8, v12, v7, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 547
    move-result-object v5

    .line 548
    iget-wide v8, v7, Lvu4;->T:J

    .line 550
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 553
    move-result v3

    .line 554
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 557
    move-result-object v8

    .line 558
    invoke-static {v7, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 561
    move-result-object v4

    .line 562
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 565
    iget-boolean v9, v7, Lvu4;->S:Z

    .line 567
    if-eqz v9, :cond_16

    .line 569
    invoke-virtual {v7, v1}, Lvu4;->l(Lhs4;)V

    .line 572
    goto :goto_11

    .line 573
    :cond_16
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 576
    :goto_11
    invoke-static {v7, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 579
    invoke-static {v7, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 582
    invoke-static {v3, v7, v15, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 585
    move-object/from16 v3, v28

    .line 587
    invoke-static {v7, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 590
    if-eqz v20, :cond_1b

    .line 592
    const v4, 0x29e00d3a

    .line 595
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 598
    invoke-static {}, Lkc5;->a()Llc5;

    .line 601
    move-result-object v4

    .line 602
    iget-object v4, v4, Llc5;->v:Ld4a;

    .line 604
    invoke-virtual {v4}, Ld4a;->getValue()Ljava/lang/Object;

    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Lkd5;

    .line 610
    const-string v5, "Quadro anterior"

    .line 612
    move-object/from16 v8, v29

    .line 614
    invoke-virtual {v8, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    move-result-object v5

    .line 618
    const/4 v9, 0x4

    .line 619
    if-eq v14, v9, :cond_18

    .line 621
    and-int/lit8 v9, v18, 0x8

    .line 623
    if-eqz v9, :cond_17

    .line 625
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 628
    move-result v9

    .line 629
    if-eqz v9, :cond_17

    .line 631
    goto :goto_13

    .line 632
    :cond_17
    const/4 v9, 0x0

    .line 633
    :goto_12
    move-object/from16 v28, v3

    .line 635
    goto :goto_14

    .line 636
    :cond_18
    :goto_13
    const/4 v9, 0x1

    .line 637
    goto :goto_12

    .line 638
    :goto_14
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 641
    move-result-object v3

    .line 642
    if-nez v9, :cond_19

    .line 644
    if-ne v3, v2, :cond_1a

    .line 646
    :cond_19
    new-instance v3, Ltp0;

    .line 648
    const/16 v9, 0x9

    .line 650
    invoke-direct {v3, v9, v0}, Ltp0;-><init>(ILNextGentXSargent/dex13;)V

    .line 653
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 656
    :cond_1a
    check-cast v3, Lhs4;

    .line 658
    move-object/from16 v29, v8

    .line 660
    const/4 v8, 0x0

    .line 661
    const/4 v9, 0x4

    .line 662
    move-object/from16 v22, v6

    .line 664
    move-object v6, v3

    .line 665
    move-object v3, v4

    .line 666
    move-object v4, v5

    .line 667
    const/4 v5, 0x0

    .line 668
    move-object/from16 v21, v15

    .line 670
    move-object/from16 v30, v28

    .line 672
    move-object/from16 v15, v29

    .line 674
    const/16 v28, 0x8

    .line 676
    move-object/from16 v29, v11

    .line 678
    move-object/from16 v11, v22

    .line 680
    invoke-static/range {v3 .. v9}, Lcq0;->g(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 683
    const/4 v3, 0x0

    .line 684
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 687
    goto :goto_15

    .line 688
    :cond_1b
    move-object/from16 v30, v3

    .line 690
    move-object/from16 v21, v15

    .line 692
    move-object/from16 v15, v29

    .line 694
    const/4 v3, 0x0

    .line 695
    const/16 v28, 0x8

    .line 697
    move-object/from16 v29, v11

    .line 699
    move-object v11, v6

    .line 700
    const v4, 0x29e2350d

    .line 703
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 706
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 709
    :goto_15
    invoke-virtual {v0}, LNextGentXSargent/dex13;->oc()Z

    .line 712
    move-result v3

    .line 713
    if-eqz v3, :cond_1c

    .line 715
    invoke-static {}, Lkc5;->a()Llc5;

    .line 718
    move-result-object v3

    .line 719
    iget-object v3, v3, Llc5;->u:Ld4a;

    .line 721
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 724
    move-result-object v3

    .line 725
    check-cast v3, Lkd5;

    .line 727
    goto :goto_16

    .line 728
    :cond_1c
    invoke-static {}, Lkc5;->a()Llc5;

    .line 731
    move-result-object v3

    .line 732
    iget-object v3, v3, Llc5;->t:Ld4a;

    .line 734
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 737
    move-result-object v3

    .line 738
    check-cast v3, Lkd5;

    .line 740
    :goto_16
    invoke-virtual {v0}, LNextGentXSargent/dex13;->oc()Z

    .line 743
    move-result v4

    .line 744
    if-eqz v4, :cond_1d

    .line 746
    const-string v4, "Pausar"

    .line 748
    :goto_17
    invoke-virtual {v15, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    move-result-object v4

    .line 752
    const/4 v8, 0x4

    .line 753
    goto :goto_18

    .line 754
    :cond_1d
    const-string v4, "Reproduzir"

    .line 756
    goto :goto_17

    .line 757
    :goto_18
    if-eq v14, v8, :cond_1f

    .line 759
    and-int/lit8 v5, v18, 0x8

    .line 761
    if-eqz v5, :cond_1e

    .line 763
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 766
    move-result v5

    .line 767
    if-eqz v5, :cond_1e

    .line 769
    goto :goto_19

    .line 770
    :cond_1e
    const/4 v5, 0x0

    .line 771
    goto :goto_1a

    .line 772
    :cond_1f
    :goto_19
    const/4 v5, 0x1

    .line 773
    :goto_1a
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 776
    move-result-object v6

    .line 777
    if-nez v5, :cond_20

    .line 779
    if-ne v6, v2, :cond_21

    .line 781
    :cond_20
    new-instance v6, Lze0;

    .line 783
    const/16 v5, 0x16

    .line 785
    invoke-direct {v6, v5, v0}, Lze0;-><init>(ILNextGentXSargent/dex13;)V

    .line 788
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 791
    :cond_21
    check-cast v6, Lhs4;

    .line 793
    const/4 v8, 0x0

    .line 794
    const/4 v9, 0x4

    .line 795
    const/4 v5, 0x0

    .line 796
    invoke-static/range {v3 .. v9}, Lcq0;->g(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 799
    if-eqz v20, :cond_26

    .line 801
    const v3, 0x29e6c93d

    .line 804
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 807
    invoke-static {}, Lkc5;->a()Llc5;

    .line 810
    move-result-object v3

    .line 811
    iget-object v3, v3, Llc5;->w:Ld4a;

    .line 813
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 816
    move-result-object v3

    .line 817
    check-cast v3, Lkd5;

    .line 819
    const-string v4, "Pr\u00f3ximo quadro"

    .line 821
    invoke-virtual {v15, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    move-result-object v4

    .line 825
    const/4 v8, 0x4

    .line 826
    if-eq v14, v8, :cond_23

    .line 828
    and-int/lit8 v5, v18, 0x8

    .line 830
    if-eqz v5, :cond_22

    .line 832
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 835
    move-result v5

    .line 836
    if-eqz v5, :cond_22

    .line 838
    goto :goto_1b

    .line 839
    :cond_22
    const/4 v5, 0x0

    .line 840
    goto :goto_1c

    .line 841
    :cond_23
    :goto_1b
    const/4 v5, 0x1

    .line 842
    :goto_1c
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 845
    move-result-object v6

    .line 846
    if-nez v5, :cond_24

    .line 848
    if-ne v6, v2, :cond_25

    .line 850
    :cond_24
    new-instance v6, Lze0;

    .line 852
    const/16 v5, 0x17

    .line 854
    invoke-direct {v6, v5, v0}, Lze0;-><init>(ILNextGentXSargent/dex13;)V

    .line 857
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 860
    :cond_25
    check-cast v6, Lhs4;

    .line 862
    const/4 v8, 0x0

    .line 863
    const/4 v9, 0x4

    .line 864
    const/4 v5, 0x0

    .line 865
    invoke-static/range {v3 .. v9}, Lcq0;->g(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 868
    const/4 v3, 0x0

    .line 869
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 872
    :goto_1d
    const/4 v3, 0x1

    .line 873
    goto :goto_1e

    .line 874
    :cond_26
    const/4 v3, 0x0

    .line 875
    const v4, 0x29e8e5cd

    .line 878
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 881
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 884
    goto :goto_1d

    .line 885
    :goto_1e
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 888
    sget-object v4, Lse;->p:Lit0;

    .line 890
    invoke-virtual {v13, v11, v4}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 893
    move-result-object v22

    .line 894
    const/16 v26, 0x0

    .line 896
    const/16 v27, 0xb

    .line 898
    const/16 v23, 0x0

    .line 900
    const/16 v24, 0x0

    .line 902
    move/from16 v25, v17

    .line 904
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 907
    move-result-object v4

    .line 908
    new-instance v5, Lo90;

    .line 910
    new-instance v6, Lo8;

    .line 912
    const/4 v8, 0x2

    .line 913
    invoke-direct {v6, v8}, Lo8;-><init>(I)V

    .line 916
    const/high16 v8, 0x40c00000    # 6.0f

    .line 918
    invoke-direct {v5, v8, v3, v6}, Lo90;-><init>(FZLp90;)V

    .line 921
    const/4 v3, 0x6

    .line 922
    invoke-static {v5, v12, v7, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 925
    move-result-object v3

    .line 926
    iget-wide v5, v7, Lvu4;->T:J

    .line 928
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 931
    move-result v5

    .line 932
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 935
    move-result-object v6

    .line 936
    invoke-static {v7, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 939
    move-result-object v4

    .line 940
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 943
    iget-boolean v8, v7, Lvu4;->S:Z

    .line 945
    if-eqz v8, :cond_27

    .line 947
    invoke-virtual {v7, v1}, Lvu4;->l(Lhs4;)V

    .line 950
    goto :goto_1f

    .line 951
    :cond_27
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 954
    :goto_1f
    invoke-static {v7, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 957
    move-object/from16 v11, v29

    .line 959
    invoke-static {v7, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 962
    move-object/from16 v1, v21

    .line 964
    invoke-static {v5, v7, v1, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 967
    move-object/from16 v3, v30

    .line 969
    invoke-static {v7, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 972
    if-nez v20, :cond_2c

    .line 974
    const v1, 0x17a9fb5b

    .line 977
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 980
    invoke-static {}, Lkc5;->a()Llc5;

    .line 983
    move-result-object v1

    .line 984
    iget-object v1, v1, Llc5;->x:Ld4a;

    .line 986
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 989
    move-result-object v1

    .line 990
    move-object v3, v1

    .line 991
    check-cast v3, Lkd5;

    .line 993
    const-string v1, "Configura\u00e7\u00f5es da composi\u00e7\u00e3o"

    .line 995
    invoke-virtual {v15, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 998
    move-result-object v4

    .line 999
    const/4 v8, 0x4

    .line 1000
    if-eq v14, v8, :cond_29

    .line 1002
    and-int/lit8 v1, v18, 0x8

    .line 1004
    if-eqz v1, :cond_28

    .line 1006
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1009
    move-result v1

    .line 1010
    if-eqz v1, :cond_28

    .line 1012
    goto :goto_20

    .line 1013
    :cond_28
    const/4 v1, 0x0

    .line 1014
    goto :goto_21

    .line 1015
    :cond_29
    :goto_20
    const/4 v1, 0x1

    .line 1016
    :goto_21
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1019
    move-result-object v5

    .line 1020
    if-nez v1, :cond_2a

    .line 1022
    if-ne v5, v2, :cond_2b

    .line 1024
    :cond_2a
    new-instance v5, Lze0;

    .line 1026
    const/16 v1, 0x18

    .line 1028
    invoke-direct {v5, v1, v0}, Lze0;-><init>(ILNextGentXSargent/dex13;)V

    .line 1031
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1034
    :cond_2b
    move-object v6, v5

    .line 1035
    check-cast v6, Lhs4;

    .line 1037
    const/4 v8, 0x0

    .line 1038
    const/4 v9, 0x4

    .line 1039
    const/4 v5, 0x0

    .line 1040
    invoke-static/range {v3 .. v9}, Lcq0;->g(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 1043
    const/4 v3, 0x0

    .line 1044
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 1047
    goto :goto_22

    .line 1048
    :cond_2c
    const/4 v3, 0x0

    .line 1049
    const v1, 0x17ad0bec

    .line 1052
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 1055
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 1058
    :goto_22
    invoke-static {}, Lkc5;->a()Llc5;

    .line 1061
    move-result-object v1

    .line 1062
    iget-object v1, v1, Llc5;->y:Ld4a;

    .line 1064
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1067
    move-result-object v1

    .line 1068
    move-object v3, v1

    .line 1069
    check-cast v3, Lkd5;

    .line 1071
    const-string v1, "Grade"

    .line 1073
    invoke-virtual {v15, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    move-result-object v4

    .line 1077
    const/4 v8, 0x4

    .line 1078
    if-eq v14, v8, :cond_2e

    .line 1080
    and-int/lit8 v1, v18, 0x8

    .line 1082
    if-eqz v1, :cond_2d

    .line 1084
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1087
    move-result v1

    .line 1088
    if-eqz v1, :cond_2d

    .line 1090
    goto :goto_23

    .line 1091
    :cond_2d
    const/4 v1, 0x0

    .line 1092
    goto :goto_24

    .line 1093
    :cond_2e
    :goto_23
    const/4 v1, 0x1

    .line 1094
    :goto_24
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1097
    move-result-object v5

    .line 1098
    if-nez v1, :cond_2f

    .line 1100
    if-ne v5, v2, :cond_30

    .line 1102
    :cond_2f
    new-instance v5, Lze0;

    .line 1104
    const/16 v1, 0x19

    .line 1106
    invoke-direct {v5, v1, v0}, Lze0;-><init>(ILNextGentXSargent/dex13;)V

    .line 1109
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1112
    :cond_30
    move-object v6, v5

    .line 1113
    check-cast v6, Lhs4;

    .line 1115
    const/4 v8, 0x0

    .line 1116
    const/4 v9, 0x4

    .line 1117
    const/4 v5, 0x0

    .line 1118
    invoke-static/range {v3 .. v9}, Lcq0;->g(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 1121
    invoke-static {}, Lkc5;->a()Llc5;

    .line 1124
    move-result-object v1

    .line 1125
    iget-object v1, v1, Llc5;->z:Ld4a;

    .line 1127
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1130
    move-result-object v1

    .line 1131
    move-object v3, v1

    .line 1132
    check-cast v3, Lkd5;

    .line 1134
    const-string v1, "Adicionar marcador"

    .line 1136
    invoke-virtual {v15, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    move-result-object v4

    .line 1140
    const/4 v8, 0x4

    .line 1141
    if-eq v14, v8, :cond_32

    .line 1143
    and-int/lit8 v1, v18, 0x8

    .line 1145
    if-eqz v1, :cond_31

    .line 1147
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1150
    move-result v1

    .line 1151
    if-eqz v1, :cond_31

    .line 1153
    goto :goto_25

    .line 1154
    :cond_31
    const/4 v15, 0x0

    .line 1155
    goto :goto_26

    .line 1156
    :cond_32
    :goto_25
    const/4 v15, 0x1

    .line 1157
    :goto_26
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1160
    move-result-object v1

    .line 1161
    if-nez v15, :cond_33

    .line 1163
    if-ne v1, v2, :cond_34

    .line 1165
    :cond_33
    new-instance v1, Lze0;

    .line 1167
    const/16 v2, 0x1a

    .line 1169
    invoke-direct {v1, v2, v0}, Lze0;-><init>(ILNextGentXSargent/dex13;)V

    .line 1172
    invoke-virtual {v7, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1175
    :cond_34
    move-object v6, v1

    .line 1176
    check-cast v6, Lhs4;

    .line 1178
    const/4 v8, 0x0

    .line 1179
    const/4 v9, 0x4

    .line 1180
    const/4 v5, 0x0

    .line 1181
    invoke-static/range {v3 .. v9}, Lcq0;->g(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 1184
    const/4 v3, 0x1

    .line 1185
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 1188
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 1191
    goto :goto_27

    .line 1192
    :cond_35
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1195
    :goto_27
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 1198
    move-result-object v1

    .line 1199
    if-eqz v1, :cond_36

    .line 1201
    new-instance v2, Lnp0;

    .line 1203
    move-object/from16 v3, p1

    .line 1205
    move/from16 v4, p3

    .line 1207
    const/4 v5, 0x0

    .line 1208
    invoke-direct {v2, v0, v3, v4, v5}, Lnp0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 1211
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 1213
    :cond_36
    return-void
.end method

.method public static final q(Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v0, Leb4;

    .line 30
    sget-object v1, Llc5;->Companion:Lkc5;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {}, Lkc5;->a()Llc5;

    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Llc5;->D:Ld4a;

    .line 41
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lkd5;

    .line 47
    const-string v2, "V\u00eddeo/Foto"

    .line 49
    invoke-direct {v0, p0, v1, v2}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 52
    new-instance v1, Leb4;

    .line 54
    invoke-static {}, Lkc5;->a()Llc5;

    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Llc5;->E:Ld4a;

    .line 60
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lkd5;

    .line 66
    const-string v2, "M\u00fasica"

    .line 68
    invoke-direct {v1, p1, p0, v2}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 71
    new-instance v2, Leb4;

    .line 73
    invoke-static {}, Lkc5;->a()Llc5;

    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Llc5;->F:Ld4a;

    .line 79
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lkd5;

    .line 85
    const-string p1, "Efeitos"

    .line 87
    invoke-direct {v2, p2, p0, p1}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 90
    new-instance v3, Leb4;

    .line 92
    invoke-static {}, Lkc5;->a()Llc5;

    .line 95
    move-result-object p0

    .line 96
    iget-object p0, p0, Llc5;->G:Ld4a;

    .line 98
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lkd5;

    .line 104
    const-string p1, "Texto"

    .line 106
    invoke-direct {v3, p3, p0, p1}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 109
    new-instance v4, Leb4;

    .line 111
    invoke-static {}, Lkc5;->a()Llc5;

    .line 114
    move-result-object p0

    .line 115
    iget-object p0, p0, Llc5;->H:Ld4a;

    .line 117
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lkd5;

    .line 123
    const-string p1, "Formas"

    .line 125
    invoke-direct {v4, p4, p0, p1}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 128
    new-instance v5, Leb4;

    .line 130
    invoke-static {}, Lkc5;->a()Llc5;

    .line 133
    move-result-object p0

    .line 134
    iget-object p0, p0, Llc5;->I:Ld4a;

    .line 136
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lkd5;

    .line 142
    const-string p1, "Nulo"

    .line 144
    invoke-direct {v5, p5, p0, p1}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 147
    new-instance v6, Leb4;

    .line 149
    invoke-static {}, Lkc5;->a()Llc5;

    .line 152
    move-result-object p0

    .line 153
    iget-object p0, p0, Llc5;->J:Ld4a;

    .line 155
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lkd5;

    .line 161
    const-string p1, "C\u00e2mera"

    .line 163
    move-object/from16 p2, p6

    .line 165
    invoke-direct {v6, p2, p0, p1}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 168
    new-instance v7, Leb4;

    .line 170
    invoke-static {}, Lkc5;->a()Llc5;

    .line 173
    move-result-object p0

    .line 174
    iget-object p0, p0, Llc5;->K:Ld4a;

    .line 176
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lkd5;

    .line 182
    const-string p1, "Sobreposi\u00e7\u00f5es"

    .line 184
    move-object/from16 p2, p7

    .line 186
    invoke-direct {v7, p2, p0, p1}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 189
    new-instance v8, Leb4;

    .line 191
    invoke-static {}, Lkc5;->a()Llc5;

    .line 194
    move-result-object p0

    .line 195
    iget-object p0, p0, Llc5;->L:Ld4a;

    .line 197
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lkd5;

    .line 203
    const-string p1, "Sons"

    .line 205
    move-object/from16 p2, p8

    .line 207
    invoke-direct {v8, p2, p0, p1}, Leb4;-><init>(Lhs4;Lkd5;Ljava/lang/String;)V

    .line 210
    const/4 v9, 0x0

    .line 211
    filled-new-array/range {v0 .. v9}, [Leb4;

    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public static final r(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x870

    .line 7
    if-lt p0, p1, :cond_0

    .line 9
    const-string p0, "4K"

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 p1, 0x5a0

    .line 14
    if-lt p0, p1, :cond_1

    .line 16
    const-string p0, "2K"

    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p1, "P"

    .line 21
    invoke-static {p0, p1}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
