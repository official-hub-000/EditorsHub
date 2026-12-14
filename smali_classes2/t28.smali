.class public final synthetic Lt28;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:Lcom/novaeditor/model/EscalaDoSlider;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:LNextGentXSargent/dex13;

.field public final synthetic o:Lcom/novaeditor/model/Animated;

.field public final synthetic p:Z

.field public final synthetic q:F

.field public final synthetic r:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLcom/novaeditor/model/EscalaDoSlider;FFLjava/util/List;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;ZFLy67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt28;->f:Ljava/lang/String;

    .line 6
    iput p2, p0, Lt28;->i:F

    .line 8
    iput-object p3, p0, Lt28;->j:Lcom/novaeditor/model/EscalaDoSlider;

    .line 10
    iput p4, p0, Lt28;->k:F

    .line 12
    iput p5, p0, Lt28;->l:F

    .line 14
    iput-object p6, p0, Lt28;->m:Ljava/util/List;

    .line 16
    iput-object p7, p0, Lt28;->n:LNextGentXSargent/dex13;

    .line 18
    iput-object p8, p0, Lt28;->o:Lcom/novaeditor/model/Animated;

    .line 20
    iput-boolean p9, p0, Lt28;->p:Z

    .line 22
    iput p10, p0, Lt28;->q:F

    .line 24
    iput-object p11, p0, Lt28;->r:Ly67;

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v13, v1

    .line 27
    check-cast v13, Lvu4;

    .line 29
    invoke-virtual {v13, v2, v3}, Lvu4;->W(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_13

    .line 35
    sget-object v1, Lse;->u:Lht0;

    .line 37
    sget-object v2, Lr90;->a:Lk90;

    .line 39
    const/16 v3, 0x30

    .line 41
    invoke-static {v2, v1, v13, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 44
    move-result-object v1

    .line 45
    iget-wide v7, v13, Lvu4;->T:J

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 50
    move-result v2

    .line 51
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 54
    move-result-object v4

    .line 55
    sget-object v7, Lsz6;->a:Lsz6;

    .line 57
    invoke-static {v13, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 60
    move-result-object v8

    .line 61
    sget-object v9, Lto1;->d:Lse;

    .line 63
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 69
    iget-boolean v9, v13, Lvu4;->S:Z

    .line 71
    if-eqz v9, :cond_1

    .line 73
    sget-object v9, Lx06;->Z:Lqs5;

    .line 75
    invoke-virtual {v13, v9}, Lvu4;->l(Lhs4;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 82
    :goto_1
    sget-object v9, Lse;->R:Leo1;

    .line 84
    invoke-static {v13, v9, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 87
    sget-object v1, Lse;->Q:Leo1;

    .line 89
    invoke-static {v13, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Lse;->S:Leo1;

    .line 98
    invoke-static {v13, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 101
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 104
    sget-object v1, Lse;->P:Leo1;

    .line 106
    invoke-static {v13, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 109
    iget-object v1, v0, Lt28;->f:Ljava/lang/String;

    .line 111
    const-string v2, "angle"

    .line 113
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v4

    .line 117
    iget v15, v0, Lt28;->i:F

    .line 119
    if-eqz v4, :cond_2

    .line 121
    const v4, 0x2a389c19

    .line 124
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 127
    const/4 v11, 0x0

    .line 128
    const/16 v12, 0xb

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const/high16 v10, 0x41000000    # 8.0f

    .line 134
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 137
    move-result-object v4

    .line 138
    move-object/from16 v18, v7

    .line 140
    invoke-static {v15, v3, v13, v4}, Ly28;->j(FILbp1;Lvz6;)V

    .line 143
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    move-object/from16 v18, v7

    .line 149
    const v3, 0x2a3a3185

    .line 152
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 155
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 158
    :goto_2
    iget-object v3, v0, Lt28;->j:Lcom/novaeditor/model/EscalaDoSlider;

    .line 160
    iget v4, v0, Lt28;->k:F

    .line 162
    iget v7, v0, Lt28;->l:F

    .line 164
    if-eqz v3, :cond_3

    .line 166
    invoke-virtual {v3, v15}, Lcom/novaeditor/model/EscalaDoSlider;->posicao(F)F

    .line 169
    move-result v8

    .line 170
    :goto_3
    move/from16 v16, v8

    .line 172
    goto :goto_4

    .line 173
    :cond_3
    invoke-static {v15, v4, v7}, Ldm8;->G(FFF)F

    .line 176
    move-result v8

    .line 177
    goto :goto_3

    .line 178
    :goto_4
    const/high16 v8, 0x3f800000    # 1.0f

    .line 180
    if-eqz v3, :cond_4

    .line 182
    new-instance v4, Lye1;

    .line 184
    const/4 v7, 0x0

    .line 185
    invoke-direct {v4, v7, v8}, Lye1;-><init>(FF)V

    .line 188
    goto :goto_5

    .line 189
    :cond_4
    new-instance v9, Lye1;

    .line 191
    invoke-direct {v9, v4, v7}, Lye1;-><init>(FF)V

    .line 194
    move-object v4, v9

    .line 195
    :goto_5
    iget-object v7, v0, Lt28;->m:Ljava/util/List;

    .line 197
    if-eqz v3, :cond_6

    .line 199
    new-instance v9, Ljava/util/ArrayList;

    .line 201
    const/16 v10, 0xa

    .line 203
    invoke-static {v7, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 206
    move-result v10

    .line 207
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object v7

    .line 214
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_5

    .line 220
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object v10

    .line 224
    check-cast v10, Ljava/lang/Number;

    .line 226
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 229
    move-result v10

    .line 230
    invoke-virtual {v3, v10}, Lcom/novaeditor/model/EscalaDoSlider;->posicao(F)F

    .line 233
    move-result v10

    .line 234
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    move-result-object v10

    .line 238
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    goto :goto_6

    .line 242
    :cond_5
    move-object/from16 v17, v9

    .line 244
    goto :goto_7

    .line 245
    :cond_6
    move-object/from16 v17, v7

    .line 247
    :goto_7
    sget-object v7, Lsu9;->a:Lsu9;

    .line 249
    sget-object v7, Lpj1;->a:Lzz9;

    .line 251
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Lnj1;

    .line 257
    iget-wide v9, v9, Lnj1;->a:J

    .line 259
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 262
    move-result-object v11

    .line 263
    check-cast v11, Lnj1;

    .line 265
    iget-wide v11, v11, Lnj1;->a:J

    .line 267
    const v14, 0x3f333333    # 0.7f

    .line 270
    invoke-static {v11, v12, v14}, Lhi1;->c(JF)J

    .line 273
    move-result-wide v11

    .line 274
    move-object v14, v7

    .line 275
    move/from16 v19, v8

    .line 277
    move-wide v7, v9

    .line 278
    move-wide v9, v11

    .line 279
    const-wide/16 v11, 0x0

    .line 281
    move-object/from16 v20, v14

    .line 283
    const/16 v14, 0x3fc

    .line 285
    move-object/from16 p2, v4

    .line 287
    move/from16 v4, v19

    .line 289
    move-object/from16 v5, v20

    .line 291
    invoke-static/range {v7 .. v14}, Lsu9;->e(JJJLbp1;I)Llu9;

    .line 294
    move-result-object v14

    .line 295
    const/high16 v7, 0x41e00000    # 28.0f

    .line 297
    invoke-static {v4, v7, v6}, Lmm7;->g(FFZ)Lvz6;

    .line 300
    move-result-object v4

    .line 301
    iget-object v8, v0, Lt28;->n:LNextGentXSargent/dex13;

    .line 303
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 306
    move-result v7

    .line 307
    iget-object v9, v0, Lt28;->o:Lcom/novaeditor/model/Animated;

    .line 309
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 312
    move-result v10

    .line 313
    or-int/2addr v7, v10

    .line 314
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 317
    move-result v10

    .line 318
    or-int/2addr v7, v10

    .line 319
    iget-boolean v11, v0, Lt28;->p:Z

    .line 321
    invoke-virtual {v13, v11}, Lvu4;->h(Z)Z

    .line 324
    move-result v10

    .line 325
    or-int/2addr v7, v10

    .line 326
    iget v12, v0, Lt28;->q:F

    .line 328
    invoke-virtual {v13, v12}, Lvu4;->d(F)Z

    .line 331
    move-result v10

    .line 332
    or-int/2addr v7, v10

    .line 333
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 336
    move-result-object v10

    .line 337
    sget-object v6, Lzo1;->a:Ln90;

    .line 339
    if-nez v7, :cond_8

    .line 341
    if-ne v10, v6, :cond_7

    .line 343
    goto :goto_8

    .line 344
    :cond_7
    move-object v7, v10

    .line 345
    move-object v10, v3

    .line 346
    move v3, v11

    .line 347
    goto :goto_9

    .line 348
    :cond_8
    :goto_8
    new-instance v7, Lg07;

    .line 350
    move-object v10, v3

    .line 351
    invoke-direct/range {v7 .. v12}, Lg07;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/EscalaDoSlider;ZF)V

    .line 354
    move v3, v11

    .line 355
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 358
    :goto_9
    check-cast v7, Lss4;

    .line 360
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 363
    move-result v9

    .line 364
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 367
    move-result-object v11

    .line 368
    if-nez v9, :cond_9

    .line 370
    if-ne v11, v6, :cond_a

    .line 372
    :cond_9
    new-instance v11, Lez7;

    .line 374
    const/16 v9, 0x8

    .line 376
    invoke-direct {v11, v9, v8}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 379
    invoke-virtual {v13, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 382
    :cond_a
    check-cast v11, Lhs4;

    .line 384
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 387
    move-result v8

    .line 388
    invoke-virtual {v13, v3}, Lvu4;->h(Z)Z

    .line 391
    move-result v9

    .line 392
    or-int/2addr v8, v9

    .line 393
    invoke-virtual {v13, v12}, Lvu4;->d(F)Z

    .line 396
    move-result v9

    .line 397
    or-int/2addr v8, v9

    .line 398
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 401
    move-result-object v9

    .line 402
    if-nez v8, :cond_b

    .line 404
    if-ne v9, v6, :cond_c

    .line 406
    :cond_b
    new-instance v9, Lev7;

    .line 408
    invoke-direct {v9, v10, v3, v12}, Lev7;-><init>(Lcom/novaeditor/model/EscalaDoSlider;ZF)V

    .line 411
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 414
    :cond_c
    check-cast v9, Lss4;

    .line 416
    move-object v8, v7

    .line 417
    move/from16 v7, v16

    .line 419
    const/16 v16, 0x0

    .line 421
    move-object/from16 v10, v17

    .line 423
    const/16 v17, 0x0

    .line 425
    move-object v12, v11

    .line 426
    move-object v11, v4

    .line 427
    move v4, v15

    .line 428
    move-object v15, v13

    .line 429
    move-object v13, v14

    .line 430
    move-object v14, v9

    .line 431
    move-object/from16 v9, p2

    .line 433
    invoke-static/range {v7 .. v17}, Lrq8;->n(FLss4;Lze1;Ljava/util/List;Lvz6;Lhs4;Llu9;Lss4;Lbp1;II)V

    .line 436
    move-object v13, v15

    .line 437
    if-eqz v3, :cond_d

    .line 439
    invoke-static {v4}, Lds6;->A(F)I

    .line 442
    move-result v1

    .line 443
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 446
    move-result-object v1

    .line 447
    goto :goto_c

    .line 448
    :cond_d
    const-string v3, "relative-percent"

    .line 450
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    move-result v3

    .line 454
    const/high16 v7, 0x42c80000    # 100.0f

    .line 456
    if-nez v3, :cond_11

    .line 458
    const-string v3, "percent"

    .line 460
    invoke-static {v1, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_e

    .line 466
    goto :goto_b

    .line 467
    :cond_e
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_f

    .line 473
    invoke-static {v4}, Lds6;->A(F)I

    .line 476
    move-result v1

    .line 477
    const-string v2, "\u00b0"

    .line 479
    :goto_a
    invoke-static {v1, v2}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 482
    move-result-object v1

    .line 483
    goto :goto_c

    .line 484
    :cond_f
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 487
    move-result v1

    .line 488
    cmpl-float v1, v1, v7

    .line 490
    if-ltz v1, :cond_10

    .line 492
    invoke-static {v4}, Lds6;->A(F)I

    .line 495
    move-result v1

    .line 496
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 499
    move-result-object v1

    .line 500
    goto :goto_c

    .line 501
    :cond_10
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 504
    move-result-object v1

    .line 505
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 508
    move-result-object v1

    .line 509
    const/4 v2, 0x1

    .line 510
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 513
    move-result-object v1

    .line 514
    const-string v2, "%.2f"

    .line 516
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 519
    move-result-object v1

    .line 520
    goto :goto_c

    .line 521
    :cond_11
    :goto_b
    mul-float v15, v4, v7

    .line 523
    invoke-static {v15}, Lds6;->A(F)I

    .line 526
    move-result v1

    .line 527
    const-string v2, "%"

    .line 529
    goto :goto_a

    .line 530
    :goto_c
    sget-object v2, Lkva;->a:Lzz9;

    .line 532
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Liva;

    .line 538
    iget-object v2, v2, Liva;->o:Lkia;

    .line 540
    invoke-virtual {v13, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Lnj1;

    .line 546
    iget-wide v3, v3, Lnj1;->q:J

    .line 548
    const/4 v11, 0x0

    .line 549
    const/16 v12, 0xe

    .line 551
    const/high16 v8, 0x40c00000    # 6.0f

    .line 553
    const/4 v9, 0x0

    .line 554
    const/4 v10, 0x0

    .line 555
    move-object/from16 v7, v18

    .line 557
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 560
    move-result-object v7

    .line 561
    const/high16 v9, 0x42600000    # 56.0f

    .line 563
    invoke-static {v7, v9}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 566
    move-result-object v7

    .line 567
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 570
    move-result-object v9

    .line 571
    invoke-static {v7, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 574
    move-result-object v7

    .line 575
    invoke-virtual {v13, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Lnj1;

    .line 581
    iget-wide v9, v5, Lnj1;->r:J

    .line 583
    const v5, 0x3ee66666    # 0.45f

    .line 586
    invoke-static {v9, v10, v5}, Lhi1;->c(JF)J

    .line 589
    move-result-wide v9

    .line 590
    sget-object v5, Lnj5;->O:Lf65;

    .line 592
    invoke-static {v7, v9, v10, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 595
    move-result-object v5

    .line 596
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 599
    move-result-object v7

    .line 600
    if-ne v7, v6, :cond_12

    .line 602
    new-instance v7, Loz7;

    .line 604
    const/16 v6, 0xb

    .line 606
    iget-object v0, v0, Lt28;->r:Ly67;

    .line 608
    invoke-direct {v7, v6, v0}, Loz7;-><init>(ILy67;)V

    .line 611
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 614
    :cond_12
    check-cast v7, Lhs4;

    .line 616
    const/16 v0, 0xf

    .line 618
    const/4 v6, 0x0

    .line 619
    const/4 v9, 0x0

    .line 620
    invoke-static {v5, v9, v6, v7, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 623
    move-result-object v0

    .line 624
    const/high16 v5, 0x40a00000    # 5.0f

    .line 626
    invoke-static {v0, v8, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 629
    move-result-object v8

    .line 630
    const/16 v30, 0x6000

    .line 632
    const v31, 0x1bff8

    .line 635
    const-wide/16 v11, 0x0

    .line 637
    move-object v15, v13

    .line 638
    const/4 v13, 0x0

    .line 639
    const/4 v14, 0x0

    .line 640
    move-object/from16 v28, v15

    .line 642
    const/4 v15, 0x0

    .line 643
    const-wide/16 v16, 0x0

    .line 645
    const/16 v18, 0x0

    .line 647
    const/16 v19, 0x0

    .line 649
    const-wide/16 v20, 0x0

    .line 651
    const/16 v22, 0x0

    .line 653
    const/16 v23, 0x0

    .line 655
    const/16 v24, 0x1

    .line 657
    const/16 v25, 0x0

    .line 659
    const/16 v26, 0x0

    .line 661
    const/16 v29, 0x0

    .line 663
    move-object v7, v1

    .line 664
    move-object/from16 v27, v2

    .line 666
    move-wide v9, v3

    .line 667
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 670
    move-object/from16 v13, v28

    .line 672
    const/4 v2, 0x1

    .line 673
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 676
    goto :goto_d

    .line 677
    :cond_13
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 680
    :goto_d
    sget-object v0, Laxa;->a:Laxa;

    .line 682
    return-object v0
.end method
