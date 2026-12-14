.class public final synthetic Lel4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ly67;

.field public final synthetic p:Ly67;

.field public final synthetic q:Lkz9;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lss4;Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Ly67;)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput v0, p0, Lel4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel4;->l:Ljava/lang/Object;

    iput-object p2, p0, Lel4;->m:Ljava/lang/Object;

    iput-object p3, p0, Lel4;->i:LNextGentXSargent/dex13;

    iput-object p4, p0, Lel4;->n:Ljava/lang/Object;

    iput-object p5, p0, Lel4;->j:Ly67;

    iput-object p6, p0, Lel4;->o:Ly67;

    iput-object p7, p0, Lel4;->p:Ly67;

    iput-object p8, p0, Lel4;->q:Lkz9;

    iput-object p9, p0, Lel4;->r:Ljava/lang/Object;

    iput-object p10, p0, Lel4;->s:Ljava/lang/Object;

    iput-object p11, p0, Lel4;->k:Ly67;

    return-void
.end method

.method public synthetic constructor <init>(Lg82;Ly67;Ly67;Ly67;Ly67;LNextGentXSargent/dex13;Lxz2;Ly67;Ly67;Ly67;Lhs4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lel4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lel4;->l:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lel4;->j:Ly67;

    .line 11
    iput-object p3, p0, Lel4;->q:Lkz9;

    .line 13
    iput-object p4, p0, Lel4;->k:Ly67;

    .line 15
    iput-object p5, p0, Lel4;->m:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lel4;->i:LNextGentXSargent/dex13;

    .line 19
    iput-object p7, p0, Lel4;->r:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lel4;->n:Ljava/lang/Object;

    .line 23
    iput-object p9, p0, Lel4;->o:Ly67;

    .line 25
    iput-object p10, p0, Lel4;->p:Ly67;

    .line 27
    iput-object p11, p0, Lel4;->s:Ljava/lang/Object;

    .line 29
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lel4;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v4, v0, Lel4;->s:Ljava/lang/Object;

    .line 9
    iget-object v5, v0, Lel4;->r:Ljava/lang/Object;

    .line 11
    iget-object v6, v0, Lel4;->q:Lkz9;

    .line 13
    iget-object v7, v0, Lel4;->n:Ljava/lang/Object;

    .line 15
    iget-object v8, v0, Lel4;->m:Ljava/lang/Object;

    .line 17
    iget-object v9, v0, Lel4;->l:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object v15, v9

    .line 23
    check-cast v15, Lcom/novaeditor/model/Easing;

    .line 25
    move-object v13, v8

    .line 26
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 28
    check-cast v7, Lss4;

    .line 30
    iget-object v1, v0, Lel4;->o:Ly67;

    .line 32
    check-cast v1, Ly57;

    .line 34
    iget-object v8, v0, Lel4;->p:Ly67;

    .line 36
    check-cast v8, Lh38;

    .line 38
    check-cast v6, Lh38;

    .line 40
    check-cast v5, Lh38;

    .line 42
    move-object/from16 v16, v4

    .line 44
    check-cast v16, Lh38;

    .line 46
    if-eqz v15, :cond_11

    .line 48
    if-eqz v13, :cond_11

    .line 50
    iget-object v11, v0, Lel4;->i:LNextGentXSargent/dex13;

    .line 52
    if-eqz v11, :cond_10

    .line 54
    iget-object v4, v11, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 56
    const-string v9, "Colar curva em todos os quadros-chave"

    .line 58
    sget-object v10, Lxra;->a:Lxra;

    .line 60
    invoke-virtual {v10, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v9

    .line 64
    const-string v10, "mutate"

    .line 66
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 69
    :try_start_0
    iget-object v10, v11, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 71
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 74
    move-result-object v12

    .line 75
    iget-object v14, v11, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 77
    if-nez v14, :cond_0

    .line 79
    const/4 v14, 0x0

    .line 80
    :cond_0
    invoke-virtual {v11}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v10, v12, v9, v14, v3}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    sget-object v3, Lz09;->a:Laa0;

    .line 89
    invoke-static {v9}, Lz09;->a(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 99
    move-result-object v3

    .line 100
    new-instance v9, Ljava/util/ArrayList;

    .line 102
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v3

    .line 109
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_4

    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 121
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 124
    move-result-object v10

    .line 125
    instance-of v12, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 127
    if-eqz v12, :cond_2

    .line 129
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const/4 v10, 0x0

    .line 133
    :goto_1
    if-eqz v10, :cond_3

    .line 135
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 138
    move-result-object v10

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const/4 v10, 0x0

    .line 141
    :goto_2
    if-eqz v10, :cond_1

    .line 143
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    invoke-static {v9}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 150
    move-result-object v3

    .line 151
    new-instance v12, Lq39;

    .line 153
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 156
    const/4 v9, 0x1

    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-static {v11, v9, v10, v9}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 161
    move-result-object v10

    .line 162
    move-object v14, v10

    .line 163
    new-instance v10, Li73;

    .line 165
    move-object/from16 v18, v14

    .line 167
    move-object v14, v11

    .line 168
    move-object/from16 v19, v18

    .line 170
    invoke-direct/range {v10 .. v15}, Li73;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lcom/novaeditor/model/Easing;)V

    .line 173
    const/4 v13, 0x0

    .line 174
    invoke-virtual {v4, v9, v13, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 177
    iget-object v10, v11, LNextGentXSargent/dex13;->l:Lj38;

    .line 179
    invoke-virtual {v10}, Lj38;->h()J

    .line 182
    move-result-wide v13

    .line 183
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 190
    move-result-wide v20

    .line 191
    cmp-long v10, v13, v20

    .line 193
    if-lez v10, :cond_5

    .line 195
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 202
    move-result-wide v13

    .line 203
    invoke-virtual {v11, v13, v14}, LNextGentXSargent/dex13;->Eg(J)V

    .line 206
    :cond_5
    invoke-virtual {v11, v9}, LNextGentXSargent/dex13;->ih(Z)V

    .line 209
    iget-object v10, v11, LNextGentXSargent/dex13;->a0:Li38;

    .line 211
    invoke-virtual {v10}, Li38;->h()I

    .line 214
    move-result v10

    .line 215
    add-int/2addr v10, v9

    .line 216
    invoke-virtual {v11, v10}, LNextGentXSargent/dex13;->zh(I)V

    .line 219
    iget-object v10, v11, LNextGentXSargent/dex13;->p:Li38;

    .line 221
    invoke-virtual {v10}, Li38;->h()I

    .line 224
    move-result v10

    .line 225
    add-int/2addr v10, v9

    .line 226
    invoke-virtual {v11, v10}, LNextGentXSargent/dex13;->mi(I)V

    .line 229
    move-object/from16 v14, v19

    .line 231
    if-eqz v14, :cond_6

    .line 233
    invoke-static {v11, v14}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 236
    :cond_6
    invoke-virtual {v11}, LNextGentXSargent/dex13;->Hf()V

    .line 239
    iget-object v9, v11, LNextGentXSargent/dex13;->u:Lkl;

    .line 241
    if-eqz v9, :cond_7

    .line 243
    invoke-virtual {v9}, Lkl;->b()Ljava/lang/Object;

    .line 246
    :cond_7
    invoke-virtual {v11}, LNextGentXSargent/dex13;->e5()V

    .line 249
    iget-object v9, v12, Lq39;->f:Ljava/lang/Object;

    .line 251
    check-cast v9, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 253
    if-eqz v9, :cond_8

    .line 255
    invoke-virtual {v9}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 258
    move-result-object v9

    .line 259
    if-eqz v9, :cond_8

    .line 261
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    move-result-object v9

    .line 265
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    move-result v10

    .line 269
    if-eqz v10, :cond_8

    .line 271
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    move-result-object v10

    .line 275
    check-cast v10, Ljava/lang/String;

    .line 277
    invoke-virtual {v11, v10}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 280
    goto :goto_3

    .line 281
    :cond_8
    iget-object v9, v12, Lq39;->f:Ljava/lang/Object;

    .line 283
    check-cast v9, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 285
    if-eqz v9, :cond_9

    .line 287
    invoke-virtual {v9}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 290
    move-result-object v9

    .line 291
    if-eqz v9, :cond_9

    .line 293
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    move-result-object v9

    .line 297
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    move-result v10

    .line 301
    if-eqz v10, :cond_9

    .line 303
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    move-result-object v10

    .line 307
    check-cast v10, Ljava/lang/String;

    .line 309
    invoke-virtual {v11, v10}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 312
    goto :goto_4

    .line 313
    :cond_9
    iget-object v9, v12, Lq39;->f:Ljava/lang/Object;

    .line 315
    check-cast v9, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 317
    if-eqz v9, :cond_a

    .line 319
    invoke-virtual {v9}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 322
    move-result-object v9

    .line 323
    if-eqz v9, :cond_a

    .line 325
    invoke-static {v11, v9}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 328
    :cond_a
    invoke-static {v11}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 331
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 334
    move-result-object v9

    .line 335
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 338
    move-result-object v9

    .line 339
    new-instance v10, Ljava/util/ArrayList;

    .line 341
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 344
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    move-result-object v9

    .line 348
    :cond_b
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    move-result v12

    .line 352
    if-eqz v12, :cond_e

    .line 354
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    move-result-object v12

    .line 358
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 360
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 363
    move-result-object v12

    .line 364
    instance-of v13, v12, Lcom/novaeditor/model/LayerContent$Media;

    .line 366
    if-eqz v13, :cond_c

    .line 368
    move-object v13, v12

    .line 369
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 371
    goto :goto_6

    .line 372
    :cond_c
    const/4 v13, 0x0

    .line 373
    :goto_6
    if-eqz v13, :cond_d

    .line 375
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 378
    move-result-object v13

    .line 379
    goto :goto_7

    .line 380
    :cond_d
    const/4 v13, 0x0

    .line 381
    :goto_7
    if-eqz v13, :cond_b

    .line 383
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    goto :goto_5

    .line 387
    :cond_e
    invoke-static {v10}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 390
    move-result-object v9

    .line 391
    invoke-static {v9, v3}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 394
    move-result-object v3

    .line 395
    move-object v9, v3

    .line 396
    check-cast v9, Ljava/util/Collection;

    .line 398
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 401
    move-result v9

    .line 402
    if-nez v9, :cond_f

    .line 404
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 407
    move-result-object v4

    .line 408
    invoke-static {v11, v4}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 411
    invoke-static {v11, v3}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 417
    goto :goto_8

    .line 418
    :catchall_0
    move-exception v0

    .line 419
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 422
    throw v0

    .line 423
    :cond_10
    :goto_8
    iget-object v11, v0, Lel4;->j:Ly67;

    .line 425
    iget-object v0, v0, Lel4;->k:Ly67;

    .line 427
    move-object/from16 v17, v0

    .line 429
    move-object v12, v1

    .line 430
    move-object v14, v6

    .line 431
    move-object v10, v7

    .line 432
    move-object v13, v8

    .line 433
    move-object/from16 v18, v15

    .line 435
    move-object v15, v5

    .line 436
    invoke-static/range {v10 .. v18}, Liy7;->g(Lss4;Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Ly67;Lcom/novaeditor/model/Easing;)V

    .line 439
    :cond_11
    return-object v2

    .line 440
    :pswitch_0
    check-cast v9, Lg82;

    .line 442
    check-cast v8, Ly67;

    .line 444
    move-object/from16 v21, v5

    .line 446
    check-cast v21, Lxz2;

    .line 448
    move-object/from16 v23, v7

    .line 450
    check-cast v23, Ly67;

    .line 452
    move-object/from16 v27, v4

    .line 454
    check-cast v27, Lhs4;

    .line 456
    iget-object v1, v0, Lel4;->j:Ly67;

    .line 458
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Ljava/lang/String;

    .line 464
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_12

    .line 470
    goto :goto_a

    .line 471
    :cond_12
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 474
    move-result-object v3

    .line 475
    move-object/from16 v19, v3

    .line 477
    check-cast v19, Landroid/graphics/Bitmap;

    .line 479
    iget-object v3, v0, Lel4;->k:Ly67;

    .line 481
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 484
    move-result-object v3

    .line 485
    move-object v13, v3

    .line 486
    check-cast v13, Landroid/graphics/Bitmap;

    .line 488
    if-eqz v13, :cond_13

    .line 490
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Ljava/lang/Boolean;

    .line 496
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    move-result v3

    .line 500
    if-eqz v3, :cond_13

    .line 502
    move-object/from16 v22, v13

    .line 504
    goto :goto_9

    .line 505
    :cond_13
    const/16 v22, 0x0

    .line 507
    :goto_9
    new-instance v18, Lom0;

    .line 509
    const/16 v28, 0x0

    .line 511
    iget-object v3, v0, Lel4;->i:LNextGentXSargent/dex13;

    .line 513
    iget-object v4, v0, Lel4;->o:Ly67;

    .line 515
    iget-object v0, v0, Lel4;->p:Ly67;

    .line 517
    move-object/from16 v26, v0

    .line 519
    move-object/from16 v24, v1

    .line 521
    move-object/from16 v20, v3

    .line 523
    move-object/from16 v25, v4

    .line 525
    invoke-direct/range {v18 .. v28}, Lom0;-><init>(Landroid/graphics/Bitmap;LNextGentXSargent/dex13;Lxz2;Landroid/graphics/Bitmap;Ly67;Ly67;Ly67;Ly67;Lhs4;Lvy1;)V

    .line 528
    move-object/from16 v0, v18

    .line 530
    const/4 v1, 0x3

    .line 531
    const/4 v13, 0x0

    .line 532
    invoke-static {v9, v13, v13, v0, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 535
    :goto_a
    return-object v2

    nop

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
