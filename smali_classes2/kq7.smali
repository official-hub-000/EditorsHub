.class public final synthetic Lkq7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lir7;Lxj9;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lkq7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lkq7;->i:Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lkq7;->f:I

    iput-object p1, p0, Lkq7;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lkq7;->f:I

    .line 5
    const/high16 v2, 0x42c80000    # 100.0f

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x20

    .line 10
    const/high16 v7, 0x40000000    # 2.0f

    .line 12
    const/4 v8, 0x3

    .line 13
    const/4 v11, 0x2

    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 27
    invoke-static {v0, v1}, Lcom/novaeditor/model/Project;->a(Ljava/util/LinkedHashSet;Lcom/novaeditor/model/Layer;)Z

    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 38
    check-cast v0, Lre7;

    .line 40
    move-object/from16 v1, p1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v0, v0, Lre7;->e:Lji9;

    .line 52
    if-eqz v0, :cond_0

    .line 54
    iget-object v0, v0, Lji9;->M1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    move-object v10, v0

    .line 61
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v10, 0x0

    .line 65
    :goto_0
    return-object v10

    .line 66
    :pswitch_1
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 68
    check-cast v0, Lj86;

    .line 70
    move-object/from16 v14, p1

    .line 72
    check-cast v14, Lxr2;

    .line 74
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iget-object v1, v0, Lj86;->a:Ld86;

    .line 79
    invoke-interface {v14}, Lxr2;->e()J

    .line 82
    move-result-wide v2

    .line 83
    shr-long/2addr v2, v4

    .line 84
    long-to-int v2, v2

    .line 85
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    move-result v2

    .line 89
    iget v3, v1, Ld86;->c:F

    .line 91
    iget v8, v1, Ld86;->d:F

    .line 93
    const v15, 0x3a83126f    # 0.001f

    .line 96
    cmpg-float v16, v3, v15

    .line 98
    if-gez v16, :cond_1

    .line 100
    move/from16 v16, v15

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move/from16 v16, v3

    .line 105
    :goto_1
    div-float v2, v2, v16

    .line 107
    invoke-interface {v14}, Lxr2;->e()J

    .line 110
    move-result-wide v16

    .line 111
    move/from16 v21, v4

    .line 113
    const-wide v22, 0xffffffffL

    .line 118
    and-long v4, v16, v22

    .line 120
    long-to-int v4, v4

    .line 121
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    move-result v4

    .line 125
    cmpg-float v5, v8, v15

    .line 127
    if-gez v5, :cond_2

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move v15, v8

    .line 131
    :goto_2
    div-float/2addr v4, v15

    .line 132
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 135
    move-result v2

    .line 136
    invoke-interface {v14}, Lxr2;->e()J

    .line 139
    move-result-wide v4

    .line 140
    shr-long v4, v4, v21

    .line 142
    long-to-int v4, v4

    .line 143
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    move-result v4

    .line 147
    invoke-static {v3, v2, v4, v7}, Lu51;->c(FFFF)F

    .line 150
    move-result v3

    .line 151
    iget v4, v1, Ld86;->a:F

    .line 153
    mul-float/2addr v4, v2

    .line 154
    sub-float/2addr v3, v4

    .line 155
    invoke-interface {v14}, Lxr2;->e()J

    .line 158
    move-result-wide v4

    .line 159
    and-long v4, v4, v22

    .line 161
    long-to-int v4, v4

    .line 162
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    move-result v4

    .line 166
    invoke-static {v8, v2, v4, v7}, Lu51;->c(FFFF)F

    .line 169
    move-result v4

    .line 170
    iget v1, v1, Ld86;->b:F

    .line 172
    mul-float/2addr v1, v2

    .line 173
    sub-float/2addr v4, v1

    .line 174
    iget-object v0, v0, Lj86;->b:Ljava/util/List;

    .line 176
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    move-result-object v0

    .line 180
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_e

    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ll86;

    .line 192
    invoke-static {}, Lhv;->a()Lev;

    .line 195
    move-result-object v15

    .line 196
    invoke-virtual {v15, v13}, Lev;->p(I)V

    .line 199
    iget-object v5, v1, Ll86;->b:Lcom/novaeditor/model/CaminhoVetorial;

    .line 201
    invoke-virtual {v5}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object v5

    .line 209
    :cond_3
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_7

    .line 215
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 221
    invoke-virtual {v6}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 224
    move-result-object v7

    .line 225
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 228
    move-result v8

    .line 229
    if-lt v8, v11, :cond_3

    .line 231
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Lcom/novaeditor/model/Vertice;

    .line 237
    invoke-virtual {v8}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 240
    move-result-object v8

    .line 241
    invoke-static {v2, v3, v4, v8}, Lrq8;->u(FFFLcom/novaeditor/model/Vec2;)J

    .line 244
    move-result-wide v16

    .line 245
    move/from16 v31, v11

    .line 247
    shr-long v10, v16, v21

    .line 249
    long-to-int v8, v10

    .line 250
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    move-result v8

    .line 254
    and-long v10, v16, v22

    .line 256
    long-to-int v10, v10

    .line 257
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    move-result v10

    .line 261
    invoke-virtual {v15, v8, v10}, Lev;->k(FF)V

    .line 264
    invoke-virtual {v6}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_4

    .line 270
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 273
    move-result v8

    .line 274
    goto :goto_5

    .line 275
    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 278
    move-result v8

    .line 279
    sub-int/2addr v8, v13

    .line 280
    :goto_5
    move v10, v12

    .line 281
    :goto_6
    if-ge v10, v8, :cond_5

    .line 283
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    move-result-object v11

    .line 287
    check-cast v11, Lcom/novaeditor/model/Vertice;

    .line 289
    add-int/lit8 v10, v10, 0x1

    .line 291
    invoke-static {v10, v7}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 294
    move-result-object v16

    .line 295
    check-cast v16, Lcom/novaeditor/model/Vertice;

    .line 297
    const/high16 v32, 0x3f800000    # 1.0f

    .line 299
    invoke-virtual {v11}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 302
    move-result-object v9

    .line 303
    invoke-virtual {v11}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 306
    move-result-object v11

    .line 307
    invoke-virtual {v9, v11}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 310
    move-result-object v9

    .line 311
    invoke-static {v2, v3, v4, v9}, Lrq8;->u(FFFLcom/novaeditor/model/Vec2;)J

    .line 314
    move-result-wide v17

    .line 315
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 318
    move-result-object v9

    .line 319
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 322
    move-result-object v11

    .line 323
    invoke-virtual {v9, v11}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 326
    move-result-object v9

    .line 327
    invoke-static {v2, v3, v4, v9}, Lrq8;->u(FFFLcom/novaeditor/model/Vec2;)J

    .line 330
    move-result-wide v19

    .line 331
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 334
    move-result-object v9

    .line 335
    invoke-static {v2, v3, v4, v9}, Lrq8;->u(FFFLcom/novaeditor/model/Vec2;)J

    .line 338
    move-result-wide v24

    .line 339
    shr-long v12, v17, v21

    .line 341
    long-to-int v12, v12

    .line 342
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    move-result v12

    .line 346
    move/from16 p0, v10

    .line 348
    and-long v9, v17, v22

    .line 350
    long-to-int v9, v9

    .line 351
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    move-result v26

    .line 355
    shr-long v9, v19, v21

    .line 357
    long-to-int v9, v9

    .line 358
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 361
    move-result v27

    .line 362
    and-long v9, v19, v22

    .line 364
    long-to-int v9, v9

    .line 365
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 368
    move-result v28

    .line 369
    shr-long v9, v24, v21

    .line 371
    long-to-int v9, v9

    .line 372
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    move-result v29

    .line 376
    and-long v9, v24, v22

    .line 378
    long-to-int v9, v9

    .line 379
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 382
    move-result v30

    .line 383
    move/from16 v25, v12

    .line 385
    move-object/from16 v24, v15

    .line 387
    invoke-virtual/range {v24 .. v30}, Lev;->h(FFFFFF)V

    .line 390
    move/from16 v10, p0

    .line 392
    const/4 v12, 0x0

    .line 393
    const/4 v13, 0x1

    .line 394
    goto :goto_6

    .line 395
    :cond_5
    const/high16 v32, 0x3f800000    # 1.0f

    .line 397
    invoke-virtual {v6}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 400
    move-result v6

    .line 401
    if-eqz v6, :cond_6

    .line 403
    invoke-virtual {v15}, Lev;->g()V

    .line 406
    :cond_6
    move/from16 v11, v31

    .line 408
    const/4 v12, 0x0

    .line 409
    const/4 v13, 0x1

    .line 410
    goto/16 :goto_4

    .line 412
    :cond_7
    move/from16 v31, v11

    .line 414
    const/high16 v32, 0x3f800000    # 1.0f

    .line 416
    iget-object v5, v1, Ll86;->c:Lq86;

    .line 418
    sget-object v6, Lp86;->a:Lp86;

    .line 420
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    move-result v6

    .line 424
    if-nez v6, :cond_c

    .line 426
    instance-of v6, v5, Ln86;

    .line 428
    if-eqz v6, :cond_8

    .line 430
    check-cast v5, Ln86;

    .line 432
    iget-object v5, v5, Ln86;->a:Lcom/novaeditor/model/RgbaColor;

    .line 434
    invoke-static {v5}, Lrq8;->t(Lcom/novaeditor/model/RgbaColor;)J

    .line 437
    move-result-wide v16

    .line 438
    iget v5, v1, Ll86;->f:F

    .line 440
    const/16 v19, 0x0

    .line 442
    const/16 v20, 0x38

    .line 444
    move/from16 v18, v5

    .line 446
    invoke-static/range {v14 .. v20}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 449
    goto/16 :goto_9

    .line 451
    :cond_8
    instance-of v6, v5, Lo86;

    .line 453
    if-eqz v6, :cond_b

    .line 455
    check-cast v5, Lo86;

    .line 457
    iget-object v6, v5, Lo86;->d:Lcom/novaeditor/model/Vec2;

    .line 459
    iget-object v7, v5, Lo86;->c:Lcom/novaeditor/model/RgbaColor;

    .line 461
    iget-boolean v8, v5, Lo86;->a:Z

    .line 463
    iget-object v9, v5, Lo86;->b:Lcom/novaeditor/model/RgbaColor;

    .line 465
    if-eqz v8, :cond_a

    .line 467
    invoke-static {v9}, Lrq8;->t(Lcom/novaeditor/model/RgbaColor;)J

    .line 470
    move-result-wide v8

    .line 471
    new-instance v10, Lhi1;

    .line 473
    invoke-direct {v10, v8, v9}, Lhi1;-><init>(J)V

    .line 476
    invoke-static {v7}, Lrq8;->t(Lcom/novaeditor/model/RgbaColor;)J

    .line 479
    move-result-wide v7

    .line 480
    new-instance v9, Lhi1;

    .line 482
    invoke-direct {v9, v7, v8}, Lhi1;-><init>(J)V

    .line 485
    filled-new-array {v10, v9}, [Lhi1;

    .line 488
    move-result-object v7

    .line 489
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 492
    move-result-object v25

    .line 493
    invoke-static {v2, v3, v4, v6}, Lrq8;->u(FFFLcom/novaeditor/model/Vec2;)J

    .line 496
    move-result-wide v27

    .line 497
    iget v5, v5, Lo86;->f:F

    .line 499
    mul-float/2addr v5, v2

    .line 500
    cmpg-float v6, v5, v32

    .line 502
    if-gez v6, :cond_9

    .line 504
    move/from16 v29, v32

    .line 506
    goto :goto_7

    .line 507
    :cond_9
    move/from16 v29, v5

    .line 509
    :goto_7
    new-instance v24, Lyz8;

    .line 511
    const/16 v26, 0x0

    .line 513
    invoke-direct/range {v24 .. v29}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 516
    move-object/from16 v16, v24

    .line 518
    goto :goto_8

    .line 519
    :cond_a
    invoke-static {v9}, Lrq8;->t(Lcom/novaeditor/model/RgbaColor;)J

    .line 522
    move-result-wide v8

    .line 523
    new-instance v10, Lhi1;

    .line 525
    invoke-direct {v10, v8, v9}, Lhi1;-><init>(J)V

    .line 528
    invoke-static {v7}, Lrq8;->t(Lcom/novaeditor/model/RgbaColor;)J

    .line 531
    move-result-wide v7

    .line 532
    new-instance v9, Lhi1;

    .line 534
    invoke-direct {v9, v7, v8}, Lhi1;-><init>(J)V

    .line 537
    filled-new-array {v10, v9}, [Lhi1;

    .line 540
    move-result-object v7

    .line 541
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 544
    move-result-object v34

    .line 545
    invoke-static {v2, v3, v4, v6}, Lrq8;->u(FFFLcom/novaeditor/model/Vec2;)J

    .line 548
    move-result-wide v36

    .line 549
    iget-object v5, v5, Lo86;->e:Lcom/novaeditor/model/Vec2;

    .line 551
    invoke-static {v2, v3, v4, v5}, Lrq8;->u(FFFLcom/novaeditor/model/Vec2;)J

    .line 554
    move-result-wide v38

    .line 555
    new-instance v33, Lwg6;

    .line 557
    const/16 v35, 0x0

    .line 559
    const/16 v40, 0x0

    .line 561
    invoke-direct/range {v33 .. v40}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 564
    move-object/from16 v16, v33

    .line 566
    :goto_8
    iget v5, v1, Ll86;->f:F

    .line 568
    const/16 v18, 0x0

    .line 570
    const/16 v19, 0x38

    .line 572
    move/from16 v17, v5

    .line 574
    invoke-static/range {v14 .. v19}, Lxr2;->b0(Lxr2;Lev;Liz0;FLyr2;I)V

    .line 577
    goto :goto_9

    .line 578
    :cond_b
    invoke-static {}, Lqj2;->e()V

    .line 581
    const/4 v10, 0x0

    .line 582
    goto :goto_a

    .line 583
    :cond_c
    :goto_9
    iget-object v5, v1, Ll86;->d:Lcom/novaeditor/model/RgbaColor;

    .line 585
    if-eqz v5, :cond_d

    .line 587
    invoke-static {v5}, Lrq8;->t(Lcom/novaeditor/model/RgbaColor;)J

    .line 590
    move-result-wide v16

    .line 591
    iget v5, v1, Ll86;->f:F

    .line 593
    new-instance v19, Lf1a;

    .line 595
    iget v1, v1, Ll86;->e:F

    .line 597
    mul-float v25, v1, v2

    .line 599
    const/16 v29, 0x0

    .line 601
    const/16 v30, 0x12

    .line 603
    const/16 v26, 0x0

    .line 605
    const/16 v27, 0x1

    .line 607
    const/16 v28, 0x1

    .line 609
    move-object/from16 v24, v19

    .line 611
    invoke-direct/range {v24 .. v30}, Lf1a;-><init>(FFIILfv;I)V

    .line 614
    const/16 v20, 0x30

    .line 616
    move/from16 v18, v5

    .line 618
    invoke-static/range {v14 .. v20}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 621
    :cond_d
    move/from16 v11, v31

    .line 623
    const/4 v12, 0x0

    .line 624
    const/4 v13, 0x1

    .line 625
    goto/16 :goto_3

    .line 627
    :cond_e
    sget-object v10, Laxa;->a:Laxa;

    .line 629
    :goto_a
    return-object v10

    .line 630
    :pswitch_2
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 632
    check-cast v0, Lpn8;

    .line 634
    move-object/from16 v1, p1

    .line 636
    check-cast v1, Ljava/util/List;

    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    iget-object v2, v0, Lpn8;->d:Lhs4;

    .line 643
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 646
    move-result-object v2

    .line 647
    check-cast v2, Ljava/lang/Number;

    .line 649
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 652
    move-result-wide v2

    .line 653
    iget-object v4, v0, Lpn8;->j:Ljava/util/LinkedHashMap;

    .line 655
    monitor-enter v4

    .line 656
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 659
    move-result-object v5

    .line 660
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    move-result v6

    .line 664
    if-eqz v6, :cond_f

    .line 666
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    move-result-object v6

    .line 670
    check-cast v6, Lmn8;

    .line 672
    iget-object v7, v0, Lpn8;->j:Ljava/util/LinkedHashMap;

    .line 674
    iget-object v8, v6, Lmn8;->a:Ljava/lang/String;

    .line 676
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 679
    move-result-object v9

    .line 680
    new-instance v10, Lw08;

    .line 682
    invoke-direct {v10, v6, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 685
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    goto :goto_b

    .line 689
    :catchall_0
    move-exception v0

    .line 690
    goto/16 :goto_f

    .line 692
    :cond_f
    new-instance v5, Ljava/util/HashSet;

    .line 694
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 697
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 700
    move-result-object v6

    .line 701
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    move-result v7

    .line 705
    if-eqz v7, :cond_10

    .line 707
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    move-result-object v7

    .line 711
    check-cast v7, Lmn8;

    .line 713
    iget-object v7, v7, Lmn8;->a:Ljava/lang/String;

    .line 715
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 718
    goto :goto_c

    .line 719
    :cond_10
    iget-object v6, v0, Lpn8;->j:Ljava/util/LinkedHashMap;

    .line 721
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 724
    move-result-object v6

    .line 725
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    check-cast v6, Ljava/lang/Iterable;

    .line 730
    new-instance v7, Ldm;

    .line 732
    const/16 v8, 0x15

    .line 734
    invoke-direct {v7, v5, v2, v3, v8}, Ldm;-><init>(Ljava/lang/Object;JI)V

    .line 737
    const/4 v11, 0x1

    .line 738
    invoke-static {v6, v7, v11}, Lfi1;->j0(Ljava/lang/Iterable;Lss4;Z)Z

    .line 741
    iget-object v2, v0, Lpn8;->j:Ljava/util/LinkedHashMap;

    .line 743
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 745
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 748
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 751
    move-result-object v2

    .line 752
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 755
    move-result-object v2

    .line 756
    :cond_11
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 759
    move-result v6

    .line 760
    if-eqz v6, :cond_12

    .line 762
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    move-result-object v6

    .line 766
    check-cast v6, Ljava/util/Map$Entry;

    .line 768
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 771
    move-result-object v7

    .line 772
    check-cast v7, Ljava/lang/String;

    .line 774
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 777
    move-result v7

    .line 778
    if-nez v7, :cond_11

    .line 780
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 783
    move-result-object v7

    .line 784
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 787
    move-result-object v6

    .line 788
    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    goto :goto_d

    .line 792
    :cond_12
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 795
    move-result-object v2

    .line 796
    check-cast v2, Ljava/lang/Iterable;

    .line 798
    new-instance v3, Ljava/util/ArrayList;

    .line 800
    const/16 v5, 0xa

    .line 802
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 805
    move-result v5

    .line 806
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 809
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 812
    move-result-object v2

    .line 813
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    move-result v5

    .line 817
    if-eqz v5, :cond_13

    .line 819
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    move-result-object v5

    .line 823
    check-cast v5, Lw08;

    .line 825
    iget-object v5, v5, Lw08;->f:Ljava/lang/Object;

    .line 827
    move-object v6, v5

    .line 828
    check-cast v6, Lmn8;

    .line 830
    const/16 v16, 0x0

    .line 832
    const/16 v17, 0x3eff

    .line 834
    const/4 v7, 0x0

    .line 835
    const/4 v8, 0x0

    .line 836
    const/4 v9, 0x0

    .line 837
    const/4 v10, 0x0

    .line 838
    const/4 v11, 0x0

    .line 839
    const/4 v12, 0x0

    .line 840
    const-wide/16 v13, 0x0

    .line 842
    const/4 v15, 0x0

    .line 843
    invoke-static/range {v6 .. v17}, Lmn8;->a(Lmn8;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFJLjava/lang/String;Ljava/lang/String;I)Lmn8;

    .line 846
    move-result-object v5

    .line 847
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    goto :goto_e

    .line 851
    :cond_13
    invoke-static {v1, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 854
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 855
    monitor-exit v4

    .line 856
    iput-object v1, v0, Lpn8;->h:Ljava/util/List;

    .line 858
    iget-object v1, v0, Lpn8;->i:Lty0;

    .line 860
    if-eqz v1, :cond_14

    .line 862
    invoke-virtual {v0}, Lpn8;->b()Ljava/util/ArrayList;

    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v1, v0}, Lty0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    :cond_14
    sget-object v0, Laxa;->a:Laxa;

    .line 871
    return-object v0

    .line 872
    :goto_f
    monitor-exit v4

    .line 873
    throw v0

    .line 874
    :pswitch_3
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 876
    check-cast v0, Lej8;

    .line 878
    move-object/from16 v1, p1

    .line 880
    check-cast v1, Ljava/lang/String;

    .line 882
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    iget-object v0, v0, Lej8;->d:Lss4;

    .line 887
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    sget-object v0, Laxa;->a:Laxa;

    .line 892
    return-object v0

    .line 893
    :pswitch_4
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 895
    check-cast v0, Lyi8;

    .line 897
    move-object/from16 v1, p1

    .line 899
    check-cast v1, Lkd1;

    .line 901
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    const-string v2, "type"

    .line 906
    sget-object v3, Ls0a;->b:Lfs8;

    .line 908
    invoke-static {v1, v2, v3}, Lkd1;->a(Lkd1;Ljava/lang/String;Lop9;)V

    .line 911
    const-string v2, "value"

    .line 913
    new-instance v3, Ljava/lang/StringBuilder;

    .line 915
    const-string v4, "kotlinx.serialization.Polymorphic<"

    .line 917
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 920
    iget-object v0, v0, Lyi8;->a:Ljd1;

    .line 922
    invoke-virtual {v0}, Ljd1;->d()Ljava/lang/String;

    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    const/16 v0, 0x3e

    .line 931
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 934
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    move-result-object v0

    .line 938
    sget-object v3, Lsp9;->l:Lsp9;

    .line 940
    const/4 v9, 0x0

    .line 941
    new-array v4, v9, [Lop9;

    .line 943
    invoke-static {v0, v3, v4}, La8b;->i(Ljava/lang/String;Lip8;[Lop9;)Lqp9;

    .line 946
    move-result-object v0

    .line 947
    invoke-static {v1, v2, v0}, Lkd1;->a(Lkd1;Ljava/lang/String;Lop9;)V

    .line 950
    sget-object v0, Llu3;->f:Llu3;

    .line 952
    iput-object v0, v1, Lkd1;->b:Ljava/util/List;

    .line 954
    sget-object v0, Laxa;->a:Laxa;

    .line 956
    return-object v0

    .line 957
    :pswitch_5
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 959
    check-cast v0, Lqi8;

    .line 961
    move-object/from16 v1, p1

    .line 963
    check-cast v1, Landroid/view/MotionEvent;

    .line 965
    invoke-virtual {v0}, Lqi8;->g()Lss4;

    .line 968
    move-result-object v0

    .line 969
    check-cast v0, Ljx;

    .line 971
    invoke-virtual {v0, v1}, Ljx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    sget-object v0, Laxa;->a:Laxa;

    .line 976
    return-object v0

    .line 977
    :pswitch_6
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 979
    check-cast v0, Lwh8;

    .line 981
    move-object/from16 v1, p1

    .line 983
    check-cast v1, Ljava/lang/Integer;

    .line 985
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 988
    move-result v1

    .line 989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 994
    iget-object v3, v0, Lwh8;->e:[Ljava/lang/String;

    .line 996
    aget-object v3, v3, v1

    .line 998
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    const-string v3, ": "

    .line 1003
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    invoke-virtual {v0, v1}, Lwh8;->i(I)Lop9;

    .line 1009
    move-result-object v0

    .line 1010
    invoke-interface {v0}, Lop9;->a()Ljava/lang/String;

    .line 1013
    move-result-object v0

    .line 1014
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1020
    move-result-object v0

    .line 1021
    return-object v0

    .line 1022
    :pswitch_7
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 1024
    check-cast v0, Lye4;

    .line 1026
    move-object/from16 v1, p1

    .line 1028
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1030
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    iget-object v0, v0, Lye4;->a:Ljava/util/List;

    .line 1035
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Ljava/lang/String;

    .line 1041
    if-eqz v0, :cond_15

    .line 1043
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1046
    move-result-object v0

    .line 1047
    if-eqz v0, :cond_15

    .line 1049
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1052
    move-result-wide v0

    .line 1053
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1056
    move-result-object v10

    .line 1057
    goto :goto_10

    .line 1058
    :cond_15
    const/4 v10, 0x0

    .line 1059
    :goto_10
    return-object v10

    .line 1060
    :pswitch_8
    const/high16 v32, 0x3f800000    # 1.0f

    .line 1062
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 1064
    check-cast v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

    .line 1066
    move-object/from16 v1, p1

    .line 1068
    check-cast v1, Lkx4;

    .line 1070
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    const-string v4, "uDist"

    .line 1075
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getDistortion()F

    .line 1078
    move-result v5

    .line 1079
    div-float/2addr v5, v2

    .line 1080
    const v6, 0x3e4ccccd    # 0.2f

    .line 1083
    mul-float/2addr v5, v6

    .line 1084
    invoke-virtual {v1, v4, v5, v3}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 1087
    const-string v4, "uMixRuido"

    .line 1089
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeNoise()F

    .line 1092
    move-result v5

    .line 1093
    div-float/2addr v5, v2

    .line 1094
    invoke-static {v5, v3, v7}, Ldm8;->G(FFF)F

    .line 1097
    move-result v5

    .line 1098
    invoke-virtual {v1, v4, v5}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1101
    const-string v4, "uMixFrente"

    .line 1103
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getBlend()F

    .line 1106
    move-result v0

    .line 1107
    sub-float v0, v2, v0

    .line 1109
    div-float/2addr v0, v2

    .line 1110
    move/from16 v2, v32

    .line 1112
    invoke-static {v0, v3, v2}, Ldm8;->G(FFF)F

    .line 1115
    move-result v0

    .line 1116
    invoke-virtual {v1, v4, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1119
    sget-object v0, Laxa;->a:Laxa;

    .line 1121
    return-object v0

    .line 1122
    :pswitch_9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1124
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 1126
    check-cast v0, Lmt2;

    .line 1128
    move-object/from16 v1, p1

    .line 1130
    check-cast v1, Lkx4;

    .line 1132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    const-string v4, "uForca"

    .line 1137
    iget v0, v0, Lmt2;->a:F

    .line 1139
    invoke-static {v0, v3, v2}, Ldm8;->G(FFF)F

    .line 1142
    move-result v0

    .line 1143
    invoke-virtual {v1, v4, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1146
    sget-object v0, Laxa;->a:Laxa;

    .line 1148
    return-object v0

    .line 1149
    :pswitch_a
    move/from16 v31, v11

    .line 1151
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 1153
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Saturacao;

    .line 1155
    move-object/from16 v1, p1

    .line 1157
    check-cast v1, Lkx4;

    .line 1159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    const-string v2, "uSat"

    .line 1164
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getSat()Z

    .line 1167
    move-result v3

    .line 1168
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 1171
    const-string v2, "uSatV"

    .line 1173
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getSatV()F

    .line 1176
    move-result v3

    .line 1177
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1180
    const-string v2, "uPesos"

    .line 1182
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getPesos()[F

    .line 1185
    move-result-object v3

    .line 1186
    const/4 v9, 0x0

    .line 1187
    aget v3, v3, v9

    .line 1189
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getPesos()[F

    .line 1192
    move-result-object v4

    .line 1193
    const/4 v11, 0x1

    .line 1194
    aget v4, v4, v11

    .line 1196
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getPesos()[F

    .line 1199
    move-result-object v5

    .line 1200
    aget v5, v5, v31

    .line 1202
    invoke-virtual {v1, v2, v3, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 1205
    const-string v2, "uExp"

    .line 1207
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getExp()Z

    .line 1210
    move-result v3

    .line 1211
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 1214
    const-string v2, "uGanho"

    .line 1216
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getGanho()F

    .line 1219
    move-result v0

    .line 1220
    invoke-virtual {v1, v2, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1223
    sget-object v0, Laxa;->a:Laxa;

    .line 1225
    return-object v0

    .line 1226
    :pswitch_b
    move/from16 v31, v11

    .line 1228
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 1230
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Mojo;

    .line 1232
    move-object/from16 v1, p1

    .line 1234
    check-cast v1, Lkx4;

    .line 1236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    const-string v2, "uExpoFim"

    .line 1241
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getExpoFim()[F

    .line 1244
    move-result-object v3

    .line 1245
    const/4 v9, 0x0

    .line 1246
    aget v3, v3, v9

    .line 1248
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getExpoFim()[F

    .line 1251
    move-result-object v4

    .line 1252
    const/4 v11, 0x1

    .line 1253
    aget v4, v4, v11

    .line 1255
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getExpoFim()[F

    .line 1258
    move-result-object v5

    .line 1259
    aget v5, v5, v31

    .line 1261
    invoke-virtual {v1, v2, v3, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 1264
    const-string v2, "uExpoIncl"

    .line 1266
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getExpoIncl()[F

    .line 1269
    move-result-object v3

    .line 1270
    aget v3, v3, v9

    .line 1272
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getExpoIncl()[F

    .line 1275
    move-result-object v4

    .line 1276
    aget v4, v4, v11

    .line 1278
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getExpoIncl()[F

    .line 1281
    move-result-object v5

    .line 1282
    aget v5, v5, v31

    .line 1284
    invoke-virtual {v1, v2, v3, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 1287
    const-string v2, "uVinheta"

    .line 1289
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getVinheta()[F

    .line 1292
    move-result-object v3

    .line 1293
    aget v3, v3, v9

    .line 1295
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getVinheta()[F

    .line 1298
    move-result-object v4

    .line 1299
    aget v4, v4, v11

    .line 1301
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getVinheta()[F

    .line 1304
    move-result-object v5

    .line 1305
    aget v5, v5, v31

    .line 1307
    invoke-virtual {v1, v2, v3, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 1310
    const-string v2, "uP8"

    .line 1312
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getP8()F

    .line 1315
    move-result v3

    .line 1316
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1319
    const-string v2, "uP9"

    .line 1321
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getP9()F

    .line 1324
    move-result v3

    .line 1325
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1328
    const-string v2, "uTomSombra"

    .line 1330
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getTomSombra()[F

    .line 1333
    move-result-object v3

    .line 1334
    const/4 v9, 0x0

    .line 1335
    aget v3, v3, v9

    .line 1337
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getTomSombra()[F

    .line 1340
    move-result-object v4

    .line 1341
    const/4 v11, 0x1

    .line 1342
    aget v4, v4, v11

    .line 1344
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getTomSombra()[F

    .line 1347
    move-result-object v5

    .line 1348
    aget v5, v5, v31

    .line 1350
    invoke-virtual {v1, v2, v3, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 1353
    const-string v2, "uTomLuz"

    .line 1355
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getTomLuz()[F

    .line 1358
    move-result-object v3

    .line 1359
    aget v3, v3, v9

    .line 1361
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getTomLuz()[F

    .line 1364
    move-result-object v4

    .line 1365
    aget v4, v4, v11

    .line 1367
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getTomLuz()[F

    .line 1370
    move-result-object v5

    .line 1371
    aget v5, v5, v31

    .line 1373
    invoke-virtual {v1, v2, v3, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 1376
    const-string v2, "uSaturacao"

    .line 1378
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getSaturacao()F

    .line 1381
    move-result v3

    .line 1382
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1385
    const-string v2, "uAzul"

    .line 1387
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getAzul()[F

    .line 1390
    move-result-object v3

    .line 1391
    aget v3, v3, v9

    .line 1393
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getAzul()[F

    .line 1396
    move-result-object v4

    .line 1397
    aget v4, v4, v11

    .line 1399
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getAzul()[F

    .line 1402
    move-result-object v5

    .line 1403
    aget v5, v5, v31

    .line 1405
    invoke-virtual {v1, v2, v3, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 1408
    const-string v6, "uPele"

    .line 1410
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getPele()[F

    .line 1413
    move-result-object v2

    .line 1414
    aget v2, v2, v9

    .line 1416
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getPele()[F

    .line 1419
    move-result-object v3

    .line 1420
    aget v3, v3, v11

    .line 1422
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getPele()[F

    .line 1425
    move-result-object v4

    .line 1426
    aget v4, v4, v31

    .line 1428
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getPele()[F

    .line 1431
    move-result-object v5

    .line 1432
    aget v5, v5, v8

    .line 1434
    invoke-virtual/range {v1 .. v6}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 1437
    const-string v2, "uContFim"

    .line 1439
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getContFim()[F

    .line 1442
    move-result-object v3

    .line 1443
    aget v3, v3, v9

    .line 1445
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getContFim()[F

    .line 1448
    move-result-object v4

    .line 1449
    aget v4, v4, v11

    .line 1451
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getContFim()[F

    .line 1454
    move-result-object v5

    .line 1455
    aget v5, v5, v31

    .line 1457
    invoke-virtual {v1, v2, v3, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 1460
    const-string v2, "uContIncl"

    .line 1462
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getContIncl()[F

    .line 1465
    move-result-object v3

    .line 1466
    aget v3, v3, v9

    .line 1468
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getContIncl()[F

    .line 1471
    move-result-object v4

    .line 1472
    aget v4, v4, v11

    .line 1474
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getContIncl()[F

    .line 1477
    move-result-object v5

    .line 1478
    aget v5, v5, v31

    .line 1480
    invoke-virtual {v1, v2, v3, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 1483
    const-string v2, "uCor"

    .line 1485
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getCor()F

    .line 1488
    move-result v3

    .line 1489
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1492
    const-string v2, "uSaida"

    .line 1494
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getSaida()[F

    .line 1497
    move-result-object v3

    .line 1498
    aget v3, v3, v9

    .line 1500
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getSaida()[F

    .line 1503
    move-result-object v4

    .line 1504
    aget v4, v4, v11

    .line 1506
    invoke-virtual {v1, v2, v3, v4}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 1509
    const-string v2, "uForca"

    .line 1511
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getForca()F

    .line 1514
    move-result v0

    .line 1515
    invoke-virtual {v1, v2, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1518
    sget-object v0, Laxa;->a:Laxa;

    .line 1520
    return-object v0

    .line 1521
    :pswitch_c
    move/from16 v31, v11

    .line 1523
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 1525
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$FourWay;

    .line 1527
    move-object/from16 v1, p1

    .line 1529
    check-cast v1, Lkx4;

    .line 1531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1534
    const-string v2, "uAlta"

    .line 1536
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getAlta()[F

    .line 1539
    move-result-object v3

    .line 1540
    const/4 v9, 0x0

    .line 1541
    aget v3, v3, v9

    .line 1543
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getAlta()[F

    .line 1546
    move-result-object v4

    .line 1547
    const/4 v11, 0x1

    .line 1548
    aget v4, v4, v11

    .line 1550
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getAlta()[F

    .line 1553
    move-result-object v5

    .line 1554
    aget v5, v5, v31

    .line 1556
    invoke-virtual {v1, v2, v3, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 1559
    const-string v2, "uMeio"

    .line 1561
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getMeio()[F

    .line 1564
    move-result-object v3

    .line 1565
    aget v3, v3, v9

    .line 1567
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getMeio()[F

    .line 1570
    move-result-object v4

    .line 1571
    aget v4, v4, v11

    .line 1573
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getMeio()[F

    .line 1576
    move-result-object v5

    .line 1577
    aget v5, v5, v31

    .line 1579
    invoke-virtual {v1, v2, v3, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 1582
    const-string v2, "uSombra"

    .line 1584
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getSombra()[F

    .line 1587
    move-result-object v3

    .line 1588
    aget v3, v3, v9

    .line 1590
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getSombra()[F

    .line 1593
    move-result-object v4

    .line 1594
    aget v4, v4, v11

    .line 1596
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getSombra()[F

    .line 1599
    move-result-object v5

    .line 1600
    aget v5, v5, v31

    .line 1602
    invoke-virtual {v1, v2, v3, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 1605
    const-string v2, "uSats"

    .line 1607
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getSats()[F

    .line 1610
    move-result-object v3

    .line 1611
    aget v3, v3, v9

    .line 1613
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getSats()[F

    .line 1616
    move-result-object v4

    .line 1617
    aget v4, v4, v11

    .line 1619
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getSats()[F

    .line 1622
    move-result-object v5

    .line 1623
    aget v5, v5, v31

    .line 1625
    invoke-virtual {v1, v2, v3, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 1628
    const-string v2, "uExposicao"

    .line 1630
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getExposicao()F

    .line 1633
    move-result v3

    .line 1634
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1637
    const-string v2, "uContraste"

    .line 1639
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getContraste()F

    .line 1642
    move-result v3

    .line 1643
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1646
    const-string v2, "uForca"

    .line 1648
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getForca()F

    .line 1651
    move-result v0

    .line 1652
    invoke-virtual {v1, v2, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1655
    sget-object v0, Laxa;->a:Laxa;

    .line 1657
    return-object v0

    .line 1658
    :pswitch_d
    move/from16 v31, v11

    .line 1660
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 1662
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Colorista;

    .line 1664
    move-object/from16 v1, p1

    .line 1666
    check-cast v1, Lkx4;

    .line 1668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1671
    const-string v2, "uRodas"

    .line 1673
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getRodas()Z

    .line 1676
    move-result v3

    .line 1677
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 1680
    const-string v2, "uLggForca"

    .line 1682
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggForca()F

    .line 1685
    move-result v3

    .line 1686
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1689
    const-string v2, "uLggGanho"

    .line 1691
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggGanho()F

    .line 1694
    move-result v3

    .line 1695
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1698
    const-string v2, "uLggA"

    .line 1700
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggA()[F

    .line 1703
    move-result-object v3

    .line 1704
    new-instance v12, Lw08;

    .line 1706
    invoke-direct {v12, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1709
    const-string v2, "uLggGain"

    .line 1711
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggGain()[F

    .line 1714
    move-result-object v3

    .line 1715
    new-instance v13, Lw08;

    .line 1717
    invoke-direct {v13, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1720
    const-string v2, "uLggGama"

    .line 1722
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggGama()[F

    .line 1725
    move-result-object v3

    .line 1726
    new-instance v14, Lw08;

    .line 1728
    invoke-direct {v14, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1731
    const-string v2, "uLggM1"

    .line 1733
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggM1()[F

    .line 1736
    move-result-object v3

    .line 1737
    new-instance v15, Lw08;

    .line 1739
    invoke-direct {v15, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1742
    const-string v2, "uLggInvG"

    .line 1744
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggInvG()[F

    .line 1747
    move-result-object v3

    .line 1748
    new-instance v4, Lw08;

    .line 1750
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1753
    const-string v2, "uLggK"

    .line 1755
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggK()[F

    .line 1758
    move-result-object v3

    .line 1759
    new-instance v5, Lw08;

    .line 1761
    invoke-direct {v5, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1764
    const-string v2, "uLggR8"

    .line 1766
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggR8()[F

    .line 1769
    move-result-object v3

    .line 1770
    new-instance v6, Lw08;

    .line 1772
    invoke-direct {v6, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1775
    const-string v2, "uLggR9"

    .line 1777
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggR9()[F

    .line 1780
    move-result-object v3

    .line 1781
    new-instance v7, Lw08;

    .line 1783
    invoke-direct {v7, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1786
    move-object/from16 v16, v4

    .line 1788
    move-object/from16 v17, v5

    .line 1790
    move-object/from16 v18, v6

    .line 1792
    move-object/from16 v19, v7

    .line 1794
    filled-new-array/range {v12 .. v19}, [Lw08;

    .line 1797
    move-result-object v2

    .line 1798
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1801
    move-result-object v2

    .line 1802
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1805
    move-result-object v2

    .line 1806
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1809
    move-result v3

    .line 1810
    if-eqz v3, :cond_16

    .line 1812
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1815
    move-result-object v3

    .line 1816
    check-cast v3, Lw08;

    .line 1818
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 1820
    check-cast v4, Ljava/lang/String;

    .line 1822
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 1824
    check-cast v3, [F

    .line 1826
    const/4 v9, 0x0

    .line 1827
    aget v5, v3, v9

    .line 1829
    const/4 v11, 0x1

    .line 1830
    aget v6, v3, v11

    .line 1832
    aget v3, v3, v31

    .line 1834
    invoke-virtual {v1, v4, v5, v6, v3}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 1837
    goto :goto_11

    .line 1838
    :cond_16
    const-string v2, "uExpo"

    .line 1840
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getExpo()Z

    .line 1843
    move-result v3

    .line 1844
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 1847
    const-string v2, "uExpoGanho"

    .line 1849
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getExpoGanho()F

    .line 1852
    move-result v3

    .line 1853
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 1856
    const-string v2, "uTT"

    .line 1858
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt()Z

    .line 1861
    move-result v3

    .line 1862
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 1865
    const-string v6, "uTT0"

    .line 1867
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt0()[F

    .line 1870
    move-result-object v2

    .line 1871
    const/4 v9, 0x0

    .line 1872
    aget v2, v2, v9

    .line 1874
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt0()[F

    .line 1877
    move-result-object v3

    .line 1878
    const/4 v11, 0x1

    .line 1879
    aget v3, v3, v11

    .line 1881
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt0()[F

    .line 1884
    move-result-object v4

    .line 1885
    aget v4, v4, v31

    .line 1887
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt0()[F

    .line 1890
    move-result-object v5

    .line 1891
    aget v5, v5, v8

    .line 1893
    invoke-virtual/range {v1 .. v6}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 1896
    const-string v6, "uTT1"

    .line 1898
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt1()[F

    .line 1901
    move-result-object v2

    .line 1902
    aget v2, v2, v9

    .line 1904
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt1()[F

    .line 1907
    move-result-object v3

    .line 1908
    aget v3, v3, v11

    .line 1910
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt1()[F

    .line 1913
    move-result-object v4

    .line 1914
    aget v4, v4, v31

    .line 1916
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt1()[F

    .line 1919
    move-result-object v5

    .line 1920
    aget v5, v5, v8

    .line 1922
    invoke-virtual/range {v1 .. v6}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 1925
    const-string v6, "uTT2"

    .line 1927
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt2()[F

    .line 1930
    move-result-object v2

    .line 1931
    aget v2, v2, v9

    .line 1933
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt2()[F

    .line 1936
    move-result-object v3

    .line 1937
    aget v3, v3, v11

    .line 1939
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt2()[F

    .line 1942
    move-result-object v4

    .line 1943
    aget v4, v4, v31

    .line 1945
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt2()[F

    .line 1948
    move-result-object v5

    .line 1949
    aget v5, v5, v8

    .line 1951
    invoke-virtual/range {v1 .. v6}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 1954
    const-string v2, "uMatiz"

    .line 1956
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getHsl()Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 1959
    move-result-object v3

    .line 1960
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getMatiz()Z

    .line 1963
    move-result v3

    .line 1964
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 1967
    const-string v2, "uSaturacao"

    .line 1969
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getHsl()Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 1972
    move-result-object v3

    .line 1973
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getSaturacao()Z

    .line 1976
    move-result v3

    .line 1977
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 1980
    const-string v2, "uLuminancia"

    .line 1982
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getHsl()Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 1985
    move-result-object v3

    .line 1986
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getLuminancia()Z

    .line 1989
    move-result v3

    .line 1990
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 1993
    const-string v2, "uRot"

    .line 1995
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getRot()Z

    .line 1998
    move-result v3

    .line 1999
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 2002
    const-string v2, "uRotV"

    .line 2004
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getRotV()F

    .line 2007
    move-result v3

    .line 2008
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 2011
    const-string v2, "uSat"

    .line 2013
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getSat()Z

    .line 2016
    move-result v3

    .line 2017
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 2020
    const-string v2, "uSatV"

    .line 2022
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getSatV()F

    .line 2025
    move-result v3

    .line 2026
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 2029
    const-string v2, "uCont"

    .line 2031
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCont()Z

    .line 2034
    move-result v3

    .line 2035
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 2038
    const-string v2, "uContFim"

    .line 2040
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getContFim()[F

    .line 2043
    move-result-object v3

    .line 2044
    const/4 v9, 0x0

    .line 2045
    aget v3, v3, v9

    .line 2047
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getContFim()[F

    .line 2050
    move-result-object v4

    .line 2051
    const/4 v11, 0x1

    .line 2052
    aget v4, v4, v11

    .line 2054
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getContFim()[F

    .line 2057
    move-result-object v5

    .line 2058
    aget v5, v5, v31

    .line 2060
    invoke-virtual {v1, v2, v3, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 2063
    const-string v2, "uContIncl"

    .line 2065
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getContIncl()[F

    .line 2068
    move-result-object v3

    .line 2069
    aget v3, v3, v9

    .line 2071
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getContIncl()[F

    .line 2074
    move-result-object v4

    .line 2075
    aget v4, v4, v11

    .line 2077
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getContIncl()[F

    .line 2080
    move-result-object v5

    .line 2081
    aget v5, v5, v31

    .line 2083
    invoke-virtual {v1, v2, v3, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 2086
    const-string v2, "uCurvasOn"

    .line 2088
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvasLigadas()Z

    .line 2091
    move-result v3

    .line 2092
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 2095
    const-string v2, "uCurvasFim"

    .line 2097
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvasFim()[F

    .line 2100
    move-result-object v3

    .line 2101
    aget v3, v3, v9

    .line 2103
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvasFim()[F

    .line 2106
    move-result-object v4

    .line 2107
    aget v4, v4, v11

    .line 2109
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvasFim()[F

    .line 2112
    move-result-object v5

    .line 2113
    aget v5, v5, v31

    .line 2115
    invoke-virtual {v1, v2, v3, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 2118
    const-string v2, "uCurvasIncl"

    .line 2120
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvasIncl()F

    .line 2123
    move-result v3

    .line 2124
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 2127
    const-string v2, "uSatEq"

    .line 2129
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getSatEqLigada()Z

    .line 2132
    move-result v3

    .line 2133
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 2136
    const-string v2, "uMistura"

    .line 2138
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getMistura()Z

    .line 2141
    move-result v3

    .line 2142
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 2145
    const-string v2, "uMisturaS"

    .line 2147
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getMisturaS()F

    .line 2150
    move-result v0

    .line 2151
    invoke-virtual {v1, v2, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 2154
    sget-object v0, Laxa;->a:Laxa;

    .line 2156
    return-object v0

    .line 2157
    :pswitch_e
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 2159
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 2161
    move-object/from16 v1, p1

    .line 2163
    check-cast v1, Lkx4;

    .line 2165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2168
    const-string v2, "uMatiz"

    .line 2170
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getMatiz()Z

    .line 2173
    move-result v3

    .line 2174
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 2177
    const-string v2, "uSaturacao"

    .line 2179
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getSaturacao()Z

    .line 2182
    move-result v3

    .line 2183
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 2186
    const-string v2, "uLuminancia"

    .line 2188
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getLuminancia()Z

    .line 2191
    move-result v0

    .line 2192
    invoke-virtual {v1, v0, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 2195
    sget-object v0, Laxa;->a:Laxa;

    .line 2197
    return-object v0

    .line 2198
    :pswitch_f
    move/from16 v31, v11

    .line 2200
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 2202
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;

    .line 2204
    move-object/from16 v1, p1

    .line 2206
    check-cast v1, Lkx4;

    .line 2208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2211
    const-string v2, "uRot"

    .line 2213
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getRot()Z

    .line 2216
    move-result v3

    .line 2217
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 2220
    const-string v2, "uRotV"

    .line 2222
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getRotV()F

    .line 2225
    move-result v3

    .line 2226
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 2229
    const-string v2, "uSat"

    .line 2231
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getSat()Z

    .line 2234
    move-result v3

    .line 2235
    invoke-virtual {v1, v3, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 2238
    const-string v2, "uSatV"

    .line 2240
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getSatV()F

    .line 2243
    move-result v3

    .line 2244
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 2247
    const-string v2, "uPesos"

    .line 2249
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getPesos()[F

    .line 2252
    move-result-object v3

    .line 2253
    const/4 v9, 0x0

    .line 2254
    aget v3, v3, v9

    .line 2256
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getPesos()[F

    .line 2259
    move-result-object v4

    .line 2260
    const/4 v11, 0x1

    .line 2261
    aget v4, v4, v11

    .line 2263
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getPesos()[F

    .line 2266
    move-result-object v0

    .line 2267
    aget v0, v0, v31

    .line 2269
    invoke-virtual {v1, v2, v3, v4, v0}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 2272
    sget-object v0, Laxa;->a:Laxa;

    .line 2274
    return-object v0

    .line 2275
    :pswitch_10
    move/from16 v31, v11

    .line 2277
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 2279
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Diffusion;

    .line 2281
    move-object/from16 v1, p1

    .line 2283
    check-cast v1, Lkx4;

    .line 2285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2288
    const-string v2, "uA"

    .line 2290
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getA()F

    .line 2293
    move-result v3

    .line 2294
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 2297
    const-string v2, "uHl"

    .line 2299
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getHl()F

    .line 2302
    move-result v3

    .line 2303
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 2306
    const-string v2, "uC"

    .line 2308
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getC()F

    .line 2311
    move-result v3

    .line 2312
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 2315
    const-string v2, "uD"

    .line 2317
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getD()F

    .line 2320
    move-result v3

    .line 2321
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 2324
    const-string v2, "uE"

    .line 2326
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getE()F

    .line 2329
    move-result v3

    .line 2330
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 2333
    const-string v2, "uTint"

    .line 2335
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getTint()[F

    .line 2338
    move-result-object v3

    .line 2339
    const/4 v9, 0x0

    .line 2340
    aget v3, v3, v9

    .line 2342
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getTint()[F

    .line 2345
    move-result-object v4

    .line 2346
    const/4 v11, 0x1

    .line 2347
    aget v4, v4, v11

    .line 2349
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getTint()[F

    .line 2352
    move-result-object v0

    .line 2353
    aget v0, v0, v31

    .line 2355
    invoke-virtual {v1, v2, v3, v4, v0}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 2358
    sget-object v0, Laxa;->a:Laxa;

    .line 2360
    return-object v0

    .line 2361
    :pswitch_11
    move/from16 v31, v11

    .line 2363
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 2365
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;

    .line 2367
    move-object/from16 v1, p1

    .line 2369
    check-cast v1, Lkx4;

    .line 2371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2374
    const-string v2, "uColunaU"

    .line 2376
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getColunaU()[F

    .line 2379
    move-result-object v3

    .line 2380
    const/4 v9, 0x0

    .line 2381
    aget v3, v3, v9

    .line 2383
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getColunaU()[F

    .line 2386
    move-result-object v4

    .line 2387
    const/4 v11, 0x1

    .line 2388
    aget v4, v4, v11

    .line 2390
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getColunaU()[F

    .line 2393
    move-result-object v5

    .line 2394
    aget v5, v5, v31

    .line 2396
    invoke-virtual {v1, v2, v3, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 2399
    const-string v2, "uColunaV"

    .line 2401
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getColunaV()[F

    .line 2404
    move-result-object v3

    .line 2405
    aget v3, v3, v9

    .line 2407
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getColunaV()[F

    .line 2410
    move-result-object v4

    .line 2411
    aget v4, v4, v11

    .line 2413
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getColunaV()[F

    .line 2416
    move-result-object v5

    .line 2417
    aget v5, v5, v31

    .line 2419
    invoke-virtual {v1, v2, v3, v4, v5}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 2422
    const-string v2, "uInternoX"

    .line 2424
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getInternoX()F

    .line 2427
    move-result v3

    .line 2428
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 2431
    const-string v2, "uInternoY"

    .line 2433
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getInternoY()F

    .line 2436
    move-result v3

    .line 2437
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 2440
    const-string v2, "uInverte"

    .line 2442
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getInverte()Z

    .line 2445
    move-result v0

    .line 2446
    invoke-virtual {v1, v0, v2}, Lkx4;->h(ILjava/lang/String;)V

    .line 2449
    sget-object v0, Laxa;->a:Laxa;

    .line 2451
    return-object v0

    .line 2452
    :pswitch_12
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 2454
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$TelecineNet;

    .line 2456
    move-object/from16 v1, p1

    .line 2458
    check-cast v1, Lkx4;

    .line 2460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2463
    const-string v2, "uK"

    .line 2465
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$TelecineNet;->getK()F

    .line 2468
    move-result v3

    .line 2469
    invoke-virtual {v1, v2, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 2472
    const-string v2, "uE"

    .line 2474
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$TelecineNet;->getE()F

    .line 2477
    move-result v0

    .line 2478
    invoke-virtual {v1, v2, v0}, Lkx4;->f(Ljava/lang/String;F)V

    .line 2481
    sget-object v0, Laxa;->a:Laxa;

    .line 2483
    return-object v0

    .line 2484
    :pswitch_13
    move/from16 v31, v11

    .line 2486
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 2488
    check-cast v0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;

    .line 2490
    move-object/from16 v1, p1

    .line 2492
    check-cast v1, Lkx4;

    .line 2494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2497
    const-string v6, "uLenteA"

    .line 2499
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getA()[F

    .line 2502
    move-result-object v2

    .line 2503
    const/4 v9, 0x0

    .line 2504
    aget v2, v2, v9

    .line 2506
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getA()[F

    .line 2509
    move-result-object v3

    .line 2510
    const/4 v11, 0x1

    .line 2511
    aget v3, v3, v11

    .line 2513
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getA()[F

    .line 2516
    move-result-object v4

    .line 2517
    aget v4, v4, v31

    .line 2519
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getA()[F

    .line 2522
    move-result-object v5

    .line 2523
    aget v5, v5, v8

    .line 2525
    invoke-virtual/range {v1 .. v6}, Lkx4;->r(FFFFLjava/lang/String;)V

    .line 2528
    const-string v2, "uLenteB"

    .line 2530
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getB()[F

    .line 2533
    move-result-object v3

    .line 2534
    aget v3, v3, v9

    .line 2536
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getB()[F

    .line 2539
    move-result-object v4

    .line 2540
    aget v4, v4, v11

    .line 2542
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getB()[F

    .line 2545
    move-result-object v0

    .line 2546
    aget v0, v0, v31

    .line 2548
    invoke-virtual {v1, v2, v3, v4, v0}, Lkx4;->p(Ljava/lang/String;FFF)V

    .line 2551
    sget-object v0, Laxa;->a:Laxa;

    .line 2553
    return-object v0

    .line 2554
    :pswitch_14
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 2556
    check-cast v0, Lan5;

    .line 2558
    move-object/from16 v1, p1

    .line 2560
    check-cast v1, Ljava/lang/Float;

    .line 2562
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2565
    move-result v1

    .line 2566
    if-eqz v0, :cond_18

    .line 2568
    iget-boolean v0, v0, Lan5;->k:Z

    .line 2570
    mul-float/2addr v1, v2

    .line 2571
    if-eqz v0, :cond_17

    .line 2573
    const/high16 v0, 0x42480000    # 50.0f

    .line 2575
    sub-float/2addr v1, v0

    .line 2576
    :cond_17
    invoke-static {v1}, Lds6;->A(F)I

    .line 2579
    move-result v0

    .line 2580
    int-to-float v0, v0

    .line 2581
    invoke-static {v0}, Lds6;->A(F)I

    .line 2584
    move-result v0

    .line 2585
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2588
    move-result-object v10

    .line 2589
    goto :goto_12

    .line 2590
    :cond_18
    const/4 v10, 0x0

    .line 2591
    :goto_12
    if-nez v10, :cond_19

    .line 2593
    const-string v10, ""

    .line 2595
    :cond_19
    return-object v10

    .line 2596
    :pswitch_15
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 2598
    move-object v10, v0

    .line 2599
    check-cast v10, Lcom/novaeditor/model/EstiloDoMidi;

    .line 2601
    move-object/from16 v2, p1

    .line 2603
    check-cast v2, Lcom/novaeditor/model/LayerContent$Midi;

    .line 2605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2608
    const v21, 0xffdf

    .line 2611
    const/16 v22, 0x0

    .line 2613
    const/4 v3, 0x0

    .line 2614
    const/4 v4, 0x0

    .line 2615
    const/4 v5, 0x0

    .line 2616
    const-wide/16 v6, 0x0

    .line 2618
    const-wide/16 v8, 0x0

    .line 2620
    const/4 v11, 0x0

    .line 2621
    const/4 v12, 0x0

    .line 2622
    const/4 v13, 0x0

    .line 2623
    const/4 v14, 0x0

    .line 2624
    const/4 v15, 0x0

    .line 2625
    const/16 v16, 0x0

    .line 2627
    const/16 v17, 0x0

    .line 2629
    const/16 v18, 0x0

    .line 2631
    const/16 v19, 0x0

    .line 2633
    const/16 v20, 0x0

    .line 2635
    invoke-static/range {v2 .. v22}, Lcom/novaeditor/model/LayerContent$Midi;->copy$default(Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Midi;

    .line 2638
    move-result-object v0

    .line 2639
    return-object v0

    .line 2640
    :pswitch_16
    move/from16 v21, v4

    .line 2642
    const-wide v22, 0xffffffffL

    .line 2647
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 2649
    check-cast v0, Lr72;

    .line 2651
    move-object/from16 v1, p1

    .line 2653
    check-cast v1, Lxr2;

    .line 2655
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2658
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 2660
    invoke-interface {v1}, Lti2;->a()F

    .line 2663
    move-result v3

    .line 2664
    mul-float v8, v3, v2

    .line 2666
    const/high16 v2, 0x41100000    # 9.0f

    .line 2668
    invoke-interface {v1}, Lti2;->a()F

    .line 2671
    move-result v3

    .line 2672
    mul-float v12, v3, v2

    .line 2674
    const/high16 v2, 0x40c00000    # 6.0f

    .line 2676
    invoke-interface {v1}, Lti2;->a()F

    .line 2679
    move-result v3

    .line 2680
    mul-float/2addr v3, v2

    .line 2681
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2684
    move-result v2

    .line 2685
    int-to-long v4, v2

    .line 2686
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2689
    move-result v2

    .line 2690
    int-to-long v6, v2

    .line 2691
    shl-long v4, v4, v21

    .line 2693
    and-long v6, v6, v22

    .line 2695
    or-long/2addr v4, v6

    .line 2696
    new-instance v2, Leh7;

    .line 2698
    invoke-direct {v2, v4, v5}, Leh7;-><init>(J)V

    .line 2701
    const/high16 v32, 0x3f800000    # 1.0f

    .line 2703
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2706
    move-result v4

    .line 2707
    int-to-long v4, v4

    .line 2708
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2711
    move-result v6

    .line 2712
    int-to-long v6, v6

    .line 2713
    shl-long v4, v4, v21

    .line 2715
    and-long v6, v6, v22

    .line 2717
    or-long/2addr v4, v6

    .line 2718
    new-instance v6, Leh7;

    .line 2720
    invoke-direct {v6, v4, v5}, Leh7;-><init>(J)V

    .line 2723
    new-instance v4, Lw08;

    .line 2725
    invoke-direct {v4, v2, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2728
    invoke-interface {v1}, Lxr2;->e()J

    .line 2731
    move-result-wide v5

    .line 2732
    shr-long v5, v5, v21

    .line 2734
    long-to-int v2, v5

    .line 2735
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2738
    move-result v2

    .line 2739
    sub-float/2addr v2, v3

    .line 2740
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2743
    move-result v2

    .line 2744
    int-to-long v5, v2

    .line 2745
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2748
    move-result v2

    .line 2749
    int-to-long v9, v2

    .line 2750
    shl-long v5, v5, v21

    .line 2752
    and-long v9, v9, v22

    .line 2754
    or-long/2addr v5, v9

    .line 2755
    new-instance v2, Leh7;

    .line 2757
    invoke-direct {v2, v5, v6}, Leh7;-><init>(J)V

    .line 2760
    const/high16 v5, -0x40800000    # -1.0f

    .line 2762
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2765
    move-result v6

    .line 2766
    int-to-long v6, v6

    .line 2767
    const/high16 v32, 0x3f800000    # 1.0f

    .line 2769
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2772
    move-result v9

    .line 2773
    int-to-long v9, v9

    .line 2774
    shl-long v6, v6, v21

    .line 2776
    and-long v9, v9, v22

    .line 2778
    or-long/2addr v6, v9

    .line 2779
    new-instance v9, Leh7;

    .line 2781
    invoke-direct {v9, v6, v7}, Leh7;-><init>(J)V

    .line 2784
    new-instance v6, Lw08;

    .line 2786
    invoke-direct {v6, v2, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2789
    invoke-interface {v1}, Lxr2;->e()J

    .line 2792
    move-result-wide v9

    .line 2793
    and-long v9, v9, v22

    .line 2795
    long-to-int v2, v9

    .line 2796
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2799
    move-result v2

    .line 2800
    sub-float/2addr v2, v3

    .line 2801
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2804
    move-result v7

    .line 2805
    int-to-long v9, v7

    .line 2806
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2809
    move-result v2

    .line 2810
    int-to-long v13, v2

    .line 2811
    shl-long v9, v9, v21

    .line 2813
    and-long v13, v13, v22

    .line 2815
    or-long/2addr v9, v13

    .line 2816
    new-instance v2, Leh7;

    .line 2818
    invoke-direct {v2, v9, v10}, Leh7;-><init>(J)V

    .line 2821
    const/high16 v32, 0x3f800000    # 1.0f

    .line 2823
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2826
    move-result v7

    .line 2827
    int-to-long v9, v7

    .line 2828
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2831
    move-result v7

    .line 2832
    int-to-long v13, v7

    .line 2833
    shl-long v9, v9, v21

    .line 2835
    and-long v13, v13, v22

    .line 2837
    or-long/2addr v9, v13

    .line 2838
    new-instance v7, Leh7;

    .line 2840
    invoke-direct {v7, v9, v10}, Leh7;-><init>(J)V

    .line 2843
    new-instance v9, Lw08;

    .line 2845
    invoke-direct {v9, v2, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2848
    invoke-interface {v1}, Lxr2;->e()J

    .line 2851
    move-result-wide v10

    .line 2852
    shr-long v10, v10, v21

    .line 2854
    long-to-int v2, v10

    .line 2855
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2858
    move-result v2

    .line 2859
    sub-float/2addr v2, v3

    .line 2860
    invoke-interface {v1}, Lxr2;->e()J

    .line 2863
    move-result-wide v10

    .line 2864
    and-long v10, v10, v22

    .line 2866
    long-to-int v7, v10

    .line 2867
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2870
    move-result v7

    .line 2871
    sub-float/2addr v7, v3

    .line 2872
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2875
    move-result v2

    .line 2876
    int-to-long v2, v2

    .line 2877
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2880
    move-result v7

    .line 2881
    int-to-long v10, v7

    .line 2882
    shl-long v2, v2, v21

    .line 2884
    and-long v10, v10, v22

    .line 2886
    or-long/2addr v2, v10

    .line 2887
    new-instance v7, Leh7;

    .line 2889
    invoke-direct {v7, v2, v3}, Leh7;-><init>(J)V

    .line 2892
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2895
    move-result v2

    .line 2896
    int-to-long v2, v2

    .line 2897
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2900
    move-result v5

    .line 2901
    int-to-long v10, v5

    .line 2902
    shl-long v2, v2, v21

    .line 2904
    and-long v10, v10, v22

    .line 2906
    or-long/2addr v2, v10

    .line 2907
    new-instance v5, Leh7;

    .line 2909
    invoke-direct {v5, v2, v3}, Leh7;-><init>(J)V

    .line 2912
    new-instance v2, Lw08;

    .line 2914
    invoke-direct {v2, v7, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2917
    filled-new-array {v4, v6, v9, v2}, [Lw08;

    .line 2920
    move-result-object v2

    .line 2921
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2924
    move-result-object v2

    .line 2925
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2928
    move-result-object v13

    .line 2929
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2932
    move-result v2

    .line 2933
    if-eqz v2, :cond_1a

    .line 2935
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2938
    move-result-object v2

    .line 2939
    check-cast v2, Lw08;

    .line 2941
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 2943
    check-cast v3, Leh7;

    .line 2945
    iget-wide v4, v3, Leh7;->a:J

    .line 2947
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 2949
    check-cast v2, Leh7;

    .line 2951
    iget-wide v14, v2, Leh7;->a:J

    .line 2953
    iget-wide v2, v0, Lr72;->m:J

    .line 2955
    shr-long v6, v4, v21

    .line 2957
    long-to-int v6, v6

    .line 2958
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2961
    move-result v7

    .line 2962
    shr-long v9, v14, v21

    .line 2964
    long-to-int v9, v9

    .line 2965
    invoke-static {v12, v7, v9}, Lp46;->a(FFI)F

    .line 2968
    move-result v7

    .line 2969
    and-long v9, v4, v22

    .line 2971
    long-to-int v9, v9

    .line 2972
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2975
    move-result v10

    .line 2976
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2979
    move-result v7

    .line 2980
    move-object/from16 p0, v1

    .line 2982
    move-wide/from16 v16, v2

    .line 2984
    int-to-long v1, v7

    .line 2985
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2988
    move-result v3

    .line 2989
    int-to-long v10, v3

    .line 2990
    shl-long v1, v1, v21

    .line 2992
    and-long v10, v10, v22

    .line 2994
    or-long/2addr v1, v10

    .line 2995
    const/4 v10, 0x0

    .line 2996
    const/16 v11, 0x1e0

    .line 2998
    move v3, v9

    .line 2999
    const/4 v9, 0x1

    .line 3000
    move-wide/from16 v41, v1

    .line 3002
    move-object/from16 v1, p0

    .line 3004
    move-wide/from16 v43, v16

    .line 3006
    move/from16 v17, v3

    .line 3008
    move/from16 v16, v6

    .line 3010
    move-wide/from16 v2, v43

    .line 3012
    move-wide/from16 v6, v41

    .line 3014
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 3017
    iget-wide v2, v0, Lr72;->m:J

    .line 3019
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3022
    move-result v6

    .line 3023
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3026
    move-result v7

    .line 3027
    and-long v9, v14, v22

    .line 3029
    long-to-int v9, v9

    .line 3030
    invoke-static {v12, v7, v9}, Lp46;->a(FFI)F

    .line 3033
    move-result v7

    .line 3034
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3037
    move-result v6

    .line 3038
    int-to-long v9, v6

    .line 3039
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3042
    move-result v6

    .line 3043
    int-to-long v6, v6

    .line 3044
    shl-long v9, v9, v21

    .line 3046
    and-long v6, v6, v22

    .line 3048
    or-long/2addr v6, v9

    .line 3049
    const/4 v10, 0x0

    .line 3050
    const/4 v9, 0x1

    .line 3051
    invoke-static/range {v1 .. v11}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 3054
    goto :goto_13

    .line 3055
    :cond_1a
    sget-object v0, Laxa;->a:Laxa;

    .line 3057
    return-object v0

    .line 3058
    :pswitch_17
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 3060
    check-cast v0, Landroid/webkit/WebView;

    .line 3062
    move-object/from16 v1, p1

    .line 3064
    check-cast v1, Ljava/lang/String;

    .line 3066
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3069
    new-instance v2, Lft;

    .line 3071
    const/16 v3, 0x1a

    .line 3073
    invoke-direct {v2, v3, v0, v1}, Lft;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3076
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 3079
    sget-object v0, Laxa;->a:Laxa;

    .line 3081
    return-object v0

    .line 3082
    :pswitch_18
    move/from16 v21, v4

    .line 3084
    const-wide v22, 0xffffffffL

    .line 3089
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 3091
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 3093
    move-object/from16 v9, p1

    .line 3095
    check-cast v9, Lxr2;

    .line 3097
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3100
    invoke-interface {v9}, Lxr2;->e()J

    .line 3103
    move-result-wide v1

    .line 3104
    and-long v1, v1, v22

    .line 3106
    long-to-int v1, v1

    .line 3107
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3110
    move-result v1

    .line 3111
    const v2, 0x3e99999a    # 0.3f

    .line 3114
    mul-float v12, v1, v2

    .line 3116
    invoke-interface {v9}, Lxr2;->e()J

    .line 3119
    move-result-wide v1

    .line 3120
    and-long v1, v1, v22

    .line 3122
    long-to-int v1, v1

    .line 3123
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3126
    move-result v1

    .line 3127
    div-float/2addr v1, v7

    .line 3128
    invoke-static {}, Li72;->a()Lg18;

    .line 3131
    move-result-object v2

    .line 3132
    iget-wide v10, v2, Lg18;->d:J

    .line 3134
    invoke-interface {v9}, Lxr2;->e()J

    .line 3137
    move-result-wide v2

    .line 3138
    shr-long v2, v2, v21

    .line 3140
    long-to-int v2, v2

    .line 3141
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3144
    move-result v2

    .line 3145
    div-float/2addr v2, v7

    .line 3146
    const v3, 0x3f0ccccd    # 0.55f

    .line 3149
    mul-float/2addr v3, v12

    .line 3150
    sub-float/2addr v2, v3

    .line 3151
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3154
    move-result v2

    .line 3155
    int-to-long v4, v2

    .line 3156
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3159
    move-result v2

    .line 3160
    int-to-long v13, v2

    .line 3161
    shl-long v4, v4, v21

    .line 3163
    and-long v13, v13, v22

    .line 3165
    or-long/2addr v13, v4

    .line 3166
    const/16 v17, 0x0

    .line 3168
    const/16 v18, 0x78

    .line 3170
    const/4 v15, 0x0

    .line 3171
    const/16 v16, 0x0

    .line 3173
    invoke-static/range {v9 .. v18}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 3176
    sget-object v2, Lsu7;->a:[I

    .line 3178
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3181
    move-result v0

    .line 3182
    aget v0, v2, v0

    .line 3184
    packed-switch v0, :pswitch_data_1

    .line 3187
    invoke-static {}, Lqj2;->e()V

    .line 3190
    const/4 v10, 0x0

    .line 3191
    goto :goto_16

    .line 3192
    :goto_14
    :pswitch_19
    move/from16 v17, v8

    .line 3194
    goto :goto_15

    .line 3195
    :pswitch_1a
    const/16 v8, 0x1b

    .line 3197
    goto :goto_14

    .line 3198
    :pswitch_1b
    const/16 v8, 0x8

    .line 3200
    goto :goto_14

    .line 3201
    :pswitch_1c
    const/4 v8, 0x6

    .line 3202
    goto :goto_14

    .line 3203
    :pswitch_1d
    const/16 v8, 0xf

    .line 3205
    goto :goto_14

    .line 3206
    :pswitch_1e
    const/16 v8, 0x16

    .line 3208
    goto :goto_14

    .line 3209
    :pswitch_1f
    const/16 v8, 0xe

    .line 3211
    goto :goto_14

    .line 3212
    :pswitch_20
    const/16 v8, 0x18

    .line 3214
    goto :goto_14

    .line 3215
    :goto_15
    invoke-static {}, Li72;->a()Lg18;

    .line 3218
    move-result-object v0

    .line 3219
    iget-wide v10, v0, Lg18;->g:J

    .line 3221
    invoke-interface {v9}, Lxr2;->e()J

    .line 3224
    move-result-wide v4

    .line 3225
    shr-long v4, v4, v21

    .line 3227
    long-to-int v0, v4

    .line 3228
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3231
    move-result v0

    .line 3232
    div-float/2addr v0, v7

    .line 3233
    add-float/2addr v0, v3

    .line 3234
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3237
    move-result v0

    .line 3238
    int-to-long v2, v0

    .line 3239
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3242
    move-result v0

    .line 3243
    int-to-long v0, v0

    .line 3244
    shl-long v2, v2, v21

    .line 3246
    and-long v0, v0, v22

    .line 3248
    or-long v13, v2, v0

    .line 3250
    const/16 v16, 0x0

    .line 3252
    const/16 v18, 0x38

    .line 3254
    const/4 v15, 0x0

    .line 3255
    invoke-static/range {v9 .. v18}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 3258
    sget-object v10, Laxa;->a:Laxa;

    .line 3260
    :goto_16
    return-object v10

    .line 3261
    :pswitch_21
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 3263
    check-cast v0, Ljx2;

    .line 3265
    move-object/from16 v1, p1

    .line 3267
    check-cast v1, Lbo2;

    .line 3269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3272
    sget-object v1, Luv7;->b:Ll38;

    .line 3274
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 3277
    new-instance v1, Lnd;

    .line 3279
    const/16 v2, 0x10

    .line 3281
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;I)V

    .line 3284
    return-object v1

    .line 3285
    :pswitch_22
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 3287
    check-cast v0, Lfv9;

    .line 3289
    move-object/from16 v2, p1

    .line 3291
    check-cast v2, Lq20;

    .line 3293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3296
    iget-object v1, v2, Lq20;->u:Ljava/util/List;

    .line 3298
    new-instance v3, Ljava/util/ArrayList;

    .line 3300
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3303
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3306
    move-result-object v1

    .line 3307
    :cond_1b
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3310
    move-result v4

    .line 3311
    if-eqz v4, :cond_1c

    .line 3313
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3316
    move-result-object v4

    .line 3317
    move-object v5, v4

    .line 3318
    check-cast v5, Lft3;

    .line 3320
    iget-object v5, v5, Lft3;->e:Ljava/lang/String;

    .line 3322
    iget-object v6, v0, Lfv9;->f:Ljava/lang/String;

    .line 3324
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3327
    move-result v5

    .line 3328
    if-nez v5, :cond_1b

    .line 3330
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3333
    goto :goto_17

    .line 3334
    :cond_1c
    const/16 v26, 0x0

    .line 3336
    const v27, 0x1efffff

    .line 3339
    move-object/from16 v23, v3

    .line 3341
    const/4 v3, 0x0

    .line 3342
    const/4 v4, 0x0

    .line 3343
    const/4 v5, 0x0

    .line 3344
    const/4 v6, 0x0

    .line 3345
    const/4 v7, 0x0

    .line 3346
    const/4 v8, 0x0

    .line 3347
    const/4 v9, 0x0

    .line 3348
    const/4 v10, 0x0

    .line 3349
    const/4 v11, 0x0

    .line 3350
    const/4 v12, 0x0

    .line 3351
    const/4 v13, 0x0

    .line 3352
    const/4 v14, 0x0

    .line 3353
    const/4 v15, 0x0

    .line 3354
    const/16 v16, 0x0

    .line 3356
    const/16 v17, 0x0

    .line 3358
    const/16 v18, 0x0

    .line 3360
    const/16 v19, 0x0

    .line 3362
    const/16 v20, 0x0

    .line 3364
    const/16 v21, 0x0

    .line 3366
    const/16 v22, 0x0

    .line 3368
    const/16 v24, 0x0

    .line 3370
    const/16 v25, 0x0

    .line 3372
    invoke-static/range {v2 .. v27}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 3375
    move-result-object v0

    .line 3376
    return-object v0

    .line 3377
    :pswitch_23
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 3379
    check-cast v0, Lir7;

    .line 3381
    move-object/from16 v1, p1

    .line 3383
    check-cast v1, Ljava/lang/Float;

    .line 3385
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 3388
    move-result v1

    .line 3389
    iget-object v0, v0, Lir7;->b:Ler7;

    .line 3391
    invoke-virtual {v0}, Ler7;->o()I

    .line 3394
    move-result v2

    .line 3395
    if-eqz v2, :cond_1d

    .line 3397
    invoke-virtual {v0}, Ler7;->o()I

    .line 3400
    move-result v2

    .line 3401
    int-to-float v2, v2

    .line 3402
    div-float v3, v1, v2

    .line 3404
    :cond_1d
    invoke-static {v3}, Lds6;->A(F)I

    .line 3407
    move-result v1

    .line 3408
    iget-object v2, v0, Ler7;->d:Lyq7;

    .line 3410
    iget-object v2, v2, Lyq7;->j:Ljava/lang/Object;

    .line 3412
    check-cast v2, Li38;

    .line 3414
    invoke-virtual {v2}, Li38;->h()I

    .line 3417
    move-result v2

    .line 3418
    add-int/2addr v2, v1

    .line 3419
    invoke-virtual {v0, v2}, Ler7;->j(I)I

    .line 3422
    move-result v1

    .line 3423
    iget-object v0, v0, Ler7;->q:Li38;

    .line 3425
    invoke-virtual {v0, v1}, Li38;->i(I)V

    .line 3428
    sget-object v0, Laxa;->a:Laxa;

    .line 3430
    return-object v0

    .line 3431
    :pswitch_24
    iget-object v0, v0, Lkq7;->i:Ljava/lang/Object;

    .line 3433
    check-cast v0, Lfx;

    .line 3435
    move-object/from16 v1, p1

    .line 3437
    check-cast v1, Ljava/lang/String;

    .line 3439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3442
    :try_start_1
    invoke-virtual {v0, v1}, Lfx;->a(Ljava/lang/String;)V

    .line 3445
    sget-object v0, Laxa;->a:Laxa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3447
    goto :goto_18

    .line 3448
    :catchall_1
    move-exception v0

    .line 3449
    new-instance v1, Lj99;

    .line 3451
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 3454
    move-object v0, v1

    .line 3455
    :goto_18
    instance-of v0, v0, Lj99;

    .line 3457
    const/4 v11, 0x1

    .line 3458
    xor-int/2addr v0, v11

    .line 3459
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3462
    move-result-object v0

    .line 3463
    return-object v0

    nop

    .line 3465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method
