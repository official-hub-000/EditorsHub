.class public final synthetic Lep5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Ly67;

.field public final synthetic i:Ly67;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ly67;

.field public final synthetic l:Lag8;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Le03;


# direct methods
.method public synthetic constructor <init>(Ly67;Ly67;LNextGentXSargent/dex13;Ly67;Lag8;ZZZZLe03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lep5;->f:Ly67;

    .line 6
    iput-object p2, p0, Lep5;->i:Ly67;

    .line 8
    iput-object p3, p0, Lep5;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lep5;->k:Ly67;

    .line 12
    iput-object p5, p0, Lep5;->l:Lag8;

    .line 14
    iput-boolean p6, p0, Lep5;->m:Z

    .line 16
    iput-boolean p7, p0, Lep5;->n:Z

    .line 18
    iput-boolean p8, p0, Lep5;->o:Z

    .line 20
    iput-boolean p9, p0, Lep5;->p:Z

    .line 22
    iput-object p10, p0, Lep5;->q:Le03;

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
    check-cast v1, Liy0;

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
    const/high16 v4, 0x43040000    # 132.0f

    .line 21
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    and-int/lit8 v1, v3, 0x11

    .line 30
    const/4 v5, 0x1

    .line 31
    const/16 v6, 0x10

    .line 33
    if-eq v1, v6, :cond_0

    .line 35
    move v1, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    and-int/2addr v3, v5

    .line 39
    move-object v13, v2

    .line 40
    check-cast v13, Lvu4;

    .line 42
    invoke-virtual {v13, v3, v1}, Lvu4;->W(IZ)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2c

    .line 48
    sget-object v1, Lxra;->a:Lxra;

    .line 50
    const-string v2, "Configura\u00e7\u00f5es"

    .line 52
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v17

    .line 56
    const/16 v12, 0x6db0

    .line 58
    move-object/from16 v16, v13

    .line 60
    const/16 v13, 0x20

    .line 62
    const/high16 v8, 0x41700000    # 15.0f

    .line 64
    const/high16 v9, 0x42440000    # 49.0f

    .line 66
    const/high16 v10, 0x43a20000    # 324.0f

    .line 68
    const v11, 0x43e98000    # 467.0f

    .line 71
    const-wide/16 v14, 0x0

    .line 73
    invoke-static/range {v8 .. v17}, Lsx1;->n(FFFFIIJLbp1;Ljava/lang/String;)V

    .line 76
    move-object/from16 v13, v16

    .line 78
    const-string v2, "Nome:"

    .line 80
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v8

    .line 84
    const/high16 v2, 0x42a60000    # 83.0f

    .line 86
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    move-result-object v10

    .line 90
    const/16 v17, 0x1b0

    .line 92
    const/16 v18, 0x78

    .line 94
    const/high16 v9, 0x41c40000    # 24.5f

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const-wide/16 v13, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    invoke-static/range {v8 .. v18}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 104
    move-object/from16 v13, v16

    .line 106
    iget-object v2, v0, Lep5;->f:Ly67;

    .line 108
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lqs1;

    .line 114
    iget-object v8, v3, Lqs1;->a:Ljava/lang/String;

    .line 116
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 119
    move-result v3

    .line 120
    iget-object v5, v0, Lep5;->i:Ly67;

    .line 122
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 125
    move-result v9

    .line 126
    or-int/2addr v3, v9

    .line 127
    iget-object v9, v0, Lep5;->j:LNextGentXSargent/dex13;

    .line 129
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 132
    move-result v10

    .line 133
    or-int/2addr v3, v10

    .line 134
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 137
    move-result-object v10

    .line 138
    sget-object v11, Lzo1;->a:Ln90;

    .line 140
    if-nez v3, :cond_1

    .line 142
    if-ne v10, v11, :cond_2

    .line 144
    :cond_1
    new-instance v10, Lun5;

    .line 146
    const/16 v3, 0xe

    .line 148
    invoke-direct {v10, v3, v9, v2, v5}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 151
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 154
    :cond_2
    move-object v14, v10

    .line 155
    check-cast v14, Lss4;

    .line 157
    const v16, 0x30db0

    .line 160
    move-object v15, v9

    .line 161
    const/high16 v9, 0x42b40000    # 90.0f

    .line 163
    const/high16 v10, 0x41700000    # 15.0f

    .line 165
    move-object v3, v11

    .line 166
    const/high16 v11, 0x43480000    # 200.0f

    .line 168
    const/4 v12, 0x0

    .line 169
    move-object/from16 v19, v13

    .line 171
    const/4 v13, 0x1

    .line 172
    move-object v4, v3

    .line 173
    move-object v3, v15

    .line 174
    move-object/from16 v15, v19

    .line 176
    invoke-static/range {v8 .. v16}, Lgq5;->e(Ljava/lang/String;FFFFZLss4;Lbp1;I)V

    .line 179
    move-object v13, v15

    .line 180
    const-string v8, "Tipo de luz:"

    .line 182
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v8

    .line 186
    const/16 v14, 0x1b0

    .line 188
    const/16 v15, 0x78

    .line 190
    move v9, v6

    .line 191
    const/high16 v6, 0x42930000    # 73.5f

    .line 193
    move-object/from16 v17, v5

    .line 195
    move-object v5, v8

    .line 196
    const/4 v8, 0x0

    .line 197
    move v10, v9

    .line 198
    const/4 v9, 0x0

    .line 199
    move v12, v10

    .line 200
    const-wide/16 v10, 0x0

    .line 202
    move/from16 v16, v12

    .line 204
    const/4 v12, 0x0

    .line 205
    move-object/from16 v0, v17

    .line 207
    invoke-static/range {v5 .. v15}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 210
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lqs1;

    .line 216
    iget-object v5, v5, Lqs1;->b:Lopa;

    .line 218
    iget-object v5, v5, Lopa;->f:Ljava/lang/String;

    .line 220
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object v8

    .line 224
    sget-object v1, Lopa;->n:Liw3;

    .line 226
    new-instance v9, Ljava/util/ArrayList;

    .line 228
    const/16 v5, 0xa

    .line 230
    invoke-static {v1, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 233
    move-result v6

    .line 234
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    invoke-virtual {v1}, Lu6;->iterator()Ljava/util/Iterator;

    .line 240
    move-result-object v1

    .line 241
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_3

    .line 247
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lopa;

    .line 253
    iget-object v6, v6, Lopa;->f:Ljava/lang/String;

    .line 255
    sget-object v10, Lxra;->a:Lxra;

    .line 257
    invoke-virtual {v10, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    goto :goto_1

    .line 265
    :cond_3
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lqs1;

    .line 271
    iget-object v1, v1, Lqs1;->b:Lopa;

    .line 273
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 276
    move-result v1

    .line 277
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v16

    .line 281
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 284
    move-result v1

    .line 285
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 288
    move-result v6

    .line 289
    or-int/2addr v1, v6

    .line 290
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 293
    move-result v6

    .line 294
    or-int/2addr v1, v6

    .line 295
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 298
    move-result-object v6

    .line 299
    if-nez v1, :cond_4

    .line 301
    if-ne v6, v4, :cond_5

    .line 303
    :cond_4
    new-instance v6, Lun5;

    .line 305
    invoke-direct {v6, v3, v2, v0}, Lun5;-><init>(LNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 308
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 311
    :cond_5
    move-object/from16 v18, v6

    .line 313
    check-cast v18, Lss4;

    .line 315
    const/16 v21, 0x0

    .line 317
    const/16 v22, 0x2c0

    .line 319
    const/high16 v10, 0x430b0000    # 139.0f

    .line 321
    const/high16 v11, 0x42800000    # 64.0f

    .line 323
    const/high16 v12, 0x42c80000    # 100.0f

    .line 325
    move-object/from16 v19, v13

    .line 327
    const/high16 v13, 0x41a00000    # 20.0f

    .line 329
    const/4 v14, 0x0

    .line 330
    const/4 v15, 0x0

    .line 331
    const/16 v17, 0x0

    .line 333
    const v20, 0x36d80

    .line 336
    invoke-static/range {v8 .. v22}, Lgq5;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lss4;Lbp1;III)V

    .line 339
    move-object/from16 v13, v19

    .line 341
    sget-object v1, Lxra;->a:Lxra;

    .line 343
    const-string v6, "Cor:"

    .line 345
    invoke-virtual {v1, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    move-result-object v6

    .line 349
    const/16 v14, 0x1b0

    .line 351
    const/16 v15, 0x78

    .line 353
    move v8, v5

    .line 354
    move-object v5, v6

    .line 355
    const/high16 v6, 0x42d10000    # 104.5f

    .line 357
    move v9, v8

    .line 358
    const/4 v8, 0x0

    .line 359
    move v10, v9

    .line 360
    const/4 v9, 0x0

    .line 361
    move v12, v10

    .line 362
    const-wide/16 v10, 0x0

    .line 364
    move/from16 v16, v12

    .line 366
    const/4 v12, 0x0

    .line 367
    invoke-static/range {v5 .. v15}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 370
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Lqs1;

    .line 376
    iget-object v8, v5, Lqs1;->c:Lcom/novaeditor/model/RgbaColor;

    .line 378
    move-object/from16 v5, p0

    .line 380
    iget-object v6, v5, Lep5;->k:Ly67;

    .line 382
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 385
    move-result v9

    .line 386
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 389
    move-result-object v10

    .line 390
    if-nez v9, :cond_6

    .line 392
    if-ne v10, v4, :cond_7

    .line 394
    :cond_6
    new-instance v10, Lc15;

    .line 396
    const/16 v9, 0x17

    .line 398
    invoke-direct {v10, v9, v6}, Lc15;-><init>(ILy67;)V

    .line 401
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 404
    :cond_7
    move-object v11, v10

    .line 405
    check-cast v11, Lhs4;

    .line 407
    sget v6, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 409
    or-int/lit16 v6, v6, 0x1b0

    .line 411
    const/high16 v9, 0x430b0000    # 139.0f

    .line 413
    const/high16 v10, 0x42bc0000    # 94.0f

    .line 415
    move-object v12, v13

    .line 416
    move v13, v6

    .line 417
    invoke-static/range {v8 .. v13}, Lsx1;->e(Lcom/novaeditor/model/RgbaColor;FFLhs4;Lbp1;I)V

    .line 420
    move-object v13, v12

    .line 421
    iget-object v15, v5, Lep5;->l:Lag8;

    .line 423
    invoke-virtual {v13, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 426
    move-result v6

    .line 427
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 430
    move-result v8

    .line 431
    or-int/2addr v6, v8

    .line 432
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 435
    move-result v8

    .line 436
    or-int/2addr v6, v8

    .line 437
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 440
    move-result v8

    .line 441
    or-int/2addr v6, v8

    .line 442
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 445
    move-result-object v8

    .line 446
    if-nez v6, :cond_9

    .line 448
    if-ne v8, v4, :cond_8

    .line 450
    goto :goto_2

    .line 451
    :cond_8
    move-object/from16 v24, v2

    .line 453
    move-object v2, v0

    .line 454
    move-object/from16 v0, v24

    .line 456
    goto :goto_3

    .line 457
    :cond_9
    :goto_2
    new-instance v14, Lwo5;

    .line 459
    const/16 v19, 0x1

    .line 461
    move-object/from16 v18, v0

    .line 463
    move-object/from16 v16, v2

    .line 465
    move-object/from16 v17, v3

    .line 467
    invoke-direct/range {v14 .. v19}, Lwo5;-><init>(Lag8;Ly67;LNextGentXSargent/dex13;Ly67;I)V

    .line 470
    move-object/from16 v0, v16

    .line 472
    move-object/from16 v2, v18

    .line 474
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 477
    move-object v8, v14

    .line 478
    :goto_3
    move-object v11, v8

    .line 479
    check-cast v11, Lhs4;

    .line 481
    move-object/from16 v16, v13

    .line 483
    const/16 v13, 0x36

    .line 485
    const/high16 v8, 0x433d0000    # 189.0f

    .line 487
    const/high16 v9, 0x42bc0000    # 94.0f

    .line 489
    move-object v10, v15

    .line 490
    move-object/from16 v12, v16

    .line 492
    invoke-static/range {v8 .. v13}, Lsx1;->f(FFLag8;Lhs4;Lbp1;I)V

    .line 495
    move-object v13, v12

    .line 496
    const-string v6, "Intensidade:"

    .line 498
    invoke-virtual {v1, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    move-result-object v6

    .line 502
    const/16 v14, 0x1b0

    .line 504
    const/16 v15, 0x78

    .line 506
    move-object v5, v6

    .line 507
    const v6, 0x43078000    # 135.5f

    .line 510
    const/4 v8, 0x0

    .line 511
    const/4 v9, 0x0

    .line 512
    const-wide/16 v10, 0x0

    .line 514
    const/4 v12, 0x0

    .line 515
    invoke-static/range {v5 .. v15}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 518
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 521
    move-result-object v5

    .line 522
    check-cast v5, Lqs1;

    .line 524
    iget v5, v5, Lqs1;->d:F

    .line 526
    invoke-static {v5}, Lsx1;->P(F)Ljava/lang/String;

    .line 529
    move-result-object v17

    .line 530
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 533
    move-result v5

    .line 534
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 537
    move-result-object v6

    .line 538
    if-nez v5, :cond_a

    .line 540
    if-ne v6, v4, :cond_b

    .line 542
    :cond_a
    new-instance v6, Lc15;

    .line 544
    const/16 v5, 0x18

    .line 546
    invoke-direct {v6, v5, v0}, Lc15;-><init>(ILy67;)V

    .line 549
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 552
    :cond_b
    move-object v14, v6

    .line 553
    check-cast v14, Lhs4;

    .line 555
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 558
    move-result v5

    .line 559
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 562
    move-result v6

    .line 563
    or-int/2addr v5, v6

    .line 564
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 567
    move-result v6

    .line 568
    or-int/2addr v5, v6

    .line 569
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 572
    move-result-object v6

    .line 573
    if-nez v5, :cond_c

    .line 575
    if-ne v6, v4, :cond_d

    .line 577
    :cond_c
    new-instance v6, Lun5;

    .line 579
    const/16 v5, 0x13

    .line 581
    invoke-direct {v6, v5, v3, v0, v2}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 584
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 587
    :cond_d
    move-object/from16 v16, v6

    .line 589
    check-cast v16, Lss4;

    .line 591
    const v11, 0xc061b0

    .line 594
    const/16 v12, 0x48

    .line 596
    const/high16 v8, 0x430d0000    # 141.0f

    .line 598
    const v9, 0x43078000    # 135.5f

    .line 601
    const/high16 v10, 0x3f800000    # 1.0f

    .line 603
    const/4 v15, 0x0

    .line 604
    const-string v18, "%"

    .line 606
    const/16 v19, 0x0

    .line 608
    invoke-static/range {v8 .. v19}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 611
    const-string v5, "\u00c2ngulo do cone:"

    .line 613
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    move-result-object v5

    .line 617
    move-object/from16 v6, p0

    .line 619
    iget-boolean v8, v6, Lep5;->m:Z

    .line 621
    invoke-static {v8}, Lsx1;->N(Z)J

    .line 624
    move-result-wide v10

    .line 625
    const/16 v14, 0x1b0

    .line 627
    const/16 v15, 0x58

    .line 629
    const v6, 0x43258000    # 165.5f

    .line 632
    move/from16 v19, v8

    .line 634
    const/4 v8, 0x0

    .line 635
    const/4 v9, 0x0

    .line 636
    const/4 v12, 0x0

    .line 637
    invoke-static/range {v5 .. v15}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 640
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 643
    move-result-object v5

    .line 644
    check-cast v5, Lqs1;

    .line 646
    iget v5, v5, Lqs1;->e:F

    .line 648
    invoke-static {v5}, Lsx1;->P(F)Ljava/lang/String;

    .line 651
    move-result-object v17

    .line 652
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 655
    move-result v5

    .line 656
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 659
    move-result-object v6

    .line 660
    if-nez v5, :cond_e

    .line 662
    if-ne v6, v4, :cond_f

    .line 664
    :cond_e
    new-instance v6, Lc15;

    .line 666
    const/16 v5, 0x19

    .line 668
    invoke-direct {v6, v5, v0}, Lc15;-><init>(ILy67;)V

    .line 671
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 674
    :cond_f
    move-object v14, v6

    .line 675
    check-cast v14, Lhs4;

    .line 677
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 680
    move-result v5

    .line 681
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 684
    move-result v6

    .line 685
    or-int/2addr v5, v6

    .line 686
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 689
    move-result v6

    .line 690
    or-int/2addr v5, v6

    .line 691
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 694
    move-result-object v6

    .line 695
    const/16 v8, 0x15

    .line 697
    if-nez v5, :cond_10

    .line 699
    if-ne v6, v4, :cond_11

    .line 701
    :cond_10
    new-instance v6, Lun5;

    .line 703
    invoke-direct {v6, v8, v3, v0, v2}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 706
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 709
    :cond_11
    move-object/from16 v16, v6

    .line 711
    check-cast v16, Lss4;

    .line 713
    const v11, 0xc061b0

    .line 716
    const/16 v12, 0x40

    .line 718
    move v5, v8

    .line 719
    const/high16 v8, 0x430d0000    # 141.0f

    .line 721
    const v9, 0x43258000    # 165.5f

    .line 724
    const/high16 v10, 0x3f800000    # 1.0f

    .line 726
    const/4 v15, 0x0

    .line 727
    const-string v18, "\u00b0"

    .line 729
    invoke-static/range {v8 .. v19}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 732
    const-string v6, "Difus\u00e3o do cone:"

    .line 734
    invoke-virtual {v1, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    move-result-object v6

    .line 738
    invoke-static/range {v19 .. v19}, Lsx1;->N(Z)J

    .line 741
    move-result-wide v10

    .line 742
    const/16 v14, 0x1b0

    .line 744
    const/16 v15, 0x58

    .line 746
    move v8, v5

    .line 747
    move-object v5, v6

    .line 748
    const v6, 0x43438000    # 195.5f

    .line 751
    move v9, v8

    .line 752
    const/4 v8, 0x0

    .line 753
    move v12, v9

    .line 754
    const/4 v9, 0x0

    .line 755
    move/from16 v16, v12

    .line 757
    const/4 v12, 0x0

    .line 758
    invoke-static/range {v5 .. v15}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 761
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 764
    move-result-object v5

    .line 765
    check-cast v5, Lqs1;

    .line 767
    iget v5, v5, Lqs1;->f:F

    .line 769
    invoke-static {v5}, Lsx1;->P(F)Ljava/lang/String;

    .line 772
    move-result-object v17

    .line 773
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 776
    move-result v5

    .line 777
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 780
    move-result-object v6

    .line 781
    if-nez v5, :cond_12

    .line 783
    if-ne v6, v4, :cond_13

    .line 785
    :cond_12
    new-instance v6, Lc15;

    .line 787
    const/16 v5, 0x1a

    .line 789
    invoke-direct {v6, v5, v0}, Lc15;-><init>(ILy67;)V

    .line 792
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 795
    :cond_13
    move-object v14, v6

    .line 796
    check-cast v14, Lhs4;

    .line 798
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 801
    move-result v5

    .line 802
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 805
    move-result v6

    .line 806
    or-int/2addr v5, v6

    .line 807
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 810
    move-result v6

    .line 811
    or-int/2addr v5, v6

    .line 812
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 815
    move-result-object v6

    .line 816
    const/16 v8, 0x16

    .line 818
    if-nez v5, :cond_14

    .line 820
    if-ne v6, v4, :cond_15

    .line 822
    :cond_14
    new-instance v6, Lun5;

    .line 824
    invoke-direct {v6, v8, v3, v0, v2}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 827
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 830
    :cond_15
    move-object/from16 v16, v6

    .line 832
    check-cast v16, Lss4;

    .line 834
    const v11, 0xc061b0

    .line 837
    const/16 v12, 0x40

    .line 839
    move v5, v8

    .line 840
    const/high16 v8, 0x430d0000    # 141.0f

    .line 842
    const v9, 0x43438000    # 195.5f

    .line 845
    const/high16 v10, 0x3f800000    # 1.0f

    .line 847
    const/4 v15, 0x0

    .line 848
    const-string v18, "%"

    .line 850
    invoke-static/range {v8 .. v19}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 853
    const-string v6, "Queda:"

    .line 855
    invoke-virtual {v1, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    move-result-object v6

    .line 859
    move-object/from16 v8, p0

    .line 861
    iget-boolean v9, v8, Lep5;->n:Z

    .line 863
    invoke-static {v9}, Lsx1;->N(Z)J

    .line 866
    move-result-wide v10

    .line 867
    const/16 v14, 0x1b0

    .line 869
    const/16 v15, 0x58

    .line 871
    move v12, v5

    .line 872
    move-object v5, v6

    .line 873
    const v6, 0x43618000    # 225.5f

    .line 876
    const/4 v8, 0x0

    .line 877
    move/from16 v16, v9

    .line 879
    const/4 v9, 0x0

    .line 880
    move/from16 v17, v12

    .line 882
    const/4 v12, 0x0

    .line 883
    invoke-static/range {v5 .. v15}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 886
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 889
    move-result-object v5

    .line 890
    check-cast v5, Lqs1;

    .line 892
    iget-object v5, v5, Lqs1;->g:Lsz8;

    .line 894
    iget-object v5, v5, Lsz8;->f:Ljava/lang/String;

    .line 896
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 899
    move-result-object v8

    .line 900
    new-instance v9, Ljava/util/ArrayList;

    .line 902
    sget-object v1, Lsz8;->m:Liw3;

    .line 904
    const/16 v12, 0xa

    .line 906
    invoke-static {v1, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 909
    move-result v5

    .line 910
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 913
    invoke-virtual {v1}, Lu6;->iterator()Ljava/util/Iterator;

    .line 916
    move-result-object v1

    .line 917
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    move-result v5

    .line 921
    if-eqz v5, :cond_16

    .line 923
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    move-result-object v5

    .line 927
    check-cast v5, Lsz8;

    .line 929
    iget-object v5, v5, Lsz8;->f:Ljava/lang/String;

    .line 931
    sget-object v6, Lxra;->a:Lxra;

    .line 933
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 936
    move-result-object v5

    .line 937
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    goto :goto_4

    .line 941
    :cond_16
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 944
    move-result-object v1

    .line 945
    check-cast v1, Lqs1;

    .line 947
    iget-object v1, v1, Lqs1;->g:Lsz8;

    .line 949
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 952
    move-result v1

    .line 953
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    move-result-object v1

    .line 957
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 960
    move-result v5

    .line 961
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 964
    move-result v6

    .line 965
    or-int/2addr v5, v6

    .line 966
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 969
    move-result v6

    .line 970
    or-int/2addr v5, v6

    .line 971
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 974
    move-result-object v6

    .line 975
    const/16 v10, 0xf

    .line 977
    if-nez v5, :cond_17

    .line 979
    if-ne v6, v4, :cond_18

    .line 981
    :cond_17
    new-instance v6, Lun5;

    .line 983
    invoke-direct {v6, v10, v3, v0, v2}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 986
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 989
    :cond_18
    move-object/from16 v18, v6

    .line 991
    check-cast v18, Lss4;

    .line 993
    const/16 v21, 0x0

    .line 995
    const/16 v22, 0x280

    .line 997
    move v5, v10

    .line 998
    const/high16 v10, 0x430b0000    # 139.0f

    .line 1000
    const/high16 v11, 0x43580000    # 216.0f

    .line 1002
    const/high16 v12, 0x43210000    # 161.0f

    .line 1004
    move-object/from16 v19, v13

    .line 1006
    const/high16 v13, 0x41a00000    # 20.0f

    .line 1008
    const/4 v15, 0x0

    .line 1009
    const/16 v17, 0x0

    .line 1011
    const v20, 0x36d80

    .line 1014
    move/from16 v14, v16

    .line 1016
    move-object/from16 v16, v1

    .line 1018
    move v1, v5

    .line 1019
    invoke-static/range {v8 .. v22}, Lgq5;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lss4;Lbp1;III)V

    .line 1022
    move-object/from16 v13, v19

    .line 1024
    sget-object v5, Lxra;->a:Lxra;

    .line 1026
    const-string v6, "Raio:"

    .line 1028
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    move-result-object v6

    .line 1032
    move-object/from16 v8, p0

    .line 1034
    iget-boolean v9, v8, Lep5;->o:Z

    .line 1036
    invoke-static {v9}, Lsx1;->N(Z)J

    .line 1039
    move-result-wide v10

    .line 1040
    const/16 v14, 0x1b0

    .line 1042
    const/16 v15, 0x58

    .line 1044
    move-object v12, v5

    .line 1045
    move-object v5, v6

    .line 1046
    const v6, 0x437f8000    # 255.5f

    .line 1049
    const/4 v8, 0x0

    .line 1050
    move/from16 v19, v9

    .line 1052
    const/4 v9, 0x0

    .line 1053
    move-object/from16 v16, v12

    .line 1055
    const/4 v12, 0x0

    .line 1056
    move-object/from16 v1, v16

    .line 1058
    invoke-static/range {v5 .. v15}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1061
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1064
    move-result-object v5

    .line 1065
    check-cast v5, Lqs1;

    .line 1067
    iget v5, v5, Lqs1;->h:F

    .line 1069
    invoke-static {v5}, Lsx1;->P(F)Ljava/lang/String;

    .line 1072
    move-result-object v17

    .line 1073
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1076
    move-result v5

    .line 1077
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1080
    move-result-object v6

    .line 1081
    if-nez v5, :cond_19

    .line 1083
    if-ne v6, v4, :cond_1a

    .line 1085
    :cond_19
    new-instance v6, Lc15;

    .line 1087
    const/16 v5, 0x14

    .line 1089
    invoke-direct {v6, v5, v0}, Lc15;-><init>(ILy67;)V

    .line 1092
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1095
    :cond_1a
    move-object v14, v6

    .line 1096
    check-cast v14, Lhs4;

    .line 1098
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1101
    move-result v5

    .line 1102
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1105
    move-result v6

    .line 1106
    or-int/2addr v5, v6

    .line 1107
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1110
    move-result v6

    .line 1111
    or-int/2addr v5, v6

    .line 1112
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1115
    move-result-object v6

    .line 1116
    if-nez v5, :cond_1c

    .line 1118
    if-ne v6, v4, :cond_1b

    .line 1120
    goto :goto_5

    .line 1121
    :cond_1b
    const/16 v5, 0x10

    .line 1123
    goto :goto_6

    .line 1124
    :cond_1c
    :goto_5
    new-instance v6, Lun5;

    .line 1126
    const/16 v5, 0x10

    .line 1128
    invoke-direct {v6, v5, v3, v0, v2}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 1131
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1134
    :goto_6
    move-object/from16 v16, v6

    .line 1136
    check-cast v16, Lss4;

    .line 1138
    const/16 v11, 0x61b0

    .line 1140
    const/16 v12, 0xc0

    .line 1142
    const/high16 v8, 0x430d0000    # 141.0f

    .line 1144
    const v9, 0x437f8000    # 255.5f

    .line 1147
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1149
    const/4 v15, 0x0

    .line 1150
    const/16 v18, 0x0

    .line 1152
    invoke-static/range {v8 .. v19}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1155
    const-string v6, "Dist\u00e2ncia da queda:"

    .line 1157
    invoke-virtual {v1, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1160
    move-result-object v6

    .line 1161
    move-object/from16 v8, p0

    .line 1163
    iget-boolean v9, v8, Lep5;->p:Z

    .line 1165
    invoke-static {v9}, Lsx1;->N(Z)J

    .line 1168
    move-result-wide v10

    .line 1169
    const/16 v14, 0x1b0

    .line 1171
    const/16 v15, 0x58

    .line 1173
    move v12, v5

    .line 1174
    move-object v5, v6

    .line 1175
    const v6, 0x438ec000    # 285.5f

    .line 1178
    const/4 v8, 0x0

    .line 1179
    move/from16 v19, v9

    .line 1181
    const/4 v9, 0x0

    .line 1182
    move/from16 v16, v12

    .line 1184
    const/4 v12, 0x0

    .line 1185
    invoke-static/range {v5 .. v15}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1188
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1191
    move-result-object v5

    .line 1192
    check-cast v5, Lqs1;

    .line 1194
    iget v5, v5, Lqs1;->i:F

    .line 1196
    invoke-static {v5}, Lsx1;->P(F)Ljava/lang/String;

    .line 1199
    move-result-object v17

    .line 1200
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1203
    move-result v5

    .line 1204
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1207
    move-result-object v6

    .line 1208
    if-nez v5, :cond_1d

    .line 1210
    if-ne v6, v4, :cond_1e

    .line 1212
    :cond_1d
    new-instance v6, Lc15;

    .line 1214
    const/16 v5, 0x15

    .line 1216
    invoke-direct {v6, v5, v0}, Lc15;-><init>(ILy67;)V

    .line 1219
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1222
    :cond_1e
    move-object v14, v6

    .line 1223
    check-cast v14, Lhs4;

    .line 1225
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1228
    move-result v5

    .line 1229
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1232
    move-result v6

    .line 1233
    or-int/2addr v5, v6

    .line 1234
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1237
    move-result v6

    .line 1238
    or-int/2addr v5, v6

    .line 1239
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1242
    move-result-object v6

    .line 1243
    if-nez v5, :cond_1f

    .line 1245
    if-ne v6, v4, :cond_20

    .line 1247
    :cond_1f
    new-instance v6, Lun5;

    .line 1249
    const/16 v5, 0x11

    .line 1251
    invoke-direct {v6, v5, v3, v0, v2}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 1254
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1257
    :cond_20
    move-object/from16 v16, v6

    .line 1259
    check-cast v16, Lss4;

    .line 1261
    const/16 v11, 0x61b0

    .line 1263
    const/16 v12, 0xc0

    .line 1265
    const/high16 v8, 0x430d0000    # 141.0f

    .line 1267
    const v9, 0x438ec000    # 285.5f

    .line 1270
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1272
    const/4 v15, 0x0

    .line 1273
    const/16 v18, 0x0

    .line 1275
    invoke-static/range {v8 .. v19}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1278
    const-string v5, "Projeta sombras"

    .line 1280
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1283
    move-result-object v9

    .line 1284
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1287
    move-result-object v5

    .line 1288
    if-ne v5, v4, :cond_21

    .line 1290
    new-instance v5, Lja1;

    .line 1292
    const/16 v6, 0xc

    .line 1294
    invoke-direct {v5, v6}, Lja1;-><init>(I)V

    .line 1297
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1300
    :cond_21
    check-cast v5, Lss4;

    .line 1302
    const v15, 0x36d86

    .line 1305
    const/16 v16, 0x0

    .line 1307
    const/4 v8, 0x0

    .line 1308
    const/high16 v10, 0x430c0000    # 140.0f

    .line 1310
    const v11, 0x439a8000    # 309.0f

    .line 1313
    const/4 v12, 0x0

    .line 1314
    move-object v14, v13

    .line 1315
    move-object v13, v5

    .line 1316
    invoke-static/range {v8 .. v16}, Lgq5;->l(ZLjava/lang/String;FFZLss4;Lbp1;II)V

    .line 1319
    move-object v13, v14

    .line 1320
    const-string v5, "Escurid\u00e3o da sombra:"

    .line 1322
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1325
    move-result-object v5

    .line 1326
    sget-wide v10, Lz62;->g:J

    .line 1328
    const/16 v14, 0x1b0

    .line 1330
    const/16 v15, 0x58

    .line 1332
    const v6, 0x43acc000    # 345.5f

    .line 1335
    const/4 v8, 0x0

    .line 1336
    const/4 v9, 0x0

    .line 1337
    const/4 v12, 0x0

    .line 1338
    invoke-static/range {v5 .. v15}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1341
    move-wide v5, v10

    .line 1342
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1345
    move-result-object v8

    .line 1346
    if-ne v8, v4, :cond_22

    .line 1348
    new-instance v8, Ljj5;

    .line 1350
    const/16 v12, 0x16

    .line 1352
    invoke-direct {v8, v12}, Ljj5;-><init>(I)V

    .line 1355
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1358
    :cond_22
    move-object v14, v8

    .line 1359
    check-cast v14, Lhs4;

    .line 1361
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1364
    move-result-object v8

    .line 1365
    if-ne v8, v4, :cond_23

    .line 1367
    new-instance v8, Lfx9;

    .line 1369
    const/16 v9, 0x10

    .line 1371
    invoke-direct {v8, v9}, Lfx9;-><init>(I)V

    .line 1374
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1377
    goto :goto_7

    .line 1378
    :cond_23
    const/16 v9, 0x10

    .line 1380
    :goto_7
    move-object/from16 v16, v8

    .line 1382
    check-cast v16, Lss4;

    .line 1384
    const v11, 0x6c36db6

    .line 1387
    const/16 v12, 0x40

    .line 1389
    const/high16 v8, 0x430d0000    # 141.0f

    .line 1391
    move/from16 v23, v9

    .line 1393
    const v9, 0x43acc000    # 345.5f

    .line 1396
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1398
    const/4 v15, 0x0

    .line 1399
    const-string v17, "100"

    .line 1401
    const-string v18, "%"

    .line 1403
    const/16 v19, 0x0

    .line 1405
    invoke-static/range {v8 .. v19}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1408
    const-string v8, "Difus\u00e3o da sombra:"

    .line 1410
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1413
    move-result-object v8

    .line 1414
    const/16 v14, 0x1b0

    .line 1416
    const/16 v15, 0x58

    .line 1418
    move-wide v10, v5

    .line 1419
    const v6, 0x43bbc000    # 375.5f

    .line 1422
    move-object v5, v8

    .line 1423
    const/4 v8, 0x0

    .line 1424
    const/4 v9, 0x0

    .line 1425
    const/4 v12, 0x0

    .line 1426
    invoke-static/range {v5 .. v15}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1429
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1432
    move-result-object v5

    .line 1433
    if-ne v5, v4, :cond_24

    .line 1435
    new-instance v5, Lc84;

    .line 1437
    const/4 v6, 0x0

    .line 1438
    invoke-direct {v5, v6}, Lc84;-><init>(I)V

    .line 1441
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1444
    :cond_24
    move-object v14, v5

    .line 1445
    check-cast v14, Lhs4;

    .line 1447
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1450
    move-result-object v5

    .line 1451
    if-ne v5, v4, :cond_25

    .line 1453
    new-instance v5, Lfx9;

    .line 1455
    const/16 v12, 0x10

    .line 1457
    invoke-direct {v5, v12}, Lfx9;-><init>(I)V

    .line 1460
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1463
    :cond_25
    move-object/from16 v16, v5

    .line 1465
    check-cast v16, Lss4;

    .line 1467
    const v11, 0x6c36db6

    .line 1470
    const/16 v12, 0x40

    .line 1472
    const/high16 v8, 0x430d0000    # 141.0f

    .line 1474
    const v9, 0x43bbc000    # 375.5f

    .line 1477
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1479
    const/4 v15, 0x0

    .line 1480
    const-string v17, "0"

    .line 1482
    const-string v18, "px"

    .line 1484
    const/16 v19, 0x0

    .line 1486
    invoke-static/range {v8 .. v19}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1489
    const-string v5, "Observa\u00e7\u00e3o: as sombras s\u00f3 s\u00e3o projetadas de camadas com \'Projetar sombras\' ativado para camadas com \'Aceitar sombras\' ativado."

    .line 1491
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1494
    move-result-object v17

    .line 1495
    const/16 v12, 0xdb0

    .line 1497
    move-object/from16 v16, v13

    .line 1499
    const/16 v13, 0x30

    .line 1501
    const/high16 v8, 0x41f80000    # 31.0f

    .line 1503
    const/high16 v9, 0x43c70000    # 398.0f

    .line 1505
    const v10, 0x438e8000    # 285.0f

    .line 1508
    const/4 v11, 0x0

    .line 1509
    const-wide/16 v14, 0x0

    .line 1511
    invoke-static/range {v8 .. v17}, Lsx1;->E(FFFFIIJLbp1;Ljava/lang/String;)V

    .line 1514
    move-object/from16 v13, v16

    .line 1516
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1519
    move-result-object v1

    .line 1520
    check-cast v1, Ljava/lang/Boolean;

    .line 1522
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1525
    move-result v8

    .line 1526
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1529
    move-result v1

    .line 1530
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1533
    move-result v5

    .line 1534
    or-int/2addr v1, v5

    .line 1535
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1538
    move-result v5

    .line 1539
    or-int/2addr v1, v5

    .line 1540
    move-object/from16 v5, p0

    .line 1542
    iget-object v5, v5, Lep5;->q:Le03;

    .line 1544
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1547
    move-result v6

    .line 1548
    or-int/2addr v1, v6

    .line 1549
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1552
    move-result-object v6

    .line 1553
    if-nez v1, :cond_27

    .line 1555
    if-ne v6, v4, :cond_26

    .line 1557
    goto :goto_8

    .line 1558
    :cond_26
    move-object v15, v3

    .line 1559
    goto :goto_9

    .line 1560
    :cond_27
    :goto_8
    new-instance v14, Lvn5;

    .line 1562
    const/16 v19, 0x4

    .line 1564
    move-object/from16 v18, v0

    .line 1566
    move-object/from16 v17, v2

    .line 1568
    move-object v15, v3

    .line 1569
    move-object/from16 v16, v5

    .line 1571
    invoke-direct/range {v14 .. v19}, Lvn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1574
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1577
    move-object v6, v14

    .line 1578
    :goto_9
    move-object v12, v6

    .line 1579
    check-cast v12, Lss4;

    .line 1581
    invoke-virtual {v13, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1584
    move-result v1

    .line 1585
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1588
    move-result v2

    .line 1589
    or-int/2addr v1, v2

    .line 1590
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1593
    move-result-object v2

    .line 1594
    if-nez v1, :cond_28

    .line 1596
    if-ne v2, v4, :cond_29

    .line 1598
    :cond_28
    new-instance v2, Lc61;

    .line 1600
    const/16 v1, 0x1c

    .line 1602
    invoke-direct {v2, v15, v0, v1}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 1605
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1608
    :cond_29
    check-cast v2, Lhs4;

    .line 1610
    invoke-virtual {v13, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1613
    move-result v0

    .line 1614
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1617
    move-result-object v1

    .line 1618
    if-nez v0, :cond_2a

    .line 1620
    if-ne v1, v4, :cond_2b

    .line 1622
    :cond_2a
    new-instance v1, Lze5;

    .line 1624
    const/16 v5, 0xf

    .line 1626
    invoke-direct {v1, v5, v15}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 1629
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1632
    :cond_2b
    move-object v14, v1

    .line 1633
    check-cast v14, Lhs4;

    .line 1635
    const/16 v16, 0xdb0

    .line 1637
    const/high16 v9, 0x43070000    # 135.0f

    .line 1639
    const/high16 v10, 0x436b0000    # 235.0f

    .line 1641
    const/high16 v11, 0x43f40000    # 488.0f

    .line 1643
    move-object v15, v13

    .line 1644
    move-object v13, v2

    .line 1645
    invoke-static/range {v8 .. v16}, Lsx1;->B(ZFFFLss4;Lhs4;Lhs4;Lbp1;I)V

    .line 1648
    goto :goto_a

    .line 1649
    :cond_2c
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1652
    :goto_a
    sget-object v0, Laxa;->a:Laxa;

    .line 1654
    return-object v0
.end method
