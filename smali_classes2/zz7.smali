.class public final synthetic Lzz7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Lo3a;

.field public final synthetic j:Lq39;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;

.field public final synthetic n:Ly67;

.field public final synthetic o:F

.field public final synthetic p:J

.field public final synthetic q:Ly67;


# direct methods
.method public synthetic constructor <init>(FLo3a;Lq39;Ly67;Ly67;Ly67;Ly67;FJLy67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lzz7;->f:F

    .line 6
    iput-object p2, p0, Lzz7;->i:Lo3a;

    .line 8
    iput-object p3, p0, Lzz7;->j:Lq39;

    .line 10
    iput-object p4, p0, Lzz7;->k:Ly67;

    .line 12
    iput-object p5, p0, Lzz7;->l:Ly67;

    .line 14
    iput-object p6, p0, Lzz7;->m:Ly67;

    .line 16
    iput-object p7, p0, Lzz7;->n:Ly67;

    .line 18
    iput p8, p0, Lzz7;->o:F

    .line 20
    iput-wide p9, p0, Lzz7;->p:J

    .line 22
    iput-object p11, p0, Lzz7;->q:Ly67;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Leh7;

    .line 7
    sget v2, Lj08;->s:F

    .line 9
    iget-object v2, v0, Lzz7;->k:Ly67;

    .line 11
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lze1;

    .line 17
    iget-object v4, v0, Lzz7;->l:Ly67;

    .line 19
    invoke-interface {v4, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 22
    const/high16 v3, 0x42200000    # 40.0f

    .line 24
    iget v4, v0, Lzz7;->f:F

    .line 26
    mul-float/2addr v4, v3

    .line 27
    iget-object v6, v0, Lzz7;->i:Lo3a;

    .line 29
    invoke-virtual {v6}, Lo3a;->a()F

    .line 32
    move-result v3

    .line 33
    mul-float/2addr v3, v4

    .line 34
    iget-object v4, v0, Lzz7;->m:Ly67;

    .line 36
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcz3;

    .line 42
    iget-object v11, v0, Lzz7;->n:Ly67;

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v4, :cond_3

    .line 47
    iget-boolean v5, v4, Lcz3;->b:Z

    .line 49
    if-nez v5, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v4, v12

    .line 53
    :goto_0
    if-eqz v4, :cond_3

    .line 55
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/util/List;

    .line 61
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v5

    .line 65
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 71
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v7

    .line 75
    move-object v8, v7

    .line 76
    check-cast v8, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 78
    invoke-virtual {v8}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 81
    move-result-object v8

    .line 82
    iget-object v9, v4, Lcz3;->a:Ljava/lang/String;

    .line 84
    invoke-static {v8, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v7, v12

    .line 92
    :goto_1
    check-cast v7, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 94
    move-object v4, v7

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object v4, v12

    .line 97
    :goto_2
    iget-object v13, v0, Lzz7;->j:Lq39;

    .line 99
    iput-object v12, v13, Lq39;->f:Ljava/lang/Object;

    .line 101
    iget v5, v0, Lzz7;->o:F

    .line 103
    iget-wide v7, v0, Lzz7;->p:J

    .line 105
    const/4 v14, 0x0

    .line 106
    const/16 v17, 0x20

    .line 108
    if-eqz v4, :cond_4

    .line 110
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getAlca()Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 113
    move-result-object v9

    .line 114
    sget-object v10, Lcom/novaeditor/model/TempoDoNode$Alca;->BEZIER:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 116
    if-eq v9, v10, :cond_5

    .line 118
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getAlca()Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 121
    move-result-object v9

    .line 122
    sget-object v10, Lcom/novaeditor/model/TempoDoNode$Alca;->SUAVE:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 124
    if-ne v9, v10, :cond_4

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move v15, v3

    .line 128
    move/from16 v20, v5

    .line 130
    move-object v9, v6

    .line 131
    const-wide v18, 0xffffffffL

    .line 136
    goto/16 :goto_6

    .line 138
    :cond_5
    :goto_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp0()Lcom/novaeditor/model/TempoDoNode$P;

    .line 145
    move-result-object v10

    .line 146
    new-instance v12, Lw08;

    .line 148
    invoke-direct {v12, v9, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    const/4 v9, 0x1

    .line 152
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp1()Lcom/novaeditor/model/TempoDoNode$P;

    .line 159
    move-result-object v10

    .line 160
    const-wide v18, 0xffffffffL

    .line 165
    new-instance v15, Lw08;

    .line 167
    invoke-direct {v15, v9, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    filled-new-array {v12, v15}, [Lw08;

    .line 173
    move-result-object v9

    .line 174
    invoke-static {v9}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    move-result-object v9

    .line 178
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    move-result-object v12

    .line 182
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_9

    .line 188
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Lw08;

    .line 194
    iget-object v10, v9, Lw08;->f:Ljava/lang/Object;

    .line 196
    check-cast v10, Ljava/lang/Number;

    .line 198
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 201
    move-result v15

    .line 202
    iget-object v9, v9, Lw08;->i:Ljava/lang/Object;

    .line 204
    move-object/from16 v16, v9

    .line 206
    check-cast v16, Lcom/novaeditor/model/TempoDoNode$P;

    .line 208
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 211
    move-result-wide v9

    .line 212
    invoke-static/range {v5 .. v10}, Le08;->a(FLo3a;JJ)F

    .line 215
    move-result v9

    .line 216
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/TempoDoNode$P;->getX()D

    .line 219
    move-result-wide v20

    .line 220
    move v10, v15

    .line 221
    iget-wide v14, v6, Lo3a;->F:J

    .line 223
    shr-long v14, v14, v17

    .line 225
    long-to-int v14, v14

    .line 226
    int-to-float v14, v14

    .line 227
    const/high16 v15, 0x40000000    # 2.0f

    .line 229
    mul-float/2addr v15, v5

    .line 230
    sub-float/2addr v14, v15

    .line 231
    float-to-double v14, v14

    .line 232
    mul-double v14, v14, v20

    .line 234
    double-to-float v14, v14

    .line 235
    add-float/2addr v9, v14

    .line 236
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 239
    move-result-wide v14

    .line 240
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/TempoDoNode$P;->getY()D

    .line 243
    move-result-wide v20

    .line 244
    add-double v14, v20, v14

    .line 246
    invoke-static {v5, v6, v2, v14, v15}, Le08;->b(FLo3a;Ly67;D)F

    .line 249
    move-result v14

    .line 250
    iget-object v15, v13, Lq39;->f:Ljava/lang/Object;

    .line 252
    if-nez v15, :cond_6

    .line 254
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/TempoDoNode$P;->getX()D

    .line 257
    move-result-wide v20

    .line 258
    const-wide/16 v22, 0x0

    .line 260
    cmpg-double v15, v20, v22

    .line 262
    if-nez v15, :cond_7

    .line 264
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/TempoDoNode$P;->getY()D

    .line 267
    move-result-wide v15

    .line 268
    cmpg-double v15, v15, v22

    .line 270
    if-nez v15, :cond_7

    .line 272
    :cond_6
    move v15, v3

    .line 273
    move-object/from16 v16, v4

    .line 275
    move/from16 v20, v5

    .line 277
    move-object v9, v6

    .line 278
    goto :goto_5

    .line 279
    :cond_7
    move v15, v3

    .line 280
    move-object/from16 v16, v4

    .line 282
    iget-wide v3, v1, Leh7;->a:J

    .line 284
    shr-long v3, v3, v17

    .line 286
    long-to-int v3, v3

    .line 287
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    move-result v3

    .line 291
    sub-float/2addr v9, v3

    .line 292
    iget-wide v3, v1, Leh7;->a:J

    .line 294
    and-long v3, v3, v18

    .line 296
    long-to-int v3, v3

    .line 297
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    move-result v3

    .line 301
    sub-float/2addr v14, v3

    .line 302
    float-to-double v3, v9

    .line 303
    move/from16 v20, v5

    .line 305
    move-object v9, v6

    .line 306
    float-to-double v5, v14

    .line 307
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 310
    move-result-wide v3

    .line 311
    double-to-float v3, v3

    .line 312
    cmpg-float v3, v3, v15

    .line 314
    if-gtz v3, :cond_8

    .line 316
    new-instance v3, Lmd8;

    .line 318
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 321
    move-result-object v4

    .line 322
    invoke-direct {v3, v4, v10}, Lmd8;-><init>(Ljava/lang/String;I)V

    .line 325
    iput-object v3, v13, Lq39;->f:Ljava/lang/Object;

    .line 327
    :cond_8
    :goto_5
    move-object v6, v9

    .line 328
    move v3, v15

    .line 329
    move-object/from16 v4, v16

    .line 331
    move/from16 v5, v20

    .line 333
    const/4 v14, 0x0

    .line 334
    goto/16 :goto_4

    .line 336
    :cond_9
    move v15, v3

    .line 337
    move/from16 v20, v5

    .line 339
    move-object v9, v6

    .line 340
    :goto_6
    iget-object v3, v13, Lq39;->f:Ljava/lang/Object;

    .line 342
    if-nez v3, :cond_f

    .line 344
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ljava/util/List;

    .line 350
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    move-result-object v3

    .line 354
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    move-result v4

    .line 358
    if-nez v4, :cond_a

    .line 360
    move-object v6, v9

    .line 361
    const/4 v4, 0x0

    .line 362
    goto/16 :goto_9

    .line 364
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    move-result-object v4

    .line 368
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    move-result v5

    .line 372
    if-nez v5, :cond_b

    .line 374
    move-object v6, v9

    .line 375
    goto/16 :goto_9

    .line 377
    :cond_b
    move-object v11, v4

    .line 378
    check-cast v11, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 380
    move-object v6, v9

    .line 381
    invoke-virtual {v11}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 384
    move-result-wide v9

    .line 385
    move/from16 v5, v20

    .line 387
    invoke-static/range {v5 .. v10}, Le08;->a(FLo3a;JJ)F

    .line 390
    move-result v9

    .line 391
    move-object v12, v3

    .line 392
    move-object v10, v4

    .line 393
    iget-wide v3, v1, Leh7;->a:J

    .line 395
    move-wide/from16 v20, v3

    .line 397
    shr-long v3, v20, v17

    .line 399
    long-to-int v3, v3

    .line 400
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    move-result v4

    .line 404
    sub-float/2addr v9, v4

    .line 405
    move v14, v3

    .line 406
    invoke-virtual {v11}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 409
    move-result-wide v3

    .line 410
    invoke-static {v5, v6, v2, v3, v4}, Le08;->b(FLo3a;Ly67;D)F

    .line 413
    move-result v3

    .line 414
    move v11, v3

    .line 415
    and-long v3, v20, v18

    .line 417
    long-to-int v3, v3

    .line 418
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 421
    move-result v4

    .line 422
    sub-float v4, v11, v4

    .line 424
    move/from16 v20, v5

    .line 426
    move-object v11, v6

    .line 427
    float-to-double v5, v9

    .line 428
    move/from16 v16, v3

    .line 430
    float-to-double v3, v4

    .line 431
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 434
    move-result-wide v3

    .line 435
    double-to-float v3, v3

    .line 436
    move-object v4, v10

    .line 437
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    move-result-object v21

    .line 441
    move-object/from16 v22, v21

    .line 443
    check-cast v22, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 445
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 448
    move-result-wide v9

    .line 449
    move-object v6, v11

    .line 450
    move/from16 v5, v20

    .line 452
    invoke-static/range {v5 .. v10}, Le08;->a(FLo3a;JJ)F

    .line 455
    move-result v9

    .line 456
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 459
    move-result v10

    .line 460
    sub-float/2addr v9, v10

    .line 461
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 464
    move-result-wide v10

    .line 465
    invoke-static {v5, v6, v2, v10, v11}, Le08;->b(FLo3a;Ly67;D)F

    .line 468
    move-result v10

    .line 469
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    move-result v11

    .line 473
    sub-float/2addr v10, v11

    .line 474
    move-object v11, v4

    .line 475
    float-to-double v4, v9

    .line 476
    float-to-double v9, v10

    .line 477
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 480
    move-result-wide v4

    .line 481
    double-to-float v4, v4

    .line 482
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 485
    move-result v5

    .line 486
    if-lez v5, :cond_c

    .line 488
    move v3, v4

    .line 489
    move-object/from16 v4, v21

    .line 491
    goto :goto_8

    .line 492
    :cond_c
    move-object v4, v11

    .line 493
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    move-result v5

    .line 497
    if-nez v5, :cond_e

    .line 499
    :goto_9
    check-cast v4, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 501
    if-eqz v4, :cond_f

    .line 503
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 506
    move-result-wide v9

    .line 507
    move/from16 v5, v20

    .line 509
    invoke-static/range {v5 .. v10}, Le08;->a(FLo3a;JJ)F

    .line 512
    move-result v3

    .line 513
    iget-wide v7, v1, Leh7;->a:J

    .line 515
    shr-long v7, v7, v17

    .line 517
    long-to-int v7, v7

    .line 518
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 521
    move-result v7

    .line 522
    sub-float/2addr v3, v7

    .line 523
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 526
    move-result-wide v7

    .line 527
    invoke-static {v5, v6, v2, v7, v8}, Le08;->b(FLo3a;Ly67;D)F

    .line 530
    move-result v2

    .line 531
    iget-wide v5, v1, Leh7;->a:J

    .line 533
    and-long v5, v5, v18

    .line 535
    long-to-int v1, v5

    .line 536
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 539
    move-result v1

    .line 540
    sub-float/2addr v2, v1

    .line 541
    float-to-double v5, v3

    .line 542
    float-to-double v1, v2

    .line 543
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 546
    move-result-wide v1

    .line 547
    double-to-float v1, v1

    .line 548
    cmpg-float v1, v1, v15

    .line 550
    if-gtz v1, :cond_d

    .line 552
    move-object v12, v4

    .line 553
    goto :goto_a

    .line 554
    :cond_d
    const/4 v12, 0x0

    .line 555
    :goto_a
    if-eqz v12, :cond_f

    .line 557
    new-instance v1, Lod8;

    .line 559
    invoke-virtual {v12}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 562
    move-result-object v2

    .line 563
    invoke-direct {v1, v2}, Lod8;-><init>(Ljava/lang/String;)V

    .line 566
    iput-object v1, v13, Lq39;->f:Ljava/lang/Object;

    .line 568
    iget-object v0, v0, Lzz7;->q:Ly67;

    .line 570
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lss4;

    .line 576
    new-instance v1, Lcz3;

    .line 578
    invoke-virtual {v12}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 581
    move-result-object v2

    .line 582
    const/4 v7, 0x0

    .line 583
    invoke-direct {v1, v2, v7}, Lcz3;-><init>(Ljava/lang/String;Z)V

    .line 586
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    goto :goto_b

    .line 590
    :cond_e
    move-wide v8, v7

    .line 591
    move-object v11, v6

    .line 592
    move-wide v7, v8

    .line 593
    goto/16 :goto_7

    .line 595
    :cond_f
    :goto_b
    iget-object v0, v13, Lq39;->f:Ljava/lang/Object;

    .line 597
    if-nez v0, :cond_10

    .line 599
    sget-object v0, Lnd8;->a:Lnd8;

    .line 601
    iput-object v0, v13, Lq39;->f:Ljava/lang/Object;

    .line 603
    :cond_10
    sget-object v0, Laxa;->a:Laxa;

    .line 605
    return-object v0
.end method
