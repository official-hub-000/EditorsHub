.class public final synthetic Lat7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq20;

.field public final synthetic j:Lz40;

.field public final synthetic k:Lss4;


# direct methods
.method public synthetic constructor <init>(Lq20;Lz40;Lss4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lat7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lat7;->i:Lq20;

    .line 9
    iput-object p2, p0, Lat7;->j:Lz40;

    .line 11
    iput-object p3, p0, Lat7;->k:Lss4;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lz40;Lq20;Lss4;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lat7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat7;->j:Lz40;

    iput-object p2, p0, Lat7;->i:Lq20;

    iput-object p3, p0, Lat7;->k:Lss4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lat7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/high16 v7, 0x41600000    # 14.0f

    .line 9
    const/4 v8, 0x2

    .line 10
    sget-object v9, Lzo1;->a:Ln90;

    .line 12
    const/4 v10, 0x1

    .line 13
    iget-object v13, v0, Lat7;->j:Lz40;

    .line 15
    const/4 v14, 0x0

    .line 16
    const/16 v3, 0xa

    .line 18
    const/16 v4, 0x14

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Lbp1;

    .line 27
    move-object/from16 v17, p2

    .line 29
    check-cast v17, Ljava/lang/Integer;

    .line 31
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v17

    .line 35
    and-int/lit8 v12, v17, 0x3

    .line 37
    if-eq v12, v8, :cond_0

    .line 39
    move v8, v10

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v8, v14

    .line 42
    :goto_0
    and-int/lit8 v12, v17, 0x1

    .line 44
    check-cast v1, Lvu4;

    .line 46
    invoke-virtual {v1, v12, v8}, Lvu4;->W(IZ)Z

    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_1f

    .line 52
    sget-object v8, Lsz6;->a:Lsz6;

    .line 54
    invoke-static {v8, v7}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 57
    move-result-object v7

    .line 58
    sget-object v12, Lr90;->c:Ll90;

    .line 60
    sget-object v5, Lse;->w:Lgt0;

    .line 62
    invoke-static {v12, v5, v1, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 65
    move-result-object v5

    .line 66
    iget-wide v11, v1, Lvu4;->T:J

    .line 68
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    move-result v11

    .line 72
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 75
    move-result-object v12

    .line 76
    invoke-static {v1, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 79
    move-result-object v7

    .line 80
    sget-object v18, Lto1;->d:Lse;

    .line 82
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 88
    iget-boolean v6, v1, Lvu4;->S:Z

    .line 90
    if-eqz v6, :cond_1

    .line 92
    sget-object v6, Lx06;->Z:Lqs5;

    .line 94
    invoke-virtual {v1, v6}, Lvu4;->l(Lhs4;)V

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 101
    :goto_1
    sget-object v6, Lse;->R:Leo1;

    .line 103
    invoke-static {v1, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 106
    sget-object v5, Lse;->Q:Leo1;

    .line 108
    invoke-static {v1, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 111
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v5

    .line 115
    sget-object v6, Lse;->S:Leo1;

    .line 117
    invoke-static {v1, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 123
    sget-object v5, Lse;->P:Leo1;

    .line 125
    invoke-static {v1, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    const-string v5, "Desenho"

    .line 130
    sget-object v6, Lxra;->a:Lxra;

    .line 132
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v18

    .line 136
    sget-object v5, Lkva;->a:Lzz9;

    .line 138
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Liva;

    .line 144
    iget-object v5, v5, Liva;->m:Lkia;

    .line 146
    sget-object v6, Lpj1;->a:Lzz9;

    .line 148
    invoke-virtual {v1, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lnj1;

    .line 154
    iget-wide v6, v6, Lnj1;->q:J

    .line 156
    const/16 v41, 0x0

    .line 158
    const v42, 0x1fffa

    .line 161
    const/16 v19, 0x0

    .line 163
    const-wide/16 v22, 0x0

    .line 165
    const/16 v24, 0x0

    .line 167
    const/16 v25, 0x0

    .line 169
    const/16 v26, 0x0

    .line 171
    const-wide/16 v27, 0x0

    .line 173
    const/16 v29, 0x0

    .line 175
    const/16 v30, 0x0

    .line 177
    const-wide/16 v31, 0x0

    .line 179
    const/16 v33, 0x0

    .line 181
    const/16 v34, 0x0

    .line 183
    const/16 v35, 0x0

    .line 185
    const/16 v36, 0x0

    .line 187
    const/16 v37, 0x0

    .line 189
    const/16 v40, 0x0

    .line 191
    move-object/from16 v39, v1

    .line 193
    move-object/from16 v38, v5

    .line 195
    move-wide/from16 v20, v6

    .line 197
    invoke-static/range {v18 .. v42}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 200
    new-instance v5, Ljava/util/ArrayList;

    .line 202
    sget-object v6, Lgq7;->u:Liw3;

    .line 204
    invoke-static {v6, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 207
    move-result v7

    .line 208
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    invoke-virtual {v6}, Lu6;->iterator()Ljava/util/Iterator;

    .line 214
    move-result-object v6

    .line 215
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_2

    .line 221
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Lgq7;

    .line 227
    iget-object v7, v7, Lgq7;->f:Ljava/lang/String;

    .line 229
    sget-object v11, Lxra;->a:Lxra;

    .line 231
    invoke-virtual {v11, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    goto :goto_2

    .line 239
    :cond_2
    iget-object v6, v0, Lat7;->i:Lq20;

    .line 241
    iget-object v7, v6, Lq20;->d:Llt4;

    .line 243
    iget-object v11, v7, Llt4;->a:Lgq7;

    .line 245
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 248
    move-result v11

    .line 249
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 252
    move-result v12

    .line 253
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 256
    move-result-object v15

    .line 257
    if-nez v12, :cond_3

    .line 259
    if-ne v15, v9, :cond_4

    .line 261
    :cond_3
    new-instance v15, Lds7;

    .line 263
    const/16 v12, 0x11

    .line 265
    invoke-direct {v15, v13, v12}, Lds7;-><init>(Lz40;I)V

    .line 268
    invoke-virtual {v1, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 271
    :cond_4
    check-cast v15, Lss4;

    .line 273
    invoke-static {v5, v11, v15, v1, v14}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 276
    const-string v5, "Fundo vivo"

    .line 278
    sget-object v11, Lxra;->a:Lxra;

    .line 280
    invoke-virtual {v11, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v5

    .line 284
    sget-object v11, Lkva;->a:Lzz9;

    .line 286
    invoke-virtual {v1, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 289
    move-result-object v11

    .line 290
    check-cast v11, Liva;

    .line 292
    iget-object v11, v11, Liva;->m:Lkia;

    .line 294
    sget-object v12, Lpj1;->a:Lzz9;

    .line 296
    invoke-virtual {v1, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 299
    move-result-object v12

    .line 300
    check-cast v12, Lnj1;

    .line 302
    move-object/from16 v38, v11

    .line 304
    iget-wide v10, v12, Lnj1;->q:J

    .line 306
    const/16 v22, 0x0

    .line 308
    const/16 v23, 0xd

    .line 310
    const/16 v19, 0x0

    .line 312
    const/high16 v20, 0x41400000    # 12.0f

    .line 314
    const/16 v21, 0x0

    .line 316
    move-object/from16 v18, v8

    .line 318
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 321
    move-result-object v19

    .line 322
    const/16 v41, 0x0

    .line 324
    const v42, 0x1fff8

    .line 327
    const-wide/16 v22, 0x0

    .line 329
    const/16 v24, 0x0

    .line 331
    const/16 v25, 0x0

    .line 333
    const/16 v26, 0x0

    .line 335
    const-wide/16 v27, 0x0

    .line 337
    const/16 v29, 0x0

    .line 339
    const/16 v30, 0x0

    .line 341
    const-wide/16 v31, 0x0

    .line 343
    const/16 v33, 0x0

    .line 345
    const/16 v34, 0x0

    .line 347
    const/16 v35, 0x0

    .line 349
    const/16 v36, 0x0

    .line 351
    const/16 v37, 0x0

    .line 353
    const/16 v40, 0x30

    .line 355
    move-object/from16 v39, v1

    .line 357
    move-object/from16 v18, v5

    .line 359
    move-wide/from16 v20, v10

    .line 361
    invoke-static/range {v18 .. v42}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 364
    new-instance v5, Ljava/util/ArrayList;

    .line 366
    sget-object v10, Lpt4;->o:Liw3;

    .line 368
    invoke-static {v10, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 371
    move-result v3

    .line 372
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    invoke-virtual {v10}, Lu6;->iterator()Ljava/util/Iterator;

    .line 378
    move-result-object v3

    .line 379
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    move-result v10

    .line 383
    if-eqz v10, :cond_5

    .line 385
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    move-result-object v10

    .line 389
    check-cast v10, Lpt4;

    .line 391
    iget-object v10, v10, Lpt4;->f:Ljava/lang/String;

    .line 393
    sget-object v11, Lxra;->a:Lxra;

    .line 395
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    move-result-object v10

    .line 399
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    goto :goto_3

    .line 403
    :cond_5
    iget-object v3, v7, Llt4;->f:Lpt4;

    .line 405
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 408
    move-result v3

    .line 409
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 412
    move-result v10

    .line 413
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 416
    move-result-object v11

    .line 417
    if-nez v10, :cond_6

    .line 419
    if-ne v11, v9, :cond_7

    .line 421
    :cond_6
    new-instance v11, Lds7;

    .line 423
    invoke-direct {v11, v13, v4}, Lds7;-><init>(Lz40;I)V

    .line 426
    invoke-virtual {v1, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 429
    :cond_7
    check-cast v11, Lss4;

    .line 431
    invoke-static {v5, v3, v11, v1, v14}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 434
    sget-object v3, Lxra;->a:Lxra;

    .line 436
    const-string v5, "Desenhado pela placa de v\u00eddeo; anda no movimento Completo, no Android 13 ou mais novo."

    .line 438
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    move-result-object v5

    .line 442
    sget-object v10, Lkva;->a:Lzz9;

    .line 444
    invoke-virtual {v1, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 447
    move-result-object v10

    .line 448
    check-cast v10, Liva;

    .line 450
    iget-object v10, v10, Liva;->o:Lkia;

    .line 452
    sget-object v11, Lpj1;->a:Lzz9;

    .line 454
    invoke-virtual {v1, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 457
    move-result-object v11

    .line 458
    check-cast v11, Lnj1;

    .line 460
    iget-wide v11, v11, Lnj1;->s:J

    .line 462
    const/16 v22, 0x0

    .line 464
    const/16 v23, 0xd

    .line 466
    const/16 v19, 0x0

    .line 468
    const/high16 v20, 0x40800000    # 4.0f

    .line 470
    const/16 v21, 0x0

    .line 472
    move-object/from16 v18, v8

    .line 474
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 477
    move-result-object v19

    .line 478
    const/16 v41, 0x0

    .line 480
    const v42, 0x1fff8

    .line 483
    const-wide/16 v22, 0x0

    .line 485
    const/16 v24, 0x0

    .line 487
    const/16 v25, 0x0

    .line 489
    const/16 v26, 0x0

    .line 491
    const-wide/16 v27, 0x0

    .line 493
    const/16 v29, 0x0

    .line 495
    const/16 v30, 0x0

    .line 497
    const-wide/16 v31, 0x0

    .line 499
    const/16 v33, 0x0

    .line 501
    const/16 v34, 0x0

    .line 503
    const/16 v35, 0x0

    .line 505
    const/16 v36, 0x0

    .line 507
    const/16 v37, 0x0

    .line 509
    const/16 v40, 0x30

    .line 511
    move-object/from16 v39, v1

    .line 513
    move-object/from16 v18, v5

    .line 515
    move-object/from16 v38, v10

    .line 517
    move-wide/from16 v20, v11

    .line 519
    invoke-static/range {v18 .. v42}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 522
    const/4 v15, 0x1

    .line 523
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 526
    const-string v5, "Cor do desenho"

    .line 528
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    move-result-object v18

    .line 532
    iget-object v5, v7, Llt4;->b:Ljava/lang/String;

    .line 534
    sget-wide v10, Lhi1;->d:J

    .line 536
    const v8, 0x3d8f5c29    # 0.07f

    .line 539
    invoke-static {v10, v11, v8}, Lhi1;->c(JF)J

    .line 542
    move-result-wide v20

    .line 543
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 546
    move-result v8

    .line 547
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 550
    move-result-object v10

    .line 551
    if-nez v8, :cond_8

    .line 553
    if-ne v10, v9, :cond_9

    .line 555
    :cond_8
    new-instance v10, Lds7;

    .line 557
    const/16 v8, 0x15

    .line 559
    invoke-direct {v10, v13, v8}, Lds7;-><init>(Lz40;I)V

    .line 562
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 565
    :cond_9
    move-object/from16 v23, v10

    .line 567
    check-cast v23, Lss4;

    .line 569
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 572
    move-result v8

    .line 573
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 576
    move-result-object v10

    .line 577
    if-nez v8, :cond_a

    .line 579
    if-ne v10, v9, :cond_b

    .line 581
    :cond_a
    new-instance v10, Lds7;

    .line 583
    const/16 v8, 0x16

    .line 585
    invoke-direct {v10, v13, v8}, Lds7;-><init>(Lz40;I)V

    .line 588
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 591
    :cond_b
    move-object/from16 v24, v10

    .line 593
    check-cast v24, Lss4;

    .line 595
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 598
    move-result v8

    .line 599
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 602
    move-result-object v10

    .line 603
    if-nez v8, :cond_c

    .line 605
    if-ne v10, v9, :cond_d

    .line 607
    :cond_c
    new-instance v10, Lds7;

    .line 609
    const/16 v8, 0x17

    .line 611
    invoke-direct {v10, v13, v8}, Lds7;-><init>(Lz40;I)V

    .line 614
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 617
    :cond_d
    move-object/from16 v25, v10

    .line 619
    check-cast v25, Lss4;

    .line 621
    sget v8, Lq20;->z:I

    .line 623
    const/16 v43, 0x15

    .line 625
    shl-int/lit8 v8, v8, 0x15

    .line 627
    or-int/lit16 v8, v8, 0xd80

    .line 629
    const/16 v30, 0x100

    .line 631
    const/16 v22, 0x0

    .line 633
    const/16 v27, 0x0

    .line 635
    move-object/from16 v28, v1

    .line 637
    move-object/from16 v19, v5

    .line 639
    move-object/from16 v26, v6

    .line 641
    move/from16 v29, v8

    .line 643
    invoke-static/range {v18 .. v30}, Lft7;->I(Ljava/lang/String;Ljava/lang/String;JZLss4;Lss4;Lss4;Lq20;Ljava/lang/String;Lbp1;II)V

    .line 646
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 649
    move-result v5

    .line 650
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 653
    move-result-object v6

    .line 654
    if-nez v5, :cond_e

    .line 656
    if-ne v6, v9, :cond_f

    .line 658
    :cond_e
    new-instance v6, Lds7;

    .line 660
    const/16 v5, 0x18

    .line 662
    invoke-direct {v6, v13, v5}, Lds7;-><init>(Lz40;I)V

    .line 665
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 668
    :cond_f
    move-object/from16 v21, v6

    .line 670
    check-cast v21, Lss4;

    .line 672
    const/16 v23, 0x36

    .line 674
    sget-object v18, Lfv9;->j:Lfv9;

    .line 676
    const/16 v19, 0x0

    .line 678
    iget-object v0, v0, Lat7;->k:Lss4;

    .line 680
    move-object/from16 v20, v0

    .line 682
    move-object/from16 v22, v1

    .line 684
    invoke-static/range {v18 .. v23}, Lft7;->J(Lfv9;ZLss4;Lss4;Lbp1;I)V

    .line 687
    const-string v0, "Imagem de fundo aparecendo"

    .line 689
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    move-result-object v18

    .line 693
    iget v0, v7, Llt4;->c:F

    .line 695
    new-instance v5, Lye1;

    .line 697
    const/4 v6, 0x0

    .line 698
    const/high16 v8, 0x3f800000    # 1.0f

    .line 700
    invoke-direct {v5, v6, v8}, Lye1;-><init>(FF)V

    .line 703
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 706
    move-result-object v6

    .line 707
    if-ne v6, v9, :cond_10

    .line 709
    new-instance v6, Lur7;

    .line 711
    const/16 v8, 0x15

    .line 713
    invoke-direct {v6, v8}, Lur7;-><init>(I)V

    .line 716
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 719
    :cond_10
    move-object/from16 v21, v6

    .line 721
    check-cast v21, Lss4;

    .line 723
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 726
    move-result v6

    .line 727
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 730
    move-result-object v8

    .line 731
    if-nez v6, :cond_11

    .line 733
    if-ne v8, v9, :cond_12

    .line 735
    :cond_11
    new-instance v8, Lds7;

    .line 737
    const/16 v6, 0x19

    .line 739
    invoke-direct {v8, v13, v6}, Lds7;-><init>(Lz40;I)V

    .line 742
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 745
    :cond_12
    move-object/from16 v22, v8

    .line 747
    check-cast v22, Lss4;

    .line 749
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 752
    move-result v6

    .line 753
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 756
    move-result-object v8

    .line 757
    if-nez v6, :cond_13

    .line 759
    if-ne v8, v9, :cond_14

    .line 761
    :cond_13
    new-instance v8, Lw40;

    .line 763
    const/16 v6, 0x15

    .line 765
    invoke-direct {v8, v13, v6}, Lw40;-><init>(Lz40;I)V

    .line 768
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 771
    :cond_14
    move-object/from16 v23, v8

    .line 773
    check-cast v23, Lhs4;

    .line 775
    const/16 v25, 0xc00

    .line 777
    move/from16 v19, v0

    .line 779
    move-object/from16 v24, v1

    .line 781
    move-object/from16 v20, v5

    .line 783
    invoke-static/range {v18 .. v25}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 786
    const-string v0, "Gr\u00e3o de filme"

    .line 788
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    move-result-object v18

    .line 792
    iget v0, v7, Llt4;->d:F

    .line 794
    new-instance v5, Lye1;

    .line 796
    const/4 v6, 0x0

    .line 797
    const/high16 v8, 0x3f800000    # 1.0f

    .line 799
    invoke-direct {v5, v6, v8}, Lye1;-><init>(FF)V

    .line 802
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 805
    move-result-object v6

    .line 806
    if-ne v6, v9, :cond_15

    .line 808
    new-instance v6, Lur7;

    .line 810
    const/16 v8, 0x16

    .line 812
    invoke-direct {v6, v8}, Lur7;-><init>(I)V

    .line 815
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 818
    :cond_15
    move-object/from16 v21, v6

    .line 820
    check-cast v21, Lss4;

    .line 822
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 825
    move-result v6

    .line 826
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 829
    move-result-object v8

    .line 830
    if-nez v6, :cond_16

    .line 832
    if-ne v8, v9, :cond_17

    .line 834
    :cond_16
    new-instance v8, Lds7;

    .line 836
    const/16 v6, 0x12

    .line 838
    invoke-direct {v8, v13, v6}, Lds7;-><init>(Lz40;I)V

    .line 841
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 844
    :cond_17
    move-object/from16 v22, v8

    .line 846
    check-cast v22, Lss4;

    .line 848
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 851
    move-result v6

    .line 852
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 855
    move-result-object v8

    .line 856
    if-nez v6, :cond_18

    .line 858
    if-ne v8, v9, :cond_19

    .line 860
    :cond_18
    new-instance v8, Lw40;

    .line 862
    const/16 v6, 0x13

    .line 864
    invoke-direct {v8, v13, v6}, Lw40;-><init>(Lz40;I)V

    .line 867
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 870
    :cond_19
    move-object/from16 v23, v8

    .line 872
    check-cast v23, Lhs4;

    .line 874
    const/16 v25, 0xc00

    .line 876
    move/from16 v19, v0

    .line 878
    move-object/from16 v24, v1

    .line 880
    move-object/from16 v20, v5

    .line 882
    invoke-static/range {v18 .. v25}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 885
    const-string v0, "Bordas escuras"

    .line 887
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 890
    move-result-object v18

    .line 891
    iget v0, v7, Llt4;->e:F

    .line 893
    new-instance v3, Lye1;

    .line 895
    const/4 v6, 0x0

    .line 896
    const/high16 v8, 0x3f800000    # 1.0f

    .line 898
    invoke-direct {v3, v6, v8}, Lye1;-><init>(FF)V

    .line 901
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 904
    move-result-object v5

    .line 905
    if-ne v5, v9, :cond_1a

    .line 907
    new-instance v5, Lur7;

    .line 909
    invoke-direct {v5, v4}, Lur7;-><init>(I)V

    .line 912
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 915
    :cond_1a
    move-object/from16 v21, v5

    .line 917
    check-cast v21, Lss4;

    .line 919
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 922
    move-result v5

    .line 923
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 926
    move-result-object v6

    .line 927
    if-nez v5, :cond_1b

    .line 929
    if-ne v6, v9, :cond_1c

    .line 931
    :cond_1b
    new-instance v6, Lds7;

    .line 933
    const/16 v5, 0x13

    .line 935
    invoke-direct {v6, v13, v5}, Lds7;-><init>(Lz40;I)V

    .line 938
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 941
    :cond_1c
    move-object/from16 v22, v6

    .line 943
    check-cast v22, Lss4;

    .line 945
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 948
    move-result v5

    .line 949
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 952
    move-result-object v6

    .line 953
    if-nez v5, :cond_1d

    .line 955
    if-ne v6, v9, :cond_1e

    .line 957
    :cond_1d
    new-instance v6, Lw40;

    .line 959
    invoke-direct {v6, v13, v4}, Lw40;-><init>(Lz40;I)V

    .line 962
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 965
    :cond_1e
    move-object/from16 v23, v6

    .line 967
    check-cast v23, Lhs4;

    .line 969
    const/16 v25, 0xc00

    .line 971
    move/from16 v19, v0

    .line 973
    move-object/from16 v24, v1

    .line 975
    move-object/from16 v20, v3

    .line 977
    invoke-static/range {v18 .. v25}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 980
    goto :goto_4

    .line 981
    :cond_1f
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 984
    :goto_4
    return-object v2

    .line 985
    :pswitch_0
    move-object/from16 v1, p1

    .line 987
    check-cast v1, Lbp1;

    .line 989
    move-object/from16 v5, p2

    .line 991
    check-cast v5, Ljava/lang/Integer;

    .line 993
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 996
    move-result v5

    .line 997
    and-int/lit8 v6, v5, 0x3

    .line 999
    if-eq v6, v8, :cond_20

    .line 1001
    const/4 v15, 0x1

    .line 1002
    :goto_5
    const/4 v6, 0x1

    .line 1003
    goto :goto_6

    .line 1004
    :cond_20
    move v15, v14

    .line 1005
    goto :goto_5

    .line 1006
    :goto_6
    and-int/2addr v5, v6

    .line 1007
    check-cast v1, Lvu4;

    .line 1009
    invoke-virtual {v1, v5, v15}, Lvu4;->W(IZ)Z

    .line 1012
    move-result v5

    .line 1013
    if-eqz v5, :cond_4a

    .line 1015
    sget-object v5, Lxra;->a:Lxra;

    .line 1017
    const-string v6, "Usar o tema dentro do projeto"

    .line 1019
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    move-result-object v6

    .line 1023
    iget-object v10, v13, Lz40;->g:Ll38;

    .line 1025
    invoke-virtual {v10}, Ll38;->getValue()Ljava/lang/Object;

    .line 1028
    move-result-object v10

    .line 1029
    check-cast v10, Ljava/lang/Boolean;

    .line 1031
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1034
    move-result v10

    .line 1035
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1038
    move-result v11

    .line 1039
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1042
    move-result-object v12

    .line 1043
    if-nez v11, :cond_21

    .line 1045
    if-ne v12, v9, :cond_22

    .line 1047
    :cond_21
    new-instance v12, Ltr7;

    .line 1049
    const/16 v11, 0x12

    .line 1051
    invoke-direct {v12, v13, v11}, Ltr7;-><init>(Lz40;I)V

    .line 1054
    invoke-virtual {v1, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1057
    :cond_22
    check-cast v12, Lss4;

    .line 1059
    invoke-static {v14, v1, v12, v6, v10}, Lft7;->H(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1062
    const-string v6, "Vestir tamb\u00e9m o CapCut, o Blurrr e o After Effects"

    .line 1064
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    move-result-object v6

    .line 1068
    iget-object v10, v13, Lz40;->h:Ll38;

    .line 1070
    invoke-virtual {v10}, Ll38;->getValue()Ljava/lang/Object;

    .line 1073
    move-result-object v10

    .line 1074
    check-cast v10, Ljava/lang/Boolean;

    .line 1076
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1079
    move-result v10

    .line 1080
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1083
    move-result v11

    .line 1084
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1087
    move-result-object v12

    .line 1088
    if-nez v11, :cond_23

    .line 1090
    if-ne v12, v9, :cond_24

    .line 1092
    :cond_23
    new-instance v12, Ltr7;

    .line 1094
    const/16 v11, 0x18

    .line 1096
    invoke-direct {v12, v13, v11}, Ltr7;-><init>(Lz40;I)V

    .line 1099
    invoke-virtual {v1, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1102
    :cond_24
    check-cast v12, Lss4;

    .line 1104
    invoke-static {v14, v1, v12, v6, v10}, Lft7;->H(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1107
    iget-object v6, v0, Lat7;->i:Lq20;

    .line 1109
    iget-object v10, v6, Lq20;->p:Lru8;

    .line 1111
    iget-object v11, v6, Lq20;->f:Ljava/util/Map;

    .line 1113
    const-string v12, "Fundo do tema atr\u00e1s do editor"

    .line 1115
    invoke-virtual {v5, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1118
    move-result-object v12

    .line 1119
    iget-boolean v15, v10, Lru8;->a:Z

    .line 1121
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1124
    move-result v16

    .line 1125
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1128
    move-result-object v4

    .line 1129
    if-nez v16, :cond_25

    .line 1131
    if-ne v4, v9, :cond_26

    .line 1133
    :cond_25
    new-instance v4, Ltr7;

    .line 1135
    const/16 v3, 0x19

    .line 1137
    invoke-direct {v4, v13, v3}, Ltr7;-><init>(Lz40;I)V

    .line 1140
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1143
    :cond_26
    check-cast v4, Lss4;

    .line 1145
    invoke-static {v14, v1, v4, v12, v15}, Lft7;->H(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1148
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1151
    move-result v3

    .line 1152
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1155
    move-result-object v4

    .line 1156
    if-nez v3, :cond_27

    .line 1158
    if-ne v4, v9, :cond_28

    .line 1160
    :cond_27
    new-instance v4, Ltr7;

    .line 1162
    const/16 v3, 0x1a

    .line 1164
    invoke-direct {v4, v13, v3}, Ltr7;-><init>(Lz40;I)V

    .line 1167
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1170
    :cond_28
    move-object/from16 v21, v4

    .line 1172
    check-cast v21, Lss4;

    .line 1174
    const/16 v23, 0x36

    .line 1176
    sget-object v18, Lfv9;->v:Lfv9;

    .line 1178
    const/16 v19, 0x0

    .line 1180
    iget-object v0, v0, Lat7;->k:Lss4;

    .line 1182
    move-object/from16 v20, v0

    .line 1184
    move-object/from16 v22, v1

    .line 1186
    invoke-static/range {v18 .. v23}, Lft7;->J(Lfv9;ZLss4;Lss4;Lbp1;I)V

    .line 1189
    const-string v3, "timeline"

    .line 1191
    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1194
    move-result v3

    .line 1195
    sget-object v4, Lsz6;->a:Lsz6;

    .line 1197
    if-eqz v3, :cond_2e

    .line 1199
    const v3, 0x694de71e

    .line 1202
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 1205
    const-string v3, "Toca em la\u00e7o atr\u00e1s das camadas enquanto voc\u00ea edita; no play fica parado, para a pr\u00e9via n\u00e3o engasgar."

    .line 1207
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1210
    move-result-object v18

    .line 1211
    sget-object v3, Lkva;->a:Lzz9;

    .line 1213
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1216
    move-result-object v3

    .line 1217
    check-cast v3, Liva;

    .line 1219
    iget-object v3, v3, Liva;->o:Lkia;

    .line 1221
    sget-object v15, Lpj1;->a:Lzz9;

    .line 1223
    invoke-virtual {v1, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1226
    move-result-object v15

    .line 1227
    check-cast v15, Lnj1;

    .line 1229
    iget-wide v14, v15, Lnj1;->s:J

    .line 1231
    const/4 v12, 0x0

    .line 1232
    invoke-static {v4, v7, v12, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1235
    move-result-object v19

    .line 1236
    const/16 v41, 0x0

    .line 1238
    const v42, 0x1fff8

    .line 1241
    const-wide/16 v22, 0x0

    .line 1243
    const/16 v24, 0x0

    .line 1245
    const/16 v25, 0x0

    .line 1247
    const/16 v26, 0x0

    .line 1249
    const-wide/16 v27, 0x0

    .line 1251
    const/16 v29, 0x0

    .line 1253
    const/16 v30, 0x0

    .line 1255
    const-wide/16 v31, 0x0

    .line 1257
    const/16 v33, 0x0

    .line 1259
    const/16 v34, 0x0

    .line 1261
    const/16 v35, 0x0

    .line 1263
    const/16 v36, 0x0

    .line 1265
    const/16 v37, 0x0

    .line 1267
    const/16 v40, 0x30

    .line 1269
    move-object/from16 v39, v1

    .line 1271
    move-object/from16 v38, v3

    .line 1273
    move-wide/from16 v20, v14

    .line 1275
    invoke-static/range {v18 .. v42}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1278
    const-string v3, "For\u00e7a do fundo da timeline"

    .line 1280
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1283
    move-result-object v18

    .line 1284
    iget v3, v10, Lru8;->f:F

    .line 1286
    new-instance v12, Lye1;

    .line 1288
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1290
    const v15, 0x3dcccccd    # 0.1f

    .line 1293
    invoke-direct {v12, v15, v14}, Lye1;-><init>(FF)V

    .line 1296
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1299
    move-result-object v14

    .line 1300
    if-ne v14, v9, :cond_29

    .line 1302
    new-instance v14, Lur7;

    .line 1304
    const/16 v15, 0xa

    .line 1306
    invoke-direct {v14, v15}, Lur7;-><init>(I)V

    .line 1309
    invoke-virtual {v1, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1312
    :cond_29
    move-object/from16 v21, v14

    .line 1314
    check-cast v21, Lss4;

    .line 1316
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1319
    move-result v14

    .line 1320
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1323
    move-result-object v15

    .line 1324
    if-nez v14, :cond_2a

    .line 1326
    if-ne v15, v9, :cond_2b

    .line 1328
    :cond_2a
    new-instance v15, Ltr7;

    .line 1330
    const/16 v14, 0x1b

    .line 1332
    invoke-direct {v15, v13, v14}, Ltr7;-><init>(Lz40;I)V

    .line 1335
    invoke-virtual {v1, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1338
    :cond_2b
    move-object/from16 v22, v15

    .line 1340
    check-cast v22, Lss4;

    .line 1342
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1345
    move-result v14

    .line 1346
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1349
    move-result-object v15

    .line 1350
    if-nez v14, :cond_2c

    .line 1352
    if-ne v15, v9, :cond_2d

    .line 1354
    :cond_2c
    new-instance v15, Lw40;

    .line 1356
    const/16 v14, 0xb

    .line 1358
    invoke-direct {v15, v13, v14}, Lw40;-><init>(Lz40;I)V

    .line 1361
    invoke-virtual {v1, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1364
    :cond_2d
    move-object/from16 v23, v15

    .line 1366
    check-cast v23, Lhs4;

    .line 1368
    const/16 v25, 0xc00

    .line 1370
    move-object/from16 v24, v1

    .line 1372
    move/from16 v19, v3

    .line 1374
    move-object/from16 v20, v12

    .line 1376
    invoke-static/range {v18 .. v25}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 1379
    const/4 v3, 0x0

    .line 1380
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 1383
    goto :goto_7

    .line 1384
    :cond_2e
    move v3, v14

    .line 1385
    const v12, 0x69590494

    .line 1388
    invoke-virtual {v1, v12}, Lvu4;->f0(I)V

    .line 1391
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 1394
    :goto_7
    const-string v3, "Cor em volta do v\u00eddeo"

    .line 1396
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1399
    move-result-object v18

    .line 1400
    iget-object v3, v10, Lru8;->g:Ljava/lang/String;

    .line 1402
    sget-wide v20, Lv71;->c:J

    .line 1404
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1407
    move-result v12

    .line 1408
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1411
    move-result-object v14

    .line 1412
    if-nez v12, :cond_2f

    .line 1414
    if-ne v14, v9, :cond_30

    .line 1416
    :cond_2f
    new-instance v14, Ltr7;

    .line 1418
    const/16 v12, 0x1c

    .line 1420
    invoke-direct {v14, v13, v12}, Ltr7;-><init>(Lz40;I)V

    .line 1423
    invoke-virtual {v1, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1426
    :cond_30
    move-object/from16 v23, v14

    .line 1428
    check-cast v23, Lss4;

    .line 1430
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1433
    move-result v12

    .line 1434
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1437
    move-result-object v14

    .line 1438
    if-nez v12, :cond_31

    .line 1440
    if-ne v14, v9, :cond_32

    .line 1442
    :cond_31
    new-instance v14, Ltr7;

    .line 1444
    const/16 v12, 0x1d

    .line 1446
    invoke-direct {v14, v13, v12}, Ltr7;-><init>(Lz40;I)V

    .line 1449
    invoke-virtual {v1, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1452
    :cond_32
    move-object/from16 v24, v14

    .line 1454
    check-cast v24, Lss4;

    .line 1456
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1459
    move-result v12

    .line 1460
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1463
    move-result-object v14

    .line 1464
    if-nez v12, :cond_33

    .line 1466
    if-ne v14, v9, :cond_34

    .line 1468
    :cond_33
    new-instance v14, Lxr7;

    .line 1470
    const/4 v12, 0x0

    .line 1471
    invoke-direct {v14, v13, v12}, Lxr7;-><init>(Lz40;I)V

    .line 1474
    invoke-virtual {v1, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1477
    :cond_34
    move-object/from16 v25, v14

    .line 1479
    check-cast v25, Lss4;

    .line 1481
    sget v12, Lq20;->z:I

    .line 1483
    const/16 v43, 0x15

    .line 1485
    shl-int/lit8 v12, v12, 0x15

    .line 1487
    or-int/lit16 v12, v12, 0xc00

    .line 1489
    const/16 v30, 0x100

    .line 1491
    const/16 v22, 0x0

    .line 1493
    const/16 v27, 0x0

    .line 1495
    move-object/from16 v28, v1

    .line 1497
    move-object/from16 v19, v3

    .line 1499
    move-object/from16 v26, v6

    .line 1501
    move/from16 v29, v12

    .line 1503
    invoke-static/range {v18 .. v30}, Lft7;->I(Ljava/lang/String;Ljava/lang/String;JZLss4;Lss4;Lss4;Lq20;Ljava/lang/String;Lbp1;II)V

    .line 1506
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1509
    move-result v3

    .line 1510
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1513
    move-result-object v6

    .line 1514
    if-nez v3, :cond_35

    .line 1516
    if-ne v6, v9, :cond_36

    .line 1518
    :cond_35
    new-instance v6, Ltr7;

    .line 1520
    const/16 v3, 0x13

    .line 1522
    invoke-direct {v6, v13, v3}, Ltr7;-><init>(Lz40;I)V

    .line 1525
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1528
    :cond_36
    move-object/from16 v21, v6

    .line 1530
    check-cast v21, Lss4;

    .line 1532
    const/16 v23, 0x36

    .line 1534
    sget-object v18, Lfv9;->x:Lfv9;

    .line 1536
    const/16 v19, 0x0

    .line 1538
    move-object/from16 v20, v0

    .line 1540
    move-object/from16 v22, v1

    .line 1542
    invoke-static/range {v18 .. v23}, Lft7;->J(Lfv9;ZLss4;Lss4;Lbp1;I)V

    .line 1545
    const-string v0, "previa"

    .line 1547
    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1550
    move-result v0

    .line 1551
    if-eqz v0, :cond_3c

    .line 1553
    const v0, 0x696704b6

    .line 1556
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1559
    const-string v0, "Enche a \u00e1rea em volta da composi\u00e7\u00e3o, nunca por cima do v\u00eddeo. GIF anda."

    .line 1561
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1564
    move-result-object v18

    .line 1565
    sget-object v0, Lkva;->a:Lzz9;

    .line 1567
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1570
    move-result-object v0

    .line 1571
    check-cast v0, Liva;

    .line 1573
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1575
    sget-object v3, Lpj1;->a:Lzz9;

    .line 1577
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1580
    move-result-object v3

    .line 1581
    check-cast v3, Lnj1;

    .line 1583
    iget-wide v11, v3, Lnj1;->s:J

    .line 1585
    const/4 v6, 0x0

    .line 1586
    invoke-static {v4, v7, v6, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1589
    move-result-object v19

    .line 1590
    const/16 v41, 0x0

    .line 1592
    const v42, 0x1fff8

    .line 1595
    const-wide/16 v22, 0x0

    .line 1597
    const/16 v24, 0x0

    .line 1599
    const/16 v25, 0x0

    .line 1601
    const/16 v26, 0x0

    .line 1603
    const-wide/16 v27, 0x0

    .line 1605
    const/16 v29, 0x0

    .line 1607
    const/16 v30, 0x0

    .line 1609
    const-wide/16 v31, 0x0

    .line 1611
    const/16 v33, 0x0

    .line 1613
    const/16 v34, 0x0

    .line 1615
    const/16 v35, 0x0

    .line 1617
    const/16 v36, 0x0

    .line 1619
    const/16 v37, 0x0

    .line 1621
    const/16 v40, 0x30

    .line 1623
    move-object/from16 v38, v0

    .line 1625
    move-object/from16 v39, v1

    .line 1627
    move-wide/from16 v20, v11

    .line 1629
    invoke-static/range {v18 .. v42}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1632
    const-string v0, "For\u00e7a da imagem em volta do v\u00eddeo"

    .line 1634
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1637
    move-result-object v18

    .line 1638
    iget v0, v10, Lru8;->h:F

    .line 1640
    new-instance v3, Lye1;

    .line 1642
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1644
    const v15, 0x3dcccccd    # 0.1f

    .line 1647
    invoke-direct {v3, v15, v8}, Lye1;-><init>(FF)V

    .line 1650
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1653
    move-result-object v4

    .line 1654
    if-ne v4, v9, :cond_37

    .line 1656
    new-instance v4, Lur7;

    .line 1658
    const/4 v6, 0x6

    .line 1659
    invoke-direct {v4, v6}, Lur7;-><init>(I)V

    .line 1662
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1665
    :cond_37
    move-object/from16 v21, v4

    .line 1667
    check-cast v21, Lss4;

    .line 1669
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1672
    move-result v4

    .line 1673
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1676
    move-result-object v6

    .line 1677
    if-nez v4, :cond_38

    .line 1679
    if-ne v6, v9, :cond_39

    .line 1681
    :cond_38
    new-instance v6, Ltr7;

    .line 1683
    const/16 v4, 0x14

    .line 1685
    invoke-direct {v6, v13, v4}, Ltr7;-><init>(Lz40;I)V

    .line 1688
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1691
    :cond_39
    move-object/from16 v22, v6

    .line 1693
    check-cast v22, Lss4;

    .line 1695
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1698
    move-result v4

    .line 1699
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1702
    move-result-object v6

    .line 1703
    if-nez v4, :cond_3a

    .line 1705
    if-ne v6, v9, :cond_3b

    .line 1707
    :cond_3a
    new-instance v6, Lw40;

    .line 1709
    const/16 v4, 0x8

    .line 1711
    invoke-direct {v6, v13, v4}, Lw40;-><init>(Lz40;I)V

    .line 1714
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1717
    :cond_3b
    move-object/from16 v23, v6

    .line 1719
    check-cast v23, Lhs4;

    .line 1721
    const/16 v25, 0xc00

    .line 1723
    move/from16 v19, v0

    .line 1725
    move-object/from16 v24, v1

    .line 1727
    move-object/from16 v20, v3

    .line 1729
    invoke-static/range {v18 .. v25}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 1732
    const/4 v3, 0x0

    .line 1733
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 1736
    goto :goto_8

    .line 1737
    :cond_3c
    const/4 v3, 0x0

    .line 1738
    const v0, 0x6971c814

    .line 1741
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1744
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 1747
    :goto_8
    iget-boolean v0, v10, Lru8;->a:Z

    .line 1749
    if-eqz v0, :cond_49

    .line 1751
    const v0, 0x6972b37c

    .line 1754
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1757
    const-string v0, "Part\u00edculas no editor"

    .line 1759
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1762
    move-result-object v0

    .line 1763
    iget-boolean v3, v10, Lru8;->c:Z

    .line 1765
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1768
    move-result v4

    .line 1769
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1772
    move-result-object v6

    .line 1773
    if-nez v4, :cond_3d

    .line 1775
    if-ne v6, v9, :cond_3e

    .line 1777
    :cond_3d
    new-instance v6, Ltr7;

    .line 1779
    const/16 v8, 0x15

    .line 1781
    invoke-direct {v6, v13, v8}, Ltr7;-><init>(Lz40;I)V

    .line 1784
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1787
    :cond_3e
    check-cast v6, Lss4;

    .line 1789
    const/4 v12, 0x0

    .line 1790
    invoke-static {v12, v1, v6, v0, v3}, Lft7;->H(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1793
    const-string v0, "Timeline deixando ver o fundo"

    .line 1795
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1798
    move-result-object v18

    .line 1799
    iget v0, v10, Lru8;->b:F

    .line 1801
    new-instance v3, Lye1;

    .line 1803
    const v4, 0x3f19999a    # 0.6f

    .line 1806
    const/4 v6, 0x0

    .line 1807
    invoke-direct {v3, v6, v4}, Lye1;-><init>(FF)V

    .line 1810
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1813
    move-result-object v4

    .line 1814
    if-ne v4, v9, :cond_3f

    .line 1816
    new-instance v4, Lur7;

    .line 1818
    const/4 v6, 0x7

    .line 1819
    invoke-direct {v4, v6}, Lur7;-><init>(I)V

    .line 1822
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1825
    :cond_3f
    move-object/from16 v21, v4

    .line 1827
    check-cast v21, Lss4;

    .line 1829
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1832
    move-result v4

    .line 1833
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1836
    move-result-object v6

    .line 1837
    if-nez v4, :cond_40

    .line 1839
    if-ne v6, v9, :cond_41

    .line 1841
    :cond_40
    new-instance v6, Ltr7;

    .line 1843
    const/16 v8, 0x16

    .line 1845
    invoke-direct {v6, v13, v8}, Ltr7;-><init>(Lz40;I)V

    .line 1848
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1851
    :cond_41
    move-object/from16 v22, v6

    .line 1853
    check-cast v22, Lss4;

    .line 1855
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1858
    move-result v4

    .line 1859
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1862
    move-result-object v6

    .line 1863
    const/16 v7, 0x9

    .line 1865
    if-nez v4, :cond_42

    .line 1867
    if-ne v6, v9, :cond_43

    .line 1869
    :cond_42
    new-instance v6, Lw40;

    .line 1871
    invoke-direct {v6, v13, v7}, Lw40;-><init>(Lz40;I)V

    .line 1874
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1877
    :cond_43
    move-object/from16 v23, v6

    .line 1879
    check-cast v23, Lhs4;

    .line 1881
    const/16 v25, 0xc00

    .line 1883
    move/from16 v19, v0

    .line 1885
    move-object/from16 v24, v1

    .line 1887
    move-object/from16 v20, v3

    .line 1889
    invoke-static/range {v18 .. v25}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 1892
    const-string v0, "Gr\u00e3o no editor"

    .line 1894
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1897
    move-result-object v18

    .line 1898
    iget v0, v10, Lru8;->d:F

    .line 1900
    new-instance v3, Lye1;

    .line 1902
    const/4 v6, 0x0

    .line 1903
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1905
    invoke-direct {v3, v6, v8}, Lye1;-><init>(FF)V

    .line 1908
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1911
    move-result-object v4

    .line 1912
    if-ne v4, v9, :cond_44

    .line 1914
    new-instance v4, Lur7;

    .line 1916
    invoke-direct {v4, v7}, Lur7;-><init>(I)V

    .line 1919
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1922
    :cond_44
    move-object/from16 v21, v4

    .line 1924
    check-cast v21, Lss4;

    .line 1926
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1929
    move-result v4

    .line 1930
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1933
    move-result-object v5

    .line 1934
    if-nez v4, :cond_45

    .line 1936
    if-ne v5, v9, :cond_46

    .line 1938
    :cond_45
    new-instance v5, Ltr7;

    .line 1940
    const/16 v8, 0x17

    .line 1942
    invoke-direct {v5, v13, v8}, Ltr7;-><init>(Lz40;I)V

    .line 1945
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1948
    :cond_46
    move-object/from16 v22, v5

    .line 1950
    check-cast v22, Lss4;

    .line 1952
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1955
    move-result v4

    .line 1956
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1959
    move-result-object v5

    .line 1960
    if-nez v4, :cond_47

    .line 1962
    if-ne v5, v9, :cond_48

    .line 1964
    :cond_47
    new-instance v5, Lw40;

    .line 1966
    const/16 v15, 0xa

    .line 1968
    invoke-direct {v5, v13, v15}, Lw40;-><init>(Lz40;I)V

    .line 1971
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1974
    :cond_48
    move-object/from16 v23, v5

    .line 1976
    check-cast v23, Lhs4;

    .line 1978
    const/16 v25, 0xc00

    .line 1980
    move/from16 v19, v0

    .line 1982
    move-object/from16 v24, v1

    .line 1984
    move-object/from16 v20, v3

    .line 1986
    invoke-static/range {v18 .. v25}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 1989
    const/4 v3, 0x0

    .line 1990
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 1993
    goto :goto_9

    .line 1994
    :cond_49
    const/4 v3, 0x0

    .line 1995
    const v0, 0x69821194

    .line 1998
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 2001
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 2004
    goto :goto_9

    .line 2005
    :cond_4a
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 2008
    :goto_9
    return-object v2

    .line 2009
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
