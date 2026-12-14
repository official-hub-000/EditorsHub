.class public final Lhg3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lfu8;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lfu8;ZLvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhg3;->j:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lhg3;->k:Lfu8;

    .line 5
    iput-boolean p3, p0, Lhg3;->l:Z

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 3

    .line 1
    new-instance v0, Lhg3;

    .line 3
    iget-object v1, p0, Lhg3;->k:Lfu8;

    .line 5
    iget-boolean v2, p0, Lhg3;->l:Z

    .line 7
    iget-object p0, p0, Lhg3;->j:LNextGentXSargent/dex13;

    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lhg3;-><init>(LNextGentXSargent/dex13;Lfu8;ZLvy1;)V

    .line 12
    iput-object p1, v0, Lhg3;->i:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lhg3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhg3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lhg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lhg3;->i:Ljava/lang/Object;

    .line 5
    check-cast v0, Lg82;

    .line 7
    sget-object v2, Lh82;->f:Lh82;

    .line 9
    iget v3, v1, Lhg3;->f:I

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 15
    if-ne v3, v4, :cond_0

    .line 17
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 20
    move-object/from16 v0, p1

    .line 22
    check-cast v0, Lk99;

    .line 24
    iget-object v0, v0, Lk99;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto/16 :goto_2d

    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 35
    const/4 v0, 0x0

    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    iget-object v3, v1, Lhg3;->j:LNextGentXSargent/dex13;

    .line 42
    invoke-virtual {v3}, LNextGentXSargent/dex13;->pe()V

    .line 45
    :try_start_1
    iget-object v3, v1, Lhg3;->j:LNextGentXSargent/dex13;

    .line 47
    iget-object v3, v3, LNextGentXSargent/dex13;->d:Lku8;

    .line 49
    iget-object v5, v1, Lhg3;->k:Lfu8;

    .line 51
    iget-object v5, v5, Lfu8;->a:Ljava/io/File;

    .line 53
    iput-object v0, v1, Lhg3;->i:Ljava/lang/Object;

    .line 55
    iput v4, v1, Lhg3;->f:I

    .line 57
    invoke-virtual {v3, v5, v1}, Lku8;->j(Ljava/io/File;Lwy1;)Ljava/lang/Object;

    .line 60
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-ne v0, v2, :cond_2

    .line 63
    return-object v2

    .line 64
    :cond_2
    :goto_0
    iget-object v2, v1, Lhg3;->j:LNextGentXSargent/dex13;

    .line 66
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 68
    invoke-virtual {v2, v9}, LNextGentXSargent/dex13;->dh(Ljava/lang/String;)V

    .line 71
    iget-boolean v2, v1, Lhg3;->l:Z

    .line 73
    if-eqz v2, :cond_3

    .line 75
    sget-object v2, Lzp7;->a:Lzp7;

    .line 77
    sget-object v2, Lzp7;->d:Lbo4;

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v2, v9

    .line 81
    :goto_1
    if-eqz v2, :cond_4

    .line 83
    iget-object v3, v2, Lbo4;->b:Ljava/util/List;

    .line 85
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_4

    .line 91
    iget-object v3, v1, Lhg3;->j:LNextGentXSargent/dex13;

    .line 93
    iget-object v5, v3, LNextGentXSargent/dex13;->za:Ljava/lang/String;

    .line 95
    if-nez v5, :cond_4

    .line 97
    iget-object v5, v2, Lbo4;->b:Ljava/util/List;

    .line 99
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 102
    move-result v5

    .line 103
    new-instance v6, Ljava/lang/Integer;

    .line 105
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 108
    iget v2, v2, Lbo4;->a:I

    .line 110
    new-instance v5, Ljava/lang/Integer;

    .line 112
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 115
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    const-string v5, "{0} de {1} m\u00eddias vieram estragadas no arquivo e ficaram de fora. Pe\u00e7a para enviar de novo"

    .line 121
    invoke-static {v5, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v3, LNextGentXSargent/dex13;->za:Ljava/lang/String;

    .line 127
    :cond_4
    instance-of v2, v0, Lj99;

    .line 129
    if-eqz v2, :cond_5

    .line 131
    move-object v2, v9

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object v2, v0

    .line 134
    :goto_2
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 136
    const/4 v3, 0x0

    .line 137
    if-eqz v2, :cond_45

    .line 139
    iget-object v5, v1, Lhg3;->k:Lfu8;

    .line 141
    iget-object v6, v1, Lhg3;->j:LNextGentXSargent/dex13;

    .line 143
    iget-object v0, v5, Lfu8;->a:Ljava/io/File;

    .line 145
    invoke-static {v0}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 148
    move-result-object v7

    .line 149
    iget-object v0, v6, LNextGentXSargent/dex13;->d:Lku8;

    .line 151
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-static {v8}, Lku8;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_6

    .line 168
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 171
    :cond_6
    invoke-virtual {v6}, LNextGentXSargent/dex13;->f9()Z

    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_7

    .line 177
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 180
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    move-result-object v0

    .line 188
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_a

    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 200
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 203
    move-result-object v8

    .line 204
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    move-result-object v8

    .line 208
    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_8

    .line 214
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 220
    iget-object v11, v6, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 222
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 225
    move-result-object v12

    .line 226
    invoke-virtual {v11, v12}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 229
    move-result-object v11

    .line 230
    if-eqz v11, :cond_9

    .line 232
    invoke-virtual {v10, v11}, Lcom/novaeditor/effects/EffectInstance;->consertarTipos(Lcom/novaeditor/effects/EffectManifest;)V

    .line 235
    goto :goto_3

    .line 236
    :cond_a
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 238
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 241
    const-string v0, "saiu"

    .line 243
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->B7(Ljava/lang/String;)V

    .line 246
    iget-object v0, v6, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 248
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->replace(Lcom/novaeditor/model/Project;)V

    .line 251
    invoke-virtual {v6}, LNextGentXSargent/dex13;->xc()V

    .line 254
    new-instance v0, Lxx2;

    .line 256
    const/16 v8, 0x11

    .line 258
    invoke-direct {v0, v8, v6}, Lxx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 261
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->Pd(Lhs4;)V

    .line 264
    invoke-virtual {v6}, LNextGentXSargent/dex13;->f7()V

    .line 267
    iput-object v7, v6, LNextGentXSargent/dex13;->ua:Ljava/lang/String;

    .line 269
    iget-object v0, v6, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    :try_start_2
    new-instance v8, Lsc4;

    .line 276
    new-instance v10, Ljava/io/File;

    .line 278
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 285
    move-result-object v0

    .line 286
    const-string v11, "coleta/fichas.json"

    .line 288
    invoke-direct {v10, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 291
    invoke-direct {v8, v10}, Lsc4;-><init>(Ljava/io/File;)V

    .line 294
    invoke-virtual {v8, v7}, Lsc4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 298
    goto :goto_4

    .line 299
    :catchall_1
    move-exception v0

    .line 300
    new-instance v8, Lj99;

    .line 302
    invoke-direct {v8, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 305
    move-object v0, v8

    .line 306
    :goto_4
    nop

    .line 307
    instance-of v8, v0, Lj99;

    .line 309
    if-eqz v8, :cond_b

    .line 311
    move-object v0, v9

    .line 312
    :cond_b
    check-cast v0, Ljava/lang/String;

    .line 314
    sget-object v0, Lru3;->f:Lru3;

    .line 316
    iget-object v8, v6, LNextGentXSargent/dex13;->v9:Ll38;

    .line 318
    invoke-virtual {v8, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 321
    iget-object v8, v6, LNextGentXSargent/dex13;->Y0:Ll38;

    .line 323
    invoke-virtual {v8, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 326
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->ei(Ljava/util/Set;)V

    .line 329
    iget-object v0, v6, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 331
    invoke-virtual {v0}, Lcom/novaeditor/model/UndoHistory;->clear()V

    .line 334
    iget-object v0, v6, LNextGentXSargent/dex13;->q7:Ld4a;

    .line 336
    invoke-virtual {v0}, Ld4a;->b()Z

    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_c

    .line 342
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Y7()Lke0;

    .line 345
    move-result-object v0

    .line 346
    new-instance v8, Ljava/io/File;

    .line 348
    iget-object v10, v6, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 350
    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 353
    move-result-object v10

    .line 354
    const-string v11, "projects/"

    .line 356
    const-string v12, "-ia.json"

    .line 358
    invoke-static {v11, v7, v12}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    move-result-object v7

    .line 362
    invoke-direct {v8, v10, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 365
    invoke-virtual {v0, v8}, Lke0;->a(Ljava/io/File;)V

    .line 368
    :cond_c
    iget-object v0, v6, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 370
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v6}, LNextGentXSargent/dex13;->L9()Lpn6;

    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 381
    move-result-object v8

    .line 382
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    iget-object v7, v7, Lpn6;->a:Landroid/content/SharedPreferences;

    .line 390
    const-string v10, "lugar:"

    .line 392
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    move-result-object v8

    .line 396
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    move-result-object v7

    .line 400
    if-eqz v7, :cond_d

    .line 402
    sget-object v8, Lpn6;->Companion:Lon6;

    .line 404
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    invoke-static {v7}, Lon6;->a(Ljava/lang/String;)Ljn6;

    .line 410
    move-result-object v7

    .line 411
    goto :goto_5

    .line 412
    :cond_d
    move-object v7, v9

    .line 413
    :goto_5
    const-wide/16 v10, 0x0

    .line 415
    if-eqz v7, :cond_12

    .line 417
    iget-object v8, v7, Ljn6;->a:Ljava/lang/String;

    .line 419
    if-eqz v8, :cond_f

    .line 421
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 424
    move-result-object v12

    .line 425
    if-eqz v12, :cond_e

    .line 427
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 430
    move-result-object v12

    .line 431
    goto :goto_6

    .line 432
    :cond_e
    move-object v12, v9

    .line 433
    :goto_6
    instance-of v12, v12, Lcom/novaeditor/model/LayerContent$Group;

    .line 435
    if-eqz v12, :cond_f

    .line 437
    move-object v14, v8

    .line 438
    goto :goto_7

    .line 439
    :cond_f
    move-object v14, v9

    .line 440
    :goto_7
    iget-object v8, v7, Ljn6;->c:Ljava/lang/String;

    .line 442
    if-eqz v8, :cond_10

    .line 444
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 447
    move-result-object v12

    .line 448
    if-eqz v12, :cond_10

    .line 450
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 453
    move-result-object v12

    .line 454
    invoke-static {v12, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    move-result v12

    .line 458
    if-ne v12, v4, :cond_10

    .line 460
    move-object/from16 v17, v8

    .line 462
    goto :goto_8

    .line 463
    :cond_10
    move-object/from16 v17, v9

    .line 465
    :goto_8
    iget-wide v12, v7, Ljn6;->b:J

    .line 467
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 470
    move-result-wide v15

    .line 471
    cmp-long v8, v15, v10

    .line 473
    if-gez v8, :cond_11

    .line 475
    move-wide/from16 v22, v10

    .line 477
    goto :goto_9

    .line 478
    :cond_11
    move-wide/from16 v22, v15

    .line 480
    :goto_9
    const-wide/16 v20, 0x0

    .line 482
    move-wide/from16 v18, v12

    .line 484
    invoke-static/range {v18 .. v23}, Ldm8;->J(JJJ)J

    .line 487
    move-result-wide v15

    .line 488
    iget-object v8, v7, Ljn6;->d:Ljava/lang/Float;

    .line 490
    iget-wide v12, v7, Ljn6;->e:J

    .line 492
    move-wide/from16 v19, v12

    .line 494
    new-instance v13, Ljn6;

    .line 496
    move-object/from16 v18, v8

    .line 498
    invoke-direct/range {v13 .. v20}, Ljn6;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;J)V

    .line 501
    goto :goto_a

    .line 502
    :cond_12
    move-object v13, v9

    .line 503
    :goto_a
    if-eqz v13, :cond_13

    .line 505
    iget-object v7, v13, Ljn6;->a:Ljava/lang/String;

    .line 507
    goto :goto_b

    .line 508
    :cond_13
    move-object v7, v9

    .line 509
    :goto_b
    invoke-virtual {v6, v7}, LNextGentXSargent/dex13;->yh(Ljava/lang/String;)V

    .line 512
    if-eqz v13, :cond_14

    .line 514
    iget-object v7, v13, Ljn6;->a:Ljava/lang/String;

    .line 516
    goto :goto_c

    .line 517
    :cond_14
    move-object v7, v9

    .line 518
    :goto_c
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->setVistaDoGrupo(Ljava/lang/String;)V

    .line 521
    if-eqz v13, :cond_15

    .line 523
    iget-object v7, v13, Ljn6;->a:Ljava/lang/String;

    .line 525
    goto :goto_d

    .line 526
    :cond_15
    move-object v7, v9

    .line 527
    :goto_d
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->setGrupoParaNovasCamadas(Ljava/lang/String;)V

    .line 530
    if-eqz v13, :cond_16

    .line 532
    iget-object v7, v13, Ljn6;->c:Ljava/lang/String;

    .line 534
    goto :goto_e

    .line 535
    :cond_16
    move-object v7, v9

    .line 536
    :goto_e
    invoke-virtual {v6, v7}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 539
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Y9()Z

    .line 542
    move-result v7

    .line 543
    if-eqz v7, :cond_17

    .line 545
    const/high16 v7, 0x42480000    # 50.0f

    .line 547
    :goto_f
    invoke-virtual {v6, v7}, LNextGentXSargent/dex13;->wi(F)V

    .line 550
    goto :goto_10

    .line 551
    :cond_17
    if-eqz v13, :cond_18

    .line 553
    iget-object v7, v13, Ljn6;->d:Ljava/lang/Float;

    .line 555
    if-eqz v7, :cond_18

    .line 557
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 560
    move-result v7

    .line 561
    goto :goto_f

    .line 562
    :cond_18
    :goto_10
    invoke-virtual {v6, v9}, LNextGentXSargent/dex13;->si(Ljava/lang/String;)V

    .line 565
    invoke-virtual {v6, v3}, LNextGentXSargent/dex13;->xh(Z)V

    .line 568
    invoke-virtual {v6, v9}, LNextGentXSargent/dex13;->mh(Lcom/novaeditor/model/EmendaDoCorte;)V

    .line 571
    if-eqz v13, :cond_19

    .line 573
    iget-wide v10, v13, Ljn6;->b:J

    .line 575
    :cond_19
    invoke-virtual {v6, v10, v11}, LNextGentXSargent/dex13;->Eg(J)V

    .line 578
    if-eqz v13, :cond_1a

    .line 580
    iget-object v7, v13, Ljn6;->a:Ljava/lang/String;

    .line 582
    if-eqz v7, :cond_1a

    .line 584
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 587
    move-result-object v0

    .line 588
    goto :goto_11

    .line 589
    :cond_1a
    move-object v0, v9

    .line 590
    :goto_11
    invoke-virtual {v6}, LNextGentXSargent/dex13;->L9()Lpn6;

    .line 593
    move-result-object v7

    .line 594
    iget-object v5, v5, Lfu8;->a:Ljava/io/File;

    .line 596
    invoke-static {v5}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 599
    move-result-object v5

    .line 600
    invoke-virtual {v7, v5}, Lpn6;->a(Ljava/lang/String;)V

    .line 603
    invoke-virtual {v6, v3}, LNextGentXSargent/dex13;->ih(Z)V

    .line 606
    iget-object v5, v6, LNextGentXSargent/dex13;->za:Ljava/lang/String;

    .line 608
    if-nez v5, :cond_1c

    .line 610
    if-eqz v0, :cond_1b

    .line 612
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 615
    move-result-object v0

    .line 616
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 619
    move-result-object v0

    .line 620
    const-string v5, "Aberto em {0}"

    .line 622
    invoke-static {v5, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 625
    move-result-object v0

    .line 626
    move-object v5, v0

    .line 627
    goto :goto_12

    .line 628
    :cond_1b
    move-object v5, v9

    .line 629
    :goto_12
    if-nez v5, :cond_1c

    .line 631
    const-string v0, "Aberto"

    .line 633
    sget-object v5, Lxra;->a:Lxra;

    .line 635
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    move-result-object v5

    .line 639
    :cond_1c
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 642
    iput-object v9, v6, LNextGentXSargent/dex13;->za:Ljava/lang/String;

    .line 644
    sget-object v0, Lt70;->i:Lt70;

    .line 646
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->gh(Lt70;)V

    .line 649
    iget-object v0, v6, LNextGentXSargent/dex13;->c:Lit6;

    .line 651
    iget-object v5, v6, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 653
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 656
    move-result-object v5

    .line 657
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 660
    move-result-object v5

    .line 661
    invoke-static {v5}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 664
    move-result-object v5

    .line 665
    new-instance v7, Ljava/util/ArrayList;

    .line 667
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 670
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 673
    move-result-object v8

    .line 674
    :cond_1d
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    move-result v10

    .line 678
    if-eqz v10, :cond_23

    .line 680
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    move-result-object v10

    .line 684
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 686
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 689
    move-result-object v11

    .line 690
    instance-of v12, v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 692
    if-eqz v12, :cond_1e

    .line 694
    check-cast v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 696
    goto :goto_14

    .line 697
    :cond_1e
    move-object v11, v9

    .line 698
    :goto_14
    if-eqz v11, :cond_20

    .line 700
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 703
    move-result-object v12

    .line 704
    sget-object v13, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 706
    if-ne v12, v13, :cond_1f

    .line 708
    goto :goto_15

    .line 709
    :cond_1f
    move-object v11, v9

    .line 710
    :goto_15
    if-eqz v11, :cond_20

    .line 712
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 715
    move-result-object v11

    .line 716
    if-eqz v11, :cond_20

    .line 718
    goto :goto_17

    .line 719
    :cond_20
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 722
    move-result-object v10

    .line 723
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Shape;

    .line 725
    if-eqz v11, :cond_21

    .line 727
    check-cast v10, Lcom/novaeditor/model/LayerContent$Shape;

    .line 729
    goto :goto_16

    .line 730
    :cond_21
    move-object v10, v9

    .line 731
    :goto_16
    if-eqz v10, :cond_22

    .line 733
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Shape;->getMidiaDoPreenchimento()Ljava/lang/String;

    .line 736
    move-result-object v11

    .line 737
    goto :goto_17

    .line 738
    :cond_22
    move-object v11, v9

    .line 739
    :goto_17
    if-eqz v11, :cond_1d

    .line 741
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    goto :goto_13

    .line 745
    :cond_23
    invoke-static {v7}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 748
    move-result-object v7

    .line 749
    invoke-static {v7}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 752
    move-result-object v7

    .line 753
    new-instance v8, Ljava/util/ArrayList;

    .line 755
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 758
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 761
    move-result-object v7

    .line 762
    :cond_24
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    move-result v10

    .line 766
    if-eqz v10, :cond_25

    .line 768
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    move-result-object v10

    .line 772
    move-object v11, v10

    .line 773
    check-cast v11, Ljava/lang/String;

    .line 775
    sget-object v12, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 777
    invoke-virtual {v12, v11}, Lcom/novaeditor/model/MidiaQueFalta;->ehFaltando(Ljava/lang/String;)Z

    .line 780
    move-result v11

    .line 781
    if-nez v11, :cond_24

    .line 783
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    goto :goto_18

    .line 787
    :cond_25
    new-instance v7, Ljava/util/ArrayList;

    .line 789
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 792
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 795
    move-result v10

    .line 796
    move v11, v3

    .line 797
    :goto_19
    if-ge v11, v10, :cond_28

    .line 799
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 802
    move-result-object v12

    .line 803
    add-int/lit8 v11, v11, 0x1

    .line 805
    move-object v13, v12

    .line 806
    check-cast v13, Ljava/lang/String;

    .line 808
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    iget-object v14, v0, Lit6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 816
    invoke-virtual {v14, v13}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 819
    move-result v14

    .line 820
    if-nez v14, :cond_26

    .line 822
    iget-object v14, v0, Lit6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 824
    invoke-virtual {v14, v13}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 827
    move-result v14

    .line 828
    if-eqz v14, :cond_27

    .line 830
    :cond_26
    invoke-virtual {v6, v13}, LNextGentXSargent/dex13;->af(Ljava/lang/String;)Z

    .line 833
    move-result v13

    .line 834
    if-nez v13, :cond_27

    .line 836
    goto :goto_19

    .line 837
    :cond_27
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    goto :goto_19

    .line 841
    :cond_28
    new-instance v8, Ljava/util/ArrayList;

    .line 843
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 846
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 849
    move-result-object v10

    .line 850
    :cond_29
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 853
    move-result v11

    .line 854
    if-eqz v11, :cond_2c

    .line 856
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 859
    move-result-object v11

    .line 860
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 862
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 865
    move-result-object v11

    .line 866
    instance-of v12, v11, Lcom/novaeditor/model/LayerContent$Audio;

    .line 868
    if-eqz v12, :cond_2a

    .line 870
    check-cast v11, Lcom/novaeditor/model/LayerContent$Audio;

    .line 872
    goto :goto_1b

    .line 873
    :cond_2a
    move-object v11, v9

    .line 874
    :goto_1b
    if-eqz v11, :cond_2b

    .line 876
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 879
    move-result-object v11

    .line 880
    goto :goto_1c

    .line 881
    :cond_2b
    move-object v11, v9

    .line 882
    :goto_1c
    if-eqz v11, :cond_29

    .line 884
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    goto :goto_1a

    .line 888
    :cond_2c
    invoke-static {v8}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 891
    move-result-object v8

    .line 892
    invoke-static {v8}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 895
    move-result-object v8

    .line 896
    new-instance v10, Ljava/util/ArrayList;

    .line 898
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 901
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 904
    move-result-object v8

    .line 905
    :cond_2d
    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 908
    move-result v11

    .line 909
    if-eqz v11, :cond_2e

    .line 911
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 914
    move-result-object v11

    .line 915
    move-object v12, v11

    .line 916
    check-cast v12, Ljava/lang/String;

    .line 918
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    invoke-virtual {v0, v12}, Lit6;->o(Ljava/lang/String;)Lth0;

    .line 927
    move-result-object v13

    .line 928
    if-nez v13, :cond_2d

    .line 930
    sget-object v13, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 932
    invoke-virtual {v13, v12}, Lcom/novaeditor/model/MidiaQueFalta;->ehFaltando(Ljava/lang/String;)Z

    .line 935
    move-result v12

    .line 936
    if-nez v12, :cond_2d

    .line 938
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    goto :goto_1d

    .line 942
    :cond_2e
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 945
    move-result v0

    .line 946
    const/4 v11, 0x3

    .line 947
    if-nez v0, :cond_2f

    .line 949
    invoke-virtual {v6, v4}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 952
    invoke-static {v6}, Lu3b;->a(Lr3b;)Lve1;

    .line 955
    move-result-object v0

    .line 956
    new-instance v8, Lhm;

    .line 958
    invoke-direct {v8, v7, v6, v9}, Lhm;-><init>(Ljava/util/ArrayList;LNextGentXSargent/dex13;Lvy1;)V

    .line 961
    invoke-static {v0, v9, v9, v8, v11}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 964
    :cond_2f
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 967
    move-result v0

    .line 968
    if-nez v0, :cond_30

    .line 970
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 973
    move-result v0

    .line 974
    move v7, v3

    .line 975
    :goto_1e
    if-ge v7, v0, :cond_30

    .line 977
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 980
    move-result-object v8

    .line 981
    add-int/lit8 v7, v7, 0x1

    .line 983
    check-cast v8, Ljava/lang/String;

    .line 985
    invoke-static {v6}, Lu3b;->a(Lr3b;)Lve1;

    .line 988
    move-result-object v12

    .line 989
    new-instance v13, Lc33;

    .line 991
    invoke-direct {v13, v6, v8, v9, v11}, Lc33;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 994
    invoke-static {v12, v9, v9, v13, v11}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 997
    goto :goto_1e

    .line 998
    :cond_30
    new-instance v0, Ljava/util/ArrayList;

    .line 1000
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1003
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1006
    move-result-object v5

    .line 1007
    :cond_31
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1010
    move-result v7

    .line 1011
    if-eqz v7, :cond_35

    .line 1013
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    move-result-object v7

    .line 1017
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 1019
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1022
    move-result-object v7

    .line 1023
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 1025
    if-eqz v8, :cond_32

    .line 1027
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 1029
    goto :goto_20

    .line 1030
    :cond_32
    move-object v7, v9

    .line 1031
    :goto_20
    if-eqz v7, :cond_34

    .line 1033
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1036
    move-result-object v8

    .line 1037
    sget-object v10, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1039
    if-ne v8, v10, :cond_33

    .line 1041
    goto :goto_21

    .line 1042
    :cond_33
    move-object v7, v9

    .line 1043
    :goto_21
    if-eqz v7, :cond_34

    .line 1045
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1048
    move-result-object v7

    .line 1049
    goto :goto_22

    .line 1050
    :cond_34
    move-object v7, v9

    .line 1051
    :goto_22
    if-eqz v7, :cond_31

    .line 1053
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1056
    goto :goto_1f

    .line 1057
    :cond_35
    invoke-static {v0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1060
    move-result-object v0

    .line 1061
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1064
    move-result-object v0

    .line 1065
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1068
    move-result v5

    .line 1069
    if-eqz v5, :cond_36

    .line 1071
    move v5, v3

    .line 1072
    goto :goto_24

    .line 1073
    :cond_36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1076
    move-result-object v0

    .line 1077
    move v5, v3

    .line 1078
    :cond_37
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1081
    move-result v7

    .line 1082
    if-eqz v7, :cond_39

    .line 1084
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1087
    move-result-object v7

    .line 1088
    check-cast v7, Ljava/lang/String;

    .line 1090
    invoke-static {v7}, Ldy1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    move-result-object v7

    .line 1094
    if-eqz v7, :cond_37

    .line 1096
    new-instance v8, Ljava/io/File;

    .line 1098
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1101
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 1104
    move-result v7

    .line 1105
    xor-int/2addr v7, v4

    .line 1106
    if-ne v7, v4, :cond_37

    .line 1108
    add-int/lit8 v5, v5, 0x1

    .line 1110
    if-ltz v5, :cond_38

    .line 1112
    goto :goto_23

    .line 1113
    :cond_38
    invoke-static {}, Lbi1;->a0()V

    .line 1116
    throw v9

    .line 1117
    :cond_39
    :goto_24
    if-lez v5, :cond_3b

    .line 1119
    if-ne v5, v4, :cond_3a

    .line 1121
    const-string v0, "1 v\u00eddeo ou GIF deste projeto sumiu do aparelho \u2014 troque ou baixe de novo"

    .line 1123
    sget-object v5, Lxra;->a:Lxra;

    .line 1125
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1128
    move-result-object v0

    .line 1129
    goto :goto_25

    .line 1130
    :cond_3a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1133
    move-result-object v0

    .line 1134
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1137
    move-result-object v0

    .line 1138
    const-string v5, "{0} v\u00eddeos ou GIFs deste projeto sumiram do aparelho \u2014 troque ou baixe de novo"

    .line 1140
    invoke-static {v5, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1143
    move-result-object v0

    .line 1144
    :goto_25
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1147
    :cond_3b
    invoke-virtual {v6}, LNextGentXSargent/dex13;->M7()V

    .line 1150
    iget-object v0, v6, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1152
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1155
    move-result-object v7

    .line 1156
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1159
    move-result-object v0

    .line 1160
    new-instance v5, Ljava/util/ArrayList;

    .line 1162
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1165
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1168
    move-result-object v0

    .line 1169
    :cond_3c
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1172
    move-result v8

    .line 1173
    if-eqz v8, :cond_3f

    .line 1175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1178
    move-result-object v8

    .line 1179
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 1181
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1184
    move-result-object v8

    .line 1185
    instance-of v10, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1187
    if-eqz v10, :cond_3d

    .line 1189
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1191
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1194
    move-result-object v8

    .line 1195
    goto :goto_27

    .line 1196
    :cond_3d
    instance-of v10, v8, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1198
    if-eqz v10, :cond_3e

    .line 1200
    check-cast v8, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1202
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 1205
    move-result-object v8

    .line 1206
    goto :goto_27

    .line 1207
    :cond_3e
    move-object v8, v9

    .line 1208
    :goto_27
    if-eqz v8, :cond_3c

    .line 1210
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1213
    goto :goto_26

    .line 1214
    :cond_3f
    invoke-static {v5}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1217
    move-result-object v0

    .line 1218
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1221
    move-result-object v0

    .line 1222
    new-instance v8, Ljava/util/ArrayList;

    .line 1224
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1227
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1230
    move-result-object v0

    .line 1231
    :cond_40
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1234
    move-result v5

    .line 1235
    if-eqz v5, :cond_41

    .line 1237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1240
    move-result-object v5

    .line 1241
    move-object v10, v5

    .line 1242
    check-cast v10, Ljava/lang/String;

    .line 1244
    const-string v12, "content://"

    .line 1246
    invoke-static {v10, v12, v3}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1249
    move-result v10

    .line 1250
    if-eqz v10, :cond_40

    .line 1252
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1255
    goto :goto_28

    .line 1256
    :cond_41
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1259
    move-result v0

    .line 1260
    if-eqz v0, :cond_42

    .line 1262
    goto :goto_29

    .line 1263
    :cond_42
    invoke-static {v6}, Lu3b;->a(Lr3b;)Lve1;

    .line 1266
    move-result-object v0

    .line 1267
    new-instance v5, Lq13;

    .line 1269
    const/4 v10, 0x3

    .line 1270
    invoke-direct/range {v5 .. v10}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1273
    invoke-static {v0, v9, v9, v5, v11}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1276
    :goto_29
    iget-boolean v0, v6, LNextGentXSargent/dex13;->Ka:Z

    .line 1278
    if-eqz v0, :cond_43

    .line 1280
    iput-boolean v3, v6, LNextGentXSargent/dex13;->Ka:Z

    .line 1282
    sget-object v0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 1284
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/MidiaQueFalta;->listar(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 1287
    move-result-object v0

    .line 1288
    check-cast v0, Ljava/util/ArrayList;

    .line 1290
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1293
    move-result v0

    .line 1294
    if-nez v0, :cond_43

    .line 1296
    iget-object v0, v6, LNextGentXSargent/dex13;->Ja:Ll38;

    .line 1298
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1300
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1303
    :cond_43
    iget-boolean v0, v6, LNextGentXSargent/dex13;->La:Z

    .line 1305
    if-eqz v0, :cond_44

    .line 1307
    iput-boolean v3, v6, LNextGentXSargent/dex13;->La:Z

    .line 1309
    iget-object v0, v6, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1311
    new-instance v2, Lvy2;

    .line 1313
    invoke-direct {v2, v11}, Lvy2;-><init>(I)V

    .line 1316
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 1319
    move-result-object v0

    .line 1320
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1322
    invoke-static {v6, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1325
    :cond_44
    invoke-virtual {v6}, LNextGentXSargent/dex13;->T3()V

    .line 1328
    goto :goto_2c

    .line 1329
    :cond_45
    iget-object v2, v1, Lhg3;->j:LNextGentXSargent/dex13;

    .line 1331
    iput-boolean v3, v2, LNextGentXSargent/dex13;->La:Z

    .line 1333
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1336
    move-result-object v0

    .line 1337
    if-eqz v0, :cond_46

    .line 1339
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1342
    move-result-object v0

    .line 1343
    if-eqz v0, :cond_46

    .line 1345
    const/16 v3, 0x5a

    .line 1347
    invoke-static {v3, v0}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 1350
    move-result-object v9

    .line 1351
    :cond_46
    if-eqz v9, :cond_48

    .line 1353
    invoke-static {v9}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1356
    move-result v0

    .line 1357
    if-eqz v0, :cond_47

    .line 1359
    goto :goto_2a

    .line 1360
    :cond_47
    const-string v0, "N\u00e3o consegui abrir: {0}"

    .line 1362
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1365
    move-result-object v3

    .line 1366
    invoke-static {v0, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1369
    move-result-object v0

    .line 1370
    goto :goto_2b

    .line 1371
    :cond_48
    :goto_2a
    const-string v0, "N\u00e3o consegui abrir esse projeto"

    .line 1373
    sget-object v3, Lxra;->a:Lxra;

    .line 1375
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1378
    move-result-object v0

    .line 1379
    :goto_2b
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1382
    :goto_2c
    iget-object v0, v1, Lhg3;->j:LNextGentXSargent/dex13;

    .line 1384
    iget-object v0, v0, LNextGentXSargent/dex13;->a0:Li38;

    .line 1386
    invoke-virtual {v0}, Li38;->h()I

    .line 1389
    move-result v0

    .line 1390
    iget-object v2, v1, Lhg3;->j:LNextGentXSargent/dex13;

    .line 1392
    add-int/2addr v0, v4

    .line 1393
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 1396
    iget-object v0, v1, Lhg3;->j:LNextGentXSargent/dex13;

    .line 1398
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 1401
    iget-object v0, v1, Lhg3;->j:LNextGentXSargent/dex13;

    .line 1403
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ni()V

    .line 1406
    iget-object v0, v1, Lhg3;->j:LNextGentXSargent/dex13;

    .line 1408
    iget-object v0, v0, LNextGentXSargent/dex13;->u:Lkl;

    .line 1410
    if-eqz v0, :cond_49

    .line 1412
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 1415
    :cond_49
    sget-object v0, Laxa;->a:Laxa;

    .line 1417
    return-object v0

    .line 1418
    :goto_2d
    iget-object v1, v1, Lhg3;->j:LNextGentXSargent/dex13;

    .line 1420
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1422
    invoke-virtual {v1, v9}, LNextGentXSargent/dex13;->dh(Ljava/lang/String;)V

    .line 1425
    throw v0
.end method
