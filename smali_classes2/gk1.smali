.class public final synthetic Lgk1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgk1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p3, p0, Lgk1;->k:Z

    .line 9
    iput-object p2, p0, Lgk1;->j:Lcom/novaeditor/model/Layer;

    .line 11
    iput-object p1, p0, Lgk1;->i:LNextGentXSargent/dex13;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZI)V
    .locals 0

    .line 14
    iput p4, p0, Lgk1;->f:I

    iput-object p1, p0, Lgk1;->i:LNextGentXSargent/dex13;

    iput-object p2, p0, Lgk1;->j:Lcom/novaeditor/model/Layer;

    iput-boolean p3, p0, Lgk1;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 15
    iput p4, p0, Lgk1;->f:I

    iput-boolean p1, p0, Lgk1;->k:Z

    iput-object p2, p0, Lgk1;->i:LNextGentXSargent/dex13;

    iput-object p3, p0, Lgk1;->j:Lcom/novaeditor/model/Layer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lgk1;->f:I

    .line 5
    const-string v2, "mutate"

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Laxa;->a:Laxa;

    .line 12
    iget-object v7, v0, Lgk1;->j:Lcom/novaeditor/model/Layer;

    .line 14
    iget-object v8, v0, Lgk1;->i:LNextGentXSargent/dex13;

    .line 16
    iget-boolean v0, v0, Lgk1;->k:Z

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->w2(Ljava/lang/String;)V

    .line 30
    :cond_0
    return-object v6

    .line 31
    :pswitch_0
    if-eqz v0, :cond_7

    .line 33
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v1, v8, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 42
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 52
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v1, v5

    .line 58
    :goto_0
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 60
    if-eqz v2, :cond_2

    .line 62
    move-object v5, v1

    .line 63
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 65
    :cond_2
    if-nez v5, :cond_3

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 74
    if-eq v1, v2, :cond_4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Li13;->d:[I

    .line 83
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 86
    move-result v1

    .line 87
    aget v1, v2, v1

    .line 89
    if-eq v1, v4, :cond_6

    .line 91
    const/4 v2, 0x2

    .line 92
    if-eq v1, v2, :cond_5

    .line 94
    sget-object v1, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    sget-object v1, Lcom/novaeditor/model/MetodoDeQuadro;->MOVIMENTO_DE_PIXELS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    sget-object v1, Lcom/novaeditor/model/MetodoDeQuadro;->MISTURA_DE_QUADROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 102
    :goto_1
    invoke-virtual {v8, v0, v1}, LNextGentXSargent/dex13;->L5(Ljava/lang/String;Lcom/novaeditor/model/MetodoDeQuadro;)V

    .line 105
    :cond_7
    :goto_2
    return-object v6

    .line 106
    :pswitch_1
    if-eqz v0, :cond_8

    .line 108
    const-string v0, "Texto e forma j\u00e1 s\u00e3o desenhados na resolu\u00e7\u00e3o da tela, sempre (o \"rasterizar continuamente\" do AE)."

    .line 110
    sget-object v1, Lxra;->a:Lxra;

    .line 112
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->E2(Ljava/lang/String;)V

    .line 127
    :goto_3
    return-object v6

    .line 128
    :pswitch_2
    if-eqz v0, :cond_19

    .line 130
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    iget-object v1, v8, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    const-string v7, "Desligar o remapear tempo"

    .line 141
    sget-object v9, Lxra;->a:Lxra;

    .line 143
    invoke-virtual {v9, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v7

    .line 147
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 150
    :try_start_0
    iget-object v2, v8, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 152
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 155
    move-result-object v9

    .line 156
    iget-object v10, v8, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 158
    if-nez v10, :cond_9

    .line 160
    move-object v10, v5

    .line 161
    :cond_9
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 164
    move-result-object v11

    .line 165
    invoke-virtual {v2, v9, v7, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    sget-object v2, Lz09;->a:Laa0;

    .line 170
    invoke-static {v7}, Lz09;->a(Ljava/lang/String;)V

    .line 173
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 180
    move-result-object v2

    .line 181
    new-instance v7, Ljava/util/ArrayList;

    .line 183
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 186
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    move-result-object v2

    .line 190
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_d

    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 202
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 205
    move-result-object v9

    .line 206
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 208
    if-eqz v10, :cond_b

    .line 210
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 212
    goto :goto_5

    .line 213
    :cond_b
    move-object v9, v5

    .line 214
    :goto_5
    if-eqz v9, :cond_c

    .line 216
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 219
    move-result-object v9

    .line 220
    goto :goto_6

    .line 221
    :cond_c
    move-object v9, v5

    .line 222
    :goto_6
    if-eqz v9, :cond_a

    .line 224
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    goto :goto_4

    .line 228
    :cond_d
    invoke-static {v7}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 231
    move-result-object v2

    .line 232
    new-instance v7, Lq39;

    .line 234
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 237
    invoke-static {v8, v4, v3, v4}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 240
    move-result-object v3

    .line 241
    new-instance v9, Lx93;

    .line 243
    invoke-direct {v9, v8, v8, v7, v0}, Lx93;-><init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 246
    invoke-virtual {v1, v4, v5, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 249
    iget-object v0, v8, LNextGentXSargent/dex13;->l:Lj38;

    .line 251
    invoke-virtual {v0}, Lj38;->h()J

    .line 254
    move-result-wide v9

    .line 255
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 262
    move-result-wide v11

    .line 263
    cmp-long v0, v9, v11

    .line 265
    if-lez v0, :cond_e

    .line 267
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 274
    move-result-wide v9

    .line 275
    invoke-virtual {v8, v9, v10}, LNextGentXSargent/dex13;->Eg(J)V

    .line 278
    :cond_e
    invoke-virtual {v8, v4}, LNextGentXSargent/dex13;->ih(Z)V

    .line 281
    iget-object v0, v8, LNextGentXSargent/dex13;->a0:Li38;

    .line 283
    invoke-virtual {v0}, Li38;->h()I

    .line 286
    move-result v0

    .line 287
    add-int/2addr v0, v4

    .line 288
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 291
    iget-object v0, v8, LNextGentXSargent/dex13;->p:Li38;

    .line 293
    invoke-virtual {v0}, Li38;->h()I

    .line 296
    move-result v0

    .line 297
    add-int/2addr v0, v4

    .line 298
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 301
    if-eqz v3, :cond_f

    .line 303
    invoke-static {v8, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 306
    :cond_f
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Hf()V

    .line 309
    iget-object v0, v8, LNextGentXSargent/dex13;->u:Lkl;

    .line 311
    if-eqz v0, :cond_10

    .line 313
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 316
    :cond_10
    invoke-virtual {v8}, LNextGentXSargent/dex13;->e5()V

    .line 319
    iget-object v0, v7, Lq39;->f:Ljava/lang/Object;

    .line 321
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 323
    if-eqz v0, :cond_11

    .line 325
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 328
    move-result-object v0

    .line 329
    if-eqz v0, :cond_11

    .line 331
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    move-result-object v0

    .line 335
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_11

    .line 341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Ljava/lang/String;

    .line 347
    invoke-virtual {v8, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 350
    goto :goto_7

    .line 351
    :cond_11
    iget-object v0, v7, Lq39;->f:Ljava/lang/Object;

    .line 353
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 355
    if-eqz v0, :cond_12

    .line 357
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_12

    .line 363
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    move-result-object v0

    .line 367
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_12

    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Ljava/lang/String;

    .line 379
    invoke-virtual {v8, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 382
    goto :goto_8

    .line 383
    :cond_12
    iget-object v0, v7, Lq39;->f:Ljava/lang/Object;

    .line 385
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 387
    if-eqz v0, :cond_13

    .line 389
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_13

    .line 395
    invoke-static {v8, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 398
    :cond_13
    invoke-static {v8}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 401
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 408
    move-result-object v0

    .line 409
    new-instance v3, Ljava/util/ArrayList;

    .line 411
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 414
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    move-result-object v0

    .line 418
    :cond_14
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_17

    .line 424
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    move-result-object v4

    .line 428
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 430
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 433
    move-result-object v4

    .line 434
    instance-of v7, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 436
    if-eqz v7, :cond_15

    .line 438
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 440
    goto :goto_a

    .line 441
    :cond_15
    move-object v4, v5

    .line 442
    :goto_a
    if-eqz v4, :cond_16

    .line 444
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 447
    move-result-object v4

    .line 448
    goto :goto_b

    .line 449
    :cond_16
    move-object v4, v5

    .line 450
    :goto_b
    if-eqz v4, :cond_14

    .line 452
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    goto :goto_9

    .line 456
    :cond_17
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 463
    move-result-object v0

    .line 464
    move-object v2, v0

    .line 465
    check-cast v2, Ljava/util/Collection;

    .line 467
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 470
    move-result v2

    .line 471
    if-nez v2, :cond_18

    .line 473
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 476
    move-result-object v1

    .line 477
    invoke-static {v8, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 480
    invoke-static {v8, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 483
    :cond_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 486
    goto/16 :goto_15

    .line 488
    :catchall_0
    move-exception v0

    .line 489
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 492
    throw v0

    .line 493
    :cond_19
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    iget-object v1, v8, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 505
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 508
    move-result-object v7

    .line 509
    invoke-virtual {v7, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 512
    move-result-object v7

    .line 513
    if-nez v7, :cond_1a

    .line 515
    goto/16 :goto_15

    .line 517
    :cond_1a
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 520
    move-result-object v9

    .line 521
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 523
    if-eqz v10, :cond_1b

    .line 525
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 527
    goto :goto_c

    .line 528
    :cond_1b
    move-object v9, v5

    .line 529
    :goto_c
    if-nez v9, :cond_1c

    .line 531
    goto/16 :goto_15

    .line 533
    :cond_1c
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 536
    move-result-object v11

    .line 537
    if-nez v11, :cond_1d

    .line 539
    goto/16 :goto_15

    .line 541
    :cond_1d
    sget-object v10, Lcom/novaeditor/model/ConversaoDeTempo;->INSTANCE:Lcom/novaeditor/model/ConversaoDeTempo;

    .line 543
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 546
    move-result-wide v12

    .line 547
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 550
    move-result-object v7

    .line 551
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 554
    move-result-object v7

    .line 555
    invoke-virtual {v7}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 558
    move-result-wide v14

    .line 559
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 562
    move-result-wide v16

    .line 563
    invoke-virtual/range {v10 .. v17}, Lcom/novaeditor/model/ConversaoDeTempo;->paraVelocidade(Lcom/novaeditor/model/Animated;JJJ)Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;

    .line 566
    move-result-object v7

    .line 567
    if-nez v7, :cond_1e

    .line 569
    const-string v0, "A curva congela ou volta no tempo; o modo Velocidade n\u00e3o representa isso."

    .line 571
    sget-object v1, Lxra;->a:Lxra;

    .line 573
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 580
    goto/16 :goto_15

    .line 582
    :cond_1e
    const-string v9, "Voltar ao modo Velocidade"

    .line 584
    sget-object v10, Lxra;->a:Lxra;

    .line 586
    invoke-virtual {v10, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    move-result-object v9

    .line 590
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 593
    :try_start_1
    iget-object v2, v8, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 595
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 598
    move-result-object v10

    .line 599
    iget-object v11, v8, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 601
    if-nez v11, :cond_1f

    .line 603
    move-object v11, v5

    .line 604
    :cond_1f
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 607
    move-result-object v12

    .line 608
    invoke-virtual {v2, v10, v9, v11, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    sget-object v2, Lz09;->a:Laa0;

    .line 613
    invoke-static {v9}, Lz09;->a(Ljava/lang/String;)V

    .line 616
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 623
    move-result-object v2

    .line 624
    new-instance v9, Ljava/util/ArrayList;

    .line 626
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 629
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    move-result-object v2

    .line 633
    :cond_20
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    move-result v10

    .line 637
    if-eqz v10, :cond_23

    .line 639
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    move-result-object v10

    .line 643
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 645
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 648
    move-result-object v10

    .line 649
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 651
    if-eqz v11, :cond_21

    .line 653
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 655
    goto :goto_e

    .line 656
    :cond_21
    move-object v10, v5

    .line 657
    :goto_e
    if-eqz v10, :cond_22

    .line 659
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 662
    move-result-object v10

    .line 663
    goto :goto_f

    .line 664
    :cond_22
    move-object v10, v5

    .line 665
    :goto_f
    if-eqz v10, :cond_20

    .line 667
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    goto :goto_d

    .line 671
    :cond_23
    invoke-static {v9}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 674
    move-result-object v2

    .line 675
    new-instance v9, Lq39;

    .line 677
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 680
    invoke-static {v8, v4, v3, v4}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 683
    move-result-object v3

    .line 684
    new-instance v10, Lw93;

    .line 686
    invoke-direct {v10, v8, v9, v0, v7}, Lw93;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;)V

    .line 689
    invoke-virtual {v1, v4, v5, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 692
    iget-object v0, v8, LNextGentXSargent/dex13;->l:Lj38;

    .line 694
    invoke-virtual {v0}, Lj38;->h()J

    .line 697
    move-result-wide v10

    .line 698
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 705
    move-result-wide v12

    .line 706
    cmp-long v0, v10, v12

    .line 708
    if-lez v0, :cond_24

    .line 710
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 717
    move-result-wide v10

    .line 718
    invoke-virtual {v8, v10, v11}, LNextGentXSargent/dex13;->Eg(J)V

    .line 721
    :cond_24
    invoke-virtual {v8, v4}, LNextGentXSargent/dex13;->ih(Z)V

    .line 724
    iget-object v0, v8, LNextGentXSargent/dex13;->a0:Li38;

    .line 726
    invoke-virtual {v0}, Li38;->h()I

    .line 729
    move-result v0

    .line 730
    add-int/2addr v0, v4

    .line 731
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 734
    iget-object v0, v8, LNextGentXSargent/dex13;->p:Li38;

    .line 736
    invoke-virtual {v0}, Li38;->h()I

    .line 739
    move-result v0

    .line 740
    add-int/2addr v0, v4

    .line 741
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 744
    if-eqz v3, :cond_25

    .line 746
    invoke-static {v8, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 749
    :cond_25
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Hf()V

    .line 752
    iget-object v0, v8, LNextGentXSargent/dex13;->u:Lkl;

    .line 754
    if-eqz v0, :cond_26

    .line 756
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 759
    :cond_26
    invoke-virtual {v8}, LNextGentXSargent/dex13;->e5()V

    .line 762
    iget-object v0, v9, Lq39;->f:Ljava/lang/Object;

    .line 764
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 766
    if-eqz v0, :cond_27

    .line 768
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 771
    move-result-object v0

    .line 772
    if-eqz v0, :cond_27

    .line 774
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 777
    move-result-object v0

    .line 778
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    move-result v3

    .line 782
    if-eqz v3, :cond_27

    .line 784
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    move-result-object v3

    .line 788
    check-cast v3, Ljava/lang/String;

    .line 790
    invoke-virtual {v8, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 793
    goto :goto_10

    .line 794
    :cond_27
    iget-object v0, v9, Lq39;->f:Ljava/lang/Object;

    .line 796
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 798
    if-eqz v0, :cond_28

    .line 800
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 803
    move-result-object v0

    .line 804
    if-eqz v0, :cond_28

    .line 806
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 809
    move-result-object v0

    .line 810
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 813
    move-result v3

    .line 814
    if-eqz v3, :cond_28

    .line 816
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 819
    move-result-object v3

    .line 820
    check-cast v3, Ljava/lang/String;

    .line 822
    invoke-virtual {v8, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 825
    goto :goto_11

    .line 826
    :cond_28
    iget-object v0, v9, Lq39;->f:Ljava/lang/Object;

    .line 828
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 830
    if-eqz v0, :cond_29

    .line 832
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 835
    move-result-object v0

    .line 836
    if-eqz v0, :cond_29

    .line 838
    invoke-static {v8, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 841
    :cond_29
    invoke-static {v8}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 844
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 851
    move-result-object v0

    .line 852
    new-instance v3, Ljava/util/ArrayList;

    .line 854
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 860
    move-result-object v0

    .line 861
    :cond_2a
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    move-result v4

    .line 865
    if-eqz v4, :cond_2d

    .line 867
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    move-result-object v4

    .line 871
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 873
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 876
    move-result-object v4

    .line 877
    instance-of v7, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 879
    if-eqz v7, :cond_2b

    .line 881
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 883
    goto :goto_13

    .line 884
    :cond_2b
    move-object v4, v5

    .line 885
    :goto_13
    if-eqz v4, :cond_2c

    .line 887
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 890
    move-result-object v4

    .line 891
    goto :goto_14

    .line 892
    :cond_2c
    move-object v4, v5

    .line 893
    :goto_14
    if-eqz v4, :cond_2a

    .line 895
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    goto :goto_12

    .line 899
    :cond_2d
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 902
    move-result-object v0

    .line 903
    invoke-static {v0, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 906
    move-result-object v0

    .line 907
    move-object v2, v0

    .line 908
    check-cast v2, Ljava/util/Collection;

    .line 910
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 913
    move-result v2

    .line 914
    if-nez v2, :cond_2e

    .line 916
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 919
    move-result-object v1

    .line 920
    invoke-static {v8, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 923
    invoke-static {v8, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 926
    :cond_2e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 929
    :goto_15
    return-object v6

    .line 930
    :catchall_1
    move-exception v0

    .line 931
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 934
    throw v0

    .line 935
    :pswitch_3
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 938
    move-result-object v1

    .line 939
    invoke-virtual {v8, v1, v0}, LNextGentXSargent/dex13;->q5(Ljava/lang/String;Z)V

    .line 942
    return-object v6

    .line 943
    :pswitch_4
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 946
    move-result-object v1

    .line 947
    invoke-virtual {v8, v1, v0}, LNextGentXSargent/dex13;->L4(Ljava/lang/String;Z)V

    .line 950
    return-object v6

    .line 951
    :pswitch_5
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 954
    move-result-object v1

    .line 955
    if-eqz v0, :cond_2f

    .line 957
    sget-object v0, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 959
    goto :goto_16

    .line 960
    :cond_2f
    sget-object v0, Lcom/novaeditor/model/SomDoTempo;->MANTER_TOM:Lcom/novaeditor/model/SomDoTempo;

    .line 962
    :goto_16
    invoke-virtual {v8, v1, v0}, LNextGentXSargent/dex13;->S5(Ljava/lang/String;Lcom/novaeditor/model/SomDoTempo;)V

    .line 965
    return-object v6

    .line 966
    :pswitch_6
    if-nez v0, :cond_30

    .line 968
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 971
    move-result-object v0

    .line 972
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 975
    :cond_30
    return-object v6

    .line 976
    :pswitch_7
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 979
    move-result-object v1

    .line 980
    if-eqz v0, :cond_31

    .line 982
    sget-object v0, Lcom/novaeditor/model/SomDoTempo;->MANTER_TOM:Lcom/novaeditor/model/SomDoTempo;

    .line 984
    goto :goto_17

    .line 985
    :cond_31
    sget-object v0, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 987
    :goto_17
    invoke-virtual {v8, v1, v0}, LNextGentXSargent/dex13;->S5(Ljava/lang/String;Lcom/novaeditor/model/SomDoTempo;)V

    .line 990
    return-object v6

    .line 991
    :pswitch_8
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 994
    move-result-object v1

    .line 995
    xor-int/2addr v0, v4

    .line 996
    iget-object v7, v8, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 998
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    const-string v9, "Ligar/desligar efeito"

    .line 1003
    sget-object v10, Lxra;->a:Lxra;

    .line 1005
    invoke-virtual {v10, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    move-result-object v9

    .line 1009
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1012
    :try_start_2
    iget-object v2, v8, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 1014
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1017
    move-result-object v10

    .line 1018
    iget-object v11, v8, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 1020
    if-nez v11, :cond_32

    .line 1022
    move-object v11, v5

    .line 1023
    :cond_32
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 1026
    move-result-object v12

    .line 1027
    invoke-virtual {v2, v10, v9, v11, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    sget-object v2, Lz09;->a:Laa0;

    .line 1032
    invoke-static {v9}, Lz09;->a(Ljava/lang/String;)V

    .line 1035
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1038
    move-result-object v2

    .line 1039
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1042
    move-result-object v2

    .line 1043
    new-instance v9, Ljava/util/ArrayList;

    .line 1045
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1048
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1051
    move-result-object v2

    .line 1052
    :cond_33
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    move-result v10

    .line 1056
    if-eqz v10, :cond_36

    .line 1058
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    move-result-object v10

    .line 1062
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 1064
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1067
    move-result-object v10

    .line 1068
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 1070
    if-eqz v11, :cond_34

    .line 1072
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 1074
    goto :goto_19

    .line 1075
    :cond_34
    move-object v10, v5

    .line 1076
    :goto_19
    if-eqz v10, :cond_35

    .line 1078
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1081
    move-result-object v10

    .line 1082
    goto :goto_1a

    .line 1083
    :cond_35
    move-object v10, v5

    .line 1084
    :goto_1a
    if-eqz v10, :cond_33

    .line 1086
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    goto :goto_18

    .line 1090
    :cond_36
    invoke-static {v9}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1093
    move-result-object v2

    .line 1094
    new-instance v9, Lq39;

    .line 1096
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1099
    invoke-static {v8, v4, v3, v4}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 1102
    move-result-object v3

    .line 1103
    new-instance v10, Lpe3;

    .line 1105
    invoke-direct {v10, v8, v9, v1, v0}, Lpe3;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Z)V

    .line 1108
    invoke-virtual {v7, v4, v5, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 1111
    iget-object v0, v8, LNextGentXSargent/dex13;->l:Lj38;

    .line 1113
    invoke-virtual {v0}, Lj38;->h()J

    .line 1116
    move-result-wide v0

    .line 1117
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1120
    move-result-object v10

    .line 1121
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1124
    move-result-wide v10

    .line 1125
    cmp-long v0, v0, v10

    .line 1127
    if-lez v0, :cond_37

    .line 1129
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1136
    move-result-wide v0

    .line 1137
    invoke-virtual {v8, v0, v1}, LNextGentXSargent/dex13;->Eg(J)V

    .line 1140
    :cond_37
    invoke-virtual {v8, v4}, LNextGentXSargent/dex13;->ih(Z)V

    .line 1143
    iget-object v0, v8, LNextGentXSargent/dex13;->a0:Li38;

    .line 1145
    invoke-virtual {v0}, Li38;->h()I

    .line 1148
    move-result v0

    .line 1149
    add-int/2addr v0, v4

    .line 1150
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 1153
    iget-object v0, v8, LNextGentXSargent/dex13;->p:Li38;

    .line 1155
    invoke-virtual {v0}, Li38;->h()I

    .line 1158
    move-result v0

    .line 1159
    add-int/2addr v0, v4

    .line 1160
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 1163
    if-eqz v3, :cond_38

    .line 1165
    invoke-static {v8, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 1168
    :cond_38
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Hf()V

    .line 1171
    iget-object v0, v8, LNextGentXSargent/dex13;->u:Lkl;

    .line 1173
    if-eqz v0, :cond_39

    .line 1175
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 1178
    :cond_39
    invoke-virtual {v8}, LNextGentXSargent/dex13;->e5()V

    .line 1181
    iget-object v0, v9, Lq39;->f:Ljava/lang/Object;

    .line 1183
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1185
    if-eqz v0, :cond_3a

    .line 1187
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1190
    move-result-object v0

    .line 1191
    if-eqz v0, :cond_3a

    .line 1193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1196
    move-result-object v0

    .line 1197
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1200
    move-result v1

    .line 1201
    if-eqz v1, :cond_3a

    .line 1203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1206
    move-result-object v1

    .line 1207
    check-cast v1, Ljava/lang/String;

    .line 1209
    invoke-virtual {v8, v1}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 1212
    goto :goto_1b

    .line 1213
    :cond_3a
    iget-object v0, v9, Lq39;->f:Ljava/lang/Object;

    .line 1215
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1217
    if-eqz v0, :cond_3b

    .line 1219
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1222
    move-result-object v0

    .line 1223
    if-eqz v0, :cond_3b

    .line 1225
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1228
    move-result-object v0

    .line 1229
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1232
    move-result v1

    .line 1233
    if-eqz v1, :cond_3b

    .line 1235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1238
    move-result-object v1

    .line 1239
    check-cast v1, Ljava/lang/String;

    .line 1241
    invoke-virtual {v8, v1}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1244
    goto :goto_1c

    .line 1245
    :cond_3b
    iget-object v0, v9, Lq39;->f:Ljava/lang/Object;

    .line 1247
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1249
    if-eqz v0, :cond_3c

    .line 1251
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1254
    move-result-object v0

    .line 1255
    if-eqz v0, :cond_3c

    .line 1257
    invoke-static {v8, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1260
    :cond_3c
    invoke-static {v8}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1263
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1266
    move-result-object v0

    .line 1267
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1270
    move-result-object v0

    .line 1271
    new-instance v1, Ljava/util/ArrayList;

    .line 1273
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1276
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1279
    move-result-object v0

    .line 1280
    :cond_3d
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1283
    move-result v3

    .line 1284
    if-eqz v3, :cond_40

    .line 1286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1289
    move-result-object v3

    .line 1290
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1292
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1295
    move-result-object v3

    .line 1296
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1298
    if-eqz v4, :cond_3e

    .line 1300
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1302
    goto :goto_1e

    .line 1303
    :cond_3e
    move-object v3, v5

    .line 1304
    :goto_1e
    if-eqz v3, :cond_3f

    .line 1306
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1309
    move-result-object v3

    .line 1310
    goto :goto_1f

    .line 1311
    :cond_3f
    move-object v3, v5

    .line 1312
    :goto_1f
    if-eqz v3, :cond_3d

    .line 1314
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    goto :goto_1d

    .line 1318
    :cond_40
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1321
    move-result-object v0

    .line 1322
    invoke-static {v0, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1325
    move-result-object v0

    .line 1326
    move-object v1, v0

    .line 1327
    check-cast v1, Ljava/util/Collection;

    .line 1329
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1332
    move-result v1

    .line 1333
    if-nez v1, :cond_41

    .line 1335
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1338
    move-result-object v1

    .line 1339
    invoke-static {v8, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1342
    invoke-static {v8, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1345
    :cond_41
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1348
    return-object v6

    .line 1349
    :catchall_2
    move-exception v0

    .line 1350
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1353
    throw v0

    .line 1354
    :pswitch_9
    if-eqz v0, :cond_42

    .line 1356
    if-eqz v7, :cond_42

    .line 1358
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1361
    move-result-object v0

    .line 1362
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->H2(Ljava/lang/String;)V

    .line 1365
    :cond_42
    return-object v6

    nop

    .line 1367
    :pswitch_data_0
    .packed-switch 0x0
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
