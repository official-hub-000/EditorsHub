.class public final Lb8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lz7;


# instance fields
.field public final synthetic a:I

.field public final b:Ldp9;


# direct methods
.method public synthetic constructor <init>(Ldp9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb8;->a:I

    .line 3
    iput-object p1, p0, Lb8;->b:Ldp9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v0, Lb8;->a:I

    .line 9
    sget-object v4, Llu3;->f:Llu3;

    .line 11
    const/16 v5, 0xa

    .line 13
    const-string v6, "fim"

    .line 15
    const-string v7, "inicio"

    .line 17
    const-string v8, "nome"

    .line 19
    iget-object v10, v0, Lb8;->b:Ldp9;

    .line 21
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    sget-object v12, Lh82;->f:Lh82;

    .line 25
    const/4 v13, 0x1

    .line 26
    const/high16 v14, -0x80000000

    .line 28
    const-string v15, "camada"

    .line 30
    const/16 v16, 0x0

    .line 32
    const/16 v17, 0x0

    .line 34
    packed-switch v3, :pswitch_data_0

    .line 37
    instance-of v3, v2, Lc8;

    .line 39
    if-eqz v3, :cond_0

    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Lc8;

    .line 44
    const/16 v18, 0x0

    .line 46
    iget v9, v3, Lc8;->j:I

    .line 48
    and-int v19, v9, v14

    .line 50
    if-eqz v19, :cond_1

    .line 52
    sub-int/2addr v9, v14

    .line 53
    iput v9, v3, Lc8;->j:I

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v18, 0x0

    .line 58
    :cond_1
    new-instance v3, Lc8;

    .line 60
    check-cast v2, Lwy1;

    .line 62
    invoke-direct {v3, v0, v2}, Lc8;-><init>(Lb8;Lwy1;)V

    .line 65
    :goto_0
    iget-object v0, v3, Lc8;->f:Ljava/lang/Object;

    .line 67
    iget v2, v3, Lc8;->j:I

    .line 69
    if-eqz v2, :cond_3

    .line 71
    if-ne v2, v13, :cond_2

    .line 73
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 76
    goto :goto_4

    .line 77
    :cond_2
    invoke-static {v11}, Lo8;->p(Ljava/lang/String;)V

    .line 80
    :goto_1
    move-object/from16 v12, v17

    .line 82
    goto/16 :goto_8

    .line 84
    :cond_3
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 87
    invoke-virtual {v1, v15}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    instance-of v1, v0, Lpt5;

    .line 93
    if-eqz v1, :cond_4

    .line 95
    check-cast v0, Lpt5;

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object/from16 v0, v17

    .line 100
    :goto_2
    if-eqz v0, :cond_5

    .line 102
    invoke-static {v0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object/from16 v0, v17

    .line 109
    :goto_3
    if-nez v0, :cond_6

    .line 111
    sget-object v0, Ls99;->Companion:Lr99;

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    const-string v0, "informe a \'camada\' (id de ler_projeto)"

    .line 118
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 121
    move-result-object v12

    .line 122
    goto/16 :goto_8

    .line 124
    :cond_6
    iput v13, v3, Lc8;->j:I

    .line 126
    invoke-virtual {v10, v0, v3}, Ldp9;->e(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v12, :cond_7

    .line 132
    goto/16 :goto_8

    .line 134
    :cond_7
    :goto_4
    check-cast v0, Lf96;

    .line 136
    instance-of v1, v0, Le96;

    .line 138
    if-eqz v1, :cond_c

    .line 140
    sget-object v1, Ls99;->Companion:Lr99;

    .line 142
    check-cast v0, Le96;

    .line 144
    iget-object v0, v0, Le96;->a:Ljava/lang/Object;

    .line 146
    check-cast v0, Lod5;

    .line 148
    iget-wide v2, v0, Lod5;->c:J

    .line 150
    iget-object v9, v0, Lod5;->g:[F

    .line 152
    invoke-static {v9}, Lka0;->G0([F)Ljava/lang/Float;

    .line 155
    move-result-object v10

    .line 156
    if-eqz v10, :cond_9

    .line 158
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 161
    move-result v11

    .line 162
    cmpl-float v11, v11, v18

    .line 164
    if-lez v11, :cond_8

    .line 166
    move-object/from16 v17, v10

    .line 168
    :cond_8
    if-eqz v17, :cond_9

    .line 170
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 173
    move-result v10

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 177
    :goto_5
    new-instance v11, Llt5;

    .line 179
    invoke-direct {v11}, Llt5;-><init>()V

    .line 182
    iget-object v12, v0, Lod5;->a:Ljava/lang/String;

    .line 184
    invoke-static {v11, v15, v12}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    iget-object v12, v0, Lod5;->b:Ljava/lang/String;

    .line 189
    invoke-static {v11, v8, v12}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    invoke-static {v2, v3}, Ldm8;->y(J)D

    .line 195
    move-result-wide v12

    .line 196
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 199
    move-result-object v8

    .line 200
    invoke-static {v11, v7, v8}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 203
    iget-wide v7, v0, Lod5;->d:J

    .line 205
    add-long/2addr v2, v7

    .line 206
    invoke-static {v2, v3}, Ldm8;->y(J)D

    .line 209
    move-result-wide v2

    .line 210
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 213
    move-result-object v2

    .line 214
    invoke-static {v11, v6, v2}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 217
    iget-object v2, v0, Lod5;->e:Ljava/util/ArrayList;

    .line 219
    new-instance v3, Ljava/util/ArrayList;

    .line 221
    invoke-static {v2, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 224
    move-result v5

    .line 225
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 231
    move-result v5

    .line 232
    move/from16 v6, v16

    .line 234
    :goto_6
    if-ge v6, v5, :cond_a

    .line 236
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    move-result-object v7

    .line 240
    add-int/lit8 v6, v6, 0x1

    .line 242
    check-cast v7, Ljava/lang/Number;

    .line 244
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 247
    move-result-wide v7

    .line 248
    invoke-static {v7, v8}, Ldm8;->y(J)D

    .line 251
    move-result-wide v7

    .line 252
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 255
    move-result-object v7

    .line 256
    invoke-static {v7}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    goto :goto_6

    .line 264
    :cond_a
    const-string v2, "trocas_de_cena"

    .line 266
    invoke-static {v3, v11, v2}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 269
    iget v0, v0, Lod5;->f:I

    .line 271
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    move-result-object v0

    .line 275
    const-string v2, "quadros_repetidos"

    .line 277
    invoke-static {v11, v2, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 280
    new-instance v0, Ljava/util/ArrayList;

    .line 282
    array-length v2, v9

    .line 283
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 286
    array-length v2, v9

    .line 287
    move/from16 v3, v16

    .line 289
    :goto_7
    if-ge v3, v2, :cond_b

    .line 291
    aget v5, v9, v3

    .line 293
    div-float/2addr v5, v10

    .line 294
    invoke-static {v5}, Ldm8;->v(F)D

    .line 297
    move-result-wide v5

    .line 298
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 301
    move-result-object v5

    .line 302
    invoke-static {v5}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    add-int/lit8 v3, v3, 0x1

    .line 311
    goto :goto_7

    .line 312
    :cond_b
    new-instance v2, Lxr5;

    .line 314
    invoke-direct {v2, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 317
    const-string v0, "movimento_por_segundo"

    .line 319
    invoke-virtual {v11, v2, v0}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 322
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 324
    mul-float/2addr v10, v0

    .line 325
    invoke-static {v10}, Lds6;->A(F)I

    .line 328
    move-result v0

    .line 329
    int-to-double v2, v0

    .line 330
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 335
    div-double/2addr v2, v5

    .line 336
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 339
    move-result-object v0

    .line 340
    const-string v2, "movimento_maximo"

    .line 342
    invoke-static {v11, v2, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 345
    invoke-virtual {v11}, Llt5;->a()Lkt5;

    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Lkt5;->toString()Ljava/lang/String;

    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    invoke-static {v0, v4}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 359
    move-result-object v12

    .line 360
    goto :goto_8

    .line 361
    :cond_c
    instance-of v1, v0, Ld96;

    .line 363
    if-eqz v1, :cond_d

    .line 365
    sget-object v1, Ls99;->Companion:Lr99;

    .line 367
    check-cast v0, Ld96;

    .line 369
    iget-object v0, v0, Ld96;->a:Ljava/lang/String;

    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 377
    move-result-object v12

    .line 378
    goto :goto_8

    .line 379
    :cond_d
    invoke-static {}, Lqj2;->e()V

    .line 382
    goto/16 :goto_1

    .line 384
    :goto_8
    return-object v12

    .line 385
    :pswitch_0
    const/16 v18, 0x0

    .line 387
    instance-of v3, v2, La8;

    .line 389
    if-eqz v3, :cond_e

    .line 391
    move-object v3, v2

    .line 392
    check-cast v3, La8;

    .line 394
    iget v9, v3, La8;->k:I

    .line 396
    and-int v19, v9, v14

    .line 398
    if-eqz v19, :cond_e

    .line 400
    sub-int/2addr v9, v14

    .line 401
    iput v9, v3, La8;->k:I

    .line 403
    goto :goto_9

    .line 404
    :cond_e
    new-instance v3, La8;

    .line 406
    check-cast v2, Lwy1;

    .line 408
    invoke-direct {v3, v0, v2}, La8;-><init>(Lb8;Lwy1;)V

    .line 411
    :goto_9
    iget-object v0, v3, La8;->i:Ljava/lang/Object;

    .line 413
    iget v2, v3, La8;->k:I

    .line 415
    if-eqz v2, :cond_10

    .line 417
    if-ne v2, v13, :cond_f

    .line 419
    iget-object v1, v3, La8;->f:Lkt5;

    .line 421
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 424
    goto :goto_d

    .line 425
    :cond_f
    invoke-static {v11}, Lo8;->p(Ljava/lang/String;)V

    .line 428
    :goto_a
    move-object/from16 v12, v17

    .line 430
    goto/16 :goto_29

    .line 432
    :cond_10
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 435
    invoke-virtual {v1, v15}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    move-result-object v0

    .line 439
    instance-of v2, v0, Lpt5;

    .line 441
    if-eqz v2, :cond_11

    .line 443
    check-cast v0, Lpt5;

    .line 445
    goto :goto_b

    .line 446
    :cond_11
    move-object/from16 v0, v17

    .line 448
    :goto_b
    if-eqz v0, :cond_12

    .line 450
    invoke-static {v0}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 453
    move-result-object v0

    .line 454
    goto :goto_c

    .line 455
    :cond_12
    move-object/from16 v0, v17

    .line 457
    :goto_c
    iput-object v1, v3, La8;->f:Lkt5;

    .line 459
    iput v13, v3, La8;->k:I

    .line 461
    invoke-virtual {v10, v0, v3}, Ldp9;->d(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 464
    move-result-object v0

    .line 465
    if-ne v0, v12, :cond_13

    .line 467
    goto/16 :goto_29

    .line 469
    :cond_13
    :goto_d
    check-cast v0, Lf96;

    .line 471
    instance-of v2, v0, Le96;

    .line 473
    if-eqz v2, :cond_3a

    .line 475
    check-cast v0, Le96;

    .line 477
    iget-object v0, v0, Le96;->a:Ljava/lang/Object;

    .line 479
    check-cast v0, Ldx9;

    .line 481
    const-string v2, "incluir_batidas"

    .line 483
    invoke-virtual {v1, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    move-result-object v2

    .line 487
    instance-of v3, v2, Lpt5;

    .line 489
    if-eqz v3, :cond_14

    .line 491
    check-cast v2, Lpt5;

    .line 493
    goto :goto_e

    .line 494
    :cond_14
    move-object/from16 v2, v17

    .line 496
    :goto_e
    if-eqz v2, :cond_15

    .line 498
    invoke-static {v2}, Los5;->f(Lpt5;)Ljava/lang/String;

    .line 501
    move-result-object v2

    .line 502
    goto :goto_f

    .line 503
    :cond_15
    move-object/from16 v2, v17

    .line 505
    :goto_f
    const-string v3, "true"

    .line 507
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    move-result v2

    .line 511
    const-string v3, "de"

    .line 513
    invoke-static {v1, v3}, Ldm8;->x(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 516
    move-result-object v3

    .line 517
    const-wide v9, 0x412e848000000000L    # 1000000.0

    .line 522
    if-eqz v3, :cond_16

    .line 524
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 527
    move-result-wide v11

    .line 528
    mul-double/2addr v11, v9

    .line 529
    double-to-long v11, v11

    .line 530
    new-instance v3, Ljava/lang/Long;

    .line 532
    invoke-direct {v3, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 535
    goto :goto_10

    .line 536
    :cond_16
    move-object/from16 v3, v17

    .line 538
    :goto_10
    const-string v11, "ate"

    .line 540
    invoke-static {v1, v11}, Ldm8;->x(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 543
    move-result-object v1

    .line 544
    if-eqz v1, :cond_17

    .line 546
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 549
    move-result-wide v11

    .line 550
    mul-double/2addr v11, v9

    .line 551
    double-to-long v9, v11

    .line 552
    new-instance v1, Ljava/lang/Long;

    .line 554
    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 557
    goto :goto_11

    .line 558
    :cond_17
    move-object/from16 v1, v17

    .line 560
    :goto_11
    sget-object v9, Ls99;->Companion:Lr99;

    .line 562
    iget-wide v10, v0, Ldx9;->d:J

    .line 564
    iget-object v12, v0, Ldx9;->e:Leq;

    .line 566
    move/from16 v19, v13

    .line 568
    iget-wide v13, v0, Ldx9;->c:J

    .line 570
    if-eqz v3, :cond_18

    .line 572
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 575
    move-result-wide v20

    .line 576
    goto :goto_12

    .line 577
    :cond_18
    move-wide/from16 v20, v13

    .line 579
    :goto_12
    if-eqz v1, :cond_19

    .line 581
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 584
    move-result-wide v22

    .line 585
    goto :goto_13

    .line 586
    :cond_19
    add-long v22, v13, v10

    .line 588
    :goto_13
    iget-object v1, v12, Leq;->e:Ljava/util/List;

    .line 590
    iget-object v3, v12, Leq;->f:[I

    .line 592
    invoke-static {v1}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 595
    move-result-object v24

    .line 596
    new-instance v5, Ljava/util/ArrayList;

    .line 598
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 601
    invoke-virtual/range {v24 .. v24}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 604
    move-result-object v24

    .line 605
    move/from16 p0, v2

    .line 607
    :goto_14
    move-object/from16 v2, v24

    .line 609
    check-cast v2, Lxj5;

    .line 611
    move-object/from16 p1, v9

    .line 613
    iget-boolean v9, v2, Lxj5;->j:Z

    .line 615
    if-eqz v9, :cond_1c

    .line 617
    invoke-virtual {v2}, Lxj5;->next()Ljava/lang/Object;

    .line 620
    move-result-object v2

    .line 621
    move-object v9, v2

    .line 622
    check-cast v9, Ljava/lang/Number;

    .line 624
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 627
    move-result v9

    .line 628
    invoke-static {v9, v3}, Lka0;->x0(I[I)Ljava/lang/Integer;

    .line 631
    move-result-object v9

    .line 632
    if-nez v9, :cond_1a

    .line 634
    goto :goto_15

    .line 635
    :cond_1a
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 638
    move-result v9

    .line 639
    if-nez v9, :cond_1b

    .line 641
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    :cond_1b
    :goto_15
    move-object/from16 v9, p1

    .line 646
    goto :goto_14

    .line 647
    :cond_1c
    new-instance v2, Ljava/util/ArrayList;

    .line 649
    move-wide/from16 v25, v10

    .line 651
    const/16 v9, 0xa

    .line 653
    invoke-static {v5, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 656
    move-result v10

    .line 657
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 660
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 663
    move-result v9

    .line 664
    move/from16 v10, v16

    .line 666
    :goto_16
    if-ge v10, v9, :cond_1d

    .line 668
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 671
    move-result-object v11

    .line 672
    add-int/lit8 v10, v10, 0x1

    .line 674
    check-cast v11, Ljava/lang/Number;

    .line 676
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 679
    move-result v11

    .line 680
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 683
    move-result-object v11

    .line 684
    check-cast v11, Lfq;

    .line 686
    move/from16 p2, v9

    .line 688
    move/from16 v24, v10

    .line 690
    iget-wide v9, v11, Lfq;->a:J

    .line 692
    add-long/2addr v9, v13

    .line 693
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 696
    move-result-object v9

    .line 697
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    move/from16 v9, p2

    .line 702
    move/from16 v10, v24

    .line 704
    goto :goto_16

    .line 705
    :cond_1d
    new-instance v5, Ljava/util/ArrayList;

    .line 707
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 710
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 713
    move-result v9

    .line 714
    move/from16 v10, v16

    .line 716
    :cond_1e
    :goto_17
    if-ge v10, v9, :cond_1f

    .line 718
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721
    move-result-object v11

    .line 722
    add-int/lit8 v10, v10, 0x1

    .line 724
    move-object/from16 v24, v11

    .line 726
    check-cast v24, Ljava/lang/Number;

    .line 728
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    .line 731
    move-result-wide v27

    .line 732
    cmp-long v24, v20, v27

    .line 734
    if-gtz v24, :cond_1e

    .line 736
    cmp-long v24, v27, v22

    .line 738
    if-gtz v24, :cond_1e

    .line 740
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    goto :goto_17

    .line 744
    :cond_1f
    iget-object v2, v12, Leq;->d:Ljava/util/List;

    .line 746
    new-instance v9, Ljava/util/ArrayList;

    .line 748
    const/16 v10, 0xa

    .line 750
    invoke-static {v2, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 753
    move-result v11

    .line 754
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 757
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 760
    move-result-object v2

    .line 761
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    move-result v10

    .line 765
    if-eqz v10, :cond_20

    .line 767
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    move-result-object v10

    .line 771
    check-cast v10, Lgq;

    .line 773
    move-object v11, v1

    .line 774
    move-object/from16 p2, v2

    .line 776
    iget-wide v1, v10, Lgq;->a:J

    .line 778
    add-long/2addr v1, v13

    .line 779
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 782
    move-result-object v1

    .line 783
    iget v2, v10, Lgq;->c:F

    .line 785
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 788
    move-result-object v2

    .line 789
    new-instance v10, Lw08;

    .line 791
    invoke-direct {v10, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 794
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    move-object/from16 v2, p2

    .line 799
    move-object v1, v11

    .line 800
    goto :goto_18

    .line 801
    :cond_20
    move-object v11, v1

    .line 802
    new-instance v1, Ljava/util/ArrayList;

    .line 804
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 807
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 810
    move-result v2

    .line 811
    move/from16 v10, v16

    .line 813
    :goto_19
    if-ge v10, v2, :cond_22

    .line 815
    move/from16 p2, v2

    .line 817
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    move-result-object v2

    .line 821
    add-int/lit8 v10, v10, 0x1

    .line 823
    move-object/from16 v24, v9

    .line 825
    move-object v9, v2

    .line 826
    check-cast v9, Lw08;

    .line 828
    iget-object v9, v9, Lw08;->f:Ljava/lang/Object;

    .line 830
    check-cast v9, Ljava/lang/Number;

    .line 832
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 835
    move-result-wide v27

    .line 836
    cmp-long v9, v20, v27

    .line 838
    if-gtz v9, :cond_21

    .line 840
    cmp-long v9, v27, v22

    .line 842
    if-gtz v9, :cond_21

    .line 844
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    :cond_21
    move/from16 v2, p2

    .line 849
    move-object/from16 v9, v24

    .line 851
    goto :goto_19

    .line 852
    :cond_22
    new-instance v2, Lai8;

    .line 854
    const/16 v9, 0x10

    .line 856
    invoke-direct {v2, v9}, Lai8;-><init>(I)V

    .line 859
    invoke-static {v1, v2}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 862
    move-result-object v1

    .line 863
    const/16 v2, 0x28

    .line 865
    invoke-static {v1, v2}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 868
    move-result-object v1

    .line 869
    new-instance v2, Lai8;

    .line 871
    const/16 v9, 0xf

    .line 873
    invoke-direct {v2, v9}, Lai8;-><init>(I)V

    .line 876
    invoke-static {v1, v2}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 879
    move-result-object v1

    .line 880
    iget-object v2, v0, Ldx9;->f:[F

    .line 882
    invoke-static {v2}, Lka0;->G0([F)Ljava/lang/Float;

    .line 885
    move-result-object v9

    .line 886
    if-eqz v9, :cond_23

    .line 888
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 891
    move-result v9

    .line 892
    cmpg-float v10, v9, v18

    .line 894
    if-gtz v10, :cond_24

    .line 896
    array-length v2, v2

    .line 897
    new-array v2, v2, [F

    .line 899
    :cond_23
    move-object/from16 p2, v1

    .line 901
    goto :goto_1b

    .line 902
    :cond_24
    array-length v10, v2

    .line 903
    move-object/from16 p2, v1

    .line 905
    new-array v1, v10, [F

    .line 907
    move-object/from16 v18, v1

    .line 909
    move/from16 v1, v16

    .line 911
    :goto_1a
    if-ge v1, v10, :cond_25

    .line 913
    aget v24, v2, v1

    .line 915
    div-float v24, v24, v9

    .line 917
    aput v24, v18, v1

    .line 919
    add-int/lit8 v1, v1, 0x1

    .line 921
    goto :goto_1a

    .line 922
    :cond_25
    move-object/from16 v2, v18

    .line 924
    :goto_1b
    new-instance v1, Llt5;

    .line 926
    invoke-direct {v1}, Llt5;-><init>()V

    .line 929
    iget-object v9, v0, Ldx9;->a:Ljava/lang/String;

    .line 931
    invoke-static {v1, v15, v9}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 934
    iget-object v0, v0, Ldx9;->b:Ljava/lang/String;

    .line 936
    invoke-static {v1, v8, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    invoke-static {v13, v14}, Ldm8;->y(J)D

    .line 942
    move-result-wide v8

    .line 943
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 946
    move-result-object v0

    .line 947
    invoke-static {v1, v7, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 950
    add-long v7, v13, v25

    .line 952
    invoke-static {v7, v8}, Ldm8;->y(J)D

    .line 955
    move-result-wide v7

    .line 956
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 959
    move-result-object v0

    .line 960
    invoke-static {v1, v6, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 963
    iget v0, v12, Leq;->b:F

    .line 965
    const/high16 v6, 0x41200000    # 10.0f

    .line 967
    mul-float/2addr v0, v6

    .line 968
    invoke-static {v0}, Lds6;->A(F)I

    .line 971
    move-result v0

    .line 972
    int-to-double v6, v0

    .line 973
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 975
    div-double/2addr v6, v8

    .line 976
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 979
    move-result-object v0

    .line 980
    const-string v6, "bpm"

    .line 982
    invoke-static {v1, v6, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 985
    iget v0, v12, Leq;->c:F

    .line 987
    invoke-static {v0}, Ldm8;->v(F)D

    .line 990
    move-result-wide v6

    .line 991
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 994
    move-result-object v0

    .line 995
    const-string v6, "confianca_do_pulso"

    .line 997
    invoke-static {v1, v6, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1000
    iget v0, v12, Leq;->g:F

    .line 1002
    invoke-static {v0}, Ldm8;->v(F)D

    .line 1005
    move-result-wide v6

    .line 1006
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1009
    move-result-object v0

    .line 1010
    const-string v6, "confianca_do_compasso"

    .line 1012
    invoke-static {v1, v6, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1015
    new-instance v0, Ljava/util/ArrayList;

    .line 1017
    const/16 v9, 0xa

    .line 1019
    invoke-static {v5, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1022
    move-result v6

    .line 1023
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1026
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1029
    move-result v6

    .line 1030
    move/from16 v7, v16

    .line 1032
    :goto_1c
    if-ge v7, v6, :cond_26

    .line 1034
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1037
    move-result-object v8

    .line 1038
    add-int/lit8 v7, v7, 0x1

    .line 1040
    check-cast v8, Ljava/lang/Number;

    .line 1042
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1045
    move-result-wide v8

    .line 1046
    invoke-static {v8, v9}, Ldm8;->y(J)D

    .line 1049
    move-result-wide v8

    .line 1050
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1053
    move-result-object v8

    .line 1054
    invoke-static {v8}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 1057
    move-result-object v8

    .line 1058
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1061
    goto :goto_1c

    .line 1062
    :cond_26
    const-string v6, "compassos"

    .line 1064
    invoke-static {v0, v1, v6}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 1067
    const-string v0, "t"

    .line 1069
    if-eqz p0, :cond_2c

    .line 1071
    new-instance v6, Ljava/util/ArrayList;

    .line 1073
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1076
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1079
    move-result-object v7

    .line 1080
    move/from16 v8, v16

    .line 1082
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1085
    move-result v9

    .line 1086
    if-eqz v9, :cond_2b

    .line 1088
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1091
    move-result-object v9

    .line 1092
    add-int/lit8 v10, v8, 0x1

    .line 1094
    if-ltz v8, :cond_2a

    .line 1096
    check-cast v9, Lfq;

    .line 1098
    iget-wide v11, v9, Lfq;->a:J

    .line 1100
    add-long/2addr v11, v13

    .line 1101
    cmp-long v15, v20, v11

    .line 1103
    if-gtz v15, :cond_29

    .line 1105
    cmp-long v15, v11, v22

    .line 1107
    if-gtz v15, :cond_29

    .line 1109
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 1111
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1114
    invoke-static {v11, v12}, Ldm8;->y(J)D

    .line 1117
    move-result-wide v11

    .line 1118
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1121
    move-result-object v11

    .line 1122
    invoke-static {v11}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 1125
    move-result-object v11

    .line 1126
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    invoke-interface {v15, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    move-result-object v11

    .line 1133
    check-cast v11, Lns5;

    .line 1135
    invoke-static {v8, v3}, Lka0;->x0(I[I)Ljava/lang/Integer;

    .line 1138
    move-result-object v8

    .line 1139
    if-eqz v8, :cond_27

    .line 1141
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1144
    move-result v8

    .line 1145
    goto :goto_1e

    .line 1146
    :cond_27
    move/from16 v8, v16

    .line 1148
    :goto_1e
    add-int/lit8 v8, v8, 0x1

    .line 1150
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1153
    move-result-object v8

    .line 1154
    invoke-static {v8}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 1157
    move-result-object v8

    .line 1158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    const-string v11, "tempo_do_compasso"

    .line 1163
    invoke-interface {v15, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    move-result-object v8

    .line 1167
    check-cast v8, Lns5;

    .line 1169
    iget-boolean v8, v9, Lfq;->c:Z

    .line 1171
    if-nez v8, :cond_28

    .line 1173
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1175
    invoke-static {v8}, Los5;->a(Ljava/lang/Boolean;)Lpt5;

    .line 1178
    move-result-object v8

    .line 1179
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    const-string v9, "sem_ataque"

    .line 1184
    invoke-interface {v15, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    move-result-object v8

    .line 1188
    check-cast v8, Lns5;

    .line 1190
    :cond_28
    invoke-static {v6, v15}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 1193
    :cond_29
    move v8, v10

    .line 1194
    goto :goto_1d

    .line 1195
    :cond_2a
    invoke-static {}, Lbi1;->b0()V

    .line 1198
    throw v17

    .line 1199
    :cond_2b
    const-string v3, "batidas"

    .line 1201
    invoke-static {v6, v1, v3}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 1204
    :cond_2c
    new-instance v3, Ljava/util/ArrayList;

    .line 1206
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1209
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1212
    move-result-object v6

    .line 1213
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1216
    move-result v7

    .line 1217
    if-eqz v7, :cond_2d

    .line 1219
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1222
    move-result-object v7

    .line 1223
    check-cast v7, Lw08;

    .line 1225
    iget-object v8, v7, Lw08;->f:Ljava/lang/Object;

    .line 1227
    check-cast v8, Ljava/lang/Number;

    .line 1229
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1232
    move-result-wide v8

    .line 1233
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 1235
    check-cast v7, Ljava/lang/Number;

    .line 1237
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1240
    move-result v7

    .line 1241
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1243
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1246
    invoke-static {v8, v9}, Ldm8;->y(J)D

    .line 1249
    move-result-wide v8

    .line 1250
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1253
    move-result-object v8

    .line 1254
    invoke-static {v8}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 1257
    move-result-object v8

    .line 1258
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    invoke-interface {v10, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    move-result-object v8

    .line 1265
    check-cast v8, Lns5;

    .line 1267
    invoke-static {v7}, Ldm8;->v(F)D

    .line 1270
    move-result-wide v7

    .line 1271
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1274
    move-result-object v7

    .line 1275
    invoke-static {v7}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 1278
    move-result-object v7

    .line 1279
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    const-string v8, "forca"

    .line 1284
    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    move-result-object v7

    .line 1288
    check-cast v7, Lns5;

    .line 1290
    invoke-static {v3, v10}, Lvl7;->u(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 1293
    goto :goto_1f

    .line 1294
    :cond_2d
    new-instance v0, Lxr5;

    .line 1296
    invoke-direct {v0, v3}, Lxr5;-><init>(Ljava/util/List;)V

    .line 1299
    const-string v3, "impactos_fortes"

    .line 1301
    invoke-virtual {v1, v0, v3}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1304
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1307
    move-result v0

    .line 1308
    const-wide/32 v6, 0x7a120

    .line 1311
    if-eqz v0, :cond_2e

    .line 1313
    invoke-static {v2}, Lka0;->s0([F)Lyj5;

    .line 1316
    move-result-object v0

    .line 1317
    new-instance v5, Ljava/util/ArrayList;

    .line 1319
    const/16 v9, 0xa

    .line 1321
    invoke-static {v0, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1324
    move-result v3

    .line 1325
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1328
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 1331
    move-result-object v0

    .line 1332
    :goto_20
    move-object v3, v0

    .line 1333
    check-cast v3, Lxj5;

    .line 1335
    iget-boolean v8, v3, Lxj5;->j:Z

    .line 1337
    if-eqz v8, :cond_2e

    .line 1339
    invoke-virtual {v3}, Lxj5;->nextInt()I

    .line 1342
    move-result v3

    .line 1343
    int-to-long v8, v3

    .line 1344
    mul-long/2addr v8, v6

    .line 1345
    add-long/2addr v8, v13

    .line 1346
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1349
    move-result-object v3

    .line 1350
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1353
    goto :goto_20

    .line 1354
    :cond_2e
    new-instance v0, Ljava/util/ArrayList;

    .line 1356
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1359
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1362
    move-result v3

    .line 1363
    move/from16 v8, v16

    .line 1365
    :cond_2f
    :goto_21
    if-ge v8, v3, :cond_32

    .line 1367
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1370
    move-result-object v9

    .line 1371
    add-int/lit8 v8, v8, 0x1

    .line 1373
    check-cast v9, Ljava/lang/Number;

    .line 1375
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 1378
    move-result-wide v9

    .line 1379
    sub-long v11, v9, v13

    .line 1381
    div-long/2addr v11, v6

    .line 1382
    long-to-int v11, v11

    .line 1383
    const/4 v12, 0x4

    .line 1384
    if-lt v11, v12, :cond_31

    .line 1386
    array-length v15, v2

    .line 1387
    sub-int/2addr v15, v12

    .line 1388
    if-le v11, v15, :cond_30

    .line 1390
    goto :goto_22

    .line 1391
    :cond_30
    add-int/lit8 v12, v11, 0x8

    .line 1393
    invoke-static {v11, v12, v2}, Lvq8;->E(II[F)F

    .line 1396
    move-result v12

    .line 1397
    add-int/lit8 v15, v11, -0x8

    .line 1399
    invoke-static {v15, v11, v2}, Lvq8;->E(II[F)F

    .line 1402
    move-result v11

    .line 1403
    sub-float/2addr v12, v11

    .line 1404
    const v11, 0x3e19999a    # 0.15f

    .line 1407
    cmpl-float v11, v12, v11

    .line 1409
    if-ltz v11, :cond_31

    .line 1411
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1414
    move-result-object v9

    .line 1415
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1418
    move-result-object v10

    .line 1419
    new-instance v11, Lw08;

    .line 1421
    invoke-direct {v11, v9, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1424
    goto :goto_23

    .line 1425
    :cond_31
    :goto_22
    move-object/from16 v11, v17

    .line 1427
    :goto_23
    if-eqz v11, :cond_2f

    .line 1429
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1432
    goto :goto_21

    .line 1433
    :cond_32
    new-instance v3, Lai8;

    .line 1435
    const/16 v5, 0x11

    .line 1437
    invoke-direct {v3, v5}, Lai8;-><init>(I)V

    .line 1440
    invoke-static {v0, v3}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1443
    move-result-object v0

    .line 1444
    new-instance v3, Ljava/util/ArrayList;

    .line 1446
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1449
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1452
    move-result-object v0

    .line 1453
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1456
    move-result v5

    .line 1457
    if-eqz v5, :cond_36

    .line 1459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1462
    move-result-object v5

    .line 1463
    check-cast v5, Lw08;

    .line 1465
    iget-object v5, v5, Lw08;->f:Ljava/lang/Object;

    .line 1467
    check-cast v5, Ljava/lang/Number;

    .line 1469
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1472
    move-result-wide v5

    .line 1473
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1476
    move-result v7

    .line 1477
    const/4 v8, 0x3

    .line 1478
    if-ge v7, v8, :cond_36

    .line 1480
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1483
    move-result v7

    .line 1484
    if-eqz v7, :cond_33

    .line 1486
    goto :goto_25

    .line 1487
    :cond_33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1490
    move-result v7

    .line 1491
    move/from16 v8, v16

    .line 1493
    :cond_34
    if-ge v8, v7, :cond_35

    .line 1495
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1498
    move-result-object v9

    .line 1499
    add-int/lit8 v8, v8, 0x1

    .line 1501
    check-cast v9, Ljava/lang/Number;

    .line 1503
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 1506
    move-result-wide v9

    .line 1507
    sub-long/2addr v9, v5

    .line 1508
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 1511
    move-result-wide v9

    .line 1512
    const-wide/32 v11, 0x7a1200

    .line 1515
    cmp-long v9, v9, v11

    .line 1517
    if-gez v9, :cond_34

    .line 1519
    goto :goto_24

    .line 1520
    :cond_35
    :goto_25
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1523
    move-result-object v5

    .line 1524
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1527
    goto :goto_24

    .line 1528
    :cond_36
    invoke-static {v3}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1531
    move-result-object v0

    .line 1532
    new-instance v3, Ljava/util/ArrayList;

    .line 1534
    const/16 v9, 0xa

    .line 1536
    invoke-static {v0, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1539
    move-result v5

    .line 1540
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1543
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1546
    move-result-object v0

    .line 1547
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1550
    move-result v5

    .line 1551
    if-eqz v5, :cond_37

    .line 1553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1556
    move-result-object v5

    .line 1557
    check-cast v5, Ljava/lang/Number;

    .line 1559
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1562
    move-result-wide v5

    .line 1563
    invoke-static {v5, v6}, Ldm8;->y(J)D

    .line 1566
    move-result-wide v5

    .line 1567
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1570
    move-result-object v5

    .line 1571
    invoke-static {v5}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 1574
    move-result-object v5

    .line 1575
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1578
    goto :goto_26

    .line 1579
    :cond_37
    new-instance v0, Lxr5;

    .line 1581
    invoke-direct {v0, v3}, Lxr5;-><init>(Ljava/util/List;)V

    .line 1584
    const-string v3, "subidas"

    .line 1586
    invoke-virtual {v1, v0, v3}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1589
    new-instance v0, Ljava/util/ArrayList;

    .line 1591
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1594
    move/from16 v3, v16

    .line 1596
    :goto_27
    array-length v5, v2

    .line 1597
    if-ge v3, v5, :cond_39

    .line 1599
    add-int/lit8 v5, v3, 0x2

    .line 1601
    array-length v6, v2

    .line 1602
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1605
    move-result v6

    .line 1606
    invoke-static {v3, v6}, Ldm8;->e0(II)Lyj5;

    .line 1609
    move-result-object v3

    .line 1610
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1613
    invoke-virtual {v3}, Lyj5;->isEmpty()Z

    .line 1616
    move-result v6

    .line 1617
    if-eqz v6, :cond_38

    .line 1619
    move-object v6, v4

    .line 1620
    goto :goto_28

    .line 1621
    :cond_38
    iget v6, v3, Lwj5;->f:I

    .line 1623
    iget v3, v3, Lwj5;->i:I

    .line 1625
    add-int/lit8 v3, v3, 0x1

    .line 1627
    invoke-static {v6, v3, v2}, Lka0;->g0(II[F)[F

    .line 1630
    move-result-object v3

    .line 1631
    new-instance v6, Lla0;

    .line 1633
    invoke-direct {v6, v3}, Lla0;-><init>([F)V

    .line 1636
    :goto_28
    invoke-static {v6}, Lai1;->r0(Ljava/lang/Iterable;)D

    .line 1639
    move-result-wide v6

    .line 1640
    double-to-float v3, v6

    .line 1641
    invoke-static {v3}, Ldm8;->v(F)D

    .line 1644
    move-result-wide v6

    .line 1645
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1648
    move-result-object v3

    .line 1649
    invoke-static {v3}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 1652
    move-result-object v3

    .line 1653
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1656
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1659
    move v3, v5

    .line 1660
    goto :goto_27

    .line 1661
    :cond_39
    new-instance v2, Lxr5;

    .line 1663
    invoke-direct {v2, v0}, Lxr5;-><init>(Ljava/util/List;)V

    .line 1666
    const-string v0, "energia_por_segundo"

    .line 1668
    invoke-virtual {v1, v2, v0}, Llt5;->b(Lns5;Ljava/lang/String;)Lns5;

    .line 1671
    invoke-virtual {v1}, Llt5;->a()Lkt5;

    .line 1674
    move-result-object v0

    .line 1675
    invoke-virtual {v0}, Lkt5;->toString()Ljava/lang/String;

    .line 1678
    move-result-object v0

    .line 1679
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1682
    invoke-static {v0, v4}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 1685
    move-result-object v12

    .line 1686
    goto :goto_29

    .line 1687
    :cond_3a
    instance-of v1, v0, Ld96;

    .line 1689
    if-eqz v1, :cond_3b

    .line 1691
    sget-object v1, Ls99;->Companion:Lr99;

    .line 1693
    check-cast v0, Ld96;

    .line 1695
    iget-object v0, v0, Ld96;->a:Ljava/lang/String;

    .line 1697
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1700
    invoke-static {v0}, Lr99;->a(Ljava/lang/String;)Ls99;

    .line 1703
    move-result-object v12

    .line 1704
    goto :goto_29

    .line 1705
    :cond_3b
    invoke-static {}, Lqj2;->e()V

    .line 1708
    goto/16 :goto_a

    .line 1710
    :goto_29
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lb8;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "analisar_video"

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "analisar_musica"

    .line 11
    return-object p0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
