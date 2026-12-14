.class public final synthetic Lzk;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lhs4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzk;->f:I

    .line 3
    iput-object p1, p0, Lzk;->i:Lhs4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lzk;->f:I

    .line 5
    sget-object v2, Lzo1;->a:Ln90;

    .line 7
    sget-object v3, Lr90;->c:Ll90;

    .line 9
    const/16 v4, 0xf

    .line 11
    const v5, 0x3f0ccccd    # 0.55f

    .line 14
    const/high16 v6, 0x41800000    # 16.0f

    .line 16
    sget-object v7, Lx06;->Z:Lqs5;

    .line 18
    const/4 v8, 0x0

    .line 19
    const/high16 v9, 0x3f800000    # 1.0f

    .line 21
    sget-object v10, Laxa;->a:Laxa;

    .line 23
    const/16 v11, 0x10

    .line 25
    const/4 v12, 0x1

    .line 26
    iget-object v13, v0, Lzk;->i:Lhs4;

    .line 28
    const/4 v14, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 32
    move-object/from16 v0, p1

    .line 34
    check-cast v0, Lzs6;

    .line 36
    move-object/from16 v1, p2

    .line 38
    check-cast v1, Lss6;

    .line 40
    move-object/from16 v2, p3

    .line 42
    check-cast v2, Luu1;

    .line 44
    invoke-interface {v13}, Lhs4;->b()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lgp2;

    .line 50
    iget v3, v3, Lgp2;->f:F

    .line 52
    iget-wide v4, v2, Luu1;->a:J

    .line 54
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 56
    invoke-static {v3, v6}, Lgp2;->c(FF)Z

    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_0

    .line 62
    invoke-interface {v0, v3}, Lti2;->x0(F)I

    .line 65
    move-result v14

    .line 66
    :cond_0
    invoke-static {v14, v4, v5}, Lwu1;->f(IJ)I

    .line 69
    move-result v8

    .line 70
    iget-wide v11, v2, Luu1;->a:J

    .line 72
    const/4 v9, 0x0

    .line 73
    const/16 v10, 0xb

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static/range {v6 .. v12}, Luu1;->a(IIIIIJ)J

    .line 80
    move-result-wide v2

    .line 81
    invoke-interface {v1, v2, v3}, Lss6;->z(J)Lgg8;

    .line 84
    move-result-object v1

    .line 85
    iget v2, v1, Lgg8;->f:I

    .line 87
    iget v3, v1, Lgg8;->i:I

    .line 89
    new-instance v4, Les;

    .line 91
    const/16 v5, 0xb

    .line 93
    invoke-direct {v4, v1, v5}, Les;-><init>(Lgg8;I)V

    .line 96
    sget-object v1, Lmu3;->f:Lmu3;

    .line 98
    invoke-interface {v0, v2, v3, v1, v4}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_0
    move-object/from16 v0, p1

    .line 105
    check-cast v0, Lt26;

    .line 107
    move-object/from16 v1, p2

    .line 109
    check-cast v1, Lbp1;

    .line 111
    move-object/from16 v2, p3

    .line 113
    check-cast v2, Ljava/lang/Integer;

    .line 115
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 118
    move-result v2

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    and-int/lit8 v0, v2, 0x11

    .line 124
    if-eq v0, v11, :cond_1

    .line 126
    move v0, v12

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move v0, v14

    .line 129
    :goto_0
    and-int/2addr v2, v12

    .line 130
    check-cast v1, Lvu4;

    .line 132
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 138
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 141
    move-result-object v0

    .line 142
    const/high16 v2, 0x42ec0000    # 118.0f

    .line 144
    sget-object v3, Lsz6;->a:Lsz6;

    .line 146
    invoke-static {v3, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 149
    move-result-object v2

    .line 150
    invoke-static {v9, v2, v14}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 157
    move-result-object v2

    .line 158
    move-object v15, v13

    .line 159
    sget-wide v12, Lzd7;->k:J

    .line 161
    invoke-static {v12, v13, v5}, Lhi1;->c(JF)J

    .line 164
    move-result-wide v5

    .line 165
    invoke-static {v2, v9, v5, v6, v0}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0, v14, v8, v15, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 172
    move-result-object v0

    .line 173
    sget-object v2, Lse;->x:Lgt0;

    .line 175
    sget-object v4, Lr90;->d:Lg1a;

    .line 177
    const/16 v5, 0x36

    .line 179
    invoke-static {v4, v2, v1, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 182
    move-result-object v2

    .line 183
    iget-wide v4, v1, Lvu4;->T:J

    .line 185
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    move-result v4

    .line 189
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 192
    move-result-object v5

    .line 193
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 196
    move-result-object v0

    .line 197
    sget-object v6, Lto1;->d:Lse;

    .line 199
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 205
    iget-boolean v6, v1, Lvu4;->S:Z

    .line 207
    if-eqz v6, :cond_2

    .line 209
    invoke-virtual {v1, v7}, Lvu4;->l(Lhs4;)V

    .line 212
    goto :goto_1

    .line 213
    :cond_2
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 216
    :goto_1
    sget-object v6, Lse;->R:Leo1;

    .line 218
    invoke-static {v1, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 221
    sget-object v2, Lse;->Q:Leo1;

    .line 223
    invoke-static {v1, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object v2

    .line 230
    sget-object v4, Lse;->S:Leo1;

    .line 232
    invoke-static {v1, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 235
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 238
    sget-object v2, Lse;->P:Leo1;

    .line 240
    invoke-static {v1, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    invoke-static {}, Lds6;->o()Lkd5;

    .line 246
    move-result-object v15

    .line 247
    const/high16 v0, 0x41d00000    # 26.0f

    .line 249
    invoke-static {v3, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 252
    move-result-object v17

    .line 253
    const/16 v21, 0x1b0

    .line 255
    const/16 v22, 0x0

    .line 257
    const/16 v16, 0x0

    .line 259
    move-object/from16 v20, v1

    .line 261
    move-wide/from16 v18, v12

    .line 263
    invoke-static/range {v15 .. v22}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 266
    move-wide/from16 v4, v18

    .line 268
    const-string v0, "Nova pasta"

    .line 270
    sget-object v2, Lxra;->a:Lxra;

    .line 272
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    move-result-object v0

    .line 276
    sget-object v2, Lkva;->a:Lzz9;

    .line 278
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Liva;

    .line 284
    iget-object v2, v2, Liva;->m:Lkia;

    .line 286
    const/16 v19, 0x0

    .line 288
    const/16 v20, 0xd

    .line 290
    const/16 v16, 0x0

    .line 292
    const/high16 v17, 0x40800000    # 4.0f

    .line 294
    const/16 v18, 0x0

    .line 296
    move-object v15, v3

    .line 297
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 300
    move-result-object v16

    .line 301
    const/16 v38, 0x0

    .line 303
    const v39, 0x1fff8

    .line 306
    const-wide/16 v19, 0x0

    .line 308
    const/16 v21, 0x0

    .line 310
    const/16 v22, 0x0

    .line 312
    const/16 v23, 0x0

    .line 314
    const-wide/16 v24, 0x0

    .line 316
    const/16 v26, 0x0

    .line 318
    const/16 v27, 0x0

    .line 320
    const-wide/16 v28, 0x0

    .line 322
    const/16 v30, 0x0

    .line 324
    const/16 v31, 0x0

    .line 326
    const/16 v32, 0x0

    .line 328
    const/16 v33, 0x0

    .line 330
    const/16 v34, 0x0

    .line 332
    const/16 v37, 0x30

    .line 334
    move-object v15, v0

    .line 335
    move-object/from16 v36, v1

    .line 337
    move-object/from16 v35, v2

    .line 339
    move-wide/from16 v17, v4

    .line 341
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 344
    const/4 v0, 0x1

    .line 345
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 348
    goto :goto_2

    .line 349
    :cond_3
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 352
    :goto_2
    return-object v10

    .line 353
    :pswitch_1
    move-object v15, v13

    .line 354
    move-object/from16 v0, p1

    .line 356
    check-cast v0, Lz16;

    .line 358
    move-object/from16 v1, p2

    .line 360
    check-cast v1, Lbp1;

    .line 362
    move-object/from16 v2, p3

    .line 364
    check-cast v2, Ljava/lang/Integer;

    .line 366
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 369
    move-result v2

    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    and-int/lit8 v0, v2, 0x11

    .line 375
    if-eq v0, v11, :cond_4

    .line 377
    const/4 v0, 0x1

    .line 378
    :goto_3
    const/16 v40, 0x1

    .line 380
    goto :goto_4

    .line 381
    :cond_4
    move v0, v14

    .line 382
    goto :goto_3

    .line 383
    :goto_4
    and-int/lit8 v2, v2, 0x1

    .line 385
    check-cast v1, Lvu4;

    .line 387
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_5

    .line 393
    invoke-static {v15, v1, v14}, Lzx7;->s(Lhs4;Lbp1;I)V

    .line 396
    goto :goto_5

    .line 397
    :cond_5
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 400
    :goto_5
    return-object v10

    .line 401
    :pswitch_2
    move-object v15, v13

    .line 402
    move-object/from16 v0, p1

    .line 404
    check-cast v0, Lt26;

    .line 406
    move-object/from16 v1, p2

    .line 408
    check-cast v1, Lbp1;

    .line 410
    move-object/from16 v2, p3

    .line 412
    check-cast v2, Ljava/lang/Integer;

    .line 414
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 417
    move-result v2

    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    and-int/lit8 v0, v2, 0x11

    .line 423
    if-eq v0, v11, :cond_6

    .line 425
    const/4 v0, 0x1

    .line 426
    :goto_6
    const/16 v40, 0x1

    .line 428
    goto :goto_7

    .line 429
    :cond_6
    move v0, v14

    .line 430
    goto :goto_6

    .line 431
    :goto_7
    and-int/lit8 v2, v2, 0x1

    .line 433
    check-cast v1, Lvu4;

    .line 435
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_9

    .line 441
    sget-object v0, Lsz6;->a:Lsz6;

    .line 443
    invoke-static {v0, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 446
    move-result-object v2

    .line 447
    const/high16 v6, 0x41400000    # 12.0f

    .line 449
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 452
    move-result-object v11

    .line 453
    invoke-static {v2, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 456
    move-result-object v2

    .line 457
    sget-object v11, Lpj1;->a:Lzz9;

    .line 459
    invoke-virtual {v1, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 462
    move-result-object v12

    .line 463
    check-cast v12, Lnj1;

    .line 465
    iget-wide v12, v12, Lnj1;->r:J

    .line 467
    invoke-static {v12, v13, v5}, Lhi1;->c(JF)J

    .line 470
    move-result-wide v12

    .line 471
    sget-object v5, Lnj5;->O:Lf65;

    .line 473
    invoke-static {v2, v12, v13, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 476
    move-result-object v2

    .line 477
    invoke-static {v2, v14, v8, v15, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 480
    move-result-object v2

    .line 481
    const/high16 v4, 0x41200000    # 10.0f

    .line 483
    invoke-static {v2, v6, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 486
    move-result-object v2

    .line 487
    sget-object v4, Lse;->u:Lht0;

    .line 489
    sget-object v5, Lr90;->a:Lk90;

    .line 491
    const/16 v8, 0x30

    .line 493
    invoke-static {v5, v4, v1, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 496
    move-result-object v4

    .line 497
    iget-wide v12, v1, Lvu4;->T:J

    .line 499
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 502
    move-result v5

    .line 503
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 506
    move-result-object v8

    .line 507
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 510
    move-result-object v2

    .line 511
    sget-object v12, Lto1;->d:Lse;

    .line 513
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 519
    iget-boolean v12, v1, Lvu4;->S:Z

    .line 521
    if-eqz v12, :cond_7

    .line 523
    invoke-virtual {v1, v7}, Lvu4;->l(Lhs4;)V

    .line 526
    goto :goto_8

    .line 527
    :cond_7
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 530
    :goto_8
    sget-object v12, Lse;->R:Leo1;

    .line 532
    invoke-static {v1, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 535
    sget-object v4, Lse;->Q:Leo1;

    .line 537
    invoke-static {v1, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 540
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    move-result-object v5

    .line 544
    sget-object v8, Lse;->S:Leo1;

    .line 546
    invoke-static {v1, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 549
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 552
    sget-object v5, Lse;->P:Leo1;

    .line 554
    invoke-static {v1, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 557
    invoke-static {}, Lnx1;->U()Lkd5;

    .line 560
    move-result-object v16

    .line 561
    invoke-virtual {v1, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Lnj1;

    .line 567
    iget-wide v14, v2, Lnj1;->a:J

    .line 569
    const/high16 v2, 0x41a00000    # 20.0f

    .line 571
    invoke-static {v0, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 574
    move-result-object v18

    .line 575
    const/16 v22, 0x1b0

    .line 577
    const/16 v23, 0x0

    .line 579
    const/16 v17, 0x0

    .line 581
    move-object/from16 v21, v1

    .line 583
    move-wide/from16 v19, v14

    .line 585
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 588
    new-instance v0, Lm16;

    .line 590
    const/4 v2, 0x1

    .line 591
    invoke-direct {v0, v9, v2}, Lm16;-><init>(FZ)V

    .line 594
    const/4 v2, 0x0

    .line 595
    const/4 v9, 0x2

    .line 596
    invoke-static {v0, v6, v2, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 599
    move-result-object v0

    .line 600
    sget-object v2, Lse;->w:Lgt0;

    .line 602
    const/4 v13, 0x0

    .line 603
    invoke-static {v3, v2, v1, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 606
    move-result-object v2

    .line 607
    iget-wide v13, v1, Lvu4;->T:J

    .line 609
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 612
    move-result v3

    .line 613
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 616
    move-result-object v6

    .line 617
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 624
    iget-boolean v9, v1, Lvu4;->S:Z

    .line 626
    if-eqz v9, :cond_8

    .line 628
    invoke-virtual {v1, v7}, Lvu4;->l(Lhs4;)V

    .line 631
    goto :goto_9

    .line 632
    :cond_8
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 635
    :goto_9
    invoke-static {v1, v12, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 638
    invoke-static {v1, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 641
    invoke-static {v3, v1, v8, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 644
    invoke-static {v1, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 647
    sget-object v0, Lxra;->a:Lxra;

    .line 649
    const-string v2, "Colar efeito copiado"

    .line 651
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    move-result-object v41

    .line 655
    sget-object v2, Lkva;->a:Lzz9;

    .line 657
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 660
    move-result-object v3

    .line 661
    check-cast v3, Liva;

    .line 663
    iget-object v3, v3, Liva;->k:Lkia;

    .line 665
    sget-object v48, Lbn4;->n:Lbn4;

    .line 667
    invoke-virtual {v1, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Lnj1;

    .line 673
    iget-wide v4, v4, Lnj1;->q:J

    .line 675
    const/16 v64, 0x0

    .line 677
    const v65, 0x1ffba

    .line 680
    const/16 v42, 0x0

    .line 682
    const-wide/16 v45, 0x0

    .line 684
    const/16 v47, 0x0

    .line 686
    const/16 v49, 0x0

    .line 688
    const-wide/16 v50, 0x0

    .line 690
    const/16 v52, 0x0

    .line 692
    const/16 v53, 0x0

    .line 694
    const-wide/16 v54, 0x0

    .line 696
    const/16 v56, 0x0

    .line 698
    const/16 v57, 0x0

    .line 700
    const/16 v58, 0x0

    .line 702
    const/16 v59, 0x0

    .line 704
    const/16 v60, 0x0

    .line 706
    const/high16 v63, 0x180000

    .line 708
    move-object/from16 v62, v1

    .line 710
    move-object/from16 v61, v3

    .line 712
    move-wide/from16 v43, v4

    .line 714
    invoke-static/range {v41 .. v65}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 717
    const-string v3, "O efeito que voc\u00ea copiou, com os ajustes dele"

    .line 719
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    move-result-object v41

    .line 723
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Liva;

    .line 729
    iget-object v0, v0, Liva;->o:Lkia;

    .line 731
    invoke-virtual {v1, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 734
    move-result-object v2

    .line 735
    check-cast v2, Lnj1;

    .line 737
    iget-wide v2, v2, Lnj1;->s:J

    .line 739
    const v65, 0x1fffa

    .line 742
    const/16 v48, 0x0

    .line 744
    const/16 v63, 0x0

    .line 746
    move-object/from16 v61, v0

    .line 748
    move-wide/from16 v43, v2

    .line 750
    invoke-static/range {v41 .. v65}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 753
    const/4 v0, 0x1

    .line 754
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 757
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 760
    goto :goto_a

    .line 761
    :cond_9
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 764
    :goto_a
    return-object v10

    .line 765
    :pswitch_3
    move-object v15, v13

    .line 766
    move-object/from16 v0, p1

    .line 768
    check-cast v0, Lt26;

    .line 770
    move-object/from16 v1, p2

    .line 772
    check-cast v1, Lbp1;

    .line 774
    move-object/from16 v2, p3

    .line 776
    check-cast v2, Ljava/lang/Integer;

    .line 778
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 781
    move-result v2

    .line 782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    and-int/lit8 v0, v2, 0x11

    .line 787
    if-eq v0, v11, :cond_a

    .line 789
    const/4 v0, 0x1

    .line 790
    :goto_b
    const/16 v40, 0x1

    .line 792
    goto :goto_c

    .line 793
    :cond_a
    const/4 v0, 0x0

    .line 794
    goto :goto_b

    .line 795
    :goto_c
    and-int/lit8 v2, v2, 0x1

    .line 797
    check-cast v1, Lvu4;

    .line 799
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 802
    move-result v0

    .line 803
    if-eqz v0, :cond_b

    .line 805
    const/4 v13, 0x0

    .line 806
    invoke-static {v15, v1, v13}, Liy1;->g(Lhs4;Lbp1;I)V

    .line 809
    goto :goto_d

    .line 810
    :cond_b
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 813
    :goto_d
    return-object v10

    .line 814
    :pswitch_4
    move-object v15, v13

    .line 815
    move-object/from16 v0, p1

    .line 817
    check-cast v0, Lt26;

    .line 819
    move-object/from16 v1, p2

    .line 821
    check-cast v1, Lbp1;

    .line 823
    move-object/from16 v2, p3

    .line 825
    check-cast v2, Ljava/lang/Integer;

    .line 827
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 830
    move-result v2

    .line 831
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    and-int/lit8 v0, v2, 0x11

    .line 836
    if-eq v0, v11, :cond_c

    .line 838
    const/4 v0, 0x1

    .line 839
    :goto_e
    const/16 v40, 0x1

    .line 841
    goto :goto_f

    .line 842
    :cond_c
    const/4 v0, 0x0

    .line 843
    goto :goto_e

    .line 844
    :goto_f
    and-int/lit8 v2, v2, 0x1

    .line 846
    check-cast v1, Lvu4;

    .line 848
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 851
    move-result v0

    .line 852
    if-eqz v0, :cond_d

    .line 854
    const/4 v13, 0x0

    .line 855
    invoke-static {v15, v1, v13}, Liy1;->c(Lhs4;Lbp1;I)V

    .line 858
    goto :goto_10

    .line 859
    :cond_d
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 862
    :goto_10
    return-object v10

    .line 863
    :pswitch_5
    move-object/from16 v1, p1

    .line 865
    check-cast v1, Lvz6;

    .line 867
    move-object/from16 v1, p2

    .line 869
    check-cast v1, Lbp1;

    .line 871
    move-object/from16 v3, p3

    .line 873
    check-cast v3, Ljava/lang/Integer;

    .line 875
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    check-cast v1, Lvu4;

    .line 880
    const v3, -0x2d10e1f7

    .line 883
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 886
    sget-object v3, Leg5;->a:Lgq1;

    .line 888
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 891
    move-result-object v3

    .line 892
    move-object/from16 v16, v3

    .line 894
    check-cast v16, Lhg5;

    .line 896
    if-eqz v16, :cond_e

    .line 898
    const v2, -0x5fa58202

    .line 901
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 904
    const/4 v13, 0x0

    .line 905
    :goto_11
    invoke-virtual {v1, v13}, Lvu4;->r(Z)V

    .line 908
    move-object v15, v8

    .line 909
    goto :goto_12

    .line 910
    :cond_e
    const/4 v13, 0x0

    .line 911
    const v3, -0x5fa37bf8

    .line 914
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 917
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 920
    move-result-object v3

    .line 921
    if-ne v3, v2, :cond_f

    .line 923
    invoke-static {v1}, Lu51;->j(Lvu4;)Lz57;

    .line 926
    move-result-object v3

    .line 927
    :cond_f
    move-object v8, v3

    .line 928
    check-cast v8, Lz57;

    .line 930
    goto :goto_11

    .line 931
    :goto_12
    sget-object v14, Lsz6;->a:Lsz6;

    .line 933
    const/16 v17, 0x1

    .line 935
    const/16 v18, 0x0

    .line 937
    iget-object v0, v0, Lzk;->i:Lhs4;

    .line 939
    move-object/from16 v19, v0

    .line 941
    invoke-static/range {v14 .. v19}, Lrl5;->p(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;)Lvz6;

    .line 944
    move-result-object v0

    .line 945
    invoke-virtual {v1, v13}, Lvu4;->r(Z)V

    .line 948
    return-object v0

    .line 949
    :pswitch_6
    move-object/from16 v1, p1

    .line 951
    check-cast v1, Lbk1;

    .line 953
    move-object/from16 v4, p2

    .line 955
    check-cast v4, Lbp1;

    .line 957
    move-object/from16 v5, p3

    .line 959
    check-cast v5, Ljava/lang/Integer;

    .line 961
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 964
    move-result v5

    .line 965
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    and-int/lit8 v1, v5, 0x11

    .line 970
    if-eq v1, v11, :cond_10

    .line 972
    const/4 v1, 0x1

    .line 973
    :goto_13
    const/16 v40, 0x1

    .line 975
    goto :goto_14

    .line 976
    :cond_10
    const/4 v1, 0x0

    .line 977
    goto :goto_13

    .line 978
    :goto_14
    and-int/lit8 v5, v5, 0x1

    .line 980
    check-cast v4, Lvu4;

    .line 982
    invoke-virtual {v4, v5, v1}, Lvu4;->W(IZ)Z

    .line 985
    move-result v1

    .line 986
    if-eqz v1, :cond_13

    .line 988
    sget-object v14, Lsz6;->a:Lsz6;

    .line 990
    invoke-static {v14, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 993
    move-result-object v1

    .line 994
    const/high16 v5, 0x41000000    # 8.0f

    .line 996
    invoke-static {v1, v6, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 999
    move-result-object v1

    .line 1000
    sget-object v8, Lse;->w:Lgt0;

    .line 1002
    const/4 v13, 0x0

    .line 1003
    invoke-static {v3, v8, v4, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1006
    move-result-object v3

    .line 1007
    iget-wide v8, v4, Lvu4;->T:J

    .line 1009
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1012
    move-result v8

    .line 1013
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 1016
    move-result-object v9

    .line 1017
    invoke-static {v4, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1020
    move-result-object v1

    .line 1021
    sget-object v11, Lto1;->d:Lse;

    .line 1023
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 1029
    iget-boolean v11, v4, Lvu4;->S:Z

    .line 1031
    if-eqz v11, :cond_11

    .line 1033
    invoke-virtual {v4, v7}, Lvu4;->l(Lhs4;)V

    .line 1036
    goto :goto_15

    .line 1037
    :cond_11
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 1040
    :goto_15
    sget-object v7, Lse;->R:Leo1;

    .line 1042
    invoke-static {v4, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1045
    sget-object v3, Lse;->Q:Leo1;

    .line 1047
    invoke-static {v4, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1050
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1053
    move-result-object v3

    .line 1054
    sget-object v7, Lse;->S:Leo1;

    .line 1056
    invoke-static {v4, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1059
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 1062
    sget-object v3, Lse;->P:Leo1;

    .line 1064
    invoke-static {v4, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1067
    sget-object v1, Lxra;->a:Lxra;

    .line 1069
    const-string v3, "Modelo"

    .line 1071
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1074
    move-result-object v3

    .line 1075
    sget-object v7, Lkva;->a:Lzz9;

    .line 1077
    invoke-virtual {v4, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1080
    move-result-object v7

    .line 1081
    check-cast v7, Liva;

    .line 1083
    iget-object v7, v7, Liva;->h:Lkia;

    .line 1085
    sget-object v21, Lbn4;->p:Lbn4;

    .line 1087
    sget-wide v8, Lzd7;->o:J

    .line 1089
    const/high16 v18, 0x41200000    # 10.0f

    .line 1091
    const/16 v19, 0x7

    .line 1093
    const/4 v15, 0x0

    .line 1094
    const/16 v16, 0x0

    .line 1096
    const/16 v17, 0x0

    .line 1098
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1101
    move-result-object v15

    .line 1102
    move-object v11, v14

    .line 1103
    const/16 v37, 0x0

    .line 1105
    const v38, 0x1ffb8

    .line 1108
    const-wide/16 v18, 0x0

    .line 1110
    const/16 v20, 0x0

    .line 1112
    const/16 v22, 0x0

    .line 1114
    const-wide/16 v23, 0x0

    .line 1116
    const/16 v25, 0x0

    .line 1118
    const/16 v26, 0x0

    .line 1120
    const-wide/16 v27, 0x0

    .line 1122
    const/16 v29, 0x0

    .line 1124
    const/16 v30, 0x0

    .line 1126
    const/16 v31, 0x0

    .line 1128
    const/16 v32, 0x0

    .line 1130
    const/16 v33, 0x0

    .line 1132
    const v36, 0x180030

    .line 1135
    move-object v14, v3

    .line 1136
    move-object/from16 v35, v4

    .line 1138
    move-object/from16 v34, v7

    .line 1140
    move-wide/from16 v16, v8

    .line 1142
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1145
    move-object/from16 v19, v35

    .line 1147
    const-string v3, "Nova Cat"

    .line 1149
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    move-result-object v14

    .line 1153
    const-string v3, "Equil\u00edbrio entre rapidez e capricho. \u00c9 quem edita o seu projeto hoje."

    .line 1155
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1158
    move-result-object v15

    .line 1159
    const/16 v17, 0x0

    .line 1161
    const/16 v20, 0xd80

    .line 1163
    const/16 v16, 0x1

    .line 1165
    iget-object v0, v0, Lzk;->i:Lhs4;

    .line 1167
    move-object/from16 v18, v0

    .line 1169
    invoke-static/range {v14 .. v20}, Llm;->z(Ljava/lang/String;Ljava/lang/String;ZZLhs4;Lbp1;I)V

    .line 1172
    move-object/from16 v4, v19

    .line 1174
    invoke-static {v11, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1177
    move-result-object v0

    .line 1178
    invoke-static {v4, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1181
    const-string v0, "Nova Cat Max"

    .line 1183
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    move-result-object v14

    .line 1187
    const-string v0, "Modelo maior, respostas mais caprichadas em pedidos dif\u00edceis. Em breve."

    .line 1189
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1192
    move-result-object v15

    .line 1193
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1196
    move-result-object v0

    .line 1197
    if-ne v0, v2, :cond_12

    .line 1199
    new-instance v0, Lm3;

    .line 1201
    const/16 v1, 0x1b

    .line 1203
    invoke-direct {v0, v1}, Lm3;-><init>(I)V

    .line 1206
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1209
    :cond_12
    move-object/from16 v18, v0

    .line 1211
    check-cast v18, Lhs4;

    .line 1213
    const/16 v20, 0x6d80

    .line 1215
    const/16 v16, 0x0

    .line 1217
    const/16 v17, 0x1

    .line 1219
    move-object/from16 v19, v4

    .line 1221
    invoke-static/range {v14 .. v20}, Llm;->z(Ljava/lang/String;Ljava/lang/String;ZZLhs4;Lbp1;I)V

    .line 1224
    invoke-static {v11, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1227
    move-result-object v0

    .line 1228
    invoke-static {v4, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1231
    const/4 v0, 0x1

    .line 1232
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 1235
    goto :goto_16

    .line 1236
    :cond_13
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1239
    :goto_16
    return-object v10

    nop

    .line 1241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
