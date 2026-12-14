.class public abstract Lje5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "ADBE Opacity"

    .line 3
    const-string v6, "ADBE Anchor Point"

    .line 5
    const-string v0, "ADBE Position"

    .line 7
    const-string v1, "ADBE Position_0"

    .line 9
    const-string v2, "ADBE Position_1"

    .line 11
    const-string v3, "ADBE Scale"

    .line 13
    const-string v4, "ADBE Rotate Z"

    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lje5;->a:Ljava/util/Set;

    .line 25
    return-void
.end method

.method public static a(Ljava/lang/String;[B)Lie5;
    .locals 41

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object v0

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget v1, Lc76;->a:I

    .line 14
    new-instance v1, La76;

    .line 16
    new-instance v2, Lwb9;

    .line 18
    move-object/from16 v3, p1

    .line 20
    invoke-direct {v2, v3}, Lwb9;-><init>([B)V

    .line 23
    invoke-direct {v1, v2}, La76;-><init>(Lwb9;)V

    .line 26
    iget-object v2, v2, Lwb9;->c:Lya8;

    .line 28
    iget v2, v2, Lya8;->b:I

    .line 30
    sget v3, Lc76;->A:I

    .line 32
    if-ne v2, v3, :cond_33

    .line 34
    const-wide/16 v2, 0x0

    .line 36
    invoke-virtual {v1, v2, v3}, La76;->j(D)Lsy5;

    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v4, Lsy5;->f:Ljava/lang/Object;

    .line 42
    check-cast v5, Ljava/util/ArrayList;

    .line 44
    iget-object v6, v4, Lsy5;->j:Ljava/lang/Object;

    .line 46
    check-cast v6, Ljava/util/ArrayList;

    .line 48
    invoke-static {v5, v6}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 51
    move-result-object v5

    .line 52
    iget-object v6, v4, Lsy5;->k:Ljava/lang/Object;

    .line 54
    check-cast v6, Ljava/util/ArrayList;

    .line 56
    invoke-static {v5, v6}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 59
    move-result-object v5

    .line 60
    new-instance v6, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v7

    .line 69
    const/4 v9, 0x0

    .line 70
    :cond_0
    :goto_0
    if-ge v9, v7, :cond_1

    .line 72
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v10

    .line 76
    add-int/lit8 v9, v9, 0x1

    .line 78
    check-cast v10, Ljh;

    .line 80
    invoke-static {v10}, La76;->k(Ljh;)Ljava/lang/Double;

    .line 83
    move-result-object v10

    .line 84
    if-eqz v10, :cond_0

    .line 86
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {v6}, Lai1;->R0(Ljava/util/ArrayList;)Ljava/lang/Double;

    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_3

    .line 96
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 99
    move-result-wide v5

    .line 100
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 103
    move-result-wide v9

    .line 104
    const-wide v11, 0x3e112e0be826d695L    # 1.0E-9

    .line 109
    cmpg-double v7, v9, v11

    .line 111
    if-gez v7, :cond_2

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    neg-double v4, v5

    .line 115
    invoke-virtual {v1, v4, v5}, La76;->j(D)Lsy5;

    .line 118
    move-result-object v4

    .line 119
    :cond_3
    :goto_1
    iget-object v1, v4, Lsy5;->f:Ljava/lang/Object;

    .line 121
    move-object v12, v1

    .line 122
    check-cast v12, Ljava/util/ArrayList;

    .line 124
    iget-object v1, v4, Lsy5;->j:Ljava/lang/Object;

    .line 126
    check-cast v1, Ljava/util/ArrayList;

    .line 128
    new-instance v5, Ljava/util/ArrayList;

    .line 130
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 133
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result v6

    .line 137
    const/4 v7, 0x0

    .line 138
    :cond_4
    :goto_2
    if-ge v7, v6, :cond_5

    .line 140
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v9

    .line 144
    add-int/lit8 v7, v7, 0x1

    .line 146
    move-object v10, v9

    .line 147
    check-cast v10, Lqh;

    .line 149
    sget-object v11, Lje5;->a:Ljava/util/Set;

    .line 151
    iget-object v10, v10, Lqh;->a:Ljava/lang/String;

    .line 153
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_4

    .line 159
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    move-result v1

    .line 167
    const-string v6, "ADBE Position"

    .line 169
    sget-object v25, Llu3;->f:Llu3;

    .line 171
    if-eqz v1, :cond_7

    .line 173
    :cond_6
    move-object/from16 v16, v25

    .line 175
    const/16 p1, 0x0

    .line 177
    goto/16 :goto_6

    .line 179
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 182
    move-result v1

    .line 183
    const/4 v9, 0x0

    .line 184
    :cond_8
    if-ge v9, v1, :cond_6

    .line 186
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v10

    .line 190
    add-int/lit8 v9, v9, 0x1

    .line 192
    check-cast v10, Lqh;

    .line 194
    iget-object v11, v10, Lqh;->a:Ljava/lang/String;

    .line 196
    const-string v13, "ADBE Position_0"

    .line 198
    invoke-static {v11, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    move-result v11

    .line 202
    if-nez v11, :cond_9

    .line 204
    iget-object v10, v10, Lqh;->a:Ljava/lang/String;

    .line 206
    const-string v11, "ADBE Position_1"

    .line 208
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_8

    .line 214
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 217
    move-result v1

    .line 218
    const/4 v9, 0x0

    .line 219
    :cond_a
    if-ge v9, v1, :cond_b

    .line 221
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object v10

    .line 225
    add-int/lit8 v9, v9, 0x1

    .line 227
    move-object v11, v10

    .line 228
    check-cast v11, Lqh;

    .line 230
    iget-object v11, v11, Lqh;->a:Ljava/lang/String;

    .line 232
    invoke-static {v11, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_a

    .line 238
    goto :goto_3

    .line 239
    :cond_b
    const/4 v10, 0x0

    .line 240
    :goto_3
    check-cast v10, Lqh;

    .line 242
    if-eqz v10, :cond_c

    .line 244
    new-instance v26, Lqh;

    .line 246
    iget-object v1, v10, Lqh;->a:Ljava/lang/String;

    .line 248
    iget v9, v10, Lqh;->b:I

    .line 250
    iget-object v11, v10, Lqh;->c:[D

    .line 252
    iget-object v14, v10, Lqh;->d:Ljava/util/List;

    .line 254
    iget-object v15, v10, Lqh;->e:Ljava/lang/String;

    .line 256
    iget-boolean v2, v10, Lqh;->f:Z

    .line 258
    iget-boolean v3, v10, Lqh;->g:Z

    .line 260
    const/16 p1, 0x0

    .line 262
    iget v8, v10, Lqh;->i:I

    .line 264
    iget-boolean v7, v10, Lqh;->j:Z

    .line 266
    iget-boolean v10, v10, Lqh;->k:Z

    .line 268
    const/16 v39, 0x0

    .line 270
    const/16 v40, 0x1800

    .line 272
    const/16 v34, 0x1

    .line 274
    const/16 v38, 0x0

    .line 276
    move-object/from16 v27, v1

    .line 278
    move/from16 v32, v2

    .line 280
    move/from16 v33, v3

    .line 282
    move/from16 v36, v7

    .line 284
    move/from16 v35, v8

    .line 286
    move/from16 v28, v9

    .line 288
    move/from16 v37, v10

    .line 290
    move-object/from16 v29, v11

    .line 292
    move-object/from16 v30, v14

    .line 294
    move-object/from16 v31, v15

    .line 296
    invoke-direct/range {v26 .. v40}, Lqh;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;I)V

    .line 299
    move-object v1, v13

    .line 300
    move-object/from16 v16, v25

    .line 302
    move-object/from16 v13, v26

    .line 304
    goto :goto_4

    .line 305
    :cond_c
    move-object v1, v13

    .line 306
    const/16 p1, 0x0

    .line 308
    new-instance v13, Lqh;

    .line 310
    const/4 v2, 0x1

    .line 311
    new-array v2, v2, [D

    .line 313
    const-wide/high16 v7, 0x408e000000000000L    # 960.0

    .line 315
    aput-wide v7, v2, p1

    .line 317
    const/16 v26, 0x0

    .line 319
    const/16 v27, 0x1c00

    .line 321
    const-string v14, "ADBE Position_0"

    .line 323
    const/4 v15, 0x1

    .line 324
    const/16 v18, 0x0

    .line 326
    const/16 v19, 0x0

    .line 328
    const/16 v20, 0x1

    .line 330
    const/16 v21, 0x1

    .line 332
    const/16 v22, 0x0

    .line 334
    const/16 v23, 0x0

    .line 336
    const/16 v24, 0x0

    .line 338
    move-object/from16 v16, v25

    .line 340
    const/16 v25, 0x0

    .line 342
    move-object/from16 v17, v16

    .line 344
    move-object/from16 v16, v2

    .line 346
    invoke-direct/range {v13 .. v27}, Lqh;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;I)V

    .line 349
    move-object/from16 v16, v17

    .line 351
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    .line 353
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 356
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 359
    move-result v3

    .line 360
    move/from16 v7, p1

    .line 362
    :cond_d
    :goto_5
    if-ge v7, v3, :cond_e

    .line 364
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    move-result-object v8

    .line 368
    add-int/lit8 v7, v7, 0x1

    .line 370
    move-object v9, v8

    .line 371
    check-cast v9, Lqh;

    .line 373
    iget-object v10, v9, Lqh;->a:Ljava/lang/String;

    .line 375
    invoke-static {v10, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    move-result v10

    .line 379
    if-nez v10, :cond_d

    .line 381
    iget-object v9, v9, Lqh;->a:Ljava/lang/String;

    .line 383
    invoke-static {v9, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    move-result v9

    .line 387
    if-nez v9, :cond_d

    .line 389
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    goto :goto_5

    .line 393
    :cond_e
    invoke-static {v2, v13}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 396
    move-result-object v5

    .line 397
    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    .line 399
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 402
    sget-object v2, Le42;->a:Ljava/util/List;

    .line 404
    iget-object v2, v4, Lsy5;->k:Ljava/lang/Object;

    .line 406
    check-cast v2, Ljava/util/ArrayList;

    .line 408
    new-instance v13, Lme;

    .line 410
    filled-new-array {v0, v0, v0}, [Ljava/lang/Float;

    .line 413
    move-result-object v3

    .line 414
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 417
    move-result-object v22

    .line 418
    const-wide/high16 v23, 0x4024000000000000L    # 10.0

    .line 420
    const/4 v14, 0x0

    .line 421
    const-string v15, ""

    .line 423
    move-object/from16 v25, v16

    .line 425
    const/16 v16, 0x780

    .line 427
    const/16 v17, 0x438

    .line 429
    const-wide/high16 v18, 0x403e000000000000L    # 30.0

    .line 431
    const-wide/high16 v20, 0x4024000000000000L    # 10.0

    .line 433
    invoke-direct/range {v13 .. v25}, Lme;-><init>(ILjava/lang/String;IIDDLjava/util/List;DLjava/util/List;)V

    .line 436
    move-object/from16 v16, v25

    .line 438
    new-instance v3, Lb42;

    .line 440
    new-instance v7, Lnh;

    .line 442
    invoke-static {v13}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 445
    move-result-object v8

    .line 446
    invoke-direct {v7, v8}, Lnh;-><init>(Ljava/util/List;)V

    .line 449
    new-instance v8, Lnib;

    .line 451
    const/16 v9, 0x1f

    .line 453
    const/4 v10, 0x0

    .line 454
    invoke-direct {v8, v10, v9}, Lnib;-><init>(Ljava/lang/String;I)V

    .line 457
    invoke-direct {v3, v7, v13, v8}, Lb42;-><init>(Lnh;Lme;Lnib;)V

    .line 460
    new-instance v7, Lxy1;

    .line 462
    const/4 v8, 0x6

    .line 463
    invoke-direct {v7, v8}, Lxy1;-><init>(I)V

    .line 466
    invoke-virtual {v3, v2, v7, v1}, Lb42;->e(Ljava/util/ArrayList;Lss4;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 469
    move-result-object v2

    .line 470
    iget-object v3, v4, Lsy5;->l:Ljava/lang/Object;

    .line 472
    check-cast v3, Ljava/util/ArrayList;

    .line 474
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 477
    move-result v7

    .line 478
    if-eqz v7, :cond_f

    .line 480
    new-instance v3, Lw08;

    .line 482
    invoke-direct {v3, v10, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    goto :goto_7

    .line 486
    :cond_f
    new-instance v13, Lme;

    .line 488
    filled-new-array {v0, v0, v0}, [Ljava/lang/Float;

    .line 491
    move-result-object v7

    .line 492
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 495
    move-result-object v22

    .line 496
    const-wide/high16 v23, 0x4024000000000000L    # 10.0

    .line 498
    const/4 v14, 0x0

    .line 499
    const-string v15, ""

    .line 501
    move-object/from16 v25, v16

    .line 503
    const/16 v16, 0x780

    .line 505
    const/16 v17, 0x438

    .line 507
    const-wide/high16 v18, 0x403e000000000000L    # 30.0

    .line 509
    const-wide/high16 v20, 0x4024000000000000L    # 10.0

    .line 511
    invoke-direct/range {v13 .. v25}, Lme;-><init>(ILjava/lang/String;IIDDLjava/util/List;DLjava/util/List;)V

    .line 514
    move-object/from16 v16, v25

    .line 516
    new-instance v7, Lb42;

    .line 518
    new-instance v8, Lnh;

    .line 520
    invoke-static {v13}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 523
    move-result-object v10

    .line 524
    invoke-direct {v8, v10}, Lnh;-><init>(Ljava/util/List;)V

    .line 527
    new-instance v10, Lnib;

    .line 529
    const/4 v11, 0x0

    .line 530
    invoke-direct {v10, v11, v9}, Lnib;-><init>(Ljava/lang/String;I)V

    .line 533
    invoke-direct {v7, v8, v13, v10}, Lb42;-><init>(Lnh;Lme;Lnib;)V

    .line 536
    new-instance v8, Lxy1;

    .line 538
    const/4 v9, 0x5

    .line 539
    invoke-direct {v8, v9}, Lxy1;-><init>(I)V

    .line 542
    invoke-virtual {v7, v3, v8, v1}, Lb42;->a(Ljava/util/List;Lss4;Ljava/util/ArrayList;)Lw08;

    .line 545
    move-result-object v3

    .line 546
    :goto_7
    iget-object v7, v3, Lw08;->f:Ljava/lang/Object;

    .line 548
    move-object/from16 v19, v7

    .line 550
    check-cast v19, Ljava/lang/String;

    .line 552
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 554
    move-object/from16 v20, v3

    .line 556
    check-cast v20, Lp00;

    .line 558
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 561
    move-result v3

    .line 562
    iget-object v4, v4, Lsy5;->i:Ljava/lang/Object;

    .line 564
    check-cast v4, Ljava/util/ArrayList;

    .line 566
    if-eqz v3, :cond_10

    .line 568
    goto :goto_9

    .line 569
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 571
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 574
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 577
    move-result v7

    .line 578
    move/from16 v8, p1

    .line 580
    :goto_8
    if-ge v8, v7, :cond_12

    .line 582
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    move-result-object v9

    .line 586
    add-int/lit8 v8, v8, 0x1

    .line 588
    move-object v10, v9

    .line 589
    check-cast v10, Ljava/lang/String;

    .line 591
    const-string v11, "ADBE Text Properties \u203a ADBE Text Animators \u203a ADBE Text Animator"

    .line 593
    move/from16 v13, p1

    .line 595
    invoke-static {v10, v11, v13}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 598
    move-result v10

    .line 599
    if-nez v10, :cond_11

    .line 601
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    :cond_11
    const/16 p1, 0x0

    .line 606
    goto :goto_8

    .line 607
    :cond_12
    move-object v4, v3

    .line 608
    :goto_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 611
    move-result v3

    .line 612
    if-eqz v3, :cond_13

    .line 614
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 617
    move-result v3

    .line 618
    if-eqz v3, :cond_13

    .line 620
    new-instance v13, Lie5;

    .line 622
    invoke-static {v1}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 625
    move-result-object v0

    .line 626
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 629
    move-result-object v17

    .line 630
    move-object/from16 v15, v16

    .line 632
    move-object/from16 v18, v2

    .line 634
    move-object/from16 v14, v16

    .line 636
    move-object/from16 v16, v4

    .line 638
    invoke-direct/range {v13 .. v20}, Lie5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;)V

    .line 641
    return-object v13

    .line 642
    :cond_13
    move-object/from16 v22, v2

    .line 644
    move-object/from16 v23, v19

    .line 646
    move-object/from16 v24, v20

    .line 648
    new-instance v2, Ljava/util/ArrayList;

    .line 650
    const/16 v3, 0xa

    .line 652
    invoke-static {v12, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 655
    move-result v7

    .line 656
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 659
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 662
    move-result v7

    .line 663
    const/4 v13, 0x0

    .line 664
    :goto_a
    if-ge v13, v7, :cond_14

    .line 666
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 669
    move-result-object v8

    .line 670
    add-int/lit8 v13, v13, 0x1

    .line 672
    check-cast v8, Lxg;

    .line 674
    invoke-static {v8}, Lje5;->d(Ljh;)D

    .line 677
    move-result-wide v8

    .line 678
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 681
    move-result-object v8

    .line 682
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    goto :goto_a

    .line 686
    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    .line 688
    invoke-static {v5, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 691
    move-result v8

    .line 692
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 695
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 698
    move-result v8

    .line 699
    const/4 v13, 0x0

    .line 700
    :goto_b
    if-ge v13, v8, :cond_15

    .line 702
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 705
    move-result-object v9

    .line 706
    add-int/lit8 v13, v13, 0x1

    .line 708
    check-cast v9, Lqh;

    .line 710
    invoke-static {v9}, Lje5;->d(Ljh;)D

    .line 713
    move-result-wide v9

    .line 714
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 717
    move-result-object v9

    .line 718
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    goto :goto_b

    .line 722
    :cond_15
    invoke-static {v2, v7}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 725
    move-result-object v2

    .line 726
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 729
    move-result-object v2

    .line 730
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    move-result v7

    .line 734
    if-nez v7, :cond_16

    .line 736
    const/4 v10, 0x0

    .line 737
    goto :goto_d

    .line 738
    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    move-result-object v7

    .line 742
    check-cast v7, Ljava/lang/Number;

    .line 744
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 747
    move-result-wide v7

    .line 748
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    move-result v9

    .line 752
    if-eqz v9, :cond_17

    .line 754
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    move-result-object v9

    .line 758
    check-cast v9, Ljava/lang/Number;

    .line 760
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 763
    move-result-wide v9

    .line 764
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 767
    move-result-wide v7

    .line 768
    goto :goto_c

    .line 769
    :cond_17
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 772
    move-result-object v10

    .line 773
    :goto_d
    if-eqz v10, :cond_18

    .line 775
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 778
    move-result-wide v7

    .line 779
    goto :goto_e

    .line 780
    :cond_18
    const-wide/16 v7, 0x0

    .line 782
    :goto_e
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 784
    add-double/2addr v7, v9

    .line 785
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 787
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 790
    move-result-wide v14

    .line 791
    new-instance v2, Ljava/util/ArrayList;

    .line 793
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 796
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 799
    move-result v7

    .line 800
    if-nez v7, :cond_20

    .line 802
    move-wide v10, v14

    .line 803
    const/16 v15, 0x438

    .line 805
    move-object/from16 v25, v16

    .line 807
    const-wide/high16 v16, 0x403e000000000000L    # 30.0

    .line 809
    const/16 v14, 0x780

    .line 811
    move-object/from16 v9, p0

    .line 813
    move-object/from16 v13, v25

    .line 815
    invoke-static/range {v9 .. v17}, Lje5;->b(Ljava/lang/String;DLjava/util/List;Ljava/util/List;IID)Lw08;

    .line 818
    move-result-object v7

    .line 819
    move-object/from16 v16, v13

    .line 821
    iget-object v8, v7, Lw08;->f:Ljava/lang/Object;

    .line 823
    check-cast v8, Lvy5;

    .line 825
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 827
    check-cast v7, Li51;

    .line 829
    iget-object v8, v8, Lvy5;->f:Ljava/util/List;

    .line 831
    new-instance v9, Ljava/util/ArrayList;

    .line 833
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 836
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 839
    move-result-object v8

    .line 840
    :cond_19
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 843
    move-result v13

    .line 844
    if-eqz v13, :cond_1a

    .line 846
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 849
    move-result-object v13

    .line 850
    move-object v14, v13

    .line 851
    check-cast v14, Lmq3;

    .line 853
    iget-object v14, v14, Lmq3;->b:Ljava/lang/String;

    .line 855
    const-string v15, "ae.import.unknown"

    .line 857
    invoke-static {v14, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 860
    move-result v14

    .line 861
    if-nez v14, :cond_19

    .line 863
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    goto :goto_f

    .line 867
    :cond_1a
    new-instance v8, Ljava/util/ArrayList;

    .line 869
    invoke-static {v9, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 872
    move-result v13

    .line 873
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 876
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 879
    move-result v13

    .line 880
    const/4 v14, 0x0

    .line 881
    :goto_10
    if-ge v14, v13, :cond_1b

    .line 883
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 886
    move-result-object v15

    .line 887
    add-int/lit8 v14, v14, 0x1

    .line 889
    check-cast v15, Lmq3;

    .line 891
    const/16 v3, 0xfef

    .line 893
    move-object/from16 v26, v0

    .line 895
    const/4 v0, 0x0

    .line 896
    invoke-static {v15, v0, v0, v3}, Lmq3;->a(Lmq3;Ljava/lang/String;Ljava/util/Map;I)Lmq3;

    .line 899
    move-result-object v3

    .line 900
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    move-object/from16 v0, v26

    .line 905
    const/16 v3, 0xa

    .line 907
    goto :goto_10

    .line 908
    :cond_1b
    move-object/from16 v26, v0

    .line 910
    const/4 v0, 0x0

    .line 911
    if-eqz v7, :cond_1c

    .line 913
    iget-object v3, v7, Li51;->e:Ljava/util/List;

    .line 915
    goto :goto_11

    .line 916
    :cond_1c
    move-object v3, v0

    .line 917
    :goto_11
    if-nez v3, :cond_1d

    .line 919
    move-object/from16 v3, v16

    .line 921
    :cond_1d
    if-eqz v7, :cond_1e

    .line 923
    iget-object v7, v7, Li51;->f:Ljava/util/List;

    .line 925
    goto :goto_12

    .line 926
    :cond_1e
    move-object v7, v0

    .line 927
    :goto_12
    if-nez v7, :cond_1f

    .line 929
    move-object/from16 v7, v16

    .line 931
    :cond_1f
    invoke-static {v2, v7}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 934
    goto :goto_13

    .line 935
    :cond_20
    move-object/from16 v26, v0

    .line 937
    move-wide v10, v14

    .line 938
    const/4 v0, 0x0

    .line 939
    move-object/from16 v3, v16

    .line 941
    move-object v8, v3

    .line 942
    :goto_13
    invoke-static {v2, v1}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 945
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 948
    move-result v1

    .line 949
    if-nez v1, :cond_32

    .line 951
    const/16 v19, 0x438

    .line 953
    const-wide/high16 v20, 0x403e000000000000L    # 30.0

    .line 955
    const/16 v18, 0x780

    .line 957
    move-object/from16 v13, p0

    .line 959
    move-object/from16 v17, v5

    .line 961
    move-wide v14, v10

    .line 962
    invoke-static/range {v13 .. v21}, Lje5;->b(Ljava/lang/String;DLjava/util/List;Ljava/util/List;IID)Lw08;

    .line 965
    move-result-object v1

    .line 966
    iget-object v7, v1, Lw08;->f:Ljava/lang/Object;

    .line 968
    check-cast v7, Lvy5;

    .line 970
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 972
    check-cast v1, Li51;

    .line 974
    iget-object v7, v7, Lvy5;->d:Lbsa;

    .line 976
    new-instance v9, Ljava/util/ArrayList;

    .line 978
    const/16 v10, 0xa

    .line 980
    invoke-static {v5, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 983
    move-result v11

    .line 984
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 987
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 990
    move-result v10

    .line 991
    const/4 v13, 0x0

    .line 992
    :goto_14
    if-ge v13, v10, :cond_21

    .line 994
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 997
    move-result-object v11

    .line 998
    add-int/lit8 v13, v13, 0x1

    .line 1000
    check-cast v11, Lqh;

    .line 1002
    iget-object v11, v11, Lqh;->a:Ljava/lang/String;

    .line 1004
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    goto :goto_14

    .line 1008
    :cond_21
    invoke-static {v9}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1011
    move-result-object v9

    .line 1012
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1014
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1017
    move-object v11, v9

    .line 1018
    check-cast v11, Ljava/lang/Iterable;

    .line 1020
    instance-of v13, v11, Ljava/util/Collection;

    .line 1022
    if-eqz v13, :cond_23

    .line 1024
    move-object v13, v11

    .line 1025
    check-cast v13, Ljava/util/Collection;

    .line 1027
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1030
    move-result v13

    .line 1031
    if-eqz v13, :cond_23

    .line 1033
    :cond_22
    const/4 v14, 0x0

    .line 1034
    goto :goto_15

    .line 1035
    :cond_23
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1038
    move-result-object v11

    .line 1039
    :cond_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1042
    move-result v13

    .line 1043
    if-eqz v13, :cond_22

    .line 1045
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048
    move-result-object v13

    .line 1049
    check-cast v13, Ljava/lang/String;

    .line 1051
    const/4 v14, 0x0

    .line 1052
    invoke-static {v13, v6, v14}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1055
    move-result v13

    .line 1056
    if-eqz v13, :cond_24

    .line 1058
    iget-object v6, v7, Lbsa;->a:Lp00;

    .line 1060
    new-instance v11, Lpc5;

    .line 1062
    const/16 v13, 0x12

    .line 1064
    invoke-direct {v11, v13}, Lpc5;-><init>(I)V

    .line 1067
    const-string v13, "VEC2"

    .line 1069
    invoke-static {v6, v13, v11}, Lje5;->c(Lp00;Ljava/lang/String;Lss4;)Lp00;

    .line 1072
    move-result-object v6

    .line 1073
    const-string v11, "position"

    .line 1075
    invoke-interface {v10, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    :goto_15
    const-string v6, "ADBE Scale"

    .line 1080
    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1083
    move-result v6

    .line 1084
    const-string v11, "FLOAT"

    .line 1086
    if-eqz v6, :cond_25

    .line 1088
    new-instance v27, Lp00;

    .line 1090
    invoke-static/range {v26 .. v26}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1093
    move-result-object v29

    .line 1094
    const/16 v33, 0x0

    .line 1096
    const/16 v34, 0xfc

    .line 1098
    const-string v28, "BOOL"

    .line 1100
    const/16 v30, 0x0

    .line 1102
    const/16 v31, 0x0

    .line 1104
    const/16 v32, 0x0

    .line 1106
    invoke-direct/range {v27 .. v34}, Lp00;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 1109
    move-object/from16 v6, v27

    .line 1111
    const-string v13, "uniformScale"

    .line 1113
    invoke-interface {v10, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1116
    iget-object v6, v7, Lbsa;->b:Lp00;

    .line 1118
    new-instance v13, Lpc5;

    .line 1120
    const/16 v15, 0x13

    .line 1122
    invoke-direct {v13, v15}, Lpc5;-><init>(I)V

    .line 1125
    invoke-static {v6, v11, v13}, Lje5;->c(Lp00;Ljava/lang/String;Lss4;)Lp00;

    .line 1128
    move-result-object v6

    .line 1129
    const-string v13, "scaleWidth"

    .line 1131
    invoke-interface {v10, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    iget-object v6, v7, Lbsa;->b:Lp00;

    .line 1136
    new-instance v13, Lpc5;

    .line 1138
    const/16 v15, 0x14

    .line 1140
    invoke-direct {v13, v15}, Lpc5;-><init>(I)V

    .line 1143
    invoke-static {v6, v11, v13}, Lje5;->c(Lp00;Ljava/lang/String;Lss4;)Lp00;

    .line 1146
    move-result-object v6

    .line 1147
    const-string v13, "scaleHeight"

    .line 1149
    invoke-interface {v10, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    :cond_25
    const-string v6, "ADBE Rotate Z"

    .line 1154
    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1157
    move-result v6

    .line 1158
    if-eqz v6, :cond_26

    .line 1160
    iget-object v6, v7, Lbsa;->c:Lp00;

    .line 1162
    new-instance v13, Lpc5;

    .line 1164
    const/16 v15, 0x15

    .line 1166
    invoke-direct {v13, v15}, Lpc5;-><init>(I)V

    .line 1169
    invoke-static {v6, v11, v13}, Lje5;->c(Lp00;Ljava/lang/String;Lss4;)Lp00;

    .line 1172
    move-result-object v6

    .line 1173
    const-string v13, "rotation"

    .line 1175
    invoke-interface {v10, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    :cond_26
    const-string v6, "ADBE Opacity"

    .line 1180
    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1183
    move-result v6

    .line 1184
    if-eqz v6, :cond_27

    .line 1186
    iget-object v6, v7, Lbsa;->e:Lp00;

    .line 1188
    new-instance v7, Lpc5;

    .line 1190
    const/16 v9, 0x16

    .line 1192
    invoke-direct {v7, v9}, Lpc5;-><init>(I)V

    .line 1195
    invoke-static {v6, v11, v7}, Lje5;->c(Lp00;Ljava/lang/String;Lss4;)Lp00;

    .line 1198
    move-result-object v6

    .line 1199
    const-string v7, "opacity"

    .line 1201
    invoke-interface {v10, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    :cond_27
    new-instance v27, Lmq3;

    .line 1206
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 1209
    move-result-object v28

    .line 1210
    const/16 v37, 0x0

    .line 1212
    const/16 v38, 0xf70

    .line 1214
    const-string v29, "nova.effect.transform"

    .line 1216
    const/16 v30, 0x1

    .line 1218
    const/16 v32, 0x0

    .line 1220
    const/16 v33, 0x0

    .line 1222
    const-string v34, "ADBE Transform Group"

    .line 1224
    const/16 v35, 0x0

    .line 1226
    const/16 v36, 0x0

    .line 1228
    move-object/from16 v31, v10

    .line 1230
    invoke-direct/range {v27 .. v38}, Lmq3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    .line 1233
    move-object/from16 v6, v27

    .line 1235
    invoke-static {v8, v6}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1238
    move-result-object v8

    .line 1239
    if-eqz v1, :cond_28

    .line 1241
    iget-object v0, v1, Li51;->c:Ljava/util/List;

    .line 1243
    :cond_28
    if-nez v0, :cond_29

    .line 1245
    move-object/from16 v0, v16

    .line 1247
    :cond_29
    new-instance v1, Ljava/util/ArrayList;

    .line 1249
    const/16 v10, 0xa

    .line 1251
    invoke-static {v0, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1254
    move-result v6

    .line 1255
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1258
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1261
    move-result-object v0

    .line 1262
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1265
    move-result v6

    .line 1266
    if-eqz v6, :cond_2a

    .line 1268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1271
    move-result-object v6

    .line 1272
    check-cast v6, Ljava/lang/String;

    .line 1274
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1276
    const-string v9, "Transforma\u00e7\u00e3o da camada: "

    .line 1278
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1281
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1287
    move-result-object v6

    .line 1288
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1291
    goto :goto_16

    .line 1292
    :cond_2a
    invoke-static {v2, v1}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1295
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1298
    move-result v0

    .line 1299
    if-nez v0, :cond_2b

    .line 1301
    const-string v0, "Transforma\u00e7\u00e3o da camada: virou o Transformar no fim da cadeia, e o que os efeitos desenham fora da borda da camada n\u00e3o anda junto."

    .line 1303
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1306
    :cond_2b
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1309
    move-result v0

    .line 1310
    if-eqz v0, :cond_2c

    .line 1312
    goto :goto_17

    .line 1313
    :cond_2c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1316
    move-result v0

    .line 1317
    move v13, v14

    .line 1318
    :cond_2d
    if-ge v13, v0, :cond_2e

    .line 1320
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1323
    move-result-object v1

    .line 1324
    add-int/lit8 v13, v13, 0x1

    .line 1326
    check-cast v1, Lqh;

    .line 1328
    iget-object v1, v1, Lqh;->a:Ljava/lang/String;

    .line 1330
    const-string v6, "ADBE Anchor Point"

    .line 1332
    invoke-static {v1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1335
    move-result v1

    .line 1336
    if-eqz v1, :cond_2d

    .line 1338
    const-string v0, "Transforma\u00e7\u00e3o da camada: a \u00e2ncora n\u00e3o entra (depende do tamanho da camada); o giro e a escala ficam em volta do meio."

    .line 1340
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1343
    :cond_2e
    :goto_17
    new-instance v0, Ljava/util/ArrayList;

    .line 1345
    const/16 v10, 0xa

    .line 1347
    invoke-static {v5, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1350
    move-result v1

    .line 1351
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1354
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1357
    move-result v1

    .line 1358
    move v13, v14

    .line 1359
    :goto_18
    if-ge v13, v1, :cond_2f

    .line 1361
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1364
    move-result-object v6

    .line 1365
    add-int/lit8 v13, v13, 0x1

    .line 1367
    check-cast v6, Lqh;

    .line 1369
    iget-object v6, v6, Lqh;->a:Ljava/lang/String;

    .line 1371
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1373
    const-string v9, "ADBE Transform Group \u203a "

    .line 1375
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1378
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1384
    move-result-object v6

    .line 1385
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1388
    goto :goto_18

    .line 1389
    :cond_2f
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1392
    move-result-object v0

    .line 1393
    new-instance v1, Ljava/util/ArrayList;

    .line 1395
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1398
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1401
    move-result v5

    .line 1402
    :cond_30
    :goto_19
    if-ge v14, v5, :cond_31

    .line 1404
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1407
    move-result-object v6

    .line 1408
    add-int/lit8 v14, v14, 0x1

    .line 1410
    move-object v7, v6

    .line 1411
    check-cast v7, Ljava/lang/String;

    .line 1413
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1416
    move-result v7

    .line 1417
    if-nez v7, :cond_30

    .line 1419
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1422
    goto :goto_19

    .line 1423
    :cond_31
    move-object/from16 v20, v1

    .line 1425
    :goto_1a
    move-object/from16 v18, v8

    .line 1427
    goto :goto_1b

    .line 1428
    :cond_32
    move-object/from16 v20, v4

    .line 1430
    goto :goto_1a

    .line 1431
    :goto_1b
    new-instance v17, Lie5;

    .line 1433
    invoke-static {v2}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1436
    move-result-object v0

    .line 1437
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1440
    move-result-object v21

    .line 1441
    move-object/from16 v19, v3

    .line 1443
    invoke-direct/range {v17 .. v24}, Lie5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lp00;)V

    .line 1446
    return-object v17

    .line 1447
    :cond_33
    new-instance v0, Lpn0;

    .line 1449
    const-string v1, "n\u00e3o \u00e9 um preset do After Effects (.ffx)"

    .line 1451
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1454
    throw v0
.end method

.method public static b(Ljava/lang/String;DLjava/util/List;Ljava/util/List;IID)Lw08;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lie;

    .line 6
    new-instance v12, Lxg;

    .line 8
    new-instance v1, Lxg;

    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0xc0

    .line 13
    const-string v2, "ADBE Effect Parade"

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object/from16 v7, p3

    .line 21
    invoke-direct/range {v1 .. v9}, Lxg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 24
    new-instance v2, Lxg;

    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v10, 0xc0

    .line 29
    const-string v3, "ADBE Transform Group"

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object/from16 v8, p4

    .line 37
    invoke-direct/range {v2 .. v10}, Lxg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 40
    filled-new-array {v1, v2}, [Lxg;

    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    move-result-object v7

    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0xc0

    .line 51
    const-string v2, ""

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v1, v12

    .line 58
    invoke-direct/range {v1 .. v9}, Lxg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 61
    const/4 v1, 0x1

    .line 62
    sget-object v3, Lfpa;->f:Lfpa;

    .line 64
    const/4 v8, 0x1

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    move-object/from16 v2, p0

    .line 70
    move-wide/from16 v6, p1

    .line 72
    move/from16 v4, p5

    .line 74
    move/from16 v5, p6

    .line 76
    invoke-direct/range {v0 .. v12}, Lie;-><init>(ILjava/lang/String;Lfpa;IIDZZZLlpa;Lxg;)V

    .line 79
    new-instance v13, Lme;

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    move-result-object v1

    .line 86
    filled-new-array {v1, v1, v1}, [Ljava/lang/Float;

    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    move-result-object v22

    .line 94
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    move-result-object v25

    .line 98
    const/4 v14, 0x1

    .line 99
    move-wide/from16 v23, p1

    .line 101
    move-object/from16 v15, p0

    .line 103
    move-wide/from16 v20, p1

    .line 105
    move/from16 v16, p5

    .line 107
    move/from16 v17, p6

    .line 109
    move-wide/from16 v18, p7

    .line 111
    invoke-direct/range {v13 .. v25}, Lme;-><init>(ILjava/lang/String;IIDDLjava/util/List;DLjava/util/List;)V

    .line 114
    sget-object v0, Le42;->a:Ljava/util/List;

    .line 116
    new-instance v0, Lnh;

    .line 118
    invoke-static {v13}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1}, Lnh;-><init>(Ljava/util/List;)V

    .line 125
    new-instance v1, Lnib;

    .line 127
    const/16 v2, 0x1d

    .line 129
    invoke-direct {v1, v15, v2}, Lnib;-><init>(Ljava/lang/String;I)V

    .line 132
    invoke-static {v0, v13, v1}, Le42;->b(Lnh;Lme;Lnib;)Ltu8;

    .line 135
    move-result-object v0

    .line 136
    iget-object v1, v0, Ltu8;->a:Lau8;

    .line 138
    iget-object v1, v1, Lau8;->j:Ljava/util/List;

    .line 140
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    iget-object v0, v0, Ltu8;->b:Lhe1;

    .line 146
    iget-object v0, v0, Lhe1;->i:Ljava/lang/Object;

    .line 148
    check-cast v0, Ljava/util/List;

    .line 150
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    new-instance v2, Lw08;

    .line 156
    invoke-direct {v2, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    return-object v2
.end method

.method public static final c(Lp00;Ljava/lang/String;Lss4;)Lp00;
    .locals 11

    .line 1
    iget-object v0, p0, Lp00;->b:Ljava/util/List;

    .line 3
    invoke-interface {p2, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Ljava/util/List;

    .line 10
    iget-object v0, p0, Lp00;->c:Ljava/util/List;

    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    const/16 v1, 0xa

    .line 16
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 19
    move-result v1

    .line 20
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    move-object v5, v1

    .line 38
    check-cast v5, Lfx5;

    .line 40
    iget-object v1, v5, Lfx5;->b:Ljava/util/List;

    .line 42
    invoke-interface {p2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    move-object v8, v1

    .line 47
    check-cast v8, Ljava/util/List;

    .line 49
    const/4 v9, 0x0

    .line 50
    const/16 v10, 0xd

    .line 52
    const-wide/16 v6, 0x0

    .line 54
    invoke-static/range {v5 .. v10}, Lfx5;->a(Lfx5;JLjava/util/List;Lit2;I)Lfx5;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v7, 0x0

    .line 63
    const/16 v8, 0xf8

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v1, p0

    .line 68
    move-object v2, p1

    .line 69
    invoke-static/range {v1 .. v8}, Lp00;->a(Lp00;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Lp00;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static d(Ljh;)D
    .locals 7

    .line 1
    instance-of v0, p0, Lxg;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    check-cast p0, Lxg;

    .line 10
    iget-object p0, p0, Lxg;->f:Ljava/util/List;

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljh;

    .line 29
    invoke-static {v0}, Lje5;->d(Ljh;)D

    .line 32
    move-result-wide v3

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljh;

    .line 45
    invoke-static {v0}, Lje5;->d(Ljh;)D

    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 52
    move-result-wide v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    move-result-object v3

    .line 58
    :goto_1
    if-eqz v3, :cond_5

    .line 60
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 63
    move-result-wide v0

    .line 64
    return-wide v0

    .line 65
    :cond_2
    instance-of v0, p0, Lqh;

    .line 67
    if-eqz v0, :cond_6

    .line 69
    check-cast p0, Lqh;

    .line 71
    iget-object p0, p0, Lqh;->d:Ljava/util/List;

    .line 73
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lje;

    .line 90
    iget-wide v3, v0, Lje;->a:D

    .line 92
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lje;

    .line 104
    iget-wide v5, v0, Lje;->a:D

    .line 106
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 109
    move-result-wide v3

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 114
    move-result-object v3

    .line 115
    :goto_3
    if-eqz v3, :cond_5

    .line 117
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 120
    move-result-wide v0

    .line 121
    return-wide v0

    .line 122
    :cond_5
    return-wide v1

    .line 123
    :cond_6
    invoke-static {}, Lqj2;->e()V

    .line 126
    return-wide v1
.end method
