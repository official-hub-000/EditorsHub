.class public final synthetic Luo5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Ly67;

.field public final synthetic i:Ly67;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:F

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;

.field public final synthetic n:Lag8;

.field public final synthetic o:Lh03;


# direct methods
.method public synthetic constructor <init>(Ly67;Ly67;LNextGentXSargent/dex13;FLy67;Ly67;Lag8;Lh03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luo5;->f:Ly67;

    .line 6
    iput-object p2, p0, Luo5;->i:Ly67;

    .line 8
    iput-object p3, p0, Luo5;->j:LNextGentXSargent/dex13;

    .line 10
    iput p4, p0, Luo5;->k:F

    .line 12
    iput-object p5, p0, Luo5;->l:Ly67;

    .line 14
    iput-object p6, p0, Luo5;->m:Ly67;

    .line 16
    iput-object p7, p0, Luo5;->n:Lag8;

    .line 18
    iput-object p8, p0, Luo5;->o:Lh03;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    const/high16 v4, 0x43010000    # 129.0f

    .line 21
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object v8

    .line 25
    const/high16 v4, 0x42f40000    # 122.0f

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object v11

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    and-int/lit8 v1, v3, 0x11

    .line 36
    const/16 v4, 0x10

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v1, v4, :cond_0

    .line 41
    move v1, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    and-int/2addr v3, v5

    .line 45
    move-object v13, v2

    .line 46
    check-cast v13, Lvu4;

    .line 48
    invoke-virtual {v13, v3, v1}, Lvu4;->W(IZ)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1e

    .line 54
    sget-object v1, Lxra;->a:Lxra;

    .line 56
    const-string v2, "Tamanho"

    .line 58
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v21

    .line 62
    const/16 v16, 0x6db0

    .line 64
    const/16 v17, 0x20

    .line 66
    const/high16 v12, 0x41700000    # 15.0f

    .line 68
    move-object/from16 v20, v13

    .line 70
    const/high16 v13, 0x42440000    # 49.0f

    .line 72
    const/high16 v14, 0x43e10000    # 450.0f

    .line 74
    const/high16 v15, 0x438b0000    # 278.0f

    .line 76
    const-wide/16 v18, 0x0

    .line 78
    invoke-static/range {v12 .. v21}, Lsx1;->n(FFFFIIJLbp1;Ljava/lang/String;)V

    .line 81
    move-object/from16 v17, v20

    .line 83
    const-string v2, "Cor"

    .line 85
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v21

    .line 89
    const/16 v17, 0x20

    .line 91
    const v13, 0x43928000    # 293.0f

    .line 94
    const/high16 v15, 0x43ac0000    # 344.0f

    .line 96
    invoke-static/range {v12 .. v21}, Lsx1;->n(FFFFIIJLbp1;Ljava/lang/String;)V

    .line 99
    move-object/from16 v17, v20

    .line 101
    const-string v2, "Nome:"

    .line 103
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v12

    .line 107
    const/high16 v2, 0x42f20000    # 121.0f

    .line 109
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    move-result-object v14

    .line 113
    const/16 v21, 0x1b0

    .line 115
    const/16 v22, 0x78

    .line 117
    const/high16 v13, 0x41c40000    # 24.5f

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 122
    const-wide/16 v17, 0x0

    .line 124
    const/16 v19, 0x0

    .line 126
    invoke-static/range {v12 .. v22}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 129
    move-object/from16 v13, v20

    .line 131
    iget-object v2, v0, Luo5;->f:Ly67;

    .line 133
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lrs1;

    .line 139
    iget-object v12, v3, Lrs1;->a:Ljava/lang/String;

    .line 141
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 144
    move-result v3

    .line 145
    iget-object v4, v0, Luo5;->i:Ly67;

    .line 147
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 150
    move-result v7

    .line 151
    or-int/2addr v3, v7

    .line 152
    iget-object v7, v0, Luo5;->j:LNextGentXSargent/dex13;

    .line 154
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 157
    move-result v9

    .line 158
    or-int/2addr v3, v9

    .line 159
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 162
    move-result-object v9

    .line 163
    const/16 v10, 0xc

    .line 165
    sget-object v14, Lzo1;->a:Ln90;

    .line 167
    if-nez v3, :cond_1

    .line 169
    if-ne v9, v14, :cond_2

    .line 171
    :cond_1
    new-instance v9, Lun5;

    .line 173
    invoke-direct {v9, v10, v7, v2, v4}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 176
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 179
    :cond_2
    move-object/from16 v18, v9

    .line 181
    check-cast v18, Lss4;

    .line 183
    const v20, 0x30db0

    .line 186
    move-object/from16 v17, v13

    .line 188
    const/high16 v13, 0x43000000    # 128.0f

    .line 190
    move-object v3, v14

    .line 191
    const/high16 v14, 0x41700000    # 15.0f

    .line 193
    const/high16 v15, 0x437a0000    # 250.0f

    .line 195
    const/16 v16, 0x0

    .line 197
    move-object/from16 v19, v17

    .line 199
    const/16 v17, 0x1

    .line 201
    invoke-static/range {v12 .. v20}, Lgq5;->e(Ljava/lang/String;FFFFZLss4;Lbp1;I)V

    .line 204
    move-object/from16 v17, v19

    .line 206
    const-string v9, "Largura:"

    .line 208
    move-object v12, v9

    .line 209
    invoke-virtual {v1, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v9

    .line 213
    const/16 v18, 0x1b0

    .line 215
    const/16 v19, 0x78

    .line 217
    move v13, v10

    .line 218
    const/high16 v10, 0x42930000    # 73.5f

    .line 220
    move-object v14, v12

    .line 221
    const/4 v12, 0x0

    .line 222
    move v15, v13

    .line 223
    const/4 v13, 0x0

    .line 224
    move-object/from16 v20, v14

    .line 226
    move/from16 v16, v15

    .line 228
    const-wide/16 v14, 0x0

    .line 230
    move/from16 v21, v16

    .line 232
    const/16 v16, 0x0

    .line 234
    move-object/from16 v6, v20

    .line 236
    invoke-static/range {v9 .. v19}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 239
    move-object/from16 v13, v17

    .line 241
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Lrs1;

    .line 247
    iget v9, v9, Lrs1;->b:I

    .line 249
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 252
    move-result-object v10

    .line 253
    check-cast v10, Lrs1;

    .line 255
    iget v10, v10, Lrs1;->f:I

    .line 257
    iget-object v12, v0, Luo5;->l:Ly67;

    .line 259
    invoke-static {v9, v10, v12}, Lsx1;->t(IILy67;)Ljava/lang/String;

    .line 262
    move-result-object v21

    .line 263
    invoke-virtual {v13, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 266
    move-result v9

    .line 267
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 270
    move-result v10

    .line 271
    or-int/2addr v9, v10

    .line 272
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 275
    move-result-object v10

    .line 276
    const/16 v14, 0xe

    .line 278
    if-nez v9, :cond_3

    .line 280
    if-ne v10, v3, :cond_4

    .line 282
    :cond_3
    new-instance v10, Le4;

    .line 284
    invoke-direct {v10, v12, v2, v14}, Le4;-><init>(Ly67;Ly67;I)V

    .line 287
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 290
    :cond_4
    check-cast v10, Lhs4;

    .line 292
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 295
    move-result-object v9

    .line 296
    check-cast v9, Lwwa;

    .line 298
    invoke-virtual {v9}, Lwwa;->c()Ljava/lang/String;

    .line 301
    move-result-object v22

    .line 302
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 305
    move-result v9

    .line 306
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 309
    move-result v15

    .line 310
    or-int/2addr v9, v15

    .line 311
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 314
    move-result v15

    .line 315
    or-int/2addr v9, v15

    .line 316
    invoke-virtual {v13, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 319
    move-result v15

    .line 320
    or-int/2addr v9, v15

    .line 321
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 324
    move-result-object v15

    .line 325
    if-nez v9, :cond_5

    .line 327
    if-ne v15, v3, :cond_6

    .line 329
    :cond_5
    move v9, v14

    .line 330
    goto :goto_1

    .line 331
    :cond_6
    move-object v9, v7

    .line 332
    move-object/from16 v18, v12

    .line 334
    move-object v7, v4

    .line 335
    move-object v4, v2

    .line 336
    move v2, v14

    .line 337
    goto :goto_2

    .line 338
    :goto_1
    new-instance v14, Lvo5;

    .line 340
    const/4 v15, 0x0

    .line 341
    move-object/from16 v17, v2

    .line 343
    move-object/from16 v19, v4

    .line 345
    move-object/from16 v16, v7

    .line 347
    move v2, v9

    .line 348
    move-object/from16 v18, v12

    .line 350
    invoke-direct/range {v14 .. v19}, Lvo5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;Ly67;)V

    .line 353
    move-object/from16 v9, v16

    .line 355
    move-object/from16 v4, v17

    .line 357
    move-object/from16 v7, v19

    .line 359
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 362
    move-object v15, v14

    .line 363
    :goto_2
    move-object/from16 v20, v15

    .line 365
    check-cast v20, Lss4;

    .line 367
    const/16 v15, 0x1b0

    .line 369
    const/16 v16, 0x48

    .line 371
    const/high16 v12, 0x43030000    # 131.0f

    .line 373
    move-object/from16 v17, v13

    .line 375
    const/high16 v13, 0x42930000    # 73.5f

    .line 377
    iget v14, v0, Luo5;->k:F

    .line 379
    const/16 v19, 0x0

    .line 381
    const/16 v23, 0x0

    .line 383
    move-object/from16 v29, v18

    .line 385
    move-object/from16 v18, v10

    .line 387
    move-object/from16 v10, v29

    .line 389
    invoke-static/range {v12 .. v23}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 392
    move/from16 v20, v14

    .line 394
    const-string v12, "Altura:"

    .line 396
    move-object/from16 v16, v9

    .line 398
    invoke-virtual {v1, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    move-result-object v9

    .line 402
    const/16 v18, 0x1b0

    .line 404
    const/16 v19, 0x78

    .line 406
    move-object v13, v10

    .line 407
    const/high16 v10, 0x42cf0000    # 103.5f

    .line 409
    move-object v14, v12

    .line 410
    const/4 v12, 0x0

    .line 411
    move-object v15, v13

    .line 412
    const/4 v13, 0x0

    .line 413
    move-object/from16 v22, v14

    .line 415
    move-object/from16 v21, v15

    .line 417
    const-wide/16 v14, 0x0

    .line 419
    move-object/from16 v23, v16

    .line 421
    const/16 v16, 0x0

    .line 423
    move-object/from16 v5, v21

    .line 425
    move-object/from16 v0, v22

    .line 427
    move-object/from16 v2, v23

    .line 429
    invoke-static/range {v9 .. v19}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 432
    move-object/from16 v13, v17

    .line 434
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 437
    move-result-object v9

    .line 438
    check-cast v9, Lrs1;

    .line 440
    iget v9, v9, Lrs1;->c:I

    .line 442
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 445
    move-result-object v10

    .line 446
    check-cast v10, Lrs1;

    .line 448
    iget v10, v10, Lrs1;->g:I

    .line 450
    invoke-static {v9, v10, v5}, Lsx1;->t(IILy67;)Ljava/lang/String;

    .line 453
    move-result-object v21

    .line 454
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 457
    move-result v9

    .line 458
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 461
    move-result v10

    .line 462
    or-int/2addr v9, v10

    .line 463
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 466
    move-result-object v10

    .line 467
    const/16 v12, 0xf

    .line 469
    if-nez v9, :cond_7

    .line 471
    if-ne v10, v3, :cond_8

    .line 473
    :cond_7
    new-instance v10, Le4;

    .line 475
    invoke-direct {v10, v5, v4, v12}, Le4;-><init>(Ly67;Ly67;I)V

    .line 478
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 481
    :cond_8
    check-cast v10, Lhs4;

    .line 483
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 486
    move-result-object v9

    .line 487
    check-cast v9, Lwwa;

    .line 489
    invoke-virtual {v9}, Lwwa;->c()Ljava/lang/String;

    .line 492
    move-result-object v22

    .line 493
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 496
    move-result v9

    .line 497
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 500
    move-result v14

    .line 501
    or-int/2addr v9, v14

    .line 502
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 505
    move-result v14

    .line 506
    or-int/2addr v9, v14

    .line 507
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 510
    move-result v14

    .line 511
    or-int/2addr v9, v14

    .line 512
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 515
    move-result-object v14

    .line 516
    if-nez v9, :cond_a

    .line 518
    if-ne v14, v3, :cond_9

    .line 520
    goto :goto_3

    .line 521
    :cond_9
    move-object/from16 v29, v5

    .line 523
    move-object v5, v2

    .line 524
    move-object v2, v7

    .line 525
    move-object/from16 v7, v29

    .line 527
    goto :goto_4

    .line 528
    :cond_a
    :goto_3
    new-instance v14, Lvo5;

    .line 530
    const/4 v15, 0x1

    .line 531
    move-object/from16 v16, v2

    .line 533
    move-object/from16 v17, v4

    .line 535
    move-object/from16 v18, v5

    .line 537
    move-object/from16 v19, v7

    .line 539
    invoke-direct/range {v14 .. v19}, Lvo5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;Ly67;)V

    .line 542
    move-object/from16 v5, v16

    .line 544
    move-object/from16 v7, v18

    .line 546
    move-object/from16 v2, v19

    .line 548
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 551
    :goto_4
    check-cast v14, Lss4;

    .line 553
    const/16 v15, 0x1b0

    .line 555
    const/16 v16, 0x48

    .line 557
    move v9, v12

    .line 558
    const/high16 v12, 0x43030000    # 131.0f

    .line 560
    move-object/from16 v17, v13

    .line 562
    const/high16 v13, 0x42cf0000    # 103.5f

    .line 564
    const/16 v19, 0x0

    .line 566
    const/16 v23, 0x0

    .line 568
    move/from16 v18, v20

    .line 570
    move-object/from16 v20, v14

    .line 572
    move/from16 v14, v18

    .line 574
    move-object/from16 v18, v10

    .line 576
    invoke-static/range {v12 .. v23}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 579
    move-object/from16 v13, v17

    .line 581
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 584
    move-result-object v10

    .line 585
    check-cast v10, Lrs1;

    .line 587
    iget-boolean v12, v10, Lrs1;->d:Z

    .line 589
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 592
    move-result-object v10

    .line 593
    check-cast v10, Lrs1;

    .line 595
    iget v14, v10, Lrs1;->b:I

    .line 597
    iget v10, v10, Lrs1;->c:I

    .line 599
    invoke-static {v14, v10}, Lgp5;->c(II)Ljava/lang/String;

    .line 602
    move-result-object v10

    .line 603
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 606
    move-result-object v10

    .line 607
    const-string v14, "Travar propor\u00e7\u00e3o em {0}"

    .line 609
    invoke-static {v14, v10}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 612
    move-result-object v10

    .line 613
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 616
    move-result v14

    .line 617
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 620
    move-result v15

    .line 621
    or-int/2addr v14, v15

    .line 622
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 625
    move-result v15

    .line 626
    or-int/2addr v14, v15

    .line 627
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 630
    move-result-object v15

    .line 631
    if-nez v14, :cond_b

    .line 633
    if-ne v15, v3, :cond_c

    .line 635
    :cond_b
    new-instance v15, Lun5;

    .line 637
    const/16 v14, 0xd

    .line 639
    invoke-direct {v15, v14, v5, v4, v2}, Lun5;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 642
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 645
    :cond_c
    move-object/from16 v17, v15

    .line 647
    check-cast v17, Lss4;

    .line 649
    const/16 v19, 0xd80

    .line 651
    const/16 v20, 0x10

    .line 653
    const/high16 v14, 0x43650000    # 229.0f

    .line 655
    const/high16 v15, 0x42a40000    # 82.0f

    .line 657
    const/16 v16, 0x0

    .line 659
    move-object/from16 v18, v13

    .line 661
    move-object v13, v10

    .line 662
    invoke-static/range {v12 .. v20}, Lgq5;->l(ZLjava/lang/String;FFZLss4;Lbp1;II)V

    .line 665
    move-object/from16 v17, v18

    .line 667
    const-string v10, "Unidades:"

    .line 669
    invoke-virtual {v1, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    move-result-object v10

    .line 673
    const/16 v18, 0x1b0

    .line 675
    const/16 v19, 0x78

    .line 677
    move v12, v9

    .line 678
    move-object v9, v10

    .line 679
    const v10, 0x43058000    # 133.5f

    .line 682
    move v13, v12

    .line 683
    const/4 v12, 0x0

    .line 684
    move v14, v13

    .line 685
    const/4 v13, 0x0

    .line 686
    move/from16 v16, v14

    .line 688
    const-wide/16 v14, 0x0

    .line 690
    move/from16 v20, v16

    .line 692
    const/16 v16, 0x0

    .line 694
    move-object/from16 v27, v5

    .line 696
    move/from16 v5, v20

    .line 698
    invoke-static/range {v9 .. v19}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 701
    move-object/from16 v13, v17

    .line 703
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 706
    move-result-object v9

    .line 707
    check-cast v9, Lwwa;

    .line 709
    iget-object v9, v9, Lwwa;->f:Ljava/lang/String;

    .line 711
    invoke-virtual {v1, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    move-result-object v12

    .line 715
    new-instance v1, Ljava/util/ArrayList;

    .line 717
    const/16 v9, 0xa

    .line 719
    sget-object v10, Lwwa;->k:Liw3;

    .line 721
    invoke-static {v10, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 724
    move-result v9

    .line 725
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 728
    invoke-virtual {v10}, Lu6;->iterator()Ljava/util/Iterator;

    .line 731
    move-result-object v9

    .line 732
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    move-result v10

    .line 736
    if-eqz v10, :cond_d

    .line 738
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    move-result-object v10

    .line 742
    check-cast v10, Lwwa;

    .line 744
    iget-object v10, v10, Lwwa;->f:Ljava/lang/String;

    .line 746
    sget-object v14, Lxra;->a:Lxra;

    .line 748
    invoke-virtual {v14, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    move-result-object v10

    .line 752
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    goto :goto_5

    .line 756
    :cond_d
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 759
    move-result-object v9

    .line 760
    check-cast v9, Lwwa;

    .line 762
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 765
    move-result v9

    .line 766
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    move-result-object v20

    .line 770
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 773
    move-result v9

    .line 774
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 777
    move-result-object v10

    .line 778
    if-nez v9, :cond_e

    .line 780
    if-ne v10, v3, :cond_f

    .line 782
    :cond_e
    new-instance v10, Lok4;

    .line 784
    invoke-direct {v10, v5, v7}, Lok4;-><init>(ILy67;)V

    .line 787
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 790
    :cond_f
    move-object/from16 v22, v10

    .line 792
    check-cast v22, Lss4;

    .line 794
    const/16 v25, 0x0

    .line 796
    const/16 v26, 0x2c0

    .line 798
    const/high16 v14, 0x43010000    # 129.0f

    .line 800
    const/high16 v15, 0x42f80000    # 124.0f

    .line 802
    const/high16 v16, 0x42fc0000    # 126.0f

    .line 804
    const/high16 v17, 0x41a00000    # 20.0f

    .line 806
    const/16 v18, 0x0

    .line 808
    const/16 v19, 0x0

    .line 810
    const/16 v21, 0x0

    .line 812
    const v24, 0x36d80

    .line 815
    move-object/from16 v23, v13

    .line 817
    move-object v13, v1

    .line 818
    invoke-static/range {v12 .. v26}, Lgq5;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lss4;Lbp1;III)V

    .line 821
    move-object/from16 v17, v23

    .line 823
    sget-object v1, Lxra;->a:Lxra;

    .line 825
    const-string v5, "Propor\u00e7\u00e3o de pixel:"

    .line 827
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    move-result-object v9

    .line 831
    const/16 v18, 0x1b0

    .line 833
    const/16 v19, 0x78

    .line 835
    const v10, 0x43238000    # 163.5f

    .line 838
    const/4 v12, 0x0

    .line 839
    const/4 v13, 0x0

    .line 840
    const-wide/16 v14, 0x0

    .line 842
    const/16 v16, 0x0

    .line 844
    invoke-static/range {v9 .. v19}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 847
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 849
    move-object/from16 v13, v17

    .line 851
    const/16 v17, 0xdb8

    .line 853
    move-object/from16 v20, v13

    .line 855
    const/high16 v13, 0x43010000    # 129.0f

    .line 857
    const/high16 v14, 0x431a0000    # 154.0f

    .line 859
    const/high16 v15, 0x434f0000    # 207.0f

    .line 861
    move-object/from16 v16, v20

    .line 863
    move-object/from16 v12, v27

    .line 865
    invoke-static/range {v12 .. v17}, Lsx1;->h(LNextGentXSargent/dex13;FFFLbp1;I)V

    .line 868
    move-object/from16 v17, v16

    .line 870
    invoke-virtual {v1, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    move-result-object v9

    .line 874
    const v10, 0x43418000    # 193.5f

    .line 877
    const/4 v12, 0x0

    .line 878
    const/4 v13, 0x0

    .line 879
    const-wide/16 v14, 0x0

    .line 881
    const/16 v16, 0x0

    .line 883
    invoke-static/range {v9 .. v19}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 886
    move-object/from16 v16, v11

    .line 888
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 891
    move-result-object v5

    .line 892
    check-cast v5, Lrs1;

    .line 894
    iget v6, v5, Lrs1;->b:I

    .line 896
    int-to-float v6, v6

    .line 897
    const/high16 v20, 0x42c80000    # 100.0f

    .line 899
    mul-float v6, v6, v20

    .line 901
    iget v5, v5, Lrs1;->f:I

    .line 903
    int-to-float v5, v5

    .line 904
    div-float/2addr v6, v5

    .line 905
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 908
    move-result-object v5

    .line 909
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 912
    move-result-object v6

    .line 913
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 916
    move-result-object v6

    .line 917
    const/4 v7, 0x1

    .line 918
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 921
    move-result-object v6

    .line 922
    const-string v9, "%.1f"

    .line 924
    invoke-static {v5, v9, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 927
    move-result-object v5

    .line 928
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 931
    move-result-object v5

    .line 932
    const-string v6, "{0} % da comp."

    .line 934
    invoke-static {v6, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 937
    move-result-object v5

    .line 938
    const/16 v14, 0xc30

    .line 940
    const/16 v15, 0x74

    .line 942
    move-object v10, v6

    .line 943
    const v6, 0x43418000    # 193.5f

    .line 946
    move v11, v7

    .line 947
    const/4 v7, 0x0

    .line 948
    move-object v12, v9

    .line 949
    const/4 v9, 0x0

    .line 950
    move-object v13, v10

    .line 951
    move/from16 v18, v11

    .line 953
    const-wide/16 v10, 0x0

    .line 955
    move-object/from16 v19, v12

    .line 957
    const/4 v12, 0x0

    .line 958
    move-object/from16 v21, v2

    .line 960
    move-object/from16 v23, v3

    .line 962
    move-object/from16 p1, v4

    .line 964
    move-object v2, v13

    .line 965
    move-object/from16 v13, v17

    .line 967
    move/from16 v4, v18

    .line 969
    move-object/from16 v3, v19

    .line 971
    move-object/from16 v28, v27

    .line 973
    invoke-static/range {v5 .. v15}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 976
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    move-result-object v9

    .line 980
    const/16 v18, 0x1b0

    .line 982
    const/16 v19, 0x78

    .line 984
    const v10, 0x43508000    # 208.5f

    .line 987
    const/4 v12, 0x0

    .line 988
    const/4 v13, 0x0

    .line 989
    const-wide/16 v14, 0x0

    .line 991
    move-object/from16 v11, v16

    .line 993
    const/16 v16, 0x0

    .line 995
    invoke-static/range {v9 .. v19}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 998
    move-object/from16 v16, v11

    .line 1000
    invoke-interface/range {p1 .. p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1003
    move-result-object v0

    .line 1004
    check-cast v0, Lrs1;

    .line 1006
    iget v5, v0, Lrs1;->c:I

    .line 1008
    int-to-float v5, v5

    .line 1009
    mul-float v5, v5, v20

    .line 1011
    iget v0, v0, Lrs1;->g:I

    .line 1013
    int-to-float v0, v0

    .line 1014
    div-float/2addr v5, v0

    .line 1015
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1018
    move-result-object v0

    .line 1019
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1022
    move-result-object v5

    .line 1023
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1026
    move-result-object v5

    .line 1027
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1030
    move-result-object v4

    .line 1031
    invoke-static {v0, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1034
    move-result-object v0

    .line 1035
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1038
    move-result-object v0

    .line 1039
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1042
    move-result-object v5

    .line 1043
    const/16 v14, 0xc30

    .line 1045
    const/16 v15, 0x74

    .line 1047
    const v6, 0x43508000    # 208.5f

    .line 1050
    const/4 v9, 0x0

    .line 1051
    const-wide/16 v10, 0x0

    .line 1053
    const/4 v12, 0x0

    .line 1054
    move-object/from16 v13, v17

    .line 1056
    invoke-static/range {v5 .. v15}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1059
    const-string v0, "Prop. do quadro:"

    .line 1061
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    move-result-object v9

    .line 1065
    const v10, 0x435f8000    # 223.5f

    .line 1068
    const/4 v12, 0x0

    .line 1069
    const/4 v13, 0x0

    .line 1070
    const-wide/16 v14, 0x0

    .line 1072
    move-object/from16 v11, v16

    .line 1074
    const/16 v16, 0x0

    .line 1076
    invoke-static/range {v9 .. v19}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1079
    invoke-interface/range {p1 .. p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1082
    move-result-object v0

    .line 1083
    check-cast v0, Lrs1;

    .line 1085
    iget v2, v0, Lrs1;->b:I

    .line 1087
    iget v0, v0, Lrs1;->c:I

    .line 1089
    invoke-static {v2, v0}, Lgp5;->c(II)Ljava/lang/String;

    .line 1092
    move-result-object v5

    .line 1093
    const/16 v14, 0xc30

    .line 1095
    const/16 v15, 0x74

    .line 1097
    const v6, 0x435f8000    # 223.5f

    .line 1100
    const/4 v9, 0x0

    .line 1101
    const-wide/16 v10, 0x0

    .line 1103
    const/4 v12, 0x0

    .line 1104
    move-object/from16 v13, v17

    .line 1106
    invoke-static/range {v5 .. v15}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1109
    const-string v0, "Tamanho da comp."

    .line 1111
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    move-result-object v12

    .line 1115
    move-object/from16 v4, p1

    .line 1117
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1120
    move-result v0

    .line 1121
    move-object/from16 v2, v21

    .line 1123
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1126
    move-result v3

    .line 1127
    or-int/2addr v0, v3

    .line 1128
    move-object/from16 v5, v28

    .line 1130
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1133
    move-result v3

    .line 1134
    or-int/2addr v0, v3

    .line 1135
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1138
    move-result-object v3

    .line 1139
    if-nez v0, :cond_10

    .line 1141
    move-object/from16 v0, v23

    .line 1143
    if-ne v3, v0, :cond_11

    .line 1145
    goto :goto_6

    .line 1146
    :cond_10
    move-object/from16 v0, v23

    .line 1148
    :goto_6
    new-instance v3, Luu2;

    .line 1150
    invoke-direct {v3, v5, v4, v2}, Luu2;-><init>(LNextGentXSargent/dex13;Ly67;Ly67;)V

    .line 1153
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1156
    :cond_11
    move-object/from16 v17, v3

    .line 1158
    check-cast v17, Lhs4;

    .line 1160
    const/16 v19, 0x6db0

    .line 1162
    move-object/from16 v20, v13

    .line 1164
    const v13, 0x43278000    # 167.5f

    .line 1167
    const/high16 v14, 0x43740000    # 244.0f

    .line 1169
    const/high16 v15, 0x43020000    # 130.0f

    .line 1171
    const/16 v16, 0x0

    .line 1173
    move-object/from16 v18, v20

    .line 1175
    invoke-static/range {v12 .. v19}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 1178
    move-object/from16 v13, v18

    .line 1180
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1183
    move-result-object v3

    .line 1184
    check-cast v3, Lrs1;

    .line 1186
    iget-object v12, v3, Lrs1;->e:Lcom/novaeditor/model/RgbaColor;

    .line 1188
    move-object/from16 v3, p0

    .line 1190
    iget-object v6, v3, Luo5;->m:Ly67;

    .line 1192
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1195
    move-result v7

    .line 1196
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1199
    move-result-object v8

    .line 1200
    if-nez v7, :cond_12

    .line 1202
    if-ne v8, v0, :cond_13

    .line 1204
    :cond_12
    new-instance v8, Lc15;

    .line 1206
    const/16 v7, 0x13

    .line 1208
    invoke-direct {v8, v7, v6}, Lc15;-><init>(ILy67;)V

    .line 1211
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1214
    :cond_13
    move-object v15, v8

    .line 1215
    check-cast v15, Lhs4;

    .line 1217
    sget v6, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1219
    or-int/lit16 v6, v6, 0x1b0

    .line 1221
    move-object/from16 v17, v13

    .line 1223
    const/high16 v13, 0x434a0000    # 202.0f

    .line 1225
    const/high16 v14, 0x439a0000    # 308.0f

    .line 1227
    move-object/from16 v16, v17

    .line 1229
    move/from16 v17, v6

    .line 1231
    invoke-static/range {v12 .. v17}, Lsx1;->e(Lcom/novaeditor/model/RgbaColor;FFLhs4;Lbp1;I)V

    .line 1234
    move-object/from16 v13, v16

    .line 1236
    iget-object v14, v3, Luo5;->n:Lag8;

    .line 1238
    invoke-virtual {v13, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1241
    move-result v6

    .line 1242
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1245
    move-result v7

    .line 1246
    or-int/2addr v6, v7

    .line 1247
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1250
    move-result v7

    .line 1251
    or-int/2addr v6, v7

    .line 1252
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1255
    move-result v7

    .line 1256
    or-int/2addr v6, v7

    .line 1257
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1260
    move-result-object v7

    .line 1261
    if-nez v6, :cond_14

    .line 1263
    if-ne v7, v0, :cond_15

    .line 1265
    :cond_14
    move-object v15, v14

    .line 1266
    goto :goto_7

    .line 1267
    :cond_15
    move-object v15, v14

    .line 1268
    goto :goto_8

    .line 1269
    :goto_7
    new-instance v14, Lwo5;

    .line 1271
    const/16 v19, 0x0

    .line 1273
    move-object/from16 v18, v2

    .line 1275
    move-object/from16 v16, v4

    .line 1277
    move-object/from16 v17, v5

    .line 1279
    invoke-direct/range {v14 .. v19}, Lwo5;-><init>(Lag8;Ly67;LNextGentXSargent/dex13;Ly67;I)V

    .line 1282
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1285
    move-object v7, v14

    .line 1286
    :goto_8
    check-cast v7, Lhs4;

    .line 1288
    const/16 v17, 0x36

    .line 1290
    const/high16 v12, 0x437c0000    # 252.0f

    .line 1292
    move-object/from16 v20, v13

    .line 1294
    const/high16 v13, 0x439a0000    # 308.0f

    .line 1296
    move-object v14, v15

    .line 1297
    move-object/from16 v16, v20

    .line 1299
    move-object v15, v7

    .line 1300
    invoke-static/range {v12 .. v17}, Lsx1;->f(FFLag8;Lhs4;Lbp1;I)V

    .line 1303
    move-object/from16 v13, v16

    .line 1305
    iget-object v3, v3, Luo5;->o:Lh03;

    .line 1307
    iget-object v6, v3, Lh03;->a:Ljava/lang/String;

    .line 1309
    if-eqz v6, :cond_17

    .line 1311
    const v6, -0x4d3ea60b

    .line 1314
    invoke-virtual {v13, v6}, Lvu4;->f0(I)V

    .line 1317
    const-string v6, "Afetar todas as camadas que usam este s\u00f3lido"

    .line 1319
    invoke-virtual {v1, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1322
    move-result-object v6

    .line 1323
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1326
    move-result-object v7

    .line 1327
    if-ne v7, v0, :cond_16

    .line 1329
    new-instance v7, Lja1;

    .line 1331
    const/16 v15, 0xc

    .line 1333
    invoke-direct {v7, v15}, Lja1;-><init>(I)V

    .line 1336
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1339
    :cond_16
    move-object/from16 v17, v7

    .line 1341
    check-cast v17, Lss4;

    .line 1343
    const v19, 0x36d86

    .line 1346
    const/16 v20, 0x0

    .line 1348
    const/4 v12, 0x1

    .line 1349
    const/high16 v14, 0x41700000    # 15.0f

    .line 1351
    const/high16 v15, 0x43b00000    # 352.0f

    .line 1353
    const/16 v16, 0x0

    .line 1355
    move-object/from16 v18, v13

    .line 1357
    move-object v13, v6

    .line 1358
    invoke-static/range {v12 .. v20}, Lgq5;->l(ZLjava/lang/String;FFZLss4;Lbp1;II)V

    .line 1361
    move-object/from16 v17, v18

    .line 1363
    const-string v6, "Esta altera\u00e7\u00e3o afetar\u00e1 1 camada."

    .line 1365
    invoke-virtual {v1, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1368
    move-result-object v12

    .line 1369
    const/high16 v1, 0x41800000    # 16.0f

    .line 1371
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1374
    move-result-object v15

    .line 1375
    move-object/from16 v13, v17

    .line 1377
    sget-wide v17, Lz62;->g:J

    .line 1379
    const/16 v21, 0xc30

    .line 1381
    const/16 v22, 0x54

    .line 1383
    move-object/from16 v20, v13

    .line 1385
    const v13, 0x43bf4000    # 382.5f

    .line 1388
    const/4 v14, 0x0

    .line 1389
    const/16 v16, 0x0

    .line 1391
    const/16 v19, 0x0

    .line 1393
    invoke-static/range {v12 .. v22}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 1396
    move-object/from16 v13, v20

    .line 1398
    const/4 v1, 0x0

    .line 1399
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 1402
    goto :goto_9

    .line 1403
    :cond_17
    const/4 v1, 0x0

    .line 1404
    const v6, -0x4d3abbc0

    .line 1407
    invoke-virtual {v13, v6}, Lvu4;->f0(I)V

    .line 1410
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 1413
    :goto_9
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1416
    move-result-object v1

    .line 1417
    check-cast v1, Ljava/lang/Boolean;

    .line 1419
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1422
    move-result v12

    .line 1423
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1426
    move-result v1

    .line 1427
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1430
    move-result v6

    .line 1431
    or-int/2addr v1, v6

    .line 1432
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1435
    move-result v6

    .line 1436
    or-int/2addr v1, v6

    .line 1437
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1440
    move-result v6

    .line 1441
    or-int/2addr v1, v6

    .line 1442
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1445
    move-result-object v6

    .line 1446
    if-nez v1, :cond_18

    .line 1448
    if-ne v6, v0, :cond_19

    .line 1450
    :cond_18
    new-instance v14, Lvn5;

    .line 1452
    const/16 v19, 0x3

    .line 1454
    move-object/from16 v17, v2

    .line 1456
    move-object/from16 v16, v3

    .line 1458
    move-object/from16 v18, v4

    .line 1460
    move-object v15, v5

    .line 1461
    invoke-direct/range {v14 .. v19}, Lvn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1464
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1467
    move-object v6, v14

    .line 1468
    :cond_19
    move-object/from16 v16, v6

    .line 1470
    check-cast v16, Lss4;

    .line 1472
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1475
    move-result v1

    .line 1476
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1479
    move-result v2

    .line 1480
    or-int/2addr v1, v2

    .line 1481
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1484
    move-result-object v2

    .line 1485
    if-nez v1, :cond_1a

    .line 1487
    if-ne v2, v0, :cond_1b

    .line 1489
    :cond_1a
    new-instance v2, Lc61;

    .line 1491
    const/16 v1, 0x1b

    .line 1493
    invoke-direct {v2, v5, v4, v1}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 1496
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1499
    :cond_1b
    move-object/from16 v17, v2

    .line 1501
    check-cast v17, Lhs4;

    .line 1503
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1506
    move-result v1

    .line 1507
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1510
    move-result-object v2

    .line 1511
    if-nez v1, :cond_1c

    .line 1513
    if-ne v2, v0, :cond_1d

    .line 1515
    :cond_1c
    new-instance v2, Lze5;

    .line 1517
    const/16 v9, 0xe

    .line 1519
    invoke-direct {v2, v9, v5}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 1522
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1525
    :cond_1d
    move-object/from16 v18, v2

    .line 1527
    check-cast v18, Lhs4;

    .line 1529
    const/16 v20, 0xdb0

    .line 1531
    move-object/from16 v19, v13

    .line 1533
    const v13, 0x43828000    # 261.0f

    .line 1536
    const v14, 0x43b48000    # 361.0f

    .line 1539
    const v15, 0x43ce8000    # 413.0f

    .line 1542
    invoke-static/range {v12 .. v20}, Lsx1;->B(ZFFFLss4;Lhs4;Lhs4;Lbp1;I)V

    .line 1545
    goto :goto_a

    .line 1546
    :cond_1e
    move-object/from16 v17, v13

    .line 1548
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 1551
    :goto_a
    sget-object v0, Laxa;->a:Laxa;

    .line 1553
    return-object v0
.end method
