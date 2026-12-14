.class public final synthetic Lfn3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/PointParam;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lhs4;

.field public final synthetic m:Lcom/novaeditor/model/Vec2;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Ly67;

.field public final synthetic q:Ly67;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/PointParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Vec2;FFLy67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfn3;->f:Lcom/novaeditor/effects/PointParam;

    .line 6
    iput-boolean p2, p0, Lfn3;->i:Z

    .line 8
    iput-object p3, p0, Lfn3;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-object p4, p0, Lfn3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lfn3;->l:Lhs4;

    .line 14
    iput-object p6, p0, Lfn3;->m:Lcom/novaeditor/model/Vec2;

    .line 16
    iput p7, p0, Lfn3;->n:F

    .line 18
    iput p8, p0, Lfn3;->o:F

    .line 20
    iput-object p9, p0, Lfn3;->p:Ly67;

    .line 22
    iput-object p10, p0, Lfn3;->q:Ly67;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lfe9;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lbp1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 24
    if-nez v4, :cond_1

    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lvu4;

    .line 29
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    const/16 v6, 0x12

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v4, v6, :cond_2

    .line 46
    move v4, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v7

    .line 50
    move-object v9, v2

    .line 51
    check-cast v9, Lvu4;

    .line 53
    invoke-virtual {v9, v3, v4}, Lvu4;->W(IZ)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_11

    .line 59
    iget-object v2, v0, Lfn3;->f:Lcom/novaeditor/effects/PointParam;

    .line 61
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getLabel()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v8

    .line 69
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 71
    sget v4, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 73
    or-int/2addr v3, v4

    .line 74
    const/4 v4, 0x6

    .line 75
    shl-int/2addr v3, v4

    .line 76
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 78
    or-int/lit16 v14, v3, 0x1000

    .line 80
    move-object v13, v9

    .line 81
    iget-boolean v9, v0, Lfn3;->i:Z

    .line 83
    iget-object v10, v0, Lfn3;->j:Lcom/novaeditor/model/Animated;

    .line 85
    iget-object v11, v0, Lfn3;->k:LNextGentXSargent/dex13;

    .line 87
    iget-object v12, v0, Lfn3;->l:Lhs4;

    .line 89
    invoke-static/range {v8 .. v14}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 92
    move-object v3, v12

    .line 93
    iget-object v6, v0, Lfn3;->p:Ly67;

    .line 95
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Ljava/lang/Boolean;

    .line 101
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    move-result v8

    .line 105
    iget-object v9, v0, Lfn3;->m:Lcom/novaeditor/model/Vec2;

    .line 107
    if-eqz v8, :cond_3

    .line 109
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 112
    move-result v8

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 117
    move-result v8

    .line 118
    :goto_2
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 121
    move-result v12

    .line 122
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 125
    move-result v14

    .line 126
    invoke-static {v8, v12, v14}, Ldm8;->G(FFF)F

    .line 129
    move-result v8

    .line 130
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 133
    move-result v12

    .line 134
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 137
    move-result v2

    .line 138
    iget v14, v0, Lfn3;->o:F

    .line 140
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    move-result-object v15

    .line 144
    invoke-static {v15}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    move-result-object v22

    .line 148
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 151
    move-result v15

    .line 152
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 155
    move-result v16

    .line 156
    or-int v15, v15, v16

    .line 158
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 161
    move-result-object v4

    .line 162
    const/16 v5, 0xb

    .line 164
    sget-object v7, Lzo1;->a:Ln90;

    .line 166
    if-nez v15, :cond_4

    .line 168
    if-ne v4, v7, :cond_5

    .line 170
    :cond_4
    new-instance v4, Lkl;

    .line 172
    invoke-direct {v4, v3, v11, v5}, Lkl;-><init>(Lhs4;LNextGentXSargent/dex13;I)V

    .line 175
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 178
    :cond_5
    check-cast v4, Lhs4;

    .line 180
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 183
    move-result v15

    .line 184
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 187
    move-result v16

    .line 188
    or-int v15, v15, v16

    .line 190
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 193
    move-result v16

    .line 194
    or-int v15, v15, v16

    .line 196
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 199
    move-result v16

    .line 200
    or-int v15, v15, v16

    .line 202
    iget v5, v0, Lfn3;->n:F

    .line 204
    invoke-virtual {v13, v5}, Lvu4;->d(F)Z

    .line 207
    move-result v16

    .line 208
    or-int v15, v15, v16

    .line 210
    move/from16 v23, v2

    .line 212
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 215
    move-result-object v2

    .line 216
    if-nez v15, :cond_7

    .line 218
    if-ne v2, v7, :cond_6

    .line 220
    goto :goto_3

    .line 221
    :cond_6
    move-object v15, v2

    .line 222
    move-object v2, v9

    .line 223
    goto :goto_4

    .line 224
    :cond_7
    :goto_3
    new-instance v15, Loi1;

    .line 226
    move/from16 v18, v5

    .line 228
    move-object/from16 v20, v6

    .line 230
    move-object/from16 v19, v9

    .line 232
    move-object/from16 v17, v10

    .line 234
    move-object/from16 v16, v11

    .line 236
    invoke-direct/range {v15 .. v20}, Loi1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/Vec2;Ly67;)V

    .line 239
    move-object/from16 v2, v19

    .line 241
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 244
    :goto_4
    move-object v9, v15

    .line 245
    check-cast v9, Lss4;

    .line 247
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 250
    move-result v15

    .line 251
    move-object/from16 v24, v4

    .line 253
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 256
    move-result-object v4

    .line 257
    if-nez v15, :cond_8

    .line 259
    if-ne v4, v7, :cond_9

    .line 261
    :cond_8
    new-instance v4, Lf73;

    .line 263
    const/16 v15, 0xb

    .line 265
    invoke-direct {v4, v15, v11}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 268
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 271
    :cond_9
    check-cast v4, Lhs4;

    .line 273
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 276
    move-result v15

    .line 277
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 280
    move-result v16

    .line 281
    or-int v15, v15, v16

    .line 283
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 286
    move-result v16

    .line 287
    or-int v15, v15, v16

    .line 289
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 292
    move-result v16

    .line 293
    or-int v15, v15, v16

    .line 295
    invoke-virtual {v13, v14}, Lvu4;->d(F)Z

    .line 298
    move-result v16

    .line 299
    or-int v15, v15, v16

    .line 301
    move-object/from16 v19, v2

    .line 303
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 306
    move-result-object v2

    .line 307
    if-nez v15, :cond_b

    .line 309
    if-ne v2, v7, :cond_a

    .line 311
    goto :goto_5

    .line 312
    :cond_a
    move-object v15, v2

    .line 313
    move-object/from16 v2, v19

    .line 315
    goto :goto_6

    .line 316
    :cond_b
    :goto_5
    new-instance v15, Lim3;

    .line 318
    const/16 v21, 0x1

    .line 320
    move-object/from16 v20, v6

    .line 322
    move-object/from16 v17, v10

    .line 324
    move-object/from16 v16, v11

    .line 326
    move/from16 v18, v14

    .line 328
    invoke-direct/range {v15 .. v21}, Lim3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/Vec2;Ly67;I)V

    .line 331
    move-object/from16 v2, v19

    .line 333
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 336
    :goto_6
    move-object/from16 v16, v15

    .line 338
    check-cast v16, Lhs4;

    .line 340
    const/high16 v10, 0x3f800000    # 1.0f

    .line 342
    sget-object v11, Lsz6;->a:Lsz6;

    .line 344
    const/4 v14, 0x1

    .line 345
    invoke-interface {v1, v10, v11, v14}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 348
    move-result-object v17

    .line 349
    move-object v15, v9

    .line 350
    move v9, v12

    .line 351
    move-object/from16 v12, v22

    .line 353
    const/16 v22, 0x0

    .line 355
    move/from16 v10, v23

    .line 357
    const/16 v23, 0x400

    .line 359
    const-wide/16 v18, 0x0

    .line 361
    const/16 v21, 0x0

    .line 363
    move-object/from16 v20, v13

    .line 365
    move v1, v14

    .line 366
    move-object v14, v15

    .line 367
    move-object/from16 v13, v24

    .line 369
    move-object v15, v4

    .line 370
    move-object v4, v11

    .line 371
    move v11, v5

    .line 372
    invoke-static/range {v8 .. v23}, Lqn3;->z(FFFFLjava/util/List;Lhs4;Lss4;Lhs4;Lhs4;Lvz6;JLbp1;III)V

    .line 375
    move-object/from16 v13, v20

    .line 377
    new-instance v8, Lo90;

    .line 379
    new-instance v9, Lo8;

    .line 381
    const/4 v10, 0x2

    .line 382
    invoke-direct {v9, v10}, Lo8;-><init>(I)V

    .line 385
    const/high16 v10, 0x40000000    # 2.0f

    .line 387
    invoke-direct {v8, v10, v1, v9}, Lo90;-><init>(FZLp90;)V

    .line 390
    sget-object v1, Lse;->w:Lgt0;

    .line 392
    const/4 v9, 0x6

    .line 393
    invoke-static {v8, v1, v13, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 396
    move-result-object v1

    .line 397
    iget-wide v8, v13, Lvu4;->T:J

    .line 399
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 402
    move-result v8

    .line 403
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 406
    move-result-object v9

    .line 407
    invoke-static {v13, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 410
    move-result-object v4

    .line 411
    sget-object v10, Lto1;->d:Lse;

    .line 413
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 419
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 421
    if-eqz v10, :cond_c

    .line 423
    sget-object v10, Lx06;->Z:Lqs5;

    .line 425
    invoke-virtual {v13, v10}, Lvu4;->l(Lhs4;)V

    .line 428
    goto :goto_7

    .line 429
    :cond_c
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 432
    :goto_7
    sget-object v10, Lse;->R:Leo1;

    .line 434
    invoke-static {v13, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 437
    sget-object v1, Lse;->Q:Leo1;

    .line 439
    invoke-static {v13, v1, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 442
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    move-result-object v1

    .line 446
    sget-object v8, Lse;->S:Leo1;

    .line 448
    invoke-static {v13, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 451
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 454
    sget-object v1, Lse;->P:Leo1;

    .line 456
    invoke-static {v13, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 459
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 462
    move-result v1

    .line 463
    invoke-static {v1, v5}, Lqn3;->F(FF)Ljava/lang/String;

    .line 466
    move-result-object v12

    .line 467
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Ljava/lang/Boolean;

    .line 473
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    move-result v1

    .line 477
    const/4 v14, 0x1

    .line 478
    xor-int/2addr v1, v14

    .line 479
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 482
    move-result v4

    .line 483
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 486
    move-result v8

    .line 487
    or-int/2addr v4, v8

    .line 488
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 491
    move-result-object v8

    .line 492
    iget-object v0, v0, Lfn3;->q:Ly67;

    .line 494
    if-nez v4, :cond_d

    .line 496
    if-ne v8, v7, :cond_e

    .line 498
    :cond_d
    new-instance v8, Ljm3;

    .line 500
    const/4 v10, 0x2

    .line 501
    invoke-direct {v8, v3, v6, v0, v10}, Ljm3;-><init>(Lhs4;Ly67;Ly67;I)V

    .line 504
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 507
    :cond_e
    move-object v10, v8

    .line 508
    check-cast v10, Lhs4;

    .line 510
    const/4 v8, 0x6

    .line 511
    const-string v11, "X:"

    .line 513
    move-object v9, v13

    .line 514
    move v13, v1

    .line 515
    invoke-static/range {v8 .. v13}, Lqn3;->d(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 518
    move-object v13, v9

    .line 519
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 522
    move-result v1

    .line 523
    invoke-static {v1, v5}, Lqn3;->F(FF)Ljava/lang/String;

    .line 526
    move-result-object v12

    .line 527
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Ljava/lang/Boolean;

    .line 533
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536
    move-result v1

    .line 537
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 540
    move-result v2

    .line 541
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 544
    move-result v4

    .line 545
    or-int/2addr v2, v4

    .line 546
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 549
    move-result-object v4

    .line 550
    if-nez v2, :cond_f

    .line 552
    if-ne v4, v7, :cond_10

    .line 554
    :cond_f
    new-instance v4, Ljm3;

    .line 556
    const/4 v2, 0x3

    .line 557
    invoke-direct {v4, v3, v6, v0, v2}, Ljm3;-><init>(Lhs4;Ly67;Ly67;I)V

    .line 560
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 563
    :cond_10
    move-object v10, v4

    .line 564
    check-cast v10, Lhs4;

    .line 566
    const/4 v8, 0x6

    .line 567
    const-string v11, "Y:"

    .line 569
    move-object v9, v13

    .line 570
    move v13, v1

    .line 571
    invoke-static/range {v8 .. v13}, Lqn3;->d(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 574
    move-object v13, v9

    .line 575
    const/4 v14, 0x1

    .line 576
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 579
    goto :goto_8

    .line 580
    :cond_11
    move-object v13, v9

    .line 581
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 584
    :goto_8
    sget-object v0, Laxa;->a:Laxa;

    .line 586
    return-object v0
.end method
