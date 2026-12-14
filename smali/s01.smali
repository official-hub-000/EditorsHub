.class public final Ls01;
.super Lv8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lq01;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq01;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls01;->Companion:Lq01;

    .line 8
    return-void
.end method

.method public constructor <init>(Lp63;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Lv8;-><init>(Lp63;)V

    .line 7
    const-string p1, "buscar_na_biblioteca"

    .line 9
    iput-object p1, p0, Ls01;->b:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lr01;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lr01;

    .line 14
    iget v4, v3, Lr01;->n:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lr01;->n:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lr01;

    .line 28
    check-cast v2, Lwy1;

    .line 30
    invoke-direct {v3, v0, v2}, Lr01;-><init>(Ls01;Lwy1;)V

    .line 33
    :goto_0
    iget-object v2, v3, Lr01;->l:Ljava/lang/Object;

    .line 35
    iget v4, v3, Lr01;->n:I

    .line 37
    const/16 v5, 0xa

    .line 39
    const-string v6, "nota"

    .line 41
    const-string v7, "itens"

    .line 43
    iget-object v0, v0, Lv8;->a:Lp63;

    .line 45
    const-string v9, "tipo"

    .line 47
    const/4 v10, 0x2

    .line 48
    const/4 v11, 0x1

    .line 49
    const/4 v12, 0x0

    .line 50
    sget-object v13, Lh82;->f:Lh82;

    .line 52
    if-eqz v4, :cond_3

    .line 54
    if-eq v4, v11, :cond_2

    .line 56
    if-ne v4, v10, :cond_1

    .line 58
    iget-object v0, v3, Lr01;->i:Ljava/util/List;

    .line 60
    iget-object v1, v3, Lr01;->f:Ljava/util/ArrayList;

    .line 62
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 65
    move-object/from16 p0, v12

    .line 67
    goto/16 :goto_a

    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 74
    return-object v12

    .line 75
    :cond_2
    iget v1, v3, Lr01;->k:I

    .line 77
    iget v4, v3, Lr01;->j:I

    .line 79
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 82
    goto/16 :goto_6

    .line 84
    :cond_3
    invoke-static {v2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 87
    sget-object v2, Lyo4;->a:Lyo4;

    .line 89
    const-string v2, "busca"

    .line 91
    invoke-virtual {v1, v2}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lns5;

    .line 97
    invoke-static {v2}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_1e

    .line 103
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_1e

    .line 113
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 116
    move-result v4

    .line 117
    if-lez v4, :cond_4

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object v2, v12

    .line 121
    :goto_1
    if-eqz v2, :cond_1e

    .line 123
    invoke-virtual {v1, v9}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lns5;

    .line 129
    invoke-static {v4}, Lyo4;->j(Lns5;)Ljava/lang/String;

    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_5

    .line 135
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_5

    .line 145
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 147
    invoke-virtual {v4, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 157
    move-result v14

    .line 158
    if-lez v14, :cond_5

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move-object v4, v12

    .line 162
    :goto_2
    if-eqz v4, :cond_7

    .line 164
    sget-object v14, Lic;->a:Ljava/util/Set;

    .line 166
    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_6

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    new-instance v0, Lt8;

    .line 175
    const-string v1, "\'tipo\' \u00e9 imagem, video, audio ou modelo_3d"

    .line 177
    invoke-direct {v0, v1}, Lt8;-><init>(Ljava/lang/String;)V

    .line 180
    throw v0

    .line 181
    :cond_7
    :goto_3
    const-string v14, "quantos"

    .line 183
    invoke-virtual {v1, v14}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v14

    .line 187
    check-cast v14, Lns5;

    .line 189
    invoke-static {v14}, Lyo4;->g(Lns5;)Ljava/lang/Double;

    .line 192
    move-result-object v14

    .line 193
    if-eqz v14, :cond_8

    .line 195
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 198
    move-result-wide v14

    .line 199
    double-to-int v14, v14

    .line 200
    goto :goto_4

    .line 201
    :cond_8
    const/16 v14, 0x8

    .line 203
    :goto_4
    const/16 v15, 0x10

    .line 205
    invoke-static {v14, v11, v15}, Ldm8;->H(III)I

    .line 208
    move-result v14

    .line 209
    const-string v15, "ver"

    .line 211
    invoke-virtual {v1, v15}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lns5;

    .line 217
    invoke-static {v1}, Lyo4;->a(Lns5;)Ljava/lang/Boolean;

    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_9

    .line 223
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    move-result v1

    .line 227
    goto :goto_5

    .line 228
    :cond_9
    move v1, v11

    .line 229
    :goto_5
    iput v14, v3, Lr01;->j:I

    .line 231
    iput v1, v3, Lr01;->k:I

    .line 233
    iput v11, v3, Lr01;->n:I

    .line 235
    invoke-virtual {v0, v14, v3, v2, v4}, Lp63;->c(ILwy1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 238
    move-result-object v2

    .line 239
    if-ne v2, v13, :cond_a

    .line 241
    goto/16 :goto_9

    .line 243
    :cond_a
    move v4, v14

    .line 244
    :goto_6
    check-cast v2, Ll01;

    .line 246
    instance-of v11, v2, Lk01;

    .line 248
    if-nez v11, :cond_1d

    .line 250
    instance-of v11, v2, Lj01;

    .line 252
    if-eqz v11, :cond_1c

    .line 254
    check-cast v2, Lj01;

    .line 256
    iget-object v2, v2, Lj01;->a:Ljava/util/ArrayList;

    .line 258
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    move-result v11

    .line 262
    sget-object v14, Llu3;->f:Llu3;

    .line 264
    if-eqz v11, :cond_b

    .line 266
    sget-object v0, Ls99;->Companion:Lr99;

    .line 268
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 270
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 273
    new-instance v2, Lxr5;

    .line 275
    invoke-direct {v2, v14}, Lxr5;-><init>(Ljava/util/List;)V

    .line 278
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lns5;

    .line 284
    const-string v2, "nada achado; tente palavras em ingl\u00eas, mais curtas, ou sem o \'tipo\'"

    .line 286
    invoke-static {v1, v2, v6}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lns5;

    .line 292
    new-instance v2, Lkt5;

    .line 294
    invoke-direct {v2, v1}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 297
    invoke-virtual {v2}, Lkt5;->toString()Ljava/lang/String;

    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-static {v1, v14}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :cond_b
    if-eqz v1, :cond_c

    .line 311
    const/4 v11, 0x6

    .line 312
    invoke-static {v2, v11}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 315
    move-result-object v11

    .line 316
    goto :goto_7

    .line 317
    :cond_c
    move-object v11, v14

    .line 318
    :goto_7
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 321
    move-result v15

    .line 322
    if-eqz v15, :cond_d

    .line 324
    move-object/from16 p0, v12

    .line 326
    goto :goto_b

    .line 327
    :cond_d
    new-instance v14, Ljava/util/ArrayList;

    .line 329
    invoke-static {v11, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 332
    move-result v15

    .line 333
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 336
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    move-result-object v15

    .line 340
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    move-result v16

    .line 344
    if-eqz v16, :cond_e

    .line 346
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    move-result-object v16

    .line 350
    move-object/from16 p0, v12

    .line 352
    move-object/from16 v12, v16

    .line 354
    check-cast v12, Lfm5;

    .line 356
    iget-object v12, v12, Lfm5;->a:Ljava/lang/String;

    .line 358
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    move-object/from16 v12, p0

    .line 363
    goto :goto_8

    .line 364
    :cond_e
    move-object/from16 p0, v12

    .line 366
    iput-object v2, v3, Lr01;->f:Ljava/util/ArrayList;

    .line 368
    iput-object v11, v3, Lr01;->i:Ljava/util/List;

    .line 370
    iput v4, v3, Lr01;->j:I

    .line 372
    iput v1, v3, Lr01;->k:I

    .line 374
    iput v10, v3, Lr01;->n:I

    .line 376
    invoke-virtual {v0, v14, v3}, Lp63;->d(Ljava/util/ArrayList;Lwy1;)Ljava/lang/Object;

    .line 379
    move-result-object v0

    .line 380
    if-ne v0, v13, :cond_f

    .line 382
    :goto_9
    return-object v13

    .line 383
    :cond_f
    move-object v1, v2

    .line 384
    move-object v2, v0

    .line 385
    move-object v0, v11

    .line 386
    :goto_a
    move-object v14, v2

    .line 387
    check-cast v14, Ljava/util/List;

    .line 389
    move-object v11, v0

    .line 390
    move-object v2, v1

    .line 391
    :goto_b
    invoke-static {v11}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 394
    move-result-object v0

    .line 395
    new-instance v1, Ljava/util/ArrayList;

    .line 397
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 400
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 403
    move-result-object v0

    .line 404
    :cond_10
    :goto_c
    move-object v3, v0

    .line 405
    check-cast v3, Lxj5;

    .line 407
    iget-boolean v4, v3, Lxj5;->j:Z

    .line 409
    if-eqz v4, :cond_11

    .line 411
    invoke-virtual {v3}, Lxj5;->next()Ljava/lang/Object;

    .line 414
    move-result-object v3

    .line 415
    move-object v4, v3

    .line 416
    check-cast v4, Ljava/lang/Number;

    .line 418
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 421
    move-result v4

    .line 422
    invoke-static {v4, v14}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 425
    move-result-object v4

    .line 426
    if-eqz v4, :cond_10

    .line 428
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    goto :goto_c

    .line 432
    :cond_11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 434
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 437
    new-instance v3, Ljava/util/ArrayList;

    .line 439
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 442
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 445
    move-result v4

    .line 446
    const/4 v11, 0x0

    .line 447
    const/4 v12, 0x0

    .line 448
    :goto_d
    if-ge v12, v4, :cond_18

    .line 450
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    move-result-object v13

    .line 454
    add-int/lit8 v12, v12, 0x1

    .line 456
    add-int/lit8 v15, v11, 0x1

    .line 458
    if-ltz v11, :cond_17

    .line 460
    check-cast v13, Lfm5;

    .line 462
    new-instance v10, Llt5;

    .line 464
    invoke-direct {v10}, Llt5;-><init>()V

    .line 467
    iget-object v5, v13, Lfm5;->a:Ljava/lang/String;

    .line 469
    iget-object v8, v13, Lfm5;->e:Ljava/util/List;

    .line 471
    move-object/from16 v17, v2

    .line 473
    const-string v2, "id"

    .line 475
    invoke-static {v10, v2, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    const-string v2, "nome"

    .line 480
    iget-object v5, v13, Lfm5;->b:Ljava/lang/String;

    .line 482
    invoke-static {v10, v2, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    iget-object v2, v13, Lfm5;->c:Ljava/lang/String;

    .line 487
    invoke-static {v10, v9, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    iget-object v2, v13, Lfm5;->d:Ljava/lang/String;

    .line 492
    if-eqz v2, :cond_12

    .line 494
    const-string v5, "categoria"

    .line 496
    invoke-static {v10, v5, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    :cond_12
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 502
    move-result v2

    .line 503
    if-nez v2, :cond_14

    .line 505
    const/16 v2, 0x8

    .line 507
    invoke-static {v8, v2}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 510
    move-result-object v5

    .line 511
    new-instance v8, Ljava/util/ArrayList;

    .line 513
    move/from16 p2, v4

    .line 515
    const/16 v2, 0xa

    .line 517
    invoke-static {v5, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 520
    move-result v4

    .line 521
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 524
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    move-result-object v4

    .line 528
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    move-result v5

    .line 532
    if-eqz v5, :cond_13

    .line 534
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    move-result-object v5

    .line 538
    check-cast v5, Ljava/lang/String;

    .line 540
    invoke-static {v5}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 543
    move-result-object v5

    .line 544
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    goto :goto_e

    .line 548
    :cond_13
    const-string v4, "tags"

    .line 550
    invoke-static {v8, v10, v4}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 553
    goto :goto_f

    .line 554
    :cond_14
    move/from16 p2, v4

    .line 556
    const/16 v2, 0xa

    .line 558
    :goto_f
    iget-object v4, v13, Lfm5;->f:Ljava/lang/String;

    .line 560
    if-eqz v4, :cond_15

    .line 562
    const-string v5, "plano"

    .line 564
    invoke-static {v10, v5, v4}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    :cond_15
    new-instance v4, Ljava/lang/Integer;

    .line 569
    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 572
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 575
    move-result v4

    .line 576
    if-ltz v4, :cond_16

    .line 578
    add-int/lit8 v4, v4, 0x1

    .line 580
    new-instance v5, Ljava/lang/Integer;

    .line 582
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 585
    const-string v4, "miniatura"

    .line 587
    invoke-static {v10, v4, v5}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 590
    :cond_16
    invoke-virtual {v10}, Llt5;->a()Lkt5;

    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    move/from16 v4, p2

    .line 599
    move v5, v2

    .line 600
    move v11, v15

    .line 601
    move-object/from16 v2, v17

    .line 603
    goto/16 :goto_d

    .line 605
    :cond_17
    invoke-static {}, Lbi1;->b0()V

    .line 608
    throw p0

    .line 609
    :cond_18
    invoke-static {v3, v0, v7}, Lvl7;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Lns5;

    .line 615
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 618
    move-result v2

    .line 619
    if-nez v2, :cond_19

    .line 621
    const-string v2, "as imagens abaixo s\u00e3o as miniaturas, na ordem do campo \'miniatura\'"

    .line 623
    invoke-static {v0, v2, v6}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Lns5;

    .line 629
    :cond_19
    const-string v2, "proximo"

    .line 631
    const-string v3, "adicionar_da_biblioteca com o \'id\' p\u00f5e o item no projeto"

    .line 633
    invoke-static {v0, v3, v2}, Lvl7;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Lns5;

    .line 639
    new-instance v2, Lkt5;

    .line 641
    invoke-direct {v2, v0}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 644
    sget-object v0, Ls99;->Companion:Lr99;

    .line 646
    invoke-virtual {v2}, Lkt5;->toString()Ljava/lang/String;

    .line 649
    move-result-object v2

    .line 650
    new-instance v3, Ljava/util/ArrayList;

    .line 652
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 655
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 658
    move-result v4

    .line 659
    const/4 v10, 0x0

    .line 660
    :cond_1a
    :goto_10
    if-ge v10, v4, :cond_1b

    .line 662
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    move-result-object v5

    .line 666
    add-int/lit8 v10, v10, 0x1

    .line 668
    check-cast v5, Ljava/lang/Number;

    .line 670
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 673
    move-result v5

    .line 674
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 677
    move-result-object v5

    .line 678
    check-cast v5, Ljv0;

    .line 680
    if-eqz v5, :cond_1a

    .line 682
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    goto :goto_10

    .line 686
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    invoke-static {v2, v3}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 692
    move-result-object v0

    .line 693
    return-object v0

    .line 694
    :cond_1c
    move-object/from16 p0, v12

    .line 696
    invoke-static {}, Lqj2;->e()V

    .line 699
    return-object p0

    .line 700
    :cond_1d
    check-cast v2, Lk01;

    .line 702
    iget-object v0, v2, Lk01;->a:Ljava/lang/String;

    .line 704
    new-instance v1, Lt8;

    .line 706
    invoke-direct {v1, v0}, Lt8;-><init>(Ljava/lang/String;)V

    .line 709
    throw v1

    .line 710
    :cond_1e
    new-instance v0, Lt8;

    .line 712
    const-string v1, "falta \'busca\' (o que procurar)"

    .line 714
    invoke-direct {v0, v1}, Lt8;-><init>(Ljava/lang/String;)V

    .line 717
    throw v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ls01;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
