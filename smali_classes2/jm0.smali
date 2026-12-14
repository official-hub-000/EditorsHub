.class public final synthetic Ljm0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 20
    iput p7, p0, Ljm0;->f:I

    iput-object p1, p0, Ljm0;->j:Ljava/lang/Object;

    iput-object p2, p0, Ljm0;->k:Ljava/lang/Object;

    iput-object p3, p0, Ljm0;->l:Ljava/lang/Object;

    iput-object p4, p0, Ljm0;->m:Ljava/lang/Object;

    iput-boolean p5, p0, Ljm0;->i:Z

    iput-object p6, p0, Ljm0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/util/List;Ly67;I)V
    .locals 0

    .line 21
    iput p7, p0, Ljm0;->f:I

    iput-object p1, p0, Ljm0;->j:Ljava/lang/Object;

    iput-object p2, p0, Ljm0;->k:Ljava/lang/Object;

    iput-object p3, p0, Ljm0;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Ljm0;->i:Z

    iput-object p5, p0, Ljm0;->m:Ljava/lang/Object;

    iput-object p6, p0, Ljm0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lps8;LNextGentXSargent/dex4;ZLjava/lang/String;Lhs4;Lhs4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljm0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ljm0;->j:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ljm0;->k:Ljava/lang/Object;

    .line 11
    iput-boolean p3, p0, Ljm0;->i:Z

    .line 13
    iput-object p4, p0, Ljm0;->l:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Ljm0;->m:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Ljm0;->n:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ljm0;->j:Ljava/lang/Object;

    .line 5
    move-object v4, v1

    .line 6
    check-cast v4, Ly67;

    .line 8
    iget-object v1, v0, Ljm0;->k:Ljava/lang/Object;

    .line 10
    move-object v6, v1

    .line 11
    check-cast v6, Ly67;

    .line 13
    iget-object v1, v0, Ljm0;->l:Ljava/lang/Object;

    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, LNextGentXSargent/dex13;

    .line 18
    iget-object v1, v0, Ljm0;->m:Ljava/lang/Object;

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Ltwa;

    .line 23
    iget-object v1, v0, Ljm0;->n:Ljava/lang/Object;

    .line 25
    check-cast v1, Ld03;

    .line 27
    move-object/from16 v2, p1

    .line 29
    check-cast v2, Liy0;

    .line 31
    move-object/from16 v7, p2

    .line 33
    check-cast v7, Lbp1;

    .line 35
    move-object/from16 v8, p3

    .line 37
    check-cast v8, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v8

    .line 43
    const/high16 v9, 0x43330000    # 179.0f

    .line 45
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    move-result-object v12

    .line 49
    const v9, 0x44206000    # 641.5f

    .line 52
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object v17

    .line 56
    const/high16 v9, 0x43e80000    # 464.0f

    .line 58
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    move-result-object v20

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    and-int/lit8 v2, v8, 0x11

    .line 67
    const/16 v9, 0x10

    .line 69
    const/4 v11, 0x1

    .line 70
    if-eq v2, v9, :cond_0

    .line 72
    move v2, v11

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v2, 0x0

    .line 75
    :goto_0
    and-int/2addr v8, v11

    .line 76
    check-cast v7, Lvu4;

    .line 78
    invoke-virtual {v7, v8, v2}, Lvu4;->W(IZ)Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_49

    .line 84
    sget-object v2, Lsz6;->a:Lsz6;

    .line 86
    const/high16 v8, 0x3f800000    # 1.0f

    .line 88
    invoke-static {v2, v8}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 95
    move-result-object v8

    .line 96
    sget-object v9, Lzo1;->a:Ln90;

    .line 98
    if-ne v8, v9, :cond_1

    .line 100
    new-instance v8, Lpc5;

    .line 102
    const/16 v13, 0x1d

    .line 104
    invoke-direct {v8, v13}, Lpc5;-><init>(I)V

    .line 107
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 110
    :cond_1
    check-cast v8, Lss4;

    .line 112
    const/16 v13, 0x36

    .line 114
    invoke-static {v2, v8, v7, v13}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 117
    sget-object v2, Lxra;->a:Lxra;

    .line 119
    const-string v8, "Tipo:"

    .line 121
    invoke-virtual {v2, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v21

    .line 125
    const/high16 v8, 0x431a0000    # 154.0f

    .line 127
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    move-result-object v23

    .line 131
    const/16 v30, 0x1b0

    .line 133
    const/16 v31, 0x78

    .line 135
    const/high16 v22, 0x42500000    # 52.0f

    .line 137
    const/16 v24, 0x0

    .line 139
    const/16 v25, 0x0

    .line 141
    const-wide/16 v26, 0x0

    .line 143
    const/16 v28, 0x0

    .line 145
    move-object/from16 v29, v7

    .line 147
    invoke-static/range {v21 .. v31}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 150
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Ljs1;

    .line 156
    iget-object v8, v8, Ljs1;->a:Lcom/novaeditor/model/NoDaCamera;

    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    sget-object v13, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 163
    const-string v14, "C\u00e2mera de dois n\u00f3s"

    .line 165
    const-string v15, "C\u00e2mera de um n\u00f3"

    .line 167
    if-ne v8, v13, :cond_2

    .line 169
    invoke-virtual {v2, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    :goto_1
    move-object/from16 v21, v2

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    invoke-virtual {v2, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v2

    .line 180
    goto :goto_1

    .line 181
    :goto_2
    invoke-static {}, Lcom/novaeditor/model/NoDaCamera;->getEntries()Lhw3;

    .line 184
    move-result-object v2

    .line 185
    new-instance v8, Ljava/util/ArrayList;

    .line 187
    const/16 v13, 0xa

    .line 189
    const/16 p1, 0x0

    .line 191
    invoke-static {v2, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 194
    move-result v10

    .line 195
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    move-result-object v2

    .line 202
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_4

    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object v10

    .line 212
    check-cast v10, Lcom/novaeditor/model/NoDaCamera;

    .line 214
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    sget-object v13, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 219
    if-ne v10, v13, :cond_3

    .line 221
    sget-object v10, Lxra;->a:Lxra;

    .line 223
    invoke-virtual {v10, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v10

    .line 227
    goto :goto_4

    .line 228
    :cond_3
    sget-object v10, Lxra;->a:Lxra;

    .line 230
    invoke-virtual {v10, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v10

    .line 234
    :goto_4
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    const/16 v13, 0xa

    .line 239
    goto :goto_3

    .line 240
    :cond_4
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljs1;

    .line 246
    iget-object v2, v2, Ljs1;->a:Lcom/novaeditor/model/NoDaCamera;

    .line 248
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 251
    move-result v2

    .line 252
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    move-result-object v29

    .line 256
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 259
    move-result v2

    .line 260
    invoke-virtual {v7, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 263
    move-result v10

    .line 264
    or-int/2addr v2, v10

    .line 265
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 268
    move-result v10

    .line 269
    or-int/2addr v2, v10

    .line 270
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 273
    move-result-object v10

    .line 274
    if-nez v2, :cond_5

    .line 276
    if-ne v10, v9, :cond_6

    .line 278
    :cond_5
    new-instance v10, Lun5;

    .line 280
    invoke-direct {v10, v11, v5, v4, v6}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 283
    invoke-virtual {v7, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 286
    :cond_6
    move-object/from16 v31, v10

    .line 288
    check-cast v31, Lss4;

    .line 290
    const/16 v34, 0x0

    .line 292
    const/16 v35, 0x2e0

    .line 294
    const/high16 v23, 0x43200000    # 160.0f

    .line 296
    const/high16 v24, 0x42240000    # 41.0f

    .line 298
    const/high16 v25, 0x43180000    # 152.0f

    .line 300
    const/16 v26, 0x0

    .line 302
    const/16 v27, 0x0

    .line 304
    const/16 v28, 0x0

    .line 306
    const/16 v30, 0x0

    .line 308
    const/16 v33, 0x6d80

    .line 310
    move-object/from16 v32, v7

    .line 312
    move-object/from16 v22, v8

    .line 314
    invoke-static/range {v21 .. v35}, Lgq5;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lss4;Lbp1;III)V

    .line 317
    move-object/from16 v26, v32

    .line 319
    sget-object v2, Lxra;->a:Lxra;

    .line 321
    const-string v7, "Nome:"

    .line 323
    invoke-virtual {v2, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object v21

    .line 327
    const v7, 0x43d08000    # 417.0f

    .line 330
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 333
    move-result-object v23

    .line 334
    const/16 v30, 0x1b0

    .line 336
    const/16 v31, 0x78

    .line 338
    const/high16 v22, 0x42500000    # 52.0f

    .line 340
    const/16 v24, 0x0

    .line 342
    const/16 v25, 0x0

    .line 344
    move-object/from16 v29, v26

    .line 346
    const-wide/16 v26, 0x0

    .line 348
    const/16 v28, 0x0

    .line 350
    invoke-static/range {v21 .. v31}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 353
    move-object/from16 v7, v29

    .line 355
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 358
    move-result-object v8

    .line 359
    check-cast v8, Ljs1;

    .line 361
    iget-object v8, v8, Ljs1;->b:Ljava/lang/String;

    .line 363
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 366
    move-result v10

    .line 367
    invoke-virtual {v7, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 370
    move-result v13

    .line 371
    or-int/2addr v10, v13

    .line 372
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 375
    move-result v13

    .line 376
    or-int/2addr v10, v13

    .line 377
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 380
    move-result-object v13

    .line 381
    const/4 v14, 0x5

    .line 382
    if-nez v10, :cond_7

    .line 384
    if-ne v13, v9, :cond_8

    .line 386
    :cond_7
    new-instance v13, Lun5;

    .line 388
    invoke-direct {v13, v14, v5, v4, v6}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 391
    invoke-virtual {v7, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 394
    :cond_8
    move-object/from16 v27, v13

    .line 396
    check-cast v27, Lss4;

    .line 398
    const v29, 0x30db0

    .line 401
    const/high16 v22, 0x43d40000    # 424.0f

    .line 403
    const/high16 v23, 0x42280000    # 42.0f

    .line 405
    const/high16 v24, 0x43390000    # 185.0f

    .line 407
    const/16 v25, 0x0

    .line 409
    const/16 v26, 0x1

    .line 411
    move-object/from16 v28, v7

    .line 413
    move-object/from16 v21, v8

    .line 415
    invoke-static/range {v21 .. v29}, Lgq5;->e(Ljava/lang/String;FFFFZLss4;Lbp1;I)V

    .line 418
    move-object/from16 v26, v28

    .line 420
    const-string v7, "Predefini\u00e7\u00e3o:"

    .line 422
    invoke-virtual {v2, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    move-result-object v21

    .line 426
    const/high16 v2, 0x43d10000    # 418.0f

    .line 428
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 431
    move-result-object v23

    .line 432
    const/16 v30, 0x1b0

    .line 434
    const/16 v31, 0x78

    .line 436
    const/high16 v22, 0x42a60000    # 83.0f

    .line 438
    const/16 v24, 0x0

    .line 440
    const/16 v25, 0x0

    .line 442
    move-object/from16 v29, v26

    .line 444
    const-wide/16 v26, 0x0

    .line 446
    const/16 v28, 0x0

    .line 448
    invoke-static/range {v21 .. v31}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 451
    move-object/from16 v7, v29

    .line 453
    sget-object v2, Ljs1;->Companion:Lhs1;

    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    sget-object v2, Ljs1;->m:Ljava/util/ArrayList;

    .line 460
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 463
    move-result-object v8

    .line 464
    check-cast v8, Ljs1;

    .line 466
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 472
    move-result v10

    .line 473
    move/from16 v13, p1

    .line 475
    :goto_5
    const v36, 0x41cb3333    # 25.4f

    .line 478
    const/high16 v37, 0x42900000    # 72.0f

    .line 480
    if-ge v13, v10, :cond_a

    .line 482
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    move-result-object v15

    .line 486
    add-int/lit8 v13, v13, 0x1

    .line 488
    move-object v14, v15

    .line 489
    check-cast v14, Lim8;

    .line 491
    move/from16 v38, v11

    .line 493
    iget v11, v8, Ljs1;->d:F

    .line 495
    const/high16 v16, 0x42100000    # 36.0f

    .line 497
    sub-float v11, v11, v16

    .line 499
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 502
    move-result v11

    .line 503
    const v16, 0x3ba3d70a    # 0.005f

    .line 506
    cmpg-float v11, v11, v16

    .line 508
    if-gez v11, :cond_9

    .line 510
    invoke-virtual {v8}, Ljs1;->e()F

    .line 513
    move-result v11

    .line 514
    iget v14, v14, Lim8;->a:F

    .line 516
    sub-float/2addr v11, v14

    .line 517
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 520
    move-result v11

    .line 521
    cmpg-float v11, v11, v16

    .line 523
    if-gez v11, :cond_9

    .line 525
    invoke-virtual {v8}, Ljs1;->e()F

    .line 528
    move-result v11

    .line 529
    iget v14, v8, Ljs1;->i:F

    .line 531
    div-float v14, v14, v37

    .line 533
    mul-float v14, v14, v36

    .line 535
    div-float/2addr v11, v14

    .line 536
    const v14, 0x40b33333    # 5.6f

    .line 539
    sub-float/2addr v11, v14

    .line 540
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 543
    move-result v11

    .line 544
    cmpg-float v11, v11, v16

    .line 546
    if-gez v11, :cond_9

    .line 548
    goto :goto_6

    .line 549
    :cond_9
    move/from16 v11, v38

    .line 551
    const/4 v14, 0x5

    .line 552
    goto :goto_5

    .line 553
    :cond_a
    move/from16 v38, v11

    .line 555
    const/4 v15, 0x0

    .line 556
    :goto_6
    check-cast v15, Lim8;

    .line 558
    const-string v8, "mm"

    .line 560
    const-string v10, "Personalizado"

    .line 562
    if-eqz v15, :cond_b

    .line 564
    iget v11, v15, Lim8;->a:F

    .line 566
    float-to-int v11, v11

    .line 567
    invoke-static {v11, v8}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 570
    move-result-object v11

    .line 571
    :goto_7
    move-object/from16 v21, v11

    .line 573
    goto :goto_8

    .line 574
    :cond_b
    sget-object v11, Lxra;->a:Lxra;

    .line 576
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    move-result-object v11

    .line 580
    goto :goto_7

    .line 581
    :goto_8
    sget-object v11, Lxra;->a:Lxra;

    .line 583
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    move-result-object v10

    .line 587
    invoke-static {v10}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 590
    move-result-object v10

    .line 591
    new-instance v11, Ljava/util/ArrayList;

    .line 593
    const/16 v13, 0xa

    .line 595
    invoke-static {v2, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 598
    move-result v14

    .line 599
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 602
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 605
    move-result v14

    .line 606
    move/from16 v13, p1

    .line 608
    :goto_9
    if-ge v13, v14, :cond_c

    .line 610
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 613
    move-result-object v16

    .line 614
    add-int/lit8 v13, v13, 0x1

    .line 616
    move-object/from16 v39, v12

    .line 618
    move-object/from16 v12, v16

    .line 620
    check-cast v12, Lim8;

    .line 622
    iget v12, v12, Lim8;->a:F

    .line 624
    float-to-int v12, v12

    .line 625
    move/from16 v16, v13

    .line 627
    new-instance v13, Ljava/lang/StringBuilder;

    .line 629
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    move-result-object v12

    .line 642
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    move/from16 v13, v16

    .line 647
    move-object/from16 v12, v39

    .line 649
    goto :goto_9

    .line 650
    :cond_c
    move-object/from16 v39, v12

    .line 652
    invoke-static {v10, v11}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 655
    move-result-object v22

    .line 656
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    move-result-object v28

    .line 660
    if-eqz v15, :cond_d

    .line 662
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 665
    move-result v8

    .line 666
    add-int/lit8 v8, v8, 0x1

    .line 668
    goto :goto_a

    .line 669
    :cond_d
    move/from16 v8, p1

    .line 671
    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    move-result-object v29

    .line 675
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 678
    move-result v8

    .line 679
    invoke-virtual {v7, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 682
    move-result v10

    .line 683
    or-int/2addr v8, v10

    .line 684
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 687
    move-result v10

    .line 688
    or-int/2addr v8, v10

    .line 689
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 692
    move-result v10

    .line 693
    or-int/2addr v8, v10

    .line 694
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 697
    move-result-object v10

    .line 698
    if-nez v8, :cond_e

    .line 700
    if-ne v10, v9, :cond_f

    .line 702
    :cond_e
    new-instance v10, Lp4;

    .line 704
    invoke-direct {v10, v2, v4, v5, v6}, Lp4;-><init>(Ljava/util/List;Ly67;LNextGentXSargent/dex13;Ly67;)V

    .line 707
    invoke-virtual {v7, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 710
    :cond_f
    move-object/from16 v31, v10

    .line 712
    check-cast v31, Lss4;

    .line 714
    const/16 v34, 0x0

    .line 716
    const/16 v35, 0x260

    .line 718
    const/high16 v23, 0x43d40000    # 424.0f

    .line 720
    const/high16 v24, 0x42900000    # 72.0f

    .line 722
    const/high16 v25, 0x43040000    # 132.0f

    .line 724
    const/16 v26, 0x0

    .line 726
    const/16 v27, 0x0

    .line 728
    const/16 v30, 0x0

    .line 730
    const v33, 0xc06d80

    .line 733
    move-object/from16 v32, v7

    .line 735
    invoke-static/range {v21 .. v35}, Lgq5;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lss4;Lbp1;III)V

    .line 738
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 741
    move-result-object v2

    .line 742
    if-ne v2, v9, :cond_10

    .line 744
    new-instance v2, Ljj5;

    .line 746
    const/16 v8, 0x15

    .line 748
    invoke-direct {v2, v8}, Ljj5;-><init>(I)V

    .line 751
    invoke-virtual {v7, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 754
    :cond_10
    move-object/from16 v24, v2

    .line 756
    check-cast v24, Lhs4;

    .line 758
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 761
    move-result-object v2

    .line 762
    if-ne v2, v9, :cond_11

    .line 764
    sget-object v2, Lro0;->p:Lro0;

    .line 766
    invoke-virtual {v7, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 769
    :cond_11
    move-object/from16 v25, v2

    .line 771
    check-cast v25, Lws4;

    .line 773
    const v27, 0x1b6db6

    .line 776
    const v21, 0x440d4000    # 565.0f

    .line 779
    const/high16 v22, 0x42900000    # 72.0f

    .line 781
    const/16 v23, 0x0

    .line 783
    move-object/from16 v26, v7

    .line 785
    invoke-static/range {v21 .. v27}, Lgq5;->b(FFZLhs4;Lws4;Lbp1;I)V

    .line 788
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 791
    move-result v2

    .line 792
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 795
    move-result-object v8

    .line 796
    const/4 v10, 0x6

    .line 797
    if-nez v2, :cond_12

    .line 799
    if-ne v8, v9, :cond_13

    .line 801
    :cond_12
    new-instance v8, Lze5;

    .line 803
    invoke-direct {v8, v10, v5}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 806
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 809
    :cond_13
    move-object/from16 v24, v8

    .line 811
    check-cast v24, Lhs4;

    .line 813
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 816
    move-result-object v2

    .line 817
    if-ne v2, v9, :cond_14

    .line 819
    sget-object v2, Lro0;->o:Lro0;

    .line 821
    invoke-virtual {v7, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 824
    :cond_14
    move-object/from16 v25, v2

    .line 826
    check-cast v25, Lws4;

    .line 828
    const v27, 0x186db6

    .line 831
    const v21, 0x4412c000    # 587.0f

    .line 834
    const/high16 v22, 0x42900000    # 72.0f

    .line 836
    const/16 v23, 0x1

    .line 838
    move-object/from16 v26, v7

    .line 840
    invoke-static/range {v21 .. v27}, Lgq5;->b(FFZLhs4;Lws4;Lbp1;I)V

    .line 843
    sget-object v8, Lxra;->a:Lxra;

    .line 845
    const-string v2, "Zoom:"

    .line 847
    invoke-virtual {v8, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    move-result-object v18

    .line 851
    const/16 v27, 0x1b0

    .line 853
    const/16 v28, 0x78

    .line 855
    const/high16 v19, 0x43070000    # 135.0f

    .line 857
    const/16 v21, 0x0

    .line 859
    const/16 v22, 0x0

    .line 861
    const-wide/16 v23, 0x0

    .line 863
    const/16 v25, 0x0

    .line 865
    invoke-static/range {v18 .. v28}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 868
    move-object/from16 v11, v20

    .line 870
    move-object/from16 v12, v26

    .line 872
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 875
    move-result-object v2

    .line 876
    check-cast v2, Ljs1;

    .line 878
    iget v2, v2, Ljs1;->c:F

    .line 880
    invoke-virtual {v3, v2}, Ltwa;->c(F)F

    .line 883
    move-result v2

    .line 884
    invoke-static {v2}, Lwn5;->f(F)Ljava/lang/String;

    .line 887
    move-result-object v30

    .line 888
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 891
    move-result v2

    .line 892
    invoke-virtual {v12, v2}, Lvu4;->e(I)Z

    .line 895
    move-result v2

    .line 896
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 899
    move-result v7

    .line 900
    or-int/2addr v2, v7

    .line 901
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 904
    move-result-object v7

    .line 905
    const/4 v13, 0x2

    .line 906
    if-nez v2, :cond_15

    .line 908
    if-ne v7, v9, :cond_16

    .line 910
    :cond_15
    new-instance v7, Lsn5;

    .line 912
    invoke-direct {v7, v3, v4, v13}, Lsn5;-><init>(Ltwa;Ly67;I)V

    .line 915
    invoke-virtual {v12, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 918
    :cond_16
    move-object/from16 v27, v7

    .line 920
    check-cast v27, Lhs4;

    .line 922
    invoke-virtual {v3}, Ltwa;->f()Ljava/lang/String;

    .line 925
    move-result-object v31

    .line 926
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 929
    move-result v2

    .line 930
    invoke-virtual {v12, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 933
    move-result v7

    .line 934
    or-int/2addr v2, v7

    .line 935
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 938
    move-result v7

    .line 939
    or-int/2addr v2, v7

    .line 940
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 943
    move-result v7

    .line 944
    invoke-virtual {v12, v7}, Lvu4;->e(I)Z

    .line 947
    move-result v7

    .line 948
    or-int/2addr v2, v7

    .line 949
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 952
    move-result-object v7

    .line 953
    if-nez v2, :cond_17

    .line 955
    if-ne v7, v9, :cond_18

    .line 957
    :cond_17
    new-instance v2, Ltn5;

    .line 959
    const/4 v7, 0x2

    .line 960
    invoke-direct/range {v2 .. v7}, Ltn5;-><init>(Ltwa;Ly67;LNextGentXSargent/dex13;Ly67;I)V

    .line 963
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 966
    move-object v7, v2

    .line 967
    :cond_18
    move-object/from16 v29, v7

    .line 969
    check-cast v29, Lss4;

    .line 971
    const/16 v24, 0x61b0

    .line 973
    const/16 v25, 0x48

    .line 975
    const v21, 0x43ec8000    # 473.0f

    .line 978
    const/high16 v22, 0x43070000    # 135.0f

    .line 980
    const/high16 v23, 0x3f800000    # 1.0f

    .line 982
    const/16 v28, 0x0

    .line 984
    const/16 v32, 0x0

    .line 986
    move-object/from16 v26, v12

    .line 988
    invoke-static/range {v21 .. v32}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 991
    const-string v2, "Tamanho do filme:"

    .line 993
    invoke-virtual {v8, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    move-result-object v21

    .line 997
    const/high16 v2, 0x43380000    # 184.0f

    .line 999
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1002
    move-result-object v23

    .line 1003
    const/16 v30, 0x1b0

    .line 1005
    const/16 v31, 0x78

    .line 1007
    const/high16 v22, 0x43550000    # 213.0f

    .line 1009
    const/16 v24, 0x0

    .line 1011
    const/16 v25, 0x0

    .line 1013
    move-object/from16 v29, v26

    .line 1015
    const-wide/16 v26, 0x0

    .line 1017
    const/16 v28, 0x0

    .line 1019
    invoke-static/range {v21 .. v31}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1022
    move-object/from16 v12, v29

    .line 1024
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1027
    move-result-object v2

    .line 1028
    check-cast v2, Ljs1;

    .line 1030
    iget v2, v2, Ljs1;->d:F

    .line 1032
    invoke-virtual {v3, v2}, Ltwa;->b(F)F

    .line 1035
    move-result v2

    .line 1036
    invoke-static {v2}, Lwn5;->f(F)Ljava/lang/String;

    .line 1039
    move-result-object v30

    .line 1040
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1043
    move-result v2

    .line 1044
    invoke-virtual {v12, v2}, Lvu4;->e(I)Z

    .line 1047
    move-result v2

    .line 1048
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1051
    move-result v7

    .line 1052
    or-int/2addr v2, v7

    .line 1053
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1056
    move-result-object v7

    .line 1057
    const/4 v14, 0x3

    .line 1058
    if-nez v2, :cond_19

    .line 1060
    if-ne v7, v9, :cond_1a

    .line 1062
    :cond_19
    new-instance v7, Lsn5;

    .line 1064
    invoke-direct {v7, v3, v4, v14}, Lsn5;-><init>(Ltwa;Ly67;I)V

    .line 1067
    invoke-virtual {v12, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1070
    :cond_1a
    move-object/from16 v27, v7

    .line 1072
    check-cast v27, Lhs4;

    .line 1074
    invoke-virtual {v3}, Ltwa;->f()Ljava/lang/String;

    .line 1077
    move-result-object v31

    .line 1078
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1081
    move-result v2

    .line 1082
    invoke-virtual {v12, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1085
    move-result v7

    .line 1086
    or-int/2addr v2, v7

    .line 1087
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1090
    move-result v7

    .line 1091
    or-int/2addr v2, v7

    .line 1092
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1095
    move-result v7

    .line 1096
    invoke-virtual {v12, v7}, Lvu4;->e(I)Z

    .line 1099
    move-result v7

    .line 1100
    or-int/2addr v2, v7

    .line 1101
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1104
    move-result-object v7

    .line 1105
    if-nez v2, :cond_1b

    .line 1107
    if-ne v7, v9, :cond_1c

    .line 1109
    :cond_1b
    new-instance v2, Ltn5;

    .line 1111
    const/4 v7, 0x3

    .line 1112
    invoke-direct/range {v2 .. v7}, Ltn5;-><init>(Ltwa;Ly67;LNextGentXSargent/dex13;Ly67;I)V

    .line 1115
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1118
    move-object v7, v2

    .line 1119
    :cond_1c
    move-object/from16 v29, v7

    .line 1121
    check-cast v29, Lss4;

    .line 1123
    const/16 v24, 0x61b0

    .line 1125
    const/16 v25, 0x48

    .line 1127
    const/high16 v21, 0x43400000    # 192.0f

    .line 1129
    const/high16 v22, 0x43550000    # 213.0f

    .line 1131
    const v23, 0x3dcccccd    # 0.1f

    .line 1134
    const/16 v28, 0x0

    .line 1136
    const/16 v32, 0x0

    .line 1138
    move-object/from16 v26, v12

    .line 1140
    invoke-static/range {v21 .. v32}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1143
    const-string v2, "\u00c2ngulo de vis\u00e3o:"

    .line 1145
    invoke-virtual {v8, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    move-result-object v21

    .line 1149
    const v2, 0x43f88000    # 497.0f

    .line 1152
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1155
    move-result-object v23

    .line 1156
    const/16 v30, 0x1b0

    .line 1158
    const/16 v31, 0x78

    .line 1160
    const/high16 v22, 0x43530000    # 211.0f

    .line 1162
    const/16 v24, 0x0

    .line 1164
    const/16 v25, 0x0

    .line 1166
    move-object/from16 v29, v26

    .line 1168
    const-wide/16 v26, 0x0

    .line 1170
    const/16 v28, 0x0

    .line 1172
    invoke-static/range {v21 .. v31}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1175
    move-object/from16 v7, v29

    .line 1177
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1180
    move-result-object v2

    .line 1181
    check-cast v2, Ljs1;

    .line 1183
    invoke-virtual {v2}, Ljs1;->f()F

    .line 1186
    move-result v12

    .line 1187
    float-to-double v13, v12

    .line 1188
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 1190
    div-double v13, v13, v18

    .line 1192
    iget v2, v2, Ljs1;->c:F

    .line 1194
    move-object/from16 v33, v11

    .line 1196
    float-to-double v10, v2

    .line 1197
    div-double/2addr v13, v10

    .line 1198
    invoke-static {v13, v14}, Ljava/lang/Math;->atan(D)D

    .line 1201
    move-result-wide v10

    .line 1202
    mul-double v10, v10, v18

    .line 1204
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 1207
    move-result-wide v10

    .line 1208
    double-to-float v2, v10

    .line 1209
    invoke-static {v2}, Lwn5;->f(F)Ljava/lang/String;

    .line 1212
    move-result-object v30

    .line 1213
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1216
    move-result v2

    .line 1217
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1220
    move-result-object v10

    .line 1221
    const/16 v11, 0xc

    .line 1223
    if-nez v2, :cond_1d

    .line 1225
    if-ne v10, v9, :cond_1e

    .line 1227
    :cond_1d
    new-instance v10, Lc15;

    .line 1229
    invoke-direct {v10, v11, v4}, Lc15;-><init>(ILy67;)V

    .line 1232
    invoke-virtual {v7, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1235
    :cond_1e
    move-object/from16 v27, v10

    .line 1237
    check-cast v27, Lhs4;

    .line 1239
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1242
    move-result v2

    .line 1243
    invoke-virtual {v7, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1246
    move-result v10

    .line 1247
    or-int/2addr v2, v10

    .line 1248
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1251
    move-result v10

    .line 1252
    or-int/2addr v2, v10

    .line 1253
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1256
    move-result-object v10

    .line 1257
    if-nez v2, :cond_1f

    .line 1259
    if-ne v10, v9, :cond_20

    .line 1261
    :cond_1f
    new-instance v10, Lun5;

    .line 1263
    const/4 v12, 0x6

    .line 1264
    invoke-direct {v10, v12, v5, v4, v6}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 1267
    invoke-virtual {v7, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1270
    :cond_20
    move-object/from16 v29, v10

    .line 1272
    check-cast v29, Lss4;

    .line 1274
    const v24, 0xc061b0

    .line 1277
    const/16 v25, 0x48

    .line 1279
    const/high16 v21, 0x43fd0000    # 506.0f

    .line 1281
    const/high16 v22, 0x43530000    # 211.0f

    .line 1283
    const v23, 0x3dcccccd    # 0.1f

    .line 1286
    const/16 v28, 0x0

    .line 1288
    const-string v31, "\u00b0"

    .line 1290
    const/16 v32, 0x0

    .line 1292
    move-object/from16 v26, v7

    .line 1294
    invoke-static/range {v21 .. v32}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1297
    const-string v2, "Tamanho da comp."

    .line 1299
    invoke-virtual {v8, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    move-result-object v13

    .line 1303
    const/16 v22, 0x6030

    .line 1305
    const/16 v23, 0x6c

    .line 1307
    const/high16 v14, 0x434f0000    # 207.0f

    .line 1309
    const/4 v2, 0x2

    .line 1310
    const/4 v15, 0x0

    .line 1311
    const/4 v7, 0x3

    .line 1312
    const/16 v16, 0x0

    .line 1314
    const-wide/16 v18, 0x0

    .line 1316
    const/16 v20, 0x0

    .line 1318
    move v12, v2

    .line 1319
    move v10, v7

    .line 1320
    move-object/from16 v21, v26

    .line 1322
    const/4 v2, 0x5

    .line 1323
    const/16 v7, 0xa

    .line 1325
    invoke-static/range {v13 .. v23}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1328
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1331
    move-result-object v13

    .line 1332
    check-cast v13, Ljs1;

    .line 1334
    invoke-virtual {v13}, Ljs1;->f()F

    .line 1337
    move-result v13

    .line 1338
    invoke-virtual {v3, v13}, Ltwa;->c(F)F

    .line 1341
    move-result v13

    .line 1342
    invoke-static {v13}, Lwn5;->f(F)Ljava/lang/String;

    .line 1345
    move-result-object v13

    .line 1346
    invoke-virtual {v3}, Ltwa;->f()Ljava/lang/String;

    .line 1349
    move-result-object v14

    .line 1350
    const-string v15, " "

    .line 1352
    invoke-static {v13, v15, v14}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1355
    move-result-object v13

    .line 1356
    const v22, 0x186030

    .line 1359
    const/16 v23, 0x2c

    .line 1361
    const/high16 v14, 0x435f0000    # 223.0f

    .line 1363
    const/4 v15, 0x0

    .line 1364
    const/high16 v20, 0x41200000    # 10.0f

    .line 1366
    invoke-static/range {v13 .. v23}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1369
    const-string v13, "Dist\u00e2ncia focal:"

    .line 1371
    invoke-virtual {v8, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1374
    move-result-object v21

    .line 1375
    const/high16 v13, 0x43610000    # 225.0f

    .line 1377
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1380
    move-result-object v23

    .line 1381
    const/16 v30, 0x1b0

    .line 1383
    const/16 v31, 0x78

    .line 1385
    const v22, 0x43968000    # 301.0f

    .line 1388
    const/16 v24, 0x0

    .line 1390
    const/16 v25, 0x0

    .line 1392
    move-object/from16 v29, v26

    .line 1394
    const-wide/16 v26, 0x0

    .line 1396
    const/16 v28, 0x0

    .line 1398
    invoke-static/range {v21 .. v31}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1401
    move-object/from16 v13, v29

    .line 1403
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1406
    move-result-object v14

    .line 1407
    check-cast v14, Ljs1;

    .line 1409
    invoke-virtual {v14}, Ljs1;->e()F

    .line 1412
    move-result v14

    .line 1413
    invoke-virtual {v3, v14}, Ltwa;->b(F)F

    .line 1416
    move-result v14

    .line 1417
    invoke-static {v14}, Lwn5;->f(F)Ljava/lang/String;

    .line 1420
    move-result-object v30

    .line 1421
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1424
    move-result v14

    .line 1425
    invoke-virtual {v13, v14}, Lvu4;->e(I)Z

    .line 1428
    move-result v14

    .line 1429
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1432
    move-result v15

    .line 1433
    or-int/2addr v14, v15

    .line 1434
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1437
    move-result-object v15

    .line 1438
    const/4 v11, 0x4

    .line 1439
    if-nez v14, :cond_21

    .line 1441
    if-ne v15, v9, :cond_22

    .line 1443
    :cond_21
    new-instance v15, Lsn5;

    .line 1445
    invoke-direct {v15, v3, v4, v11}, Lsn5;-><init>(Ltwa;Ly67;I)V

    .line 1448
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1451
    :cond_22
    move-object/from16 v27, v15

    .line 1453
    check-cast v27, Lhs4;

    .line 1455
    invoke-virtual {v3}, Ltwa;->f()Ljava/lang/String;

    .line 1458
    move-result-object v31

    .line 1459
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1462
    move-result v14

    .line 1463
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1466
    move-result v15

    .line 1467
    or-int/2addr v14, v15

    .line 1468
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1471
    move-result v15

    .line 1472
    or-int/2addr v14, v15

    .line 1473
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1476
    move-result v15

    .line 1477
    invoke-virtual {v13, v15}, Lvu4;->e(I)Z

    .line 1480
    move-result v15

    .line 1481
    or-int/2addr v14, v15

    .line 1482
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1485
    move-result-object v15

    .line 1486
    if-nez v14, :cond_23

    .line 1488
    if-ne v15, v9, :cond_24

    .line 1490
    :cond_23
    move v14, v2

    .line 1491
    goto :goto_b

    .line 1492
    :cond_24
    move v14, v2

    .line 1493
    move-object v2, v15

    .line 1494
    move v15, v7

    .line 1495
    goto :goto_c

    .line 1496
    :goto_b
    new-instance v2, Ltn5;

    .line 1498
    move v15, v7

    .line 1499
    const/4 v7, 0x4

    .line 1500
    invoke-direct/range {v2 .. v7}, Ltn5;-><init>(Ltwa;Ly67;LNextGentXSargent/dex13;Ly67;I)V

    .line 1503
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1506
    :goto_c
    move-object/from16 v29, v2

    .line 1508
    check-cast v29, Lss4;

    .line 1510
    const/16 v24, 0x61b0

    .line 1512
    const/16 v25, 0x48

    .line 1514
    const/high16 v21, 0x43690000    # 233.0f

    .line 1516
    const v22, 0x43968000    # 301.0f

    .line 1519
    const v23, 0x3dcccccd    # 0.1f

    .line 1522
    const/16 v28, 0x0

    .line 1524
    const/16 v32, 0x0

    .line 1526
    move-object/from16 v26, v13

    .line 1528
    invoke-static/range {v21 .. v32}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1531
    move-object/from16 v7, v26

    .line 1533
    const-string v2, "Ativar profundidade de campo"

    .line 1535
    invoke-virtual {v8, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1538
    move-result-object v22

    .line 1539
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1542
    move-result v2

    .line 1543
    invoke-virtual {v7, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1546
    move-result v13

    .line 1547
    or-int/2addr v2, v13

    .line 1548
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1551
    move-result v13

    .line 1552
    or-int/2addr v2, v13

    .line 1553
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1556
    move-result-object v13

    .line 1557
    if-nez v2, :cond_25

    .line 1559
    if-ne v13, v9, :cond_26

    .line 1561
    :cond_25
    new-instance v13, Lun5;

    .line 1563
    const/4 v2, 0x7

    .line 1564
    invoke-direct {v13, v2, v5, v4, v6}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 1567
    invoke-virtual {v7, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1570
    :cond_26
    move-object/from16 v26, v13

    .line 1572
    check-cast v26, Lss4;

    .line 1574
    const/16 v28, 0xd80

    .line 1576
    const/16 v29, 0x10

    .line 1578
    iget-boolean v0, v0, Ljm0;->i:Z

    .line 1580
    const v23, 0x43b28000    # 357.0f

    .line 1583
    const/high16 v24, 0x438a0000    # 276.0f

    .line 1585
    const/16 v25, 0x0

    .line 1587
    move/from16 v21, v0

    .line 1589
    move-object/from16 v27, v7

    .line 1591
    invoke-static/range {v21 .. v29}, Lgq5;->l(ZLjava/lang/String;FFZLss4;Lbp1;II)V

    .line 1594
    move/from16 v32, v21

    .line 1596
    move-object/from16 v26, v27

    .line 1598
    const-string v0, "Dist\u00e2ncia do foco:"

    .line 1600
    invoke-virtual {v8, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1603
    move-result-object v18

    .line 1604
    if-eqz v32, :cond_27

    .line 1606
    sget-wide v16, Lz62;->f:J

    .line 1608
    :goto_d
    move-wide/from16 v23, v16

    .line 1610
    goto :goto_e

    .line 1611
    :cond_27
    sget-wide v16, Lz62;->g:J

    .line 1613
    goto :goto_d

    .line 1614
    :goto_e
    const/16 v27, 0x1b0

    .line 1616
    const/16 v28, 0x58

    .line 1618
    const v19, 0x43968000    # 301.0f

    .line 1621
    const/16 v21, 0x0

    .line 1623
    const/16 v22, 0x0

    .line 1625
    const/16 v25, 0x0

    .line 1627
    move-object/from16 v20, v33

    .line 1629
    invoke-static/range {v18 .. v28}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1632
    move-object/from16 v13, v26

    .line 1634
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1637
    move-result-object v0

    .line 1638
    check-cast v0, Ljs1;

    .line 1640
    iget v0, v0, Ljs1;->g:F

    .line 1642
    invoke-virtual {v3, v0}, Ltwa;->c(F)F

    .line 1645
    move-result v0

    .line 1646
    invoke-static {v0}, Lwn5;->f(F)Ljava/lang/String;

    .line 1649
    move-result-object v30

    .line 1650
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1653
    move-result v0

    .line 1654
    invoke-virtual {v13, v0}, Lvu4;->e(I)Z

    .line 1657
    move-result v0

    .line 1658
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1661
    move-result v2

    .line 1662
    or-int/2addr v0, v2

    .line 1663
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1666
    move-result-object v2

    .line 1667
    if-nez v0, :cond_28

    .line 1669
    if-ne v2, v9, :cond_29

    .line 1671
    :cond_28
    new-instance v2, Lsn5;

    .line 1673
    move/from16 v0, p1

    .line 1675
    invoke-direct {v2, v3, v4, v0}, Lsn5;-><init>(Ltwa;Ly67;I)V

    .line 1678
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1681
    :cond_29
    move-object/from16 v27, v2

    .line 1683
    check-cast v27, Lhs4;

    .line 1685
    invoke-virtual {v3}, Ltwa;->f()Ljava/lang/String;

    .line 1688
    move-result-object v31

    .line 1689
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1692
    move-result v0

    .line 1693
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1696
    move-result v2

    .line 1697
    or-int/2addr v0, v2

    .line 1698
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1701
    move-result v2

    .line 1702
    or-int/2addr v0, v2

    .line 1703
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1706
    move-result v2

    .line 1707
    invoke-virtual {v13, v2}, Lvu4;->e(I)Z

    .line 1710
    move-result v2

    .line 1711
    or-int/2addr v0, v2

    .line 1712
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1715
    move-result-object v2

    .line 1716
    if-nez v0, :cond_2a

    .line 1718
    if-ne v2, v9, :cond_2b

    .line 1720
    :cond_2a
    new-instance v2, Ltn5;

    .line 1722
    const/4 v7, 0x0

    .line 1723
    invoke-direct/range {v2 .. v7}, Ltn5;-><init>(Ltwa;Ly67;LNextGentXSargent/dex13;Ly67;I)V

    .line 1726
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1729
    :cond_2b
    move-object/from16 v29, v2

    .line 1731
    check-cast v29, Lss4;

    .line 1733
    const/16 v24, 0x61b0

    .line 1735
    const/16 v25, 0x40

    .line 1737
    const v21, 0x43ec8000    # 473.0f

    .line 1740
    const v22, 0x43968000    # 301.0f

    .line 1743
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1745
    const/16 v28, 0x0

    .line 1747
    move-object/from16 v26, v13

    .line 1749
    invoke-static/range {v21 .. v32}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1752
    move-object/from16 v7, v26

    .line 1754
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1757
    move-result-object v0

    .line 1758
    check-cast v0, Ljs1;

    .line 1760
    iget-boolean v0, v0, Ljs1;->h:Z

    .line 1762
    const-string v2, "Travar no zoom"

    .line 1764
    invoke-virtual {v8, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1767
    move-result-object v22

    .line 1768
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1771
    move-result v2

    .line 1772
    invoke-virtual {v7, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1775
    move-result v13

    .line 1776
    or-int/2addr v2, v13

    .line 1777
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1780
    move-result v13

    .line 1781
    or-int/2addr v2, v13

    .line 1782
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1785
    move-result-object v13

    .line 1786
    if-nez v2, :cond_2c

    .line 1788
    if-ne v13, v9, :cond_2d

    .line 1790
    :cond_2c
    new-instance v13, Lun5;

    .line 1792
    const/4 v2, 0x0

    .line 1793
    invoke-direct {v13, v2, v5, v4, v6}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 1796
    invoke-virtual {v7, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1799
    :cond_2d
    move-object/from16 v26, v13

    .line 1801
    check-cast v26, Lss4;

    .line 1803
    const/16 v28, 0xd80

    .line 1805
    const/16 v29, 0x0

    .line 1807
    const/high16 v23, 0x43c20000    # 388.0f

    .line 1809
    const v24, 0x439d8000    # 315.0f

    .line 1812
    move/from16 v21, v0

    .line 1814
    move-object/from16 v27, v7

    .line 1816
    move/from16 v25, v32

    .line 1818
    invoke-static/range {v21 .. v29}, Lgq5;->l(ZLjava/lang/String;FFZLss4;Lbp1;II)V

    .line 1821
    move-object/from16 v26, v27

    .line 1823
    const-string v0, "Abertura:"

    .line 1825
    invoke-virtual {v8, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1828
    move-result-object v18

    .line 1829
    if-eqz v32, :cond_2e

    .line 1831
    sget-wide v16, Lz62;->f:J

    .line 1833
    :goto_f
    move-wide/from16 v23, v16

    .line 1835
    goto :goto_10

    .line 1836
    :cond_2e
    sget-wide v16, Lz62;->g:J

    .line 1838
    goto :goto_f

    .line 1839
    :goto_10
    const/16 v27, 0x1b0

    .line 1841
    const/16 v28, 0x58

    .line 1843
    const/high16 v19, 0x43aa0000    # 340.0f

    .line 1845
    const/16 v21, 0x0

    .line 1847
    const/16 v22, 0x0

    .line 1849
    const/16 v25, 0x0

    .line 1851
    invoke-static/range {v18 .. v28}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1854
    move-object/from16 v13, v26

    .line 1856
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1859
    move-result-object v0

    .line 1860
    check-cast v0, Ljs1;

    .line 1862
    iget v0, v0, Ljs1;->i:F

    .line 1864
    invoke-virtual {v3, v0}, Ltwa;->c(F)F

    .line 1867
    move-result v0

    .line 1868
    invoke-static {v0}, Lwn5;->f(F)Ljava/lang/String;

    .line 1871
    move-result-object v30

    .line 1872
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1875
    move-result v0

    .line 1876
    invoke-virtual {v13, v0}, Lvu4;->e(I)Z

    .line 1879
    move-result v0

    .line 1880
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1883
    move-result v2

    .line 1884
    or-int/2addr v0, v2

    .line 1885
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1888
    move-result-object v2

    .line 1889
    if-nez v0, :cond_2f

    .line 1891
    if-ne v2, v9, :cond_30

    .line 1893
    :cond_2f
    new-instance v2, Lsn5;

    .line 1895
    move/from16 v0, v38

    .line 1897
    invoke-direct {v2, v3, v4, v0}, Lsn5;-><init>(Ltwa;Ly67;I)V

    .line 1900
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1903
    :cond_30
    move-object/from16 v27, v2

    .line 1905
    check-cast v27, Lhs4;

    .line 1907
    invoke-virtual {v3}, Ltwa;->f()Ljava/lang/String;

    .line 1910
    move-result-object v31

    .line 1911
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1914
    move-result v0

    .line 1915
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1918
    move-result v2

    .line 1919
    or-int/2addr v0, v2

    .line 1920
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1923
    move-result v2

    .line 1924
    or-int/2addr v0, v2

    .line 1925
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1928
    move-result v2

    .line 1929
    invoke-virtual {v13, v2}, Lvu4;->e(I)Z

    .line 1932
    move-result v2

    .line 1933
    or-int/2addr v0, v2

    .line 1934
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1937
    move-result-object v2

    .line 1938
    if-nez v0, :cond_31

    .line 1940
    if-ne v2, v9, :cond_32

    .line 1942
    :cond_31
    new-instance v2, Ltn5;

    .line 1944
    const/4 v7, 0x1

    .line 1945
    invoke-direct/range {v2 .. v7}, Ltn5;-><init>(Ltwa;Ly67;LNextGentXSargent/dex13;Ly67;I)V

    .line 1948
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1951
    :cond_32
    move-object/from16 v29, v2

    .line 1953
    check-cast v29, Lss4;

    .line 1955
    const/16 v24, 0x61b0

    .line 1957
    const/16 v25, 0x40

    .line 1959
    const/high16 v21, 0x43ed0000    # 474.0f

    .line 1961
    const/high16 v22, 0x43aa0000    # 340.0f

    .line 1963
    const v23, 0x3dcccccd    # 0.1f

    .line 1966
    const/16 v28, 0x0

    .line 1968
    move-object/from16 v26, v13

    .line 1970
    invoke-static/range {v21 .. v32}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1973
    const-string v0, "F-Stop:"

    .line 1975
    invoke-virtual {v8, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1978
    move-result-object v18

    .line 1979
    if-eqz v32, :cond_33

    .line 1981
    sget-wide v16, Lz62;->f:J

    .line 1983
    :goto_11
    move-wide/from16 v23, v16

    .line 1985
    goto :goto_12

    .line 1986
    :cond_33
    sget-wide v16, Lz62;->g:J

    .line 1988
    goto :goto_11

    .line 1989
    :goto_12
    const/16 v27, 0x1b0

    .line 1991
    const/16 v28, 0x58

    .line 1993
    const v19, 0x43b48000    # 361.0f

    .line 1996
    const/16 v21, 0x0

    .line 1998
    const/16 v22, 0x0

    .line 2000
    const/16 v25, 0x0

    .line 2002
    invoke-static/range {v18 .. v28}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 2005
    move-object/from16 v7, v26

    .line 2007
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2010
    move-result-object v0

    .line 2011
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2014
    move-result-object v2

    .line 2015
    check-cast v2, Ljs1;

    .line 2017
    invoke-virtual {v2}, Ljs1;->e()F

    .line 2020
    move-result v13

    .line 2021
    iget v2, v2, Ljs1;->i:F

    .line 2023
    div-float v2, v2, v37

    .line 2025
    mul-float v2, v2, v36

    .line 2027
    div-float/2addr v13, v2

    .line 2028
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2031
    move-result-object v2

    .line 2032
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2035
    move-result-object v2

    .line 2036
    const/4 v13, 0x1

    .line 2037
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2040
    move-result-object v2

    .line 2041
    const-string v13, "%.1f"

    .line 2043
    invoke-static {v0, v13, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2046
    move-result-object v30

    .line 2047
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2050
    move-result v0

    .line 2051
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 2054
    move-result-object v2

    .line 2055
    if-nez v0, :cond_34

    .line 2057
    if-ne v2, v9, :cond_35

    .line 2059
    :cond_34
    new-instance v2, Lc15;

    .line 2061
    invoke-direct {v2, v15, v4}, Lc15;-><init>(ILy67;)V

    .line 2064
    invoke-virtual {v7, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2067
    :cond_35
    move-object/from16 v27, v2

    .line 2069
    check-cast v27, Lhs4;

    .line 2071
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2074
    move-result v0

    .line 2075
    invoke-virtual {v7, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2078
    move-result v2

    .line 2079
    or-int/2addr v0, v2

    .line 2080
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2083
    move-result v2

    .line 2084
    or-int/2addr v0, v2

    .line 2085
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 2088
    move-result-object v2

    .line 2089
    if-nez v0, :cond_36

    .line 2091
    if-ne v2, v9, :cond_37

    .line 2093
    :cond_36
    new-instance v2, Lun5;

    .line 2095
    invoke-direct {v2, v12, v5, v4, v6}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 2098
    invoke-virtual {v7, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2101
    :cond_37
    move-object/from16 v29, v2

    .line 2103
    check-cast v29, Lss4;

    .line 2105
    const/16 v24, 0x61b0

    .line 2107
    const/16 v25, 0xc0

    .line 2109
    const/high16 v21, 0x43ed0000    # 474.0f

    .line 2111
    const v22, 0x43b48000    # 361.0f

    .line 2114
    const v23, 0x3dcccccd    # 0.1f

    .line 2117
    const/16 v28, 0x0

    .line 2119
    const/16 v31, 0x0

    .line 2121
    move-object/from16 v26, v7

    .line 2123
    invoke-static/range {v21 .. v32}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2126
    const-string v0, "N\u00edvel de desfoque:"

    .line 2128
    invoke-virtual {v8, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2131
    move-result-object v18

    .line 2132
    if-eqz v32, :cond_38

    .line 2134
    sget-wide v16, Lz62;->f:J

    .line 2136
    :goto_13
    move-wide/from16 v23, v16

    .line 2138
    goto :goto_14

    .line 2139
    :cond_38
    sget-wide v16, Lz62;->g:J

    .line 2141
    goto :goto_13

    .line 2142
    :goto_14
    const/16 v27, 0x1b0

    .line 2144
    const/16 v28, 0x58

    .line 2146
    const v19, 0x43bf8000    # 383.0f

    .line 2149
    const/16 v21, 0x0

    .line 2151
    const/16 v22, 0x0

    .line 2153
    const/16 v25, 0x0

    .line 2155
    invoke-static/range {v18 .. v28}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 2158
    move-object/from16 v7, v26

    .line 2160
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2163
    move-result-object v0

    .line 2164
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2167
    move-result-object v2

    .line 2168
    check-cast v2, Ljs1;

    .line 2170
    iget v2, v2, Ljs1;->j:F

    .line 2172
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2175
    move-result-object v2

    .line 2176
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2179
    move-result-object v2

    .line 2180
    const/4 v12, 0x1

    .line 2181
    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2184
    move-result-object v2

    .line 2185
    invoke-static {v0, v13, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2188
    move-result-object v30

    .line 2189
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2192
    move-result v0

    .line 2193
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 2196
    move-result-object v2

    .line 2197
    if-nez v0, :cond_39

    .line 2199
    if-ne v2, v9, :cond_3a

    .line 2201
    :cond_39
    new-instance v2, Lc15;

    .line 2203
    const/16 v0, 0xb

    .line 2205
    invoke-direct {v2, v0, v4}, Lc15;-><init>(ILy67;)V

    .line 2208
    invoke-virtual {v7, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2211
    :cond_3a
    move-object/from16 v27, v2

    .line 2213
    check-cast v27, Lhs4;

    .line 2215
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2218
    move-result v0

    .line 2219
    invoke-virtual {v7, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2222
    move-result v2

    .line 2223
    or-int/2addr v0, v2

    .line 2224
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2227
    move-result v2

    .line 2228
    or-int/2addr v0, v2

    .line 2229
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 2232
    move-result-object v2

    .line 2233
    if-nez v0, :cond_3b

    .line 2235
    if-ne v2, v9, :cond_3c

    .line 2237
    :cond_3b
    new-instance v2, Lun5;

    .line 2239
    invoke-direct {v2, v10, v5, v4, v6}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 2242
    invoke-virtual {v7, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2245
    :cond_3c
    move-object/from16 v29, v2

    .line 2247
    check-cast v29, Lss4;

    .line 2249
    const v24, 0xc061b0

    .line 2252
    const/16 v25, 0x40

    .line 2254
    const/high16 v21, 0x43ed0000    # 474.0f

    .line 2256
    const v22, 0x43bf8000    # 383.0f

    .line 2259
    const/high16 v23, 0x3f800000    # 1.0f

    .line 2261
    const/16 v28, 0x0

    .line 2263
    const-string v31, "%"

    .line 2265
    move-object/from16 v26, v7

    .line 2267
    invoke-static/range {v21 .. v32}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2270
    const-string v0, "Unidades:"

    .line 2272
    invoke-virtual {v8, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2275
    move-result-object v10

    .line 2276
    const/16 v19, 0x1b0

    .line 2278
    const/16 v20, 0x78

    .line 2280
    move v0, v11

    .line 2281
    const v11, 0x43b28000    # 357.0f

    .line 2284
    const/4 v13, 0x0

    .line 2285
    move v2, v14

    .line 2286
    const/4 v14, 0x0

    .line 2287
    move v7, v15

    .line 2288
    const-wide/16 v15, 0x0

    .line 2290
    const/16 v17, 0x0

    .line 2292
    move-object/from16 v18, v26

    .line 2294
    move-object/from16 v12, v39

    .line 2296
    const/16 v2, 0xc

    .line 2298
    invoke-static/range {v10 .. v20}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 2301
    move-object/from16 v13, v18

    .line 2303
    iget-object v10, v3, Ltwa;->f:Ljava/lang/String;

    .line 2305
    invoke-virtual {v8, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2308
    move-result-object v21

    .line 2309
    new-instance v8, Ljava/util/ArrayList;

    .line 2311
    sget-object v10, Ltwa;->k:Liw3;

    .line 2313
    invoke-static {v10, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2316
    move-result v11

    .line 2317
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2320
    invoke-virtual {v10}, Lu6;->iterator()Ljava/util/Iterator;

    .line 2323
    move-result-object v10

    .line 2324
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2327
    move-result v11

    .line 2328
    if-eqz v11, :cond_3d

    .line 2330
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2333
    move-result-object v11

    .line 2334
    check-cast v11, Ltwa;

    .line 2336
    iget-object v11, v11, Ltwa;->f:Ljava/lang/String;

    .line 2338
    sget-object v14, Lxra;->a:Lxra;

    .line 2340
    invoke-virtual {v14, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2343
    move-result-object v11

    .line 2344
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2347
    goto :goto_15

    .line 2348
    :cond_3d
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2351
    move-result v3

    .line 2352
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2355
    move-result-object v29

    .line 2356
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2359
    move-result v3

    .line 2360
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2363
    move-result-object v10

    .line 2364
    if-nez v3, :cond_3e

    .line 2366
    if-ne v10, v9, :cond_3f

    .line 2368
    :cond_3e
    new-instance v10, Lbs3;

    .line 2370
    invoke-direct {v10, v2, v5}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 2373
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2376
    :cond_3f
    move-object/from16 v31, v10

    .line 2378
    check-cast v31, Lss4;

    .line 2380
    const/16 v34, 0x0

    .line 2382
    const/16 v35, 0x2c0

    .line 2384
    const/high16 v23, 0x433c0000    # 188.0f

    .line 2386
    const v24, 0x43ad8000    # 347.0f

    .line 2389
    const/high16 v25, 0x42f80000    # 124.0f

    .line 2391
    const/high16 v26, 0x41a80000    # 21.0f

    .line 2393
    const/16 v27, 0x0

    .line 2395
    const/16 v28, 0x0

    .line 2397
    const/16 v30, 0x0

    .line 2399
    const v33, 0x36d80

    .line 2402
    move-object/from16 v22, v8

    .line 2404
    move-object/from16 v32, v13

    .line 2406
    invoke-static/range {v21 .. v35}, Lgq5;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lss4;Lbp1;III)V

    .line 2409
    move-object/from16 v26, v32

    .line 2411
    const-string v2, "Medir tamanho do filme:"

    .line 2413
    sget-object v3, Lxra;->a:Lxra;

    .line 2415
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2418
    move-result-object v10

    .line 2419
    const/16 v19, 0x1b0

    .line 2421
    const/16 v20, 0x78

    .line 2423
    const v11, 0x43c08000    # 385.0f

    .line 2426
    const/4 v13, 0x0

    .line 2427
    const/4 v14, 0x0

    .line 2428
    const-wide/16 v15, 0x0

    .line 2430
    const/16 v17, 0x0

    .line 2432
    move-object/from16 v18, v26

    .line 2434
    invoke-static/range {v10 .. v20}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 2437
    move-object/from16 v13, v18

    .line 2439
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2442
    move-result-object v2

    .line 2443
    check-cast v2, Ljs1;

    .line 2445
    iget-object v2, v2, Ljs1;->e:Lcom/novaeditor/model/MedidaDoFilme;

    .line 2447
    invoke-static {v2}, Lls1;->D(Lcom/novaeditor/model/MedidaDoFilme;)Ljava/lang/String;

    .line 2450
    move-result-object v21

    .line 2451
    invoke-static {}, Lcom/novaeditor/model/MedidaDoFilme;->getEntries()Lhw3;

    .line 2454
    move-result-object v2

    .line 2455
    new-instance v3, Ljava/util/ArrayList;

    .line 2457
    invoke-static {v2, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2460
    move-result v7

    .line 2461
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2464
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2467
    move-result-object v2

    .line 2468
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2471
    move-result v7

    .line 2472
    if-eqz v7, :cond_40

    .line 2474
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2477
    move-result-object v7

    .line 2478
    check-cast v7, Lcom/novaeditor/model/MedidaDoFilme;

    .line 2480
    invoke-static {v7}, Lls1;->D(Lcom/novaeditor/model/MedidaDoFilme;)Ljava/lang/String;

    .line 2483
    move-result-object v7

    .line 2484
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2487
    goto :goto_16

    .line 2488
    :cond_40
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2491
    move-result-object v2

    .line 2492
    check-cast v2, Ljs1;

    .line 2494
    iget-object v2, v2, Ljs1;->e:Lcom/novaeditor/model/MedidaDoFilme;

    .line 2496
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2499
    move-result v2

    .line 2500
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2503
    move-result-object v29

    .line 2504
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2507
    move-result v2

    .line 2508
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2511
    move-result v7

    .line 2512
    or-int/2addr v2, v7

    .line 2513
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2516
    move-result v7

    .line 2517
    or-int/2addr v2, v7

    .line 2518
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2521
    move-result-object v7

    .line 2522
    if-nez v2, :cond_41

    .line 2524
    if-ne v7, v9, :cond_42

    .line 2526
    :cond_41
    new-instance v7, Lun5;

    .line 2528
    invoke-direct {v7, v0, v5, v4, v6}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 2531
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2534
    :cond_42
    move-object/from16 v31, v7

    .line 2536
    check-cast v31, Lss4;

    .line 2538
    const/16 v34, 0x0

    .line 2540
    const/16 v35, 0x2c0

    .line 2542
    const/high16 v23, 0x433c0000    # 188.0f

    .line 2544
    const v24, 0x43bb8000    # 375.0f

    .line 2547
    const/high16 v25, 0x42f80000    # 124.0f

    .line 2549
    const/high16 v26, 0x41a80000    # 21.0f

    .line 2551
    const/16 v27, 0x0

    .line 2553
    const/16 v28, 0x0

    .line 2555
    const/16 v30, 0x0

    .line 2557
    const v33, 0x36d80

    .line 2560
    move-object/from16 v22, v3

    .line 2562
    move-object/from16 v32, v13

    .line 2564
    invoke-static/range {v21 .. v35}, Lgq5;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lss4;Lbp1;III)V

    .line 2567
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2570
    move-result-object v0

    .line 2571
    check-cast v0, Ljava/lang/Boolean;

    .line 2573
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2576
    move-result v21

    .line 2577
    sget-object v0, Lxra;->a:Lxra;

    .line 2579
    const-string v2, "Visualizar"

    .line 2581
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2584
    move-result-object v22

    .line 2585
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2588
    move-result v2

    .line 2589
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2592
    move-result v3

    .line 2593
    or-int/2addr v2, v3

    .line 2594
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2597
    move-result v3

    .line 2598
    or-int/2addr v2, v3

    .line 2599
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2602
    move-result v3

    .line 2603
    or-int/2addr v2, v3

    .line 2604
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2607
    move-result-object v3

    .line 2608
    if-nez v2, :cond_44

    .line 2610
    if-ne v3, v9, :cond_43

    .line 2612
    goto :goto_17

    .line 2613
    :cond_43
    const/4 v14, 0x5

    .line 2614
    goto :goto_18

    .line 2615
    :cond_44
    :goto_17
    new-instance v2, Lvn5;

    .line 2617
    const/4 v7, 0x0

    .line 2618
    move-object v3, v5

    .line 2619
    move-object v5, v6

    .line 2620
    const/4 v14, 0x5

    .line 2621
    move-object v6, v4

    .line 2622
    move-object v4, v1

    .line 2623
    invoke-direct/range {v2 .. v7}, Lvn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2626
    move-object v5, v3

    .line 2627
    move-object v4, v6

    .line 2628
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2631
    move-object v3, v2

    .line 2632
    :goto_18
    move-object/from16 v26, v3

    .line 2634
    check-cast v26, Lss4;

    .line 2636
    const/16 v28, 0xd80

    .line 2638
    const/16 v29, 0x10

    .line 2640
    const/high16 v23, 0x41700000    # 15.0f

    .line 2642
    const v24, 0x43de8000    # 445.0f

    .line 2645
    const/16 v25, 0x0

    .line 2647
    move-object/from16 v27, v13

    .line 2649
    invoke-static/range {v21 .. v29}, Lgq5;->l(ZLjava/lang/String;FFZLss4;Lbp1;II)V

    .line 2652
    move-object/from16 v7, v27

    .line 2654
    const-string v1, "OK"

    .line 2656
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2659
    move-result-object v21

    .line 2660
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2663
    move-result v1

    .line 2664
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2667
    move-result v2

    .line 2668
    or-int/2addr v1, v2

    .line 2669
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 2672
    move-result-object v2

    .line 2673
    if-nez v1, :cond_45

    .line 2675
    if-ne v2, v9, :cond_46

    .line 2677
    :cond_45
    new-instance v2, Lc61;

    .line 2679
    const/16 v1, 0x1a

    .line 2681
    invoke-direct {v2, v5, v4, v1}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 2684
    invoke-virtual {v7, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2687
    :cond_46
    move-object/from16 v26, v2

    .line 2689
    check-cast v26, Lhs4;

    .line 2691
    const/16 v28, 0x6db0

    .line 2693
    const v22, 0x44034000    # 525.0f

    .line 2696
    const/high16 v23, 0x43dd0000    # 442.0f

    .line 2698
    const/high16 v24, 0x42b20000    # 89.0f

    .line 2700
    const/16 v25, 0x1

    .line 2702
    move-object/from16 v27, v7

    .line 2704
    invoke-static/range {v21 .. v28}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 2707
    const-string v1, "Cancelar"

    .line 2709
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2712
    move-result-object v21

    .line 2713
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2716
    move-result v0

    .line 2717
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 2720
    move-result-object v1

    .line 2721
    if-nez v0, :cond_47

    .line 2723
    if-ne v1, v9, :cond_48

    .line 2725
    :cond_47
    new-instance v1, Lze5;

    .line 2727
    invoke-direct {v1, v14, v5}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 2730
    invoke-virtual {v7, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2733
    :cond_48
    move-object/from16 v26, v1

    .line 2735
    check-cast v26, Lhs4;

    .line 2737
    const/16 v28, 0x6db0

    .line 2739
    const v22, 0x441c4000    # 625.0f

    .line 2742
    const/high16 v23, 0x43dd0000    # 442.0f

    .line 2744
    const/high16 v24, 0x42b20000    # 89.0f

    .line 2746
    const/16 v25, 0x0

    .line 2748
    move-object/from16 v27, v7

    .line 2750
    invoke-static/range {v21 .. v28}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 2753
    goto :goto_19

    .line 2754
    :cond_49
    move-object/from16 v26, v7

    .line 2756
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 2759
    :goto_19
    sget-object v0, Laxa;->a:Laxa;

    .line 2761
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljm0;->f:I

    .line 5
    sget-object v2, Lx06;->Z:Lqs5;

    .line 7
    sget-object v3, Lr90;->c:Ll90;

    .line 9
    sget-object v5, Lzo1;->a:Ln90;

    .line 11
    const/16 v6, 0x10

    .line 13
    sget-object v7, Laxa;->a:Laxa;

    .line 15
    iget-object v8, v0, Ljm0;->n:Ljava/lang/Object;

    .line 17
    iget-object v9, v0, Ljm0;->m:Ljava/lang/Object;

    .line 19
    iget-object v10, v0, Ljm0;->l:Ljava/lang/Object;

    .line 21
    iget-object v11, v0, Ljm0;->k:Ljava/lang/Object;

    .line 23
    iget-object v12, v0, Ljm0;->j:Ljava/lang/Object;

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 30
    check-cast v12, Lvz6;

    .line 32
    move-object/from16 v16, v11

    .line 34
    check-cast v16, LNextGentXSargent/dex13;

    .line 36
    move-object/from16 v17, v10

    .line 38
    check-cast v17, Lrl6;

    .line 40
    move-object/from16 v18, v9

    .line 42
    check-cast v18, Lh84;

    .line 44
    check-cast v8, Ly67;

    .line 46
    move-object/from16 v1, p1

    .line 48
    check-cast v1, Lt26;

    .line 50
    move-object/from16 v4, p2

    .line 52
    check-cast v4, Lbp1;

    .line 54
    move-object/from16 v9, p3

    .line 56
    check-cast v9, Ljava/lang/Integer;

    .line 58
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result v9

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    and-int/lit8 v1, v9, 0x11

    .line 67
    if-eq v1, v6, :cond_0

    .line 69
    move v1, v15

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v1, v14

    .line 72
    :goto_0
    and-int/lit8 v6, v9, 0x1

    .line 74
    check-cast v4, Lvu4;

    .line 76
    invoke-virtual {v4, v6, v1}, Lvu4;->W(IZ)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 82
    sget-object v1, Lse;->w:Lgt0;

    .line 84
    invoke-static {v3, v1, v4, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 87
    move-result-object v1

    .line 88
    iget-wide v9, v4, Lvu4;->T:J

    .line 90
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    move-result v3

    .line 94
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 97
    move-result-object v6

    .line 98
    invoke-static {v4, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 101
    move-result-object v9

    .line 102
    sget-object v10, Lto1;->d:Lse;

    .line 104
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 110
    iget-boolean v10, v4, Lvu4;->S:Z

    .line 112
    if-eqz v10, :cond_1

    .line 114
    invoke-virtual {v4, v2}, Lvu4;->l(Lhs4;)V

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 121
    :goto_1
    sget-object v2, Lse;->R:Leo1;

    .line 123
    invoke-static {v4, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 126
    sget-object v1, Lse;->Q:Leo1;

    .line 128
    invoke-static {v4, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v1

    .line 135
    sget-object v2, Lse;->S:Leo1;

    .line 137
    invoke-static {v4, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 140
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 143
    sget-object v1, Lse;->P:Leo1;

    .line 145
    invoke-static {v4, v1, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    const-string v1, "Avalia\u00e7\u00f5es e coment\u00e1rios"

    .line 150
    sget-object v2, Lxra;->a:Lxra;

    .line 152
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1, v4, v14}, Lk7a;->A(Ljava/lang/String;Lbp1;I)V

    .line 159
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 162
    move-result-object v1

    .line 163
    if-ne v1, v5, :cond_2

    .line 165
    new-instance v1, Le7a;

    .line 167
    invoke-direct {v1, v14, v8}, Le7a;-><init>(ILy67;)V

    .line 170
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 173
    :cond_2
    move-object/from16 v20, v1

    .line 175
    check-cast v20, Lhs4;

    .line 177
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 179
    const/16 v22, 0x6048

    .line 181
    iget-boolean v0, v0, Ljm0;->i:Z

    .line 183
    move/from16 v19, v0

    .line 185
    move-object/from16 v21, v4

    .line 187
    invoke-static/range {v16 .. v22}, Lk7a;->c(LNextGentXSargent/dex13;Lrl6;Lh84;ZLhs4;Lbp1;I)V

    .line 190
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 193
    goto :goto_2

    .line 194
    :cond_3
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 197
    :goto_2
    return-object v7

    .line 198
    :pswitch_0
    check-cast v12, Ldz8;

    .line 200
    check-cast v11, Luc;

    .line 202
    check-cast v10, Ltv7;

    .line 204
    check-cast v9, Ljava/util/List;

    .line 206
    check-cast v8, Ly67;

    .line 208
    move-object/from16 v1, p1

    .line 210
    check-cast v1, Lbk1;

    .line 212
    move-object/from16 v2, p2

    .line 214
    check-cast v2, Lbp1;

    .line 216
    move-object/from16 v3, p3

    .line 218
    check-cast v3, Ljava/lang/Integer;

    .line 220
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 223
    move-result v3

    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    and-int/lit8 v1, v3, 0x11

    .line 229
    if-eq v1, v6, :cond_4

    .line 231
    move v1, v15

    .line 232
    goto :goto_3

    .line 233
    :cond_4
    move v1, v14

    .line 234
    :goto_3
    and-int/2addr v3, v15

    .line 235
    check-cast v2, Lvu4;

    .line 237
    invoke-virtual {v2, v3, v1}, Lvu4;->W(IZ)Z

    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_1d

    .line 243
    invoke-virtual {v12}, Ldz8;->b()Ljava/util/ArrayList;

    .line 246
    move-result-object v1

    .line 247
    sget-object v3, Lxra;->a:Lxra;

    .line 249
    const-string v6, "Desencaixar painel"

    .line 251
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    move-result-object v6

    .line 255
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 260
    move-result-object v14

    .line 261
    const/4 v15, 0x3

    .line 262
    if-ne v14, v5, :cond_5

    .line 264
    new-instance v14, Liz6;

    .line 266
    invoke-direct {v14, v15}, Liz6;-><init>(I)V

    .line 269
    invoke-virtual {v2, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 272
    :cond_5
    check-cast v14, Lhs4;

    .line 274
    new-instance v4, Lfua;

    .line 276
    invoke-direct {v4, v6, v12, v14}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    const-string v6, "Desencaixar quadro"

    .line 281
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 288
    move-result-object v14

    .line 289
    if-ne v14, v5, :cond_6

    .line 291
    new-instance v14, Liz6;

    .line 293
    invoke-direct {v14, v15}, Liz6;-><init>(I)V

    .line 296
    invoke-virtual {v2, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 299
    :cond_6
    check-cast v14, Lhs4;

    .line 301
    new-instance v15, Lfua;

    .line 303
    invoke-direct {v15, v6, v12, v14}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    const-string v6, "Fechar painel"

    .line 308
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    move-result-object v6

    .line 312
    iget-object v12, v11, Luc;->a:Luw2;

    .line 314
    invoke-virtual {v12, v10}, Luw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    move-result-object v14

    .line 318
    invoke-virtual {v2, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 321
    move-result v16

    .line 322
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 325
    move-result v13

    .line 326
    invoke-virtual {v2, v13}, Lvu4;->e(I)Z

    .line 329
    move-result v13

    .line 330
    or-int v13, v16, v13

    .line 332
    move-object/from16 v16, v4

    .line 334
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 337
    move-result-object v4

    .line 338
    if-nez v13, :cond_7

    .line 340
    if-ne v4, v5, :cond_8

    .line 342
    :cond_7
    new-instance v4, Lb27;

    .line 344
    const/4 v13, 0x2

    .line 345
    invoke-direct {v4, v11, v10, v13}, Lb27;-><init>(Luc;Ltv7;I)V

    .line 348
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 351
    :cond_8
    check-cast v4, Lhs4;

    .line 353
    new-instance v13, Lfua;

    .line 355
    invoke-direct {v13, v6, v14, v4}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    const-string v4, "Fechar quadro"

    .line 360
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_a

    .line 370
    :cond_9
    const/4 v4, 0x1

    .line 371
    goto :goto_4

    .line 372
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 375
    move-result v4

    .line 376
    const/4 v6, 0x0

    .line 377
    :cond_b
    if-ge v6, v4, :cond_9

    .line 379
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    move-result-object v14

    .line 383
    add-int/lit8 v6, v6, 0x1

    .line 385
    check-cast v14, Ltv7;

    .line 387
    invoke-virtual {v12, v14}, Luw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    move-result-object v14

    .line 391
    check-cast v14, Ljava/lang/Boolean;

    .line 393
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    move-result v14

    .line 397
    if-nez v14, :cond_b

    .line 399
    const/4 v4, 0x0

    .line 400
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v2, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 407
    move-result v6

    .line 408
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 411
    move-result v14

    .line 412
    invoke-virtual {v2, v14}, Lvu4;->e(I)Z

    .line 415
    move-result v14

    .line 416
    or-int/2addr v6, v14

    .line 417
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 420
    move-result-object v14

    .line 421
    if-nez v6, :cond_c

    .line 423
    if-ne v14, v5, :cond_d

    .line 425
    :cond_c
    new-instance v14, Lb27;

    .line 427
    const/4 v6, 0x3

    .line 428
    invoke-direct {v14, v11, v10, v6}, Lb27;-><init>(Luc;Ltv7;I)V

    .line 431
    invoke-virtual {v2, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 434
    :cond_d
    check-cast v14, Lhs4;

    .line 436
    new-instance v6, Lfua;

    .line 438
    invoke-direct {v6, v3, v4, v14}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    const-string v3, "Fechar outros pain\u00e9is do quadro"

    .line 443
    sget-object v4, Lxra;->a:Lxra;

    .line 445
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_f

    .line 455
    :cond_e
    const/4 v1, 0x0

    .line 456
    goto :goto_6

    .line 457
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 460
    move-result v4

    .line 461
    const/4 v14, 0x0

    .line 462
    :goto_5
    if-ge v14, v4, :cond_e

    .line 464
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    move-result-object v17

    .line 468
    add-int/lit8 v14, v14, 0x1

    .line 470
    move-object/from16 p1, v1

    .line 472
    move-object/from16 v1, v17

    .line 474
    check-cast v1, Ltv7;

    .line 476
    if-eq v1, v10, :cond_10

    .line 478
    invoke-virtual {v12, v1}, Luw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Ljava/lang/Boolean;

    .line 484
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_10

    .line 490
    const/4 v1, 0x1

    .line 491
    goto :goto_6

    .line 492
    :cond_10
    move-object/from16 v1, p1

    .line 494
    goto :goto_5

    .line 495
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v2, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 502
    move-result v4

    .line 503
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 506
    move-result v12

    .line 507
    invoke-virtual {v2, v12}, Lvu4;->e(I)Z

    .line 510
    move-result v12

    .line 511
    or-int/2addr v4, v12

    .line 512
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 515
    move-result-object v12

    .line 516
    if-nez v4, :cond_11

    .line 518
    if-ne v12, v5, :cond_12

    .line 520
    :cond_11
    new-instance v12, Lb27;

    .line 522
    const/4 v4, 0x4

    .line 523
    invoke-direct {v12, v11, v10, v4}, Lb27;-><init>(Luc;Ltv7;I)V

    .line 526
    invoke-virtual {v2, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 529
    :cond_12
    check-cast v12, Lhs4;

    .line 531
    new-instance v4, Lfua;

    .line 533
    invoke-direct {v4, v3, v1, v12}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    iget-boolean v0, v0, Ljm0;->i:Z

    .line 538
    if-eqz v0, :cond_13

    .line 540
    const-string v0, "Restaurar o tamanho do quadro"

    .line 542
    :goto_7
    sget-object v1, Lxra;->a:Lxra;

    .line 544
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    move-result-object v0

    .line 548
    goto :goto_8

    .line 549
    :cond_13
    const-string v0, "Maximizar quadro"

    .line 551
    goto :goto_7

    .line 552
    :goto_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 554
    invoke-virtual {v2, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 557
    move-result v3

    .line 558
    invoke-virtual {v2, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 561
    move-result v12

    .line 562
    or-int/2addr v3, v12

    .line 563
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 566
    move-result-object v12

    .line 567
    if-nez v3, :cond_14

    .line 569
    if-ne v12, v5, :cond_15

    .line 571
    :cond_14
    new-instance v12, Lno5;

    .line 573
    const/16 v3, 0x1b

    .line 575
    invoke-direct {v12, v3, v11, v9}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 578
    invoke-virtual {v2, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 581
    :cond_15
    check-cast v12, Lhs4;

    .line 583
    new-instance v3, Lfua;

    .line 585
    invoke-direct {v3, v0, v1, v12}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 588
    move-object/from16 v21, v3

    .line 590
    move-object/from16 v20, v4

    .line 592
    move-object/from16 v19, v6

    .line 594
    move-object/from16 v18, v13

    .line 596
    move-object/from16 v17, v15

    .line 598
    filled-new-array/range {v16 .. v21}, [Lfua;

    .line 601
    move-result-object v0

    .line 602
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 605
    move-result-object v0

    .line 606
    const v1, 0x139cf3c5

    .line 609
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 612
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 615
    move-result-object v0

    .line 616
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_18

    .line 622
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    move-result-object v1

    .line 626
    check-cast v1, Lfua;

    .line 628
    iget-object v3, v1, Lfua;->f:Ljava/lang/Object;

    .line 630
    check-cast v3, Ljava/lang/String;

    .line 632
    iget-object v4, v1, Lfua;->i:Ljava/lang/Object;

    .line 634
    check-cast v4, Ljava/lang/Boolean;

    .line 636
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 639
    move-result v21

    .line 640
    iget-object v1, v1, Lfua;->j:Ljava/lang/Object;

    .line 642
    check-cast v1, Lhs4;

    .line 644
    new-instance v4, Lum3;

    .line 646
    const/16 v6, 0xf

    .line 648
    invoke-direct {v4, v3, v6}, Lum3;-><init>(Ljava/lang/String;I)V

    .line 651
    const v3, -0xd1d7b28

    .line 654
    invoke-static {v3, v4, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 657
    move-result-object v16

    .line 658
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 661
    move-result v3

    .line 662
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 665
    move-result-object v4

    .line 666
    if-nez v3, :cond_16

    .line 668
    if-ne v4, v5, :cond_17

    .line 670
    :cond_16
    new-instance v4, Ljv6;

    .line 672
    const/4 v3, 0x1

    .line 673
    invoke-direct {v4, v1, v8, v3}, Ljv6;-><init>(Lhs4;Ly67;I)V

    .line 676
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 679
    :cond_17
    move-object/from16 v17, v4

    .line 681
    check-cast v17, Lhs4;

    .line 683
    const/16 v25, 0x6

    .line 685
    const/16 v26, 0x1dc

    .line 687
    const/16 v18, 0x0

    .line 689
    const/16 v19, 0x0

    .line 691
    const/16 v20, 0x0

    .line 693
    const/16 v22, 0x0

    .line 695
    const/16 v23, 0x0

    .line 697
    move-object/from16 v24, v2

    .line 699
    invoke-static/range {v16 .. v26}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 702
    goto :goto_9

    .line 703
    :cond_18
    const/4 v1, 0x0

    .line 704
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 707
    iget-object v0, v11, Luc;->g:Luw2;

    .line 709
    invoke-virtual {v0, v10}, Luw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Ljava/util/List;

    .line 715
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 718
    move-result v1

    .line 719
    if-nez v1, :cond_1c

    .line 721
    const v1, 0x600a501e

    .line 724
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 727
    const/16 v21, 0x0

    .line 729
    const/16 v22, 0x7

    .line 731
    const/16 v16, 0x0

    .line 733
    const/16 v17, 0x0

    .line 735
    const-wide/16 v18, 0x0

    .line 737
    move-object/from16 v20, v2

    .line 739
    invoke-static/range {v16 .. v22}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 742
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 745
    move-result-object v0

    .line 746
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    move-result v1

    .line 750
    if-eqz v1, :cond_1b

    .line 752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Lfua;

    .line 758
    iget-object v3, v1, Lfua;->f:Ljava/lang/Object;

    .line 760
    check-cast v3, Ljava/lang/String;

    .line 762
    iget-object v4, v1, Lfua;->i:Ljava/lang/Object;

    .line 764
    check-cast v4, Ljava/lang/Boolean;

    .line 766
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 769
    move-result v4

    .line 770
    iget-object v1, v1, Lfua;->j:Ljava/lang/Object;

    .line 772
    check-cast v1, Lhs4;

    .line 774
    new-instance v6, Lyl1;

    .line 776
    const/4 v13, 0x4

    .line 777
    invoke-direct {v6, v4, v3, v13}, Lyl1;-><init>(ZLjava/lang/Object;I)V

    .line 780
    const v3, -0x3b409023

    .line 783
    invoke-static {v3, v6, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 786
    move-result-object v16

    .line 787
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 790
    move-result v3

    .line 791
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 794
    move-result-object v4

    .line 795
    if-nez v3, :cond_19

    .line 797
    if-ne v4, v5, :cond_1a

    .line 799
    :cond_19
    new-instance v4, Ljv6;

    .line 801
    const/4 v3, 0x2

    .line 802
    invoke-direct {v4, v1, v8, v3}, Ljv6;-><init>(Lhs4;Ly67;I)V

    .line 805
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 808
    :cond_1a
    move-object/from16 v17, v4

    .line 810
    check-cast v17, Lhs4;

    .line 812
    const/16 v25, 0x6

    .line 814
    const/16 v26, 0x1fc

    .line 816
    const/16 v18, 0x0

    .line 818
    const/16 v19, 0x0

    .line 820
    const/16 v20, 0x0

    .line 822
    const/16 v21, 0x0

    .line 824
    const/16 v22, 0x0

    .line 826
    const/16 v23, 0x0

    .line 828
    move-object/from16 v24, v2

    .line 830
    invoke-static/range {v16 .. v26}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 833
    goto :goto_a

    .line 834
    :cond_1b
    const/4 v1, 0x0

    .line 835
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 838
    goto :goto_b

    .line 839
    :cond_1c
    const/4 v1, 0x0

    .line 840
    const v0, 0x6011ce5d

    .line 843
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 846
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 849
    goto :goto_b

    .line 850
    :cond_1d
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 853
    :goto_b
    return-object v7

    .line 854
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ljm0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    move-result-object v0

    .line 858
    return-object v0

    .line 859
    :pswitch_2
    const/4 v13, 0x4

    .line 860
    check-cast v12, Lss4;

    .line 862
    check-cast v11, Ljava/util/List;

    .line 864
    check-cast v10, Ly67;

    .line 866
    check-cast v9, Ljava/util/List;

    .line 868
    check-cast v8, Ly67;

    .line 870
    move-object/from16 v1, p1

    .line 872
    check-cast v1, Lbk1;

    .line 874
    move-object/from16 v4, p2

    .line 876
    check-cast v4, Lbp1;

    .line 878
    move-object/from16 v6, p3

    .line 880
    check-cast v6, Ljava/lang/Integer;

    .line 882
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 885
    move-result v6

    .line 886
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    and-int/lit8 v14, v6, 0x6

    .line 891
    if-nez v14, :cond_1f

    .line 893
    move-object v14, v4

    .line 894
    check-cast v14, Lvu4;

    .line 896
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 899
    move-result v14

    .line 900
    if-eqz v14, :cond_1e

    .line 902
    goto :goto_c

    .line 903
    :cond_1e
    const/4 v13, 0x2

    .line 904
    :goto_c
    or-int/2addr v6, v13

    .line 905
    :cond_1f
    and-int/lit8 v13, v6, 0x13

    .line 907
    const/16 v14, 0x12

    .line 909
    if-eq v13, v14, :cond_20

    .line 911
    const/4 v13, 0x1

    .line 912
    :goto_d
    const/16 v27, 0x1

    .line 914
    goto :goto_e

    .line 915
    :cond_20
    const/4 v13, 0x0

    .line 916
    goto :goto_d

    .line 917
    :goto_e
    and-int/lit8 v6, v6, 0x1

    .line 919
    check-cast v4, Lvu4;

    .line 921
    invoke-virtual {v4, v6, v13}, Lvu4;->W(IZ)Z

    .line 924
    move-result v6

    .line 925
    if-eqz v6, :cond_2b

    .line 927
    sget-object v6, Lxra;->a:Lxra;

    .line 929
    const-string v13, "Marcar interesses"

    .line 931
    invoke-virtual {v6, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    move-result-object v14

    .line 935
    invoke-virtual {v4, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 938
    move-result v13

    .line 939
    invoke-virtual {v4, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 942
    move-result v15

    .line 943
    or-int/2addr v13, v15

    .line 944
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 947
    move-result-object v15

    .line 948
    if-nez v13, :cond_21

    .line 950
    if-ne v15, v5, :cond_22

    .line 952
    :cond_21
    new-instance v15, Lds0;

    .line 954
    const/16 v13, 0xc

    .line 956
    invoke-direct {v15, v13, v12, v11}, Lds0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 959
    invoke-virtual {v4, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 962
    :cond_22
    check-cast v15, Lhs4;

    .line 964
    new-instance v11, Lb4;

    .line 966
    const/4 v13, 0x1

    .line 967
    invoke-direct {v11, v12, v10, v13}, Lb4;-><init>(Lss4;Ly67;I)V

    .line 970
    const v12, -0x67950eae

    .line 973
    invoke-static {v12, v11, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 976
    move-result-object v16

    .line 977
    const/16 v18, 0x180

    .line 979
    const/16 v19, 0x0

    .line 981
    move-object/from16 v17, v4

    .line 983
    invoke-static/range {v14 .. v19}, Lvg1;->a(Ljava/lang/String;Lhs4;Lws4;Lbp1;II)V

    .line 986
    sget-object v11, Lsz6;->a:Lsz6;

    .line 988
    const/high16 v12, 0x3f800000    # 1.0f

    .line 990
    invoke-static {v1, v11, v12}, Lbk1;->b(Lbk1;Lvz6;F)Lvz6;

    .line 993
    move-result-object v1

    .line 994
    invoke-static {v1, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 997
    move-result-object v1

    .line 998
    const/high16 v13, 0x41800000    # 16.0f

    .line 1000
    const/4 v14, 0x0

    .line 1001
    const/4 v15, 0x2

    .line 1002
    invoke-static {v1, v13, v14, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1005
    move-result-object v1

    .line 1006
    sget-object v13, Lse;->w:Lgt0;

    .line 1008
    const/4 v15, 0x0

    .line 1009
    invoke-static {v3, v13, v4, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1012
    move-result-object v3

    .line 1013
    iget-wide v14, v4, Lvu4;->T:J

    .line 1015
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1018
    move-result v13

    .line 1019
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 1022
    move-result-object v14

    .line 1023
    invoke-static {v4, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1026
    move-result-object v1

    .line 1027
    sget-object v15, Lto1;->d:Lse;

    .line 1029
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 1035
    iget-boolean v15, v4, Lvu4;->S:Z

    .line 1037
    if-eqz v15, :cond_23

    .line 1039
    invoke-virtual {v4, v2}, Lvu4;->l(Lhs4;)V

    .line 1042
    goto :goto_f

    .line 1043
    :cond_23
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 1046
    :goto_f
    sget-object v2, Lse;->R:Leo1;

    .line 1048
    invoke-static {v4, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1051
    sget-object v2, Lse;->Q:Leo1;

    .line 1053
    invoke-static {v4, v2, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1056
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1059
    move-result-object v2

    .line 1060
    sget-object v3, Lse;->S:Leo1;

    .line 1062
    invoke-static {v4, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1065
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 1068
    sget-object v2, Lse;->P:Leo1;

    .line 1070
    invoke-static {v4, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1073
    const-string v1, "Marque interesses relacionados para alcan\u00e7ar pessoas interessadas em Pins como os seus. As pessoas n\u00e3o ver\u00e3o os interesses que voc\u00ea marcou."

    .line 1075
    invoke-virtual {v6, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    move-result-object v28

    .line 1079
    sget-object v1, Lkva;->a:Lzz9;

    .line 1081
    invoke-virtual {v4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1084
    move-result-object v2

    .line 1085
    check-cast v2, Liva;

    .line 1087
    iget-object v2, v2, Liva;->k:Lkia;

    .line 1089
    sget-object v3, Lpj1;->a:Lzz9;

    .line 1091
    invoke-virtual {v4, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1094
    move-result-object v13

    .line 1095
    check-cast v13, Lnj1;

    .line 1097
    iget-wide v13, v13, Lnj1;->s:J

    .line 1099
    const/16 v51, 0x0

    .line 1101
    const v52, 0x1fffa

    .line 1104
    const/16 v29, 0x0

    .line 1106
    const-wide/16 v32, 0x0

    .line 1108
    const/16 v34, 0x0

    .line 1110
    const/16 v35, 0x0

    .line 1112
    const/16 v36, 0x0

    .line 1114
    const-wide/16 v37, 0x0

    .line 1116
    const/16 v39, 0x0

    .line 1118
    const/16 v40, 0x0

    .line 1120
    const-wide/16 v41, 0x0

    .line 1122
    const/16 v43, 0x0

    .line 1124
    const/16 v44, 0x0

    .line 1126
    const/16 v45, 0x0

    .line 1128
    const/16 v46, 0x0

    .line 1130
    const/16 v47, 0x0

    .line 1132
    const/16 v50, 0x0

    .line 1134
    move-object/from16 v48, v2

    .line 1136
    move-object/from16 v49, v4

    .line 1138
    move-wide/from16 v30, v13

    .line 1140
    invoke-static/range {v28 .. v52}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1143
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1146
    move-result-object v2

    .line 1147
    move-object/from16 v28, v2

    .line 1149
    check-cast v28, Ljava/lang/String;

    .line 1151
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1153
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 1156
    move-result-object v46

    .line 1157
    new-instance v2, Lcx5;

    .line 1159
    const/4 v13, 0x7

    .line 1160
    const/16 v14, 0x77

    .line 1162
    const/4 v15, 0x0

    .line 1163
    invoke-direct {v2, v15, v15, v13, v14}, Lcx5;-><init>(IIII)V

    .line 1166
    iget-boolean v0, v0, Ljm0;->i:Z

    .line 1168
    invoke-virtual {v4, v0}, Lvu4;->h(Z)Z

    .line 1171
    move-result v13

    .line 1172
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1175
    move-result-object v14

    .line 1176
    if-nez v13, :cond_24

    .line 1178
    if-ne v14, v5, :cond_25

    .line 1180
    :cond_24
    new-instance v14, Leb2;

    .line 1182
    invoke-direct {v14, v8, v0, v10}, Leb2;-><init>(Ly67;ZLy67;)V

    .line 1185
    invoke-virtual {v4, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1188
    :cond_25
    move-object/from16 v16, v14

    .line 1190
    check-cast v16, Lss4;

    .line 1192
    new-instance v42, Lax5;

    .line 1194
    const/16 v17, 0x0

    .line 1196
    const/16 v18, 0x0

    .line 1198
    const/16 v19, 0x0

    .line 1200
    const/16 v20, 0x3e

    .line 1202
    move-object/from16 v15, v42

    .line 1204
    invoke-direct/range {v15 .. v20}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 1207
    invoke-static {v11, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1210
    move-result-object v13

    .line 1211
    const/high16 v14, 0x41400000    # 12.0f

    .line 1213
    const/4 v12, 0x0

    .line 1214
    const/4 v15, 0x1

    .line 1215
    invoke-static {v13, v12, v14, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1218
    move-result-object v30

    .line 1219
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1222
    move-result-object v12

    .line 1223
    if-ne v12, v5, :cond_26

    .line 1225
    new-instance v12, Lvq1;

    .line 1227
    const/16 v13, 0xa

    .line 1229
    invoke-direct {v12, v13, v8}, Lvq1;-><init>(ILy67;)V

    .line 1232
    invoke-virtual {v4, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1235
    :cond_26
    move-object/from16 v29, v12

    .line 1237
    check-cast v29, Lss4;

    .line 1239
    sget-object v34, Lrx0;->t:Lfn1;

    .line 1241
    const/high16 v50, 0xc30000

    .line 1243
    const v51, 0x5c7f78

    .line 1246
    const/16 v31, 0x0

    .line 1248
    const/16 v32, 0x0

    .line 1250
    const/16 v33, 0x0

    .line 1252
    const/16 v35, 0x0

    .line 1254
    const/16 v36, 0x0

    .line 1256
    const/16 v37, 0x0

    .line 1258
    const/16 v38, 0x0

    .line 1260
    const/16 v39, 0x0

    .line 1262
    const/16 v40, 0x0

    .line 1264
    const/16 v43, 0x1

    .line 1266
    const/16 v44, 0x0

    .line 1268
    const/16 v45, 0x0

    .line 1270
    const/16 v47, 0x0

    .line 1272
    const v49, 0xc001b0

    .line 1275
    move-object/from16 v41, v2

    .line 1277
    move-object/from16 v48, v4

    .line 1279
    invoke-static/range {v28 .. v51}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 1282
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1285
    move-result-object v2

    .line 1286
    check-cast v2, Ljava/util/List;

    .line 1288
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1291
    move-result v2

    .line 1292
    if-nez v2, :cond_27

    .line 1294
    const v2, -0x66095adc

    .line 1297
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 1300
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1302
    invoke-static {v11, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1305
    move-result-object v12

    .line 1306
    const/high16 v16, 0x41000000    # 8.0f

    .line 1308
    const/16 v17, 0x7

    .line 1310
    const/4 v13, 0x0

    .line 1311
    const/4 v14, 0x0

    .line 1312
    const/4 v15, 0x0

    .line 1313
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1316
    move-result-object v14

    .line 1317
    new-instance v15, Lo90;

    .line 1319
    new-instance v12, Lo8;

    .line 1321
    const/4 v13, 0x2

    .line 1322
    invoke-direct {v12, v13}, Lo8;-><init>(I)V

    .line 1325
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1327
    const/4 v13, 0x1

    .line 1328
    invoke-direct {v15, v2, v13, v12}, Lo90;-><init>(FZLp90;)V

    .line 1331
    new-instance v12, Lo90;

    .line 1333
    move-object/from16 v26, v7

    .line 1335
    new-instance v7, Lo8;

    .line 1337
    move-object/from16 v24, v8

    .line 1339
    const/4 v8, 0x2

    .line 1340
    invoke-direct {v7, v8}, Lo8;-><init>(I)V

    .line 1343
    invoke-direct {v12, v2, v13, v7}, Lo90;-><init>(FZLp90;)V

    .line 1346
    new-instance v2, Ldr1;

    .line 1348
    invoke-direct {v2, v10, v0, v13}, Ldr1;-><init>(Ljava/lang/Object;ZI)V

    .line 1351
    const v7, 0x3510b71c

    .line 1354
    invoke-static {v7, v2, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1357
    move-result-object v20

    .line 1358
    const v22, 0x1801b6

    .line 1361
    const/16 v23, 0x38

    .line 1363
    const/16 v17, 0x0

    .line 1365
    const/16 v18, 0x0

    .line 1367
    const/16 v19, 0x0

    .line 1369
    move-object/from16 v21, v4

    .line 1371
    move-object/from16 v16, v12

    .line 1373
    invoke-static/range {v14 .. v23}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 1376
    const/4 v15, 0x0

    .line 1377
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 1380
    goto :goto_10

    .line 1381
    :cond_27
    move-object/from16 v26, v7

    .line 1383
    move-object/from16 v24, v8

    .line 1385
    const/4 v15, 0x0

    .line 1386
    const v2, -0x6603b1da

    .line 1389
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 1392
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 1395
    :goto_10
    if-eqz v0, :cond_28

    .line 1397
    const v2, -0x6602e515

    .line 1400
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 1403
    const-string v2, "O limite de interesses foi atingido! Voc\u00ea pode adicionar at\u00e9 10 interesses."

    .line 1405
    invoke-virtual {v6, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1408
    move-result-object v28

    .line 1409
    invoke-virtual {v4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1412
    move-result-object v1

    .line 1413
    check-cast v1, Liva;

    .line 1415
    iget-object v1, v1, Liva;->l:Lkia;

    .line 1417
    invoke-virtual {v4, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1420
    move-result-object v2

    .line 1421
    check-cast v2, Lnj1;

    .line 1423
    iget-wide v2, v2, Lnj1;->w:J

    .line 1425
    const/high16 v15, 0x41000000    # 8.0f

    .line 1427
    const/16 v16, 0x7

    .line 1429
    const/4 v12, 0x0

    .line 1430
    const/4 v13, 0x0

    .line 1431
    const/4 v14, 0x0

    .line 1432
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1434
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1437
    move-result-object v29

    .line 1438
    const/16 v51, 0x0

    .line 1440
    const v52, 0x1fff8

    .line 1443
    const-wide/16 v32, 0x0

    .line 1445
    const/16 v34, 0x0

    .line 1447
    const/16 v35, 0x0

    .line 1449
    const/16 v36, 0x0

    .line 1451
    const-wide/16 v37, 0x0

    .line 1453
    const/16 v39, 0x0

    .line 1455
    const/16 v40, 0x0

    .line 1457
    const-wide/16 v41, 0x0

    .line 1459
    const/16 v43, 0x0

    .line 1461
    const/16 v44, 0x0

    .line 1463
    const/16 v45, 0x0

    .line 1465
    const/16 v46, 0x0

    .line 1467
    const/16 v47, 0x0

    .line 1469
    const/16 v50, 0x30

    .line 1471
    move-object/from16 v48, v1

    .line 1473
    move-wide/from16 v30, v2

    .line 1475
    move-object/from16 v49, v4

    .line 1477
    invoke-static/range {v28 .. v52}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1480
    const/4 v15, 0x0

    .line 1481
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 1484
    goto :goto_11

    .line 1485
    :cond_28
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1487
    const/4 v15, 0x0

    .line 1488
    const v1, -0x65fe105a

    .line 1491
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 1494
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 1497
    :goto_11
    invoke-interface/range {v24 .. v24}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1500
    move-result-object v1

    .line 1501
    check-cast v1, Ljava/lang/String;

    .line 1503
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1506
    move-result-object v1

    .line 1507
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1510
    move-result-object v1

    .line 1511
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1513
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1516
    move-result-object v15

    .line 1517
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    invoke-static {v11, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1523
    move-result-object v1

    .line 1524
    invoke-virtual {v4, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1527
    move-result v2

    .line 1528
    invoke-virtual {v4, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1531
    move-result v3

    .line 1532
    or-int/2addr v2, v3

    .line 1533
    invoke-virtual {v4, v0}, Lvu4;->h(Z)Z

    .line 1536
    move-result v3

    .line 1537
    or-int/2addr v2, v3

    .line 1538
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1541
    move-result-object v3

    .line 1542
    if-nez v2, :cond_29

    .line 1544
    if-ne v3, v5, :cond_2a

    .line 1546
    :cond_29
    new-instance v14, Lv60;

    .line 1548
    move/from16 v18, v0

    .line 1550
    move-object/from16 v16, v9

    .line 1552
    move-object/from16 v17, v10

    .line 1554
    move-object/from16 v19, v24

    .line 1556
    invoke-direct/range {v14 .. v19}, Lv60;-><init>(Ljava/lang/String;Ljava/util/List;Ly67;ZLy67;)V

    .line 1559
    invoke-virtual {v4, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1562
    move-object v3, v14

    .line 1563
    :cond_2a
    move-object/from16 v22, v3

    .line 1565
    check-cast v22, Lss4;

    .line 1567
    const/16 v24, 0x6

    .line 1569
    const/16 v25, 0x1fe

    .line 1571
    const/4 v15, 0x0

    .line 1572
    const/16 v16, 0x0

    .line 1574
    const/16 v17, 0x0

    .line 1576
    const/16 v18, 0x0

    .line 1578
    const/16 v19, 0x0

    .line 1580
    const/16 v20, 0x0

    .line 1582
    const/16 v21, 0x0

    .line 1584
    move-object v14, v1

    .line 1585
    move-object/from16 v23, v4

    .line 1587
    invoke-static/range {v14 .. v25}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 1590
    const/4 v13, 0x1

    .line 1591
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1594
    goto :goto_12

    .line 1595
    :cond_2b
    move-object/from16 v26, v7

    .line 1597
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1600
    :goto_12
    return-object v26

    .line 1601
    :pswitch_3
    move-object/from16 v26, v7

    .line 1603
    move v15, v14

    .line 1604
    move-object v5, v12

    .line 1605
    check-cast v5, Lps8;

    .line 1607
    check-cast v11, LNextGentXSargent/dex4;

    .line 1609
    check-cast v10, Ljava/lang/String;

    .line 1611
    check-cast v9, Lhs4;

    .line 1613
    check-cast v8, Lhs4;

    .line 1615
    move-object/from16 v1, p1

    .line 1617
    check-cast v1, Lbk1;

    .line 1619
    move-object/from16 v2, p2

    .line 1621
    check-cast v2, Lbp1;

    .line 1623
    move-object/from16 v3, p3

    .line 1625
    check-cast v3, Ljava/lang/Integer;

    .line 1627
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1630
    move-result v3

    .line 1631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    and-int/lit8 v1, v3, 0x11

    .line 1636
    if-eq v1, v6, :cond_2c

    .line 1638
    const/4 v14, 0x1

    .line 1639
    :goto_13
    const/16 v27, 0x1

    .line 1641
    goto :goto_14

    .line 1642
    :cond_2c
    move v14, v15

    .line 1643
    goto :goto_13

    .line 1644
    :goto_14
    and-int/lit8 v1, v3, 0x1

    .line 1646
    check-cast v2, Lvu4;

    .line 1648
    invoke-virtual {v2, v1, v14}, Lvu4;->W(IZ)Z

    .line 1651
    move-result v1

    .line 1652
    if-eqz v1, :cond_2d

    .line 1654
    const/16 v12, 0x40

    .line 1656
    iget-boolean v7, v0, Ljm0;->i:Z

    .line 1658
    move-object v6, v10

    .line 1659
    move-object v10, v8

    .line 1660
    move-object v8, v6

    .line 1661
    move-object v6, v11

    .line 1662
    move-object v11, v2

    .line 1663
    invoke-static/range {v5 .. v12}, Lpm0;->c(Lps8;LNextGentXSargent/dex4;ZLjava/lang/String;Lhs4;Lhs4;Lbp1;I)V

    .line 1666
    goto :goto_15

    .line 1667
    :cond_2d
    move-object v11, v2

    .line 1668
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1671
    :goto_15
    return-object v26

    nop

    .line 1673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
