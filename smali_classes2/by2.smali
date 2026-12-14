.class public final synthetic Lby2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcp4;Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lby2;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lby2;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lby2;->l:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lby2;->m:Ljava/lang/Object;

    .line 13
    iput p4, p0, Lby2;->j:I

    .line 15
    iput-boolean p5, p0, Lby2;->i:Z

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/novaeditor/model/EdicaoDeCaminho;ILcom/novaeditor/model/Vec2;LNextGentXSargent/dex13;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lby2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lby2;->i:Z

    iput-object p2, p0, Lby2;->l:Ljava/lang/Object;

    iput p3, p0, Lby2;->j:I

    iput-object p4, p0, Lby2;->m:Ljava/lang/Object;

    iput-object p5, p0, Lby2;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLkz9;Lkz9;ILjava/util/List;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, Lby2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lby2;->i:Z

    iput-object p2, p0, Lby2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lby2;->l:Ljava/lang/Object;

    iput p4, p0, Lby2;->j:I

    iput-object p5, p0, Lby2;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lby2;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v4, 0x3

    .line 8
    iget v5, v0, Lby2;->j:I

    .line 10
    iget-boolean v6, v0, Lby2;->i:Z

    .line 12
    iget-object v7, v0, Lby2;->m:Ljava/lang/Object;

    .line 14
    iget-object v8, v0, Lby2;->l:Ljava/lang/Object;

    .line 16
    iget-object v9, v0, Lby2;->k:Ljava/lang/Object;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    check-cast v9, Lkz9;

    .line 23
    check-cast v8, Lkz9;

    .line 25
    check-cast v7, Ljava/util/List;

    .line 27
    move-object/from16 v10, p1

    .line 29
    check-cast v10, Lxr2;

    .line 31
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    if-eqz v6, :cond_0

    .line 36
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    :goto_0
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Leh7;

    .line 54
    iget-wide v8, v8, Leh7;->a:J

    .line 56
    const/16 v17, 0x20

    .line 58
    shr-long v8, v8, v17

    .line 60
    long-to-int v8, v8

    .line 61
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result v8

    .line 65
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v7

    .line 69
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_9

    .line 75
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lw08;

    .line 81
    iget-object v11, v9, Lw08;->f:Ljava/lang/Object;

    .line 83
    check-cast v11, Li48;

    .line 85
    iget-object v9, v9, Lw08;->i:Ljava/lang/Object;

    .line 87
    check-cast v9, Lhi1;

    .line 89
    iget-wide v12, v9, Lhi1;->a:J

    .line 91
    iget v9, v11, Li48;->c:I

    .line 93
    const/16 v14, 0xc8

    .line 95
    const/4 v15, 0x0

    .line 96
    invoke-static {v9, v15, v14}, Ldm8;->H(III)I

    .line 99
    move-result v9

    .line 100
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    .line 103
    move-result v9

    .line 104
    sub-int/2addr v5, v9

    .line 105
    move v14, v15

    .line 106
    :goto_2
    if-ge v14, v9, :cond_8

    .line 108
    iget-boolean v15, v11, Li48;->g:Z

    .line 110
    if-eqz v15, :cond_1

    .line 112
    if-eqz v6, :cond_1

    .line 114
    move v15, v8

    .line 115
    goto :goto_3

    .line 116
    :cond_1
    const/4 v15, 0x0

    .line 117
    :goto_3
    const/4 v3, 0x1

    .line 118
    invoke-static {v14, v3}, Lq47;->a(II)F

    .line 121
    move-result v16

    .line 122
    const/4 v0, 0x2

    .line 123
    invoke-static {v14, v0}, Lq47;->a(II)F

    .line 126
    move-result v3

    .line 127
    invoke-static {v14, v4}, Lq47;->a(II)F

    .line 130
    move-result v18

    .line 131
    const v19, 0x40c90ff9

    .line 134
    mul-float v4, v18, v19

    .line 136
    const/4 v0, 0x4

    .line 137
    invoke-static {v14, v0}, Lq47;->a(II)F

    .line 140
    move-result v0

    .line 141
    move/from16 v19, v0

    .line 143
    const/high16 v0, 0x3f000000    # 0.5f

    .line 145
    mul-float v19, v19, v0

    .line 147
    move/from16 v20, v0

    .line 149
    add-float v0, v19, v20

    .line 151
    move-object/from16 v19, v2

    .line 153
    iget v2, v11, Li48;->e:F

    .line 155
    move/from16 v21, v5

    .line 157
    const v5, 0x3d4ccccd    # 0.05f

    .line 160
    move/from16 v22, v6

    .line 162
    const/high16 v6, 0x40400000    # 3.0f

    .line 164
    invoke-static {v2, v5, v6}, Ldm8;->G(FFF)F

    .line 167
    move-result v2

    .line 168
    const/4 v5, 0x5

    .line 169
    invoke-static {v14, v5}, Lq47;->a(II)F

    .line 172
    move-result v5

    .line 173
    const v6, 0x3f4ccccd    # 0.8f

    .line 176
    mul-float/2addr v5, v6

    .line 177
    const v6, 0x3f19999a    # 0.6f

    .line 180
    add-float/2addr v5, v6

    .line 181
    mul-float/2addr v5, v2

    .line 182
    iget-object v2, v11, Li48;->b:Lg47;

    .line 184
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 187
    move-result v6

    .line 188
    move-object/from16 v23, v7

    .line 190
    if-eqz v6, :cond_5

    .line 192
    const/high16 v24, 0x3f800000    # 1.0f

    .line 194
    const/4 v7, 0x1

    .line 195
    if-eq v6, v7, :cond_4

    .line 197
    const/4 v7, 0x2

    .line 198
    if-eq v6, v7, :cond_3

    .line 200
    const/4 v7, 0x3

    .line 201
    if-ne v6, v7, :cond_2

    .line 203
    const v6, 0x3fcccccd    # 1.6f

    .line 206
    invoke-static {v1, v5, v6, v4}, Lbu;->z(FFFF)F

    .line 209
    move-result v4

    .line 210
    float-to-double v4, v4

    .line 211
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 214
    move-result-wide v4

    .line 215
    double-to-float v4, v4

    .line 216
    const/4 v5, 0x0

    .line 217
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 220
    move-result v4

    .line 221
    const v5, 0x3df5c28f    # 0.12f

    .line 224
    const v6, 0x3f6147ae    # 0.88f

    .line 227
    invoke-static {v4, v6, v4, v5}, Lbu;->z(FFFF)F

    .line 230
    move-result v4

    .line 231
    move/from16 v5, v16

    .line 233
    goto :goto_5

    .line 234
    :cond_2
    invoke-static {}, Lqj2;->e()V

    .line 237
    const/4 v2, 0x0

    .line 238
    goto/16 :goto_8

    .line 240
    :cond_3
    const v6, 0x3d3851ec    # 0.045f

    .line 243
    invoke-static {v1, v5, v6, v3}, Lvl7;->y(FFFF)F

    .line 246
    move-result v3

    .line 247
    float-to-double v5, v3

    .line 248
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 251
    move-result-wide v5

    .line 252
    double-to-float v5, v5

    .line 253
    sub-float/2addr v3, v5

    .line 254
    const v5, 0x3fa66666    # 1.3f

    .line 257
    mul-float/2addr v5, v1

    .line 258
    add-float/2addr v5, v4

    .line 259
    float-to-double v4, v5

    .line 260
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 263
    move-result-wide v4

    .line 264
    double-to-float v4, v4

    .line 265
    const v5, 0x3ca3d70a    # 0.02f

    .line 268
    :goto_4
    mul-float/2addr v4, v5

    .line 269
    add-float v16, v4, v16

    .line 271
    move/from16 v5, v16

    .line 273
    move/from16 v4, v24

    .line 275
    goto :goto_5

    .line 276
    :cond_4
    const v6, 0x3d3851ec    # 0.045f

    .line 279
    invoke-static {v1, v5, v6, v3}, Lbu;->z(FFFF)F

    .line 282
    move-result v3

    .line 283
    float-to-double v5, v3

    .line 284
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 287
    move-result-wide v5

    .line 288
    double-to-float v5, v5

    .line 289
    sub-float/2addr v3, v5

    .line 290
    const v5, 0x3f666666    # 0.9f

    .line 293
    mul-float/2addr v5, v1

    .line 294
    add-float/2addr v5, v4

    .line 295
    float-to-double v4, v5

    .line 296
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 299
    move-result-wide v4

    .line 300
    double-to-float v4, v4

    .line 301
    const v5, 0x3cf5c28f    # 0.03f

    .line 304
    goto :goto_4

    .line 305
    :cond_5
    const/high16 v24, 0x3f800000    # 1.0f

    .line 307
    const v6, 0x3c449ba6    # 0.012f

    .line 310
    invoke-static {v1, v5, v6, v3}, Lvl7;->y(FFFF)F

    .line 313
    move-result v3

    .line 314
    float-to-double v6, v3

    .line 315
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 318
    move-result-wide v6

    .line 319
    double-to-float v6, v6

    .line 320
    sub-float/2addr v3, v6

    .line 321
    move/from16 v6, v20

    .line 323
    invoke-static {v1, v6, v5, v4}, Lbu;->z(FFFF)F

    .line 326
    move-result v4

    .line 327
    float-to-double v4, v4

    .line 328
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 331
    move-result-wide v4

    .line 332
    double-to-float v4, v4

    .line 333
    const v5, 0x3ccccccd    # 0.025f

    .line 336
    goto :goto_4

    .line 337
    :goto_5
    sget-object v6, Lg47;->k:Lg47;

    .line 339
    if-eq v2, v6, :cond_6

    .line 341
    sub-float v7, v24, v3

    .line 343
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 346
    move-result v2

    .line 347
    const v6, 0x3d75c28f    # 0.06f

    .line 350
    div-float/2addr v2, v6

    .line 351
    move/from16 v6, v24

    .line 353
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 356
    move-result v2

    .line 357
    mul-float/2addr v4, v2

    .line 358
    goto :goto_6

    .line 359
    :cond_6
    move/from16 v6, v24

    .line 361
    :goto_6
    const/high16 v2, -0x40800000    # -1.0f

    .line 363
    invoke-static {v15, v2, v6}, Ldm8;->G(FFF)F

    .line 366
    move-result v2

    .line 367
    const v7, 0x3da3d70a    # 0.08f

    .line 370
    mul-float/2addr v2, v7

    .line 371
    const/high16 v7, 0x3f000000    # 0.5f

    .line 373
    invoke-static {v0, v7, v2, v5}, Liv2;->B(FFFF)F

    .line 376
    move-result v2

    .line 377
    float-to-double v6, v2

    .line 378
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 381
    move-result-wide v5

    .line 382
    double-to-float v5, v5

    .line 383
    sub-float/2addr v2, v5

    .line 384
    const/4 v5, 0x0

    .line 385
    const/high16 v6, 0x3f800000    # 1.0f

    .line 387
    invoke-static {v4, v5, v6}, Ldm8;->G(FFF)F

    .line 390
    move-result v4

    .line 391
    const v6, 0x3c23d70a    # 0.01f

    .line 394
    cmpg-float v6, v4, v6

    .line 396
    if-lez v6, :cond_7

    .line 398
    iget-object v6, v11, Li48;->a:Lno4;

    .line 400
    invoke-interface {v10}, Lxr2;->e()J

    .line 403
    move-result-wide v15

    .line 404
    move-object v7, v6

    .line 405
    shr-long v5, v15, v17

    .line 407
    long-to-int v5, v5

    .line 408
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 411
    move-result v5

    .line 412
    mul-float/2addr v5, v2

    .line 413
    invoke-interface {v10}, Lxr2;->e()J

    .line 416
    move-result-wide v15

    .line 417
    const-wide v24, 0xffffffffL

    .line 422
    move/from16 p1, v0

    .line 424
    move v2, v1

    .line 425
    and-long v0, v15, v24

    .line 427
    long-to-int v0, v0

    .line 428
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 431
    move-result v0

    .line 432
    mul-float/2addr v0, v3

    .line 433
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    move-result v1

    .line 437
    int-to-long v5, v1

    .line 438
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    move-result v0

    .line 442
    int-to-long v0, v0

    .line 443
    shl-long v5, v5, v17

    .line 445
    and-long v0, v0, v24

    .line 447
    or-long/2addr v0, v5

    .line 448
    iget v3, v11, Li48;->d:F

    .line 450
    const/high16 v5, 0x42200000    # 40.0f

    .line 452
    const/high16 v6, 0x3f000000    # 0.5f

    .line 454
    invoke-static {v3, v6, v5}, Ldm8;->G(FFF)F

    .line 457
    move-result v3

    .line 458
    invoke-interface {v10, v3}, Lti2;->l0(F)F

    .line 461
    move-result v3

    .line 462
    mul-float v3, v3, p1

    .line 464
    invoke-static {v12, v13}, Lhi1;->e(J)F

    .line 467
    move-result v5

    .line 468
    mul-float/2addr v5, v4

    .line 469
    invoke-static {v12, v13, v5}, Lhi1;->c(JF)J

    .line 472
    move-result-wide v15

    .line 473
    move/from16 v26, v14

    .line 475
    move v14, v3

    .line 476
    move-wide v3, v12

    .line 477
    move-wide v12, v0

    .line 478
    move/from16 v1, v26

    .line 480
    move-object v0, v11

    .line 481
    move-object v11, v7

    .line 482
    invoke-static/range {v10 .. v16}, Ljk2;->k(Lxr2;Lno4;JFJ)V

    .line 485
    goto :goto_7

    .line 486
    :cond_7
    move v2, v1

    .line 487
    move-object v0, v11

    .line 488
    move-wide v3, v12

    .line 489
    move v1, v14

    .line 490
    :goto_7
    add-int/lit8 v14, v1, 0x1

    .line 492
    move-object v11, v0

    .line 493
    move v1, v2

    .line 494
    move-wide v12, v3

    .line 495
    move-object/from16 v2, v19

    .line 497
    move/from16 v5, v21

    .line 499
    move/from16 v6, v22

    .line 501
    move-object/from16 v7, v23

    .line 503
    const/4 v4, 0x3

    .line 504
    goto/16 :goto_2

    .line 506
    :cond_8
    move-object/from16 v19, v2

    .line 508
    move/from16 v21, v5

    .line 510
    goto/16 :goto_1

    .line 512
    :cond_9
    move-object/from16 v19, v2

    .line 514
    :goto_8
    return-object v2

    .line 515
    :pswitch_0
    move/from16 v22, v6

    .line 517
    check-cast v8, Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 519
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 521
    check-cast v9, LNextGentXSargent/dex13;

    .line 523
    move-object/from16 v0, p1

    .line 525
    check-cast v0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    move-result-object v1

    .line 534
    if-eqz v22, :cond_a

    .line 536
    invoke-virtual {v8, v0, v1, v7}, Lcom/novaeditor/model/EdicaoDeCaminho;->acrescentarNoComeco(Lcom/novaeditor/model/CaminhoVetorial;Ljava/lang/Integer;Lcom/novaeditor/model/Vec2;)Lw08;

    .line 539
    move-result-object v0

    .line 540
    goto :goto_9

    .line 541
    :cond_a
    invoke-virtual {v8, v0, v1, v7}, Lcom/novaeditor/model/EdicaoDeCaminho;->acrescentar(Lcom/novaeditor/model/CaminhoVetorial;Ljava/lang/Integer;Lcom/novaeditor/model/Vec2;)Lw08;

    .line 544
    move-result-object v0

    .line 545
    :goto_9
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 547
    check-cast v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 549
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 551
    check-cast v0, Lcom/novaeditor/model/RefDoVertice;

    .line 553
    invoke-virtual {v0}, Lcom/novaeditor/model/RefDoVertice;->getContorno()I

    .line 556
    move-result v2

    .line 557
    invoke-virtual {v9, v2}, LNextGentXSargent/dex13;->Zg(I)V

    .line 560
    invoke-virtual {v0}, Lcom/novaeditor/model/RefDoVertice;->getContorno()I

    .line 563
    move-result v0

    .line 564
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->Yg(Ljava/lang/Integer;)V

    .line 571
    return-object v1

    .line 572
    :pswitch_1
    move-object/from16 v19, v2

    .line 574
    move-object v13, v9

    .line 575
    check-cast v13, LNextGentXSargent/dex13;

    .line 577
    move-object v14, v8

    .line 578
    check-cast v14, Lcp4;

    .line 580
    move-object/from16 v16, v7

    .line 582
    check-cast v16, Ljava/lang/String;

    .line 584
    move-object/from16 v15, p1

    .line 586
    check-cast v15, Landroid/graphics/Bitmap;

    .line 588
    invoke-static {v13}, Lu3b;->a(Lr3b;)Lve1;

    .line 591
    move-result-object v1

    .line 592
    new-instance v10, Lqb3;

    .line 594
    const/4 v12, 0x0

    .line 595
    iget v11, v0, Lby2;->j:I

    .line 597
    iget-boolean v0, v0, Lby2;->i:Z

    .line 599
    move/from16 v17, v0

    .line 601
    invoke-direct/range {v10 .. v17}, Lqb3;-><init>(ILvy1;LNextGentXSargent/dex13;Lcp4;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 604
    const/4 v0, 0x0

    .line 605
    const/4 v7, 0x3

    .line 606
    invoke-static {v1, v0, v0, v10, v7}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 609
    move-result-object v0

    .line 610
    iput-object v0, v13, LNextGentXSargent/dex13;->jb:Lbz9;

    .line 612
    return-object v19

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
