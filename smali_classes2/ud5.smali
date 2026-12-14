.class public final synthetic Lud5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;I)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lud5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud5;->j:Ljava/util/List;

    iput-object p2, p0, Lud5;->k:Ljava/lang/Object;

    iput p3, p0, Lud5;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lss4;ILjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lud5;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p2, p0, Lud5;->i:I

    .line 9
    iput-object p3, p0, Lud5;->j:Ljava/util/List;

    .line 11
    iput-object p1, p0, Lud5;->k:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lud5;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    const/4 v4, 0x6

    .line 10
    sget-object v5, Lsz6;->a:Lsz6;

    .line 12
    const/16 v6, 0x90

    .line 14
    const/16 v7, 0x10

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    const/16 v10, 0x20

    .line 20
    iget-object v11, v0, Lud5;->k:Ljava/lang/Object;

    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    check-cast v11, Lss4;

    .line 28
    move-object/from16 v1, p1

    .line 30
    check-cast v1, Lt26;

    .line 32
    move-object/from16 v13, p2

    .line 34
    check-cast v13, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v13

    .line 40
    move-object/from16 v14, p3

    .line 42
    check-cast v14, Lbp1;

    .line 44
    move-object/from16 v15, p4

    .line 46
    check-cast v15, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v15

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    and-int/lit8 v1, v15, 0x30

    .line 57
    if-nez v1, :cond_1

    .line 59
    move-object v1, v14

    .line 60
    check-cast v1, Lvu4;

    .line 62
    invoke-virtual {v1, v13}, Lvu4;->e(I)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 68
    move v7, v10

    .line 69
    :cond_0
    or-int/2addr v15, v7

    .line 70
    :cond_1
    and-int/lit16 v1, v15, 0x91

    .line 72
    if-eq v1, v6, :cond_2

    .line 74
    move v1, v9

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v1, v8

    .line 77
    :goto_0
    and-int/lit8 v6, v15, 0x1

    .line 79
    check-cast v14, Lvu4;

    .line 81
    invoke-virtual {v14, v6, v1}, Lvu4;->W(IZ)Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_b

    .line 87
    iget v1, v0, Lud5;->i:I

    .line 89
    if-ne v13, v1, :cond_3

    .line 91
    move v1, v9

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move v1, v8

    .line 94
    :goto_1
    iget-object v0, v0, Lud5;->j:Ljava/util/List;

    .line 96
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    move-object/from16 v16, v0

    .line 102
    check-cast v16, Ljava/lang/String;

    .line 104
    sget-object v0, Lkva;->a:Lzz9;

    .line 106
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Liva;

    .line 112
    iget-object v0, v0, Liva;->n:Lkia;

    .line 114
    if-eqz v1, :cond_4

    .line 116
    sget-object v6, Lbn4;->o:Lbn4;

    .line 118
    :goto_2
    move-object/from16 v23, v6

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    sget-object v6, Lbn4;->m:Lbn4;

    .line 123
    goto :goto_2

    .line 124
    :goto_3
    if-eqz v1, :cond_6

    .line 126
    const v6, -0x6727bc39

    .line 129
    invoke-virtual {v14, v6}, Lvu4;->f0(I)V

    .line 132
    sget-object v6, Ljk2;->a:Lgq1;

    .line 134
    invoke-virtual {v14, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Lq20;

    .line 140
    iget-object v6, v6, Lq20;->c:Lt62;

    .line 142
    iget-object v6, v6, Lt62;->j:Ljava/lang/String;

    .line 144
    invoke-static {v6}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 147
    move-result-object v6

    .line 148
    if-eqz v6, :cond_5

    .line 150
    iget-wide v6, v6, Lhi1;->a:J

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    sget-wide v6, Lhi1;->d:J

    .line 155
    :goto_4
    invoke-virtual {v14, v8}, Lvu4;->r(Z)V

    .line 158
    move-wide/from16 v18, v6

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    const v6, -0x6727b621

    .line 164
    invoke-virtual {v14, v6}, Lvu4;->f0(I)V

    .line 167
    sget-object v6, Lpj1;->a:Lzz9;

    .line 169
    invoke-virtual {v14, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Lnj1;

    .line 175
    iget-wide v6, v6, Lnj1;->q:J

    .line 177
    goto :goto_4

    .line 178
    :goto_5
    sget-object v6, Lxd9;->a:Lwd9;

    .line 180
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 183
    move-result-object v6

    .line 184
    if-eqz v1, :cond_7

    .line 186
    const v1, -0x6727a26c

    .line 189
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 192
    invoke-static {v14}, Lhv1;->M(Lbp1;)Lwg6;

    .line 195
    move-result-object v1

    .line 196
    invoke-static {v5, v1, v12, v4}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v14, v8}, Lvu4;->r(Z)V

    .line 203
    move/from16 p1, v13

    .line 205
    goto :goto_6

    .line 206
    :cond_7
    const v1, -0x672799b6

    .line 209
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 212
    sget-object v1, Lpj1;->a:Lzz9;

    .line 214
    invoke-virtual {v14, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lnj1;

    .line 220
    move/from16 p1, v13

    .line 222
    iget-wide v12, v1, Lnj1;->r:J

    .line 224
    sget-object v1, Lnj5;->O:Lf65;

    .line 226
    invoke-static {v5, v12, v13, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v14, v8}, Lvu4;->r(Z)V

    .line 233
    :goto_6
    invoke-interface {v6, v1}, Lvz6;->d(Lvz6;)Lvz6;

    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v14, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 240
    move-result v4

    .line 241
    and-int/lit8 v5, v15, 0x70

    .line 243
    if-ne v5, v10, :cond_8

    .line 245
    goto :goto_7

    .line 246
    :cond_8
    move v9, v8

    .line 247
    :goto_7
    or-int/2addr v4, v9

    .line 248
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 251
    move-result-object v5

    .line 252
    if-nez v4, :cond_9

    .line 254
    if-ne v5, v3, :cond_a

    .line 256
    :cond_9
    new-instance v5, Lbm;

    .line 258
    const/4 v3, 0x7

    .line 259
    move/from16 v4, p1

    .line 261
    invoke-direct {v5, v11, v4, v3}, Lbm;-><init>(Lss4;II)V

    .line 264
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 267
    :cond_a
    check-cast v5, Lhs4;

    .line 269
    const/16 v3, 0xf

    .line 271
    const/4 v4, 0x0

    .line 272
    invoke-static {v1, v8, v4, v5, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 275
    move-result-object v1

    .line 276
    const/high16 v3, 0x41600000    # 14.0f

    .line 278
    const/high16 v4, 0x41000000    # 8.0f

    .line 280
    invoke-static {v1, v3, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 283
    move-result-object v17

    .line 284
    const/16 v39, 0x0

    .line 286
    const v40, 0x1ffb8

    .line 289
    const-wide/16 v20, 0x0

    .line 291
    const/16 v22, 0x0

    .line 293
    const/16 v24, 0x0

    .line 295
    const-wide/16 v25, 0x0

    .line 297
    const/16 v27, 0x0

    .line 299
    const/16 v28, 0x0

    .line 301
    const-wide/16 v29, 0x0

    .line 303
    const/16 v31, 0x0

    .line 305
    const/16 v32, 0x0

    .line 307
    const/16 v33, 0x0

    .line 309
    const/16 v34, 0x0

    .line 311
    const/16 v35, 0x0

    .line 313
    const/16 v38, 0x0

    .line 315
    move-object/from16 v36, v0

    .line 317
    move-object/from16 v37, v14

    .line 319
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 322
    goto :goto_8

    .line 323
    :cond_b
    move-object/from16 v37, v14

    .line 325
    invoke-virtual/range {v37 .. v37}, Lvu4;->Z()V

    .line 328
    :goto_8
    return-object v2

    .line 329
    :pswitch_0
    check-cast v11, Landroid/content/Context;

    .line 331
    move-object/from16 v1, p1

    .line 333
    check-cast v1, Lxq7;

    .line 335
    move-object/from16 v12, p2

    .line 337
    check-cast v12, Ljava/lang/Integer;

    .line 339
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 342
    move-result v13

    .line 343
    move-object/from16 v12, p3

    .line 345
    check-cast v12, Lbp1;

    .line 347
    move-object/from16 v14, p4

    .line 349
    check-cast v14, Ljava/lang/Integer;

    .line 351
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 354
    move-result v14

    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    and-int/lit8 v1, v14, 0x30

    .line 360
    if-nez v1, :cond_d

    .line 362
    move-object v1, v12

    .line 363
    check-cast v1, Lvu4;

    .line 365
    invoke-virtual {v1, v13}, Lvu4;->e(I)Z

    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_c

    .line 371
    move v7, v10

    .line 372
    :cond_c
    or-int/2addr v14, v7

    .line 373
    :cond_d
    and-int/lit16 v1, v14, 0x91

    .line 375
    if-eq v1, v6, :cond_e

    .line 377
    move v1, v9

    .line 378
    goto :goto_9

    .line 379
    :cond_e
    move v1, v8

    .line 380
    :goto_9
    and-int/lit8 v6, v14, 0x1

    .line 382
    move-object v7, v12

    .line 383
    check-cast v7, Lvu4;

    .line 385
    invoke-virtual {v7, v6, v1}, Lvu4;->W(IZ)Z

    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_14

    .line 391
    iget-object v12, v0, Lud5;->j:Ljava/util/List;

    .line 393
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 400
    move-result v6

    .line 401
    invoke-virtual {v7, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 404
    move-result v15

    .line 405
    or-int/2addr v6, v15

    .line 406
    and-int/lit8 v14, v14, 0x70

    .line 408
    if-ne v14, v10, :cond_f

    .line 410
    move v10, v9

    .line 411
    goto :goto_a

    .line 412
    :cond_f
    move v10, v8

    .line 413
    :goto_a
    or-int/2addr v6, v10

    .line 414
    iget v14, v0, Lud5;->i:I

    .line 416
    invoke-virtual {v7, v14}, Lvu4;->e(I)Z

    .line 419
    move-result v0

    .line 420
    or-int/2addr v0, v6

    .line 421
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 424
    move-result-object v6

    .line 425
    if-nez v0, :cond_10

    .line 427
    if-ne v6, v3, :cond_11

    .line 429
    :cond_10
    new-instance v10, Leo3;

    .line 431
    const/4 v15, 0x0

    .line 432
    invoke-direct/range {v10 .. v15}, Leo3;-><init>(Landroid/content/Context;Ljava/util/List;IILvy1;)V

    .line 435
    invoke-virtual {v7, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 438
    move-object v6, v10

    .line 439
    :cond_11
    check-cast v6, Lws4;

    .line 441
    const/4 v0, 0x0

    .line 442
    invoke-static {v0, v1, v6, v7, v4}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 445
    move-result-object v0

    .line 446
    const/high16 v1, 0x3f800000    # 1.0f

    .line 448
    invoke-static {v5, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 451
    move-result-object v3

    .line 452
    sget-object v4, Lse;->o:Lit0;

    .line 454
    invoke-static {v4, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 457
    move-result-object v4

    .line 458
    iget-wide v10, v7, Lvu4;->T:J

    .line 460
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 463
    move-result v6

    .line 464
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 467
    move-result-object v10

    .line 468
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 471
    move-result-object v3

    .line 472
    sget-object v11, Lto1;->d:Lse;

    .line 474
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 480
    iget-boolean v11, v7, Lvu4;->S:Z

    .line 482
    if-eqz v11, :cond_12

    .line 484
    sget-object v11, Lx06;->Z:Lqs5;

    .line 486
    invoke-virtual {v7, v11}, Lvu4;->l(Lhs4;)V

    .line 489
    goto :goto_b

    .line 490
    :cond_12
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 493
    :goto_b
    sget-object v11, Lse;->R:Leo1;

    .line 495
    invoke-static {v7, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 498
    sget-object v4, Lse;->Q:Leo1;

    .line 500
    invoke-static {v7, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 503
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    move-result-object v4

    .line 507
    sget-object v6, Lse;->S:Leo1;

    .line 509
    invoke-static {v7, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 512
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 515
    sget-object v4, Lse;->P:Leo1;

    .line 517
    invoke-static {v7, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 520
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Landroid/graphics/Bitmap;

    .line 526
    if-nez v0, :cond_13

    .line 528
    const v0, 0x352c9bc1

    .line 531
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 534
    invoke-virtual {v7, v8}, Lvu4;->r(Z)V

    .line 537
    move-object v12, v7

    .line 538
    goto :goto_c

    .line 539
    :cond_13
    const v3, 0x352c9bc2

    .line 542
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 545
    new-instance v3, Lku;

    .line 547
    invoke-direct {v3, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 550
    invoke-static {v5, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 553
    move-result-object v0

    .line 554
    const/high16 v1, 0x42600000    # 56.0f

    .line 556
    const/4 v4, 0x0

    .line 557
    invoke-static {v0, v4, v1, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 560
    move-result-object v20

    .line 561
    const/16 v25, 0x61b0

    .line 563
    const/16 v26, 0xe8

    .line 565
    const/16 v19, 0x0

    .line 567
    const/16 v21, 0x0

    .line 569
    sget-object v22, Lox1;->b:Ln90;

    .line 571
    const/16 v23, 0x0

    .line 573
    move-object/from16 v18, v3

    .line 575
    move-object/from16 v24, v7

    .line 577
    invoke-static/range {v18 .. v26}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 580
    move-object/from16 v12, v24

    .line 582
    invoke-virtual {v12, v8}, Lvu4;->r(Z)V

    .line 585
    :goto_c
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 588
    goto :goto_d

    .line 589
    :cond_14
    move-object v12, v7

    .line 590
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 593
    :goto_d
    return-object v2

    nop

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
