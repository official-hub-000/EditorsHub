.class public final Lvh3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:I

.field public final synthetic m:Lo39;

.field public final synthetic n:Lq39;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Ljava/util/Set;ILo39;Lq39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvh3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lvh3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lvh3;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lvh3;->k:Ljava/util/Set;

    .line 12
    iput p5, p0, Lvh3;->l:I

    .line 14
    iput-object p6, p0, Lvh3;->m:Lo39;

    .line 16
    iput-object p7, p0, Lvh3;->n:Lq39;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 33
    move-result-wide v4

    .line 34
    iget-object v6, v0, Lvh3;->j:LNextGentXSargent/dex13;

    .line 36
    iget-object v7, v6, LNextGentXSargent/dex13;->l:Lj38;

    .line 38
    invoke-virtual {v7}, Lj38;->h()J

    .line 41
    move-result-wide v7

    .line 42
    iget-object v9, v0, Lvh3;->k:Ljava/util/Set;

    .line 44
    check-cast v9, Ljava/lang/Iterable;

    .line 46
    new-instance v10, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v9

    .line 55
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_1

    .line 61
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v11

    .line 65
    check-cast v11, Ljava/lang/String;

    .line 67
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 70
    move-result-object v11

    .line 71
    if-eqz v11, :cond_0

    .line 73
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 82
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v11

    .line 86
    const/4 v13, 0x0

    .line 87
    :cond_2
    :goto_1
    if-ge v13, v11, :cond_3

    .line 89
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v14

    .line 93
    add-int/lit8 v13, v13, 0x1

    .line 95
    move-object v15, v14

    .line 96
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 98
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 101
    move-result v15

    .line 102
    if-nez v15, :cond_2

    .line 104
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 110
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 113
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 116
    move-result v11

    .line 117
    const/4 v13, 0x0

    .line 118
    :cond_4
    :goto_2
    iget v14, v0, Lvh3;->l:I

    .line 120
    if-ge v13, v11, :cond_6

    .line 122
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v15

    .line 126
    add-int/lit8 v13, v13, 0x1

    .line 128
    move-object/from16 v16, v15

    .line 130
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 132
    if-eqz v14, :cond_5

    .line 134
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 137
    move-result-wide v17

    .line 138
    add-long v17, v17, v4

    .line 140
    cmp-long v14, v7, v17

    .line 142
    if-lez v14, :cond_4

    .line 144
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 147
    move-result-wide v16

    .line 148
    sub-long v16, v16, v4

    .line 150
    cmp-long v14, v7, v16

    .line 152
    if-gez v14, :cond_4

    .line 154
    :cond_5
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_17

    .line 164
    new-instance v4, Ljava/util/ArrayList;

    .line 166
    const/16 v5, 0xa

    .line 168
    invoke-static {v10, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 171
    move-result v9

    .line 172
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result v9

    .line 179
    const/4 v11, 0x0

    .line 180
    :goto_3
    const/4 v13, 0x1

    .line 181
    if-ge v11, v9, :cond_9

    .line 183
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v15

    .line 187
    add-int/lit8 v11, v11, 0x1

    .line 189
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 191
    const/4 v12, -0x1

    .line 192
    if-eq v14, v12, :cond_8

    .line 194
    if-eq v14, v13, :cond_7

    .line 196
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 199
    move-result-wide v12

    .line 200
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 207
    move-result-wide v15

    .line 208
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    move-result-object v13

    .line 212
    new-instance v15, Lw08;

    .line 214
    invoke-direct {v15, v12, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    goto :goto_4

    .line 218
    :cond_7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    move-result-object v12

    .line 222
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 225
    move-result-wide v15

    .line 226
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    move-result-object v13

    .line 230
    new-instance v15, Lw08;

    .line 232
    invoke-direct {v15, v12, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    goto :goto_4

    .line 236
    :cond_8
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 239
    move-result-wide v12

    .line 240
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    move-result-object v12

    .line 244
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    move-result-object v13

    .line 248
    new-instance v15, Lw08;

    .line 250
    invoke-direct {v15, v12, v13}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    :goto_4
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    goto :goto_3

    .line 257
    :cond_9
    new-instance v9, Ltq1;

    .line 259
    const/16 v11, 0x18

    .line 261
    invoke-direct {v9, v11}, Ltq1;-><init>(I)V

    .line 264
    invoke-static {v4, v9}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 267
    move-result-object v4

    .line 268
    new-instance v9, Ljava/util/ArrayList;

    .line 270
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 273
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    move-result-object v4

    .line 277
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    move-result v11

    .line 281
    if-eqz v11, :cond_b

    .line 283
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    move-result-object v11

    .line 287
    check-cast v11, Lw08;

    .line 289
    iget-object v12, v11, Lw08;->f:Ljava/lang/Object;

    .line 291
    check-cast v12, Ljava/lang/Number;

    .line 293
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 296
    move-result-wide v15

    .line 297
    iget-object v11, v11, Lw08;->i:Ljava/lang/Object;

    .line 299
    check-cast v11, Ljava/lang/Number;

    .line 301
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 304
    move-result-wide v11

    .line 305
    invoke-static {v9}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 308
    move-result-object v17

    .line 309
    move/from16 v18, v13

    .line 311
    move-object/from16 v13, v17

    .line 313
    check-cast v13, Lw08;

    .line 315
    if-eqz v13, :cond_a

    .line 317
    iget-object v5, v13, Lw08;->i:Ljava/lang/Object;

    .line 319
    check-cast v5, Ljava/lang/Number;

    .line 321
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 324
    move-result-wide v19

    .line 325
    cmp-long v19, v15, v19

    .line 327
    if-gtz v19, :cond_a

    .line 329
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 332
    move-result v15

    .line 333
    add-int/lit8 v15, v15, -0x1

    .line 335
    iget-object v13, v13, Lw08;->f:Ljava/lang/Object;

    .line 337
    move-object/from16 v19, v4

    .line 339
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 342
    move-result-wide v4

    .line 343
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 346
    move-result-wide v4

    .line 347
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    move-result-object v4

    .line 351
    new-instance v5, Lw08;

    .line 353
    invoke-direct {v5, v13, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    invoke-virtual {v9, v15, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 359
    goto :goto_6

    .line 360
    :cond_a
    move-object/from16 v19, v4

    .line 362
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 365
    move-result-object v4

    .line 366
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    move-result-object v5

    .line 370
    new-instance v11, Lw08;

    .line 372
    invoke-direct {v11, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    :goto_6
    move/from16 v13, v18

    .line 380
    move-object/from16 v4, v19

    .line 382
    const/16 v5, 0xa

    .line 384
    goto :goto_5

    .line 385
    :cond_b
    move/from16 v18, v13

    .line 387
    new-instance v4, Ljava/util/ArrayList;

    .line 389
    const/16 v5, 0xa

    .line 391
    invoke-static {v10, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 394
    move-result v11

    .line 395
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 398
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 401
    move-result v5

    .line 402
    const/4 v11, 0x0

    .line 403
    :goto_7
    if-ge v11, v5, :cond_c

    .line 405
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    move-result-object v12

    .line 409
    add-int/lit8 v11, v11, 0x1

    .line 411
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 413
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 416
    move-result-object v12

    .line 417
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    goto :goto_7

    .line 421
    :cond_c
    invoke-static {v4}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 424
    move-result-object v4

    .line 425
    new-instance v5, Ljava/util/ArrayList;

    .line 427
    const/16 v11, 0xa

    .line 429
    invoke-static {v10, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 432
    move-result v12

    .line 433
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 436
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 439
    move-result v11

    .line 440
    const/4 v12, 0x0

    .line 441
    :goto_8
    if-ge v12, v11, :cond_d

    .line 443
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    move-result-object v13

    .line 447
    add-int/lit8 v12, v12, 0x1

    .line 449
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 451
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 454
    move-result-object v13

    .line 455
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    goto :goto_8

    .line 459
    :cond_d
    invoke-static {v5}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 462
    move-result-object v5

    .line 463
    if-nez v14, :cond_10

    .line 465
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 468
    move-result-object v11

    .line 469
    new-instance v12, Ljava/util/ArrayList;

    .line 471
    const/16 v13, 0xa

    .line 473
    invoke-static {v11, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 476
    move-result v13

    .line 477
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 480
    check-cast v11, Ljava/util/ArrayList;

    .line 482
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 485
    move-result v13

    .line 486
    const/4 v15, 0x0

    .line 487
    :goto_9
    if-ge v15, v13, :cond_e

    .line 489
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    move-result-object v16

    .line 493
    add-int/lit8 v15, v15, 0x1

    .line 495
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 497
    move-object/from16 v17, v11

    .line 499
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 502
    move-result-object v11

    .line 503
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    move-object/from16 v11, v17

    .line 508
    goto :goto_9

    .line 509
    :cond_e
    invoke-static {v12}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 512
    move-result-object v11

    .line 513
    invoke-static {v6, v1, v11}, LNextGentXSargent/dex13;->D(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Ljava/util/Set;)V

    .line 516
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 519
    move-result v12

    .line 520
    const/4 v13, 0x0

    .line 521
    :goto_a
    if-ge v13, v12, :cond_f

    .line 523
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    move-result-object v15

    .line 527
    add-int/lit8 v13, v13, 0x1

    .line 529
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 531
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 534
    move-result-object v15

    .line 535
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 538
    goto :goto_a

    .line 539
    :cond_f
    check-cast v11, Ljava/lang/Iterable;

    .line 541
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 544
    move-result-object v12

    .line 545
    invoke-static {v11, v12}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 548
    move-result v11

    .line 549
    if-eqz v11, :cond_12

    .line 551
    const/4 v11, 0x0

    .line 552
    invoke-virtual {v6, v11}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 555
    goto :goto_d

    .line 556
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 559
    move-result v11

    .line 560
    const/4 v12, 0x0

    .line 561
    :goto_b
    if-ge v12, v11, :cond_12

    .line 563
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    move-result-object v13

    .line 567
    add-int/lit8 v12, v12, 0x1

    .line 569
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 571
    if-gez v14, :cond_11

    .line 573
    move/from16 v15, v18

    .line 575
    goto :goto_c

    .line 576
    :cond_11
    const/4 v15, 0x0

    .line 577
    :goto_c
    invoke-static {v6, v13, v15, v7, v8}, LNextGentXSargent/dex13;->F(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZJ)V

    .line 580
    goto :goto_b

    .line 581
    :cond_12
    :goto_d
    iget-object v6, v0, Lvh3;->m:Lo39;

    .line 583
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 586
    move-result v10

    .line 587
    iput v10, v6, Lo39;->f:I

    .line 589
    invoke-static {v9, v7, v8}, LNextGentXSargent/dex13;->X0(Ljava/util/ArrayList;J)J

    .line 592
    move-result-wide v6

    .line 593
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 596
    move-result-object v6

    .line 597
    iget-object v7, v0, Lvh3;->n:Lq39;

    .line 599
    iput-object v6, v7, Lq39;->f:Ljava/lang/Object;

    .line 601
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 604
    move-result-object v6

    .line 605
    new-instance v7, Ljava/util/ArrayList;

    .line 607
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 610
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    move-result-object v6

    .line 614
    :cond_13
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    move-result v8

    .line 618
    if-eqz v8, :cond_15

    .line 620
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    move-result-object v8

    .line 624
    move-object v10, v8

    .line 625
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 627
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 630
    move-result-object v11

    .line 631
    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 634
    move-result v11

    .line 635
    if-eqz v11, :cond_13

    .line 637
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 640
    move-result v11

    .line 641
    if-nez v11, :cond_13

    .line 643
    if-nez v14, :cond_14

    .line 645
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 648
    move-result-object v10

    .line 649
    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 652
    move-result v10

    .line 653
    if-nez v10, :cond_13

    .line 655
    :cond_14
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    goto :goto_e

    .line 659
    :cond_15
    invoke-static {v7}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 662
    move-result-object v4

    .line 663
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 666
    move-result-object v4

    .line 667
    :cond_16
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    move-result v5

    .line 671
    if-eqz v5, :cond_17

    .line 673
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 679
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 682
    move-result-wide v6

    .line 683
    invoke-static {v9, v6, v7}, LNextGentXSargent/dex13;->X0(Ljava/util/ArrayList;J)J

    .line 686
    move-result-wide v6

    .line 687
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 690
    move-result-wide v10

    .line 691
    sub-long/2addr v6, v10

    .line 692
    const-wide/16 v10, 0x0

    .line 694
    cmp-long v8, v6, v10

    .line 696
    if-eqz v8, :cond_16

    .line 698
    sget-object v8, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 700
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 703
    move-result-object v5

    .line 704
    invoke-virtual {v8, v1, v5, v6, v7}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 707
    goto :goto_f

    .line 708
    :cond_17
    iget-object v4, v0, Lvh3;->f:LNextGentXSargent/dex13;

    .line 710
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 713
    move-result v5

    .line 714
    if-nez v5, :cond_18

    .line 716
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 718
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 721
    :cond_18
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 723
    new-instance v6, Lph3;

    .line 725
    const/4 v7, 0x2

    .line 726
    invoke-direct {v6, v7, v4}, Lph3;-><init>(ILNextGentXSargent/dex13;)V

    .line 729
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 732
    move-result-object v3

    .line 733
    iget-object v0, v0, Lvh3;->i:Lq39;

    .line 735
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 737
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 740
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 743
    move-result v0

    .line 744
    if-nez v0, :cond_1a

    .line 746
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_19

    .line 752
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 755
    goto :goto_10

    .line 756
    :cond_19
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 759
    :cond_1a
    :goto_10
    sget-object v0, Laxa;->a:Laxa;

    .line 761
    return-object v0
.end method
