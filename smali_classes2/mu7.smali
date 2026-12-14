.class public final synthetic Lmu7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLcom/novaeditor/model/Animated;Ljava/lang/Integer;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Liv8;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmu7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lmu7;->i:F

    .line 9
    iput p2, p0, Lmu7;->j:F

    .line 11
    iput-object p3, p0, Lmu7;->m:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lmu7;->n:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lmu7;->k:LNextGentXSargent/dex13;

    .line 17
    iput-object p6, p0, Lmu7;->o:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lmu7;->p:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lmu7;->l:Lcom/novaeditor/model/Layer;

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;Lcom/novaeditor/model/Transform;FFLhs4;Lhs4;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lmu7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu7;->k:LNextGentXSargent/dex13;

    iput-object p2, p0, Lmu7;->l:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lmu7;->m:Ljava/lang/Object;

    iput-object p4, p0, Lmu7;->n:Ljava/lang/Object;

    iput p5, p0, Lmu7;->i:F

    iput p6, p0, Lmu7;->j:F

    iput-object p7, p0, Lmu7;->o:Ljava/lang/Object;

    iput-object p8, p0, Lmu7;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lmu7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lmu7;->p:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lmu7;->o:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lmu7;->n:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lmu7;->m:Ljava/lang/Object;

    .line 15
    iget v7, v0, Lmu7;->j:F

    .line 17
    iget v8, v0, Lmu7;->i:F

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 24
    check-cast v5, Ljava/lang/Integer;

    .line 26
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 28
    check-cast v3, Liv8;

    .line 30
    move-object/from16 v1, p1

    .line 32
    check-cast v1, Ljava/lang/Float;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 37
    move-result v1

    .line 38
    move-object/from16 v9, p2

    .line 40
    check-cast v9, Ljava/lang/Float;

    .line 42
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 45
    move-result v9

    .line 46
    add-float/2addr v9, v1

    .line 47
    invoke-static {v9, v8, v7}, Ldm8;->G(FFF)F

    .line 50
    move-result v1

    .line 51
    iget-object v7, v0, Lmu7;->k:LNextGentXSargent/dex13;

    .line 53
    if-eqz v6, :cond_0

    .line 55
    if-eqz v5, :cond_0

    .line 57
    iget-object v0, v0, Lmu7;->l:Lcom/novaeditor/model/Layer;

    .line 59
    invoke-static {v3, v7, v0}, Ltna;->n0(Liv8;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)J

    .line 62
    move-result-wide v3

    .line 63
    invoke-virtual {v6, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 69
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result v3

    .line 73
    invoke-static {v1, v3, v0}, Ldy1;->C(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 76
    move-result-object v0

    .line 77
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 79
    invoke-virtual {v7, v6}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {v7, v3, v4, v6, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {v7, v4, v1}, Ltna;->z0(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;F)V

    .line 90
    :goto_0
    return-object v2

    .line 91
    :pswitch_0
    check-cast v6, Ly67;

    .line 93
    check-cast v5, Lcom/novaeditor/model/Transform;

    .line 95
    move-object v10, v4

    .line 96
    check-cast v10, Lhs4;

    .line 98
    move-object v11, v3

    .line 99
    check-cast v11, Lhs4;

    .line 101
    move-object/from16 v1, p1

    .line 103
    check-cast v1, Lbp1;

    .line 105
    move-object/from16 v3, p2

    .line 107
    check-cast v3, Ljava/lang/Integer;

    .line 109
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result v3

    .line 113
    and-int/lit8 v4, v3, 0x3

    .line 115
    const/4 v9, 0x2

    .line 116
    const/4 v13, 0x1

    .line 117
    if-eq v4, v9, :cond_1

    .line 119
    move v4, v13

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const/4 v4, 0x0

    .line 122
    :goto_1
    and-int/2addr v3, v13

    .line 123
    check-cast v1, Lvu4;

    .line 125
    invoke-virtual {v1, v3, v4}, Lvu4;->W(IZ)Z

    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_2b

    .line 131
    invoke-virtual {v1, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 134
    move-result v3

    .line 135
    iget-object v14, v0, Lmu7;->k:LNextGentXSargent/dex13;

    .line 137
    invoke-virtual {v1, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 140
    move-result v4

    .line 141
    or-int/2addr v3, v4

    .line 142
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 145
    move-result v4

    .line 146
    or-int/2addr v3, v4

    .line 147
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    sget-object v15, Lzo1;->a:Ln90;

    .line 153
    if-nez v3, :cond_2

    .line 155
    if-ne v4, v15, :cond_3

    .line 157
    :cond_2
    new-instance v4, Lyy0;

    .line 159
    invoke-direct {v4, v14, v5, v6}, Lyy0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;Ly67;)V

    .line 162
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 165
    :cond_3
    check-cast v4, Law5;

    .line 167
    move-object/from16 v17, v4

    .line 169
    check-cast v17, Lhs4;

    .line 171
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 173
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 175
    const/4 v4, 0x3

    .line 176
    shl-int/2addr v3, v4

    .line 177
    const/16 v16, 0x188

    .line 179
    or-int v19, v16, v3

    .line 181
    iget-object v0, v0, Lmu7;->l:Lcom/novaeditor/model/Layer;

    .line 183
    const/16 v16, 0x1

    .line 185
    move-object/from16 v18, v15

    .line 187
    move-object v15, v0

    .line 188
    move-object/from16 v0, v18

    .line 190
    move-object/from16 v18, v1

    .line 192
    invoke-static/range {v14 .. v19}, Ltu7;->i(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLhs4;Lbp1;I)V

    .line 195
    const/high16 v3, 0x41400000    # 12.0f

    .line 197
    sget-object v15, Lsz6;->a:Lsz6;

    .line 199
    invoke-static {v15, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 202
    move-result-object v3

    .line 203
    invoke-static {v1, v3}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 206
    const/high16 v3, 0x42f40000    # 122.0f

    .line 208
    invoke-static {v15, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 211
    move-result-object v3

    .line 212
    new-instance v15, Lo90;

    .line 214
    new-instance v12, Lo8;

    .line 216
    invoke-direct {v12, v9}, Lo8;-><init>(I)V

    .line 219
    const/high16 v4, 0x41000000    # 8.0f

    .line 221
    invoke-direct {v15, v4, v13, v12}, Lo90;-><init>(FZLp90;)V

    .line 224
    sget-object v4, Lse;->w:Lgt0;

    .line 226
    const/4 v12, 0x6

    .line 227
    invoke-static {v15, v4, v1, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 230
    move-result-object v4

    .line 231
    move-object v15, v10

    .line 232
    iget-wide v9, v1, Lvu4;->T:J

    .line 234
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    move-result v9

    .line 238
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 241
    move-result-object v10

    .line 242
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 245
    move-result-object v3

    .line 246
    sget-object v17, Lto1;->d:Lse;

    .line 248
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 254
    iget-boolean v12, v1, Lvu4;->S:Z

    .line 256
    if-eqz v12, :cond_4

    .line 258
    sget-object v12, Lx06;->Z:Lqs5;

    .line 260
    invoke-virtual {v1, v12}, Lvu4;->l(Lhs4;)V

    .line 263
    goto :goto_2

    .line 264
    :cond_4
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 267
    :goto_2
    sget-object v12, Lse;->R:Leo1;

    .line 269
    invoke-static {v1, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    sget-object v4, Lse;->Q:Leo1;

    .line 274
    invoke-static {v1, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v4

    .line 281
    sget-object v9, Lse;->S:Leo1;

    .line 283
    invoke-static {v1, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 289
    sget-object v4, Lse;->P:Leo1;

    .line 291
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lj2;

    .line 300
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 303
    move-result v3

    .line 304
    const/4 v9, 0x4

    .line 305
    if-eqz v3, :cond_1a

    .line 307
    const v7, 0xc36d86

    .line 310
    if-eq v3, v13, :cond_15

    .line 312
    const/4 v8, 0x2

    .line 313
    if-eq v3, v8, :cond_f

    .line 315
    const/4 v10, 0x3

    .line 316
    if-eq v3, v10, :cond_a

    .line 318
    if-ne v3, v9, :cond_9

    .line 320
    const v3, 0x1fc4360

    .line 323
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 326
    move v3, v13

    .line 327
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 330
    move-result-object v13

    .line 331
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 334
    move-result-object v7

    .line 335
    if-ne v7, v0, :cond_5

    .line 337
    new-instance v7, Lqg;

    .line 339
    const/4 v10, 0x6

    .line 340
    invoke-direct {v7, v10}, Lqg;-><init>(I)V

    .line 343
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 346
    goto :goto_3

    .line 347
    :cond_5
    const/4 v10, 0x6

    .line 348
    :goto_3
    move-object/from16 v16, v7

    .line 350
    check-cast v16, Lss4;

    .line 352
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 355
    move-result-object v7

    .line 356
    if-ne v7, v0, :cond_6

    .line 358
    new-instance v7, Lqg;

    .line 360
    invoke-direct {v7, v10}, Lqg;-><init>(I)V

    .line 363
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 366
    :cond_6
    move-object/from16 v17, v7

    .line 368
    check-cast v17, Lss4;

    .line 370
    sget v7, Lcom/novaeditor/model/Animated;->$stable:I

    .line 372
    sget v12, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 374
    or-int/2addr v7, v12

    .line 375
    const/4 v12, 0x3

    .line 376
    shl-int/2addr v7, v12

    .line 377
    const v12, 0x36d86

    .line 380
    or-int v20, v7, v12

    .line 382
    const/16 v21, 0xc0

    .line 384
    const-string v12, "X"

    .line 386
    move v7, v9

    .line 387
    move-object v9, v14

    .line 388
    const/4 v14, 0x1

    .line 389
    move/from16 v18, v10

    .line 391
    move-object v10, v15

    .line 392
    const/high16 v15, 0x40000000    # 2.0f

    .line 394
    move/from16 v19, v18

    .line 396
    const/16 v18, 0x0

    .line 398
    move/from16 v7, v19

    .line 400
    move-object/from16 v19, v1

    .line 402
    move v1, v8

    .line 403
    const/4 v8, 0x0

    .line 404
    invoke-static/range {v9 .. v21}, Ltu7;->n(LNextGentXSargent/dex13;Lhs4;Lhs4;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLss4;Lss4;Ljava/lang/String;Lvu4;II)V

    .line 407
    move-object v14, v9

    .line 408
    move-object/from16 v9, v19

    .line 410
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 413
    move-result-object v13

    .line 414
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 417
    move-result-object v5

    .line 418
    if-ne v5, v0, :cond_7

    .line 420
    new-instance v5, Lqg;

    .line 422
    invoke-direct {v5, v7}, Lqg;-><init>(I)V

    .line 425
    invoke-virtual {v9, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 428
    :cond_7
    move-object/from16 v16, v5

    .line 430
    check-cast v16, Lss4;

    .line 432
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 435
    move-result-object v5

    .line 436
    if-ne v5, v0, :cond_8

    .line 438
    new-instance v5, Lqg;

    .line 440
    invoke-direct {v5, v7}, Lqg;-><init>(I)V

    .line 443
    invoke-virtual {v9, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 446
    :cond_8
    move-object/from16 v17, v5

    .line 448
    check-cast v17, Lss4;

    .line 450
    const/16 v18, 0x0

    .line 452
    const/16 v21, 0xc0

    .line 454
    const-string v12, "Y"

    .line 456
    move-object/from16 v19, v9

    .line 458
    move-object v9, v14

    .line 459
    const/4 v14, 0x0

    .line 460
    const/high16 v15, 0x40000000    # 2.0f

    .line 462
    invoke-static/range {v9 .. v21}, Ltu7;->n(LNextGentXSargent/dex13;Lhs4;Lhs4;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLss4;Lss4;Ljava/lang/String;Lvu4;II)V

    .line 465
    move-object/from16 v9, v19

    .line 467
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 470
    move v4, v3

    .line 471
    move v3, v8

    .line 472
    const/4 v1, 0x4

    .line 473
    goto/16 :goto_8

    .line 475
    :cond_9
    move-object v9, v1

    .line 476
    const/4 v8, 0x0

    .line 477
    const v0, 0x39dda0c2

    .line 480
    invoke-static {v9, v0, v8}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 483
    move-result-object v0

    .line 484
    throw v0

    .line 485
    :cond_a
    move v12, v9

    .line 486
    move v3, v13

    .line 487
    move-object v10, v15

    .line 488
    move-object v9, v1

    .line 489
    move v13, v7

    .line 490
    move v1, v8

    .line 491
    const/4 v7, 0x6

    .line 492
    const/4 v8, 0x0

    .line 493
    const v15, 0x1f7359c

    .line 496
    invoke-virtual {v9, v15}, Lvu4;->f0(I)V

    .line 499
    move v15, v13

    .line 500
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 503
    move-result-object v13

    .line 504
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 507
    move-result-object v12

    .line 508
    if-ne v12, v0, :cond_b

    .line 510
    new-instance v12, Lqg;

    .line 512
    invoke-direct {v12, v7}, Lqg;-><init>(I)V

    .line 515
    invoke-virtual {v9, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 518
    :cond_b
    move-object/from16 v16, v12

    .line 520
    check-cast v16, Lss4;

    .line 522
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 525
    move-result-object v12

    .line 526
    if-ne v12, v0, :cond_c

    .line 528
    new-instance v12, Lms7;

    .line 530
    move/from16 p1, v15

    .line 532
    const/16 v15, 0xc

    .line 534
    invoke-direct {v12, v15}, Lms7;-><init>(I)V

    .line 537
    invoke-virtual {v9, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 540
    goto :goto_4

    .line 541
    :cond_c
    move/from16 p1, v15

    .line 543
    :goto_4
    move-object/from16 v17, v12

    .line 545
    check-cast v17, Lss4;

    .line 547
    sget v12, Lcom/novaeditor/model/Animated;->$stable:I

    .line 549
    sget v15, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 551
    or-int/2addr v12, v15

    .line 552
    const/4 v15, 0x3

    .line 553
    shl-int/2addr v12, v15

    .line 554
    or-int v20, v12, p1

    .line 556
    const/16 v21, 0x40

    .line 558
    const-string v12, "X"

    .line 560
    move-object/from16 v19, v9

    .line 562
    move-object v9, v14

    .line 563
    const/4 v14, 0x1

    .line 564
    const/high16 v15, 0x3f000000    # 0.5f

    .line 566
    const-string v18, "\u00b0"

    .line 568
    const/4 v1, 0x4

    .line 569
    invoke-static/range {v9 .. v21}, Ltu7;->n(LNextGentXSargent/dex13;Lhs4;Lhs4;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLss4;Lss4;Ljava/lang/String;Lvu4;II)V

    .line 572
    move-object v14, v9

    .line 573
    move-object/from16 v9, v19

    .line 575
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 578
    move-result-object v13

    .line 579
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 582
    move-result-object v5

    .line 583
    if-ne v5, v0, :cond_d

    .line 585
    new-instance v5, Lqg;

    .line 587
    invoke-direct {v5, v7}, Lqg;-><init>(I)V

    .line 590
    invoke-virtual {v9, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 593
    :cond_d
    move-object/from16 v16, v5

    .line 595
    check-cast v16, Lss4;

    .line 597
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 600
    move-result-object v5

    .line 601
    if-ne v5, v0, :cond_e

    .line 603
    new-instance v5, Lms7;

    .line 605
    const/16 v7, 0xd

    .line 607
    invoke-direct {v5, v7}, Lms7;-><init>(I)V

    .line 610
    invoke-virtual {v9, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 613
    :cond_e
    move-object/from16 v17, v5

    .line 615
    check-cast v17, Lss4;

    .line 617
    const-string v18, "\u00b0"

    .line 619
    const/16 v21, 0x40

    .line 621
    const-string v12, "Y"

    .line 623
    move-object/from16 v19, v9

    .line 625
    move-object v9, v14

    .line 626
    const/4 v14, 0x0

    .line 627
    const/high16 v15, 0x3f000000    # 0.5f

    .line 629
    invoke-static/range {v9 .. v21}, Ltu7;->n(LNextGentXSargent/dex13;Lhs4;Lhs4;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLss4;Lss4;Ljava/lang/String;Lvu4;II)V

    .line 632
    move-object/from16 v9, v19

    .line 634
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 637
    move v4, v3

    .line 638
    move v3, v8

    .line 639
    goto/16 :goto_8

    .line 641
    :cond_f
    move v3, v9

    .line 642
    move-object v9, v1

    .line 643
    move v1, v3

    .line 644
    move v3, v13

    .line 645
    move-object v10, v15

    .line 646
    const/4 v8, 0x0

    .line 647
    const v7, 0x1e0469f

    .line 650
    invoke-virtual {v9, v7}, Lvu4;->f0(I)V

    .line 653
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 656
    move-result-object v7

    .line 657
    invoke-virtual {v14, v7}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 660
    move-result-wide v12

    .line 661
    invoke-virtual {v7, v12, v13}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 664
    move-result-object v7

    .line 665
    check-cast v7, Ljava/lang/Number;

    .line 667
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 670
    move-result v7

    .line 671
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 674
    move-result v12

    .line 675
    const/high16 v13, 0x43b40000    # 360.0f

    .line 677
    div-float/2addr v12, v13

    .line 678
    float-to-int v12, v12

    .line 679
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 682
    move-result v15

    .line 683
    move/from16 p0, v13

    .line 685
    int-to-float v13, v12

    .line 686
    mul-float v13, v13, p0

    .line 688
    sub-float/2addr v15, v13

    .line 689
    const/4 v13, 0x0

    .line 690
    cmpg-float v13, v7, v13

    .line 692
    if-gez v13, :cond_10

    .line 694
    const/4 v13, -0x1

    .line 695
    goto :goto_5

    .line 696
    :cond_10
    move v13, v3

    .line 697
    :goto_5
    mul-int/2addr v12, v13

    .line 698
    int-to-float v13, v13

    .line 699
    mul-float/2addr v13, v15

    .line 700
    const-string v15, "Rota\u00e7\u00e3o"

    .line 702
    sget-object v3, Lxra;->a:Lxra;

    .line 704
    invoke-virtual {v3, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    move-result-object v3

    .line 708
    invoke-static {v13}, Lds6;->A(F)I

    .line 711
    move-result v15

    .line 712
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 715
    move-result-object v15

    .line 716
    invoke-virtual {v9, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 719
    move-result v16

    .line 720
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 723
    move-result v17

    .line 724
    or-int v16, v16, v17

    .line 726
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 729
    move-result-object v4

    .line 730
    if-nez v16, :cond_11

    .line 732
    if-ne v4, v0, :cond_12

    .line 734
    :cond_11
    new-instance v4, Lfu7;

    .line 736
    invoke-direct {v4, v14, v5, v8}, Lfu7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;I)V

    .line 739
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 742
    :cond_12
    check-cast v4, Lss4;

    .line 744
    invoke-virtual {v9, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 747
    move-result v16

    .line 748
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 751
    move-result v17

    .line 752
    or-int v16, v16, v17

    .line 754
    invoke-virtual {v9, v12}, Lvu4;->e(I)Z

    .line 757
    move-result v17

    .line 758
    or-int v16, v16, v17

    .line 760
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 763
    move-result-object v8

    .line 764
    if-nez v16, :cond_13

    .line 766
    if-ne v8, v0, :cond_14

    .line 768
    :cond_13
    new-instance v8, Lus2;

    .line 770
    invoke-direct {v8, v14, v5, v12, v1}, Lus2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 773
    invoke-virtual {v9, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 776
    :cond_14
    move-object/from16 v16, v8

    .line 778
    check-cast v16, Lss4;

    .line 780
    new-instance v8, Lae7;

    .line 782
    invoke-direct {v8, v12, v14, v5, v13}, Lae7;-><init>(ILNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;F)V

    .line 785
    const v5, 0x808787

    .line 788
    invoke-static {v5, v8, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 791
    move-result-object v18

    .line 792
    const v20, 0x36000180

    .line 795
    const/16 v21, 0x0

    .line 797
    move-object v12, v15

    .line 798
    move-object v15, v11

    .line 799
    const/high16 v11, 0x3f800000    # 1.0f

    .line 801
    const-string v17, "\u00b0"

    .line 803
    move-object v14, v4

    .line 804
    move-object/from16 v19, v9

    .line 806
    move-object v13, v10

    .line 807
    move-object v9, v3

    .line 808
    move v10, v7

    .line 809
    invoke-static/range {v9 .. v21}, Ltu7;->j(Ljava/lang/String;FFLjava/lang/String;Lhs4;Lss4;Lhs4;Lss4;Ljava/lang/String;Lws4;Lbp1;II)V

    .line 812
    move-object/from16 v9, v19

    .line 814
    const/4 v8, 0x0

    .line 815
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 818
    :goto_6
    move v3, v8

    .line 819
    :goto_7
    const/4 v4, 0x1

    .line 820
    goto/16 :goto_8

    .line 822
    :cond_15
    move/from16 p1, v9

    .line 824
    move-object v9, v1

    .line 825
    move/from16 v1, p1

    .line 827
    move/from16 p1, v7

    .line 829
    move-object v10, v15

    .line 830
    const v3, 0x1dada0a

    .line 833
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 836
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 839
    move-result-object v13

    .line 840
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 843
    move-result-object v3

    .line 844
    if-ne v3, v0, :cond_16

    .line 846
    new-instance v3, Lms7;

    .line 848
    const/16 v4, 0xe

    .line 850
    invoke-direct {v3, v4}, Lms7;-><init>(I)V

    .line 853
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 856
    :cond_16
    move-object/from16 v16, v3

    .line 858
    check-cast v16, Lss4;

    .line 860
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 863
    move-result-object v3

    .line 864
    if-ne v3, v0, :cond_17

    .line 866
    new-instance v3, Lms7;

    .line 868
    const/16 v4, 0xf

    .line 870
    invoke-direct {v3, v4}, Lms7;-><init>(I)V

    .line 873
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 876
    :cond_17
    move-object/from16 v17, v3

    .line 878
    check-cast v17, Lss4;

    .line 880
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 882
    sget v4, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 884
    or-int/2addr v3, v4

    .line 885
    const/4 v15, 0x3

    .line 886
    shl-int/2addr v3, v15

    .line 887
    or-int v20, v3, p1

    .line 889
    const/16 v21, 0x40

    .line 891
    const-string v12, "X"

    .line 893
    move-object/from16 v19, v9

    .line 895
    move-object v9, v14

    .line 896
    const/4 v14, 0x1

    .line 897
    const/high16 v15, 0x3f800000    # 1.0f

    .line 899
    const-string v18, "%"

    .line 901
    invoke-static/range {v9 .. v21}, Ltu7;->n(LNextGentXSargent/dex13;Lhs4;Lhs4;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLss4;Lss4;Ljava/lang/String;Lvu4;II)V

    .line 904
    move-object v14, v9

    .line 905
    move-object/from16 v9, v19

    .line 907
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 910
    move-result-object v13

    .line 911
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 914
    move-result-object v3

    .line 915
    if-ne v3, v0, :cond_18

    .line 917
    new-instance v3, Lms7;

    .line 919
    const/16 v4, 0x10

    .line 921
    invoke-direct {v3, v4}, Lms7;-><init>(I)V

    .line 924
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 927
    :cond_18
    move-object/from16 v16, v3

    .line 929
    check-cast v16, Lss4;

    .line 931
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 934
    move-result-object v3

    .line 935
    if-ne v3, v0, :cond_19

    .line 937
    new-instance v3, Lms7;

    .line 939
    const/16 v4, 0x11

    .line 941
    invoke-direct {v3, v4}, Lms7;-><init>(I)V

    .line 944
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 947
    :cond_19
    move-object/from16 v17, v3

    .line 949
    check-cast v17, Lss4;

    .line 951
    const-string v18, "%"

    .line 953
    const/16 v21, 0x40

    .line 955
    const-string v12, "Y"

    .line 957
    move-object/from16 v19, v9

    .line 959
    move-object v9, v14

    .line 960
    const/4 v14, 0x0

    .line 961
    const/high16 v15, 0x3f800000    # 1.0f

    .line 963
    invoke-static/range {v9 .. v21}, Ltu7;->n(LNextGentXSargent/dex13;Lhs4;Lhs4;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLss4;Lss4;Ljava/lang/String;Lvu4;II)V

    .line 966
    move-object/from16 v9, v19

    .line 968
    const/4 v8, 0x0

    .line 969
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 972
    goto/16 :goto_6

    .line 974
    :cond_1a
    move v3, v9

    .line 975
    move-object v9, v1

    .line 976
    move v1, v3

    .line 977
    move-object v10, v15

    .line 978
    const/4 v3, 0x0

    .line 979
    const v4, 0x1d63ddc    # 7.869995E-38f

    .line 982
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 985
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 988
    move-result-object v13

    .line 989
    invoke-virtual {v9, v8}, Lvu4;->d(F)Z

    .line 992
    move-result v4

    .line 993
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 996
    move-result-object v12

    .line 997
    if-nez v4, :cond_1b

    .line 999
    if-ne v12, v0, :cond_1c

    .line 1001
    :cond_1b
    new-instance v12, Laz5;

    .line 1003
    const/16 v4, 0x12

    .line 1005
    invoke-direct {v12, v8, v4}, Laz5;-><init>(FI)V

    .line 1008
    invoke-virtual {v9, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1011
    :cond_1c
    move-object/from16 v16, v12

    .line 1013
    check-cast v16, Lss4;

    .line 1015
    invoke-virtual {v9, v8}, Lvu4;->d(F)Z

    .line 1018
    move-result v4

    .line 1019
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1022
    move-result-object v12

    .line 1023
    if-nez v4, :cond_1d

    .line 1025
    if-ne v12, v0, :cond_1e

    .line 1027
    :cond_1d
    new-instance v12, Laz5;

    .line 1029
    const/16 v4, 0x13

    .line 1031
    invoke-direct {v12, v8, v4}, Laz5;-><init>(FI)V

    .line 1034
    invoke-virtual {v9, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1037
    :cond_1e
    move-object/from16 v17, v12

    .line 1039
    check-cast v17, Lss4;

    .line 1041
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1043
    sget v8, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 1045
    or-int/2addr v4, v8

    .line 1046
    const/4 v15, 0x3

    .line 1047
    shl-int/2addr v4, v15

    .line 1048
    or-int/lit16 v4, v4, 0xd86

    .line 1050
    const/16 v21, 0xc0

    .line 1052
    const-string v12, "X"

    .line 1054
    move-object/from16 v19, v9

    .line 1056
    move-object v9, v14

    .line 1057
    const/4 v14, 0x1

    .line 1058
    const/high16 v15, 0x40000000    # 2.0f

    .line 1060
    const/16 v18, 0x0

    .line 1062
    move/from16 v20, v4

    .line 1064
    invoke-static/range {v9 .. v21}, Ltu7;->n(LNextGentXSargent/dex13;Lhs4;Lhs4;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLss4;Lss4;Ljava/lang/String;Lvu4;II)V

    .line 1067
    move-object v14, v9

    .line 1068
    move-object/from16 v9, v19

    .line 1070
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1073
    move-result-object v13

    .line 1074
    invoke-virtual {v9, v7}, Lvu4;->d(F)Z

    .line 1077
    move-result v4

    .line 1078
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1081
    move-result-object v5

    .line 1082
    if-nez v4, :cond_1f

    .line 1084
    if-ne v5, v0, :cond_20

    .line 1086
    :cond_1f
    new-instance v5, Laz5;

    .line 1088
    const/16 v4, 0x14

    .line 1090
    invoke-direct {v5, v7, v4}, Laz5;-><init>(FI)V

    .line 1093
    invoke-virtual {v9, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1096
    :cond_20
    move-object/from16 v16, v5

    .line 1098
    check-cast v16, Lss4;

    .line 1100
    invoke-virtual {v9, v7}, Lvu4;->d(F)Z

    .line 1103
    move-result v4

    .line 1104
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1107
    move-result-object v5

    .line 1108
    if-nez v4, :cond_21

    .line 1110
    if-ne v5, v0, :cond_22

    .line 1112
    :cond_21
    new-instance v5, Laz5;

    .line 1114
    const/16 v4, 0x15

    .line 1116
    invoke-direct {v5, v7, v4}, Laz5;-><init>(FI)V

    .line 1119
    invoke-virtual {v9, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1122
    :cond_22
    move-object/from16 v17, v5

    .line 1124
    check-cast v17, Lss4;

    .line 1126
    const/16 v18, 0x0

    .line 1128
    const/16 v21, 0xc0

    .line 1130
    const-string v12, "Y"

    .line 1132
    move-object/from16 v19, v9

    .line 1134
    move-object v9, v14

    .line 1135
    const/4 v14, 0x0

    .line 1136
    const/high16 v15, 0x40000000    # 2.0f

    .line 1138
    invoke-static/range {v9 .. v21}, Ltu7;->n(LNextGentXSargent/dex13;Lhs4;Lhs4;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLss4;Lss4;Ljava/lang/String;Lvu4;II)V

    .line 1141
    move-object/from16 v9, v19

    .line 1143
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 1146
    goto/16 :goto_7

    .line 1148
    :goto_8
    invoke-virtual {v9, v4}, Lvu4;->r(Z)V

    .line 1151
    new-instance v4, Ljava/util/ArrayList;

    .line 1153
    const/16 v5, 0xa

    .line 1155
    sget-object v7, Lj2;->k:Liw3;

    .line 1157
    invoke-static {v7, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1160
    move-result v5

    .line 1161
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1164
    invoke-virtual {v7}, Lu6;->iterator()Ljava/util/Iterator;

    .line 1167
    move-result-object v5

    .line 1168
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1171
    move-result v7

    .line 1172
    if-eqz v7, :cond_28

    .line 1174
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1177
    move-result-object v7

    .line 1178
    check-cast v7, Lj2;

    .line 1180
    new-instance v8, Lfua;

    .line 1182
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1185
    move-result v10

    .line 1186
    if-eqz v10, :cond_27

    .line 1188
    const/4 v11, 0x1

    .line 1189
    if-eq v10, v11, :cond_26

    .line 1191
    const/4 v12, 0x2

    .line 1192
    if-eq v10, v12, :cond_25

    .line 1194
    const/4 v15, 0x3

    .line 1195
    if-eq v10, v15, :cond_24

    .line 1197
    if-ne v10, v1, :cond_23

    .line 1199
    sget-object v10, Llc5;->Companion:Lkc5;

    .line 1201
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    invoke-static {}, Lkc5;->a()Llc5;

    .line 1207
    move-result-object v10

    .line 1208
    iget-object v10, v10, Llc5;->i0:Ld4a;

    .line 1210
    invoke-virtual {v10}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1213
    move-result-object v10

    .line 1214
    check-cast v10, Lkd5;

    .line 1216
    goto :goto_a

    .line 1217
    :cond_23
    invoke-static {}, Lqj2;->e()V

    .line 1220
    const/4 v2, 0x0

    .line 1221
    goto/16 :goto_b

    .line 1223
    :cond_24
    sget-object v10, Llc5;->Companion:Lkc5;

    .line 1225
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    invoke-static {}, Lkc5;->a()Llc5;

    .line 1231
    move-result-object v10

    .line 1232
    iget-object v10, v10, Llc5;->h0:Ld4a;

    .line 1234
    invoke-virtual {v10}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1237
    move-result-object v10

    .line 1238
    check-cast v10, Lkd5;

    .line 1240
    goto :goto_a

    .line 1241
    :cond_25
    const/4 v15, 0x3

    .line 1242
    sget-object v10, Llc5;->Companion:Lkc5;

    .line 1244
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    invoke-static {}, Lkc5;->a()Llc5;

    .line 1250
    move-result-object v10

    .line 1251
    iget-object v10, v10, Llc5;->g0:Ld4a;

    .line 1253
    invoke-virtual {v10}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1256
    move-result-object v10

    .line 1257
    check-cast v10, Lkd5;

    .line 1259
    goto :goto_a

    .line 1260
    :cond_26
    const/4 v12, 0x2

    .line 1261
    const/4 v15, 0x3

    .line 1262
    sget-object v10, Llc5;->Companion:Lkc5;

    .line 1264
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    invoke-static {}, Lkc5;->a()Llc5;

    .line 1270
    move-result-object v10

    .line 1271
    iget-object v10, v10, Llc5;->f0:Ld4a;

    .line 1273
    invoke-virtual {v10}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1276
    move-result-object v10

    .line 1277
    check-cast v10, Lkd5;

    .line 1279
    goto :goto_a

    .line 1280
    :cond_27
    const/4 v11, 0x1

    .line 1281
    const/4 v12, 0x2

    .line 1282
    const/4 v15, 0x3

    .line 1283
    sget-object v10, Llc5;->Companion:Lkc5;

    .line 1285
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    invoke-static {}, Lkc5;->a()Llc5;

    .line 1291
    move-result-object v10

    .line 1292
    iget-object v10, v10, Llc5;->e0:Ld4a;

    .line 1294
    invoke-virtual {v10}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1297
    move-result-object v10

    .line 1298
    check-cast v10, Lkd5;

    .line 1300
    :goto_a
    iget-object v13, v7, Lj2;->f:Ljava/lang/String;

    .line 1302
    sget-object v14, Lxra;->a:Lxra;

    .line 1304
    invoke-virtual {v14, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1307
    move-result-object v13

    .line 1308
    invoke-direct {v8, v7, v10, v13}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1311
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1314
    goto/16 :goto_9

    .line 1316
    :cond_28
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1319
    move-result-object v1

    .line 1320
    check-cast v1, Lj2;

    .line 1322
    invoke-virtual {v9, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1325
    move-result v5

    .line 1326
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1329
    move-result-object v7

    .line 1330
    if-nez v5, :cond_29

    .line 1332
    if-ne v7, v0, :cond_2a

    .line 1334
    :cond_29
    new-instance v7, Lw97;

    .line 1336
    const/16 v0, 0x11

    .line 1338
    invoke-direct {v7, v0, v6}, Lw97;-><init>(ILy67;)V

    .line 1341
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1344
    :cond_2a
    check-cast v7, Lss4;

    .line 1346
    invoke-static {v4, v1, v7, v9, v3}, Ltu7;->a(Ljava/util/ArrayList;Ljava/lang/Object;Lss4;Lbp1;I)V

    .line 1349
    goto :goto_b

    .line 1350
    :cond_2b
    move-object v9, v1

    .line 1351
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1354
    :goto_b
    return-object v2

    .line 1355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
