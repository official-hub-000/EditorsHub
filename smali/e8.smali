.class public final Le8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lz7;


# instance fields
.field public final a:Ldp9;

.field public final b:Lhw2;

.field public final c:Lqw2;


# direct methods
.method public constructor <init>(Ldp9;Lhw2;Lqw2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Le8;->a:Ldp9;

    .line 9
    iput-object p2, p0, Le8;->b:Lhw2;

    .line 11
    iput-object p3, p0, Le8;->c:Lqw2;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lkt5;Lvy1;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Ld8;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld8;

    .line 12
    iget v3, v2, Ld8;->p:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ld8;->p:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ld8;

    .line 26
    check-cast v1, Lwy1;

    .line 28
    invoke-direct {v2, v0, v1}, Ld8;-><init>(Le8;Lwy1;)V

    .line 31
    :goto_0
    iget-object v1, v2, Ld8;->n:Ljava/lang/Object;

    .line 33
    iget v3, v2, Ld8;->p:I

    .line 35
    iget-object v4, v0, Le8;->a:Ldp9;

    .line 37
    sget-object v5, Llu3;->f:Llu3;

    .line 39
    const/4 v6, 0x1

    .line 40
    const/16 v7, 0xa

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v3, :cond_2

    .line 45
    if-ne v3, v6, :cond_1

    .line 47
    iget v3, v2, Ld8;->m:I

    .line 49
    iget-object v9, v2, Ld8;->l:Ljava/util/Iterator;

    .line 51
    iget-object v10, v2, Ld8;->k:Ljava/util/Collection;

    .line 53
    check-cast v10, Ljava/util/Collection;

    .line 55
    iget-object v11, v2, Ld8;->j:Ljava/util/List;

    .line 57
    iget-object v12, v2, Ld8;->i:Ljava/util/List;

    .line 59
    iget-object v13, v2, Ld8;->f:Les1;

    .line 61
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 64
    move-object/from16 v26, v5

    .line 66
    move-object/from16 p1, v8

    .line 68
    move-object v5, v1

    .line 69
    move v1, v6

    .line 70
    goto/16 :goto_2d

    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 77
    return-object v8

    .line 78
    :cond_2
    invoke-static {v1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 81
    new-instance v1, Lw0;

    .line 83
    const/16 v3, 0xb

    .line 85
    invoke-direct {v1, v3}, Lw0;-><init>(I)V

    .line 88
    iget-object v3, v0, Le8;->b:Lhw2;

    .line 90
    move-object v9, v3

    .line 91
    check-cast v9, Lla3;

    .line 93
    iget-object v9, v9, Lla3;->b:LNextGentXSargent/dex13;

    .line 95
    iget-object v9, v9, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 97
    invoke-virtual {v9, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 109
    move-result-wide v10

    .line 110
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 113
    move-result-object v9

    .line 114
    invoke-static {v9, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 117
    move-result v12

    .line 118
    invoke-static {v12}, Laq6;->L(I)I

    .line 121
    move-result v12

    .line 122
    const/16 v13, 0x10

    .line 124
    if-ge v12, v13, :cond_3

    .line 126
    move v12, v13

    .line 127
    :cond_3
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 129
    invoke-direct {v14, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 132
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object v9

    .line 136
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_4

    .line 142
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v12

    .line 146
    move-object v15, v12

    .line 147
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 149
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 152
    move-result-object v15

    .line 153
    invoke-interface {v14, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 160
    move-result-object v9

    .line 161
    new-instance v12, Ljava/util/ArrayList;

    .line 163
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 166
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v9

    .line 170
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v15

    .line 174
    move-object/from16 p1, v8

    .line 176
    if-eqz v15, :cond_8

    .line 178
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    move-result-object v15

    .line 182
    move-object/from16 v16, v15

    .line 184
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 186
    const/4 v8, 0x0

    .line 187
    :goto_3
    if-eqz v16, :cond_7

    .line 189
    const/16 v13, 0x14

    .line 191
    if-ge v8, v13, :cond_7

    .line 193
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 196
    move-result v13

    .line 197
    if-nez v13, :cond_5

    .line 199
    :goto_4
    move-object/from16 v8, p1

    .line 201
    const/16 v13, 0x10

    .line 203
    goto :goto_2

    .line 204
    :cond_5
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 207
    move-result-object v13

    .line 208
    if-eqz v13, :cond_6

    .line 210
    invoke-virtual {v14, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    move-result-object v13

    .line 214
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 216
    move-object/from16 v16, v13

    .line 218
    goto :goto_5

    .line 219
    :cond_6
    move-object/from16 v16, p1

    .line 221
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 223
    const/16 v13, 0x10

    .line 225
    goto :goto_3

    .line 226
    :cond_7
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    goto :goto_4

    .line 230
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    .line 232
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 235
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 238
    move-result v13

    .line 239
    const/4 v14, 0x0

    .line 240
    :goto_6
    if-ge v14, v13, :cond_c

    .line 242
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    move-result-object v15

    .line 246
    add-int/lit8 v14, v14, 0x1

    .line 248
    move-object/from16 v16, v15

    .line 250
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 252
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 255
    move-result-object v8

    .line 256
    instance-of v6, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 258
    if-eqz v6, :cond_9

    .line 260
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 262
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 265
    move-result-object v6

    .line 266
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 268
    if-eq v6, v7, :cond_b

    .line 270
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 273
    move-result-object v6

    .line 274
    sget-object v7, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 276
    if-ne v6, v7, :cond_a

    .line 278
    goto :goto_8

    .line 279
    :cond_9
    instance-of v6, v8, Lcom/novaeditor/model/LayerContent$Solid;

    .line 281
    if-nez v6, :cond_b

    .line 283
    sget-object v6, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 285
    invoke-static {v8, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_a

    .line 291
    goto :goto_8

    .line 292
    :cond_a
    :goto_7
    const/4 v6, 0x1

    .line 293
    const/16 v7, 0xa

    .line 295
    goto :goto_6

    .line 296
    :cond_b
    :goto_8
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    goto :goto_7

    .line 300
    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    .line 302
    const/16 v7, 0xa

    .line 304
    invoke-static {v9, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 307
    move-result v8

    .line 308
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 314
    move-result v7

    .line 315
    const/4 v8, 0x0

    .line 316
    :goto_9
    const-wide/16 v20, 0x0

    .line 318
    if-ge v8, v7, :cond_f

    .line 320
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    move-result-object v13

    .line 324
    add-int/lit8 v8, v8, 0x1

    .line 326
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 328
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 331
    move-result-wide v14

    .line 332
    cmp-long v16, v14, v20

    .line 334
    if-gez v16, :cond_d

    .line 336
    move-wide/from16 v14, v20

    .line 338
    :cond_d
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 341
    move-result-wide v16

    .line 342
    cmp-long v13, v16, v10

    .line 344
    move-object/from16 v23, v1

    .line 346
    move-object/from16 v22, v2

    .line 348
    if-lez v13, :cond_e

    .line 350
    move-wide v1, v10

    .line 351
    goto :goto_a

    .line 352
    :cond_e
    move-wide/from16 v1, v16

    .line 354
    :goto_a
    invoke-static {v14, v15, v1, v2}, Ldm8;->f0(JJ)Lem6;

    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    move-object/from16 v2, v22

    .line 363
    move-object/from16 v1, v23

    .line 365
    goto :goto_9

    .line 366
    :cond_f
    move-object/from16 v23, v1

    .line 368
    move-object/from16 v22, v2

    .line 370
    new-instance v1, Ljava/util/ArrayList;

    .line 372
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 375
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 378
    move-result v2

    .line 379
    const/4 v7, 0x0

    .line 380
    :cond_10
    :goto_b
    if-ge v7, v2, :cond_11

    .line 382
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    move-result-object v8

    .line 386
    add-int/lit8 v7, v7, 0x1

    .line 388
    move-object v9, v8

    .line 389
    check-cast v9, Lem6;

    .line 391
    invoke-virtual {v9}, Lem6;->isEmpty()Z

    .line 394
    move-result v9

    .line 395
    if-nez v9, :cond_10

    .line 397
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    goto :goto_b

    .line 401
    :cond_11
    new-instance v2, Ltq1;

    .line 403
    const/4 v6, 0x1

    .line 404
    invoke-direct {v2, v6}, Ltq1;-><init>(I)V

    .line 407
    invoke-static {v1, v2}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 410
    move-result-object v1

    .line 411
    new-instance v2, Ljava/util/ArrayList;

    .line 413
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 416
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 419
    move-result-object v1

    .line 420
    move-wide/from16 v6, v20

    .line 422
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    move-result v8

    .line 426
    const-wide/16 v24, 0x1

    .line 428
    if-eqz v8, :cond_13

    .line 430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    move-result-object v8

    .line 434
    check-cast v8, Lem6;

    .line 436
    const-wide/32 v15, 0x493e0

    .line 439
    iget-wide v13, v8, Lem6;->f:J

    .line 441
    cmp-long v9, v13, v6

    .line 443
    if-lez v9, :cond_12

    .line 445
    sub-long v17, v13, v6

    .line 447
    cmp-long v9, v17, v15

    .line 449
    if-ltz v9, :cond_12

    .line 451
    invoke-static {v6, v7, v13, v14}, Ldm8;->f0(JJ)Lem6;

    .line 454
    move-result-object v9

    .line 455
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    :cond_12
    iget-wide v8, v8, Lem6;->i:J

    .line 460
    add-long v8, v8, v24

    .line 462
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 465
    move-result-wide v6

    .line 466
    goto :goto_c

    .line 467
    :cond_13
    const-wide/32 v15, 0x493e0

    .line 470
    cmp-long v1, v10, v6

    .line 472
    if-lez v1, :cond_14

    .line 474
    sub-long v8, v10, v6

    .line 476
    cmp-long v1, v8, v15

    .line 478
    if-ltz v1, :cond_14

    .line 480
    invoke-static {v6, v7, v10, v11}, Ldm8;->f0(JJ)Lem6;

    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 489
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 492
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 495
    move-result v6

    .line 496
    const/4 v7, 0x0

    .line 497
    :cond_15
    :goto_d
    if-ge v7, v6, :cond_17

    .line 499
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    move-result-object v8

    .line 503
    add-int/lit8 v7, v7, 0x1

    .line 505
    move-object v9, v8

    .line 506
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 508
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 511
    move-result-object v9

    .line 512
    instance-of v13, v9, Lcom/novaeditor/model/LayerContent$Audio;

    .line 514
    if-eqz v13, :cond_16

    .line 516
    check-cast v9, Lcom/novaeditor/model/LayerContent$Audio;

    .line 518
    goto :goto_e

    .line 519
    :cond_16
    move-object/from16 v9, p1

    .line 521
    :goto_e
    if-eqz v9, :cond_15

    .line 523
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    .line 526
    move-result v9

    .line 527
    if-nez v9, :cond_15

    .line 529
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    goto :goto_d

    .line 533
    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 536
    move-result v6

    .line 537
    move-object/from16 v14, p1

    .line 539
    const/4 v7, 0x0

    .line 540
    const/4 v13, 0x0

    .line 541
    :goto_f
    if-ge v7, v6, :cond_1d

    .line 543
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    move-result-object v8

    .line 547
    add-int/lit8 v7, v7, 0x1

    .line 549
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 551
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 554
    move-result v9

    .line 555
    if-eqz v9, :cond_18

    .line 557
    move-object/from16 v16, v2

    .line 559
    const/4 v15, 0x0

    .line 560
    goto :goto_11

    .line 561
    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 564
    move-result v9

    .line 565
    move-object/from16 v16, v2

    .line 567
    const/4 v2, 0x0

    .line 568
    const/4 v15, 0x0

    .line 569
    :cond_19
    :goto_10
    if-ge v2, v9, :cond_1b

    .line 571
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    move-result-object v17

    .line 575
    add-int/lit8 v2, v2, 0x1

    .line 577
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 579
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 582
    move-result-wide v18

    .line 583
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 586
    move-result-wide v26

    .line 587
    cmp-long v18, v18, v26

    .line 589
    if-gtz v18, :cond_19

    .line 591
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 594
    move-result-wide v18

    .line 595
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 598
    move-result-wide v26

    .line 599
    cmp-long v17, v18, v26

    .line 601
    if-gez v17, :cond_19

    .line 603
    add-int/lit8 v15, v15, 0x1

    .line 605
    if-ltz v15, :cond_1a

    .line 607
    goto :goto_10

    .line 608
    :cond_1a
    invoke-static {}, Lbi1;->a0()V

    .line 611
    throw p1

    .line 612
    :cond_1b
    :goto_11
    if-le v15, v13, :cond_1c

    .line 614
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 617
    move-result-wide v8

    .line 618
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 621
    move-result-object v14

    .line 622
    move v13, v15

    .line 623
    :cond_1c
    move-object/from16 v2, v16

    .line 625
    goto :goto_f

    .line 626
    :cond_1d
    move-object/from16 v16, v2

    .line 628
    new-instance v2, Ljava/util/ArrayList;

    .line 630
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 633
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 636
    move-result v6

    .line 637
    const/4 v7, 0x0

    .line 638
    :goto_12
    if-ge v7, v6, :cond_22

    .line 640
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    move-result-object v8

    .line 644
    add-int/lit8 v7, v7, 0x1

    .line 646
    move-object v9, v8

    .line 647
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 649
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 652
    move-result-object v9

    .line 653
    instance-of v15, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 655
    if-eqz v15, :cond_1e

    .line 657
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 659
    goto :goto_13

    .line 660
    :cond_1e
    move-object/from16 v9, p1

    .line 662
    :goto_13
    if-eqz v9, :cond_21

    .line 664
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 667
    move-result-object v15

    .line 668
    move-object/from16 v17, v3

    .line 670
    sget-object v3, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 672
    if-eq v15, v3, :cond_1f

    .line 674
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 677
    move-result-object v3

    .line 678
    sget-object v9, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 680
    if-ne v3, v9, :cond_20

    .line 682
    :cond_1f
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    :cond_20
    :goto_14
    move-object/from16 v3, v17

    .line 687
    goto :goto_12

    .line 688
    :cond_21
    move-object/from16 v17, v3

    .line 690
    goto :goto_14

    .line 691
    :cond_22
    move-object/from16 v17, v3

    .line 693
    new-instance v3, Ljava/util/ArrayList;

    .line 695
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 698
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 701
    move-result v6

    .line 702
    const/4 v7, 0x0

    .line 703
    :goto_15
    if-ge v7, v6, :cond_26

    .line 705
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    move-result-object v8

    .line 709
    add-int/lit8 v7, v7, 0x1

    .line 711
    move-object v9, v8

    .line 712
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 714
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 717
    move-result-object v15

    .line 718
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    check-cast v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 723
    move-object/from16 v26, v5

    .line 725
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 728
    move-result-object v5

    .line 729
    move/from16 v18, v6

    .line 731
    sget-object v6, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 733
    if-ne v5, v6, :cond_25

    .line 735
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 738
    move-result v5

    .line 739
    if-nez v5, :cond_25

    .line 741
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 744
    move-result v5

    .line 745
    if-eqz v5, :cond_23

    .line 747
    goto :goto_16

    .line 748
    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 751
    move-result v5

    .line 752
    const/4 v6, 0x0

    .line 753
    :cond_24
    if-ge v6, v5, :cond_25

    .line 755
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 758
    move-result-object v15

    .line 759
    add-int/lit8 v6, v6, 0x1

    .line 761
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 763
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 766
    move-result-wide v27

    .line 767
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 770
    move-result-wide v29

    .line 771
    cmp-long v19, v27, v29

    .line 773
    if-gez v19, :cond_24

    .line 775
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 778
    move-result-wide v27

    .line 779
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 782
    move-result-wide v29

    .line 783
    cmp-long v15, v27, v29

    .line 785
    if-gez v15, :cond_24

    .line 787
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    :cond_25
    :goto_16
    move/from16 v6, v18

    .line 792
    move-object/from16 v5, v26

    .line 794
    goto :goto_15

    .line 795
    :cond_26
    move-object/from16 v26, v5

    .line 797
    new-instance v15, Ljava/util/ArrayList;

    .line 799
    const/16 v7, 0xa

    .line 801
    invoke-static {v3, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 804
    move-result v1

    .line 805
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 808
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 811
    move-result v1

    .line 812
    const/4 v5, 0x0

    .line 813
    :goto_17
    if-ge v5, v1, :cond_27

    .line 815
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 818
    move-result-object v6

    .line 819
    add-int/lit8 v5, v5, 0x1

    .line 821
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 823
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 826
    move-result-object v6

    .line 827
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    goto :goto_17

    .line 831
    :cond_27
    new-instance v1, Ljava/util/ArrayList;

    .line 833
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 836
    new-instance v3, Ljava/util/ArrayList;

    .line 838
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 841
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 844
    move-result v5

    .line 845
    const/4 v6, 0x0

    .line 846
    :goto_18
    if-ge v6, v5, :cond_33

    .line 848
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 851
    move-result-object v7

    .line 852
    add-int/lit8 v6, v6, 0x1

    .line 854
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 856
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 859
    move-result-object v8

    .line 860
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 865
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 868
    move-result-object v9

    .line 869
    move/from16 v18, v5

    .line 871
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 874
    move-result-object v5

    .line 875
    move/from16 v19, v6

    .line 877
    sget-object v6, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 879
    if-ne v5, v6, :cond_28

    .line 881
    const/4 v5, 0x1

    .line 882
    goto :goto_19

    .line 883
    :cond_28
    const/4 v5, 0x0

    .line 884
    :goto_19
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    move-object/from16 v6, v17

    .line 889
    check-cast v6, Lla3;

    .line 891
    invoke-virtual {v6, v9, v5}, Lla3;->g(Ljava/lang/String;Z)Lw08;

    .line 894
    move-result-object v5

    .line 895
    if-nez v5, :cond_2a

    .line 897
    :cond_29
    :goto_1a
    move/from16 v5, v18

    .line 899
    move/from16 v6, v19

    .line 901
    goto :goto_18

    .line 902
    :cond_2a
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 904
    check-cast v6, Ljava/lang/Number;

    .line 906
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 909
    move-result v6

    .line 910
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 912
    check-cast v5, Ljava/lang/Number;

    .line 914
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 917
    move-result v5

    .line 918
    if-lez v6, :cond_29

    .line 920
    if-gtz v5, :cond_2b

    .line 922
    goto :goto_1a

    .line 923
    :cond_2b
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 926
    move-result v9

    .line 927
    int-to-float v9, v9

    .line 928
    int-to-float v6, v6

    .line 929
    div-float/2addr v9, v6

    .line 930
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 933
    move-result v6

    .line 934
    int-to-float v6, v6

    .line 935
    int-to-float v5, v5

    .line 936
    div-float/2addr v6, v5

    .line 937
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    .line 940
    move-result v5

    .line 941
    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    .line 944
    move-result v6

    .line 945
    div-float/2addr v5, v6

    .line 946
    invoke-static {v7}, Lfs1;->a(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 949
    move-result-object v6

    .line 950
    invoke-static {v6}, Lai1;->S0(Ljava/util/ArrayList;)F

    .line 953
    move-result v9

    .line 954
    const v27, 0x3f7851ec    # 0.97f

    .line 957
    mul-float v27, v27, v5

    .line 959
    cmpg-float v9, v9, v27

    .line 961
    if-gez v9, :cond_32

    .line 963
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 966
    move-result-object v8

    .line 967
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 970
    move-result v9

    .line 971
    if-eqz v9, :cond_2d

    .line 973
    move-object/from16 v28, v6

    .line 975
    :cond_2c
    move-object/from16 v31, v7

    .line 977
    goto :goto_1e

    .line 978
    :cond_2d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 981
    move-result v9

    .line 982
    move-object/from16 v28, v6

    .line 984
    const/4 v6, 0x0

    .line 985
    :goto_1b
    if-ge v6, v9, :cond_2c

    .line 987
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 990
    move-result-object v29

    .line 991
    add-int/lit8 v6, v6, 0x1

    .line 993
    move/from16 v30, v6

    .line 995
    move-object/from16 v6, v29

    .line 997
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 999
    if-eq v6, v7, :cond_30

    .line 1001
    move-object/from16 v29, v6

    .line 1003
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1006
    move-result-object v6

    .line 1007
    move-object/from16 v31, v7

    .line 1009
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1011
    if-eqz v7, :cond_2e

    .line 1013
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1015
    goto :goto_1c

    .line 1016
    :cond_2e
    move-object/from16 v6, p1

    .line 1018
    :goto_1c
    if-eqz v6, :cond_2f

    .line 1020
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1023
    move-result-object v6

    .line 1024
    goto :goto_1d

    .line 1025
    :cond_2f
    move-object/from16 v6, p1

    .line 1027
    :goto_1d
    invoke-static {v6, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1030
    move-result v6

    .line 1031
    if-eqz v6, :cond_31

    .line 1033
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1036
    move-result-wide v6

    .line 1037
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1040
    move-result-wide v32

    .line 1041
    cmp-long v6, v6, v32

    .line 1043
    if-gtz v6, :cond_31

    .line 1045
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1048
    move-result-wide v6

    .line 1049
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1052
    move-result-wide v32

    .line 1053
    cmp-long v6, v6, v32

    .line 1055
    if-ltz v6, :cond_31

    .line 1057
    invoke-static/range {v29 .. v29}, Lfs1;->a(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 1060
    move-result-object v6

    .line 1061
    invoke-static {v6}, Lai1;->S0(Ljava/util/ArrayList;)F

    .line 1064
    move-result v6

    .line 1065
    cmpl-float v6, v6, v27

    .line 1067
    if-ltz v6, :cond_31

    .line 1069
    goto :goto_1f

    .line 1070
    :cond_30
    move-object/from16 v31, v7

    .line 1072
    :cond_31
    move/from16 v6, v30

    .line 1074
    move-object/from16 v7, v31

    .line 1076
    goto :goto_1b

    .line 1077
    :goto_1e
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1080
    move-result-object v6

    .line 1081
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    goto :goto_1f

    .line 1085
    :cond_32
    move-object/from16 v28, v6

    .line 1087
    move-object/from16 v31, v7

    .line 1089
    :goto_1f
    invoke-static/range {v28 .. v28}, Lai1;->N0(Ljava/util/ArrayList;)F

    .line 1092
    move-result v6

    .line 1093
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1095
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 1098
    move-result v5

    .line 1099
    div-float/2addr v6, v5

    .line 1100
    const v5, 0x3fcccccd    # 1.6f

    .line 1103
    cmpl-float v5, v6, v5

    .line 1105
    if-lez v5, :cond_29

    .line 1107
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1110
    move-result-object v5

    .line 1111
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1114
    move-result-object v6

    .line 1115
    new-instance v7, Lw08;

    .line 1117
    invoke-direct {v7, v5, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1120
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1123
    goto/16 :goto_1a

    .line 1125
    :cond_33
    new-instance v5, Ljava/util/ArrayList;

    .line 1127
    const/16 v7, 0xa

    .line 1129
    invoke-static {v2, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1132
    move-result v6

    .line 1133
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1136
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1139
    move-result v6

    .line 1140
    const/4 v7, 0x0

    .line 1141
    :goto_20
    if-ge v7, v6, :cond_34

    .line 1143
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1146
    move-result-object v8

    .line 1147
    add-int/lit8 v7, v7, 0x1

    .line 1149
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 1151
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1154
    move-result-wide v8

    .line 1155
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1158
    move-result-object v8

    .line 1159
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1162
    goto :goto_20

    .line 1163
    :cond_34
    new-instance v6, Ljava/util/ArrayList;

    .line 1165
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1168
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1171
    move-result v7

    .line 1172
    const/4 v8, 0x0

    .line 1173
    :cond_35
    :goto_21
    if-ge v8, v7, :cond_36

    .line 1175
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1178
    move-result-object v9

    .line 1179
    add-int/lit8 v8, v8, 0x1

    .line 1181
    move-object v12, v9

    .line 1182
    check-cast v12, Ljava/lang/Number;

    .line 1184
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1187
    move-result-wide v17

    .line 1188
    const-wide/32 v27, 0xc350

    .line 1191
    cmp-long v12, v17, v27

    .line 1193
    if-lez v12, :cond_35

    .line 1195
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1198
    goto :goto_21

    .line 1199
    :cond_36
    invoke-static {v6}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1202
    move-result-object v5

    .line 1203
    invoke-static {v5}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1206
    move-result-object v5

    .line 1207
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1210
    move-result v19

    .line 1211
    new-instance v9, Les1;

    .line 1213
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1216
    move-result v18

    .line 1217
    move-object/from16 v17, v3

    .line 1219
    move-object/from16 v12, v16

    .line 1221
    move-object/from16 v16, v1

    .line 1223
    const/16 v1, 0x10

    .line 1225
    invoke-direct/range {v9 .. v19}, Les1;-><init>(JLjava/util/ArrayList;ILjava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 1228
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1231
    move-result-object v2

    .line 1232
    const/16 v7, 0xa

    .line 1234
    invoke-static {v2, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1237
    move-result v3

    .line 1238
    invoke-static {v3}, Laq6;->L(I)I

    .line 1241
    move-result v13

    .line 1242
    if-ge v13, v1, :cond_37

    .line 1244
    move v13, v1

    .line 1245
    :cond_37
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1247
    invoke-direct {v1, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1250
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1253
    move-result-object v2

    .line 1254
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1257
    move-result v3

    .line 1258
    if-eqz v3, :cond_38

    .line 1260
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1263
    move-result-object v3

    .line 1264
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1266
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1269
    move-result-object v5

    .line 1270
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1273
    move-result-object v3

    .line 1274
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    goto :goto_22

    .line 1278
    :cond_38
    new-instance v2, Lq5;

    .line 1280
    const/4 v3, 0x4

    .line 1281
    invoke-direct {v2, v1, v3}, Lq5;-><init>(Ljava/lang/Object;I)V

    .line 1284
    new-instance v1, Ljava/util/ArrayList;

    .line 1286
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1289
    iget-object v3, v9, Les1;->b:Ljava/util/ArrayList;

    .line 1291
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1294
    move-result v5

    .line 1295
    const/4 v6, 0x0

    .line 1296
    :goto_23
    if-ge v6, v5, :cond_3c

    .line 1298
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1301
    move-result-object v7

    .line 1302
    add-int/lit8 v6, v6, 0x1

    .line 1304
    check-cast v7, Lem6;

    .line 1306
    iget-wide v12, v7, Lem6;->f:J

    .line 1308
    iget-wide v7, v7, Lem6;->i:J

    .line 1310
    cmp-long v14, v12, v20

    .line 1312
    const-string v15, "no fim"

    .line 1314
    if-nez v14, :cond_39

    .line 1316
    const-string v14, "no come\u00e7o"

    .line 1318
    goto :goto_24

    .line 1319
    :cond_39
    add-long v16, v7, v24

    .line 1321
    cmp-long v14, v16, v10

    .line 1323
    if-ltz v14, :cond_3a

    .line 1325
    move-object v14, v15

    .line 1326
    goto :goto_24

    .line 1327
    :cond_3a
    const-string v14, "no meio"

    .line 1329
    :goto_24
    sget-object v16, Lyo4;->a:Lyo4;

    .line 1331
    invoke-static {v12, v13}, Lyo4;->i(J)D

    .line 1334
    move-result-wide v12

    .line 1335
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1338
    move-result-object v12

    .line 1339
    add-long v7, v7, v24

    .line 1341
    invoke-static {v7, v8}, Lyo4;->i(J)D

    .line 1344
    move-result-wide v7

    .line 1345
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1348
    move-result-object v7

    .line 1349
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1352
    move-result v8

    .line 1353
    if-eqz v8, :cond_3b

    .line 1355
    const-string v8, " (encurte a composi\u00e7\u00e3o com configurar_composicao ou estenda o \u00faltimo clipe)"

    .line 1357
    goto :goto_25

    .line 1358
    :cond_3b
    const-string v8, ""

    .line 1360
    :goto_25
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1362
    const-string v15, "tela preta "

    .line 1364
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1367
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    const-string v14, ": de "

    .line 1372
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1375
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1378
    const-string v12, " a "

    .line 1380
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1383
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1386
    const-string v7, " s n\u00e3o h\u00e1 v\u00eddeo, imagem nem s\u00f3lido"

    .line 1388
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1391
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1394
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1397
    move-result-object v7

    .line 1398
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1401
    goto :goto_23

    .line 1402
    :cond_3c
    iget v3, v9, Les1;->c:I

    .line 1404
    const/4 v6, 0x1

    .line 1405
    if-le v3, v6, :cond_3e

    .line 1407
    iget-object v5, v9, Les1;->d:Ljava/lang/Long;

    .line 1409
    if-eqz v5, :cond_3d

    .line 1411
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1414
    move-result-wide v5

    .line 1415
    goto :goto_26

    .line 1416
    :cond_3d
    move-wide/from16 v5, v20

    .line 1418
    :goto_26
    sget-object v7, Lyo4;->a:Lyo4;

    .line 1420
    invoke-static {v5, v6}, Lyo4;->i(J)D

    .line 1423
    move-result-wide v5

    .line 1424
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1427
    move-result-object v5

    .line 1428
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1430
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1433
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1436
    const-string v3, " faixas de \u00e1udio tocando juntas a partir de "

    .line 1438
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1444
    const-string v3, " s \u2014 duas m\u00fasicas ao mesmo tempo? deixe uma (remova ou cale a outra)"

    .line 1446
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1449
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1452
    move-result-object v3

    .line 1453
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1456
    :cond_3e
    iget-object v3, v9, Les1;->e:Ljava/util/ArrayList;

    .line 1458
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1461
    move-result v5

    .line 1462
    const/4 v6, 0x6

    .line 1463
    if-nez v5, :cond_3f

    .line 1465
    invoke-static {v3, v6}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1468
    move-result-object v12

    .line 1469
    new-instance v3, Lds1;

    .line 1471
    const/4 v5, 0x0

    .line 1472
    invoke-direct {v3, v2, v5}, Lds1;-><init>(Lq5;I)V

    .line 1475
    const/16 v17, 0x1f

    .line 1477
    const/4 v13, 0x0

    .line 1478
    const/4 v14, 0x0

    .line 1479
    const/4 v15, 0x0

    .line 1480
    move-object/from16 v16, v3

    .line 1482
    invoke-static/range {v12 .. v17}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1485
    move-result-object v3

    .line 1486
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1488
    const-string v7, "v\u00eddeo com o som ligado por baixo da m\u00fasica: "

    .line 1490
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1493
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    const-string v3, " \u2014 se o v\u00eddeo tem som, ele toca junto (cale com ajustar_audio, a n\u00e3o ser que a fala importe)"

    .line 1498
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1501
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1504
    move-result-object v3

    .line 1505
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1508
    :cond_3f
    iget-object v3, v9, Les1;->f:Ljava/util/ArrayList;

    .line 1510
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1513
    move-result v5

    .line 1514
    if-nez v5, :cond_40

    .line 1516
    invoke-static {v3, v6}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1519
    move-result-object v12

    .line 1520
    new-instance v3, Lds1;

    .line 1522
    const/4 v5, 0x1

    .line 1523
    invoke-direct {v3, v2, v5}, Lds1;-><init>(Lq5;I)V

    .line 1526
    const/16 v17, 0x1f

    .line 1528
    const/4 v13, 0x0

    .line 1529
    const/4 v14, 0x0

    .line 1530
    const/4 v15, 0x0

    .line 1531
    move-object/from16 v16, v3

    .line 1533
    invoke-static/range {v12 .. v17}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1536
    move-result-object v3

    .line 1537
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1539
    const-string v7, "clipe deixando faixa (n\u00e3o enche a tela): "

    .line 1541
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1544
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    const-string v3, " \u2014 use preencher_tela (cobrir, ou fundo_desfocado se cortar tiraria o assunto)"

    .line 1549
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1552
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1555
    move-result-object v3

    .line 1556
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1559
    :cond_40
    iget-object v3, v9, Les1;->g:Ljava/util/ArrayList;

    .line 1561
    invoke-static {v3, v6}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1564
    move-result-object v3

    .line 1565
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1568
    move-result-object v3

    .line 1569
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1572
    move-result v5

    .line 1573
    if-eqz v5, :cond_41

    .line 1575
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1578
    move-result-object v5

    .line 1579
    check-cast v5, Lw08;

    .line 1581
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 1583
    check-cast v6, Ljava/lang/String;

    .line 1585
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 1587
    check-cast v5, Ljava/lang/Number;

    .line 1589
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1592
    move-result v5

    .line 1593
    const/high16 v7, 0x42c80000    # 100.0f

    .line 1595
    mul-float/2addr v5, v7

    .line 1596
    float-to-int v5, v5

    .line 1597
    invoke-virtual {v2, v6}, Lq5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1600
    move-result-object v6

    .line 1601
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1603
    const-string/jumbo v8, "zoom de "

    .line 1606
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1609
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1612
    const-string v5, "% al\u00e9m da tela cheia em "

    .line 1614
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1617
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1620
    const-string v5, " \u2014 passa de 160% e estoura a imagem"

    .line 1622
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1625
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1628
    move-result-object v5

    .line 1629
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1632
    goto :goto_27

    .line 1633
    :cond_41
    cmp-long v2, v10, v20

    .line 1635
    if-gtz v2, :cond_42

    .line 1637
    move-object/from16 v3, v26

    .line 1639
    goto :goto_29

    .line 1640
    :cond_42
    const/16 v2, 0x8

    .line 1642
    const/4 v5, 0x0

    .line 1643
    invoke-static {v5, v2}, Ldm8;->e0(II)Lyj5;

    .line 1646
    move-result-object v2

    .line 1647
    new-instance v3, Ljava/util/ArrayList;

    .line 1649
    const/16 v7, 0xa

    .line 1651
    invoke-static {v2, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1654
    move-result v5

    .line 1655
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1658
    invoke-virtual {v2}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 1661
    move-result-object v2

    .line 1662
    :goto_28
    move-object v5, v2

    .line 1663
    check-cast v5, Lxj5;

    .line 1665
    iget-boolean v6, v5, Lxj5;->j:Z

    .line 1667
    if-eqz v6, :cond_43

    .line 1669
    invoke-virtual {v5}, Lxj5;->nextInt()I

    .line 1672
    move-result v5

    .line 1673
    int-to-double v5, v5

    .line 1674
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 1676
    add-double/2addr v5, v7

    .line 1677
    long-to-double v7, v10

    .line 1678
    mul-double/2addr v5, v7

    .line 1679
    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    .line 1681
    div-double/2addr v5, v7

    .line 1682
    double-to-long v5, v5

    .line 1683
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1686
    move-result-object v5

    .line 1687
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1690
    goto :goto_28

    .line 1691
    :cond_43
    :goto_29
    iget-object v2, v4, Ldp9;->c:Lhy2;

    .line 1693
    invoke-virtual {v2}, Lhy2;->b()Ljava/lang/Object;

    .line 1696
    move-result-object v2

    .line 1697
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1699
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1702
    move-result v2

    .line 1703
    const/16 v5, 0x100

    .line 1705
    if-ge v2, v5, :cond_44

    .line 1707
    move v2, v5

    .line 1708
    :cond_44
    const/16 v6, 0x140

    .line 1710
    if-le v6, v2, :cond_45

    .line 1712
    goto :goto_2a

    .line 1713
    :cond_45
    move v2, v6

    .line 1714
    :goto_2a
    if-ge v2, v5, :cond_46

    .line 1716
    goto :goto_2b

    .line 1717
    :cond_46
    move v5, v2

    .line 1718
    :goto_2b
    new-instance v2, Ljava/util/ArrayList;

    .line 1720
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1723
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1726
    move-result-object v6

    .line 1727
    move-object v12, v1

    .line 1728
    move-object v10, v2

    .line 1729
    move-object v11, v3

    .line 1730
    move v3, v5

    .line 1731
    move-object v13, v9

    .line 1732
    move-object/from16 v2, v22

    .line 1734
    move-object v9, v6

    .line 1735
    :cond_47
    :goto_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1738
    move-result v1

    .line 1739
    if-eqz v1, :cond_4a

    .line 1741
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1744
    move-result-object v1

    .line 1745
    check-cast v1, Ljava/lang/Number;

    .line 1747
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1750
    move-result-wide v5

    .line 1751
    iput-object v13, v2, Ld8;->f:Les1;

    .line 1753
    iput-object v12, v2, Ld8;->i:Ljava/util/List;

    .line 1755
    iput-object v11, v2, Ld8;->j:Ljava/util/List;

    .line 1757
    move-object v1, v10

    .line 1758
    check-cast v1, Ljava/util/Collection;

    .line 1760
    iput-object v1, v2, Ld8;->k:Ljava/util/Collection;

    .line 1762
    iput-object v9, v2, Ld8;->l:Ljava/util/Iterator;

    .line 1764
    iput v3, v2, Ld8;->m:I

    .line 1766
    const/4 v1, 0x1

    .line 1767
    iput v1, v2, Ld8;->p:I

    .line 1769
    invoke-virtual {v4, v3, v5, v6, v2}, Ldp9;->c(IJLwy1;)Ljava/lang/Object;

    .line 1772
    move-result-object v5

    .line 1773
    sget-object v6, Lh82;->f:Lh82;

    .line 1775
    if-ne v5, v6, :cond_48

    .line 1777
    return-object v6

    .line 1778
    :cond_48
    :goto_2d
    check-cast v5, [B

    .line 1780
    if-eqz v5, :cond_49

    .line 1782
    new-instance v6, Ljv0;

    .line 1784
    iget-object v7, v0, Le8;->c:Lqw2;

    .line 1786
    invoke-virtual {v7, v5}, Lqw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1789
    move-result-object v5

    .line 1790
    check-cast v5, Ljava/lang/String;

    .line 1792
    invoke-direct {v6, v5}, Ljv0;-><init>(Ljava/lang/String;)V

    .line 1795
    goto :goto_2e

    .line 1796
    :cond_49
    move-object/from16 v6, p1

    .line 1798
    :goto_2e
    if-eqz v6, :cond_47

    .line 1800
    invoke-interface {v10, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1803
    goto :goto_2c

    .line 1804
    :cond_4a
    check-cast v10, Ljava/util/List;

    .line 1806
    new-instance v0, Llt5;

    .line 1808
    invoke-direct {v0}, Llt5;-><init>()V

    .line 1811
    new-instance v1, Ljava/util/ArrayList;

    .line 1813
    const/16 v7, 0xa

    .line 1815
    invoke-static {v12, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1818
    move-result v2

    .line 1819
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1822
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1825
    move-result-object v2

    .line 1826
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1829
    move-result v3

    .line 1830
    if-eqz v3, :cond_4b

    .line 1832
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835
    move-result-object v3

    .line 1836
    check-cast v3, Ljava/lang/String;

    .line 1838
    invoke-static {v3}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 1841
    move-result-object v3

    .line 1842
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1845
    goto :goto_2f

    .line 1846
    :cond_4b
    const-string v2, "problemas"

    .line 1848
    invoke-static {v1, v0, v2}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 1851
    sget-object v1, Lyo4;->a:Lyo4;

    .line 1853
    iget-wide v1, v13, Les1;->a:J

    .line 1855
    invoke-static {v1, v2}, Lyo4;->i(J)D

    .line 1858
    move-result-wide v1

    .line 1859
    new-instance v3, Ljava/lang/Double;

    .line 1861
    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 1864
    const-string v1, "duracao"

    .line 1866
    invoke-static {v0, v1, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1869
    iget v1, v13, Les1;->h:I

    .line 1871
    new-instance v2, Ljava/lang/Integer;

    .line 1873
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1876
    const-string v1, "trechos_de_video_ou_imagem"

    .line 1878
    invoke-static {v0, v1, v2}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1881
    iget v1, v13, Les1;->i:I

    .line 1883
    new-instance v2, Ljava/lang/Integer;

    .line 1885
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1888
    const-string v1, "cortes"

    .line 1890
    invoke-static {v0, v1, v2}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1893
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1896
    move-result v1

    .line 1897
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1900
    move-result v2

    .line 1901
    const-string v3, "nota"

    .line 1903
    if-ne v1, v2, :cond_4d

    .line 1905
    new-instance v1, Ljava/util/ArrayList;

    .line 1907
    const/16 v7, 0xa

    .line 1909
    invoke-static {v11, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1912
    move-result v2

    .line 1913
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1916
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1919
    move-result-object v2

    .line 1920
    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1923
    move-result v4

    .line 1924
    if-eqz v4, :cond_4c

    .line 1926
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1929
    move-result-object v4

    .line 1930
    check-cast v4, Ljava/lang/Number;

    .line 1932
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1935
    move-result-wide v4

    .line 1936
    sget-object v6, Lyo4;->a:Lyo4;

    .line 1938
    invoke-static {v4, v5}, Lyo4;->i(J)D

    .line 1941
    move-result-wide v4

    .line 1942
    new-instance v6, Ljava/lang/Double;

    .line 1944
    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 1947
    invoke-static {v6}, Los5;->b(Ljava/lang/Number;)Lpt5;

    .line 1950
    move-result-object v4

    .line 1951
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1954
    goto :goto_30

    .line 1955
    :cond_4c
    const-string v2, "quadros"

    .line 1957
    invoke-static {v1, v0, v2}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 1960
    const-string v1, "as imagens v\u00eam na ordem dos quadros e cobrem o v\u00eddeo inteiro; olhe o conjunto: o assunto aparece? h\u00e1 tela vazia, texto cortado ou ileg\u00edvel, algo cobrindo o rosto, a mesma cena repetida?"

    .line 1962
    invoke-static {v0, v3, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1965
    goto :goto_31

    .line 1966
    :cond_4d
    const-string v1, "n\u00e3o consegui renderizar os quadros agora; as confer\u00eancias t\u00e9cnicas valem"

    .line 1968
    invoke-static {v0, v3, v1}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1971
    :goto_31
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1974
    move-result v1

    .line 1975
    if-eqz v1, :cond_4e

    .line 1977
    const-string v1, "tecnico"

    .line 1979
    const-string v2, "nada t\u00e9cnico a corrigir"

    .line 1981
    invoke-static {v0, v1, v2}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1984
    :cond_4e
    invoke-virtual {v0}, Llt5;->a()Lkt5;

    .line 1987
    move-result-object v0

    .line 1988
    sget-object v1, Ls99;->Companion:Lr99;

    .line 1990
    invoke-virtual {v0}, Lkt5;->toString()Ljava/lang/String;

    .line 1993
    move-result-object v0

    .line 1994
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1997
    move-result v2

    .line 1998
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2001
    move-result v3

    .line 2002
    if-ne v2, v3, :cond_4f

    .line 2004
    move-object v5, v10

    .line 2005
    goto :goto_32

    .line 2006
    :cond_4f
    move-object/from16 v5, v26

    .line 2008
    :goto_32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2011
    invoke-static {v0, v5}, Lr99;->b(Ljava/lang/String;Ljava/util/List;)Ls99;

    .line 2014
    move-result-object v0

    .line 2015
    return-object v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "conferir_resultado"

    .line 3
    return-object p0
.end method
