.class public final synthetic Lor7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq20;

.field public final synthetic j:Lz40;


# direct methods
.method public synthetic constructor <init>(Lq20;Lz40;I)V
    .locals 0

    .line 1
    iput p3, p0, Lor7;->f:I

    .line 3
    iput-object p1, p0, Lor7;->i:Lq20;

    .line 5
    iput-object p2, p0, Lor7;->j:Lz40;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lor7;->f:I

    .line 5
    sget-object v5, Laxa;->a:Laxa;

    .line 7
    sget-object v6, Lx06;->Z:Lqs5;

    .line 9
    sget-object v7, Lr90;->c:Ll90;

    .line 11
    sget-object v9, Lzo1;->a:Ln90;

    .line 13
    iget-object v11, v0, Lor7;->j:Lz40;

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x2

    .line 17
    const/4 v14, 0x3

    .line 18
    const/4 v15, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Lbp1;

    .line 26
    move-object/from16 v2, p2

    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v2

    .line 34
    and-int/lit8 v10, v2, 0x3

    .line 36
    if-eq v10, v13, :cond_0

    .line 38
    move v10, v15

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v10, v12

    .line 41
    :goto_0
    and-int/2addr v2, v15

    .line 42
    check-cast v1, Lvu4;

    .line 44
    invoke-virtual {v1, v2, v10}, Lvu4;->W(IZ)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_12

    .line 50
    iget-object v0, v0, Lor7;->i:Lq20;

    .line 52
    iget-object v2, v0, Lq20;->k:Lna5;

    .line 54
    sget-object v10, Lxra;->a:Lxra;

    .line 56
    const-string v8, "Marcas de corte nos cart\u00f5es"

    .line 58
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v8

    .line 62
    iget-boolean v3, v2, Lna5;->a:Z

    .line 64
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v17

    .line 68
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    if-nez v17, :cond_1

    .line 74
    if-ne v4, v9, :cond_2

    .line 76
    :cond_1
    new-instance v4, Lxr7;

    .line 78
    invoke-direct {v4, v11, v15}, Lxr7;-><init>(Lz40;I)V

    .line 81
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 84
    :cond_2
    check-cast v4, Lss4;

    .line 86
    invoke-static {v12, v1, v4, v8, v3}, Lft7;->H(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 89
    const-string v3, "Se\u00e7\u00f5es numeradas"

    .line 91
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    iget-boolean v4, v2, Lna5;->b:Z

    .line 97
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v8

    .line 101
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 104
    move-result-object v15

    .line 105
    if-nez v8, :cond_3

    .line 107
    if-ne v15, v9, :cond_4

    .line 109
    :cond_3
    new-instance v15, Lxr7;

    .line 111
    invoke-direct {v15, v11, v13}, Lxr7;-><init>(Lz40;I)V

    .line 114
    invoke-virtual {v1, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 117
    :cond_4
    check-cast v15, Lss4;

    .line 119
    invoke-static {v12, v1, v15, v3, v4}, Lft7;->H(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 122
    const-string v3, "Cor das marcas e dos fios"

    .line 124
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v3

    .line 128
    iget-object v2, v2, Lna5;->c:Ljava/lang/String;

    .line 130
    sget-object v4, Lpj1;->a:Lzz9;

    .line 132
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lnj1;

    .line 138
    iget-wide v12, v8, Lnj1;->s:J

    .line 140
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 143
    move-result v8

    .line 144
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 147
    move-result-object v15

    .line 148
    if-nez v8, :cond_5

    .line 150
    if-ne v15, v9, :cond_6

    .line 152
    :cond_5
    new-instance v15, Lxr7;

    .line 154
    invoke-direct {v15, v11, v14}, Lxr7;-><init>(Lz40;I)V

    .line 157
    invoke-virtual {v1, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 160
    :cond_6
    move-object/from16 v21, v15

    .line 162
    check-cast v21, Lss4;

    .line 164
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 167
    move-result v8

    .line 168
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 171
    move-result-object v14

    .line 172
    if-nez v8, :cond_7

    .line 174
    if-ne v14, v9, :cond_8

    .line 176
    :cond_7
    new-instance v14, Lxr7;

    .line 178
    const/4 v8, 0x4

    .line 179
    invoke-direct {v14, v11, v8}, Lxr7;-><init>(Lz40;I)V

    .line 182
    invoke-virtual {v1, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 185
    :cond_8
    move-object/from16 v22, v14

    .line 187
    check-cast v22, Lss4;

    .line 189
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 192
    move-result v8

    .line 193
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 196
    move-result-object v14

    .line 197
    if-nez v8, :cond_9

    .line 199
    if-ne v14, v9, :cond_a

    .line 201
    :cond_9
    new-instance v14, Lxr7;

    .line 203
    const/4 v8, 0x5

    .line 204
    invoke-direct {v14, v11, v8}, Lxr7;-><init>(Lz40;I)V

    .line 207
    invoke-virtual {v1, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 210
    :cond_a
    move-object/from16 v23, v14

    .line 212
    check-cast v23, Lss4;

    .line 214
    sget v8, Lq20;->z:I

    .line 216
    shl-int/lit8 v8, v8, 0x15

    .line 218
    or-int/lit16 v8, v8, 0xc00

    .line 220
    const/16 v28, 0x100

    .line 222
    const/16 v20, 0x0

    .line 224
    const/16 v25, 0x0

    .line 226
    move-object/from16 v24, v0

    .line 228
    move-object/from16 v26, v1

    .line 230
    move-object/from16 v17, v2

    .line 232
    move-object/from16 v16, v3

    .line 234
    move/from16 v27, v8

    .line 236
    move-wide/from16 v18, v12

    .line 238
    invoke-static/range {v16 .. v28}, Lft7;->I(Ljava/lang/String;Ljava/lang/String;JZLss4;Lss4;Lss4;Lq20;Ljava/lang/String;Lbp1;II)V

    .line 241
    sget-object v2, Lsz6;->a:Lsz6;

    .line 243
    const/high16 v3, 0x41600000    # 14.0f

    .line 245
    invoke-static {v2, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 248
    move-result-object v3

    .line 249
    sget-object v8, Lse;->w:Lgt0;

    .line 251
    const/4 v15, 0x0

    .line 252
    invoke-static {v7, v8, v1, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 255
    move-result-object v7

    .line 256
    iget-wide v12, v1, Lvu4;->T:J

    .line 258
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    move-result v8

    .line 262
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 265
    move-result-object v12

    .line 266
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 269
    move-result-object v3

    .line 270
    sget-object v13, Lto1;->d:Lse;

    .line 272
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 278
    iget-boolean v13, v1, Lvu4;->S:Z

    .line 280
    if-eqz v13, :cond_b

    .line 282
    invoke-virtual {v1, v6}, Lvu4;->l(Lhs4;)V

    .line 285
    goto :goto_1

    .line 286
    :cond_b
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 289
    :goto_1
    sget-object v6, Lse;->R:Leo1;

    .line 291
    invoke-static {v1, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    sget-object v6, Lse;->Q:Leo1;

    .line 296
    invoke-static {v1, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 299
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    move-result-object v6

    .line 303
    sget-object v7, Lse;->S:Leo1;

    .line 305
    invoke-static {v1, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 308
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 311
    sget-object v6, Lse;->P:Leo1;

    .line 313
    invoke-static {v1, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 316
    const-string v3, "Fotos"

    .line 318
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    move-result-object v16

    .line 322
    sget-object v3, Lkva;->a:Lzz9;

    .line 324
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Liva;

    .line 330
    iget-object v3, v3, Liva;->m:Lkia;

    .line 332
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Lnj1;

    .line 338
    iget-wide v6, v4, Lnj1;->q:J

    .line 340
    const/16 v39, 0x0

    .line 342
    const v40, 0x1fffa

    .line 345
    const/16 v17, 0x0

    .line 347
    const-wide/16 v20, 0x0

    .line 349
    const/16 v22, 0x0

    .line 351
    const/16 v23, 0x0

    .line 353
    const/16 v24, 0x0

    .line 355
    const-wide/16 v25, 0x0

    .line 357
    const/16 v27, 0x0

    .line 359
    const/16 v28, 0x0

    .line 361
    const-wide/16 v29, 0x0

    .line 363
    const/16 v31, 0x0

    .line 365
    const/16 v32, 0x0

    .line 367
    const/16 v33, 0x0

    .line 369
    const/16 v34, 0x0

    .line 371
    const/16 v35, 0x0

    .line 373
    const/16 v38, 0x0

    .line 375
    move-object/from16 v37, v1

    .line 377
    move-object/from16 v36, v3

    .line 379
    move-wide/from16 v18, v6

    .line 381
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 384
    new-instance v3, Ljava/util/ArrayList;

    .line 386
    sget-object v4, Lre4;->n:Liw3;

    .line 388
    const/16 v6, 0xa

    .line 390
    invoke-static {v4, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 393
    move-result v7

    .line 394
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 397
    invoke-virtual {v4}, Lu6;->iterator()Ljava/util/Iterator;

    .line 400
    move-result-object v4

    .line 401
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_c

    .line 407
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Lre4;

    .line 413
    iget-object v6, v6, Lre4;->f:Ljava/lang/String;

    .line 415
    sget-object v7, Lxra;->a:Lxra;

    .line 417
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    goto :goto_2

    .line 425
    :cond_c
    iget-object v4, v0, Lq20;->l:Lre4;

    .line 427
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 430
    move-result v4

    .line 431
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 434
    move-result v6

    .line 435
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 438
    move-result-object v7

    .line 439
    if-nez v6, :cond_d

    .line 441
    if-ne v7, v9, :cond_e

    .line 443
    :cond_d
    new-instance v7, Lxr7;

    .line 445
    const/4 v6, 0x6

    .line 446
    invoke-direct {v7, v11, v6}, Lxr7;-><init>(Lz40;I)V

    .line 449
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 452
    :cond_e
    check-cast v7, Lss4;

    .line 454
    const/4 v15, 0x0

    .line 455
    invoke-static {v3, v4, v7, v1, v15}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 458
    const-string v3, "Capa de boas-vindas"

    .line 460
    sget-object v4, Lxra;->a:Lxra;

    .line 462
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v3

    .line 466
    sget-object v4, Lkva;->a:Lzz9;

    .line 468
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 471
    move-result-object v4

    .line 472
    check-cast v4, Liva;

    .line 474
    iget-object v4, v4, Liva;->m:Lkia;

    .line 476
    sget-object v6, Lpj1;->a:Lzz9;

    .line 478
    invoke-virtual {v1, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 481
    move-result-object v6

    .line 482
    check-cast v6, Lnj1;

    .line 484
    iget-wide v6, v6, Lnj1;->q:J

    .line 486
    const/16 v20, 0x0

    .line 488
    const/16 v21, 0xd

    .line 490
    const/16 v17, 0x0

    .line 492
    const/high16 v18, 0x41400000    # 12.0f

    .line 494
    const/16 v19, 0x0

    .line 496
    move-object/from16 v16, v2

    .line 498
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 501
    move-result-object v17

    .line 502
    const/16 v39, 0x0

    .line 504
    const v40, 0x1fff8

    .line 507
    const-wide/16 v20, 0x0

    .line 509
    const/16 v22, 0x0

    .line 511
    const/16 v23, 0x0

    .line 513
    const/16 v24, 0x0

    .line 515
    const-wide/16 v25, 0x0

    .line 517
    const/16 v27, 0x0

    .line 519
    const/16 v28, 0x0

    .line 521
    const-wide/16 v29, 0x0

    .line 523
    const/16 v31, 0x0

    .line 525
    const/16 v32, 0x0

    .line 527
    const/16 v33, 0x0

    .line 529
    const/16 v34, 0x0

    .line 531
    const/16 v35, 0x0

    .line 533
    const/16 v38, 0x30

    .line 535
    move-object/from16 v37, v1

    .line 537
    move-object/from16 v16, v3

    .line 539
    move-object/from16 v36, v4

    .line 541
    move-wide/from16 v18, v6

    .line 543
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 546
    new-instance v3, Ljava/util/ArrayList;

    .line 548
    sget-object v4, Le81;->m:Liw3;

    .line 550
    const/16 v6, 0xa

    .line 552
    invoke-static {v4, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 555
    move-result v6

    .line 556
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 559
    invoke-virtual {v4}, Lu6;->iterator()Ljava/util/Iterator;

    .line 562
    move-result-object v4

    .line 563
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    move-result v6

    .line 567
    if-eqz v6, :cond_f

    .line 569
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    move-result-object v6

    .line 573
    check-cast v6, Le81;

    .line 575
    iget-object v6, v6, Le81;->f:Ljava/lang/String;

    .line 577
    sget-object v7, Lxra;->a:Lxra;

    .line 579
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    move-result-object v6

    .line 583
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    goto :goto_3

    .line 587
    :cond_f
    iget-object v0, v0, Lq20;->m:Le81;

    .line 589
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 592
    move-result v0

    .line 593
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 596
    move-result v4

    .line 597
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 600
    move-result-object v6

    .line 601
    if-nez v4, :cond_10

    .line 603
    if-ne v6, v9, :cond_11

    .line 605
    :cond_10
    new-instance v6, Lxr7;

    .line 607
    const/4 v4, 0x7

    .line 608
    invoke-direct {v6, v11, v4}, Lxr7;-><init>(Lz40;I)V

    .line 611
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 614
    :cond_11
    check-cast v6, Lss4;

    .line 616
    const/4 v15, 0x0

    .line 617
    invoke-static {v3, v0, v6, v1, v15}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 620
    const-string v0, "Uma arte sua no lugar da capa passa na frente desta."

    .line 622
    sget-object v3, Lxra;->a:Lxra;

    .line 624
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    move-result-object v0

    .line 628
    sget-object v3, Lkva;->a:Lzz9;

    .line 630
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Liva;

    .line 636
    iget-object v3, v3, Liva;->o:Lkia;

    .line 638
    sget-object v4, Lpj1;->a:Lzz9;

    .line 640
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 643
    move-result-object v4

    .line 644
    check-cast v4, Lnj1;

    .line 646
    iget-wide v6, v4, Lnj1;->s:J

    .line 648
    const/16 v20, 0x0

    .line 650
    const/16 v21, 0xd

    .line 652
    const/16 v17, 0x0

    .line 654
    const/high16 v18, 0x40800000    # 4.0f

    .line 656
    const/16 v19, 0x0

    .line 658
    move-object/from16 v16, v2

    .line 660
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 663
    move-result-object v17

    .line 664
    const/16 v39, 0x0

    .line 666
    const v40, 0x1fff8

    .line 669
    const-wide/16 v20, 0x0

    .line 671
    const/16 v22, 0x0

    .line 673
    const/16 v23, 0x0

    .line 675
    const/16 v24, 0x0

    .line 677
    const-wide/16 v25, 0x0

    .line 679
    const/16 v27, 0x0

    .line 681
    const/16 v28, 0x0

    .line 683
    const-wide/16 v29, 0x0

    .line 685
    const/16 v31, 0x0

    .line 687
    const/16 v32, 0x0

    .line 689
    const/16 v33, 0x0

    .line 691
    const/16 v34, 0x0

    .line 693
    const/16 v35, 0x0

    .line 695
    const/16 v38, 0x30

    .line 697
    move-object/from16 v16, v0

    .line 699
    move-object/from16 v37, v1

    .line 701
    move-object/from16 v36, v3

    .line 703
    move-wide/from16 v18, v6

    .line 705
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 708
    const/4 v0, 0x1

    .line 709
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 712
    goto :goto_4

    .line 713
    :cond_12
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 716
    :goto_4
    return-object v5

    .line 717
    :pswitch_0
    sget-object v1, Lse;->P:Leo1;

    .line 719
    sget-object v3, Lse;->S:Leo1;

    .line 721
    sget-object v4, Lse;->Q:Leo1;

    .line 723
    sget-object v8, Lse;->R:Leo1;

    .line 725
    move-object/from16 v10, p1

    .line 727
    check-cast v10, Lbp1;

    .line 729
    move-object/from16 v12, p2

    .line 731
    check-cast v12, Ljava/lang/Integer;

    .line 733
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 736
    move-result v12

    .line 737
    sget-object v15, Lse;->w:Lgt0;

    .line 739
    and-int/lit8 v2, v12, 0x3

    .line 741
    if-eq v2, v13, :cond_13

    .line 743
    const/4 v2, 0x1

    .line 744
    :goto_5
    const/16 v41, 0x1

    .line 746
    goto :goto_6

    .line 747
    :cond_13
    const/4 v2, 0x0

    .line 748
    goto :goto_5

    .line 749
    :goto_6
    and-int/lit8 v12, v12, 0x1

    .line 751
    check-cast v10, Lvu4;

    .line 753
    invoke-virtual {v10, v12, v2}, Lvu4;->W(IZ)Z

    .line 756
    move-result v2

    .line 757
    if-eqz v2, :cond_37

    .line 759
    sget-object v2, Lsz6;->a:Lsz6;

    .line 761
    const/high16 v12, 0x41600000    # 14.0f

    .line 763
    invoke-static {v2, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 766
    move-result-object v14

    .line 767
    const/4 v12, 0x0

    .line 768
    invoke-static {v7, v15, v10, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 771
    move-result-object v13

    .line 772
    move-object/from16 p1, v13

    .line 774
    iget-wide v12, v10, Lvu4;->T:J

    .line 776
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 779
    move-result v12

    .line 780
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 783
    move-result-object v13

    .line 784
    invoke-static {v10, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 787
    move-result-object v14

    .line 788
    sget-object v20, Lto1;->d:Lse;

    .line 790
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 796
    move-object/from16 v20, v2

    .line 798
    iget-boolean v2, v10, Lvu4;->S:Z

    .line 800
    if-eqz v2, :cond_14

    .line 802
    invoke-virtual {v10, v6}, Lvu4;->l(Lhs4;)V

    .line 805
    :goto_7
    move-object/from16 v2, p1

    .line 807
    goto :goto_8

    .line 808
    :cond_14
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 811
    goto :goto_7

    .line 812
    :goto_8
    invoke-static {v10, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 815
    invoke-static {v10, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 818
    invoke-static {v12, v10, v3, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 821
    invoke-static {v10, v1, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 824
    sget-object v2, Lxra;->a:Lxra;

    .line 826
    const-string v12, "Cantos"

    .line 828
    invoke-virtual {v2, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    move-result-object v42

    .line 832
    sget-object v12, Lkva;->a:Lzz9;

    .line 834
    invoke-virtual {v10, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 837
    move-result-object v13

    .line 838
    check-cast v13, Liva;

    .line 840
    iget-object v13, v13, Liva;->m:Lkia;

    .line 842
    sget-object v14, Lpj1;->a:Lzz9;

    .line 844
    invoke-virtual {v10, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 847
    move-result-object v21

    .line 848
    move-object/from16 v28, v5

    .line 850
    move-object/from16 v5, v21

    .line 852
    check-cast v5, Lnj1;

    .line 854
    move-object/from16 v30, v3

    .line 856
    move-object/from16 v31, v4

    .line 858
    iget-wide v3, v5, Lnj1;->q:J

    .line 860
    const/16 v65, 0x0

    .line 862
    const v66, 0x1fffa

    .line 865
    const/16 v43, 0x0

    .line 867
    const-wide/16 v46, 0x0

    .line 869
    const/16 v48, 0x0

    .line 871
    const/16 v49, 0x0

    .line 873
    const/16 v50, 0x0

    .line 875
    const-wide/16 v51, 0x0

    .line 877
    const/16 v53, 0x0

    .line 879
    const/16 v54, 0x0

    .line 881
    const-wide/16 v55, 0x0

    .line 883
    const/16 v57, 0x0

    .line 885
    const/16 v58, 0x0

    .line 887
    const/16 v59, 0x0

    .line 889
    const/16 v60, 0x0

    .line 891
    const/16 v61, 0x0

    .line 893
    const/16 v64, 0x0

    .line 895
    move-wide/from16 v44, v3

    .line 897
    move-object/from16 v63, v10

    .line 899
    move-object/from16 v62, v13

    .line 901
    invoke-static/range {v42 .. v66}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 904
    const-string v3, "Arredondados"

    .line 906
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    move-result-object v3

    .line 910
    const-string v4, "Cortados"

    .line 912
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 915
    move-result-object v4

    .line 916
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 919
    move-result-object v3

    .line 920
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 923
    move-result-object v3

    .line 924
    iget-object v0, v0, Lor7;->i:Lq20;

    .line 926
    iget-object v4, v0, Lq20;->e:Lxo4;

    .line 928
    iget-object v5, v4, Lxo4;->e:Lg34;

    .line 930
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 933
    move-result v5

    .line 934
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 937
    move-result v13

    .line 938
    move-object/from16 v32, v0

    .line 940
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 943
    move-result-object v0

    .line 944
    if-nez v13, :cond_15

    .line 946
    if-ne v0, v9, :cond_16

    .line 948
    :cond_15
    new-instance v0, Lds7;

    .line 950
    const/16 v13, 0x1a

    .line 952
    invoke-direct {v0, v11, v13}, Lds7;-><init>(Lz40;I)V

    .line 955
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 958
    :cond_16
    check-cast v0, Lss4;

    .line 960
    const/4 v13, 0x0

    .line 961
    invoke-static {v3, v5, v0, v10, v13}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 964
    const-string v0, "Material dos cart\u00f5es"

    .line 966
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    move-result-object v42

    .line 970
    invoke-virtual {v10, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 973
    move-result-object v0

    .line 974
    check-cast v0, Liva;

    .line 976
    iget-object v0, v0, Liva;->m:Lkia;

    .line 978
    invoke-virtual {v10, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 981
    move-result-object v2

    .line 982
    check-cast v2, Lnj1;

    .line 984
    iget-wide v2, v2, Lnj1;->q:J

    .line 986
    const/16 v24, 0x0

    .line 988
    const/16 v25, 0xd

    .line 990
    const/16 v21, 0x0

    .line 992
    const/high16 v22, 0x41400000    # 12.0f

    .line 994
    const/16 v23, 0x0

    .line 996
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 999
    move-result-object v43

    .line 1000
    move-object/from16 v5, v20

    .line 1002
    const/16 v65, 0x0

    .line 1004
    const v66, 0x1fff8

    .line 1007
    const-wide/16 v46, 0x0

    .line 1009
    const/16 v48, 0x0

    .line 1011
    const/16 v49, 0x0

    .line 1013
    const/16 v50, 0x0

    .line 1015
    const-wide/16 v51, 0x0

    .line 1017
    const/16 v53, 0x0

    .line 1019
    const/16 v54, 0x0

    .line 1021
    const-wide/16 v55, 0x0

    .line 1023
    const/16 v57, 0x0

    .line 1025
    const/16 v58, 0x0

    .line 1027
    const/16 v59, 0x0

    .line 1029
    const/16 v60, 0x0

    .line 1031
    const/16 v61, 0x0

    .line 1033
    const/16 v64, 0x30

    .line 1035
    move-object/from16 v62, v0

    .line 1037
    move-wide/from16 v44, v2

    .line 1039
    move-object/from16 v63, v10

    .line 1041
    invoke-static/range {v42 .. v66}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1044
    new-instance v0, Ljava/util/ArrayList;

    .line 1046
    sget-object v2, Lpr6;->o:Liw3;

    .line 1048
    const/16 v3, 0xa

    .line 1050
    invoke-static {v2, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1053
    move-result v12

    .line 1054
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1057
    invoke-virtual {v2}, Lu6;->iterator()Ljava/util/Iterator;

    .line 1060
    move-result-object v2

    .line 1061
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1064
    move-result v3

    .line 1065
    if-eqz v3, :cond_17

    .line 1067
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    move-result-object v3

    .line 1071
    check-cast v3, Lpr6;

    .line 1073
    iget-object v3, v3, Lpr6;->f:Ljava/lang/String;

    .line 1075
    sget-object v12, Lxra;->a:Lxra;

    .line 1077
    invoke-virtual {v12, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    move-result-object v3

    .line 1081
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    goto :goto_9

    .line 1085
    :cond_17
    iget-object v2, v4, Lxo4;->f:Lpr6;

    .line 1087
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1090
    move-result v2

    .line 1091
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1094
    move-result v3

    .line 1095
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1098
    move-result-object v12

    .line 1099
    if-nez v3, :cond_18

    .line 1101
    if-ne v12, v9, :cond_19

    .line 1103
    :cond_18
    new-instance v12, Lis7;

    .line 1105
    const/4 v3, 0x2

    .line 1106
    invoke-direct {v12, v11, v3}, Lis7;-><init>(Lz40;I)V

    .line 1109
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1112
    :cond_19
    check-cast v12, Lss4;

    .line 1114
    const/4 v13, 0x0

    .line 1115
    invoke-static {v0, v2, v12, v10, v13}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 1118
    const/4 v0, 0x1

    .line 1119
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 1122
    sget-object v0, Lxra;->a:Lxra;

    .line 1124
    const-string v2, "Canto dos cart\u00f5es"

    .line 1126
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    move-result-object v20

    .line 1130
    iget v2, v4, Lxo4;->a:F

    .line 1132
    new-instance v3, Lye1;

    .line 1134
    const/4 v12, 0x0

    .line 1135
    const/high16 v14, 0x42000000    # 32.0f

    .line 1137
    invoke-direct {v3, v12, v14}, Lye1;-><init>(FF)V

    .line 1140
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1143
    move-result-object v14

    .line 1144
    const/16 v13, 0x17

    .line 1146
    if-ne v14, v9, :cond_1a

    .line 1148
    new-instance v14, Lur7;

    .line 1150
    invoke-direct {v14, v13}, Lur7;-><init>(I)V

    .line 1153
    invoke-virtual {v10, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1156
    :cond_1a
    move-object/from16 v23, v14

    .line 1158
    check-cast v23, Lss4;

    .line 1160
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1163
    move-result v14

    .line 1164
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1167
    move-result-object v12

    .line 1168
    if-nez v14, :cond_1b

    .line 1170
    if-ne v12, v9, :cond_1c

    .line 1172
    :cond_1b
    new-instance v12, Lis7;

    .line 1174
    const/4 v14, 0x3

    .line 1175
    invoke-direct {v12, v11, v14}, Lis7;-><init>(Lz40;I)V

    .line 1178
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1181
    :cond_1c
    move-object/from16 v24, v12

    .line 1183
    check-cast v24, Lss4;

    .line 1185
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1188
    move-result v12

    .line 1189
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1192
    move-result-object v14

    .line 1193
    if-nez v12, :cond_1d

    .line 1195
    if-ne v14, v9, :cond_1e

    .line 1197
    :cond_1d
    new-instance v14, Lw40;

    .line 1199
    invoke-direct {v14, v11, v13}, Lw40;-><init>(Lz40;I)V

    .line 1202
    invoke-virtual {v10, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1205
    :cond_1e
    move-object/from16 v25, v14

    .line 1207
    check-cast v25, Lhs4;

    .line 1209
    const/16 v27, 0xc00

    .line 1211
    move/from16 v21, v2

    .line 1213
    move-object/from16 v22, v3

    .line 1215
    move-object/from16 v26, v10

    .line 1217
    invoke-static/range {v20 .. v27}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 1220
    const-string v2, "Canto das caixinhas"

    .line 1222
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    move-result-object v20

    .line 1226
    iget v2, v4, Lxo4;->b:F

    .line 1228
    new-instance v3, Lye1;

    .line 1230
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1232
    const/4 v13, 0x0

    .line 1233
    invoke-direct {v3, v13, v12}, Lye1;-><init>(FF)V

    .line 1236
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1239
    move-result-object v12

    .line 1240
    const/16 v13, 0x18

    .line 1242
    if-ne v12, v9, :cond_1f

    .line 1244
    new-instance v12, Lur7;

    .line 1246
    invoke-direct {v12, v13}, Lur7;-><init>(I)V

    .line 1249
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1252
    :cond_1f
    move-object/from16 v23, v12

    .line 1254
    check-cast v23, Lss4;

    .line 1256
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1259
    move-result v12

    .line 1260
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1263
    move-result-object v14

    .line 1264
    if-nez v12, :cond_20

    .line 1266
    if-ne v14, v9, :cond_21

    .line 1268
    :cond_20
    new-instance v14, Lis7;

    .line 1270
    const/4 v12, 0x4

    .line 1271
    invoke-direct {v14, v11, v12}, Lis7;-><init>(Lz40;I)V

    .line 1274
    invoke-virtual {v10, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1277
    :cond_21
    move-object/from16 v24, v14

    .line 1279
    check-cast v24, Lss4;

    .line 1281
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1284
    move-result v12

    .line 1285
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1288
    move-result-object v14

    .line 1289
    if-nez v12, :cond_22

    .line 1291
    if-ne v14, v9, :cond_23

    .line 1293
    :cond_22
    new-instance v14, Lw40;

    .line 1295
    invoke-direct {v14, v11, v13}, Lw40;-><init>(Lz40;I)V

    .line 1298
    invoke-virtual {v10, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1301
    :cond_23
    move-object/from16 v25, v14

    .line 1303
    check-cast v25, Lhs4;

    .line 1305
    const/16 v27, 0xc00

    .line 1307
    move/from16 v21, v2

    .line 1309
    move-object/from16 v22, v3

    .line 1311
    move-object/from16 v26, v10

    .line 1313
    invoke-static/range {v20 .. v27}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 1316
    const-string v2, "Contorno dos cart\u00f5es"

    .line 1318
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    move-result-object v20

    .line 1322
    iget v2, v4, Lxo4;->c:F

    .line 1324
    new-instance v3, Lye1;

    .line 1326
    const/high16 v12, 0x40400000    # 3.0f

    .line 1328
    const/4 v13, 0x0

    .line 1329
    invoke-direct {v3, v13, v12}, Lye1;-><init>(FF)V

    .line 1332
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1335
    move-result-object v12

    .line 1336
    if-ne v12, v9, :cond_24

    .line 1338
    new-instance v12, Lur7;

    .line 1340
    const/16 v13, 0x19

    .line 1342
    invoke-direct {v12, v13}, Lur7;-><init>(I)V

    .line 1345
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1348
    :cond_24
    move-object/from16 v23, v12

    .line 1350
    check-cast v23, Lss4;

    .line 1352
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1355
    move-result v12

    .line 1356
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1359
    move-result-object v13

    .line 1360
    if-nez v12, :cond_25

    .line 1362
    if-ne v13, v9, :cond_26

    .line 1364
    :cond_25
    new-instance v13, Lis7;

    .line 1366
    const/4 v12, 0x5

    .line 1367
    invoke-direct {v13, v11, v12}, Lis7;-><init>(Lz40;I)V

    .line 1370
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1373
    :cond_26
    move-object/from16 v24, v13

    .line 1375
    check-cast v24, Lss4;

    .line 1377
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1380
    move-result v12

    .line 1381
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1384
    move-result-object v13

    .line 1385
    if-nez v12, :cond_27

    .line 1387
    if-ne v13, v9, :cond_28

    .line 1389
    :cond_27
    new-instance v13, Lw40;

    .line 1391
    const/16 v12, 0x16

    .line 1393
    invoke-direct {v13, v11, v12}, Lw40;-><init>(Lz40;I)V

    .line 1396
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1399
    :cond_28
    move-object/from16 v25, v13

    .line 1401
    check-cast v25, Lhs4;

    .line 1403
    const/16 v27, 0xc00

    .line 1405
    move/from16 v21, v2

    .line 1407
    move-object/from16 v22, v3

    .line 1409
    move-object/from16 v26, v10

    .line 1411
    invoke-static/range {v20 .. v27}, Lft7;->R(Ljava/lang/String;FLye1;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 1414
    const-string v2, "Cor do contorno"

    .line 1416
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1419
    move-result-object v42

    .line 1420
    iget-object v2, v4, Lxo4;->d:Ljava/lang/String;

    .line 1422
    sget-object v3, Lpj1;->a:Lzz9;

    .line 1424
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1427
    move-result-object v4

    .line 1428
    check-cast v4, Lnj1;

    .line 1430
    iget-wide v12, v4, Lnj1;->A:J

    .line 1432
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1435
    move-result v4

    .line 1436
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1439
    move-result-object v14

    .line 1440
    if-nez v4, :cond_29

    .line 1442
    if-ne v14, v9, :cond_2a

    .line 1444
    :cond_29
    new-instance v14, Lds7;

    .line 1446
    const/16 v4, 0x1b

    .line 1448
    invoke-direct {v14, v11, v4}, Lds7;-><init>(Lz40;I)V

    .line 1451
    invoke-virtual {v10, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1454
    :cond_2a
    move-object/from16 v47, v14

    .line 1456
    check-cast v47, Lss4;

    .line 1458
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1461
    move-result v4

    .line 1462
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1465
    move-result-object v14

    .line 1466
    if-nez v4, :cond_2b

    .line 1468
    if-ne v14, v9, :cond_2c

    .line 1470
    :cond_2b
    new-instance v14, Lds7;

    .line 1472
    const/16 v4, 0x1c

    .line 1474
    invoke-direct {v14, v11, v4}, Lds7;-><init>(Lz40;I)V

    .line 1477
    invoke-virtual {v10, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1480
    :cond_2c
    move-object/from16 v48, v14

    .line 1482
    check-cast v48, Lss4;

    .line 1484
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1487
    move-result v4

    .line 1488
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1491
    move-result-object v14

    .line 1492
    if-nez v4, :cond_2d

    .line 1494
    if-ne v14, v9, :cond_2e

    .line 1496
    :cond_2d
    new-instance v14, Lds7;

    .line 1498
    const/16 v4, 0x1d

    .line 1500
    invoke-direct {v14, v11, v4}, Lds7;-><init>(Lz40;I)V

    .line 1503
    invoke-virtual {v10, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1506
    :cond_2e
    move-object/from16 v49, v14

    .line 1508
    check-cast v49, Lss4;

    .line 1510
    sget v4, Lq20;->z:I

    .line 1512
    shl-int/lit8 v4, v4, 0x15

    .line 1514
    or-int/lit16 v4, v4, 0xc00

    .line 1516
    const/16 v54, 0x100

    .line 1518
    const/16 v46, 0x0

    .line 1520
    const/16 v51, 0x0

    .line 1522
    move-object/from16 v43, v2

    .line 1524
    move/from16 v53, v4

    .line 1526
    move-object/from16 v52, v10

    .line 1528
    move-wide/from16 v44, v12

    .line 1530
    move-object/from16 v50, v32

    .line 1532
    invoke-static/range {v42 .. v54}, Lft7;->I(Ljava/lang/String;Ljava/lang/String;JZLss4;Lss4;Lss4;Lq20;Ljava/lang/String;Lbp1;II)V

    .line 1535
    move-object/from16 v2, v50

    .line 1537
    const/high16 v12, 0x41600000    # 14.0f

    .line 1539
    invoke-static {v5, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1542
    move-result-object v4

    .line 1543
    const/4 v13, 0x0

    .line 1544
    invoke-static {v7, v15, v10, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1547
    move-result-object v12

    .line 1548
    iget-wide v13, v10, Lvu4;->T:J

    .line 1550
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1553
    move-result v13

    .line 1554
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 1557
    move-result-object v14

    .line 1558
    invoke-static {v10, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1561
    move-result-object v4

    .line 1562
    sget-object v16, Lto1;->d:Lse;

    .line 1564
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1567
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 1570
    move-object/from16 v16, v7

    .line 1572
    iget-boolean v7, v10, Lvu4;->S:Z

    .line 1574
    if-eqz v7, :cond_2f

    .line 1576
    invoke-virtual {v10, v6}, Lvu4;->l(Lhs4;)V

    .line 1579
    goto :goto_a

    .line 1580
    :cond_2f
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 1583
    :goto_a
    invoke-static {v10, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1586
    move-object/from16 v7, v31

    .line 1588
    invoke-static {v10, v7, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1591
    move-object/from16 v12, v30

    .line 1593
    invoke-static {v13, v10, v12, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1596
    invoke-static {v10, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1599
    const-string v4, "Bot\u00e3o de criar"

    .line 1601
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1604
    move-result-object v42

    .line 1605
    sget-object v0, Lkva;->a:Lzz9;

    .line 1607
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1610
    move-result-object v0

    .line 1611
    check-cast v0, Liva;

    .line 1613
    iget-object v0, v0, Liva;->m:Lkia;

    .line 1615
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1618
    move-result-object v3

    .line 1619
    check-cast v3, Lnj1;

    .line 1621
    iget-wide v3, v3, Lnj1;->q:J

    .line 1623
    const/16 v65, 0x0

    .line 1625
    const v66, 0x1fffa

    .line 1628
    const/16 v43, 0x0

    .line 1630
    const-wide/16 v46, 0x0

    .line 1632
    const/16 v48, 0x0

    .line 1634
    const/16 v49, 0x0

    .line 1636
    const/16 v50, 0x0

    .line 1638
    const-wide/16 v51, 0x0

    .line 1640
    const/16 v53, 0x0

    .line 1642
    const/16 v54, 0x0

    .line 1644
    const-wide/16 v55, 0x0

    .line 1646
    const/16 v57, 0x0

    .line 1648
    const/16 v58, 0x0

    .line 1650
    const/16 v59, 0x0

    .line 1652
    const/16 v60, 0x0

    .line 1654
    const/16 v61, 0x0

    .line 1656
    const/16 v64, 0x0

    .line 1658
    move-object/from16 v62, v0

    .line 1660
    move-wide/from16 v44, v3

    .line 1662
    move-object/from16 v63, v10

    .line 1664
    invoke-static/range {v42 .. v66}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1667
    new-instance v0, Ljava/util/ArrayList;

    .line 1669
    sget-object v3, Lmo4;->o:Liw3;

    .line 1671
    const/16 v4, 0xa

    .line 1673
    invoke-static {v3, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1676
    move-result v4

    .line 1677
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1680
    invoke-virtual {v3}, Lu6;->iterator()Ljava/util/Iterator;

    .line 1683
    move-result-object v3

    .line 1684
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1687
    move-result v4

    .line 1688
    if-eqz v4, :cond_30

    .line 1690
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1693
    move-result-object v4

    .line 1694
    check-cast v4, Lmo4;

    .line 1696
    iget-object v4, v4, Lmo4;->f:Ljava/lang/String;

    .line 1698
    sget-object v13, Lxra;->a:Lxra;

    .line 1700
    invoke-virtual {v13, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1703
    move-result-object v4

    .line 1704
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1707
    goto :goto_b

    .line 1708
    :cond_30
    iget-object v3, v2, Lq20;->h:Lmo4;

    .line 1710
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1713
    move-result v3

    .line 1714
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1717
    move-result v4

    .line 1718
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1721
    move-result-object v13

    .line 1722
    if-nez v4, :cond_32

    .line 1724
    if-ne v13, v9, :cond_31

    .line 1726
    goto :goto_c

    .line 1727
    :cond_31
    const/4 v4, 0x0

    .line 1728
    goto :goto_d

    .line 1729
    :cond_32
    :goto_c
    new-instance v13, Lis7;

    .line 1731
    const/4 v4, 0x0

    .line 1732
    invoke-direct {v13, v11, v4}, Lis7;-><init>(Lz40;I)V

    .line 1735
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1738
    :goto_d
    check-cast v13, Lss4;

    .line 1740
    invoke-static {v0, v3, v13, v10, v4}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 1743
    const/4 v0, 0x1

    .line 1744
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 1747
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1749
    invoke-static {v5, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1752
    move-result-object v3

    .line 1753
    const/high16 v4, 0x41000000    # 8.0f

    .line 1755
    const/high16 v5, 0x41600000    # 14.0f

    .line 1757
    invoke-static {v3, v5, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1760
    move-result-object v3

    .line 1761
    sget-object v4, Lse;->u:Lht0;

    .line 1763
    sget-object v5, Lr90;->a:Lk90;

    .line 1765
    const/16 v14, 0x30

    .line 1767
    invoke-static {v5, v4, v10, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1770
    move-result-object v4

    .line 1771
    iget-wide v13, v10, Lvu4;->T:J

    .line 1773
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1776
    move-result v5

    .line 1777
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 1780
    move-result-object v13

    .line 1781
    invoke-static {v10, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1784
    move-result-object v3

    .line 1785
    sget-object v14, Lto1;->d:Lse;

    .line 1787
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1790
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 1793
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 1795
    if-eqz v14, :cond_33

    .line 1797
    invoke-virtual {v10, v6}, Lvu4;->l(Lhs4;)V

    .line 1800
    goto :goto_e

    .line 1801
    :cond_33
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 1804
    :goto_e
    invoke-static {v10, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1807
    invoke-static {v10, v7, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1810
    invoke-static {v5, v10, v12, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1813
    const/4 v4, 0x1

    .line 1814
    invoke-static {v10, v3, v1, v0, v4}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 1817
    move-result-object v0

    .line 1818
    move-object/from16 v3, v16

    .line 1820
    const/4 v13, 0x0

    .line 1821
    invoke-static {v3, v15, v10, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1824
    move-result-object v3

    .line 1825
    iget-wide v4, v10, Lvu4;->T:J

    .line 1827
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1830
    move-result v4

    .line 1831
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 1834
    move-result-object v5

    .line 1835
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1838
    move-result-object v0

    .line 1839
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 1842
    iget-boolean v13, v10, Lvu4;->S:Z

    .line 1844
    if-eqz v13, :cond_34

    .line 1846
    invoke-virtual {v10, v6}, Lvu4;->l(Lhs4;)V

    .line 1849
    goto :goto_f

    .line 1850
    :cond_34
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 1853
    :goto_f
    invoke-static {v10, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1856
    invoke-static {v10, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1859
    invoke-static {v4, v10, v12, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1862
    invoke-static {v10, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1865
    sget-object v0, Lxra;->a:Lxra;

    .line 1867
    const-string v1, "Estrelas e cora\u00e7\u00f5es"

    .line 1869
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1872
    move-result-object v42

    .line 1873
    sget-object v1, Lkva;->a:Lzz9;

    .line 1875
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1878
    move-result-object v3

    .line 1879
    check-cast v3, Liva;

    .line 1881
    iget-object v3, v3, Liva;->m:Lkia;

    .line 1883
    sget-object v4, Lpj1;->a:Lzz9;

    .line 1885
    invoke-virtual {v10, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1888
    move-result-object v5

    .line 1889
    check-cast v5, Lnj1;

    .line 1891
    iget-wide v5, v5, Lnj1;->q:J

    .line 1893
    const/16 v65, 0x0

    .line 1895
    const v66, 0x1fffa

    .line 1898
    const/16 v43, 0x0

    .line 1900
    const-wide/16 v46, 0x0

    .line 1902
    const/16 v48, 0x0

    .line 1904
    const/16 v49, 0x0

    .line 1906
    const/16 v50, 0x0

    .line 1908
    const-wide/16 v51, 0x0

    .line 1910
    const/16 v53, 0x0

    .line 1912
    const/16 v54, 0x0

    .line 1914
    const-wide/16 v55, 0x0

    .line 1916
    const/16 v57, 0x0

    .line 1918
    const/16 v58, 0x0

    .line 1920
    const/16 v59, 0x0

    .line 1922
    const/16 v60, 0x0

    .line 1924
    const/16 v61, 0x0

    .line 1926
    const/16 v64, 0x0

    .line 1928
    move-object/from16 v62, v3

    .line 1930
    move-wide/from16 v44, v5

    .line 1932
    move-object/from16 v63, v10

    .line 1934
    invoke-static/range {v42 .. v66}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1937
    const-string v3, "Os enfeites espalhados pela In\u00edcio"

    .line 1939
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1942
    move-result-object v42

    .line 1943
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1946
    move-result-object v0

    .line 1947
    check-cast v0, Liva;

    .line 1949
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1951
    invoke-virtual {v10, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1954
    move-result-object v1

    .line 1955
    check-cast v1, Lnj1;

    .line 1957
    iget-wide v3, v1, Lnj1;->s:J

    .line 1959
    move-object/from16 v62, v0

    .line 1961
    move-wide/from16 v44, v3

    .line 1963
    invoke-static/range {v42 .. v66}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1966
    const/4 v0, 0x1

    .line 1967
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 1970
    iget-object v1, v2, Lq20;->g:Ljava/util/List;

    .line 1972
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1975
    move-result v1

    .line 1976
    xor-int/lit8 v20, v1, 0x1

    .line 1978
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1981
    move-result v1

    .line 1982
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1985
    move-result-object v2

    .line 1986
    if-nez v1, :cond_35

    .line 1988
    if-ne v2, v9, :cond_36

    .line 1990
    :cond_35
    new-instance v2, Lis7;

    .line 1992
    invoke-direct {v2, v11, v0}, Lis7;-><init>(Lz40;I)V

    .line 1995
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1998
    :cond_36
    move-object/from16 v21, v2

    .line 2000
    check-cast v21, Lss4;

    .line 2002
    const/16 v26, 0x0

    .line 2004
    const/16 v27, 0x7c

    .line 2006
    const/16 v22, 0x0

    .line 2008
    const/16 v23, 0x0

    .line 2010
    const/16 v24, 0x0

    .line 2012
    move-object/from16 v25, v10

    .line 2014
    invoke-static/range {v20 .. v27}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 2017
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 2020
    goto :goto_10

    .line 2021
    :cond_37
    move-object/from16 v28, v5

    .line 2023
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 2026
    :goto_10
    return-object v28

    .line 2027
    :pswitch_1
    move-object/from16 v28, v5

    .line 2029
    move-object v3, v7

    .line 2030
    move-object/from16 v1, p1

    .line 2032
    check-cast v1, Lbp1;

    .line 2034
    move-object/from16 v2, p2

    .line 2036
    check-cast v2, Ljava/lang/Integer;

    .line 2038
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2041
    move-result v2

    .line 2042
    and-int/lit8 v4, v2, 0x3

    .line 2044
    const/4 v5, 0x2

    .line 2045
    if-eq v4, v5, :cond_38

    .line 2047
    const/4 v4, 0x1

    .line 2048
    :goto_11
    const/16 v41, 0x1

    .line 2050
    goto :goto_12

    .line 2051
    :cond_38
    const/4 v4, 0x0

    .line 2052
    goto :goto_11

    .line 2053
    :goto_12
    and-int/lit8 v2, v2, 0x1

    .line 2055
    check-cast v1, Lvu4;

    .line 2057
    invoke-virtual {v1, v2, v4}, Lvu4;->W(IZ)Z

    .line 2060
    move-result v2

    .line 2061
    if-eqz v2, :cond_40

    .line 2063
    new-instance v2, Ljava/util/ArrayList;

    .line 2065
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2068
    sget-object v4, Lfv9;->C:Liw3;

    .line 2070
    invoke-virtual {v4}, Lu6;->iterator()Ljava/util/Iterator;

    .line 2073
    move-result-object v4

    .line 2074
    :cond_39
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2077
    move-result v5

    .line 2078
    iget-object v7, v0, Lor7;->i:Lq20;

    .line 2080
    if-eqz v5, :cond_3a

    .line 2082
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2085
    move-result-object v5

    .line 2086
    move-object v8, v5

    .line 2087
    check-cast v8, Lfv9;

    .line 2089
    invoke-virtual {v8}, Lfv9;->c()Z

    .line 2092
    move-result v10

    .line 2093
    if-eqz v10, :cond_39

    .line 2095
    sget-object v10, Lfv9;->n:Lfv9;

    .line 2097
    if-eq v8, v10, :cond_39

    .line 2099
    iget-object v7, v7, Lq20;->f:Ljava/util/Map;

    .line 2101
    iget-object v8, v8, Lfv9;->f:Ljava/lang/String;

    .line 2103
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2106
    move-result v7

    .line 2107
    if-eqz v7, :cond_39

    .line 2109
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2112
    goto :goto_13

    .line 2113
    :cond_3a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2116
    move-result v0

    .line 2117
    sget-object v4, Lsz6;->a:Lsz6;

    .line 2119
    if-eqz v0, :cond_3b

    .line 2121
    const v0, 0x514b561d

    .line 2124
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 2127
    const-string v0, "Ponha uma imagem no fundo, na capa ou nos cart\u00f5es para escolher como ela se mexe."

    .line 2129
    sget-object v5, Lxra;->a:Lxra;

    .line 2131
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2134
    move-result-object v42

    .line 2135
    sget-object v0, Lkva;->a:Lzz9;

    .line 2137
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2140
    move-result-object v0

    .line 2141
    check-cast v0, Liva;

    .line 2143
    iget-object v0, v0, Liva;->n:Lkia;

    .line 2145
    sget-object v5, Lpj1;->a:Lzz9;

    .line 2147
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2150
    move-result-object v5

    .line 2151
    check-cast v5, Lnj1;

    .line 2153
    iget-wide v12, v5, Lnj1;->s:J

    .line 2155
    const/high16 v5, 0x41600000    # 14.0f

    .line 2157
    invoke-static {v4, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 2160
    move-result-object v43

    .line 2161
    const/16 v65, 0x0

    .line 2163
    const v66, 0x1fff8

    .line 2166
    const-wide/16 v46, 0x0

    .line 2168
    const/16 v48, 0x0

    .line 2170
    const/16 v49, 0x0

    .line 2172
    const/16 v50, 0x0

    .line 2174
    const-wide/16 v51, 0x0

    .line 2176
    const/16 v53, 0x0

    .line 2178
    const/16 v54, 0x0

    .line 2180
    const-wide/16 v55, 0x0

    .line 2182
    const/16 v57, 0x0

    .line 2184
    const/16 v58, 0x0

    .line 2186
    const/16 v59, 0x0

    .line 2188
    const/16 v60, 0x0

    .line 2190
    const/16 v61, 0x0

    .line 2192
    const/16 v64, 0x30

    .line 2194
    move-object/from16 v62, v0

    .line 2196
    move-object/from16 v63, v1

    .line 2198
    move-wide/from16 v44, v12

    .line 2200
    invoke-static/range {v42 .. v66}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2203
    const/4 v15, 0x0

    .line 2204
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 2207
    goto :goto_14

    .line 2208
    :cond_3b
    const/4 v15, 0x0

    .line 2209
    const v0, 0x514fb5fd

    .line 2212
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 2215
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 2218
    :goto_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2221
    move-result v0

    .line 2222
    move v5, v15

    .line 2223
    :goto_15
    if-ge v5, v0, :cond_41

    .line 2225
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2228
    move-result-object v8

    .line 2229
    add-int/lit8 v5, v5, 0x1

    .line 2231
    check-cast v8, Lfv9;

    .line 2233
    const/high16 v10, 0x41000000    # 8.0f

    .line 2235
    const/high16 v12, 0x41600000    # 14.0f

    .line 2237
    invoke-static {v4, v12, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2240
    move-result-object v13

    .line 2241
    sget-object v14, Lse;->w:Lgt0;

    .line 2243
    invoke-static {v3, v14, v1, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2246
    move-result-object v14

    .line 2247
    move-object/from16 v16, v11

    .line 2249
    iget-wide v10, v1, Lvu4;->T:J

    .line 2251
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2254
    move-result v10

    .line 2255
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 2258
    move-result-object v11

    .line 2259
    invoke-static {v1, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2262
    move-result-object v13

    .line 2263
    sget-object v17, Lto1;->d:Lse;

    .line 2265
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2268
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 2271
    iget-boolean v12, v1, Lvu4;->S:Z

    .line 2273
    if-eqz v12, :cond_3c

    .line 2275
    invoke-virtual {v1, v6}, Lvu4;->l(Lhs4;)V

    .line 2278
    goto :goto_16

    .line 2279
    :cond_3c
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 2282
    :goto_16
    sget-object v12, Lse;->R:Leo1;

    .line 2284
    invoke-static {v1, v12, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2287
    sget-object v12, Lse;->Q:Leo1;

    .line 2289
    invoke-static {v1, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2292
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2295
    move-result-object v10

    .line 2296
    sget-object v11, Lse;->S:Leo1;

    .line 2298
    invoke-static {v1, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2301
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 2304
    sget-object v10, Lse;->P:Leo1;

    .line 2306
    invoke-static {v1, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2309
    iget-object v10, v8, Lfv9;->i:Ljava/lang/String;

    .line 2311
    sget-object v11, Lxra;->a:Lxra;

    .line 2313
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2316
    move-result-object v42

    .line 2317
    sget-object v10, Lkva;->a:Lzz9;

    .line 2319
    invoke-virtual {v1, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2322
    move-result-object v10

    .line 2323
    check-cast v10, Liva;

    .line 2325
    iget-object v10, v10, Liva;->m:Lkia;

    .line 2327
    sget-object v11, Lpj1;->a:Lzz9;

    .line 2329
    invoke-virtual {v1, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2332
    move-result-object v11

    .line 2333
    check-cast v11, Lnj1;

    .line 2335
    iget-wide v11, v11, Lnj1;->q:J

    .line 2337
    const/16 v65, 0x0

    .line 2339
    const v66, 0x1fffa

    .line 2342
    const/16 v43, 0x0

    .line 2344
    const-wide/16 v46, 0x0

    .line 2346
    const/16 v48, 0x0

    .line 2348
    const/16 v49, 0x0

    .line 2350
    const/16 v50, 0x0

    .line 2352
    const-wide/16 v51, 0x0

    .line 2354
    const/16 v53, 0x0

    .line 2356
    const/16 v54, 0x0

    .line 2358
    const-wide/16 v55, 0x0

    .line 2360
    const/16 v57, 0x0

    .line 2362
    const/16 v58, 0x0

    .line 2364
    const/16 v59, 0x0

    .line 2366
    const/16 v60, 0x0

    .line 2368
    const/16 v61, 0x0

    .line 2370
    const/16 v64, 0x0

    .line 2372
    move-object/from16 v63, v1

    .line 2374
    move-object/from16 v62, v10

    .line 2376
    move-wide/from16 v44, v11

    .line 2378
    invoke-static/range {v42 .. v66}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2381
    new-instance v10, Ljava/util/ArrayList;

    .line 2383
    sget-object v11, Lxx;->k:Liw3;

    .line 2385
    const/16 v12, 0xa

    .line 2387
    invoke-static {v11, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2390
    move-result v13

    .line 2391
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 2394
    invoke-virtual {v11}, Lu6;->iterator()Ljava/util/Iterator;

    .line 2397
    move-result-object v11

    .line 2398
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2401
    move-result v13

    .line 2402
    if-eqz v13, :cond_3d

    .line 2404
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2407
    move-result-object v13

    .line 2408
    check-cast v13, Lxx;

    .line 2410
    iget-object v13, v13, Lxx;->f:Ljava/lang/String;

    .line 2412
    sget-object v14, Lxra;->a:Lxra;

    .line 2414
    invoke-virtual {v14, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2417
    move-result-object v13

    .line 2418
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2421
    goto :goto_17

    .line 2422
    :cond_3d
    iget-object v11, v8, Lfv9;->f:Ljava/lang/String;

    .line 2424
    invoke-virtual {v7, v11}, Lq20;->a(Ljava/lang/String;)Lxx;

    .line 2427
    move-result-object v11

    .line 2428
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 2431
    move-result v11

    .line 2432
    move-object/from16 v13, v16

    .line 2434
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2437
    move-result v14

    .line 2438
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 2441
    move-result v12

    .line 2442
    invoke-virtual {v1, v12}, Lvu4;->e(I)Z

    .line 2445
    move-result v12

    .line 2446
    or-int/2addr v12, v14

    .line 2447
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2450
    move-result-object v14

    .line 2451
    if-nez v12, :cond_3f

    .line 2453
    if-ne v14, v9, :cond_3e

    .line 2455
    goto :goto_18

    .line 2456
    :cond_3e
    const/4 v12, 0x1

    .line 2457
    goto :goto_19

    .line 2458
    :cond_3f
    :goto_18
    new-instance v14, Lv40;

    .line 2460
    const/4 v12, 0x1

    .line 2461
    invoke-direct {v14, v13, v8, v12}, Lv40;-><init>(Lz40;Lfv9;I)V

    .line 2464
    invoke-virtual {v1, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2467
    :goto_19
    check-cast v14, Lss4;

    .line 2469
    const/4 v15, 0x0

    .line 2470
    invoke-static {v10, v11, v14, v1, v15}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 2473
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 2476
    move-object v11, v13

    .line 2477
    goto/16 :goto_15

    .line 2479
    :cond_40
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 2482
    :cond_41
    return-object v28

    .line 2483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
