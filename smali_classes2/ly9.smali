.class public final synthetic Lly9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 13
    iput p3, p0, Lly9;->f:I

    iput-object p1, p0, Lly9;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lly9;->j:Lcom/novaeditor/model/Layer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 3
    iput v0, p0, Lly9;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lly9;->j:Lcom/novaeditor/model/Layer;

    .line 10
    iput-object p2, p0, Lly9;->i:LNextGentXSargent/dex13;

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lly9;->f:I

    .line 5
    const-string v2, "mutate"

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Laxa;->a:Laxa;

    .line 12
    iget-object v7, v0, Lly9;->j:Lcom/novaeditor/model/Layer;

    .line 14
    iget-object v0, v0, Lly9;->i:LNextGentXSargent/dex13;

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->g2(Ljava/lang/String;)V

    .line 26
    return-object v6

    .line 27
    :pswitch_0
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    iget-object v0, v0, LNextGentXSargent/dex13;->i6:Ll38;

    .line 33
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 36
    return-object v6

    .line 37
    :pswitch_1
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ja()Ljava/util/Map;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 57
    invoke-static {v1, v2}, Lzp6;->Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v3, Lp41;

    .line 64
    const/16 v5, 0x1f

    .line 66
    invoke-direct {v3, v4, v4, v5}, Lp41;-><init>(Lte4;Ljava/util/Set;I)V

    .line 69
    new-instance v4, Lw08;

    .line 71
    invoke-direct {v4, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    invoke-static {v2, v4}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 77
    move-result-object v1

    .line 78
    :goto_0
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ki(Ljava/util/Map;)V

    .line 81
    return-object v6

    .line 82
    :pswitch_2
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->jj(Ljava/lang/String;)V

    .line 89
    return-object v6

    .line 90
    :pswitch_3
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->I2(Ljava/lang/String;)V

    .line 97
    return-object v6

    .line 98
    :pswitch_4
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->sj(Ljava/lang/String;)V

    .line 105
    return-object v6

    .line 106
    :pswitch_5
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget-object v7, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 115
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v8, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 122
    move-result-object v8

    .line 123
    if-nez v8, :cond_1

    .line 125
    goto/16 :goto_f

    .line 127
    :cond_1
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 134
    move-result-object v9

    .line 135
    new-instance v10, Ljava/util/ArrayList;

    .line 137
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 140
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v9

    .line 144
    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_3

    .line 150
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v11

    .line 154
    move-object v12, v11

    .line 155
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 157
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 164
    move-result-object v14

    .line 165
    invoke-static {v13, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_2

    .line 171
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 174
    move-result-object v12

    .line 175
    invoke-static {v12, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    move-result v12

    .line 179
    if-nez v12, :cond_2

    .line 181
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_7

    .line 191
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_4

    .line 197
    goto :goto_2

    .line 198
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 201
    move-result v8

    .line 202
    move v9, v5

    .line 203
    :cond_5
    if-ge v9, v8, :cond_6

    .line 205
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v11

    .line 209
    add-int/lit8 v9, v9, 0x1

    .line 211
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 213
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_5

    .line 219
    goto :goto_3

    .line 220
    :cond_6
    :goto_2
    move v8, v3

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    :goto_3
    move v8, v5

    .line 223
    :goto_4
    const-string v9, "Visibilidade"

    .line 225
    sget-object v10, Lxra;->a:Lxra;

    .line 227
    invoke-virtual {v10, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v9

    .line 231
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 234
    :try_start_0
    iget-object v2, v0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 236
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 239
    move-result-object v10

    .line 240
    iget-object v11, v0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 242
    if-nez v11, :cond_8

    .line 244
    move-object v11, v4

    .line 245
    :cond_8
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 248
    move-result-object v12

    .line 249
    invoke-virtual {v2, v10, v9, v11, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    sget-object v2, Lz09;->a:Laa0;

    .line 254
    invoke-static {v9}, Lz09;->a(Ljava/lang/String;)V

    .line 257
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 264
    move-result-object v2

    .line 265
    new-instance v9, Ljava/util/ArrayList;

    .line 267
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 270
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    move-result-object v2

    .line 274
    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    move-result v10

    .line 278
    if-eqz v10, :cond_c

    .line 280
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 286
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 289
    move-result-object v10

    .line 290
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 292
    if-eqz v11, :cond_a

    .line 294
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 296
    goto :goto_6

    .line 297
    :cond_a
    move-object v10, v4

    .line 298
    :goto_6
    if-eqz v10, :cond_b

    .line 300
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 303
    move-result-object v10

    .line 304
    goto :goto_7

    .line 305
    :cond_b
    move-object v10, v4

    .line 306
    :goto_7
    if-eqz v10, :cond_9

    .line 308
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    goto :goto_5

    .line 312
    :cond_c
    invoke-static {v9}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 315
    move-result-object v2

    .line 316
    new-instance v9, Lq39;

    .line 318
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 321
    invoke-static {v0, v3, v5, v3}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 324
    move-result-object v5

    .line 325
    new-instance v10, Lak3;

    .line 327
    invoke-direct {v10, v0, v9, v1, v8}, Lak3;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Z)V

    .line 330
    invoke-virtual {v7, v3, v4, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 333
    iget-object v1, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 335
    invoke-virtual {v1}, Lj38;->h()J

    .line 338
    move-result-wide v10

    .line 339
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 346
    move-result-wide v12

    .line 347
    cmp-long v1, v10, v12

    .line 349
    if-lez v1, :cond_d

    .line 351
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 358
    move-result-wide v10

    .line 359
    invoke-virtual {v0, v10, v11}, LNextGentXSargent/dex13;->Eg(J)V

    .line 362
    :cond_d
    invoke-virtual {v0, v3}, LNextGentXSargent/dex13;->ih(Z)V

    .line 365
    iget-object v1, v0, LNextGentXSargent/dex13;->a0:Li38;

    .line 367
    invoke-virtual {v1}, Li38;->h()I

    .line 370
    move-result v1

    .line 371
    add-int/2addr v1, v3

    .line 372
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->zh(I)V

    .line 375
    iget-object v1, v0, LNextGentXSargent/dex13;->p:Li38;

    .line 377
    invoke-virtual {v1}, Li38;->h()I

    .line 380
    move-result v1

    .line 381
    add-int/2addr v1, v3

    .line 382
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->mi(I)V

    .line 385
    if-eqz v5, :cond_e

    .line 387
    invoke-static {v0, v5}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 390
    :cond_e
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Hf()V

    .line 393
    iget-object v1, v0, LNextGentXSargent/dex13;->u:Lkl;

    .line 395
    if-eqz v1, :cond_f

    .line 397
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 400
    :cond_f
    invoke-virtual {v0}, LNextGentXSargent/dex13;->e5()V

    .line 403
    iget-object v1, v9, Lq39;->f:Ljava/lang/Object;

    .line 405
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 407
    if-eqz v1, :cond_10

    .line 409
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 412
    move-result-object v1

    .line 413
    if-eqz v1, :cond_10

    .line 415
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    move-result-object v1

    .line 419
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_10

    .line 425
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Ljava/lang/String;

    .line 431
    invoke-virtual {v0, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 434
    goto :goto_8

    .line 435
    :cond_10
    iget-object v1, v9, Lq39;->f:Ljava/lang/Object;

    .line 437
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 439
    if-eqz v1, :cond_11

    .line 441
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 444
    move-result-object v1

    .line 445
    if-eqz v1, :cond_11

    .line 447
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    move-result-object v1

    .line 451
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_11

    .line 457
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    move-result-object v3

    .line 461
    check-cast v3, Ljava/lang/String;

    .line 463
    invoke-virtual {v0, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 466
    goto :goto_9

    .line 467
    :cond_11
    iget-object v1, v9, Lq39;->f:Ljava/lang/Object;

    .line 469
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 471
    if-eqz v1, :cond_12

    .line 473
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 476
    move-result-object v1

    .line 477
    if-eqz v1, :cond_12

    .line 479
    invoke-static {v0, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 482
    :cond_12
    invoke-static {v0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 485
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 492
    move-result-object v1

    .line 493
    new-instance v3, Ljava/util/ArrayList;

    .line 495
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 498
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    move-result-object v1

    .line 502
    :cond_13
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    move-result v5

    .line 506
    if-eqz v5, :cond_16

    .line 508
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 514
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 517
    move-result-object v5

    .line 518
    instance-of v9, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 520
    if-eqz v9, :cond_14

    .line 522
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 524
    goto :goto_b

    .line 525
    :cond_14
    move-object v5, v4

    .line 526
    :goto_b
    if-eqz v5, :cond_15

    .line 528
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 531
    move-result-object v5

    .line 532
    goto :goto_c

    .line 533
    :cond_15
    move-object v5, v4

    .line 534
    :goto_c
    if-eqz v5, :cond_13

    .line 536
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    goto :goto_a

    .line 540
    :cond_16
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 543
    move-result-object v1

    .line 544
    invoke-static {v1, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 547
    move-result-object v1

    .line 548
    move-object v2, v1

    .line 549
    check-cast v2, Ljava/util/Collection;

    .line 551
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 554
    move-result v2

    .line 555
    if-nez v2, :cond_17

    .line 557
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 560
    move-result-object v2

    .line 561
    invoke-static {v0, v2}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 564
    invoke-static {v0, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 567
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 570
    if-eqz v8, :cond_18

    .line 572
    const-string v1, "Todas as camadas \u00e0 vista"

    .line 574
    :goto_d
    sget-object v2, Lxra;->a:Lxra;

    .line 576
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    move-result-object v1

    .line 580
    goto :goto_e

    .line 581
    :cond_18
    const-string v1, "S\u00f3 esta camada \u00e0 vista"

    .line 583
    goto :goto_d

    .line 584
    :goto_e
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 587
    :goto_f
    return-object v6

    .line 588
    :catchall_0
    move-exception v0

    .line 589
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 592
    throw v0

    .line 593
    :pswitch_6
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 596
    move-result-object v1

    .line 597
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 599
    invoke-virtual {v0, v1, v5}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 602
    invoke-virtual {v0}, LNextGentXSargent/dex13;->z2()V

    .line 605
    return-object v6

    .line 606
    :pswitch_7
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 609
    move-result-object v1

    .line 610
    sget-object v8, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 612
    invoke-virtual {v0, v1, v5}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 615
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 618
    move-result-object v1

    .line 619
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 621
    if-eqz v1, :cond_29

    .line 623
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 626
    move-result-object v1

    .line 627
    iget-object v7, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    const-string v8, "Redefinir transforma\u00e7\u00e3o"

    .line 634
    sget-object v9, Lxra;->a:Lxra;

    .line 636
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    move-result-object v8

    .line 640
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 643
    :try_start_1
    iget-object v2, v0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 645
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 648
    move-result-object v9

    .line 649
    iget-object v10, v0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 651
    if-nez v10, :cond_19

    .line 653
    move-object v10, v4

    .line 654
    :cond_19
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 657
    move-result-object v11

    .line 658
    invoke-virtual {v2, v9, v8, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    sget-object v2, Lz09;->a:Laa0;

    .line 663
    invoke-static {v8}, Lz09;->a(Ljava/lang/String;)V

    .line 666
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 673
    move-result-object v2

    .line 674
    new-instance v8, Ljava/util/ArrayList;

    .line 676
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 679
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 682
    move-result-object v2

    .line 683
    :cond_1a
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    move-result v9

    .line 687
    if-eqz v9, :cond_1d

    .line 689
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    move-result-object v9

    .line 693
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 695
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 698
    move-result-object v9

    .line 699
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 701
    if-eqz v10, :cond_1b

    .line 703
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 705
    goto :goto_11

    .line 706
    :cond_1b
    move-object v9, v4

    .line 707
    :goto_11
    if-eqz v9, :cond_1c

    .line 709
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 712
    move-result-object v9

    .line 713
    goto :goto_12

    .line 714
    :cond_1c
    move-object v9, v4

    .line 715
    :goto_12
    if-eqz v9, :cond_1a

    .line 717
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    goto :goto_10

    .line 721
    :cond_1d
    invoke-static {v8}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 724
    move-result-object v2

    .line 725
    new-instance v8, Lq39;

    .line 727
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 730
    invoke-static {v0, v3, v5, v3}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 733
    move-result-object v5

    .line 734
    new-instance v9, Lbi3;

    .line 736
    invoke-direct {v9, v0, v0, v8, v1}, Lbi3;-><init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 739
    invoke-virtual {v7, v3, v4, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 742
    iget-object v1, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 744
    invoke-virtual {v1}, Lj38;->h()J

    .line 747
    move-result-wide v9

    .line 748
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 755
    move-result-wide v11

    .line 756
    cmp-long v1, v9, v11

    .line 758
    if-lez v1, :cond_1e

    .line 760
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 767
    move-result-wide v9

    .line 768
    invoke-virtual {v0, v9, v10}, LNextGentXSargent/dex13;->Eg(J)V

    .line 771
    :cond_1e
    invoke-virtual {v0, v3}, LNextGentXSargent/dex13;->ih(Z)V

    .line 774
    iget-object v1, v0, LNextGentXSargent/dex13;->a0:Li38;

    .line 776
    invoke-virtual {v1}, Li38;->h()I

    .line 779
    move-result v1

    .line 780
    add-int/2addr v1, v3

    .line 781
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->zh(I)V

    .line 784
    iget-object v1, v0, LNextGentXSargent/dex13;->p:Li38;

    .line 786
    invoke-virtual {v1}, Li38;->h()I

    .line 789
    move-result v1

    .line 790
    add-int/2addr v1, v3

    .line 791
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->mi(I)V

    .line 794
    if-eqz v5, :cond_1f

    .line 796
    invoke-static {v0, v5}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 799
    :cond_1f
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Hf()V

    .line 802
    iget-object v1, v0, LNextGentXSargent/dex13;->u:Lkl;

    .line 804
    if-eqz v1, :cond_20

    .line 806
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 809
    :cond_20
    invoke-virtual {v0}, LNextGentXSargent/dex13;->e5()V

    .line 812
    iget-object v1, v8, Lq39;->f:Ljava/lang/Object;

    .line 814
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 816
    if-eqz v1, :cond_21

    .line 818
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 821
    move-result-object v1

    .line 822
    if-eqz v1, :cond_21

    .line 824
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 827
    move-result-object v1

    .line 828
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    move-result v3

    .line 832
    if-eqz v3, :cond_21

    .line 834
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    move-result-object v3

    .line 838
    check-cast v3, Ljava/lang/String;

    .line 840
    invoke-virtual {v0, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 843
    goto :goto_13

    .line 844
    :cond_21
    iget-object v1, v8, Lq39;->f:Ljava/lang/Object;

    .line 846
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 848
    if-eqz v1, :cond_22

    .line 850
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 853
    move-result-object v1

    .line 854
    if-eqz v1, :cond_22

    .line 856
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 859
    move-result-object v1

    .line 860
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    move-result v3

    .line 864
    if-eqz v3, :cond_22

    .line 866
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    move-result-object v3

    .line 870
    check-cast v3, Ljava/lang/String;

    .line 872
    invoke-virtual {v0, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 875
    goto :goto_14

    .line 876
    :cond_22
    iget-object v1, v8, Lq39;->f:Ljava/lang/Object;

    .line 878
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 880
    if-eqz v1, :cond_23

    .line 882
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 885
    move-result-object v1

    .line 886
    if-eqz v1, :cond_23

    .line 888
    invoke-static {v0, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 891
    :cond_23
    invoke-static {v0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 894
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 897
    move-result-object v1

    .line 898
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 901
    move-result-object v1

    .line 902
    new-instance v3, Ljava/util/ArrayList;

    .line 904
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 907
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 910
    move-result-object v1

    .line 911
    :cond_24
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    move-result v5

    .line 915
    if-eqz v5, :cond_27

    .line 917
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    move-result-object v5

    .line 921
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 923
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 926
    move-result-object v5

    .line 927
    instance-of v8, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 929
    if-eqz v8, :cond_25

    .line 931
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 933
    goto :goto_16

    .line 934
    :cond_25
    move-object v5, v4

    .line 935
    :goto_16
    if-eqz v5, :cond_26

    .line 937
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 940
    move-result-object v5

    .line 941
    goto :goto_17

    .line 942
    :cond_26
    move-object v5, v4

    .line 943
    :goto_17
    if-eqz v5, :cond_24

    .line 945
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    goto :goto_15

    .line 949
    :cond_27
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 952
    move-result-object v1

    .line 953
    invoke-static {v1, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 956
    move-result-object v1

    .line 957
    move-object v2, v1

    .line 958
    check-cast v2, Ljava/util/Collection;

    .line 960
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 963
    move-result v2

    .line 964
    if-nez v2, :cond_28

    .line 966
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 969
    move-result-object v2

    .line 970
    invoke-static {v0, v2}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 973
    invoke-static {v0, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 976
    :cond_28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 979
    goto :goto_18

    .line 980
    :catchall_1
    move-exception v0

    .line 981
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 984
    throw v0

    .line 985
    :cond_29
    invoke-virtual {v0}, LNextGentXSargent/dex13;->eg()V

    .line 988
    :goto_18
    return-object v6

    .line 989
    :pswitch_8
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 992
    move-result-object v1

    .line 993
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 995
    invoke-virtual {v0, v1, v5}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 998
    invoke-virtual {v0}, LNextGentXSargent/dex13;->g()V

    .line 1001
    return-object v6

    .line 1002
    :pswitch_9
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1005
    move-result-object v1

    .line 1006
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1008
    if-nez v2, :cond_2b

    .line 1010
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 1012
    if-nez v2, :cond_2b

    .line 1014
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1016
    if-eqz v1, :cond_2a

    .line 1018
    goto :goto_19

    .line 1019
    :cond_2a
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1022
    move-result-object v1

    .line 1023
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1025
    invoke-virtual {v0, v1, v5}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 1028
    sget-object v1, Ljx2;->D:Ljx2;

    .line 1030
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->te(Ljx2;)V

    .line 1033
    goto :goto_1a

    .line 1034
    :cond_2b
    :goto_19
    const-string v1, "O som e a c\u00e2mera n\u00e3o esticam no tempo."

    .line 1036
    sget-object v2, Lxra;->a:Lxra;

    .line 1038
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1041
    move-result-object v1

    .line 1042
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1045
    :goto_1a
    return-object v6

    .line 1046
    :pswitch_a
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1049
    move-result-object v1

    .line 1050
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->g2(Ljava/lang/String;)V

    .line 1053
    return-object v6

    .line 1054
    :pswitch_b
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1057
    move-result-object v1

    .line 1058
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->n2(Ljava/lang/String;)V

    .line 1061
    return-object v6

    .line 1062
    :pswitch_c
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1065
    move-result-object v1

    .line 1066
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->h2(Ljava/lang/String;)V

    .line 1069
    return-object v6

    .line 1070
    :pswitch_d
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1073
    move-result-object v1

    .line 1074
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Pf(Ljava/lang/String;)V

    .line 1077
    return-object v6

    .line 1078
    :pswitch_e
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1081
    move-result-object v1

    .line 1082
    const-string v2, "marionete"

    .line 1084
    invoke-virtual {v0, v1, v2}, LNextGentXSargent/dex13;->s2(Ljava/lang/String;Ljava/lang/String;)V

    .line 1087
    return-object v6

    .line 1088
    :pswitch_f
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1091
    move-result-object v1

    .line 1092
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1094
    invoke-virtual {v0, v1, v5}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 1097
    invoke-virtual {v0}, LNextGentXSargent/dex13;->A2()V

    .line 1100
    return-object v6

    .line 1101
    :pswitch_10
    const-string v1, "nova.effect.dropshadow"

    .line 1103
    invoke-static {v0, v7, v1}, Leka;->u(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V

    .line 1106
    return-object v6

    .line 1107
    :pswitch_11
    const-string v1, "nova.effect.glow"

    .line 1109
    invoke-static {v0, v7, v1}, Leka;->u(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V

    .line 1112
    return-object v6

    .line 1113
    :pswitch_12
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1116
    move-result-object v1

    .line 1117
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->H2(Ljava/lang/String;)V

    .line 1120
    return-object v6

    .line 1121
    :pswitch_13
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1124
    move-result-object v1

    .line 1125
    new-instance v2, Lfx9;

    .line 1127
    const/16 v3, 0xc

    .line 1129
    invoke-direct {v2, v3}, Lfx9;-><init>(I)V

    .line 1132
    invoke-virtual {v0, v2, v1}, LNextGentXSargent/dex13;->G5(Lss4;Ljava/lang/String;)V

    .line 1135
    return-object v6

    .line 1136
    :pswitch_14
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1139
    move-result-object v1

    .line 1140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    iget-object v2, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1148
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1151
    move-result-object v2

    .line 1152
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1155
    move-result-object v2

    .line 1156
    if-nez v2, :cond_2c

    .line 1158
    goto/16 :goto_1e

    .line 1160
    :cond_2c
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1163
    move-result-object v3

    .line 1164
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1166
    if-eqz v5, :cond_2d

    .line 1168
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1170
    move-object v7, v3

    .line 1171
    goto :goto_1b

    .line 1172
    :cond_2d
    move-object v7, v4

    .line 1173
    :goto_1b
    if-nez v7, :cond_2e

    .line 1175
    goto/16 :goto_1e

    .line 1177
    :cond_2e
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1180
    move-result-object v3

    .line 1181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    iget-object v5, v0, LNextGentXSargent/dex13;->z9:Lpw9;

    .line 1186
    invoke-virtual {v5, v3}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    move-result-object v5

    .line 1190
    check-cast v5, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 1192
    const/16 v13, 0xd

    .line 1194
    if-eqz v5, :cond_2f

    .line 1196
    move-object v4, v5

    .line 1197
    goto :goto_1c

    .line 1198
    :cond_2f
    iget-object v5, v0, LNextGentXSargent/dex13;->A9:Ljava/util/HashSet;

    .line 1200
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1203
    move-result v5

    .line 1204
    if-eqz v5, :cond_30

    .line 1206
    invoke-static {v0}, Lu3b;->a(Lr3b;)Lve1;

    .line 1209
    move-result-object v5

    .line 1210
    new-instance v8, Lc33;

    .line 1212
    invoke-direct {v8, v0, v3, v4, v13}, Lc33;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 1215
    const/4 v3, 0x3

    .line 1216
    invoke-static {v5, v4, v4, v8, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1219
    :cond_30
    :goto_1c
    if-nez v4, :cond_31

    .line 1221
    const-string v1, "Ainda lendo os quadros do v\u00eddeo \u2014 tente de novo em um instante"

    .line 1223
    sget-object v2, Lxra;->a:Lxra;

    .line 1225
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1228
    move-result-object v1

    .line 1229
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1232
    goto :goto_1e

    .line 1233
    :cond_31
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 1236
    move-result-wide v8

    .line 1237
    const/4 v11, 0x2

    .line 1238
    const/4 v12, 0x0

    .line 1239
    const/4 v10, 0x0

    .line 1240
    invoke-static/range {v7 .. v12}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo$default(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;ILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTempo;

    .line 1243
    move-result-object v3

    .line 1244
    iget-object v5, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 1246
    invoke-virtual {v5}, Lj38;->h()J

    .line 1249
    move-result-wide v7

    .line 1250
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 1253
    move-result-wide v14

    .line 1254
    const-wide/16 v16, 0x0

    .line 1256
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 1259
    move-result-wide v18

    .line 1260
    invoke-static/range {v14 .. v19}, Ldm8;->J(JJJ)J

    .line 1263
    move-result-wide v7

    .line 1264
    invoke-interface {v3, v7, v8}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 1267
    move-result-wide v2

    .line 1268
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/IndiceDeQuadros;->par(D)Lcom/novaeditor/model/IndiceDeQuadros$Par;

    .line 1271
    move-result-object v2

    .line 1272
    invoke-virtual {v4}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 1275
    move-result-object v3

    .line 1276
    invoke-virtual {v2}, Lcom/novaeditor/model/IndiceDeQuadros$Par;->getAlfa()D

    .line 1279
    move-result-wide v4

    .line 1280
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 1282
    cmpg-double v4, v4, v7

    .line 1284
    if-gez v4, :cond_32

    .line 1286
    invoke-virtual {v2}, Lcom/novaeditor/model/IndiceDeQuadros$Par;->getA()I

    .line 1289
    move-result v2

    .line 1290
    goto :goto_1d

    .line 1291
    :cond_32
    invoke-virtual {v2}, Lcom/novaeditor/model/IndiceDeQuadros$Par;->getB()I

    .line 1294
    move-result v2

    .line 1295
    :goto_1d
    aget-wide v2, v3, v2

    .line 1297
    new-instance v4, Ln2;

    .line 1299
    invoke-direct {v4, v2, v3, v13}, Ln2;-><init>(JI)V

    .line 1302
    invoke-virtual {v0, v4, v1}, LNextGentXSargent/dex13;->G5(Lss4;Ljava/lang/String;)V

    .line 1305
    :goto_1e
    return-object v6

    .line 1306
    :pswitch_15
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1309
    move-result-object v1

    .line 1310
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1313
    return-object v6

    .line 1314
    :pswitch_16
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1317
    move-result-object v1

    .line 1318
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 1321
    return-object v6

    .line 1322
    :pswitch_17
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1325
    move-result-object v1

    .line 1326
    invoke-virtual {v0, v1, v5}, LNextGentXSargent/dex13;->K3(Ljava/lang/String;Z)V

    .line 1329
    return-object v6

    .line 1330
    :pswitch_18
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1333
    move-result-object v1

    .line 1334
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->zf(Ljava/lang/String;)V

    .line 1337
    return-object v6

    .line 1338
    :pswitch_19
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1341
    move-result-object v1

    .line 1342
    invoke-virtual {v0, v1, v5}, LNextGentXSargent/dex13;->Cc(Ljava/lang/String;Z)V

    .line 1345
    return-object v6

    .line 1346
    :pswitch_1a
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1349
    move-result-object v1

    .line 1350
    invoke-virtual {v0, v1, v5}, LNextGentXSargent/dex13;->Cc(Ljava/lang/String;Z)V

    .line 1353
    return-object v6

    .line 1354
    :pswitch_1b
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1357
    move-result-object v1

    .line 1358
    invoke-virtual {v0, v1, v3}, LNextGentXSargent/dex13;->Cc(Ljava/lang/String;Z)V

    .line 1361
    return-object v6

    nop

    .line 1363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
