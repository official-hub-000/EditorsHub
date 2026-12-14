.class public final synthetic Ln9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln9;->f:I

    .line 3
    iput-object p1, p0, Ln9;->i:Ljava/util/ArrayList;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ln9;->f:I

    .line 5
    const/16 v2, 0xa

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v0, v0, Ln9;->i:Ljava/util/ArrayList;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lfg8;

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v2

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v2, :cond_0

    .line 26
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lgg8;

    .line 32
    invoke-static {v1, v6, v4, v4}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v3

    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 41
    check-cast v1, Lfg8;

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v2

    .line 47
    move v5, v4

    .line 48
    :goto_1
    if-ge v5, v2, :cond_1

    .line 50
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lgg8;

    .line 56
    invoke-static {v1, v6, v4, v4}, Lfg8;->o(Lfg8;Lgg8;II)V

    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-object v3

    .line 63
    :pswitch_1
    move-object/from16 v1, p1

    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v1

    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 77
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_2
    move-object/from16 v1, p1

    .line 84
    check-cast v1, Lfg8;

    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    move-result v2

    .line 90
    move v5, v4

    .line 91
    :goto_2
    if-ge v5, v2, :cond_5

    .line 93
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lat6;

    .line 99
    iget-object v7, v6, Lat6;->b:Ljava/util/List;

    .line 101
    iget-boolean v8, v6, Lat6;->h:Z

    .line 103
    iget v9, v6, Lat6;->l:I

    .line 105
    const/high16 v10, -0x80000000

    .line 107
    if-eq v9, v10, :cond_2

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    const-string v9, "position() should be called first"

    .line 112
    invoke-static {v9}, Lmi5;->a(Ljava/lang/String;)V

    .line 115
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 118
    move-result v9

    .line 119
    move v10, v4

    .line 120
    :goto_4
    if-ge v10, v9, :cond_4

    .line 122
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Lgg8;

    .line 128
    iget-object v12, v6, Lat6;->j:[I

    .line 130
    mul-int/lit8 v13, v10, 0x2

    .line 132
    aget v14, v12, v13

    .line 134
    add-int/lit8 v13, v13, 0x1

    .line 136
    aget v12, v12, v13

    .line 138
    int-to-long v13, v14

    .line 139
    const/16 v15, 0x20

    .line 141
    shl-long/2addr v13, v15

    .line 142
    move/from16 p0, v5

    .line 144
    int-to-long v4, v12

    .line 145
    const-wide v16, 0xffffffffL

    .line 150
    and-long v4, v4, v16

    .line 152
    or-long/2addr v4, v13

    .line 153
    iget-wide v12, v6, Lat6;->c:J

    .line 155
    invoke-static {v4, v5, v12, v13}, Lvj5;->d(JJ)J

    .line 158
    move-result-wide v4

    .line 159
    if-eqz v8, :cond_3

    .line 161
    invoke-static {v1, v11, v4, v5}, Lfg8;->w(Lfg8;Lgg8;J)V

    .line 164
    goto :goto_5

    .line 165
    :cond_3
    invoke-static {v1, v11, v4, v5}, Lfg8;->p(Lfg8;Lgg8;J)V

    .line 168
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 170
    move/from16 v5, p0

    .line 172
    const/4 v4, 0x0

    .line 173
    goto :goto_4

    .line 174
    :cond_4
    move/from16 p0, v5

    .line 176
    add-int/lit8 v5, p0, 0x1

    .line 178
    const/4 v4, 0x0

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    return-object v3

    .line 181
    :pswitch_3
    move-object/from16 v1, p1

    .line 183
    check-cast v1, Lcom/novaeditor/model/MotionTrack;

    .line 185
    invoke-static {v0, v1}, Lcom/novaeditor/model/LimparRastreio;->a(Ljava/util/ArrayList;Lcom/novaeditor/model/MotionTrack;)Z

    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_4
    move-object/from16 v1, p1

    .line 196
    check-cast v1, Ljava/lang/Integer;

    .line 198
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 201
    move-result v1

    .line 202
    invoke-static {v0, v1}, Lcom/novaeditor/model/LeitorDeMidi;->b(Ljava/util/ArrayList;I)Ljava/lang/Integer;

    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_5
    move-object/from16 v1, p1

    .line 209
    check-cast v1, Ljava/lang/Integer;

    .line 211
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 214
    move-result v1

    .line 215
    invoke-static {v0, v1}, Lcom/novaeditor/model/LeitorDeMidi;->a(Ljava/util/ArrayList;I)Ljava/lang/Long;

    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_6
    move-object/from16 v1, p1

    .line 222
    check-cast v1, Ljava/lang/String;

    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    return-object v3

    .line 231
    :pswitch_7
    move-object/from16 v1, p1

    .line 233
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 241
    move-result v2

    .line 242
    const/4 v4, 0x0

    .line 243
    :cond_6
    :goto_6
    if-ge v4, v2, :cond_7

    .line 245
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object v5

    .line 249
    add-int/lit8 v4, v4, 0x1

    .line 251
    check-cast v5, Lw08;

    .line 253
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 255
    check-cast v6, Ljava/lang/String;

    .line 257
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 259
    check-cast v5, Lcom/novaeditor/model/PuppetSilhueta;

    .line 261
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 264
    move-result-object v6

    .line 265
    if-eqz v6, :cond_6

    .line 267
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 270
    move-result-object v6

    .line 271
    if-eqz v6, :cond_6

    .line 273
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/PuppetState;->setSilhueta(Lcom/novaeditor/model/PuppetSilhueta;)V

    .line 276
    goto :goto_6

    .line 277
    :cond_7
    return-object v3

    .line 278
    :pswitch_8
    move-object/from16 v1, p1

    .line 280
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 288
    move-result v4

    .line 289
    const/4 v5, 0x0

    .line 290
    :cond_8
    :goto_7
    if-ge v5, v4, :cond_d

    .line 292
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    move-result-object v6

    .line 296
    add-int/lit8 v5, v5, 0x1

    .line 298
    check-cast v6, Ln51;

    .line 300
    iget-object v7, v6, Ln51;->g:Ln51;

    .line 302
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    iget-object v7, v7, Ln51;->e:Ljava/lang/String;

    .line 307
    if-eqz v7, :cond_8

    .line 309
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 312
    move-result-object v7

    .line 313
    if-nez v7, :cond_9

    .line 315
    goto :goto_7

    .line 316
    :cond_9
    invoke-static {v7}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->duplicarComDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 323
    move-result-object v7

    .line 324
    invoke-static {v7}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 330
    if-nez v7, :cond_a

    .line 332
    goto :goto_7

    .line 333
    :cond_a
    iget-object v8, v6, Ln51;->d:Ljava/lang/String;

    .line 335
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 338
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 341
    move-result-object v8

    .line 342
    iput-object v8, v6, Ln51;->e:Ljava/lang/String;

    .line 344
    iget-object v8, v6, Ln51;->b:Lcom/novaeditor/model/Layer;

    .line 346
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 356
    move-result-object v7

    .line 357
    invoke-static {v8, v7}, Lai1;->A1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 360
    move-result-object v7

    .line 361
    invoke-static {v7, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 364
    move-result v8

    .line 365
    invoke-static {v8}, Laq6;->L(I)I

    .line 368
    move-result v8

    .line 369
    const/16 v9, 0x10

    .line 371
    if-ge v8, v9, :cond_b

    .line 373
    move v8, v9

    .line 374
    :cond_b
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 376
    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 379
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 382
    move-result v8

    .line 383
    const/4 v10, 0x0

    .line 384
    :goto_8
    if-ge v10, v8, :cond_c

    .line 386
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    move-result-object v11

    .line 390
    add-int/lit8 v10, v10, 0x1

    .line 392
    check-cast v11, Lw08;

    .line 394
    iget-object v12, v11, Lw08;->f:Ljava/lang/Object;

    .line 396
    check-cast v12, Lcom/novaeditor/effects/EffectInstance;

    .line 398
    iget-object v11, v11, Lw08;->i:Ljava/lang/Object;

    .line 400
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 402
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 405
    move-result-object v12

    .line 406
    invoke-interface {v9, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    goto :goto_8

    .line 410
    :cond_c
    iput-object v9, v6, Ln51;->h:Ljava/util/LinkedHashMap;

    .line 412
    goto :goto_7

    .line 413
    :cond_d
    return-object v3

    .line 414
    :pswitch_9
    move-object/from16 v1, p1

    .line 416
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 424
    move-result v2

    .line 425
    const/4 v4, 0x0

    .line 426
    :goto_9
    if-ge v4, v2, :cond_e

    .line 428
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    move-result-object v5

    .line 432
    add-int/lit8 v4, v4, 0x1

    .line 434
    check-cast v5, Lss4;

    .line 436
    invoke-interface {v5, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    goto :goto_9

    .line 440
    :cond_e
    return-object v3

    .line 441
    :pswitch_a
    move-object/from16 v1, p1

    .line 443
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 451
    move-result v2

    .line 452
    const/4 v4, 0x0

    .line 453
    :cond_f
    :goto_a
    if-ge v4, v2, :cond_10

    .line 455
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    move-result-object v5

    .line 459
    add-int/lit8 v4, v4, 0x1

    .line 461
    check-cast v5, Lw08;

    .line 463
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 465
    check-cast v6, Ljava/lang/String;

    .line 467
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 469
    check-cast v5, Ljava/util/List;

    .line 471
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 474
    move-result-object v6

    .line 475
    if-eqz v6, :cond_f

    .line 477
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 480
    move-result-object v6

    .line 481
    if-eqz v6, :cond_f

    .line 483
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 486
    goto :goto_a

    .line 487
    :cond_10
    return-object v3

    .line 488
    :pswitch_b
    move-object/from16 v1, p1

    .line 490
    check-cast v1, Lfg8;

    .line 492
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 495
    move-result v2

    .line 496
    const/4 v4, 0x0

    .line 497
    :goto_b
    if-ge v4, v2, :cond_11

    .line 499
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Lgg8;

    .line 505
    const/4 v15, 0x0

    .line 506
    invoke-static {v1, v5, v15, v15}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 509
    add-int/lit8 v4, v4, 0x1

    .line 511
    goto :goto_b

    .line 512
    :cond_11
    return-object v3

    .line 513
    :pswitch_c
    move v15, v4

    .line 514
    move-object/from16 v1, p1

    .line 516
    check-cast v1, Lfg8;

    .line 518
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 521
    move-result v2

    .line 522
    :goto_c
    if-ge v4, v2, :cond_12

    .line 524
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    move-result-object v5

    .line 528
    check-cast v5, Lgg8;

    .line 530
    invoke-static {v1, v5, v15, v15}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 533
    add-int/lit8 v4, v4, 0x1

    .line 535
    goto :goto_c

    .line 536
    :cond_12
    return-object v3

    .line 537
    :pswitch_d
    move v15, v4

    .line 538
    move-object/from16 v1, p1

    .line 540
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    new-instance v3, Ljava/util/ArrayList;

    .line 547
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 550
    move-result v2

    .line 551
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 554
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 557
    move-result v2

    .line 558
    :goto_d
    if-ge v4, v2, :cond_13

    .line 560
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 563
    move-result-object v5

    .line 564
    add-int/lit8 v4, v4, 0x1

    .line 566
    check-cast v5, Lt9;

    .line 568
    iget-object v5, v5, Lt9;->a:Ljava/lang/String;

    .line 570
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    goto :goto_d

    .line 574
    :cond_13
    invoke-static {v3}, Lai1;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 577
    move-result-object v0

    .line 578
    new-instance v2, Ljava/util/ArrayList;

    .line 580
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 583
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 586
    move-result-object v0

    .line 587
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_14

    .line 593
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Ljava/lang/String;

    .line 599
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 609
    move-result-object v4

    .line 610
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 615
    new-instance v5, Lw08;

    .line 617
    invoke-direct {v5, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    goto :goto_e

    .line 624
    :cond_14
    return-object v2

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
