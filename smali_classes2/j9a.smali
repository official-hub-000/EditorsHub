.class public final synthetic Lj9a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ln14;

.field public final synthetic j:Lss4;

.field public final synthetic k:Z

.field public final synthetic l:Ler7;

.field public final synthetic m:Lfn4;

.field public final synthetic n:I

.field public final synthetic o:Lkz9;

.field public final synthetic p:Lu59;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ln14;Lss4;ZLpf2;Lfn4;ILkz9;Lu59;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj9a;->f:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lj9a;->i:Ln14;

    .line 8
    iput-object p3, p0, Lj9a;->j:Lss4;

    .line 10
    iput-boolean p4, p0, Lj9a;->k:Z

    .line 12
    iput-object p5, p0, Lj9a;->l:Ler7;

    .line 14
    iput-object p6, p0, Lj9a;->m:Lfn4;

    .line 16
    iput p7, p0, Lj9a;->n:I

    .line 18
    iput-object p8, p0, Lj9a;->o:Lkz9;

    .line 20
    iput-object p9, p0, Lj9a;->p:Lu59;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxq7;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lbp1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    and-int/lit8 v1, v4, 0x30

    .line 32
    if-nez v1, :cond_1

    .line 34
    move-object v1, v3

    .line 35
    check-cast v1, Lvu4;

    .line 37
    invoke-virtual {v1, v2}, Lvu4;->e(I)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    const/16 v1, 0x20

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 48
    :goto_0
    or-int/2addr v4, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 51
    const/16 v5, 0x90

    .line 53
    const/4 v7, 0x1

    .line 54
    if-eq v1, v5, :cond_2

    .line 56
    move v1, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v1, 0x0

    .line 59
    :goto_1
    and-int/2addr v4, v7

    .line 60
    move-object v13, v3

    .line 61
    check-cast v13, Lvu4;

    .line 63
    invoke-virtual {v13, v4, v1}, Lvu4;->W(IZ)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_10

    .line 69
    iget-object v1, v0, Lj9a;->f:Ljava/util/List;

    .line 71
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    move-object v8, v1

    .line 76
    check-cast v8, Lao8;

    .line 78
    const/high16 v1, 0x41c00000    # 24.0f

    .line 80
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 83
    move-result-object v3

    .line 84
    iget-object v4, v0, Lj9a;->i:Ln14;

    .line 86
    invoke-virtual {v4, v8}, Ln14;->d(Lao8;)Lku;

    .line 89
    move-result-object v11

    .line 90
    iget-object v4, v8, Lao8;->e:Ljava/util/List;

    .line 92
    iget-object v5, v8, Lao8;->c:Lx91;

    .line 94
    sget-object v9, Lsz6;->a:Lsz6;

    .line 96
    const/high16 v10, 0x3f800000    # 1.0f

    .line 98
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 101
    move-result-object v12

    .line 102
    const/high16 v14, 0x43440000    # 196.0f

    .line 104
    invoke-static {v12, v14}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 107
    move-result-object v12

    .line 108
    invoke-static {v12, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 111
    move-result-object v12

    .line 112
    invoke-static {v5}, Lal8;->Z(Lx91;)J

    .line 115
    move-result-wide v14

    .line 116
    const v7, 0x3f0ccccd    # 0.55f

    .line 119
    invoke-static {v14, v15, v7}, Lhi1;->c(JF)J

    .line 122
    move-result-wide v14

    .line 123
    new-instance v7, Lhi1;

    .line 125
    invoke-direct {v7, v14, v15}, Lhi1;-><init>(J)V

    .line 128
    const-wide v14, 0xff0e0c22L

    .line 133
    invoke-static {v14, v15}, Ld19;->j(J)J

    .line 136
    move-result-wide v14

    .line 137
    new-instance v1, Lhi1;

    .line 139
    invoke-direct {v1, v14, v15}, Lhi1;-><init>(J)V

    .line 142
    const-wide v33, 0xff14102eL

    .line 147
    invoke-static/range {v33 .. v34}, Ld19;->j(J)J

    .line 150
    move-result-wide v14

    .line 151
    new-instance v6, Lhi1;

    .line 153
    invoke-direct {v6, v14, v15}, Lhi1;-><init>(J)V

    .line 156
    filled-new-array {v7, v1, v6}, [Lhi1;

    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    move-result-object v15

    .line 164
    new-instance v14, Lwg6;

    .line 166
    const/16 v16, 0x0

    .line 168
    const-wide/16 v17, 0x0

    .line 170
    const-wide v19, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 175
    const/16 v21, 0x0

    .line 177
    invoke-direct/range {v14 .. v21}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 180
    const/4 v1, 0x0

    .line 181
    const/4 v6, 0x6

    .line 182
    invoke-static {v12, v14, v1, v6}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 185
    move-result-object v7

    .line 186
    invoke-static {v5}, Lal8;->Z(Lx91;)J

    .line 189
    move-result-wide v14

    .line 190
    const/high16 v12, 0x3f000000    # 0.5f

    .line 192
    invoke-static {v14, v15, v12}, Lhi1;->c(JF)J

    .line 195
    move-result-wide v14

    .line 196
    invoke-static {v7, v10, v14, v15, v3}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 199
    move-result-object v3

    .line 200
    iget-object v7, v0, Lj9a;->j:Lss4;

    .line 202
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 205
    move-result v12

    .line 206
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 209
    move-result v14

    .line 210
    or-int/2addr v12, v14

    .line 211
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 214
    move-result-object v14

    .line 215
    sget-object v15, Lzo1;->a:Ln90;

    .line 217
    if-nez v12, :cond_4

    .line 219
    if-ne v14, v15, :cond_3

    .line 221
    goto :goto_2

    .line 222
    :cond_3
    const/4 v12, 0x0

    .line 223
    goto :goto_3

    .line 224
    :cond_4
    :goto_2
    new-instance v14, Ld9a;

    .line 226
    const/4 v12, 0x0

    .line 227
    invoke-direct {v14, v7, v8, v12}, Ld9a;-><init>(Lss4;Lao8;I)V

    .line 230
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 233
    :goto_3
    check-cast v14, Lhs4;

    .line 235
    const/16 v7, 0xf

    .line 237
    invoke-static {v3, v12, v1, v14, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 240
    move-result-object v3

    .line 241
    sget-object v7, Lse;->t:Lht0;

    .line 243
    sget-object v14, Lr90;->a:Lk90;

    .line 245
    invoke-static {v14, v7, v13, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 248
    move-result-object v7

    .line 249
    move v12, v2

    .line 250
    iget-wide v1, v13, Lvu4;->T:J

    .line 252
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    move-result v1

    .line 256
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 259
    move-result-object v2

    .line 260
    invoke-static {v13, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 263
    move-result-object v3

    .line 264
    sget-object v16, Lto1;->d:Lse;

    .line 266
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 272
    iget-boolean v6, v13, Lvu4;->S:Z

    .line 274
    sget-object v10, Lx06;->Z:Lqs5;

    .line 276
    if-eqz v6, :cond_5

    .line 278
    invoke-virtual {v13, v10}, Lvu4;->l(Lhs4;)V

    .line 281
    goto :goto_4

    .line 282
    :cond_5
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 285
    :goto_4
    sget-object v6, Lse;->R:Leo1;

    .line 287
    invoke-static {v13, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 290
    sget-object v7, Lse;->Q:Leo1;

    .line 292
    invoke-static {v13, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    move-result-object v1

    .line 299
    sget-object v2, Lse;->S:Leo1;

    .line 301
    invoke-static {v13, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 304
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 307
    sget-object v1, Lse;->P:Leo1;

    .line 309
    invoke-static {v13, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 312
    move-object/from16 v35, v5

    .line 314
    const/high16 v3, 0x3f800000    # 1.0f

    .line 316
    invoke-static {v9, v3}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 319
    move-result-object v5

    .line 320
    move-object/from16 v18, v11

    .line 322
    const/4 v11, 0x0

    .line 323
    invoke-static {v3, v5, v11}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 326
    move-result-object v5

    .line 327
    const/4 v3, 0x0

    .line 328
    move/from16 p2, v12

    .line 330
    const/4 v11, 0x6

    .line 331
    const/high16 v12, 0x41c00000    # 24.0f

    .line 333
    invoke-static {v12, v3, v3, v12, v11}, Lxd9;->d(FFFFI)Lwd9;

    .line 336
    move-result-object v3

    .line 337
    invoke-static {v5, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 340
    move-result-object v3

    .line 341
    sget-object v5, Lse;->k:Lit0;

    .line 343
    const/4 v11, 0x0

    .line 344
    invoke-static {v5, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 347
    move-result-object v5

    .line 348
    iget-wide v11, v13, Lvu4;->T:J

    .line 350
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 353
    move-result v11

    .line 354
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 357
    move-result-object v12

    .line 358
    invoke-static {v13, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 365
    move-object/from16 v16, v14

    .line 367
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 369
    if-eqz v14, :cond_6

    .line 371
    invoke-virtual {v13, v10}, Lvu4;->l(Lhs4;)V

    .line 374
    goto :goto_5

    .line 375
    :cond_6
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 378
    :goto_5
    invoke-static {v13, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 381
    invoke-static {v13, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 384
    invoke-static {v11, v13, v2, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 387
    invoke-static {v13, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 390
    iget-object v3, v8, Lao8;->a:Ljava/lang/String;

    .line 392
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 395
    move-result v3

    .line 396
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 399
    move-result-object v5

    .line 400
    if-nez v3, :cond_7

    .line 402
    if-ne v5, v15, :cond_8

    .line 404
    :cond_7
    new-instance v5, Lbz1;

    .line 406
    invoke-direct {v5}, Lbz1;-><init>()V

    .line 409
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 412
    :cond_8
    check-cast v5, Lbz1;

    .line 414
    iget-boolean v12, v0, Lj9a;->k:Z

    .line 416
    iget-object v3, v0, Lj9a;->m:Lfn4;

    .line 418
    iget-object v11, v0, Lj9a;->o:Lkz9;

    .line 420
    iget-object v14, v0, Lj9a;->p:Lu59;

    .line 422
    if-eqz v12, :cond_b

    .line 424
    iget-object v15, v0, Lj9a;->l:Ler7;

    .line 426
    iget-object v15, v15, Ler7;->d:Lyq7;

    .line 428
    iget-object v15, v15, Lyq7;->j:Ljava/lang/Object;

    .line 430
    check-cast v15, Li38;

    .line 432
    invoke-virtual {v15}, Li38;->h()I

    .line 435
    move-result v15

    .line 436
    move-object/from16 v17, v3

    .line 438
    move/from16 v3, p2

    .line 440
    if-ne v3, v15, :cond_a

    .line 442
    const v3, -0x4e4accff

    .line 445
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 448
    const/high16 v3, 0x3f800000    # 1.0f

    .line 450
    invoke-static {v9, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 453
    move-result-object v22

    .line 454
    const/16 v15, 0x1e

    .line 456
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    move-result-object v23

    .line 460
    invoke-virtual {v5}, Lbz1;->a()Lz31;

    .line 463
    move-result-object v15

    .line 464
    invoke-static {v8, v15}, Lhr8;->h(Lao8;Lz31;)Z

    .line 467
    move-result v15

    .line 468
    if-eqz v15, :cond_9

    .line 470
    move-object/from16 v24, v11

    .line 472
    :goto_6
    move-object/from16 v20, v14

    .line 474
    goto :goto_7

    .line 475
    :cond_9
    const/16 v24, 0x0

    .line 477
    goto :goto_6

    .line 478
    :goto_7
    new-instance v14, La0;

    .line 480
    move-object v15, v8

    .line 481
    move/from16 v19, v12

    .line 483
    move-object/from16 v8, v16

    .line 485
    move-object/from16 v16, v17

    .line 487
    move-object/from16 v17, v11

    .line 489
    invoke-direct/range {v14 .. v20}, La0;-><init>(Lao8;Lfn4;Lkz9;Lku;ZLu59;)V

    .line 492
    const v11, 0x5037dd56    # 1.2338944E10f

    .line 495
    invoke-static {v11, v14, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 498
    move-result-object v11

    .line 499
    const/high16 v12, 0x61b0000

    .line 501
    sget v14, Lao8;->q:I

    .line 503
    or-int/2addr v12, v14

    .line 504
    const/16 v19, 0x0

    .line 506
    iget v0, v0, Lj9a;->n:I

    .line 508
    move-object v14, v11

    .line 509
    move v11, v0

    .line 510
    move-object v0, v9

    .line 511
    move-object/from16 v9, v16

    .line 513
    move-object/from16 v16, v14

    .line 515
    move-object/from16 v14, v18

    .line 517
    move/from16 v18, v12

    .line 519
    move-object v12, v14

    .line 520
    move-object/from16 v36, v10

    .line 522
    move-object/from16 v17, v13

    .line 524
    move-object/from16 v13, v22

    .line 526
    move-object/from16 v14, v23

    .line 528
    move-object v10, v5

    .line 529
    move-object v5, v8

    .line 530
    move-object v8, v15

    .line 531
    move-object/from16 v15, v24

    .line 533
    invoke-static/range {v8 .. v19}, Lhr8;->b(Lao8;Lfn4;Lbz1;ILku;Lvz6;Ljava/lang/Integer;Lkz9;Lfn1;Lbp1;II)V

    .line 536
    move-object v15, v8

    .line 537
    move-object/from16 v13, v17

    .line 539
    const/4 v11, 0x0

    .line 540
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 543
    :goto_8
    const/4 v8, 0x1

    .line 544
    goto :goto_a

    .line 545
    :cond_a
    move-object/from16 v5, v16

    .line 547
    move-object/from16 v16, v17

    .line 549
    move-object v15, v8

    .line 550
    move-object v0, v9

    .line 551
    move-object/from16 v36, v10

    .line 553
    move-object/from16 v20, v14

    .line 555
    const/high16 v3, 0x3f800000    # 1.0f

    .line 557
    move-object/from16 v17, v11

    .line 559
    goto :goto_9

    .line 560
    :cond_b
    move-object/from16 v5, v16

    .line 562
    move-object/from16 v16, v3

    .line 564
    move-object v15, v8

    .line 565
    move-object v0, v9

    .line 566
    move-object/from16 v36, v10

    .line 568
    move-object/from16 v17, v11

    .line 570
    move-object/from16 v20, v14

    .line 572
    const/high16 v3, 0x3f800000    # 1.0f

    .line 574
    :goto_9
    const v8, -0x4e441422

    .line 577
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 580
    invoke-static {v0, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 583
    move-result-object v14

    .line 584
    sget v8, Lao8;->q:I

    .line 586
    const/high16 v9, 0x1c0000

    .line 588
    or-int/2addr v8, v9

    .line 589
    move-object/from16 v10, v17

    .line 591
    move/from16 v17, v8

    .line 593
    move-object v8, v15

    .line 594
    const/4 v15, 0x0

    .line 595
    move-object/from16 v9, v16

    .line 597
    move-object/from16 v11, v18

    .line 599
    move-object/from16 v16, v13

    .line 601
    move-object/from16 v13, v20

    .line 603
    invoke-static/range {v8 .. v17}, Lhr8;->c(Lao8;Lfn4;Lkz9;Lku;ZLu59;Lvz6;ZLbp1;I)V

    .line 606
    move-object v15, v8

    .line 607
    move-object/from16 v13, v16

    .line 609
    const/4 v11, 0x0

    .line 610
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 613
    goto :goto_8

    .line 614
    :goto_a
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 617
    new-instance v9, Lm16;

    .line 619
    invoke-direct {v9, v3, v8}, Lm16;-><init>(FZ)V

    .line 622
    invoke-static {v9, v3}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 625
    move-result-object v3

    .line 626
    const/high16 v8, 0x41600000    # 14.0f

    .line 628
    invoke-static {v3, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 631
    move-result-object v3

    .line 632
    sget-object v8, Lse;->w:Lgt0;

    .line 634
    sget-object v9, Lr90;->f:Ln90;

    .line 636
    const/4 v11, 0x6

    .line 637
    invoke-static {v9, v8, v13, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 640
    move-result-object v9

    .line 641
    iget-wide v10, v13, Lvu4;->T:J

    .line 643
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 646
    move-result v10

    .line 647
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 650
    move-result-object v11

    .line 651
    invoke-static {v13, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 658
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 660
    if-eqz v12, :cond_c

    .line 662
    move-object/from16 v12, v36

    .line 664
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 667
    goto :goto_b

    .line 668
    :cond_c
    move-object/from16 v12, v36

    .line 670
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 673
    :goto_b
    invoke-static {v13, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 676
    invoke-static {v13, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 679
    invoke-static {v10, v13, v2, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 682
    invoke-static {v13, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 685
    sget-object v3, Lr90;->c:Ll90;

    .line 687
    const/4 v11, 0x0

    .line 688
    invoke-static {v3, v8, v13, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 691
    move-result-object v3

    .line 692
    iget-wide v8, v13, Lvu4;->T:J

    .line 694
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 697
    move-result v8

    .line 698
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 701
    move-result-object v9

    .line 702
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 705
    move-result-object v10

    .line 706
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 709
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 711
    if-eqz v11, :cond_d

    .line 713
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 716
    goto :goto_c

    .line 717
    :cond_d
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 720
    :goto_c
    invoke-static {v13, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 723
    invoke-static {v13, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 726
    invoke-static {v8, v13, v2, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 729
    invoke-static {v13, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 732
    sget-object v3, Lxra;->a:Lxra;

    .line 734
    const-string v8, "DESTAQUE DE HOJE"

    .line 736
    invoke-virtual {v3, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    move-result-object v8

    .line 740
    const/16 v9, 0xa

    .line 742
    invoke-static {v9}, Lrl8;->w(I)J

    .line 745
    move-result-wide v9

    .line 746
    move-object v11, v15

    .line 747
    sget-object v15, Lbn4;->p:Lbn4;

    .line 749
    move-object/from16 v36, v12

    .line 751
    move-object/from16 v29, v13

    .line 753
    move-wide v12, v9

    .line 754
    move-object v9, v11

    .line 755
    invoke-static/range {v35 .. v35}, Lal8;->Z(Lx91;)J

    .line 758
    move-result-wide v10

    .line 759
    const/4 v14, 0x1

    .line 760
    invoke-static {v14}, Lrl8;->w(I)J

    .line 763
    move-result-wide v17

    .line 764
    const/16 v31, 0x0

    .line 766
    const v32, 0x3feaa

    .line 769
    move-object v14, v9

    .line 770
    const/4 v9, 0x0

    .line 771
    move-object/from16 v16, v14

    .line 773
    const/4 v14, 0x0

    .line 774
    move-object/from16 v19, v16

    .line 776
    const/16 v16, 0x0

    .line 778
    move-object/from16 v20, v19

    .line 780
    const/16 v19, 0x0

    .line 782
    move-object/from16 v21, v20

    .line 784
    const/16 v20, 0x0

    .line 786
    move-object/from16 v23, v21

    .line 788
    const-wide/16 v21, 0x0

    .line 790
    move-object/from16 v24, v23

    .line 792
    const/16 v23, 0x0

    .line 794
    move-object/from16 v25, v24

    .line 796
    const/16 v24, 0x0

    .line 798
    move-object/from16 v26, v25

    .line 800
    const/16 v25, 0x0

    .line 802
    move-object/from16 v27, v26

    .line 804
    const/16 v26, 0x0

    .line 806
    move-object/from16 v28, v27

    .line 808
    const/16 v27, 0x0

    .line 810
    move-object/from16 v30, v28

    .line 812
    const/16 v28, 0x0

    .line 814
    move-object/from16 v37, v30

    .line 816
    const v30, 0x6186000

    .line 819
    move-object/from16 p0, v0

    .line 821
    move-object/from16 p2, v3

    .line 823
    move-object/from16 v3, v36

    .line 825
    move-object/from16 v0, v37

    .line 827
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 830
    move-object v8, v15

    .line 831
    move-object/from16 v13, v29

    .line 833
    iget-object v0, v0, Lao8;->b:Ljava/lang/String;

    .line 835
    sget-object v9, Lkva;->a:Lzz9;

    .line 837
    invoke-virtual {v13, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 840
    move-result-object v9

    .line 841
    check-cast v9, Liva;

    .line 843
    iget-object v9, v9, Liva;->h:Lkia;

    .line 845
    sget-wide v10, Lhi1;->d:J

    .line 847
    const/16 v18, 0x0

    .line 849
    const/16 v19, 0xd

    .line 851
    const/4 v15, 0x0

    .line 852
    const/high16 v16, 0x40800000    # 4.0f

    .line 854
    const/16 v17, 0x0

    .line 856
    move-object/from16 v14, p0

    .line 858
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 861
    move-result-object v12

    .line 862
    move-object/from16 v36, v14

    .line 864
    move/from16 v37, v16

    .line 866
    const/16 v31, 0x6180

    .line 868
    const v32, 0x1afb8

    .line 871
    move-object/from16 v28, v9

    .line 873
    move-object v9, v12

    .line 874
    const-wide/16 v12, 0x0

    .line 876
    const/4 v14, 0x0

    .line 877
    const/16 v16, 0x0

    .line 879
    const-wide/16 v17, 0x0

    .line 881
    const/16 v19, 0x0

    .line 883
    const/16 v23, 0x2

    .line 885
    const/16 v25, 0x3

    .line 887
    const v30, 0x1801b0

    .line 890
    move-object v15, v8

    .line 891
    move-object v8, v0

    .line 892
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 895
    move-wide v8, v10

    .line 896
    move-object v0, v15

    .line 897
    invoke-static/range {v35 .. v35}, Ldq8;->M(Lx91;)Ljava/lang/String;

    .line 900
    move-result-object v10

    .line 901
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 904
    move-result v11

    .line 905
    if-nez v11, :cond_e

    .line 907
    const/4 v11, 0x2

    .line 908
    invoke-static {v4, v11}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 911
    move-result-object v12

    .line 912
    const/16 v16, 0x0

    .line 914
    const/16 v17, 0x3e

    .line 916
    const-string v13, " + "

    .line 918
    const/4 v14, 0x0

    .line 919
    const/4 v15, 0x0

    .line 920
    invoke-static/range {v12 .. v17}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 923
    move-result-object v4

    .line 924
    const-string v11, " \u00b7 "

    .line 926
    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 929
    move-result-object v4

    .line 930
    goto :goto_d

    .line 931
    :cond_e
    const-string v4, ""

    .line 933
    :goto_d
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 936
    move-result-object v4

    .line 937
    const/16 v10, 0xb

    .line 939
    invoke-static {v10}, Lrl8;->w(I)J

    .line 942
    move-result-wide v12

    .line 943
    const v10, 0x3f333333    # 0.7f

    .line 946
    invoke-static {v8, v9, v10}, Lhi1;->c(JF)J

    .line 949
    move-result-wide v10

    .line 950
    const/16 v18, 0x0

    .line 952
    const/16 v19, 0xd

    .line 954
    const/4 v15, 0x0

    .line 955
    const/16 v17, 0x0

    .line 957
    move-object/from16 v14, v36

    .line 959
    move/from16 v16, v37

    .line 961
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 964
    move-result-object v15

    .line 965
    const/16 v31, 0x6180

    .line 967
    const v32, 0x3afe8

    .line 970
    const/4 v14, 0x0

    .line 971
    move-wide/from16 v16, v8

    .line 973
    move-object v9, v15

    .line 974
    const/4 v15, 0x0

    .line 975
    move-wide/from16 v17, v16

    .line 977
    const/16 v16, 0x0

    .line 979
    move-wide/from16 v19, v17

    .line 981
    const-wide/16 v17, 0x0

    .line 983
    move-wide/from16 v20, v19

    .line 985
    const/16 v19, 0x0

    .line 987
    move-wide/from16 v21, v20

    .line 989
    const/16 v20, 0x0

    .line 991
    move-wide/from16 v23, v21

    .line 993
    const-wide/16 v21, 0x0

    .line 995
    move-wide/from16 v24, v23

    .line 997
    const/16 v23, 0x2

    .line 999
    move-wide/from16 v25, v24

    .line 1001
    const/16 v24, 0x0

    .line 1003
    move-wide/from16 v26, v25

    .line 1005
    const/16 v25, 0x2

    .line 1007
    move-wide/from16 v27, v26

    .line 1009
    const/16 v26, 0x0

    .line 1011
    move-wide/from16 v38, v27

    .line 1013
    const/16 v27, 0x0

    .line 1015
    const/16 v28, 0x0

    .line 1017
    const/16 v30, 0x61b0

    .line 1019
    move-object/from16 p0, v0

    .line 1021
    move-object/from16 p3, v1

    .line 1023
    move-object v8, v4

    .line 1024
    move-object/from16 v4, v36

    .line 1026
    move-wide/from16 v0, v38

    .line 1028
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1031
    move-object/from16 v13, v29

    .line 1033
    const/4 v14, 0x1

    .line 1034
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 1037
    const/high16 v8, 0x41a00000    # 20.0f

    .line 1039
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 1042
    move-result-object v8

    .line 1043
    invoke-static {v4, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1046
    move-result-object v8

    .line 1047
    sget-object v9, Lnj5;->O:Lf65;

    .line 1049
    invoke-static {v8, v0, v1, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1052
    move-result-object v0

    .line 1053
    const/high16 v1, 0x41400000    # 12.0f

    .line 1055
    const/high16 v8, 0x40e00000    # 7.0f

    .line 1057
    invoke-static {v0, v1, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1060
    move-result-object v0

    .line 1061
    sget-object v1, Lse;->u:Lht0;

    .line 1063
    const/16 v8, 0x30

    .line 1065
    invoke-static {v5, v1, v13, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1068
    move-result-object v1

    .line 1069
    iget-wide v8, v13, Lvu4;->T:J

    .line 1071
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1074
    move-result v5

    .line 1075
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1078
    move-result-object v8

    .line 1079
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1082
    move-result-object v0

    .line 1083
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1086
    iget-boolean v9, v13, Lvu4;->S:Z

    .line 1088
    if-eqz v9, :cond_f

    .line 1090
    invoke-virtual {v13, v3}, Lvu4;->l(Lhs4;)V

    .line 1093
    goto :goto_e

    .line 1094
    :cond_f
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1097
    :goto_e
    invoke-static {v13, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1100
    invoke-static {v13, v7, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1103
    invoke-static {v5, v13, v2, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1106
    move-object/from16 v1, p3

    .line 1108
    invoke-static {v13, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1111
    invoke-static {}, Lyw1;->K()Lkd5;

    .line 1114
    move-result-object v8

    .line 1115
    invoke-static/range {v33 .. v34}, Ld19;->j(J)J

    .line 1118
    move-result-wide v11

    .line 1119
    const/high16 v0, 0x41800000    # 16.0f

    .line 1121
    invoke-static {v4, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1124
    move-result-object v10

    .line 1125
    const/16 v14, 0xdb0

    .line 1127
    const/4 v15, 0x0

    .line 1128
    const/4 v9, 0x0

    .line 1129
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1132
    move-object/from16 v29, v13

    .line 1134
    const-string v0, "Ver rodando"

    .line 1136
    move-object/from16 v1, p2

    .line 1138
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    move-result-object v8

    .line 1142
    const/16 v0, 0xc

    .line 1144
    invoke-static {v0}, Lrl8;->w(I)J

    .line 1147
    move-result-wide v12

    .line 1148
    invoke-static/range {v33 .. v34}, Ld19;->j(J)J

    .line 1151
    move-result-wide v10

    .line 1152
    const/16 v18, 0x0

    .line 1154
    const/16 v19, 0xe

    .line 1156
    const/16 v16, 0x0

    .line 1158
    const/16 v17, 0x0

    .line 1160
    move-object v14, v4

    .line 1161
    move/from16 v15, v37

    .line 1163
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1166
    move-result-object v9

    .line 1167
    const/16 v31, 0x0

    .line 1169
    const v32, 0x3ffa8

    .line 1172
    const/4 v14, 0x0

    .line 1173
    const/16 v16, 0x0

    .line 1175
    const-wide/16 v17, 0x0

    .line 1177
    const/16 v19, 0x0

    .line 1179
    const/16 v20, 0x0

    .line 1181
    const-wide/16 v21, 0x0

    .line 1183
    const/16 v23, 0x0

    .line 1185
    const/16 v24, 0x0

    .line 1187
    const/16 v25, 0x0

    .line 1189
    const/16 v26, 0x0

    .line 1191
    const/16 v27, 0x0

    .line 1193
    const/16 v28, 0x0

    .line 1195
    const v30, 0x1861b0

    .line 1198
    move-object/from16 v15, p0

    .line 1200
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1203
    move-object/from16 v13, v29

    .line 1205
    const/4 v14, 0x1

    .line 1206
    invoke-static {v13, v14, v14, v14}, Lu51;->v(Lvu4;ZZZ)V

    .line 1209
    goto :goto_f

    .line 1210
    :cond_10
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1213
    :goto_f
    sget-object v0, Laxa;->a:Laxa;

    .line 1215
    return-object v0
.end method
