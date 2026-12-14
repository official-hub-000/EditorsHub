.class public final synthetic Lt50;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lna1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm60;


# direct methods
.method public synthetic constructor <init>(Lm60;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt50;->a:I

    .line 3
    iput-object p1, p0, Lt50;->b:Lm60;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget v2, v0, Lt50;->a:I

    .line 7
    const-wide/16 v7, 0x3c

    .line 9
    const-wide/16 v9, 0xe10

    .line 11
    const-string v11, "%02d:%02d:%02d:%02d"

    .line 13
    const/4 v12, 0x4

    .line 14
    const/4 v13, 0x2

    .line 15
    const-wide v14, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 20
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 22
    const-wide/16 v18, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const-wide/16 v20, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    iget-object v6, v0, Lt50;->b:Lm60;

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 34
    new-instance v0, Lnn6;

    .line 36
    invoke-direct {v0, v5}, Lnn6;-><init>(I)V

    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v1, v0}, Lm60;->f(Ljava/util/List;Lss4;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_0
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 54
    move-result-object v1

    .line 55
    array-length v2, v1

    .line 56
    if-lez v2, :cond_0

    .line 58
    aget-wide v2, v1, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-wide/from16 v2, v20

    .line 63
    :goto_0
    array-length v4, v1

    .line 64
    if-ge v5, v4, :cond_1

    .line 66
    aget-wide v4, v1, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-wide/from16 v4, v20

    .line 71
    :goto_1
    const-wide v6, 0x4042800000000000L    # 37.0

    .line 76
    mul-double/2addr v4, v6

    .line 77
    add-double/2addr v4, v2

    .line 78
    array-length v2, v1

    .line 79
    if-ge v13, v2, :cond_2

    .line 81
    aget-wide v2, v1, v13

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move-wide/from16 v2, v20

    .line 86
    :goto_2
    const-wide v6, 0x4051c00000000000L    # 71.0

    .line 91
    mul-double/2addr v2, v6

    .line 92
    add-double v7, v2, v4

    .line 94
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 96
    const-wide/16 v12, 0x1

    .line 98
    iget-object v6, v0, Lt50;->b:Lm60;

    .line 100
    const/4 v9, 0x1

    .line 101
    invoke-virtual/range {v6 .. v13}, Lm60;->j(DIDJ)D

    .line 104
    move-result-wide v0

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_1
    iget-wide v2, v6, Lm60;->d:J

    .line 112
    const-wide/16 v7, 0x1f

    .line 114
    mul-long/2addr v2, v7

    .line 115
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lui8;->M(Ljava/lang/Object;)D

    .line 122
    move-result-wide v7

    .line 123
    double-to-long v7, v7

    .line 124
    add-long/2addr v2, v7

    .line 125
    iput-wide v2, v6, Lm60;->e:J

    .line 127
    invoke-static {v5, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lui8;->K(Ljava/lang/Object;)Z

    .line 134
    move-result v0

    .line 135
    iput-boolean v0, v6, Lm60;->f:Z

    .line 137
    iput v4, v6, Lm60;->g:I

    .line 139
    sget-object v0, Lq94;->u:Lq94;

    .line 141
    return-object v0

    .line 142
    :pswitch_2
    invoke-virtual {v6, v1, v5}, Lm60;->b(Ljava/util/List;Z)Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_3
    invoke-virtual {v6, v1, v4}, Lm60;->b(Ljava/util/List;Z)Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_4
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    iget-object v1, v6, Lm60;->a:Lsy1;

    .line 158
    iget-object v1, v1, Lsy1;->b:Lcom/novaeditor/model/CamadaComoAe;

    .line 160
    invoke-static {v0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    instance-of v2, v0, Ljava/lang/Double;

    .line 166
    if-eqz v2, :cond_3

    .line 168
    move-object v2, v0

    .line 169
    check-cast v2, Ljava/lang/Number;

    .line 171
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 174
    move-result-wide v4

    .line 175
    double-to-int v2, v4

    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v1, v3, v2}, Lcom/novaeditor/model/CamadaComoAe;->efeito(Ljava/lang/String;Ljava/lang/Integer;)Lam3;

    .line 183
    move-result-object v1

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    invoke-static {v0}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/CamadaComoAe;->efeito(Ljava/lang/String;Ljava/lang/Integer;)Lam3;

    .line 192
    move-result-object v1

    .line 193
    :goto_3
    new-instance v2, Ld60;

    .line 195
    if-eqz v1, :cond_4

    .line 197
    invoke-direct {v2, v6, v1}, Ld60;-><init>(Lm60;Lam3;)V

    .line 200
    move-object v3, v2

    .line 201
    goto :goto_4

    .line 202
    :cond_4
    invoke-static {v0}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    const-string v1, "o efeito "

    .line 208
    const-string v2, " n\u00e3o existe nesta camada"

    .line 210
    invoke-static {v1, v0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lis6;->o(Ljava/lang/String;)V

    .line 217
    :goto_4
    return-object v3

    .line 218
    :pswitch_5
    invoke-virtual {v6}, Lm60;->i()D

    .line 221
    move-result-wide v0

    .line 222
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_6
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lui8;->M(Ljava/lang/Object;)D

    .line 234
    move-result-wide v0

    .line 235
    iget-wide v2, v6, Lm60;->b:D

    .line 237
    cmpg-double v4, v0, v20

    .line 239
    if-lez v4, :cond_7

    .line 241
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_5

    .line 247
    goto :goto_5

    .line 248
    :cond_5
    mul-double v4, v2, v0

    .line 250
    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    .line 255
    add-double/2addr v4, v6

    .line 256
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 259
    move-result-wide v4

    .line 260
    div-double/2addr v4, v0

    .line 261
    sub-double v0, v4, v2

    .line 263
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 266
    move-result-wide v0

    .line 267
    cmpl-double v0, v0, v6

    .line 269
    if-gtz v0, :cond_6

    .line 271
    goto :goto_5

    .line 272
    :cond_6
    new-instance v0, Lk60;

    .line 274
    invoke-direct {v0, v4, v5}, Lk60;-><init>(D)V

    .line 277
    throw v0

    .line 278
    :cond_7
    :goto_5
    sget-object v0, Lq94;->u:Lq94;

    .line 280
    return-object v0

    .line 281
    :pswitch_7
    invoke-virtual {v6, v1, v4, v5}, Lm60;->g(Ljava/util/List;ZZ)Ljava/lang/Object;

    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :pswitch_8
    invoke-virtual {v6, v1, v5, v5}, Lm60;->g(Ljava/util/List;ZZ)Ljava/lang/Object;

    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :pswitch_9
    invoke-virtual {v6, v1, v4, v4}, Lm60;->g(Ljava/util/List;ZZ)Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_a
    iget-object v0, v6, Lm60;->c:Lhv8;

    .line 298
    sget-object v2, Lq94;->u:Lq94;

    .line 300
    invoke-static {v4, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 303
    move-result-object v7

    .line 304
    if-eqz v7, :cond_9

    .line 306
    if-eq v7, v2, :cond_8

    .line 308
    goto :goto_6

    .line 309
    :cond_8
    move-object v7, v3

    .line 310
    :goto_6
    if-eqz v7, :cond_9

    .line 312
    invoke-static {v7}, Lui8;->M(Ljava/lang/Object;)D

    .line 315
    move-result-wide v7

    .line 316
    goto :goto_7

    .line 317
    :cond_9
    const-wide v7, 0x3fc999999999999aL    # 0.2

    .line 322
    :goto_7
    invoke-static {v5, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 325
    move-result-object v9

    .line 326
    if-eqz v9, :cond_b

    .line 328
    if-eq v9, v2, :cond_a

    .line 330
    goto :goto_8

    .line 331
    :cond_a
    move-object v9, v3

    .line 332
    :goto_8
    if-eqz v9, :cond_b

    .line 334
    invoke-static {v9}, Lui8;->M(Ljava/lang/Object;)D

    .line 337
    move-result-wide v9

    .line 338
    double-to-int v9, v9

    .line 339
    goto :goto_9

    .line 340
    :cond_b
    const/4 v9, 0x5

    .line 341
    :goto_9
    const/16 v10, 0x64

    .line 343
    invoke-static {v9, v5, v10}, Ldm8;->H(III)I

    .line 346
    move-result v9

    .line 347
    invoke-static {v13, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 350
    move-result-object v1

    .line 351
    if-eqz v1, :cond_d

    .line 353
    if-eq v1, v2, :cond_c

    .line 355
    move-object v3, v1

    .line 356
    :cond_c
    if-eqz v3, :cond_d

    .line 358
    invoke-static {v3}, Lui8;->M(Ljava/lang/Object;)D

    .line 361
    move-result-wide v1

    .line 362
    goto :goto_a

    .line 363
    :cond_d
    iget-wide v1, v6, Lm60;->b:D

    .line 365
    :goto_a
    invoke-interface {v0}, Lhv8;->getDimensoes()I

    .line 368
    move-result v3

    .line 369
    new-array v3, v3, [D

    .line 371
    :goto_b
    if-ge v4, v9, :cond_f

    .line 373
    if-ne v9, v5, :cond_e

    .line 375
    move-wide v12, v1

    .line 376
    goto :goto_c

    .line 377
    :cond_e
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 379
    div-double v10, v7, v10

    .line 381
    sub-double v10, v1, v10

    .line 383
    int-to-double v12, v4

    .line 384
    mul-double/2addr v12, v7

    .line 385
    add-int/lit8 v6, v9, -0x1

    .line 387
    int-to-double v14, v6

    .line 388
    div-double/2addr v12, v14

    .line 389
    add-double/2addr v12, v10

    .line 390
    :goto_c
    sget-object v6, Lm60;->Companion:Lb60;

    .line 392
    invoke-interface {v0, v12, v13}, Lhv8;->semExpressao(D)[D

    .line 395
    move-result-object v10

    .line 396
    invoke-static {v6, v3, v10}, Lb60;->b(Lb60;[D[D)[D

    .line 399
    move-result-object v3

    .line 400
    add-int/lit8 v4, v4, 0x1

    .line 402
    goto :goto_b

    .line 403
    :cond_f
    sget-object v0, Lm60;->Companion:Lb60;

    .line 405
    int-to-double v1, v9

    .line 406
    div-double v1, v16, v1

    .line 408
    invoke-static {v0, v3, v1, v2}, Lb60;->a(Lb60;[DD)[D

    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Lb60;->f([D)Ljava/lang/Object;

    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_b
    invoke-virtual {v6, v1, v5, v4}, Lm60;->g(Ljava/util/List;ZZ)Ljava/lang/Object;

    .line 420
    move-result-object v0

    .line 421
    return-object v0

    .line 422
    :pswitch_c
    sget-object v0, Lm60;->Companion:Lb60;

    .line 424
    iget-object v2, v6, Lm60;->c:Lhv8;

    .line 426
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 429
    move-result-object v1

    .line 430
    invoke-static {v1}, Lui8;->M(Ljava/lang/Object;)D

    .line 433
    move-result-wide v3

    .line 434
    invoke-interface {v2, v3, v4}, Lhv8;->semExpressao(D)[D

    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    invoke-static {v1}, Lb60;->f([D)Ljava/lang/Object;

    .line 444
    move-result-object v0

    .line 445
    return-object v0

    .line 446
    :pswitch_d
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_10

    .line 452
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    move-result-object v0

    .line 456
    sget-object v2, Lq94;->u:Lq94;

    .line 458
    if-eq v0, v2, :cond_10

    .line 460
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Lui8;->M(Ljava/lang/Object;)D

    .line 467
    move-result-wide v0

    .line 468
    goto :goto_d

    .line 469
    :cond_10
    iget-wide v0, v6, Lm60;->b:D

    .line 471
    :goto_d
    iget-object v2, v6, Lm60;->a:Lsy1;

    .line 473
    iget-object v2, v2, Lsy1;->a:Ltl1;

    .line 475
    invoke-interface {v2}, Ltl1;->getDuracaoDoQuadro()D

    .line 478
    move-result-wide v2

    .line 479
    div-double v16, v16, v2

    .line 481
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->round(D)J

    .line 484
    move-result-wide v2

    .line 485
    long-to-int v2, v2

    .line 486
    if-ge v2, v5, :cond_11

    .line 488
    goto :goto_e

    .line 489
    :cond_11
    move v5, v2

    .line 490
    :goto_e
    int-to-double v2, v5

    .line 491
    mul-double/2addr v0, v2

    .line 492
    add-double/2addr v0, v14

    .line 493
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 496
    move-result-wide v0

    .line 497
    double-to-long v0, v0

    .line 498
    int-to-long v2, v5

    .line 499
    rem-long v4, v0, v2

    .line 501
    div-long/2addr v0, v2

    .line 502
    div-long v2, v0, v9

    .line 504
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 507
    move-result-object v2

    .line 508
    div-long v9, v0, v7

    .line 510
    rem-long/2addr v9, v7

    .line 511
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 514
    move-result-object v3

    .line 515
    rem-long/2addr v0, v7

    .line 516
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    move-result-object v0

    .line 520
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    move-result-object v1

    .line 524
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Object;

    .line 527
    move-result-object v0

    .line 528
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 531
    move-result-object v0

    .line 532
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 535
    move-result-object v0

    .line 536
    return-object v0

    .line 537
    :pswitch_e
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 540
    move-result v0

    .line 541
    if-nez v0, :cond_12

    .line 543
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 546
    move-result-object v0

    .line 547
    sget-object v2, Lq94;->u:Lq94;

    .line 549
    if-eq v0, v2, :cond_12

    .line 551
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    move-result-object v0

    .line 555
    invoke-static {v0}, Lui8;->M(Ljava/lang/Object;)D

    .line 558
    move-result-wide v0

    .line 559
    goto :goto_f

    .line 560
    :cond_12
    iget-wide v0, v6, Lm60;->b:D

    .line 562
    :goto_f
    iget-object v2, v6, Lm60;->a:Lsy1;

    .line 564
    iget-object v2, v2, Lsy1;->a:Ltl1;

    .line 566
    invoke-interface {v2}, Ltl1;->getDuracaoDoQuadro()D

    .line 569
    move-result-wide v2

    .line 570
    div-double v16, v16, v2

    .line 572
    mul-double v16, v16, v0

    .line 574
    add-double v16, v16, v14

    .line 576
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->floor(D)D

    .line 579
    move-result-wide v0

    .line 580
    double-to-long v0, v0

    .line 581
    cmp-long v2, v0, v18

    .line 583
    if-gez v2, :cond_13

    .line 585
    move-wide/from16 v3, v18

    .line 587
    goto :goto_10

    .line 588
    :cond_13
    move-wide v3, v0

    .line 589
    :goto_10
    const-wide/16 v0, 0x10

    .line 591
    div-long v6, v3, v0

    .line 593
    rem-long/2addr v3, v0

    .line 594
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 597
    move-result-object v0

    .line 598
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 601
    move-result-object v0

    .line 602
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 605
    move-result-object v0

    .line 606
    const-string v1, "+%04d"

    .line 608
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 611
    move-result-object v0

    .line 612
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 615
    move-result-object v1

    .line 616
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 619
    move-result-object v1

    .line 620
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 623
    move-result-object v1

    .line 624
    const-string v2, ",%02d"

    .line 626
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    move-result-object v0

    .line 634
    return-object v0

    .line 635
    :pswitch_f
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 638
    move-result v0

    .line 639
    if-nez v0, :cond_14

    .line 641
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 644
    move-result-object v0

    .line 645
    sget-object v2, Lq94;->u:Lq94;

    .line 647
    if-eq v0, v2, :cond_14

    .line 649
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    move-result-object v0

    .line 653
    invoke-static {v0}, Lui8;->M(Ljava/lang/Object;)D

    .line 656
    move-result-wide v2

    .line 657
    goto :goto_11

    .line 658
    :cond_14
    iget-wide v2, v6, Lm60;->b:D

    .line 660
    :goto_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 663
    move-result v0

    .line 664
    if-le v0, v5, :cond_15

    .line 666
    invoke-static {v5, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 669
    move-result-object v0

    .line 670
    invoke-static {v0}, Lui8;->K(Ljava/lang/Object;)Z

    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_15

    .line 676
    move v4, v5

    .line 677
    :cond_15
    sget-object v0, Lm60;->Companion:Lb60;

    .line 679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    const-wide/16 v0, 0x1e

    .line 684
    if-nez v4, :cond_17

    .line 686
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 688
    mul-double/2addr v2, v4

    .line 689
    add-double/2addr v2, v14

    .line 690
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 693
    move-result-wide v2

    .line 694
    double-to-long v2, v2

    .line 695
    cmp-long v4, v2, v18

    .line 697
    if-gez v4, :cond_16

    .line 699
    move-wide/from16 v3, v18

    .line 701
    goto :goto_12

    .line 702
    :cond_16
    move-wide v3, v2

    .line 703
    :goto_12
    rem-long v5, v3, v0

    .line 705
    div-long/2addr v3, v0

    .line 706
    div-long v0, v3, v9

    .line 708
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 711
    move-result-object v0

    .line 712
    div-long v1, v3, v7

    .line 714
    rem-long/2addr v1, v7

    .line 715
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 718
    move-result-object v1

    .line 719
    rem-long/2addr v3, v7

    .line 720
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 723
    move-result-object v2

    .line 724
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 727
    move-result-object v3

    .line 728
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 731
    move-result-object v0

    .line 732
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 735
    move-result-object v0

    .line 736
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 739
    move-result-object v0

    .line 740
    goto :goto_15

    .line 741
    :cond_17
    const-wide v4, 0x40dd4c0000000000L    # 30000.0

    .line 746
    mul-double/2addr v2, v4

    .line 747
    const-wide v4, 0x408f480000000000L    # 1001.0

    .line 752
    div-double/2addr v2, v4

    .line 753
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 756
    move-result-wide v2

    .line 757
    cmp-long v4, v2, v18

    .line 759
    if-gez v4, :cond_18

    .line 761
    move-wide/from16 v2, v18

    .line 763
    :cond_18
    const-wide/16 v4, 0x463e

    .line 765
    div-long v13, v2, v4

    .line 767
    rem-long v4, v2, v4

    .line 769
    const-wide/16 v15, 0x2

    .line 771
    cmp-long v6, v4, v15

    .line 773
    if-gez v6, :cond_19

    .line 775
    goto :goto_14

    .line 776
    :cond_19
    sub-long/2addr v4, v15

    .line 777
    const-wide/16 v20, 0x706

    .line 779
    div-long v22, v4, v20

    .line 781
    mul-long v22, v22, v15

    .line 783
    add-long v22, v22, v15

    .line 785
    rem-long v4, v4, v20

    .line 787
    cmp-long v4, v4, v15

    .line 789
    if-ltz v4, :cond_1a

    .line 791
    goto :goto_13

    .line 792
    :cond_1a
    move-wide/from16 v15, v18

    .line 794
    :goto_13
    add-long v4, v22, v15

    .line 796
    move-wide/from16 v18, v4

    .line 798
    :goto_14
    add-long v2, v2, v18

    .line 800
    const-wide/16 v4, 0x12

    .line 802
    mul-long/2addr v13, v4

    .line 803
    add-long/2addr v13, v2

    .line 804
    rem-long v2, v13, v0

    .line 806
    div-long/2addr v13, v0

    .line 807
    div-long v0, v13, v9

    .line 809
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 812
    move-result-object v0

    .line 813
    div-long v4, v13, v7

    .line 815
    rem-long/2addr v4, v7

    .line 816
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 819
    move-result-object v1

    .line 820
    rem-long/2addr v13, v7

    .line 821
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 824
    move-result-object v4

    .line 825
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 828
    move-result-object v2

    .line 829
    filled-new-array {v0, v1, v4, v2}, [Ljava/lang/Object;

    .line 832
    move-result-object v0

    .line 833
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 836
    move-result-object v0

    .line 837
    const-string v1, "%02d;%02d;%02d;%02d"

    .line 839
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 842
    move-result-object v0

    .line 843
    :goto_15
    return-object v0

    .line 844
    :pswitch_10
    sget-object v0, Lm60;->Companion:Lb60;

    .line 846
    iget-object v2, v6, Lm60;->c:Lhv8;

    .line 848
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 851
    move-result-object v1

    .line 852
    invoke-static {v1}, Lui8;->M(Ljava/lang/Object;)D

    .line 855
    move-result-wide v3

    .line 856
    invoke-interface {v2, v3, v4}, Lhv8;->velocidade(D)[D

    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    invoke-static {v1}, Lb60;->d([D)D

    .line 866
    move-result-wide v0

    .line 867
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 870
    move-result-object v0

    .line 871
    return-object v0

    .line 872
    :pswitch_11
    invoke-static {v4, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 875
    move-result-object v2

    .line 876
    invoke-static {v2}, Lui8;->M(Ljava/lang/Object;)D

    .line 879
    move-result-wide v2

    .line 880
    invoke-static {v5, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 883
    move-result-object v1

    .line 884
    invoke-static {v1}, Lui8;->M(Ljava/lang/Object;)D

    .line 887
    move-result-wide v4

    .line 888
    sget-object v1, Lm60;->Companion:Lb60;

    .line 890
    iget-object v6, v0, Lt50;->b:Lm60;

    .line 892
    iget-object v0, v6, Lm60;->c:Lhv8;

    .line 894
    iget-wide v14, v6, Lm60;->b:D

    .line 896
    mul-double v7, v14, v2

    .line 898
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 900
    const-wide/16 v12, 0x3d1

    .line 902
    const/4 v9, 0x1

    .line 903
    invoke-virtual/range {v6 .. v13}, Lm60;->j(DIDJ)D

    .line 906
    move-result-wide v2

    .line 907
    mul-double/2addr v4, v2

    .line 908
    add-double/2addr v4, v14

    .line 909
    invoke-interface {v0, v4, v5}, Lhv8;->semExpressao(D)[D

    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    invoke-static {v0}, Lb60;->f([D)Ljava/lang/Object;

    .line 919
    move-result-object v0

    .line 920
    return-object v0

    .line 921
    :pswitch_12
    sget-object v0, Lq94;->u:Lq94;

    .line 923
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 926
    move-result v2

    .line 927
    if-nez v2, :cond_1b

    .line 929
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 932
    move-result-object v2

    .line 933
    if-eq v2, v0, :cond_1b

    .line 935
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 938
    move-result-object v2

    .line 939
    invoke-static {v2}, Lui8;->M(Ljava/lang/Object;)D

    .line 942
    move-result-wide v2

    .line 943
    goto :goto_16

    .line 944
    :cond_1b
    iget-wide v2, v6, Lm60;->b:D

    .line 946
    :goto_16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 949
    move-result v4

    .line 950
    if-le v4, v5, :cond_1c

    .line 952
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 955
    move-result-object v4

    .line 956
    if-eq v4, v0, :cond_1c

    .line 958
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 961
    move-result-object v0

    .line 962
    invoke-static {v0}, Lui8;->M(Ljava/lang/Object;)D

    .line 965
    move-result-wide v0

    .line 966
    double-to-int v0, v0

    .line 967
    goto :goto_17

    .line 968
    :cond_1c
    const/16 v0, 0x1e

    .line 970
    :goto_17
    int-to-double v4, v0

    .line 971
    mul-double/2addr v2, v4

    .line 972
    add-double/2addr v2, v14

    .line 973
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 976
    move-result-wide v1

    .line 977
    double-to-long v1, v1

    .line 978
    int-to-long v3, v0

    .line 979
    rem-long v5, v1, v3

    .line 981
    div-long/2addr v1, v3

    .line 982
    div-long v3, v1, v9

    .line 984
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 987
    move-result-object v0

    .line 988
    div-long v3, v1, v7

    .line 990
    rem-long/2addr v3, v7

    .line 991
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 994
    move-result-object v3

    .line 995
    rem-long/2addr v1, v7

    .line 996
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 999
    move-result-object v1

    .line 1000
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1003
    move-result-object v2

    .line 1004
    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/Object;

    .line 1007
    move-result-object v0

    .line 1008
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1011
    move-result-object v0

    .line 1012
    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1015
    move-result-object v0

    .line 1016
    return-object v0

    .line 1017
    :pswitch_13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1020
    move-result v0

    .line 1021
    if-le v0, v5, :cond_1d

    .line 1023
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1026
    move-result-object v0

    .line 1027
    sget-object v2, Lq94;->u:Lq94;

    .line 1029
    if-eq v0, v2, :cond_1d

    .line 1031
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1034
    move-result-object v0

    .line 1035
    invoke-static {v0}, Lui8;->M(Ljava/lang/Object;)D

    .line 1038
    move-result-wide v2

    .line 1039
    goto :goto_18

    .line 1040
    :cond_1d
    iget-object v0, v6, Lm60;->a:Lsy1;

    .line 1042
    iget-object v0, v0, Lsy1;->a:Ltl1;

    .line 1044
    invoke-interface {v0}, Ltl1;->getDuracaoDoQuadro()D

    .line 1047
    move-result-wide v2

    .line 1048
    div-double v2, v16, v2

    .line 1050
    :goto_18
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1053
    move-result-object v0

    .line 1054
    invoke-static {v0}, Lui8;->M(Ljava/lang/Object;)D

    .line 1057
    move-result-wide v0

    .line 1058
    div-double/2addr v0, v2

    .line 1059
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1062
    move-result-object v0

    .line 1063
    return-object v0

    .line 1064
    :pswitch_14
    sget-object v0, Lq94;->u:Lq94;

    .line 1066
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1069
    move-result v2

    .line 1070
    if-nez v2, :cond_1e

    .line 1072
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1075
    move-result-object v2

    .line 1076
    if-eq v2, v0, :cond_1e

    .line 1078
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1081
    move-result-object v2

    .line 1082
    invoke-static {v2}, Lui8;->M(Ljava/lang/Object;)D

    .line 1085
    move-result-wide v2

    .line 1086
    goto :goto_19

    .line 1087
    :cond_1e
    iget-wide v2, v6, Lm60;->b:D

    .line 1089
    :goto_19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1092
    move-result v4

    .line 1093
    if-le v4, v5, :cond_1f

    .line 1095
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1098
    move-result-object v4

    .line 1099
    if-eq v4, v0, :cond_1f

    .line 1101
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1104
    move-result-object v0

    .line 1105
    invoke-static {v0}, Lui8;->M(Ljava/lang/Object;)D

    .line 1108
    move-result-wide v0

    .line 1109
    goto :goto_1a

    .line 1110
    :cond_1f
    iget-object v0, v6, Lm60;->a:Lsy1;

    .line 1112
    iget-object v0, v0, Lsy1;->a:Ltl1;

    .line 1114
    invoke-interface {v0}, Ltl1;->getDuracaoDoQuadro()D

    .line 1117
    move-result-wide v0

    .line 1118
    div-double v0, v16, v0

    .line 1120
    :goto_1a
    mul-double/2addr v2, v0

    .line 1121
    add-double/2addr v2, v14

    .line 1122
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 1125
    move-result-wide v0

    .line 1126
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1129
    move-result-object v0

    .line 1130
    return-object v0

    .line 1131
    :pswitch_15
    sget-object v0, Lm60;->Companion:Lb60;

    .line 1133
    iget-object v2, v6, Lm60;->c:Lhv8;

    .line 1135
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1138
    move-result-object v1

    .line 1139
    invoke-static {v1}, Lui8;->M(Ljava/lang/Object;)D

    .line 1142
    move-result-wide v3

    .line 1143
    invoke-interface {v2, v3, v4}, Lhv8;->velocidade(D)[D

    .line 1146
    move-result-object v1

    .line 1147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    invoke-static {v1}, Lb60;->f([D)Ljava/lang/Object;

    .line 1153
    move-result-object v0

    .line 1154
    return-object v0

    .line 1155
    :pswitch_16
    iget-object v6, v0, Lt50;->b:Lm60;

    .line 1157
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    sget-object v0, Lq94;->u:Lq94;

    .line 1162
    invoke-static {v4, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1165
    move-result-object v2

    .line 1166
    invoke-static {v2}, Lui8;->M(Ljava/lang/Object;)D

    .line 1169
    move-result-wide v14

    .line 1170
    invoke-static {v5, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1173
    move-result-object v2

    .line 1174
    invoke-static {v2}, Lui8;->M(Ljava/lang/Object;)D

    .line 1177
    move-result-wide v16

    .line 1178
    invoke-static {v13, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1181
    move-result-object v2

    .line 1182
    if-eqz v2, :cond_21

    .line 1184
    if-eq v2, v0, :cond_20

    .line 1186
    goto :goto_1b

    .line 1187
    :cond_20
    move-object v2, v3

    .line 1188
    :goto_1b
    if-eqz v2, :cond_21

    .line 1190
    invoke-static {v2}, Lui8;->M(Ljava/lang/Object;)D

    .line 1193
    move-result-wide v7

    .line 1194
    double-to-int v2, v7

    .line 1195
    goto :goto_1c

    .line 1196
    :cond_21
    move v2, v5

    .line 1197
    :goto_1c
    const/4 v7, 0x3

    .line 1198
    invoke-static {v7, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1201
    move-result-object v7

    .line 1202
    if-eqz v7, :cond_23

    .line 1204
    if-eq v7, v0, :cond_22

    .line 1206
    goto :goto_1d

    .line 1207
    :cond_22
    move-object v7, v3

    .line 1208
    :goto_1d
    if-eqz v7, :cond_23

    .line 1210
    invoke-static {v7}, Lui8;->M(Ljava/lang/Object;)D

    .line 1213
    move-result-wide v7

    .line 1214
    :goto_1e
    move-wide v10, v7

    .line 1215
    goto :goto_1f

    .line 1216
    :cond_23
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 1218
    goto :goto_1e

    .line 1219
    :goto_1f
    invoke-static {v12, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1222
    move-result-object v1

    .line 1223
    if-eqz v1, :cond_25

    .line 1225
    if-eq v1, v0, :cond_24

    .line 1227
    move-object v3, v1

    .line 1228
    :cond_24
    if-eqz v3, :cond_25

    .line 1230
    invoke-static {v3}, Lui8;->M(Ljava/lang/Object;)D

    .line 1233
    move-result-wide v0

    .line 1234
    goto :goto_20

    .line 1235
    :cond_25
    iget-wide v0, v6, Lm60;->b:D

    .line 1237
    :goto_20
    iget-object v3, v6, Lm60;->c:Lhv8;

    .line 1239
    invoke-interface {v3, v0, v1}, Lhv8;->semExpressao(D)[D

    .line 1242
    move-result-object v3

    .line 1243
    sget-object v18, Lm60;->Companion:Lb60;

    .line 1245
    array-length v7, v3

    .line 1246
    new-array v8, v7, [D

    .line 1248
    :goto_21
    if-ge v4, v7, :cond_26

    .line 1250
    aget-wide v19, v3, v4

    .line 1252
    move v9, v7

    .line 1253
    move-object v12, v8

    .line 1254
    mul-double v7, v0, v14

    .line 1256
    const/16 v13, 0xa

    .line 1258
    invoke-static {v2, v5, v13}, Ldm8;->H(III)I

    .line 1261
    move-result v13

    .line 1262
    move-object/from16 v21, v6

    .line 1264
    int-to-long v5, v4

    .line 1265
    const-wide/16 v22, 0x1eef

    .line 1267
    mul-long v5, v5, v22

    .line 1269
    const-wide/16 v22, 0xd

    .line 1271
    add-long v5, v5, v22

    .line 1273
    move-wide/from16 v24, v5

    .line 1275
    move v5, v9

    .line 1276
    move v9, v13

    .line 1277
    move-object/from16 v6, v21

    .line 1279
    move-object/from16 v21, v12

    .line 1281
    move-wide/from16 v12, v24

    .line 1283
    invoke-virtual/range {v6 .. v13}, Lm60;->j(DIDJ)D

    .line 1286
    move-result-wide v7

    .line 1287
    mul-double v7, v7, v16

    .line 1289
    add-double v7, v7, v19

    .line 1291
    aput-wide v7, v21, v4

    .line 1293
    add-int/lit8 v4, v4, 0x1

    .line 1295
    move v7, v5

    .line 1296
    move-object/from16 v8, v21

    .line 1298
    const/4 v5, 0x1

    .line 1299
    goto :goto_21

    .line 1300
    :cond_26
    move-object/from16 v21, v8

    .line 1302
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    invoke-static/range {v21 .. v21}, Lb60;->f([D)Ljava/lang/Object;

    .line 1308
    move-result-object v0

    .line 1309
    return-object v0

    .line 1310
    :pswitch_17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    invoke-static {v4, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1316
    move-result-object v0

    .line 1317
    invoke-static {v0}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    move-result-object v0

    .line 1321
    const/4 v2, 0x1

    .line 1322
    invoke-static {v2, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1325
    move-result-object v2

    .line 1326
    invoke-static {v2}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 1329
    move-result-object v2

    .line 1330
    invoke-static {v13, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1333
    move-result-object v1

    .line 1334
    invoke-static {v1}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 1337
    move-result-object v1

    .line 1338
    instance-of v3, v0, Ls90;

    .line 1340
    if-eqz v3, :cond_28

    .line 1342
    invoke-static {v0}, Lui8;->Z(Ljava/lang/Object;)[D

    .line 1345
    move-result-object v0

    .line 1346
    new-instance v3, Ljava/util/ArrayList;

    .line 1348
    array-length v5, v0

    .line 1349
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1352
    array-length v5, v0

    .line 1353
    move v6, v4

    .line 1354
    :goto_22
    if-ge v4, v5, :cond_27

    .line 1356
    aget-wide v7, v0, v4

    .line 1358
    add-int/lit8 v9, v6, 0x1

    .line 1360
    invoke-static {v6, v2, v1, v7, v8}, Lm60;->h(I[D[DD)D

    .line 1363
    move-result-wide v6

    .line 1364
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1367
    move-result-object v6

    .line 1368
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1371
    add-int/lit8 v4, v4, 0x1

    .line 1373
    move v6, v9

    .line 1374
    goto :goto_22

    .line 1375
    :cond_27
    invoke-static {v3}, Lai1;->p1(Ljava/util/List;)[D

    .line 1378
    move-result-object v0

    .line 1379
    invoke-static {v0}, Lui8;->n([D)Ls90;

    .line 1382
    move-result-object v0

    .line 1383
    goto :goto_23

    .line 1384
    :cond_28
    invoke-static {v0}, Lui8;->M(Ljava/lang/Object;)D

    .line 1387
    move-result-wide v5

    .line 1388
    invoke-static {v4, v2, v1, v5, v6}, Lm60;->h(I[D[DD)D

    .line 1391
    move-result-wide v0

    .line 1392
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1395
    move-result-object v0

    .line 1396
    :goto_23
    return-object v0

    .line 1397
    :pswitch_18
    new-instance v0, Lfy;

    .line 1399
    const/16 v2, 0x11

    .line 1401
    invoke-direct {v0, v2}, Lfy;-><init>(I)V

    .line 1404
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    invoke-static {v1, v0}, Lm60;->f(Ljava/util/List;Lss4;)Ljava/lang/Object;

    .line 1410
    move-result-object v0

    .line 1411
    return-object v0

    .line 1412
    :pswitch_19
    new-instance v0, Lfy;

    .line 1414
    const/16 v2, 0x12

    .line 1416
    invoke-direct {v0, v2}, Lfy;-><init>(I)V

    .line 1419
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    invoke-static {v1, v0}, Lm60;->f(Ljava/util/List;Lss4;)Ljava/lang/Object;

    .line 1425
    move-result-object v0

    .line 1426
    return-object v0

    .line 1427
    :pswitch_1a
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1430
    move-result-object v0

    .line 1431
    invoke-static {v0}, Lui8;->M(Ljava/lang/Object;)D

    .line 1434
    move-result-wide v0

    .line 1435
    iget-object v2, v6, Lm60;->c:Lhv8;

    .line 1437
    invoke-interface {v2}, Lhv8;->getTempos()[D

    .line 1440
    move-result-object v2

    .line 1441
    array-length v5, v2

    .line 1442
    if-eqz v5, :cond_2b

    .line 1444
    array-length v3, v2

    .line 1445
    move v5, v4

    .line 1446
    const/4 v4, 0x1

    .line 1447
    :goto_24
    if-ge v4, v3, :cond_2a

    .line 1449
    aget-wide v7, v2, v4

    .line 1451
    sub-double/2addr v7, v0

    .line 1452
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 1455
    move-result-wide v7

    .line 1456
    aget-wide v9, v2, v5

    .line 1458
    sub-double/2addr v9, v0

    .line 1459
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 1462
    move-result-wide v9

    .line 1463
    cmpg-double v7, v7, v9

    .line 1465
    if-gez v7, :cond_29

    .line 1467
    move v5, v4

    .line 1468
    :cond_29
    add-int/lit8 v4, v4, 0x1

    .line 1470
    goto :goto_24

    .line 1471
    :cond_2a
    const/4 v4, 0x1

    .line 1472
    add-int/2addr v5, v4

    .line 1473
    invoke-virtual {v6, v5}, Lm60;->d(I)Lz50;

    .line 1476
    move-result-object v3

    .line 1477
    goto :goto_25

    .line 1478
    :cond_2b
    const-string v0, "a propriedade n\u00e3o tem quadro-chave"

    .line 1480
    invoke-static {v0}, Lis6;->o(Ljava/lang/String;)V

    .line 1483
    :goto_25
    return-object v3

    .line 1484
    :pswitch_1b
    new-instance v0, Lfy;

    .line 1486
    const/16 v2, 0x13

    .line 1488
    invoke-direct {v0, v2}, Lfy;-><init>(I)V

    .line 1491
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    invoke-static {v1, v0}, Lm60;->f(Ljava/util/List;Lss4;)Ljava/lang/Object;

    .line 1497
    move-result-object v0

    .line 1498
    return-object v0

    .line 1499
    :pswitch_1c
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1502
    move-result-object v0

    .line 1503
    invoke-static {v0}, Lui8;->M(Ljava/lang/Object;)D

    .line 1506
    move-result-wide v0

    .line 1507
    double-to-int v0, v0

    .line 1508
    invoke-virtual {v6, v0}, Lm60;->d(I)Lz50;

    .line 1511
    move-result-object v0

    .line 1512
    return-object v0

    .line 1513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
