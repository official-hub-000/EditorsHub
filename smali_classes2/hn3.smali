.class public final synthetic Lhn3;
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

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:Ly67;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/PointParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Vec2;FFLy67;FFLy67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhn3;->f:Lcom/novaeditor/effects/PointParam;

    .line 6
    iput-boolean p2, p0, Lhn3;->i:Z

    .line 8
    iput-object p3, p0, Lhn3;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-object p4, p0, Lhn3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lhn3;->l:Lhs4;

    .line 14
    iput-object p6, p0, Lhn3;->m:Lcom/novaeditor/model/Vec2;

    .line 16
    iput p7, p0, Lhn3;->n:F

    .line 18
    iput p8, p0, Lhn3;->o:F

    .line 20
    iput-object p9, p0, Lhn3;->p:Ly67;

    .line 22
    iput p10, p0, Lhn3;->q:F

    .line 24
    iput p11, p0, Lhn3;->r:F

    .line 26
    iput-object p12, p0, Lhn3;->s:Ly67;

    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    const/4 v8, 0x1

    .line 44
    if-eq v4, v6, :cond_2

    .line 46
    move v4, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v8

    .line 50
    move-object v10, v2

    .line 51
    check-cast v10, Lvu4;

    .line 53
    invoke-virtual {v10, v3, v4}, Lvu4;->W(IZ)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_13

    .line 59
    iget-object v2, v0, Lhn3;->f:Lcom/novaeditor/effects/PointParam;

    .line 61
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getLabel()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v9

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
    or-int/lit16 v15, v3, 0x1000

    .line 80
    move-object v14, v10

    .line 81
    iget-boolean v10, v0, Lhn3;->i:Z

    .line 83
    iget-object v13, v0, Lhn3;->j:Lcom/novaeditor/model/Animated;

    .line 85
    iget-object v12, v0, Lhn3;->k:LNextGentXSargent/dex13;

    .line 87
    move-object/from16 v18, v13

    .line 89
    iget-object v13, v0, Lhn3;->l:Lhs4;

    .line 91
    move-object/from16 v11, v18

    .line 93
    invoke-static/range {v9 .. v15}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 96
    move-object v3, v13

    .line 97
    move-object v10, v14

    .line 98
    move-object v13, v11

    .line 99
    iget-object v6, v0, Lhn3;->p:Ly67;

    .line 101
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Ljava/lang/Boolean;

    .line 107
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    move-result v9

    .line 111
    iget-object v11, v0, Lhn3;->m:Lcom/novaeditor/model/Vec2;

    .line 113
    if-eqz v9, :cond_3

    .line 115
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 118
    move-result v9

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 123
    move-result v9

    .line 124
    :goto_2
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 127
    move-result v14

    .line 128
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 131
    move-result v15

    .line 132
    invoke-static {v9, v14, v15}, Ldm8;->G(FFF)F

    .line 135
    move-result v9

    .line 136
    iget v14, v0, Lhn3;->n:F

    .line 138
    mul-float/2addr v9, v14

    .line 139
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 142
    move-result v15

    .line 143
    mul-float v23, v15, v14

    .line 145
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 148
    move-result v15

    .line 149
    mul-float v24, v15, v14

    .line 151
    iget v15, v0, Lhn3;->o:F

    .line 153
    mul-float v16, v15, v14

    .line 155
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    move-result-object v16

    .line 159
    invoke-static/range {v16 .. v16}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 162
    move-result-object v25

    .line 163
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 166
    move-result v16

    .line 167
    invoke-virtual {v10, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 170
    move-result v17

    .line 171
    or-int v16, v16, v17

    .line 173
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 176
    move-result-object v7

    .line 177
    const/16 v4, 0xa

    .line 179
    sget-object v5, Lzo1;->a:Ln90;

    .line 181
    if-nez v16, :cond_4

    .line 183
    if-ne v7, v5, :cond_5

    .line 185
    :cond_4
    new-instance v7, Lkl;

    .line 187
    invoke-direct {v7, v3, v12, v4}, Lkl;-><init>(Lhs4;LNextGentXSargent/dex13;I)V

    .line 190
    invoke-virtual {v10, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 193
    :cond_5
    check-cast v7, Lhs4;

    .line 195
    invoke-virtual {v10, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 198
    move-result v16

    .line 199
    invoke-virtual {v10, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 202
    move-result v17

    .line 203
    or-int v16, v16, v17

    .line 205
    invoke-virtual {v10, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 208
    move-result v17

    .line 209
    or-int v16, v16, v17

    .line 211
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 214
    move-result v17

    .line 215
    or-int v16, v16, v17

    .line 217
    invoke-virtual {v10, v14}, Lvu4;->d(F)Z

    .line 220
    move-result v17

    .line 221
    or-int v16, v16, v17

    .line 223
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 226
    move-result v17

    .line 227
    or-int v16, v16, v17

    .line 229
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 232
    move-result-object v4

    .line 233
    if-nez v16, :cond_6

    .line 235
    if-ne v4, v5, :cond_7

    .line 237
    :cond_6
    move-object/from16 v16, v11

    .line 239
    goto :goto_3

    .line 240
    :cond_7
    move-object v14, v6

    .line 241
    move-object v6, v11

    .line 242
    move-object v11, v4

    .line 243
    move-object v4, v2

    .line 244
    move v2, v15

    .line 245
    goto :goto_4

    .line 246
    :goto_3
    new-instance v11, Ljj1;

    .line 248
    const/16 v18, 0x1

    .line 250
    move/from16 v17, v15

    .line 252
    move-object v15, v2

    .line 253
    move/from16 v2, v17

    .line 255
    move-object/from16 v17, v6

    .line 257
    invoke-direct/range {v11 .. v18}, Ljj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ly67;I)V

    .line 260
    move-object v4, v15

    .line 261
    move-object/from16 v6, v16

    .line 263
    move-object/from16 v14, v17

    .line 265
    invoke-virtual {v10, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 268
    :goto_4
    move-object v15, v11

    .line 269
    check-cast v15, Lss4;

    .line 271
    invoke-virtual {v10, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 274
    move-result v11

    .line 275
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 278
    move-result-object v8

    .line 279
    if-nez v11, :cond_8

    .line 281
    if-ne v8, v5, :cond_9

    .line 283
    :cond_8
    new-instance v8, Lf73;

    .line 285
    const/16 v11, 0x9

    .line 287
    invoke-direct {v8, v11, v12}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 290
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 293
    :cond_9
    check-cast v8, Lhs4;

    .line 295
    invoke-virtual {v10, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 298
    move-result v11

    .line 299
    invoke-virtual {v10, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 302
    move-result v16

    .line 303
    or-int v11, v11, v16

    .line 305
    invoke-virtual {v10, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 308
    move-result v16

    .line 309
    or-int v11, v11, v16

    .line 311
    invoke-virtual {v10, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 314
    move-result v16

    .line 315
    or-int v11, v11, v16

    .line 317
    invoke-virtual {v10, v2}, Lvu4;->d(F)Z

    .line 320
    move-result v16

    .line 321
    or-int v11, v11, v16

    .line 323
    move/from16 v19, v2

    .line 325
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 328
    move-result-object v2

    .line 329
    if-nez v11, :cond_b

    .line 331
    if-ne v2, v5, :cond_a

    .line 333
    goto :goto_5

    .line 334
    :cond_a
    move-object/from16 v27, v6

    .line 336
    move-object v6, v12

    .line 337
    goto :goto_6

    .line 338
    :cond_b
    :goto_5
    new-instance v16, Lim3;

    .line 340
    const/16 v22, 0x0

    .line 342
    move-object/from16 v20, v6

    .line 344
    move-object/from16 v17, v12

    .line 346
    move-object/from16 v18, v13

    .line 348
    move-object/from16 v21, v14

    .line 350
    invoke-direct/range {v16 .. v22}, Lim3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/Vec2;Ly67;I)V

    .line 353
    move-object/from16 v2, v16

    .line 355
    move-object/from16 v6, v17

    .line 357
    move-object/from16 v27, v20

    .line 359
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 362
    :goto_6
    move-object/from16 v17, v2

    .line 364
    check-cast v17, Lhs4;

    .line 366
    const/high16 v2, 0x3f800000    # 1.0f

    .line 368
    sget-object v11, Lsz6;->a:Lsz6;

    .line 370
    const/4 v12, 0x1

    .line 371
    invoke-interface {v1, v2, v11, v12}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 374
    move-result-object v18

    .line 375
    move-object/from16 v21, v10

    .line 377
    move/from16 v10, v23

    .line 379
    const/16 v23, 0x0

    .line 381
    move-object v1, v11

    .line 382
    move/from16 v11, v24

    .line 384
    const/16 v24, 0x400

    .line 386
    move/from16 v26, v12

    .line 388
    const/high16 v12, 0x3f800000    # 1.0f

    .line 390
    const-wide/16 v19, 0x0

    .line 392
    const/16 v22, 0xc00

    .line 394
    move-object v2, v7

    .line 395
    move-object v7, v1

    .line 396
    move-object v1, v14

    .line 397
    move-object v14, v2

    .line 398
    move-object/from16 v16, v8

    .line 400
    move-object/from16 v13, v25

    .line 402
    move/from16 v2, v26

    .line 404
    invoke-static/range {v9 .. v24}, Lqn3;->z(FFFFLjava/util/List;Lhs4;Lss4;Lhs4;Lhs4;Lvz6;JLbp1;III)V

    .line 407
    move-object/from16 v10, v21

    .line 409
    new-instance v8, Lo90;

    .line 411
    new-instance v9, Lo8;

    .line 413
    const/4 v11, 0x2

    .line 414
    invoke-direct {v9, v11}, Lo8;-><init>(I)V

    .line 417
    const/high16 v11, 0x40000000    # 2.0f

    .line 419
    invoke-direct {v8, v11, v2, v9}, Lo90;-><init>(FZLp90;)V

    .line 422
    sget-object v2, Lse;->w:Lgt0;

    .line 424
    const/4 v9, 0x6

    .line 425
    invoke-static {v8, v2, v10, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 428
    move-result-object v2

    .line 429
    iget-wide v8, v10, Lvu4;->T:J

    .line 431
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 434
    move-result v8

    .line 435
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 438
    move-result-object v9

    .line 439
    invoke-static {v10, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 442
    move-result-object v7

    .line 443
    sget-object v11, Lto1;->d:Lse;

    .line 445
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 451
    iget-boolean v11, v10, Lvu4;->S:Z

    .line 453
    if-eqz v11, :cond_c

    .line 455
    sget-object v11, Lx06;->Z:Lqs5;

    .line 457
    invoke-virtual {v10, v11}, Lvu4;->l(Lhs4;)V

    .line 460
    goto :goto_7

    .line 461
    :cond_c
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 464
    :goto_7
    sget-object v11, Lse;->R:Leo1;

    .line 466
    invoke-static {v10, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 469
    sget-object v2, Lse;->Q:Leo1;

    .line 471
    invoke-static {v10, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 474
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    move-result-object v2

    .line 478
    sget-object v8, Lse;->S:Leo1;

    .line 480
    invoke-static {v10, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 483
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 486
    sget-object v2, Lse;->P:Leo1;

    .line 488
    invoke-static {v10, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 491
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 494
    move-result v2

    .line 495
    iget v7, v0, Lhn3;->q:F

    .line 497
    invoke-static {v4, v2, v7}, Lqn3;->u(Lcom/novaeditor/effects/PointParam;FF)Ljava/lang/String;

    .line 500
    move-result-object v13

    .line 501
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Ljava/lang/Boolean;

    .line 507
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    move-result v2

    .line 511
    const/16 v26, 0x1

    .line 513
    xor-int/lit8 v14, v2, 0x1

    .line 515
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 518
    move-result v2

    .line 519
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 522
    move-result v7

    .line 523
    or-int/2addr v2, v7

    .line 524
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 527
    move-result-object v7

    .line 528
    iget-object v8, v0, Lhn3;->s:Ly67;

    .line 530
    if-nez v2, :cond_d

    .line 532
    if-ne v7, v5, :cond_e

    .line 534
    :cond_d
    new-instance v7, Ljm3;

    .line 536
    const/4 v2, 0x0

    .line 537
    invoke-direct {v7, v3, v1, v8, v2}, Ljm3;-><init>(Lhs4;Ly67;Ly67;I)V

    .line 540
    invoke-virtual {v10, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 543
    :cond_e
    move-object v11, v7

    .line 544
    check-cast v11, Lhs4;

    .line 546
    const/4 v9, 0x6

    .line 547
    const-string v12, "X:"

    .line 549
    invoke-static/range {v9 .. v14}, Lqn3;->d(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 552
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 555
    move-result v2

    .line 556
    iget v0, v0, Lhn3;->r:F

    .line 558
    invoke-static {v4, v2, v0}, Lqn3;->u(Lcom/novaeditor/effects/PointParam;FF)Ljava/lang/String;

    .line 561
    move-result-object v13

    .line 562
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Ljava/lang/Boolean;

    .line 568
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 571
    move-result v14

    .line 572
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 575
    move-result v0

    .line 576
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 579
    move-result v2

    .line 580
    or-int/2addr v0, v2

    .line 581
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 584
    move-result-object v2

    .line 585
    if-nez v0, :cond_10

    .line 587
    if-ne v2, v5, :cond_f

    .line 589
    goto :goto_8

    .line 590
    :cond_f
    const/4 v0, 0x1

    .line 591
    goto :goto_9

    .line 592
    :cond_10
    :goto_8
    new-instance v2, Ljm3;

    .line 594
    const/4 v0, 0x1

    .line 595
    invoke-direct {v2, v3, v1, v8, v0}, Ljm3;-><init>(Lhs4;Ly67;Ly67;I)V

    .line 598
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 601
    :goto_9
    move-object v11, v2

    .line 602
    check-cast v11, Lhs4;

    .line 604
    const/4 v9, 0x6

    .line 605
    const-string v12, "Y:"

    .line 607
    invoke-static/range {v9 .. v14}, Lqn3;->d(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 610
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 613
    invoke-virtual {v10, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 616
    move-result v0

    .line 617
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 620
    move-result-object v1

    .line 621
    if-nez v0, :cond_11

    .line 623
    if-ne v1, v5, :cond_12

    .line 625
    :cond_11
    new-instance v1, Lf73;

    .line 627
    const/16 v0, 0xa

    .line 629
    invoke-direct {v1, v0, v6}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 632
    invoke-virtual {v10, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 635
    :cond_12
    check-cast v1, Lhs4;

    .line 637
    const/4 v2, 0x0

    .line 638
    const/4 v9, 0x6

    .line 639
    invoke-static {v2, v1, v10, v9}, Lqn3;->b(ZLhs4;Lbp1;I)V

    .line 642
    goto :goto_a

    .line 643
    :cond_13
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 646
    :goto_a
    sget-object v0, Laxa;->a:Laxa;

    .line 648
    return-object v0
.end method
