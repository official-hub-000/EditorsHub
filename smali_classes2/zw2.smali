.class public final synthetic Lzw2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLr72;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Ly67;Ly67;Ly67;Ly67;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lzw2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lzw2;->j:F

    .line 9
    iput-object p2, p0, Lzw2;->i:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lzw2;->k:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lzw2;->m:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lzw2;->q:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lzw2;->l:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lzw2;->n:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lzw2;->o:Ljava/lang/Object;

    .line 23
    iput-object p9, p0, Lzw2;->p:Ljava/lang/Object;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;FLxs4;Ljx2;Lss4;Lhs4;Lhs4;Lhs4;Lhs4;I)V
    .locals 0

    .line 26
    const/4 p10, 0x1

    iput p10, p0, Lzw2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw2;->i:Ljava/lang/Object;

    iput p2, p0, Lzw2;->j:F

    iput-object p3, p0, Lzw2;->k:Ljava/lang/Object;

    iput-object p4, p0, Lzw2;->l:Ljava/lang/Object;

    iput-object p5, p0, Lzw2;->m:Ljava/lang/Object;

    iput-object p6, p0, Lzw2;->n:Ljava/lang/Object;

    iput-object p7, p0, Lzw2;->o:Ljava/lang/Object;

    iput-object p8, p0, Lzw2;->p:Ljava/lang/Object;

    iput-object p9, p0, Lzw2;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lxs4;FLss4;Ljx2;Lss4;Lhs4;Lhs4;Lhs4;I)V
    .locals 0

    .line 27
    const/4 p10, 0x0

    iput p10, p0, Lzw2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lzw2;->k:Ljava/lang/Object;

    iput p3, p0, Lzw2;->j:F

    iput-object p4, p0, Lzw2;->m:Ljava/lang/Object;

    iput-object p5, p0, Lzw2;->l:Ljava/lang/Object;

    iput-object p6, p0, Lzw2;->q:Ljava/lang/Object;

    iput-object p7, p0, Lzw2;->n:Ljava/lang/Object;

    iput-object p8, p0, Lzw2;->o:Ljava/lang/Object;

    iput-object p9, p0, Lzw2;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lzw2;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lzw2;->p:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lzw2;->o:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lzw2;->n:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lzw2;->l:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lzw2;->q:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lzw2;->m:Ljava/lang/Object;

    .line 19
    iget-object v9, v0, Lzw2;->k:Ljava/lang/Object;

    .line 21
    iget-object v10, v0, Lzw2;->i:Ljava/lang/Object;

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object v13, v10

    .line 27
    check-cast v13, Lr72;

    .line 29
    check-cast v9, Lcom/novaeditor/model/Vec3;

    .line 31
    check-cast v8, Lcom/novaeditor/model/Vec3;

    .line 33
    check-cast v7, Ly67;

    .line 35
    check-cast v6, Ly67;

    .line 37
    check-cast v5, Ly67;

    .line 39
    check-cast v4, Ly67;

    .line 41
    check-cast v3, Ly67;

    .line 43
    move-object/from16 v1, p1

    .line 45
    check-cast v1, Lbp1;

    .line 47
    move-object/from16 v10, p2

    .line 49
    check-cast v10, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result v10

    .line 55
    and-int/lit8 v11, v10, 0x3

    .line 57
    const/4 v12, 0x2

    .line 58
    const/4 v15, 0x1

    .line 59
    if-eq v11, v12, :cond_0

    .line 61
    move v11, v15

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v11, 0x0

    .line 64
    :goto_0
    and-int/2addr v10, v15

    .line 65
    check-cast v1, Lvu4;

    .line 67
    invoke-virtual {v1, v10, v11}, Lvu4;->W(IZ)Z

    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_19

    .line 73
    new-instance v10, Lo90;

    .line 75
    new-instance v11, Lo8;

    .line 77
    invoke-direct {v11, v12}, Lo8;-><init>(I)V

    .line 80
    const/high16 v14, 0x40e00000    # 7.0f

    .line 82
    invoke-direct {v10, v14, v15, v11}, Lo90;-><init>(FZLp90;)V

    .line 85
    sget-object v11, Lse;->t:Lht0;

    .line 87
    const/4 v14, 0x6

    .line 88
    invoke-static {v10, v11, v1, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 91
    move-result-object v10

    .line 92
    move-object v11, v13

    .line 93
    iget-wide v12, v1, Lvu4;->T:J

    .line 95
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    move-result v12

    .line 99
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 102
    move-result-object v13

    .line 103
    sget-object v14, Lsz6;->a:Lsz6;

    .line 105
    invoke-static {v1, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 108
    move-result-object v14

    .line 109
    sget-object v16, Lto1;->d:Lse;

    .line 111
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 117
    iget-boolean v15, v1, Lvu4;->S:Z

    .line 119
    if-eqz v15, :cond_1

    .line 121
    sget-object v15, Lx06;->Z:Lqs5;

    .line 123
    invoke-virtual {v1, v15}, Lvu4;->l(Lhs4;)V

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 130
    :goto_1
    sget-object v15, Lse;->R:Leo1;

    .line 132
    invoke-static {v1, v15, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    sget-object v10, Lse;->Q:Leo1;

    .line 137
    invoke-static {v1, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 140
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v10

    .line 144
    sget-object v12, Lse;->S:Leo1;

    .line 146
    invoke-static {v1, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 152
    sget-object v10, Lse;->P:Leo1;

    .line 154
    invoke-static {v1, v10, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Ljava/lang/Boolean;

    .line 163
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    move-result v7

    .line 167
    sget-object v10, Lzo1;->a:Ln90;

    .line 169
    if-eqz v7, :cond_4

    .line 171
    const v3, 0x69de5c23

    .line 174
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 177
    const/high16 v3, 0x42c80000    # 100.0f

    .line 179
    iget v0, v0, Lzw2;->j:F

    .line 181
    mul-float/2addr v0, v3

    .line 182
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 185
    move-result-object v3

    .line 186
    if-ne v3, v10, :cond_2

    .line 188
    new-instance v3, Lqka;

    .line 190
    const/16 v4, 0x13

    .line 192
    invoke-direct {v3, v4}, Lqka;-><init>(I)V

    .line 195
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 198
    :cond_2
    move-object v15, v3

    .line 199
    check-cast v15, Lhs4;

    .line 201
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 204
    move-result-object v3

    .line 205
    if-ne v3, v10, :cond_3

    .line 207
    new-instance v3, Lqy7;

    .line 209
    const/16 v4, 0xd

    .line 211
    invoke-direct {v3, v4, v6}, Lqy7;-><init>(ILy67;)V

    .line 214
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 217
    :cond_3
    check-cast v3, Lhs4;

    .line 219
    const v18, 0x36c30

    .line 222
    const/16 v19, 0x0

    .line 224
    const-string v12, "%"

    .line 226
    const/4 v14, 0x1

    .line 227
    move-object/from16 v17, v1

    .line 229
    move-object/from16 v16, v3

    .line 231
    move-object v13, v11

    .line 232
    const/4 v1, 0x1

    .line 233
    move v11, v0

    .line 234
    const/4 v0, 0x0

    .line 235
    invoke-static/range {v11 .. v19}, Lcz7;->o(FLjava/lang/String;Lr72;ZLhs4;Lhs4;Lbp1;II)V

    .line 238
    move-object/from16 v7, v17

    .line 240
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 243
    goto/16 :goto_c

    .line 245
    :cond_4
    move-object v7, v1

    .line 246
    move-object v13, v11

    .line 247
    const/4 v0, 0x0

    .line 248
    const/4 v1, 0x1

    .line 249
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Ljava/lang/Boolean;

    .line 255
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_c

    .line 261
    const v3, 0x69e27681

    .line 264
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 267
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 270
    move-result-object v3

    .line 271
    if-ne v3, v10, :cond_5

    .line 273
    new-instance v3, Ltb;

    .line 275
    const/16 v5, 0x11

    .line 277
    invoke-direct {v3, v4, v6, v5}, Ltb;-><init>(Ly67;Ly67;I)V

    .line 280
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 283
    :cond_5
    check-cast v3, Lss4;

    .line 285
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 288
    move-result v11

    .line 289
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 292
    move-result v12

    .line 293
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Ljava/lang/Number;

    .line 299
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_6

    .line 305
    move v14, v1

    .line 306
    goto :goto_2

    .line 307
    :cond_6
    move v14, v0

    .line 308
    :goto_2
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Ljava/lang/Number;

    .line 314
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 317
    move-result v5

    .line 318
    if-ne v5, v1, :cond_7

    .line 320
    move v15, v1

    .line 321
    goto :goto_3

    .line 322
    :cond_7
    move v15, v0

    .line 323
    :goto_3
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 326
    move-result-object v5

    .line 327
    if-ne v5, v10, :cond_8

    .line 329
    new-instance v5, Lzy7;

    .line 331
    const/4 v6, 0x2

    .line 332
    invoke-direct {v5, v3, v6}, Lzy7;-><init>(Lss4;I)V

    .line 335
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 338
    goto :goto_4

    .line 339
    :cond_8
    const/4 v6, 0x2

    .line 340
    :goto_4
    move-object/from16 v16, v5

    .line 342
    check-cast v16, Lhs4;

    .line 344
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 347
    move-result-object v5

    .line 348
    if-ne v5, v10, :cond_9

    .line 350
    new-instance v5, Lzy7;

    .line 352
    const/4 v8, 0x3

    .line 353
    invoke-direct {v5, v3, v8}, Lzy7;-><init>(Lss4;I)V

    .line 356
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 359
    :cond_9
    move-object/from16 v17, v5

    .line 361
    check-cast v17, Lhs4;

    .line 363
    const/16 v22, 0x0

    .line 365
    const/16 v23, 0x600

    .line 367
    const/16 v18, 0x0

    .line 369
    const/16 v19, 0x0

    .line 371
    const v21, 0x6c00d80

    .line 374
    move v5, v6

    .line 375
    move-object/from16 v20, v7

    .line 377
    invoke-static/range {v11 .. v23}, Lcz7;->n(FFLr72;ZZLhs4;Lhs4;Lhs4;Lhs4;Lbp1;III)V

    .line 380
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 383
    move-result v11

    .line 384
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Ljava/lang/Number;

    .line 390
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 393
    move-result v4

    .line 394
    if-ne v4, v5, :cond_a

    .line 396
    move v14, v1

    .line 397
    goto :goto_5

    .line 398
    :cond_a
    move v14, v0

    .line 399
    :goto_5
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 402
    move-result-object v4

    .line 403
    if-ne v4, v10, :cond_b

    .line 405
    new-instance v4, Lzy7;

    .line 407
    const/4 v5, 0x4

    .line 408
    invoke-direct {v4, v3, v5}, Lzy7;-><init>(Lss4;I)V

    .line 411
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 414
    :cond_b
    move-object v15, v4

    .line 415
    check-cast v15, Lhs4;

    .line 417
    const/16 v18, 0x6030

    .line 419
    const/16 v19, 0x20

    .line 421
    const-string v12, "Z"

    .line 423
    const/16 v16, 0x0

    .line 425
    move-object/from16 v17, v7

    .line 427
    invoke-static/range {v11 .. v19}, Lcz7;->o(FLjava/lang/String;Lr72;ZLhs4;Lhs4;Lbp1;II)V

    .line 430
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 433
    goto/16 :goto_c

    .line 435
    :cond_c
    const/4 v5, 0x2

    .line 436
    const v4, 0x69ebdf6c

    .line 439
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 442
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 445
    move-result v11

    .line 446
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 449
    move-result v12

    .line 450
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Ljava/lang/Integer;

    .line 456
    if-nez v4, :cond_d

    .line 458
    goto :goto_6

    .line 459
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 462
    move-result v4

    .line 463
    if-nez v4, :cond_e

    .line 465
    move v14, v1

    .line 466
    goto :goto_7

    .line 467
    :cond_e
    :goto_6
    move v14, v0

    .line 468
    :goto_7
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 471
    move-result-object v4

    .line 472
    check-cast v4, Ljava/lang/Integer;

    .line 474
    if-nez v4, :cond_f

    .line 476
    goto :goto_8

    .line 477
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 480
    move-result v4

    .line 481
    if-ne v4, v1, :cond_10

    .line 483
    move v15, v1

    .line 484
    goto :goto_9

    .line 485
    :cond_10
    :goto_8
    move v15, v0

    .line 486
    :goto_9
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 489
    move-result-object v4

    .line 490
    if-ne v4, v10, :cond_11

    .line 492
    new-instance v4, Lqy7;

    .line 494
    const/16 v9, 0xe

    .line 496
    invoke-direct {v4, v9, v3}, Lqy7;-><init>(ILy67;)V

    .line 499
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 502
    :cond_11
    move-object/from16 v16, v4

    .line 504
    check-cast v16, Lhs4;

    .line 506
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 509
    move-result-object v4

    .line 510
    if-ne v4, v10, :cond_12

    .line 512
    new-instance v4, Lkx7;

    .line 514
    const/16 v9, 0x18

    .line 516
    invoke-direct {v4, v9, v3}, Lkx7;-><init>(ILy67;)V

    .line 519
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 522
    :cond_12
    move-object/from16 v17, v4

    .line 524
    check-cast v17, Lhs4;

    .line 526
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 529
    move-result-object v4

    .line 530
    if-ne v4, v10, :cond_13

    .line 532
    new-instance v4, Lkx7;

    .line 534
    const/16 v9, 0x19

    .line 536
    invoke-direct {v4, v9, v6}, Lkx7;-><init>(ILy67;)V

    .line 539
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 542
    :cond_13
    move-object/from16 v18, v4

    .line 544
    check-cast v18, Lhs4;

    .line 546
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 549
    move-result-object v4

    .line 550
    if-ne v4, v10, :cond_14

    .line 552
    new-instance v4, Lkx7;

    .line 554
    const/16 v9, 0x1a

    .line 556
    invoke-direct {v4, v9, v6}, Lkx7;-><init>(ILy67;)V

    .line 559
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 562
    :cond_14
    move-object/from16 v19, v4

    .line 564
    check-cast v19, Lhs4;

    .line 566
    const/16 v22, 0x6

    .line 568
    const/16 v23, 0x0

    .line 570
    const v21, 0x36c00d80

    .line 573
    move-object/from16 v20, v7

    .line 575
    invoke-static/range {v11 .. v23}, Lcz7;->n(FFLr72;ZZLhs4;Lhs4;Lhs4;Lhs4;Lbp1;III)V

    .line 578
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 581
    move-result v11

    .line 582
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Ljava/lang/Integer;

    .line 588
    if-nez v4, :cond_15

    .line 590
    goto :goto_a

    .line 591
    :cond_15
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 594
    move-result v4

    .line 595
    if-ne v4, v5, :cond_16

    .line 597
    move v14, v1

    .line 598
    goto :goto_b

    .line 599
    :cond_16
    :goto_a
    move v14, v0

    .line 600
    :goto_b
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 603
    move-result-object v4

    .line 604
    if-ne v4, v10, :cond_17

    .line 606
    new-instance v4, Lqy7;

    .line 608
    const/16 v5, 0xb

    .line 610
    invoke-direct {v4, v5, v3}, Lqy7;-><init>(ILy67;)V

    .line 613
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 616
    :cond_17
    move-object v15, v4

    .line 617
    check-cast v15, Lhs4;

    .line 619
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 622
    move-result-object v3

    .line 623
    if-ne v3, v10, :cond_18

    .line 625
    new-instance v3, Lqy7;

    .line 627
    const/16 v4, 0xc

    .line 629
    invoke-direct {v3, v4, v6}, Lqy7;-><init>(ILy67;)V

    .line 632
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 635
    :cond_18
    move-object/from16 v16, v3

    .line 637
    check-cast v16, Lhs4;

    .line 639
    const v18, 0x36030

    .line 642
    const/16 v19, 0x0

    .line 644
    const-string v12, "Z"

    .line 646
    move-object/from16 v17, v7

    .line 648
    invoke-static/range {v11 .. v19}, Lcz7;->o(FLjava/lang/String;Lr72;ZLhs4;Lhs4;Lbp1;II)V

    .line 651
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 654
    :goto_c
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 657
    goto :goto_d

    .line 658
    :cond_19
    move-object v7, v1

    .line 659
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 662
    :goto_d
    return-object v2

    .line 663
    :pswitch_0
    check-cast v10, LNextGentXSargent/dex13;

    .line 665
    check-cast v9, Lxs4;

    .line 667
    move-object v11, v6

    .line 668
    check-cast v11, Ljx2;

    .line 670
    move-object v12, v8

    .line 671
    check-cast v12, Lss4;

    .line 673
    move-object v13, v5

    .line 674
    check-cast v13, Lhs4;

    .line 676
    move-object v14, v4

    .line 677
    check-cast v14, Lhs4;

    .line 679
    move-object v15, v3

    .line 680
    check-cast v15, Lhs4;

    .line 682
    move-object/from16 v16, v7

    .line 684
    check-cast v16, Lhs4;

    .line 686
    move-object/from16 v17, p1

    .line 688
    check-cast v17, Lbp1;

    .line 690
    move-object/from16 v1, p2

    .line 692
    check-cast v1, Ljava/lang/Integer;

    .line 694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    const v1, 0x6db0009

    .line 700
    invoke-static {v1}, Ldq8;->W(I)I

    .line 703
    move-result v18

    .line 704
    move-object v8, v10

    .line 705
    move-object v10, v9

    .line 706
    iget v9, v0, Lzw2;->j:F

    .line 708
    invoke-static/range {v8 .. v18}, Lix2;->m(LNextGentXSargent/dex13;FLxs4;Ljx2;Lss4;Lhs4;Lhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 711
    return-object v2

    .line 712
    :pswitch_1
    move-object/from16 v19, v10

    .line 714
    check-cast v19, LNextGentXSargent/dex13;

    .line 716
    move-object/from16 v20, v9

    .line 718
    check-cast v20, Lxs4;

    .line 720
    move-object/from16 v22, v8

    .line 722
    check-cast v22, Lss4;

    .line 724
    move-object/from16 v23, v6

    .line 726
    check-cast v23, Ljx2;

    .line 728
    move-object/from16 v24, v7

    .line 730
    check-cast v24, Lss4;

    .line 732
    move-object/from16 v25, v5

    .line 734
    check-cast v25, Lhs4;

    .line 736
    move-object/from16 v26, v4

    .line 738
    check-cast v26, Lhs4;

    .line 740
    move-object/from16 v27, v3

    .line 742
    check-cast v27, Lhs4;

    .line 744
    move-object/from16 v28, p1

    .line 746
    check-cast v28, Lbp1;

    .line 748
    move-object/from16 v1, p2

    .line 750
    check-cast v1, Ljava/lang/Integer;

    .line 752
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    const v1, 0x6d80009

    .line 758
    invoke-static {v1}, Ldq8;->W(I)I

    .line 761
    move-result v29

    .line 762
    iget v0, v0, Lzw2;->j:F

    .line 764
    move/from16 v21, v0

    .line 766
    invoke-static/range {v19 .. v29}, Lix2;->j(LNextGentXSargent/dex13;Lxs4;FLss4;Ljx2;Lss4;Lhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 769
    return-object v2

    nop

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
