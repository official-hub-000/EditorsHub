.class public final Lj70;
.super Ln8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhw2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Ln8;-><init>(Lhw2;)V

    .line 7
    const-string p1, "aplicar_preset"

    .line 9
    iput-object p1, p0, Lj70;->b:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public final f(Lkt5;)Ls99;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v6, "preset"

    .line 10
    invoke-virtual {v2, v3, v6}, Ln8;->e(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v2, Ln8;->a:Lhw2;

    .line 16
    move-object v7, v1

    .line 17
    check-cast v7, Lla3;

    .line 19
    invoke-virtual {v7}, Lla3;->c()Ljava/util/ArrayList;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    move v8, v5

    .line 29
    :cond_0
    const/4 v9, 0x0

    .line 30
    if-ge v8, v4, :cond_1

    .line 32
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v10

    .line 36
    add-int/lit8 v8, v8, 0x1

    .line 38
    move-object v11, v10

    .line 39
    check-cast v11, Lxn8;

    .line 41
    iget-object v11, v11, Lxn8;->a:Ljava/lang/String;

    .line 43
    invoke-static {v11, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v10, v9

    .line 51
    :goto_0
    check-cast v10, Lxn8;

    .line 53
    if-nez v10, :cond_4

    .line 55
    invoke-virtual {v7}, Lla3;->c()Ljava/util/ArrayList;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result v4

    .line 63
    move v8, v5

    .line 64
    :cond_2
    if-ge v8, v4, :cond_3

    .line 66
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v10

    .line 70
    add-int/lit8 v8, v8, 0x1

    .line 72
    move-object v11, v10

    .line 73
    check-cast v11, Lxn8;

    .line 75
    iget-object v11, v11, Lxn8;->b:Ljava/lang/String;

    .line 77
    invoke-static {v11, v0}, Le1a;->j0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_2

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v10, v9

    .line 85
    :goto_1
    check-cast v10, Lxn8;

    .line 87
    if-eqz v10, :cond_5

    .line 89
    :cond_4
    move-object v1, v10

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    const-string v1, "o preset \'"

    .line 93
    const-string v2, "\' n\u00e3o existe; use buscar_presets e passe o \'id\'"

    .line 95
    invoke-static {v1, v0, v2}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 102
    return-object v9

    .line 103
    :goto_2
    iget-object v8, v1, Lxn8;->b:Ljava/lang/String;

    .line 105
    iget-object v0, v1, Lxn8;->a:Ljava/lang/String;

    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    sget-object v4, Lyt0;->a:Ljava/util/List;

    .line 115
    iget-object v10, v7, Lla3;->b:LNextGentXSargent/dex13;

    .line 117
    invoke-virtual {v10}, LNextGentXSargent/dex13;->kf()Ljava/util/List;

    .line 120
    move-result-object v11

    .line 121
    iget-object v12, v10, LNextGentXSargent/dex13;->d:Lku8;

    .line 123
    invoke-static {v4, v11}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 130
    move-result v11

    .line 131
    :cond_6
    if-ge v5, v11, :cond_8

    .line 133
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v13

    .line 137
    add-int/lit8 v5, v5, 0x1

    .line 139
    move-object v14, v13

    .line 140
    check-cast v14, Lbo8;

    .line 142
    iget-object v15, v14, Lbo8;->d:Ljava/lang/String;

    .line 144
    if-nez v15, :cond_7

    .line 146
    iget-object v15, v14, Lbo8;->a:Ljava/lang/String;

    .line 148
    :cond_7
    invoke-static {v15, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_6

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    move-object v13, v9

    .line 156
    :goto_3
    check-cast v13, Lbo8;

    .line 158
    if-nez v13, :cond_a

    .line 160
    :cond_9
    :goto_4
    move-object v0, v9

    .line 161
    goto :goto_6

    .line 162
    :cond_a
    iget-object v0, v13, Lbo8;->d:Ljava/lang/String;

    .line 164
    if-nez v0, :cond_c

    .line 166
    iget-object v0, v10, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 168
    iget-object v4, v13, Lbo8;->a:Ljava/lang/String;

    .line 170
    invoke-virtual {v0, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_b

    .line 176
    goto :goto_4

    .line 177
    :cond_b
    sget-object v4, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 179
    invoke-virtual {v4, v0}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 186
    move-result-object v0

    .line 187
    goto :goto_6

    .line 188
    :cond_c
    iget-object v4, v10, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 190
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    sget-object v5, Lhp7;->a:Lhp7;

    .line 195
    invoke-virtual {v5, v4}, Lhp7;->c(Landroid/content/Context;)Lqo7;

    .line 198
    move-result-object v4

    .line 199
    if-eqz v4, :cond_d

    .line 201
    iget-object v4, v4, Lqo7;->b:Ljava/util/Map;

    .line 203
    if-eqz v4, :cond_d

    .line 205
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/lang/String;

    .line 211
    goto :goto_5

    .line 212
    :cond_d
    move-object v0, v9

    .line 213
    :goto_5
    if-eqz v0, :cond_9

    .line 215
    invoke-virtual {v12, v0}, Lku8;->r(Ljava/lang/String;)Lra8;

    .line 218
    move-result-object v0

    .line 219
    if-nez v0, :cond_e

    .line 221
    goto :goto_4

    .line 222
    :cond_e
    invoke-static {v0}, Lku8;->d(Lra8;)Ljava/util/ArrayList;

    .line 225
    move-result-object v0

    .line 226
    :goto_6
    if-eqz v0, :cond_16

    .line 228
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_f

    .line 234
    move-object v4, v0

    .line 235
    goto :goto_7

    .line 236
    :cond_f
    move-object v4, v9

    .line 237
    :goto_7
    if-eqz v4, :cond_16

    .line 239
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    move-result-object v0

    .line 243
    :cond_10
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_11

    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 255
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v7, v9}, Lla3;->e(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 262
    move-result-object v9

    .line 263
    if-eqz v9, :cond_10

    .line 265
    invoke-virtual {v5, v9}, Lcom/novaeditor/effects/EffectInstance;->preencherFaltantes(Lcom/novaeditor/effects/EffectManifest;)V

    .line 268
    goto :goto_8

    .line 269
    :cond_11
    const-string v9, "camada"

    .line 271
    invoke-virtual {v2, v3, v9}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object v0

    .line 275
    const-string v10, "nota"

    .line 277
    const/16 v11, 0xa

    .line 279
    const-string v12, "efeitos"

    .line 281
    const-string v13, "Preset: "

    .line 283
    if-eqz v0, :cond_14

    .line 285
    new-instance v3, Ls0;

    .line 287
    const/16 v5, 0x12

    .line 289
    invoke-direct {v3, v5, v2, v0}, Ls0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 292
    iget-object v5, v7, Lla3;->b:LNextGentXSargent/dex13;

    .line 294
    iget-object v5, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 296
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Ljava/lang/String;

    .line 302
    invoke-static {v13, v8}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object v5

    .line 306
    new-instance v13, Lae;

    .line 308
    invoke-direct {v13, v0, v4}, Lae;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 311
    invoke-virtual {v7, v13, v5}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 314
    new-instance v5, Llt5;

    .line 316
    invoke-direct {v5}, Llt5;-><init>()V

    .line 319
    invoke-static {v5, v9, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    const-string v0, "nome_da_camada"

    .line 324
    invoke-static {v5, v0, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    invoke-static {v5, v6, v8}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    new-instance v0, Ljava/util/ArrayList;

    .line 332
    invoke-static {v4, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 335
    move-result v3

    .line 336
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    move-result-object v3

    .line 343
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_12

    .line 349
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 355
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 358
    move-result-object v4

    .line 359
    invoke-static {v4}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    goto :goto_9

    .line 367
    :cond_12
    invoke-static {v0, v5, v12}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 370
    iget v0, v1, Lxn8;->e:I

    .line 372
    if-lez v0, :cond_13

    .line 374
    sget-object v0, Lyo4;->a:Lyo4;

    .line 376
    iget-wide v0, v1, Lxn8;->f:J

    .line 378
    invoke-static {v0, v1}, Lyo4;->i(J)D

    .line 381
    move-result-wide v0

    .line 382
    new-instance v3, Ljava/lang/StringBuilder;

    .line 384
    const-string v4, "o preset \u00e9 animado ("

    .line 386
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 392
    const-string v0, " s) e os quadros-chave contam do come\u00e7o da camada; para cair num instante, aplique sem \'camada\' (camada de ajuste) com \'impacto\'"

    .line 394
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    move-result-object v0

    .line 401
    invoke-static {v5, v10, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    :cond_13
    invoke-virtual {v5}, Llt5;->a()Lkt5;

    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v2, v0}, Ln8;->i(Lkt5;)Ls99;

    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :cond_14
    new-instance v0, Lda;

    .line 415
    const/4 v5, 0x5

    .line 416
    invoke-direct/range {v0 .. v5}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 419
    iget-object v1, v7, Lla3;->b:LNextGentXSargent/dex13;

    .line 421
    iget-object v1, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 423
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 429
    invoke-static {v13, v8}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    move-result-object v1

    .line 433
    new-instance v3, Lfe;

    .line 435
    const/4 v5, 0x2

    .line 436
    invoke-direct {v3, v0, v5}, Lfe;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 439
    invoke-virtual {v7, v3, v1}, Lla3;->a(Lss4;Ljava/lang/String;)V

    .line 442
    new-instance v1, Llt5;

    .line 444
    invoke-direct {v1}, Llt5;-><init>()V

    .line 447
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 450
    move-result-object v3

    .line 451
    invoke-static {v1, v9, v3}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    const-string v3, "nome"

    .line 456
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 459
    move-result-object v5

    .line 460
    invoke-static {v1, v3, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    const-string v3, "tipo"

    .line 465
    const-string v5, "adjustment"

    .line 467
    invoke-static {v1, v3, v5}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    invoke-static {v1, v6, v8}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    sget-object v3, Lyo4;->a:Lyo4;

    .line 475
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 478
    move-result-wide v5

    .line 479
    invoke-static {v5, v6}, Lyo4;->i(J)D

    .line 482
    move-result-wide v5

    .line 483
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 486
    move-result-object v3

    .line 487
    const-string v5, "inicio"

    .line 489
    invoke-static {v1, v5, v3}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 492
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 495
    move-result-wide v5

    .line 496
    invoke-static {v5, v6}, Lyo4;->i(J)D

    .line 499
    move-result-wide v5

    .line 500
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 503
    move-result-object v0

    .line 504
    const-string v3, "fim"

    .line 506
    invoke-static {v1, v3, v0}, Lls1;->N(Llt5;Ljava/lang/String;Ljava/lang/Number;)V

    .line 509
    new-instance v0, Ljava/util/ArrayList;

    .line 511
    invoke-static {v4, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 514
    move-result v3

    .line 515
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 518
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 521
    move-result-object v3

    .line 522
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    move-result v4

    .line 526
    if-eqz v4, :cond_15

    .line 528
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    move-result-object v4

    .line 532
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 534
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 537
    move-result-object v4

    .line 538
    invoke-static {v4}, Los5;->c(Ljava/lang/String;)Lpt5;

    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    goto :goto_a

    .line 546
    :cond_15
    invoke-static {v0, v1, v12}, Lvl7;->t(Ljava/util/ArrayList;Llt5;Ljava/lang/String;)V

    .line 549
    const-string v0, "camada de ajuste no topo: afeta tudo o que est\u00e1 embaixo dela nesse trecho"

    .line 551
    invoke-static {v1, v10, v0}, Lls1;->O(Llt5;Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    invoke-virtual {v1}, Llt5;->a()Lkt5;

    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v2, v0}, Ln8;->i(Lkt5;)Ls99;

    .line 561
    move-result-object v0

    .line 562
    return-object v0

    .line 563
    :cond_16
    const-string v0, "n\u00e3o consegui abrir o preset \'"

    .line 565
    const-string v1, "\'"

    .line 567
    invoke-static {v0, v8, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 574
    return-object v9
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj70;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
