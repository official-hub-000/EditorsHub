.class public final Lwr8;
.super Li99;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:LNextGentXSargent/dex13;

.field public final synthetic G:Ly67;

.field public final synthetic H:F

.field public final synthetic I:Lp39;

.field public final synthetic J:Lp39;

.field public final synthetic K:Ly67;

.field public i:Lki8;

.field public j:Ljava/lang/Object;

.field public k:Lc81;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/io/Serializable;

.field public p:Lq39;

.field public q:Lss4;

.field public r:J

.field public s:J

.field public t:F

.field public u:F

.field public v:F

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ly67;FLp39;Lp39;Ly67;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr8;->F:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lwr8;->G:Ly67;

    .line 5
    iput p3, p0, Lwr8;->H:F

    .line 7
    iput-object p4, p0, Lwr8;->I:Lp39;

    .line 9
    iput-object p5, p0, Lwr8;->J:Lp39;

    .line 11
    iput-object p6, p0, Lwr8;->K:Ly67;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Li99;-><init>(ILvy1;)V

    .line 17
    return-void
.end method

.method public static final m(Ll39;LNextGentXSargent/dex13;Lcom/novaeditor/model/Vec2;Lq39;)V
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 3
    const/4 v0, 0x0

    .line 4
    move-object/from16 v2, p0

    .line 6
    iput-boolean v0, v2, Ll39;->f:Z

    .line 8
    invoke-virtual {v1}, LNextGentXSargent/dex13;->ya()Ljava/lang/String;

    .line 11
    move-result-object v10

    .line 12
    iget-object v11, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 14
    iget-object v12, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_1

    .line 25
    :cond_0
    :goto_0
    const/4 v7, 0x0

    .line 26
    goto/16 :goto_12

    .line 28
    :cond_1
    invoke-virtual/range {p1 .. p2}, LNextGentXSargent/dex13;->Oe(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 31
    move-result-object v6

    .line 32
    if-nez v6, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v11}, Lj38;->h()J

    .line 38
    move-result-wide v4

    .line 39
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 42
    move-result-wide v7

    .line 43
    invoke-static {}, Liv2;->h()Ljava/lang/String;

    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v1}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 50
    move-result-object v2

    .line 51
    iget-boolean v4, v2, Ldn1;->j:Z

    .line 53
    if-eqz v4, :cond_3

    .line 55
    const-string v2, "Adicionar pino da marionete"

    .line 57
    :goto_1
    sget-object v5, Lxra;->a:Lxra;

    .line 59
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const-string v2, "Criar pino"

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    const-string v5, "mutate"

    .line 69
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 72
    :try_start_0
    iget-object v5, v1, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 74
    invoke-virtual {v12}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 77
    move-result-object v14

    .line 78
    iget-object v15, v1, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 80
    if-nez v15, :cond_4

    .line 82
    const/4 v15, 0x0

    .line 83
    :cond_4
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 86
    move-result-object v13

    .line 87
    invoke-virtual {v5, v14, v2, v15, v13}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    sget-object v5, Lz09;->a:Laa0;

    .line 92
    invoke-static {v2}, Lz09;->a(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v12}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 102
    move-result-object v2

    .line 103
    new-instance v5, Ljava/util/ArrayList;

    .line 105
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v2

    .line 112
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_8

    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v13

    .line 122
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 124
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 127
    move-result-object v13

    .line 128
    instance-of v14, v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 130
    if-eqz v14, :cond_6

    .line 132
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    const/4 v13, 0x0

    .line 136
    :goto_4
    if-eqz v13, :cond_7

    .line 138
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 141
    move-result-object v13

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    const/4 v13, 0x0

    .line 144
    :goto_5
    if-eqz v13, :cond_5

    .line 146
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 153
    move-result-object v13

    .line 154
    new-instance v2, Lq39;

    .line 156
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 159
    const/4 v14, 0x1

    .line 160
    invoke-static {v1, v14, v0, v14}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 163
    move-result-object v15

    .line 164
    new-instance v0, Ll83;

    .line 166
    move-object/from16 v5, p1

    .line 168
    invoke-direct/range {v0 .. v9}, Ll83;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Layer;ZLNextGentXSargent/dex13;Lcom/novaeditor/model/Vec2;JLjava/lang/String;)V

    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-virtual {v12, v14, v5, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 175
    invoke-virtual {v11}, Lj38;->h()J

    .line 178
    move-result-wide v5

    .line 179
    invoke-virtual {v12}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 186
    move-result-wide v7

    .line 187
    cmp-long v0, v5, v7

    .line 189
    if-lez v0, :cond_9

    .line 191
    invoke-virtual {v12}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 198
    move-result-wide v5

    .line 199
    invoke-virtual {v1, v5, v6}, LNextGentXSargent/dex13;->Eg(J)V

    .line 202
    :cond_9
    invoke-virtual {v1, v14}, LNextGentXSargent/dex13;->ih(Z)V

    .line 205
    iget-object v0, v1, LNextGentXSargent/dex13;->a0:Li38;

    .line 207
    invoke-virtual {v0}, Li38;->h()I

    .line 210
    move-result v0

    .line 211
    add-int/2addr v0, v14

    .line 212
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 215
    iget-object v0, v1, LNextGentXSargent/dex13;->p:Li38;

    .line 217
    invoke-virtual {v0}, Li38;->h()I

    .line 220
    move-result v0

    .line 221
    add-int/2addr v0, v14

    .line 222
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 225
    if-eqz v15, :cond_a

    .line 227
    invoke-static {v1, v15}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 230
    :cond_a
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Hf()V

    .line 233
    iget-object v0, v1, LNextGentXSargent/dex13;->u:Lkl;

    .line 235
    if-eqz v0, :cond_b

    .line 237
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 240
    :cond_b
    invoke-virtual {v1}, LNextGentXSargent/dex13;->e5()V

    .line 243
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 245
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 247
    if-eqz v0, :cond_c

    .line 249
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_c

    .line 255
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    move-result-object v0

    .line 259
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_c

    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Ljava/lang/String;

    .line 271
    invoke-virtual {v1, v5}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 274
    goto :goto_6

    .line 275
    :cond_c
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 277
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 279
    if-eqz v0, :cond_d

    .line 281
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_d

    .line 287
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    move-result-object v0

    .line 291
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_d

    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Ljava/lang/String;

    .line 303
    invoke-virtual {v1, v5}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 306
    goto :goto_7

    .line 307
    :cond_d
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 309
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 311
    if-eqz v0, :cond_e

    .line 313
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_e

    .line 319
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 322
    :cond_e
    invoke-static {v1}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 325
    invoke-virtual {v12}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 332
    move-result-object v0

    .line 333
    new-instance v2, Ljava/util/ArrayList;

    .line 335
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 338
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    move-result-object v0

    .line 342
    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_12

    .line 348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 354
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 357
    move-result-object v5

    .line 358
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 360
    if-eqz v6, :cond_10

    .line 362
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 364
    goto :goto_9

    .line 365
    :cond_10
    const/4 v5, 0x0

    .line 366
    :goto_9
    if-eqz v5, :cond_11

    .line 368
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 371
    move-result-object v5

    .line 372
    goto :goto_a

    .line 373
    :cond_11
    const/4 v5, 0x0

    .line 374
    :goto_a
    if-eqz v5, :cond_f

    .line 376
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    goto :goto_8

    .line 380
    :cond_12
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0, v13}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 387
    move-result-object v0

    .line 388
    move-object v2, v0

    .line 389
    check-cast v2, Ljava/util/Collection;

    .line 391
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 394
    move-result v2

    .line 395
    if-nez v2, :cond_13

    .line 397
    invoke-virtual {v12}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 400
    move-result-object v2

    .line 401
    invoke-static {v1, v2}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 404
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 407
    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 410
    invoke-virtual {v1, v9}, LNextGentXSargent/dex13;->ci(Ljava/lang/String;)V

    .line 413
    if-eqz v4, :cond_0

    .line 415
    invoke-virtual {v12}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_0

    .line 429
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Ja()Ljava/util/Map;

    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 439
    move-result-object v3

    .line 440
    if-nez v3, :cond_14

    .line 442
    goto :goto_c

    .line 443
    :cond_14
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 446
    move-result-object v4

    .line 447
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    move-result-object v4

    .line 451
    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_16

    .line 457
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    move-result-object v5

    .line 461
    move-object v6, v5

    .line 462
    check-cast v6, Lcom/novaeditor/model/PuppetPin;

    .line 464
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 467
    move-result-object v6

    .line 468
    invoke-static {v6, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    move-result v6

    .line 472
    if-eqz v6, :cond_15

    .line 474
    goto :goto_b

    .line 475
    :cond_16
    const/4 v5, 0x0

    .line 476
    :goto_b
    check-cast v5, Lcom/novaeditor/model/PuppetPin;

    .line 478
    if-nez v5, :cond_17

    .line 480
    :goto_c
    const/4 v7, 0x0

    .line 481
    goto/16 :goto_11

    .line 483
    :cond_17
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 486
    move-result-object v4

    .line 487
    sget-object v6, Lcom/novaeditor/model/PuppetPinType;->OVERLAP:Lcom/novaeditor/model/PuppetPinType;

    .line 489
    if-ne v4, v6, :cond_18

    .line 491
    const-string v4, "marionete.sobreposicao"

    .line 493
    goto :goto_d

    .line 494
    :cond_18
    const-string v4, "marionete.deformar"

    .line 496
    :goto_d
    sget-object v6, Lby8;->a:Ljava/util/List;

    .line 498
    const-string v6, "marionete.pino."

    .line 500
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    move-result-object v6

    .line 504
    const-string v7, "marionete"

    .line 506
    const-string v8, "marionete.malha"

    .line 508
    filled-new-array {v7, v8, v4, v6}, [Ljava/lang/String;

    .line 511
    move-result-object v4

    .line 512
    invoke-static {v4}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 515
    move-result-object v4

    .line 516
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 519
    move-result-object v6

    .line 520
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    move-result-object v6

    .line 524
    move-object v11, v6

    .line 525
    check-cast v11, Lp41;

    .line 527
    if-eqz v11, :cond_19

    .line 529
    iget-object v6, v11, Lp41;->a:Lte4;

    .line 531
    goto :goto_e

    .line 532
    :cond_19
    const/4 v6, 0x0

    .line 533
    :goto_e
    if-nez v11, :cond_1a

    .line 535
    new-instance v11, Lp41;

    .line 537
    const/16 v3, 0x9

    .line 539
    const/4 v7, 0x0

    .line 540
    invoke-direct {v11, v7, v4, v3}, Lp41;-><init>(Lte4;Ljava/util/Set;I)V

    .line 543
    goto/16 :goto_10

    .line 545
    :cond_1a
    const/4 v7, 0x0

    .line 546
    if-eqz v6, :cond_1d

    .line 548
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 551
    move-result-object v3

    .line 552
    new-instance v4, Ljava/util/ArrayList;

    .line 554
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 557
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 560
    move-result-object v3

    .line 561
    :cond_1b
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    move-result v8

    .line 565
    if-eqz v8, :cond_1c

    .line 567
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    move-result-object v8

    .line 571
    move-object v12, v8

    .line 572
    check-cast v12, Lcom/novaeditor/model/PuppetPin;

    .line 574
    sget-object v13, Lby8;->a:Ljava/util/List;

    .line 576
    invoke-virtual {v12}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 579
    move-result-object v12

    .line 580
    invoke-static {v12}, Lby8;->g(Lcom/novaeditor/model/PuppetPinType;)Ljava/util/List;

    .line 583
    move-result-object v12

    .line 584
    sget-object v13, Ljv8;->j:Ljv8;

    .line 586
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 589
    move-result v12

    .line 590
    if-eqz v12, :cond_1b

    .line 592
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    goto :goto_f

    .line 596
    :cond_1c
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_1e

    .line 602
    invoke-static {v9}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 605
    move-result-object v3

    .line 606
    new-instance v12, Lte4;

    .line 608
    iget-object v4, v6, Lte4;->a:Ljava/util/Set;

    .line 610
    sget-object v5, Lru3;->f:Lru3;

    .line 612
    invoke-static {v4, v5}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 615
    move-result-object v13

    .line 616
    iget-object v4, v6, Lte4;->b:Ljava/util/Set;

    .line 618
    invoke-static {v4, v5}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 621
    move-result-object v14

    .line 622
    iget-boolean v15, v6, Lte4;->c:Z

    .line 624
    iget-object v4, v6, Lte4;->d:Ljava/util/Set;

    .line 626
    invoke-static {v4, v5}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 629
    move-result-object v16

    .line 630
    iget-object v4, v6, Lte4;->e:Ljava/util/Set;

    .line 632
    check-cast v3, Ljava/lang/Iterable;

    .line 634
    invoke-static {v4, v3}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 637
    move-result-object v17

    .line 638
    invoke-direct/range {v12 .. v17}, Lte4;-><init>(Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Set;)V

    .line 641
    const/16 v16, 0x0

    .line 643
    const/16 v17, 0x1e

    .line 645
    const/4 v13, 0x0

    .line 646
    const/4 v14, 0x0

    .line 647
    const/4 v15, 0x0

    .line 648
    invoke-static/range {v11 .. v17}, Lp41;->a(Lp41;Lte4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lp41;

    .line 651
    move-result-object v11

    .line 652
    goto :goto_10

    .line 653
    :cond_1d
    iget-object v3, v11, Lp41;->e:Ljava/util/Set;

    .line 655
    check-cast v4, Ljava/lang/Iterable;

    .line 657
    invoke-static {v3, v4}, Lnq9;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 660
    move-result-object v16

    .line 661
    const/16 v17, 0xd

    .line 663
    const/4 v12, 0x0

    .line 664
    const/4 v13, 0x1

    .line 665
    const/4 v14, 0x0

    .line 666
    const/4 v15, 0x0

    .line 667
    invoke-static/range {v11 .. v17}, Lp41;->a(Lp41;Lte4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lp41;

    .line 670
    move-result-object v11

    .line 671
    :cond_1e
    :goto_10
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 674
    move-result-object v0

    .line 675
    new-instance v3, Lw08;

    .line 677
    invoke-direct {v3, v0, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 680
    invoke-static {v2, v3}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 683
    move-result-object v2

    .line 684
    :goto_11
    invoke-virtual {v1, v2}, LNextGentXSargent/dex13;->ki(Ljava/util/Map;)V

    .line 687
    :goto_12
    invoke-virtual {v1}, LNextGentXSargent/dex13;->ya()Ljava/lang/String;

    .line 690
    move-result-object v0

    .line 691
    if-eqz v0, :cond_1f

    .line 693
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 696
    move-result v1

    .line 697
    if-nez v1, :cond_1f

    .line 699
    move-object v13, v0

    .line 700
    move-object/from16 v0, p3

    .line 702
    goto :goto_13

    .line 703
    :cond_1f
    move-object/from16 v0, p3

    .line 705
    move-object v13, v7

    .line 706
    :goto_13
    iput-object v13, v0, Lq39;->f:Ljava/lang/Object;

    .line 708
    return-void

    .line 709
    :catchall_0
    move-exception v0

    .line 710
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 713
    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 8

    .line 1
    new-instance v0, Lwr8;

    .line 3
    iget-object v5, p0, Lwr8;->J:Lp39;

    .line 5
    iget-object v6, p0, Lwr8;->K:Ly67;

    .line 7
    iget-object v1, p0, Lwr8;->F:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lwr8;->G:Ly67;

    .line 11
    iget v3, p0, Lwr8;->H:F

    .line 13
    iget-object v4, p0, Lwr8;->I:Lp39;

    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lwr8;-><init>(LNextGentXSargent/dex13;Ly67;FLp39;Lp39;Ly67;Lvy1;)V

    .line 19
    iput-object p1, v0, Lwr8;->E:Ljava/lang/Object;

    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln3a;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lwr8;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwr8;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lwr8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-object v4, v0, Lwr8;->F:LNextGentXSargent/dex13;

    iget-object v1, v4, LNextGentXSargent/dex13;->Z0:Li38;

    iget-object v2, v4, LNextGentXSargent/dex13;->G5:Ll38;

    iget-object v3, v0, Lwr8;->E:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Ln3a;

    .line 1
    iget v3, v0, Lwr8;->D:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    iget-object v11, v0, Lwr8;->G:Ly67;

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v17, Laxa;->a:Laxa;

    const-wide v18, 0xffffffffL

    const/16 v20, 0x20

    const/4 v10, 0x0

    sget-object v5, Lh82;->f:Lh82;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget v2, v0, Lwr8;->C:I

    iget v3, v0, Lwr8;->B:I

    iget v6, v0, Lwr8;->A:I

    iget v9, v0, Lwr8;->z:I

    iget v11, v0, Lwr8;->y:I

    iget v12, v0, Lwr8;->x:I

    iget v13, v0, Lwr8;->w:I

    iget v14, v0, Lwr8;->t:F

    move/from16 v21, v11

    iget-wide v10, v0, Lwr8;->r:J

    iget-object v15, v0, Lwr8;->o:Ljava/io/Serializable;

    check-cast v15, Ljava/lang/Integer;

    iget-object v8, v0, Lwr8;->n:Ljava/lang/Object;

    check-cast v8, Ldb4;

    iget-object v8, v0, Lwr8;->m:Ljava/lang/Object;

    check-cast v8, Llk2;

    iget-object v8, v0, Lwr8;->l:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    move/from16 v24, v2

    iget-object v2, v0, Lwr8;->k:Lc81;

    move-object/from16 v30, v2

    iget-object v2, v0, Lwr8;->j:Ljava/lang/Object;

    check-cast v2, La03;

    move-object/from16 v31, v2

    iget-object v2, v0, Lwr8;->i:Lki8;

    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    move/from16 v23, v24

    move/from16 v24, v3

    move/from16 v3, v23

    move-object/from16 v37, v4

    move v4, v9

    const/16 v23, 0x0

    move-object v9, v5

    move v5, v12

    move-object v12, v8

    move-object v8, v2

    move-object/from16 v2, v31

    move-object/from16 v31, v15

    move/from16 v15, v21

    move-object/from16 v21, v1

    move-object/from16 v1, p1

    goto/16 :goto_a0

    :pswitch_1
    iget v2, v0, Lwr8;->C:I

    iget v3, v0, Lwr8;->B:I

    iget v6, v0, Lwr8;->A:I

    iget v8, v0, Lwr8;->z:I

    iget v9, v0, Lwr8;->y:I

    iget v10, v0, Lwr8;->x:I

    iget v11, v0, Lwr8;->w:I

    iget v12, v0, Lwr8;->t:F

    iget-wide v13, v0, Lwr8;->r:J

    iget-object v15, v0, Lwr8;->o:Ljava/io/Serializable;

    check-cast v15, Ljava/lang/Integer;

    move/from16 v21, v2

    iget-object v2, v0, Lwr8;->n:Ljava/lang/Object;

    check-cast v2, Ldb4;

    iget-object v2, v0, Lwr8;->m:Ljava/lang/Object;

    check-cast v2, Llk2;

    iget-object v2, v0, Lwr8;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v0, Lwr8;->k:Lc81;

    move-object/from16 v30, v2

    iget-object v2, v0, Lwr8;->j:Ljava/lang/Object;

    check-cast v2, La03;

    move-object/from16 v31, v2

    iget-object v2, v0, Lwr8;->i:Lki8;

    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    move/from16 v23, v8

    move-object v8, v2

    move-object/from16 v2, v31

    move/from16 v31, v23

    move-object/from16 v37, v4

    move-object v4, v15

    move/from16 v33, v21

    move-object/from16 v32, v24

    const/16 v23, 0x0

    move-object/from16 v21, v1

    move v15, v9

    move-object/from16 v1, p1

    move-object v9, v5

    goto/16 :goto_9d

    :pswitch_2
    iget v1, v0, Lwr8;->C:I

    iget-wide v2, v0, Lwr8;->s:J

    iget v6, v0, Lwr8;->u:F

    iget v8, v0, Lwr8;->B:I

    iget v9, v0, Lwr8;->A:I

    iget v10, v0, Lwr8;->z:I

    iget v11, v0, Lwr8;->y:I

    iget v12, v0, Lwr8;->x:I

    iget v13, v0, Lwr8;->w:I

    iget v14, v0, Lwr8;->t:F

    move v15, v1

    move-wide/from16 v30, v2

    iget-wide v1, v0, Lwr8;->r:J

    iget-object v3, v0, Lwr8;->o:Ljava/io/Serializable;

    check-cast v3, La03;

    move-wide/from16 v32, v1

    iget-object v1, v0, Lwr8;->n:Ljava/lang/Object;

    check-cast v1, Lcom/novaeditor/model/Vec2;

    iget-object v2, v0, Lwr8;->m:Ljava/lang/Object;

    check-cast v2, Ldb4;

    move-object/from16 v22, v1

    iget-object v1, v0, Lwr8;->l:Ljava/lang/Object;

    check-cast v1, Llk2;

    iget-object v1, v0, Lwr8;->k:Lc81;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lwr8;->j:Ljava/lang/Object;

    check-cast v1, Lc81;

    move-object/from16 v24, v1

    iget-object v1, v0, Lwr8;->i:Lki8;

    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    move/from16 v23, v12

    move-object v12, v3

    move-object/from16 v3, v22

    move/from16 v22, v15

    move v15, v10

    move/from16 v10, v23

    move-object/from16 v37, v4

    move-wide/from16 v34, v32

    const/16 v23, 0x0

    move/from16 v33, v9

    move-object v9, v2

    move-object/from16 v41, v24

    move-object/from16 v24, v1

    move-wide/from16 v1, v30

    move/from16 v30, v11

    move v11, v14

    move-object v14, v7

    move v7, v6

    move-object v6, v5

    move-object/from16 v5, v41

    goto/16 :goto_88

    :pswitch_3
    iget-wide v1, v0, Lwr8;->s:J

    iget v3, v0, Lwr8;->A:I

    iget v6, v0, Lwr8;->z:I

    iget v8, v0, Lwr8;->y:I

    iget v9, v0, Lwr8;->x:I

    iget v10, v0, Lwr8;->w:I

    iget v11, v0, Lwr8;->t:F

    iget-wide v12, v0, Lwr8;->r:J

    iget-object v14, v0, Lwr8;->m:Ljava/lang/Object;

    check-cast v14, Lcom/novaeditor/model/Vec2;

    iget-object v15, v0, Lwr8;->l:Ljava/lang/Object;

    check-cast v15, Llk2;

    iget-object v15, v0, Lwr8;->k:Lc81;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v0, Lwr8;->j:Ljava/lang/Object;

    check-cast v15, Lc81;

    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    move/from16 v37, v10

    move-object v10, v5

    move/from16 v5, v37

    move/from16 v37, v8

    move v8, v6

    move/from16 v6, v37

    move-object/from16 v37, v4

    move-wide/from16 v41, v1

    move-object/from16 v2, p1

    move v1, v9

    move v9, v3

    move-wide/from16 v3, v41

    goto/16 :goto_7d

    :pswitch_4
    iget v1, v0, Lwr8;->A:I

    iget v3, v0, Lwr8;->z:I

    iget v6, v0, Lwr8;->y:I

    iget v8, v0, Lwr8;->x:I

    iget v9, v0, Lwr8;->w:I

    iget v10, v0, Lwr8;->t:F

    iget-wide v11, v0, Lwr8;->r:J

    iget-object v13, v0, Lwr8;->m:Ljava/lang/Object;

    check-cast v13, Lcom/novaeditor/model/Vec2;

    iget-object v13, v0, Lwr8;->l:Ljava/lang/Object;

    check-cast v13, Llk2;

    iget-object v13, v0, Lwr8;->k:Lc81;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v0, Lwr8;->j:Ljava/lang/Object;

    check-cast v13, Lc81;

    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v4, v2

    move-object v2, v14

    move v14, v9

    move v9, v3

    move v3, v10

    move-object v10, v5

    move v5, v14

    move-object/from16 v14, p1

    goto/16 :goto_77

    :pswitch_5
    iget v1, v0, Lwr8;->z:I

    iget v2, v0, Lwr8;->y:I

    iget v3, v0, Lwr8;->x:I

    iget v6, v0, Lwr8;->w:I

    iget v8, v0, Lwr8;->t:F

    iget-wide v9, v0, Lwr8;->r:J

    iget-object v11, v0, Lwr8;->l:Ljava/lang/Object;

    check-cast v11, Llk2;

    iget-object v11, v0, Lwr8;->k:Lc81;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v0, Lwr8;->j:Ljava/lang/Object;

    check-cast v11, Lc81;

    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    const/16 v12, 0xa

    move-wide/from16 v41, v9

    move v9, v1

    move-object v10, v5

    move v1, v6

    move v6, v2

    move-object v2, v4

    move-wide/from16 v4, v41

    goto/16 :goto_71

    :pswitch_6
    iget v1, v0, Lwr8;->z:I

    iget v2, v0, Lwr8;->y:I

    iget v3, v0, Lwr8;->x:I

    iget v6, v0, Lwr8;->w:I

    iget v8, v0, Lwr8;->t:F

    iget-wide v9, v0, Lwr8;->r:J

    iget-object v11, v0, Lwr8;->l:Ljava/lang/Object;

    check-cast v11, Llk2;

    iget-object v11, v0, Lwr8;->k:Lc81;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v0, Lwr8;->j:Ljava/lang/Object;

    check-cast v11, Lc81;

    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-wide/from16 v41, v9

    move v9, v1

    move-object v10, v5

    move v1, v6

    move v6, v2

    move-object v2, v4

    move-wide/from16 v4, v41

    goto/16 :goto_6d

    :pswitch_7
    iget v1, v0, Lwr8;->z:I

    iget v2, v0, Lwr8;->y:I

    iget v3, v0, Lwr8;->x:I

    iget v6, v0, Lwr8;->w:I

    iget v8, v0, Lwr8;->t:F

    iget-wide v9, v0, Lwr8;->r:J

    iget-object v11, v0, Lwr8;->n:Ljava/lang/Object;

    check-cast v11, Lq39;

    iget-object v12, v0, Lwr8;->m:Ljava/lang/Object;

    check-cast v12, Lcom/novaeditor/model/Vec2;

    iget-object v13, v0, Lwr8;->l:Ljava/lang/Object;

    check-cast v13, Llk2;

    iget-object v13, v0, Lwr8;->k:Lc81;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v0, Lwr8;->j:Ljava/lang/Object;

    check-cast v13, Lc81;

    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    move-wide/from16 v41, v9

    move v9, v1

    move-object v10, v5

    move v1, v6

    move v6, v2

    move-object v2, v4

    move-wide/from16 v4, v41

    goto/16 :goto_68

    :pswitch_8
    iget v1, v0, Lwr8;->v:F

    iget v2, v0, Lwr8;->C:I

    iget v3, v0, Lwr8;->B:I

    iget v6, v0, Lwr8;->A:I

    iget v8, v0, Lwr8;->u:F

    iget v9, v0, Lwr8;->z:I

    iget v10, v0, Lwr8;->y:I

    iget v11, v0, Lwr8;->x:I

    iget v12, v0, Lwr8;->w:I

    iget v13, v0, Lwr8;->t:F

    iget-wide v14, v0, Lwr8;->r:J

    move/from16 v21, v1

    iget-object v1, v0, Lwr8;->q:Lss4;

    move-object/from16 v23, v1

    iget-object v1, v0, Lwr8;->p:Lq39;

    check-cast v1, Lw08;

    iget-object v1, v0, Lwr8;->o:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lwr8;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lwr8;->m:Ljava/lang/Object;

    check-cast v1, Lcom/novaeditor/model/Vec2;

    move-object/from16 v24, v1

    iget-object v1, v0, Lwr8;->l:Ljava/lang/Object;

    check-cast v1, Llk2;

    iget-object v1, v0, Lwr8;->k:Lc81;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lwr8;->j:Ljava/lang/Object;

    check-cast v1, Lc81;

    move-object/from16 v25, v1

    iget-object v1, v0, Lwr8;->i:Lki8;

    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    move/from16 v30, v11

    move/from16 v31, v13

    move-object/from16 v11, v25

    move v13, v10

    move-object v10, v5

    move/from16 v5, v21

    move/from16 v21, v2

    move-object v2, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v1

    move-object/from16 v1, p1

    move-wide/from16 v41, v14

    move v14, v9

    move-object/from16 v9, v24

    move-wide/from16 v24, v41

    goto/16 :goto_5f

    :pswitch_9
    iget v1, v0, Lwr8;->v:F

    iget v2, v0, Lwr8;->A:I

    iget v3, v0, Lwr8;->u:F

    iget v6, v0, Lwr8;->z:I

    iget v8, v0, Lwr8;->y:I

    iget v9, v0, Lwr8;->x:I

    iget v10, v0, Lwr8;->w:I

    iget v11, v0, Lwr8;->t:F

    iget-wide v12, v0, Lwr8;->r:J

    iget-object v14, v0, Lwr8;->p:Lq39;

    iget-object v15, v0, Lwr8;->o:Ljava/io/Serializable;

    check-cast v15, Ll39;

    move/from16 v21, v1

    iget-object v1, v0, Lwr8;->n:Ljava/lang/Object;

    check-cast v1, Lcom/novaeditor/model/PuppetPin;

    iget-object v1, v0, Lwr8;->m:Ljava/lang/Object;

    check-cast v1, Lcom/novaeditor/model/Vec2;

    move-object/from16 v22, v1

    iget-object v1, v0, Lwr8;->l:Ljava/lang/Object;

    check-cast v1, Llk2;

    iget-object v1, v0, Lwr8;->k:Lc81;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lwr8;->j:Ljava/lang/Object;

    check-cast v1, Lc81;

    move-object/from16 v24, v1

    iget-object v1, v0, Lwr8;->i:Lki8;

    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    move-object/from16 v37, v5

    move v5, v2

    move-object/from16 v2, v37

    move-object/from16 v37, v24

    move/from16 v24, v8

    move-object v8, v15

    move-object v15, v14

    move-wide v13, v12

    move v12, v11

    move-object/from16 v11, v37

    move-object/from16 v37, v4

    move v4, v3

    move-object/from16 v3, v22

    move/from16 v22, v10

    move/from16 v10, v21

    move-object/from16 v21, v1

    move-object/from16 v1, p1

    goto/16 :goto_28

    :pswitch_a
    iget v1, v0, Lwr8;->A:I

    iget v2, v0, Lwr8;->u:F

    iget v3, v0, Lwr8;->z:I

    iget v6, v0, Lwr8;->y:I

    iget v8, v0, Lwr8;->x:I

    iget v9, v0, Lwr8;->w:I

    iget v10, v0, Lwr8;->t:F

    iget-wide v11, v0, Lwr8;->r:J

    iget-object v13, v0, Lwr8;->l:Ljava/lang/Object;

    check-cast v13, Llk2;

    iget-object v13, v0, Lwr8;->k:Lc81;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v0, Lwr8;->j:Ljava/lang/Object;

    check-cast v13, Lc81;

    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    move v13, v6

    move v6, v3

    move v3, v13

    move-object/from16 v13, p1

    goto/16 :goto_1d

    :pswitch_b
    iget v1, v0, Lwr8;->A:I

    iget-wide v2, v0, Lwr8;->s:J

    iget v6, v0, Lwr8;->z:I

    iget v8, v0, Lwr8;->y:I

    iget v9, v0, Lwr8;->x:I

    iget v10, v0, Lwr8;->w:I

    iget v11, v0, Lwr8;->t:F

    iget-wide v12, v0, Lwr8;->r:J

    iget-object v14, v0, Lwr8;->l:Ljava/lang/Object;

    check-cast v14, Llk2;

    iget-object v14, v0, Lwr8;->k:Lc81;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v0, Lwr8;->j:Ljava/lang/Object;

    check-cast v14, Lc81;

    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    move v15, v8

    move v8, v6

    move v6, v15

    move-object/from16 v15, p1

    goto/16 :goto_17

    :pswitch_c
    iget v1, v0, Lwr8;->A:I

    iget v2, v0, Lwr8;->z:I

    iget v3, v0, Lwr8;->y:I

    iget v8, v0, Lwr8;->x:I

    iget v9, v0, Lwr8;->w:I

    iget v10, v0, Lwr8;->t:F

    iget-wide v11, v0, Lwr8;->r:J

    iget-object v13, v0, Lwr8;->k:Lc81;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v0, Lwr8;->j:Ljava/lang/Object;

    check-cast v13, Lc81;

    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    move v14, v3

    move v3, v2

    move v2, v14

    move-object/from16 v14, p1

    goto/16 :goto_e

    :pswitch_d
    iget v1, v0, Lwr8;->z:I

    iget v2, v0, Lwr8;->y:I

    iget v3, v0, Lwr8;->x:I

    iget v6, v0, Lwr8;->w:I

    iget v8, v0, Lwr8;->t:F

    iget-wide v13, v0, Lwr8;->r:J

    iget-object v10, v0, Lwr8;->l:Ljava/lang/Object;

    check-cast v10, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;

    iget-object v15, v0, Lwr8;->k:Lc81;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v0, Lwr8;->j:Ljava/lang/Object;

    check-cast v15, Lc81;

    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    move v12, v6

    move v6, v1

    move v1, v12

    move-object/from16 v12, p1

    goto/16 :goto_4

    :pswitch_e
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :pswitch_f
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 2
    iput-object v7, v0, Lwr8;->E:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lwr8;->D:I

    invoke-static {v7, v0, v9}, Ll5a;->b(Ln3a;Lvy1;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    :goto_0
    move-object v9, v5

    goto/16 :goto_9f

    .line 3
    :cond_0
    :goto_1
    move-object v8, v3

    check-cast v8, Lki8;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 5
    invoke-virtual {v4}, LNextGentXSargent/dex13;->d4()V

    .line 6
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lc81;

    .line 7
    invoke-virtual {v4}, LNextGentXSargent/dex13;->jb()Lv4b;

    move-result-object v3

    sget-object v15, Lv4b;->j:Lv4b;

    if-ne v3, v15, :cond_1

    const/16 v30, 0x1

    goto :goto_2

    :cond_1
    const/16 v30, 0x0

    .line 8
    :goto_2
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    move-result-object v3

    .line 9
    iget-object v15, v4, LNextGentXSargent/dex13;->n8:Ll38;

    .line 10
    invoke-virtual {v15}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const/16 v31, 0x0

    if-eqz v15, :cond_d

    .line 11
    invoke-virtual {v10}, Lc81;->a()Z

    move-result v15

    if-eqz v15, :cond_d

    .line 12
    invoke-virtual {v8}, Lki8;->a()V

    .line 13
    new-instance v1, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;

    iget v2, v0, Lwr8;->H:F

    invoke-direct {v1, v2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;-><init>(F)V

    .line 14
    invoke-virtual {v8}, Lki8;->c()J

    move-result-wide v2

    shr-long v2, v2, v20

    long-to-int v2, v2

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 16
    invoke-virtual {v8}, Lki8;->c()J

    move-result-wide v15

    move-wide/from16 v33, v13

    and-long v12, v15, v18

    long-to-int v3, v12

    .line 17
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->comecar(FF)V

    .line 19
    invoke-virtual {v4}, LNextGentXSargent/dex13;->T4()V

    move-object v10, v1

    move/from16 v3, v30

    move/from16 v8, v31

    move-wide/from16 v13, v33

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    .line 20
    :goto_3
    iput-object v7, v0, Lwr8;->E:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lwr8;->i:Lki8;

    iput-object v15, v0, Lwr8;->j:Ljava/lang/Object;

    iput-object v15, v0, Lwr8;->k:Lc81;

    iput-object v10, v0, Lwr8;->l:Ljava/lang/Object;

    iput-wide v13, v0, Lwr8;->r:J

    iput v8, v0, Lwr8;->t:F

    iput v1, v0, Lwr8;->w:I

    iput v3, v0, Lwr8;->x:I

    iput v2, v0, Lwr8;->y:I

    iput v6, v0, Lwr8;->z:I

    iput v9, v0, Lwr8;->D:I

    invoke-static {v7, v0}, Ln3a;->c(Ln3a;Lvy1;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_2

    goto/16 :goto_0

    .line 21
    :cond_2
    :goto_4
    check-cast v12, Lci8;

    .line 22
    invoke-virtual {v12}, Lci8;->a()Ljava/util/List;

    move-result-object v16

    .line 23
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move/from16 p1, v1

    move-object v1, v9

    check-cast v1, Lki8;

    .line 25
    invoke-virtual {v1}, Lki8;->d()Z

    move-result v21

    if-nez v21, :cond_4

    .line 26
    iget-boolean v1, v1, Lki8;->h:Z

    if-eqz v1, :cond_3

    goto :goto_7

    :cond_3
    :goto_6
    move/from16 v1, p1

    const/4 v9, 0x2

    goto :goto_5

    .line 27
    :cond_4
    :goto_7
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    move/from16 p1, v1

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    move/from16 v16, v2

    const/16 v9, 0xa

    invoke-static {v15, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v2, :cond_7

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v9, v9, 0x1

    move/from16 v22, v2

    .line 30
    move-object/from16 v2, v21

    check-cast v2, Lki8;

    move/from16 v21, v3

    .line 31
    iget-boolean v3, v2, Lki8;->h:Z

    if-eqz v3, :cond_6

    move v3, v6

    move-object/from16 v24, v7

    .line 32
    iget-wide v6, v2, Lki8;->g:J

    :goto_9
    move-object/from16 v25, v2

    goto :goto_a

    :cond_6
    move v3, v6

    move-object/from16 v24, v7

    .line 33
    invoke-virtual {v2}, Lki8;->c()J

    move-result-wide v6

    goto :goto_9

    .line 34
    :goto_a
    new-instance v2, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;

    invoke-virtual/range {v25 .. v25}, Lki8;->c()J

    move-result-wide v26

    move-wide/from16 v29, v6

    shr-long v6, v26, v20

    long-to-int v6, v6

    .line 35
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 36
    invoke-virtual/range {v25 .. v25}, Lki8;->c()J

    move-result-wide v25

    move/from16 v27, v8

    and-long v7, v25, v18

    long-to-int v7, v7

    .line 37
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move/from16 v25, v9

    shr-long v8, v29, v20

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move-object v9, v11

    move-object/from16 v26, v12

    and-long v11, v29, v18

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    .line 38
    invoke-direct {v2, v6, v7, v8, v11}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;-><init>(FFFF)V

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v3

    move-object v11, v9

    move/from16 v3, v21

    move/from16 v2, v22

    move-object/from16 v7, v24

    move/from16 v9, v25

    move-object/from16 v12, v26

    move/from16 v8, v27

    goto :goto_8

    :cond_7
    move/from16 v21, v3

    move v3, v6

    move-object/from16 v24, v7

    move/from16 v27, v8

    move-object v9, v11

    move-object/from16 v26, v12

    .line 40
    invoke-virtual {v10, v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->passo(Ljava/util/List;)Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getParado()Z

    move-result v2

    if-nez v2, :cond_8

    .line 42
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc81;

    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getMeioX()F

    move-result v6

    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getMeioY()F

    move-result v7

    .line 43
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    .line 44
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v11, v11, v20

    and-long v6, v6, v18

    or-long/2addr v6, v11

    .line 45
    invoke-virtual {v2, v6, v7}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v2

    .line 46
    invoke-virtual {v4, v1, v2}, LNextGentXSargent/dex13;->ze(Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;Lcom/novaeditor/model/Vec2;)V

    .line 47
    :cond_8
    invoke-virtual/range {v26 .. v26}, Lci8;->a()Ljava/util/List;

    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lki8;

    .line 49
    invoke-virtual {v2}, Lki8;->a()V

    goto :goto_b

    .line 50
    :cond_9
    invoke-virtual/range {v26 .. v26}, Lci8;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 51
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_c

    .line 52
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lki8;

    .line 53
    invoke-virtual {v2}, Lki8;->d()Z

    move-result v2

    if-eqz v2, :cond_b

    move/from16 v1, p1

    move v6, v3

    move-object v11, v9

    move/from16 v2, v16

    move/from16 v3, v21

    move-object/from16 v7, v24

    move/from16 v8, v27

    const/4 v9, 0x2

    goto/16 :goto_3

    .line 54
    :cond_c
    :goto_c
    invoke-virtual {v4}, LNextGentXSargent/dex13;->F6()V

    .line 55
    invoke-virtual {v4}, LNextGentXSargent/dex13;->H6()V

    return-object v17

    :cond_d
    move-wide/from16 v33, v13

    .line 56
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Na()Lt04;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v10}, Lc81;->a()Z

    move-result v9

    if-eqz v9, :cond_19

    .line 57
    invoke-virtual {v8}, Lki8;->a()V

    .line 58
    invoke-virtual {v8}, Lki8;->c()J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v4, v1}, LNextGentXSargent/dex13;->X4(Lcom/novaeditor/model/Vec2;)V

    move-object v13, v10

    move/from16 v8, v30

    move/from16 v10, v31

    move-wide/from16 v11, v33

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    .line 59
    :goto_d
    iput-object v7, v0, Lwr8;->E:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lwr8;->i:Lki8;

    iput-object v13, v0, Lwr8;->j:Ljava/lang/Object;

    iput-object v15, v0, Lwr8;->k:Lc81;

    iput-wide v11, v0, Lwr8;->r:J

    iput v10, v0, Lwr8;->t:F

    iput v1, v0, Lwr8;->w:I

    iput v8, v0, Lwr8;->x:I

    iput v2, v0, Lwr8;->y:I

    iput v3, v0, Lwr8;->z:I

    iput v9, v0, Lwr8;->A:I

    iput v6, v0, Lwr8;->D:I

    invoke-static {v7, v0}, Ln3a;->c(Ln3a;Lvy1;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_e

    goto/16 :goto_0

    :cond_e
    move/from16 v41, v9

    move v9, v1

    move/from16 v1, v41

    .line 60
    :goto_e
    check-cast v14, Lci8;

    .line 61
    invoke-virtual {v14}, Lci8;->a()Ljava/util/List;

    move-result-object v21

    .line 62
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_10

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Lki8;

    .line 64
    invoke-virtual/range {v22 .. v22}, Lki8;->d()Z

    move-result v22

    if-eqz v22, :cond_f

    .line 65
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v6, 0x3

    goto :goto_f

    .line 66
    :cond_10
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_17

    .line 67
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 p1, v1

    const/4 v1, 0x1

    if-le v6, v1, :cond_14

    if-nez p1, :cond_11

    .line 68
    invoke-virtual {v4}, LNextGentXSargent/dex13;->E4()V

    .line 69
    :cond_11
    invoke-static {v14}, Lal8;->U(Lci8;)F

    move-result v1

    move v6, v2

    move/from16 v21, v3

    .line 70
    invoke-static {v14}, Lal8;->S(Lci8;)J

    move-result-wide v2

    cmpg-float v15, v1, v16

    if-nez v15, :cond_12

    :goto_10
    move/from16 v22, v6

    move-object v1, v7

    const-wide/16 v6, 0x0

    goto :goto_11

    .line 71
    :cond_12
    invoke-virtual {v4, v1}, LNextGentXSargent/dex13;->Yj(F)V

    goto :goto_10

    .line 72
    :goto_11
    invoke-static {v2, v3, v6, v7}, Leh7;->d(JJ)Z

    move-result v15

    if-nez v15, :cond_13

    shr-long v6, v2, v20

    long-to-int v6, v6

    .line 73
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 74
    invoke-virtual {v4, v6, v2}, LNextGentXSargent/dex13;->he(FF)V

    :cond_13
    const/4 v2, 0x1

    goto :goto_12

    :cond_14
    move/from16 v22, v2

    move/from16 v21, v3

    move-object v1, v7

    if-nez p1, :cond_15

    .line 75
    invoke-static {v15}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lki8;

    invoke-virtual {v2}, Lki8;->c()J

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v2

    invoke-virtual {v4, v2}, LNextGentXSargent/dex13;->h5(Lcom/novaeditor/model/Vec2;)V

    :cond_15
    move/from16 v2, p1

    .line 76
    :goto_12
    invoke-virtual {v14}, Lci8;->a()Ljava/util/List;

    move-result-object v3

    .line 77
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lki8;

    .line 78
    invoke-virtual {v6}, Lki8;->a()V

    goto :goto_13

    :cond_16
    move-object v7, v1

    move v1, v9

    move/from16 v3, v21

    const/4 v6, 0x3

    move v9, v2

    move/from16 v2, v22

    goto/16 :goto_d

    :cond_17
    move/from16 p1, v1

    if-nez p1, :cond_18

    .line 79
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Ui()V

    .line 80
    :cond_18
    invoke-virtual {v4}, LNextGentXSargent/dex13;->H6()V

    return-object v17

    .line 81
    :cond_19
    iget-object v6, v4, LNextGentXSargent/dex13;->Ta:Ll38;

    .line 82
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 83
    invoke-virtual {v10}, Lc81;->a()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v4}, LNextGentXSargent/dex13;->Y5()Llk2;

    move-result-object v15

    goto :goto_14

    :cond_1a
    const/4 v15, 0x0

    :goto_14
    if-eqz v15, :cond_24

    .line 84
    invoke-virtual {v8}, Lki8;->a()V

    const/high16 v1, 0x41600000    # 14.0f

    .line 85
    invoke-virtual {v7, v1}, Ln3a;->l0(F)F

    move-result v1

    invoke-static {v15, v10, v1}, Ltq6;->g(Llk2;Lc81;F)Lw08;

    move-result-object v1

    invoke-virtual {v1}, Lw08;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh7;

    invoke-virtual {v1}, Leh7;->k()J

    move-result-wide v1

    .line 86
    invoke-virtual {v8}, Lki8;->c()J

    move-result-wide v8

    invoke-static {v1, v2, v8, v9}, Leh7;->g(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Leh7;->e(J)F

    move-result v3

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v7, v6}, Ln3a;->l0(F)F

    move-result v6

    cmpg-float v3, v3, v6

    if-gez v3, :cond_1b

    const/4 v3, 0x1

    goto :goto_15

    :cond_1b
    const/4 v3, 0x0

    :goto_15
    move-wide v8, v1

    move v1, v3

    move-wide v2, v8

    move-object v14, v10

    move/from16 v9, v30

    move/from16 v11, v31

    move-wide/from16 v12, v33

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 87
    :goto_16
    iput-object v7, v0, Lwr8;->E:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lwr8;->i:Lki8;

    iput-object v14, v0, Lwr8;->j:Ljava/lang/Object;

    iput-object v15, v0, Lwr8;->k:Lc81;

    iput-object v15, v0, Lwr8;->l:Ljava/lang/Object;

    iput-wide v12, v0, Lwr8;->r:J

    iput v11, v0, Lwr8;->t:F

    iput v10, v0, Lwr8;->w:I

    iput v9, v0, Lwr8;->x:I

    iput v6, v0, Lwr8;->y:I

    iput v8, v0, Lwr8;->z:I

    iput-wide v2, v0, Lwr8;->s:J

    iput v1, v0, Lwr8;->A:I

    const/4 v15, 0x4

    iput v15, v0, Lwr8;->D:I

    invoke-static {v7, v0}, Ln3a;->c(Ln3a;Lvy1;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_1c

    goto/16 :goto_0

    .line 88
    :cond_1c
    :goto_17
    check-cast v15, Lci8;

    .line 89
    invoke-virtual {v15}, Lci8;->a()Ljava/util/List;

    move-result-object v16

    move/from16 p1, v1

    .line 90
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1e

    move-wide/from16 v18, v2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lki8;

    .line 92
    invoke-virtual {v3}, Lki8;->d()Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 93
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-wide/from16 v2, v18

    goto :goto_18

    :cond_1e
    move-wide/from16 v18, v2

    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 95
    invoke-virtual {v15}, Lci8;->a()Ljava/util/List;

    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lki8;

    .line 97
    invoke-virtual {v1}, Lki8;->a()V

    goto :goto_19

    .line 98
    :cond_1f
    invoke-virtual {v4}, LNextGentXSargent/dex13;->F6()V

    .line 99
    invoke-virtual {v4}, LNextGentXSargent/dex13;->H6()V

    return-object v17

    .line 100
    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_21

    .line 101
    invoke-static {v15}, Lal8;->Q(Lci8;)J

    move-result-wide v1

    move v3, v6

    move-object/from16 v16, v7

    .line 102
    invoke-static {v15}, Lal8;->S(Lci8;)J

    move-result-wide v6

    .line 103
    invoke-static {v1, v2, v6, v7}, Leh7;->g(JJ)J

    move-result-wide v6

    invoke-virtual {v14, v6, v7}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v6

    .line 104
    invoke-virtual {v14, v1, v2}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 105
    invoke-static {v15}, Lal8;->U(Lci8;)F

    move-result v2

    .line 106
    invoke-static {v15}, Lal8;->T(Lci8;)F

    move-result v7

    .line 107
    invoke-virtual {v4, v6, v1, v2, v7}, LNextGentXSargent/dex13;->P7(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)V

    goto :goto_1a

    :cond_21
    move v3, v6

    move-object/from16 v16, v7

    .line 108
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lki8;

    .line 109
    iget-wide v6, v1, Lki8;->g:J

    .line 110
    invoke-virtual {v14, v6, v7}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v2

    .line 111
    invoke-virtual {v1}, Lki8;->c()J

    move-result-wide v6

    invoke-virtual {v14, v6, v7}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    if-eqz p1, :cond_22

    .line 112
    invoke-virtual {v4, v2, v1}, LNextGentXSargent/dex13;->Ii(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    goto :goto_1a

    :cond_22
    invoke-static {v4, v2, v1}, LNextGentXSargent/dex13;->Q7(LNextGentXSargent/dex13;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    .line 113
    :goto_1a
    invoke-virtual {v15}, Lci8;->a()Ljava/util/List;

    move-result-object v1

    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lki8;

    .line 115
    invoke-virtual {v2}, Lki8;->a()V

    goto :goto_1b

    :cond_23
    move/from16 v1, p1

    move v6, v3

    move-object/from16 v7, v16

    move-wide/from16 v2, v18

    goto/16 :goto_16

    .line 116
    :cond_24
    invoke-virtual {v4}, LNextGentXSargent/dex13;->k8()Z

    move-result v6

    const/high16 v9, 0x42380000    # 46.0f

    if-eqz v6, :cond_2e

    invoke-virtual {v10}, Lc81;->a()Z

    move-result v6

    if-eqz v6, :cond_2e

    .line 117
    invoke-virtual {v8}, Lki8;->a()V

    .line 118
    invoke-virtual {v10, v9}, Lc81;->c(F)F

    move-result v1

    .line 119
    invoke-virtual {v8}, Lki8;->c()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, LNextGentXSargent/dex13;->G4(FLcom/novaeditor/model/Vec2;)V

    move v2, v1

    move/from16 v8, v30

    move/from16 v10, v31

    move-wide/from16 v11, v33

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    .line 120
    :goto_1c
    iput-object v7, v0, Lwr8;->E:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lwr8;->i:Lki8;

    iput-object v15, v0, Lwr8;->j:Ljava/lang/Object;

    iput-object v15, v0, Lwr8;->k:Lc81;

    iput-object v15, v0, Lwr8;->l:Ljava/lang/Object;

    iput-wide v11, v0, Lwr8;->r:J

    iput v10, v0, Lwr8;->t:F

    iput v1, v0, Lwr8;->w:I

    iput v8, v0, Lwr8;->x:I

    iput v3, v0, Lwr8;->y:I

    iput v6, v0, Lwr8;->z:I

    iput v2, v0, Lwr8;->u:F

    iput v9, v0, Lwr8;->A:I

    const/4 v13, 0x5

    iput v13, v0, Lwr8;->D:I

    invoke-static {v7, v0}, Ln3a;->c(Ln3a;Lvy1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_25

    goto/16 :goto_0

    :cond_25
    move/from16 v41, v9

    move v9, v1

    move/from16 v1, v41

    .line 121
    :goto_1d
    check-cast v13, Lci8;

    .line 122
    invoke-virtual {v13}, Lci8;->a()Ljava/util/List;

    move-result-object v14

    .line 123
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 124
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_27

    move/from16 p1, v1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lki8;

    .line 125
    invoke-virtual/range {v21 .. v21}, Lki8;->d()Z

    move-result v21

    if-eqz v21, :cond_26

    .line 126
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    move/from16 v1, p1

    goto :goto_1e

    :cond_27
    move/from16 p1, v1

    .line 127
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 128
    invoke-virtual {v13}, Lci8;->a()Ljava/util/List;

    move-result-object v0

    .line 129
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lki8;

    .line 130
    invoke-virtual {v1}, Lki8;->a()V

    goto :goto_1f

    .line 131
    :cond_28
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v14, 0x1

    if-gt v1, v14, :cond_2a

    if-eqz p1, :cond_29

    goto :goto_20

    :cond_29
    move/from16 v1, p1

    move/from16 p1, v2

    goto :goto_23

    .line 132
    :cond_2a
    :goto_20
    invoke-static {v13}, Lal8;->U(Lci8;)F

    move-result v1

    .line 133
    invoke-static {v13}, Lal8;->S(Lci8;)J

    move-result-wide v14

    cmpg-float v21, v1, v16

    if-nez v21, :cond_2b

    :goto_21
    move/from16 p1, v2

    const-wide/16 v1, 0x0

    goto :goto_22

    .line 134
    :cond_2b
    invoke-virtual {v4, v1}, LNextGentXSargent/dex13;->Yj(F)V

    goto :goto_21

    .line 135
    :goto_22
    invoke-static {v14, v15, v1, v2}, Leh7;->d(JJ)Z

    move-result v21

    if-nez v21, :cond_2c

    shr-long v1, v14, v20

    long-to-int v1, v1

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v14, v14, v18

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 137
    invoke-virtual {v4, v1, v2}, LNextGentXSargent/dex13;->he(FF)V

    :cond_2c
    const/4 v1, 0x1

    .line 138
    :goto_23
    invoke-virtual {v13}, Lci8;->a()Ljava/util/List;

    move-result-object v2

    .line 139
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lki8;

    .line 140
    invoke-virtual {v13}, Lki8;->a()V

    goto :goto_24

    :cond_2d
    move v2, v9

    move v9, v1

    move v1, v2

    move/from16 v2, p1

    goto/16 :goto_1c

    .line 141
    :cond_2e
    invoke-virtual {v10}, Lc81;->a()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-virtual {v4}, LNextGentXSargent/dex13;->va()Z

    move-result v6

    if-nez v6, :cond_30

    invoke-virtual {v8}, Lki8;->c()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v6

    invoke-virtual {v4, v6}, LNextGentXSargent/dex13;->w(Lcom/novaeditor/model/Vec2;)Z

    move-result v6

    if-eqz v6, :cond_2f

    goto :goto_25

    :cond_2f
    move-object/from16 v38, v4

    move-object v4, v2

    move-object/from16 v2, v38

    move-object/from16 v38, v5

    goto/16 :goto_34

    .line 142
    :cond_30
    :goto_25
    invoke-virtual {v8}, Lki8;->c()J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 143
    invoke-virtual {v10, v9}, Lc81;->c(F)F

    move-result v2

    .line 144
    invoke-virtual {v4, v2, v1}, LNextGentXSargent/dex13;->Be(FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/PuppetPin;

    move-result-object v3

    if-eqz v3, :cond_31

    .line 145
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, LNextGentXSargent/dex13;->Jg(Ljava/lang/String;)V

    .line 146
    :cond_31
    invoke-virtual {v8}, Lki8;->a()V

    .line 147
    new-instance v6, Ll39;

    invoke-direct {v6}, Ll39;-><init>()V

    if-nez v3, :cond_32

    const/4 v3, 0x1

    goto :goto_26

    :cond_32
    const/4 v3, 0x0

    :goto_26
    iput-boolean v3, v6, Ll39;->f:Z

    .line 148
    new-instance v3, Lq39;

    invoke-direct {v3}, Lq39;-><init>()V

    .line 149
    invoke-virtual {v7}, Ln3a;->k()Lk3b;

    move-result-object v9

    invoke-interface {v9}, Lk3b;->f()F

    move-result v9

    move-object v14, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move/from16 v11, v31

    move-wide/from16 v12, v33

    const/16 p1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    move v3, v2

    move-object v2, v1

    move-object v1, v8

    move-object v8, v6

    move/from16 v6, v30

    .line 150
    :goto_27
    iput-object v7, v0, Lwr8;->E:Ljava/lang/Object;

    iput-object v1, v0, Lwr8;->i:Lki8;

    iput-object v10, v0, Lwr8;->j:Ljava/lang/Object;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    iput-object v1, v0, Lwr8;->k:Lc81;

    iput-object v1, v0, Lwr8;->l:Ljava/lang/Object;

    iput-object v2, v0, Lwr8;->m:Ljava/lang/Object;

    iput-object v1, v0, Lwr8;->n:Ljava/lang/Object;

    move/from16 v1, p1

    iput-object v8, v0, Lwr8;->o:Ljava/io/Serializable;

    iput-object v14, v0, Lwr8;->p:Lq39;

    iput-wide v12, v0, Lwr8;->r:J

    iput v11, v0, Lwr8;->t:F

    iput v1, v0, Lwr8;->w:I

    iput v6, v0, Lwr8;->x:I

    iput v15, v0, Lwr8;->y:I

    iput v4, v0, Lwr8;->z:I

    iput v3, v0, Lwr8;->u:F

    iput v5, v0, Lwr8;->A:I

    iput v9, v0, Lwr8;->v:F

    move/from16 v22, v1

    const/4 v1, 0x6

    iput v1, v0, Lwr8;->D:I

    invoke-static {v7, v0}, Ln3a;->c(Ln3a;Lvy1;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v2

    move-object/from16 v2, v38

    if-ne v1, v2, :cond_33

    move-object v9, v2

    goto/16 :goto_9f

    :cond_33
    move/from16 v41, v4

    move v4, v3

    move-object/from16 v3, v24

    move/from16 v24, v15

    move-object v15, v14

    move-wide v13, v12

    move v12, v11

    move-object v11, v10

    move v10, v9

    move v9, v6

    move/from16 v6, v41

    .line 151
    :goto_28
    check-cast v1, Lci8;

    .line 152
    invoke-virtual {v1}, Lci8;->a()Ljava/util/List;

    move-result-object v25

    move-object/from16 p1, v1

    .line 153
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 154
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_29
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_35

    move-object/from16 v38, v2

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lki8;

    .line 155
    invoke-virtual/range {v30 .. v30}, Lki8;->d()Z

    move-result v30

    if-eqz v30, :cond_34

    .line 156
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    move-object/from16 v2, v38

    goto :goto_29

    :cond_35
    move-object/from16 v38, v2

    .line 157
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 158
    invoke-virtual/range {p1 .. p1}, Lci8;->a()Ljava/util/List;

    move-result-object v0

    .line 159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lki8;

    .line 160
    invoke-virtual {v1}, Lki8;->a()V

    goto :goto_2a

    .line 161
    :cond_36
    iget-boolean v0, v8, Ll39;->f:Z

    if-eqz v0, :cond_3a

    if-nez v5, :cond_3a

    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual/range {v37 .. v37}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    move-result-object v0

    if-nez v0, :cond_37

    move-object/from16 v2, v37

    const/4 v10, 0x1

    goto :goto_2b

    :cond_37
    move-object/from16 v2, v37

    .line 164
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->yf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    move-result-object v0

    if-nez v0, :cond_38

    const/4 v10, 0x0

    goto :goto_2b

    .line 165
    :cond_38
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    invoke-virtual {v1, v0, v3}, Lcom/novaeditor/model/LayerGeometry;->contains(Lcom/novaeditor/model/LayerGeometry$Quad;Lcom/novaeditor/model/Vec2;)Z

    move-result v0

    const/16 v29, 0x1

    xor-int/lit8 v10, v0, 0x1

    :goto_2b
    if-eqz v10, :cond_39

    .line 166
    invoke-virtual {v2}, LNextGentXSargent/dex13;->E7()V

    goto :goto_2c

    :cond_39
    invoke-static {v8, v2, v3, v15}, Lwr8;->m(Ll39;LNextGentXSargent/dex13;Lcom/novaeditor/model/Vec2;Lq39;)V

    goto :goto_2c

    :cond_3a
    move-object/from16 v2, v37

    .line 167
    :goto_2c
    invoke-virtual {v2}, LNextGentXSargent/dex13;->F6()V

    .line 168
    invoke-virtual {v2}, LNextGentXSargent/dex13;->H6()V

    return-object v17

    :cond_3b
    move-object/from16 v25, v1

    move-object/from16 v2, v37

    .line 169
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v30, v4

    const/4 v4, 0x1

    if-le v1, v4, :cond_41

    if-nez v5, :cond_3d

    const/4 v1, 0x0

    .line 170
    iput-boolean v1, v8, Ll39;->f:Z

    .line 171
    iget-object v1, v15, Lq39;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3c

    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->Xf(Ljava/lang/String;)V

    :cond_3c
    const/4 v1, 0x0

    .line 172
    iput-object v1, v15, Lq39;->f:Ljava/lang/Object;

    const/4 v5, 0x1

    :cond_3d
    move-object v1, v15

    .line 173
    invoke-static/range {p1 .. p1}, Lal8;->U(Lci8;)F

    move-result v4

    move/from16 v25, v5

    move/from16 v28, v6

    .line 174
    invoke-static/range {p1 .. p1}, Lal8;->S(Lci8;)J

    move-result-wide v5

    cmpg-float v31, v4, v16

    if-nez v31, :cond_3e

    :goto_2d
    move v4, v9

    move/from16 v31, v10

    const-wide/16 v9, 0x0

    goto :goto_2e

    .line 175
    :cond_3e
    invoke-virtual {v2, v4}, LNextGentXSargent/dex13;->Yj(F)V

    goto :goto_2d

    .line 176
    :goto_2e
    invoke-static {v5, v6, v9, v10}, Leh7;->d(JJ)Z

    move-result v32

    if-nez v32, :cond_3f

    shr-long v9, v5, v20

    long-to-int v9, v9

    .line 177
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v5, v5, v18

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 178
    invoke-virtual {v2, v9, v5}, LNextGentXSargent/dex13;->he(FF)V

    .line 179
    :cond_3f
    invoke-virtual/range {p1 .. p1}, Lci8;->a()Ljava/util/List;

    move-result-object v5

    .line 180
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lki8;

    .line 181
    invoke-virtual {v6}, Lki8;->a()V

    goto :goto_2f

    :cond_40
    move-object/from16 v37, v2

    move-object v2, v3

    move v6, v4

    :goto_30
    move-object v10, v11

    move v11, v12

    move-wide v12, v13

    move/from16 p1, v22

    move/from16 v15, v24

    move/from16 v5, v25

    move/from16 v4, v28

    move/from16 v3, v30

    move/from16 v9, v31

    move-object v14, v1

    move-object/from16 v1, v21

    goto/16 :goto_27

    :cond_41
    move/from16 v28, v6

    move v4, v9

    move/from16 v31, v10

    move-object v1, v15

    if-eqz v5, :cond_43

    .line 182
    invoke-virtual/range {p1 .. p1}, Lci8;->a()Ljava/util/List;

    move-result-object v6

    .line 183
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_31
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lki8;

    .line 184
    invoke-virtual {v9}, Lki8;->a()V

    goto :goto_31

    :cond_42
    move/from16 p1, v4

    move/from16 v25, v5

    goto :goto_33

    .line 185
    :cond_43
    invoke-static/range {v25 .. v25}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lki8;

    .line 186
    iget-boolean v9, v8, Ll39;->f:Z

    if-eqz v9, :cond_45

    .line 187
    invoke-virtual {v6}, Lki8;->c()J

    move-result-wide v9

    move/from16 p1, v4

    move/from16 v25, v5

    invoke-virtual/range {v21 .. v21}, Lki8;->c()J

    move-result-wide v4

    invoke-static {v9, v10, v4, v5}, Leh7;->g(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Leh7;->e(J)F

    move-result v4

    cmpg-float v4, v4, v31

    if-gez v4, :cond_44

    .line 188
    invoke-virtual {v6}, Lki8;->a()V

    goto :goto_33

    .line 189
    :cond_44
    invoke-static {v8, v2, v3, v1}, Lwr8;->m(Ll39;LNextGentXSargent/dex13;Lcom/novaeditor/model/Vec2;Lq39;)V

    goto :goto_32

    :cond_45
    move/from16 p1, v4

    move/from16 v25, v5

    .line 190
    :goto_32
    invoke-virtual {v6}, Lki8;->c()J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v4

    invoke-virtual {v2, v4}, LNextGentXSargent/dex13;->G3(Lcom/novaeditor/model/Vec2;)V

    .line 191
    invoke-virtual {v6}, Lki8;->a()V

    :goto_33
    move/from16 v6, p1

    move-object/from16 v37, v2

    move-object v2, v3

    goto :goto_30

    .line 192
    :goto_34
    iget-object v5, v2, LNextGentXSargent/dex13;->Y5:Ll38;

    .line 193
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/high16 v6, 0x41f00000    # 30.0f

    if-eqz v5, :cond_8c

    .line 194
    invoke-virtual {v10}, Lc81;->a()Z

    move-result v5

    if-eqz v5, :cond_8c

    .line 195
    invoke-virtual {v8}, Lki8;->c()J

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v9

    .line 196
    invoke-virtual {v10, v6}, Lc81;->c(F)F

    move-result v11

    .line 197
    invoke-virtual {v2}, LNextGentXSargent/dex13;->da()Ljava/util/ArrayList;

    move-result-object v5

    .line 198
    invoke-virtual {v2}, LNextGentXSargent/dex13;->ca()Ljava/lang/String;

    move-result-object v12

    .line 199
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 200
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_46
    :goto_35
    if-ge v4, v3, :cond_4a

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    .line 201
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 202
    invoke-virtual {v2, v6}, LNextGentXSargent/dex13;->K2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v13

    if-eqz v13, :cond_49

    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v14

    instance-of v15, v14, Lcom/novaeditor/model/LayerContent$Osso;

    if-eqz v15, :cond_47

    move-object v15, v14

    check-cast v15, Lcom/novaeditor/model/LayerContent$Osso;

    goto :goto_36

    :cond_47
    const/4 v15, 0x0

    :goto_36
    if-eqz v15, :cond_48

    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    move-result-object v14

    if-eqz v14, :cond_48

    invoke-virtual {v14}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_48

    move-object v15, v13

    goto :goto_37

    :cond_48
    const/4 v15, 0x0

    :goto_37
    if-eqz v15, :cond_49

    invoke-static {v6, v15}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v15

    goto :goto_38

    :cond_49
    const/4 v15, 0x0

    :goto_38
    if-eqz v15, :cond_46

    .line 203
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    .line 204
    :cond_4a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 205
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :cond_4b
    :goto_39
    if-ge v6, v4, :cond_4d

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v6, v6, 0x1

    move-object v14, v13

    check-cast v14, Lw08;

    invoke-virtual {v14}, Lw08;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/novaeditor/model/Vec2;

    if-eqz v14, :cond_4c

    .line 206
    invoke-virtual {v14, v9}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v14

    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v14

    cmpg-float v14, v14, v11

    if-gtz v14, :cond_4c

    const/4 v14, 0x1

    goto :goto_3a

    :cond_4c
    const/4 v14, 0x0

    :goto_3a
    if-eqz v14, :cond_4b

    .line 207
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    .line 208
    :cond_4d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    .line 209
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4e

    const/4 v15, 0x0

    goto/16 :goto_3f

    .line 210
    :cond_4e
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 211
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4f

    goto :goto_3f

    .line 212
    :cond_4f
    move-object v1, v15

    check-cast v1, Lw08;

    invoke-virtual {v1}, Lw08;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/Layer;

    invoke-virtual {v1}, Lw08;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 213
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v1

    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    move v3, v11

    goto :goto_3b

    :cond_50
    move/from16 v3, v31

    :goto_3b
    sub-float/2addr v1, v3

    .line 214
    :goto_3c
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 215
    move-object v4, v3

    check-cast v4, Lw08;

    invoke-virtual {v4}, Lw08;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/Layer;

    invoke-virtual {v4}, Lw08;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 216
    invoke-virtual {v4, v9}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v4

    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_51

    move v6, v11

    goto :goto_3d

    :cond_51
    move/from16 v6, v31

    :goto_3d
    sub-float/2addr v4, v6

    .line 217
    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_52

    move v1, v4

    goto :goto_3e

    :cond_52
    move-object v3, v15

    .line 218
    :goto_3e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_8b

    move-object v15, v3

    .line 219
    :goto_3f
    move-object v14, v15

    check-cast v14, Lw08;

    .line 220
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 221
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_53
    :goto_40
    if-ge v4, v3, :cond_55

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    .line 222
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 223
    invoke-virtual {v2, v6}, LNextGentXSargent/dex13;->Le(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v12

    if-eqz v12, :cond_54

    invoke-static {v6, v12}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v15

    goto :goto_41

    :cond_54
    const/4 v15, 0x0

    :goto_41
    if-eqz v15, :cond_53

    .line 224
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    .line 225
    :cond_55
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 226
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :cond_56
    :goto_42
    if-ge v6, v4, :cond_58

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v6, v6, 0x1

    move-object v13, v12

    check-cast v13, Lw08;

    invoke-virtual {v13}, Lw08;->c()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/novaeditor/model/Vec2;

    if-eqz v13, :cond_57

    .line 227
    invoke-virtual {v13, v9}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v13

    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v13

    cmpg-float v13, v13, v11

    if-gtz v13, :cond_57

    const/4 v13, 0x1

    goto :goto_43

    :cond_57
    const/4 v13, 0x0

    :goto_43
    if-eqz v13, :cond_56

    .line 228
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    .line 229
    :cond_58
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 230
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_59

    const/4 v15, 0x0

    goto :goto_46

    .line 231
    :cond_59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 232
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5a

    goto :goto_46

    .line 233
    :cond_5a
    move-object v1, v15

    check-cast v1, Lw08;

    invoke-virtual {v1}, Lw08;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 234
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v1

    .line 235
    :goto_44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 236
    move-object v6, v3

    check-cast v6, Lw08;

    invoke-virtual {v6}, Lw08;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 237
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v6

    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v6

    .line 238
    invoke-static {v1, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-lez v12, :cond_5b

    move v1, v6

    goto :goto_45

    :cond_5b
    move-object v3, v15

    .line 239
    :goto_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_8a

    move-object v15, v3

    .line 240
    :goto_46
    move-object v12, v15

    check-cast v12, Lw08;

    .line 241
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 242
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_5c
    :goto_47
    if-ge v4, v3, :cond_5d

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    move-object v13, v6

    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 243
    invoke-virtual {v2, v13}, LNextGentXSargent/dex13;->v6(Lcom/novaeditor/model/Layer;)Z

    move-result v13

    if-eqz v13, :cond_5c

    .line 244
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    .line 245
    :cond_5d
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_48
    if-ge v6, v4, :cond_5e

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v6, v6, 0x1

    .line 247
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 248
    invoke-virtual {v2, v13}, LNextGentXSargent/dex13;->De(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v15

    invoke-static {v13, v15}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v13

    .line 249
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_48

    .line 250
    :cond_5e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 251
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :cond_5f
    :goto_49
    if-ge v6, v4, :cond_61

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v6, v6, 0x1

    move-object v15, v13

    check-cast v15, Lw08;

    invoke-virtual {v15}, Lw08;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/novaeditor/model/Vec2;

    if-eqz v15, :cond_60

    .line 252
    invoke-virtual {v15, v9}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v15

    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v15

    cmpg-float v15, v15, v11

    if-gtz v15, :cond_60

    const/4 v15, 0x1

    goto :goto_4a

    :cond_60
    const/4 v15, 0x0

    :goto_4a
    if-eqz v15, :cond_5f

    .line 253
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    .line 254
    :cond_61
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 255
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_62

    const/4 v15, 0x0

    goto :goto_4d

    .line 256
    :cond_62
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 257
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_63

    goto :goto_4d

    .line 258
    :cond_63
    move-object v1, v15

    check-cast v1, Lw08;

    invoke-virtual {v1}, Lw08;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 259
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v1

    .line 260
    :goto_4b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 261
    move-object v4, v3

    check-cast v4, Lw08;

    invoke-virtual {v4}, Lw08;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 262
    invoke-virtual {v4, v9}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v4

    .line 263
    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-lez v13, :cond_64

    move v1, v4

    goto :goto_4c

    :cond_64
    move-object v3, v15

    .line 264
    :goto_4c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_89

    move-object v15, v3

    .line 265
    :goto_4d
    move-object v13, v15

    check-cast v13, Lw08;

    .line 266
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 267
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4e
    if-ge v4, v3, :cond_67

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    .line 268
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 269
    invoke-virtual {v2, v6}, LNextGentXSargent/dex13;->De(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v15

    move/from16 p1, v3

    .line 270
    invoke-virtual {v2, v6}, LNextGentXSargent/dex13;->Le(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    if-nez v3, :cond_65

    const/4 v15, 0x0

    goto :goto_4f

    .line 271
    :cond_65
    invoke-static {v9, v15, v3}, Lji8;->r(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)F

    move-result v3

    invoke-static {v3}, Ld19;->x(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v3}, Lrm8;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lw08;

    move-result-object v15

    :goto_4f
    if-eqz v15, :cond_66

    .line 272
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_66
    move/from16 v3, p1

    goto :goto_4e

    .line 273
    :cond_67
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 274
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_68
    :goto_50
    if-ge v5, v4, :cond_69

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v15, v6

    check-cast v15, Lw08;

    invoke-virtual {v15}, Lw08;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const v21, 0x3f19999a    # 0.6f

    mul-float v21, v21, v11

    cmpg-float v15, v15, v21

    if-gtz v15, :cond_68

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    .line 275
    :cond_69
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 276
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6a

    const/4 v15, 0x0

    goto :goto_53

    .line 277
    :cond_6a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 278
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6b

    goto :goto_53

    .line 279
    :cond_6b
    move-object v1, v15

    check-cast v1, Lw08;

    invoke-virtual {v1}, Lw08;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 280
    :goto_51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 281
    move-object v5, v3

    check-cast v5, Lw08;

    invoke-virtual {v5}, Lw08;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 282
    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_6c

    move v1, v5

    goto :goto_52

    :cond_6c
    move-object v3, v15

    .line 283
    :goto_52
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_88

    move-object v15, v3

    .line 284
    :goto_53
    check-cast v15, Lw08;

    if-eqz v15, :cond_6d

    invoke-virtual {v15}, Lw08;->f()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/novaeditor/model/Layer;

    move-object v5, v15

    goto :goto_54

    :cond_6d
    const/4 v5, 0x0

    :goto_54
    if-eqz v14, :cond_6e

    .line 285
    invoke-virtual {v14}, Lw08;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Layer;

    invoke-virtual {v14}, Lw08;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 286
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v4

    .line 287
    invoke-virtual {v2, v4}, LNextGentXSargent/dex13;->Rh(Ljava/lang/String;)V

    .line 288
    invoke-virtual {v3, v9}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    .line 289
    new-instance v15, Lur8;

    const/4 v4, 0x0

    invoke-direct {v15, v2, v1, v3, v4}, Lur8;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    :goto_55
    move/from16 v23, v4

    goto/16 :goto_5a

    :cond_6e
    const/4 v4, 0x0

    if-eqz v12, :cond_75

    .line 290
    invoke-virtual {v12}, Lw08;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Layer;

    invoke-virtual {v12}, Lw08;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 291
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v6

    .line 292
    invoke-virtual {v2, v6}, LNextGentXSargent/dex13;->Rh(Ljava/lang/String;)V

    .line 293
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v6

    instance-of v15, v6, Lcom/novaeditor/model/LayerContent$Osso;

    if-eqz v15, :cond_6f

    move-object v15, v6

    check-cast v15, Lcom/novaeditor/model/LayerContent$Osso;

    goto :goto_56

    :cond_6f
    const/4 v15, 0x0

    :goto_56
    if-eqz v15, :cond_70

    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    move-result-object v15

    goto :goto_57

    :cond_70
    const/4 v15, 0x0

    :goto_57
    if-eqz v15, :cond_72

    .line 294
    invoke-virtual {v15}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    move-result v6

    const/4 v15, 0x1

    if-ne v6, v15, :cond_72

    .line 295
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->K2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v6

    if-nez v6, :cond_71

    goto :goto_58

    :cond_71
    move-object v3, v6

    :goto_58
    invoke-virtual {v3, v9}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    .line 296
    new-instance v6, Lur8;

    invoke-direct {v6, v2, v1, v3, v15}, Lur8;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    move/from16 v23, v4

    move-object v15, v6

    goto/16 :goto_5a

    .line 297
    :cond_72
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->ee(Lcom/novaeditor/model/Layer;)Z

    move-result v6

    if-eqz v6, :cond_74

    :cond_73
    :goto_59
    move/from16 v23, v4

    const/4 v15, 0x0

    goto :goto_5a

    .line 298
    :cond_74
    invoke-virtual {v3, v9}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    .line 299
    new-instance v15, Lur8;

    const/4 v6, 0x2

    invoke-direct {v15, v2, v1, v3, v6}, Lur8;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    goto :goto_55

    :cond_75
    if-eqz v13, :cond_76

    .line 300
    invoke-virtual {v13}, Lw08;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Layer;

    invoke-virtual {v13}, Lw08;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 301
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v6

    .line 302
    invoke-virtual {v2, v6}, LNextGentXSargent/dex13;->Rh(Ljava/lang/String;)V

    .line 303
    invoke-virtual {v3, v9}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    .line 304
    new-instance v15, Lur8;

    const/4 v6, 0x3

    invoke-direct {v15, v2, v1, v3, v6}, Lur8;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    goto/16 :goto_55

    :cond_76
    if-eqz v5, :cond_73

    .line 305
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v1

    .line 306
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->Rh(Ljava/lang/String;)V

    .line 307
    invoke-virtual {v2, v5}, LNextGentXSargent/dex13;->v6(Lcom/novaeditor/model/Layer;)Z

    move-result v1

    if-eqz v1, :cond_77

    .line 308
    invoke-virtual {v2, v5}, LNextGentXSargent/dex13;->De(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 309
    new-instance v15, Lur8;

    const/4 v3, 0x4

    invoke-direct {v15, v2, v5, v1, v3}, Lur8;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    goto/16 :goto_55

    .line 310
    :cond_77
    invoke-virtual {v2, v5}, LNextGentXSargent/dex13;->ee(Lcom/novaeditor/model/Layer;)Z

    move-result v1

    if-eqz v1, :cond_78

    goto :goto_59

    .line 311
    :cond_78
    invoke-virtual {v2, v5}, LNextGentXSargent/dex13;->De(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    move-object/from16 v37, v2

    .line 312
    new-instance v2, Lq39;

    invoke-direct {v2}, Lq39;-><init>()V

    iput-object v9, v2, Lq39;->f:Ljava/lang/Object;

    .line 313
    new-instance v1, Lvr8;

    const/4 v6, 0x0

    move/from16 v23, v4

    move-object/from16 v4, v37

    invoke-direct/range {v1 .. v6}, Lvr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v4

    move-object v15, v1

    :goto_5a
    if-nez v14, :cond_7a

    if-nez v12, :cond_7a

    if-nez v13, :cond_7a

    if-eqz v5, :cond_79

    goto :goto_5b

    :cond_79
    move/from16 v1, v23

    goto :goto_5c

    :cond_7a
    :goto_5b
    const/4 v1, 0x1

    .line 314
    :goto_5c
    invoke-virtual {v8}, Lki8;->a()V

    .line 315
    invoke-virtual {v7}, Ln3a;->k()Lk3b;

    move-result-object v3

    invoke-interface {v3}, Lk3b;->f()F

    move-result v3

    move v6, v1

    move v4, v3

    move-object v1, v8

    move v8, v11

    move-object v3, v15

    move/from16 v5, v23

    move v11, v5

    move v12, v11

    move v13, v12

    move/from16 v21, v13

    move-wide/from16 v14, v33

    .line 316
    :goto_5d
    iput-object v7, v0, Lwr8;->E:Ljava/lang/Object;

    iput-object v1, v0, Lwr8;->i:Lki8;

    iput-object v10, v0, Lwr8;->j:Ljava/lang/Object;

    move-object/from16 v23, v1

    const/4 v1, 0x0

    iput-object v1, v0, Lwr8;->k:Lc81;

    iput-object v1, v0, Lwr8;->l:Ljava/lang/Object;

    iput-object v9, v0, Lwr8;->m:Ljava/lang/Object;

    iput-object v1, v0, Lwr8;->n:Ljava/lang/Object;

    iput-object v1, v0, Lwr8;->o:Ljava/io/Serializable;

    iput-object v1, v0, Lwr8;->p:Lq39;

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move/from16 v9, v30

    move/from16 v1, v31

    move-object/from16 v10, v38

    iput-object v3, v0, Lwr8;->q:Lss4;

    iput-wide v14, v0, Lwr8;->r:J

    iput v1, v0, Lwr8;->t:F

    iput v5, v0, Lwr8;->w:I

    iput v9, v0, Lwr8;->x:I

    iput v11, v0, Lwr8;->y:I

    iput v12, v0, Lwr8;->z:I

    iput v8, v0, Lwr8;->u:F

    iput v6, v0, Lwr8;->A:I

    iput v13, v0, Lwr8;->B:I

    move/from16 v30, v1

    move/from16 v1, v21

    iput v1, v0, Lwr8;->C:I

    iput v4, v0, Lwr8;->v:F

    const/4 v1, 0x7

    iput v1, v0, Lwr8;->D:I

    invoke-static {v7, v0}, Ln3a;->c(Ln3a;Lvy1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7b

    :goto_5e
    move-object v9, v10

    goto/16 :goto_9f

    :cond_7b
    move/from16 v31, v30

    move/from16 v30, v9

    move-object/from16 v9, v24

    move/from16 v41, v4

    move-object v4, v3

    move v3, v13

    move v13, v11

    move-object/from16 v11, v25

    move-wide/from16 v24, v14

    move v14, v12

    move v12, v5

    move/from16 v5, v41

    .line 317
    :goto_5f
    check-cast v1, Lci8;

    .line 318
    invoke-virtual {v1}, Lci8;->a()Ljava/util/List;

    move-result-object v15

    move-object/from16 p1, v1

    .line 319
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 320
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_60
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_7d

    move/from16 v32, v3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Lki8;

    .line 321
    invoke-virtual/range {v33 .. v33}, Lki8;->d()Z

    move-result v33

    if-eqz v33, :cond_7c

    .line 322
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7c
    move/from16 v3, v32

    goto :goto_60

    :cond_7d
    move/from16 v32, v3

    .line 323
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_81

    .line 324
    invoke-virtual/range {p1 .. p1}, Lci8;->a()Ljava/util/List;

    move-result-object v0

    .line 325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_61
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lki8;

    .line 326
    invoke-virtual {v1}, Lki8;->a()V

    goto :goto_61

    :cond_7e
    if-nez v6, :cond_80

    if-nez v21, :cond_80

    if-nez v32, :cond_80

    .line 327
    iget-object v0, v2, LNextGentXSargent/dex13;->a6:Ll38;

    .line 328
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7f

    .line 329
    invoke-virtual {v2, v9}, LNextGentXSargent/dex13;->Xi(Lcom/novaeditor/model/Vec2;)V

    goto :goto_62

    :cond_7f
    const/4 v15, 0x0

    .line 330
    invoke-virtual {v2, v15}, LNextGentXSargent/dex13;->Rh(Ljava/lang/String;)V

    .line 331
    :cond_80
    :goto_62
    invoke-virtual {v2}, LNextGentXSargent/dex13;->F6()V

    .line 332
    invoke-virtual {v2}, LNextGentXSargent/dex13;->H6()V

    return-object v17

    .line 333
    :cond_81
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v15, 0x1

    if-le v3, v15, :cond_82

    const/16 v32, 0x1

    .line 334
    :cond_82
    invoke-static {v1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lki8;

    move v3, v5

    move v15, v6

    .line 335
    invoke-virtual {v1}, Lki8;->c()J

    move-result-wide v5

    move-object/from16 v33, v7

    move/from16 v34, v8

    invoke-virtual/range {v23 .. v23}, Lki8;->c()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Leh7;->g(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Leh7;->e(J)F

    move-result v5

    cmpl-float v5, v5, v3

    if-lez v5, :cond_83

    const/16 v21, 0x1

    :cond_83
    if-eqz v32, :cond_85

    if-nez v15, :cond_85

    .line 336
    invoke-static/range {p1 .. p1}, Lal8;->U(Lci8;)F

    move-result v1

    .line 337
    invoke-static/range {p1 .. p1}, Lal8;->S(Lci8;)J

    move-result-wide v5

    cmpg-float v7, v1, v16

    if-nez v7, :cond_84

    :goto_63
    const-wide/16 v7, 0x0

    goto :goto_64

    .line 338
    :cond_84
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->Yj(F)V

    goto :goto_63

    .line 339
    :goto_64
    invoke-static {v5, v6, v7, v8}, Leh7;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_86

    shr-long v7, v5, v20

    long-to-int v1, v7

    .line 340
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v5, v5, v18

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 341
    invoke-virtual {v2, v1, v5}, LNextGentXSargent/dex13;->he(FF)V

    goto :goto_65

    :cond_85
    if-eqz v21, :cond_86

    if-nez v32, :cond_86

    if-eqz v4, :cond_86

    .line 342
    invoke-virtual {v1}, Lki8;->c()J

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-interface {v4, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    :cond_86
    :goto_65
    invoke-virtual/range {p1 .. p1}, Lci8;->a()Ljava/util/List;

    move-result-object v1

    .line 344
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_66
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_87

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lki8;

    .line 345
    invoke-virtual {v5}, Lki8;->a()V

    goto :goto_66

    :cond_87
    move-object v1, v4

    move v4, v3

    move-object v3, v1

    move-object/from16 v38, v10

    move-object v10, v11

    move v5, v12

    move v11, v13

    move v12, v14

    move v6, v15

    move-object/from16 v1, v23

    move-wide/from16 v14, v24

    move/from16 v13, v32

    move-object/from16 v7, v33

    move/from16 v8, v34

    goto/16 :goto_5d

    :cond_88
    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v36, 0x3

    move-object v15, v3

    goto/16 :goto_51

    :cond_89
    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v35, 0x2

    const/16 v36, 0x3

    move-object v15, v3

    goto/16 :goto_4b

    :cond_8a
    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v35, 0x2

    const/16 v36, 0x3

    move-object v15, v3

    goto/16 :goto_44

    :cond_8b
    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v35, 0x2

    const/16 v36, 0x3

    move-object v15, v3

    goto/16 :goto_3c

    :cond_8c
    move-object v15, v10

    move-object/from16 v10, v38

    const/16 v23, 0x0

    .line 346
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Ea()Z

    move-result v5

    if-eqz v5, :cond_99

    invoke-virtual {v15}, Lc81;->a()Z

    move-result v5

    if-eqz v5, :cond_99

    .line 347
    iget-object v1, v2, LNextGentXSargent/dex13;->v6:Ll38;

    .line 348
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_93

    .line 349
    invoke-virtual {v8}, Lki8;->c()J

    move-result-wide v3

    invoke-virtual {v15, v3, v4}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 350
    new-instance v3, Lq39;

    invoke-direct {v3}, Lq39;-><init>()V

    iput-object v1, v3, Lq39;->f:Ljava/lang/Object;

    .line 351
    invoke-virtual {v8}, Lki8;->a()V

    move-object v12, v1

    move-object v11, v3

    move-object v13, v15

    move/from16 v1, v23

    move v6, v1

    move v9, v6

    move/from16 v3, v30

    move/from16 v8, v31

    move-wide/from16 v4, v33

    .line 352
    :goto_67
    iput-object v7, v0, Lwr8;->E:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lwr8;->i:Lki8;

    iput-object v13, v0, Lwr8;->j:Ljava/lang/Object;

    iput-object v15, v0, Lwr8;->k:Lc81;

    iput-object v15, v0, Lwr8;->l:Ljava/lang/Object;

    iput-object v12, v0, Lwr8;->m:Ljava/lang/Object;

    iput-object v11, v0, Lwr8;->n:Ljava/lang/Object;

    iput-wide v4, v0, Lwr8;->r:J

    iput v8, v0, Lwr8;->t:F

    iput v1, v0, Lwr8;->w:I

    iput v3, v0, Lwr8;->x:I

    iput v6, v0, Lwr8;->y:I

    iput v9, v0, Lwr8;->z:I

    const/16 v14, 0x8

    iput v14, v0, Lwr8;->D:I

    invoke-static {v7, v0}, Ln3a;->c(Ln3a;Lvy1;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_8d

    goto/16 :goto_5e

    .line 353
    :cond_8d
    :goto_68
    check-cast v14, Lci8;

    .line 354
    invoke-virtual {v14}, Lci8;->a()Ljava/util/List;

    move-result-object v16

    .line 355
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_69
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_8f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lki8;

    .line 356
    invoke-virtual/range {v18 .. v18}, Lki8;->d()Z

    move-result v19

    move/from16 p1, v3

    if-eqz v19, :cond_8e

    move-wide/from16 v19, v4

    invoke-virtual/range {v18 .. v18}, Lki8;->c()J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    iput-object v3, v11, Lq39;->f:Ljava/lang/Object;

    goto :goto_6a

    :cond_8e
    move-wide/from16 v19, v4

    .line 357
    :goto_6a
    invoke-virtual/range {v18 .. v18}, Lki8;->a()V

    move/from16 v3, p1

    move-wide/from16 v4, v19

    goto :goto_69

    :cond_8f
    move/from16 p1, v3

    move-wide/from16 v19, v4

    .line 358
    iget-object v3, v11, Lq39;->f:Ljava/lang/Object;

    check-cast v3, Lcom/novaeditor/model/Vec2;

    invoke-virtual {v2, v12, v3}, LNextGentXSargent/dex13;->t5(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    .line 359
    invoke-virtual {v14}, Lci8;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_90

    .line 360
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_90

    goto :goto_6b

    .line 361
    :cond_90
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_91
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_92

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lki8;

    .line 362
    invoke-virtual {v4}, Lki8;->d()Z

    move-result v4

    if-eqz v4, :cond_91

    move/from16 v3, p1

    move-wide/from16 v4, v19

    goto/16 :goto_67

    .line 363
    :cond_92
    :goto_6b
    invoke-virtual {v2}, LNextGentXSargent/dex13;->H6()V

    return-object v17

    :cond_93
    move-object v5, v15

    .line 364
    invoke-virtual {v8}, Lki8;->c()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->Uc(Lcom/novaeditor/model/Vec2;)V

    .line 365
    invoke-virtual {v8}, Lki8;->a()V

    move/from16 v1, v23

    move v6, v1

    move v9, v6

    move/from16 v3, v30

    move/from16 v8, v31

    move-wide/from16 v4, v33

    .line 366
    :goto_6c
    iput-object v7, v0, Lwr8;->E:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lwr8;->i:Lki8;

    iput-object v15, v0, Lwr8;->j:Ljava/lang/Object;

    iput-object v15, v0, Lwr8;->k:Lc81;

    iput-object v15, v0, Lwr8;->l:Ljava/lang/Object;

    iput-wide v4, v0, Lwr8;->r:J

    iput v8, v0, Lwr8;->t:F

    iput v1, v0, Lwr8;->w:I

    iput v3, v0, Lwr8;->x:I

    iput v6, v0, Lwr8;->y:I

    iput v9, v0, Lwr8;->z:I

    const/16 v11, 0x9

    iput v11, v0, Lwr8;->D:I

    invoke-static {v7, v0}, Ln3a;->c(Ln3a;Lvy1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_94

    goto/16 :goto_5e

    .line 367
    :cond_94
    :goto_6d
    check-cast v11, Lci8;

    .line 368
    invoke-virtual {v11}, Lci8;->a()Ljava/util/List;

    move-result-object v12

    .line 369
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_95

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lki8;

    .line 370
    invoke-virtual {v13}, Lki8;->a()V

    goto :goto_6e

    .line 371
    :cond_95
    invoke-virtual {v11}, Lci8;->a()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_96

    .line 372
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_96

    goto :goto_6f

    .line 373
    :cond_96
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_97
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_98

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lki8;

    .line 374
    invoke-virtual {v12}, Lki8;->d()Z

    move-result v12

    if-eqz v12, :cond_97

    goto :goto_6c

    .line 375
    :cond_98
    :goto_6f
    invoke-virtual {v2}, LNextGentXSargent/dex13;->H6()V

    return-object v17

    :cond_99
    move-object v5, v15

    .line 376
    invoke-virtual {v2}, LNextGentXSargent/dex13;->M9()Lwo6;

    move-result-object v9

    const/high16 v11, 0x42340000    # 45.0f

    if-eqz v9, :cond_a0

    invoke-virtual {v5}, Lc81;->a()Z

    move-result v9

    if-eqz v9, :cond_a0

    .line 377
    invoke-virtual {v8}, Lki8;->c()J

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v9

    .line 378
    invoke-virtual {v5, v11}, Lc81;->c(F)F

    move-result v12

    .line 379
    invoke-static {v2, v9, v12}, Lkv2;->j(LNextGentXSargent/dex13;Lcom/novaeditor/model/Vec2;F)Z

    move-result v9

    if-eqz v9, :cond_a0

    .line 380
    invoke-virtual {v8}, Lki8;->a()V

    move-object v11, v5

    move/from16 v1, v23

    move v6, v1

    move v9, v6

    move/from16 v3, v30

    move/from16 v8, v31

    move-wide/from16 v4, v33

    .line 381
    :goto_70
    iput-object v7, v0, Lwr8;->E:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lwr8;->i:Lki8;

    iput-object v11, v0, Lwr8;->j:Ljava/lang/Object;

    iput-object v15, v0, Lwr8;->k:Lc81;

    iput-object v15, v0, Lwr8;->l:Ljava/lang/Object;

    iput-wide v4, v0, Lwr8;->r:J

    iput v8, v0, Lwr8;->t:F

    iput v1, v0, Lwr8;->w:I

    iput v3, v0, Lwr8;->x:I

    iput v6, v0, Lwr8;->y:I

    iput v9, v0, Lwr8;->z:I

    const/16 v12, 0xa

    iput v12, v0, Lwr8;->D:I

    invoke-static {v7, v0}, Ln3a;->c(Ln3a;Lvy1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_9a

    goto/16 :goto_5e

    .line 382
    :cond_9a
    :goto_71
    check-cast v13, Lci8;

    .line 383
    invoke-virtual {v13}, Lci8;->a()Ljava/util/List;

    move-result-object v14

    .line 384
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v16

    check-cast v18, Lki8;

    .line 385
    invoke-virtual/range {v18 .. v18}, Lki8;->d()Z

    move-result v18

    if-eqz v18, :cond_9b

    goto :goto_72

    :cond_9c
    const/16 v16, 0x0

    :goto_72
    move-object/from16 v14, v16

    check-cast v14, Lki8;

    if-nez v14, :cond_9e

    .line 386
    invoke-virtual {v13}, Lci8;->a()Ljava/util/List;

    move-result-object v0

    .line 387
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_73
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lki8;

    .line 388
    invoke-virtual {v1}, Lki8;->a()V

    goto :goto_73

    .line 389
    :cond_9d
    invoke-virtual {v2}, LNextGentXSargent/dex13;->F6()V

    .line 390
    invoke-virtual {v2}, LNextGentXSargent/dex13;->H6()V

    return-object v17

    .line 391
    :cond_9e
    invoke-virtual {v14}, Lki8;->c()J

    move-result-wide v12

    move/from16 p1, v3

    move-wide/from16 v18, v4

    .line 392
    iget-wide v3, v14, Lki8;->g:J

    .line 393
    invoke-static {v12, v13, v3, v4}, Leh7;->d(JJ)Z

    move-result v3

    if-nez v3, :cond_9f

    .line 394
    invoke-virtual {v14}, Lki8;->c()J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    invoke-static {v2, v3}, Lkv2;->b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Vec2;)V

    .line 395
    :cond_9f
    invoke-virtual {v14}, Lki8;->a()V

    move/from16 v3, p1

    move-wide/from16 v4, v18

    goto/16 :goto_70

    .line 396
    :cond_a0
    invoke-virtual {v5}, Lc81;->a()Z

    move-result v9

    if-eqz v9, :cond_a1

    .line 397
    iget-object v9, v2, LNextGentXSargent/dex13;->H5:Ll38;

    .line 398
    invoke-virtual {v9}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 399
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a1

    .line 400
    invoke-virtual {v8}, Lki8;->c()J

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v9

    .line 401
    invoke-virtual {v5, v11}, Lc81;->c(F)F

    move-result v11

    .line 402
    invoke-virtual {v2, v11, v9}, LNextGentXSargent/dex13;->we(FLcom/novaeditor/model/Vec2;)Z

    move-result v9

    if-eqz v9, :cond_a1

    const/4 v9, 0x1

    goto :goto_74

    :cond_a1
    move/from16 v9, v23

    :goto_74
    if-nez v9, :cond_a2

    .line 403
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/novaeditor/model/Animated;

    if-eqz v11, :cond_ac

    .line 404
    :cond_a2
    invoke-virtual {v5}, Lc81;->a()Z

    move-result v11

    if-eqz v11, :cond_ac

    .line 405
    invoke-virtual {v8}, Lki8;->c()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 406
    invoke-virtual {v8}, Lki8;->a()V

    .line 407
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/Animated;

    if-nez v3, :cond_a3

    goto :goto_75

    .line 408
    :cond_a3
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->A6(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->Oe(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    if-nez v1, :cond_a4

    goto :goto_75

    .line 409
    :cond_a4
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    move-result-wide v11

    .line 410
    invoke-virtual {v2, v11, v12, v3, v1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    :goto_75
    move-object v13, v5

    move v1, v9

    move/from16 v5, v23

    move v6, v5

    move v9, v6

    move/from16 v8, v30

    move/from16 v3, v31

    move-wide/from16 v11, v33

    .line 411
    :goto_76
    iput-object v7, v0, Lwr8;->E:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lwr8;->i:Lki8;

    iput-object v13, v0, Lwr8;->j:Ljava/lang/Object;

    iput-object v15, v0, Lwr8;->k:Lc81;

    iput-object v15, v0, Lwr8;->l:Ljava/lang/Object;

    iput-object v15, v0, Lwr8;->m:Ljava/lang/Object;

    iput-wide v11, v0, Lwr8;->r:J

    iput v3, v0, Lwr8;->t:F

    iput v5, v0, Lwr8;->w:I

    iput v8, v0, Lwr8;->x:I

    iput v6, v0, Lwr8;->y:I

    iput v9, v0, Lwr8;->z:I

    iput v1, v0, Lwr8;->A:I

    const/16 v14, 0xb

    iput v14, v0, Lwr8;->D:I

    invoke-static {v7, v0}, Ln3a;->c(Ln3a;Lvy1;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_a5

    goto/16 :goto_5e

    .line 412
    :cond_a5
    :goto_77
    check-cast v14, Lci8;

    .line 413
    invoke-virtual {v14}, Lci8;->a()Ljava/util/List;

    move-result-object v16

    .line 414
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v18

    check-cast v19, Lki8;

    .line 415
    invoke-virtual/range {v19 .. v19}, Lki8;->d()Z

    move-result v19

    if-eqz v19, :cond_a6

    goto :goto_78

    :cond_a7
    const/16 v18, 0x0

    :goto_78
    check-cast v18, Lki8;

    if-nez v18, :cond_a9

    .line 416
    invoke-virtual {v14}, Lci8;->a()Ljava/util/List;

    move-result-object v0

    .line 417
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_79
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lki8;

    .line 418
    invoke-virtual {v1}, Lki8;->a()V

    goto :goto_79

    .line 419
    :cond_a8
    sget-object v0, Llu3;->f:Llu3;

    .line 420
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->Ng(Ljava/util/List;)V

    .line 421
    invoke-virtual {v2}, LNextGentXSargent/dex13;->F6()V

    .line 422
    invoke-virtual {v2}, LNextGentXSargent/dex13;->H6()V

    return-object v17

    :cond_a9
    move v14, v3

    move-object/from16 p1, v4

    .line 423
    invoke-virtual/range {v18 .. v18}, Lki8;->c()J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    .line 424
    invoke-virtual/range {p1 .. p1}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/Animated;

    if-nez v4, :cond_aa

    goto :goto_7a

    .line 425
    :cond_aa
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->A6(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->Oe(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    if-nez v3, :cond_ab

    :goto_7a
    move/from16 v16, v5

    move/from16 v19, v6

    goto :goto_7b

    :cond_ab
    move/from16 v16, v5

    move/from16 v19, v6

    .line 426
    invoke-virtual {v2, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    move-result-wide v5

    .line 427
    invoke-virtual {v2, v5, v6, v4, v3}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 428
    :goto_7b
    invoke-virtual/range {v18 .. v18}, Lki8;->a()V

    move-object/from16 v4, p1

    move v3, v14

    move/from16 v5, v16

    move/from16 v6, v19

    goto/16 :goto_76

    .line 429
    :cond_ac
    iget-object v4, v2, LNextGentXSargent/dex13;->J5:Ll38;

    .line 430
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhz2;

    if-eqz v4, :cond_b4

    .line 431
    invoke-virtual {v5}, Lc81;->a()Z

    move-result v4

    if-eqz v4, :cond_b4

    .line 432
    invoke-virtual {v8}, Lki8;->a()V

    .line 433
    invoke-virtual {v2}, LNextGentXSargent/dex13;->d4()V

    .line 434
    invoke-virtual {v8}, Lki8;->c()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 435
    invoke-virtual {v8}, Lki8;->c()J

    move-result-wide v3

    move-object v14, v1

    move-object v15, v5

    move/from16 v5, v23

    move v6, v5

    move v8, v6

    move/from16 v1, v30

    move/from16 v11, v31

    move-wide/from16 v12, v33

    .line 436
    :goto_7c
    iput-object v7, v0, Lwr8;->E:Ljava/lang/Object;

    move-object/from16 v37, v2

    const/4 v2, 0x0

    iput-object v2, v0, Lwr8;->i:Lki8;

    iput-object v15, v0, Lwr8;->j:Ljava/lang/Object;

    iput-object v2, v0, Lwr8;->k:Lc81;

    iput-object v2, v0, Lwr8;->l:Ljava/lang/Object;

    iput-object v14, v0, Lwr8;->m:Ljava/lang/Object;

    iput-wide v12, v0, Lwr8;->r:J

    iput v11, v0, Lwr8;->t:F

    iput v5, v0, Lwr8;->w:I

    iput v1, v0, Lwr8;->x:I

    iput v6, v0, Lwr8;->y:I

    iput v8, v0, Lwr8;->z:I

    iput v9, v0, Lwr8;->A:I

    iput-wide v3, v0, Lwr8;->s:J

    const/16 v2, 0xc

    iput v2, v0, Lwr8;->D:I

    invoke-static {v7, v0}, Ln3a;->c(Ln3a;Lvy1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_ad

    goto/16 :goto_5e

    .line 437
    :cond_ad
    :goto_7d
    check-cast v2, Lci8;

    .line 438
    invoke-virtual {v2}, Lci8;->a()Ljava/util/List;

    move-result-object v16

    .line 439
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_ae
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_af

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v21

    check-cast v22, Lki8;

    .line 440
    invoke-virtual/range {v22 .. v22}, Lki8;->d()Z

    move-result v22

    if-eqz v22, :cond_ae

    goto :goto_7e

    :cond_af
    const/16 v21, 0x0

    :goto_7e
    check-cast v21, Lki8;

    if-nez v21, :cond_b1

    .line 441
    invoke-virtual {v2}, Lci8;->a()Ljava/util/List;

    move-result-object v0

    .line 442
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lki8;

    .line 443
    invoke-virtual {v1}, Lki8;->a()V

    goto :goto_7f

    .line 444
    :cond_b0
    invoke-virtual/range {v37 .. v37}, LNextGentXSargent/dex13;->F6()V

    .line 445
    invoke-virtual/range {v37 .. v37}, LNextGentXSargent/dex13;->H6()V

    return-object v17

    :cond_b1
    move/from16 p1, v1

    move-object/from16 v16, v2

    .line 446
    invoke-virtual/range {v21 .. v21}, Lki8;->c()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Leh7;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_b2

    .line 447
    invoke-virtual/range {v21 .. v21}, Lki8;->c()J

    move-result-wide v1

    invoke-virtual {v15, v1, v2}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 448
    invoke-virtual/range {v21 .. v21}, Lki8;->c()J

    move-result-wide v22

    move-wide/from16 v24, v3

    shr-long v2, v22, v20

    long-to-int v2, v2

    .line 449
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, v24, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    .line 450
    invoke-virtual/range {v21 .. v21}, Lki8;->c()J

    move-result-wide v3

    and-long v3, v3, v18

    long-to-int v3, v3

    .line 451
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move/from16 v22, v3

    and-long v3, v24, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v22, v3

    move-object/from16 v4, v37

    .line 452
    invoke-virtual {v4, v14, v1, v2, v3}, LNextGentXSargent/dex13;->E3(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)V

    .line 453
    invoke-virtual/range {v21 .. v21}, Lki8;->c()J

    move-result-wide v2

    move-object v14, v1

    goto :goto_80

    :cond_b2
    move-wide/from16 v24, v3

    move-object/from16 v4, v37

    move-wide/from16 v2, v24

    .line 454
    :goto_80
    invoke-virtual/range {v16 .. v16}, Lci8;->a()Ljava/util/List;

    move-result-object v1

    .line 455
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_81
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lki8;

    .line 456
    invoke-virtual/range {v16 .. v16}, Lki8;->a()V

    goto :goto_81

    :cond_b3
    move-wide/from16 v41, v2

    move-object v2, v4

    move-wide/from16 v3, v41

    move/from16 v1, p1

    goto/16 :goto_7c

    :cond_b4
    move-object v4, v2

    .line 457
    invoke-virtual {v4}, LNextGentXSargent/dex13;->e9()Ldb4;

    move-result-object v2

    if-eqz v2, :cond_d5

    .line 458
    invoke-virtual {v5}, Lc81;->a()Z

    move-result v11

    if-eqz v11, :cond_d5

    invoke-static {v2}, Lji8;->s(Ldb4;)Z

    move-result v11

    if-eqz v11, :cond_d5

    .line 459
    invoke-virtual {v8}, Lki8;->a()V

    .line 460
    invoke-virtual {v8}, Lki8;->c()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 461
    invoke-virtual {v8}, Lki8;->c()J

    move-result-wide v11

    .line 462
    invoke-virtual {v2}, Ldb4;->c()Z

    move-result v3

    if-eqz v3, :cond_b5

    invoke-static {v4}, LNextGentXSargent/dex13;->o4(LNextGentXSargent/dex13;)Lcom/novaeditor/model/Camera;

    move-result-object v3

    if-eqz v3, :cond_b5

    const/4 v3, 0x1

    goto :goto_82

    :cond_b5
    move/from16 v3, v23

    .line 463
    :goto_82
    invoke-virtual {v2}, Ldb4;->c()Z

    move-result v6

    if-eqz v6, :cond_b7

    if-eqz v3, :cond_b6

    .line 464
    invoke-virtual {v4}, LNextGentXSargent/dex13;->d4()V

    goto :goto_83

    .line 465
    :cond_b6
    const-string v6, "A composi\u00e7\u00e3o n\u00e3o tem c\u00e2mera: crie uma em Camada \u203a Nova \u203a C\u00e2mera."

    .line 466
    sget-object v13, Lxra;->a:Lxra;

    invoke-virtual {v13, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 467
    invoke-virtual {v4, v6}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 468
    :cond_b7
    :goto_83
    sget-object v6, Ldb4;->p:Ldb4;

    if-eq v2, v6, :cond_b8

    sget-object v13, Ldb4;->q:Ldb4;

    if-ne v2, v13, :cond_ba

    .line 469
    :cond_b8
    invoke-virtual {v4, v1}, LNextGentXSargent/dex13;->Kg(Lcom/novaeditor/model/Vec2;)Z

    .line 470
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    move-result-object v13

    if-eqz v13, :cond_ba

    if-ne v2, v6, :cond_b9

    .line 471
    sget-object v6, La03;->i:La03;

    :goto_84
    move-object v15, v6

    goto :goto_85

    .line 472
    :cond_b9
    sget-object v6, La03;->j:La03;

    goto :goto_84

    .line 473
    :goto_85
    invoke-virtual {v4, v15, v1}, LNextGentXSargent/dex13;->c4(La03;Lcom/novaeditor/model/Vec2;)V

    move/from16 v22, v3

    move-object/from16 v37, v4

    move-object v14, v7

    move/from16 p1, v9

    move-object/from16 v38, v10

    move/from16 v3, v23

    move v4, v3

    move/from16 v10, v30

    move/from16 v13, v31

    move-wide/from16 v6, v33

    move-object v9, v2

    move-wide/from16 v30, v11

    move-object v12, v15

    move v15, v4

    move v11, v13

    :goto_86
    move-object v2, v1

    move-object v1, v8

    move v8, v15

    goto :goto_87

    :cond_ba
    move/from16 v22, v3

    move-object/from16 v37, v4

    move-object v14, v7

    move/from16 p1, v9

    move-object/from16 v38, v10

    move/from16 v3, v23

    move v4, v3

    move v15, v4

    move/from16 v10, v30

    move/from16 v13, v31

    move-wide/from16 v6, v33

    move-object v9, v2

    move-wide/from16 v30, v11

    move v11, v13

    const/4 v12, 0x0

    goto :goto_86

    .line 474
    :goto_87
    iput-object v14, v0, Lwr8;->E:Ljava/lang/Object;

    iput-object v1, v0, Lwr8;->i:Lki8;

    iput-object v5, v0, Lwr8;->j:Ljava/lang/Object;

    move-object/from16 v24, v1

    const/4 v1, 0x0

    iput-object v1, v0, Lwr8;->k:Lc81;

    iput-object v1, v0, Lwr8;->l:Ljava/lang/Object;

    move/from16 v1, p1

    iput-object v9, v0, Lwr8;->m:Ljava/lang/Object;

    iput-object v2, v0, Lwr8;->n:Ljava/lang/Object;

    iput-object v12, v0, Lwr8;->o:Ljava/io/Serializable;

    iput-wide v6, v0, Lwr8;->r:J

    iput v11, v0, Lwr8;->t:F

    iput v8, v0, Lwr8;->w:I

    iput v10, v0, Lwr8;->x:I

    iput v4, v0, Lwr8;->y:I

    iput v15, v0, Lwr8;->z:I

    iput v1, v0, Lwr8;->A:I

    iput v3, v0, Lwr8;->B:I

    iput v13, v0, Lwr8;->u:F

    move/from16 v33, v1

    move-object/from16 v32, v2

    move-wide/from16 v1, v30

    iput-wide v1, v0, Lwr8;->s:J

    move/from16 v1, v22

    iput v1, v0, Lwr8;->C:I

    const/16 v2, 0xd

    iput v2, v0, Lwr8;->D:I

    invoke-static {v14, v0}, Ln3a;->c(Ln3a;Lvy1;)Ljava/lang/Object;

    move-result-object v2

    move-wide/from16 v34, v6

    move-object/from16 v6, v38

    if-ne v2, v6, :cond_bb

    move-object v9, v6

    goto/16 :goto_9f

    :cond_bb
    move/from16 v22, v1

    move-object/from16 p1, v2

    move v7, v13

    move-wide/from16 v1, v30

    move/from16 v30, v4

    move v13, v8

    move v8, v3

    move-object/from16 v3, v32

    .line 475
    :goto_88
    move-object/from16 v4, p1

    check-cast v4, Lci8;

    .line 476
    invoke-virtual {v4}, Lci8;->a()Ljava/util/List;

    move-result-object v31

    move/from16 p1, v7

    .line 477
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 478
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_89
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_bd

    move/from16 v32, v8

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v36, v8

    check-cast v36, Lki8;

    .line 479
    invoke-virtual/range {v36 .. v36}, Lki8;->d()Z

    move-result v36

    if-eqz v36, :cond_bc

    .line 480
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_bc
    move/from16 v8, v32

    goto :goto_89

    :cond_bd
    move/from16 v32, v8

    .line 481
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_cc

    .line 482
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v31, v7

    const/4 v7, 0x1

    if-gt v8, v7, :cond_be

    if-eqz v32, :cond_bf

    :cond_be
    move v8, v10

    move/from16 v31, v11

    move-object/from16 v38, v12

    move/from16 v36, v13

    move-object/from16 v10, v37

    goto/16 :goto_8e

    .line 483
    :cond_bf
    invoke-static/range {v31 .. v31}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lki8;

    move v8, v10

    move/from16 v31, v11

    .line 484
    invoke-virtual {v7}, Lki8;->c()J

    move-result-wide v10

    move-object/from16 v38, v12

    move/from16 v36, v13

    .line 485
    iget-wide v12, v7, Lki8;->g:J

    .line 486
    invoke-static {v10, v11, v12, v13}, Leh7;->g(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Leh7;->e(J)F

    move-result v10

    add-float v13, v10, p1

    .line 487
    sget-object v10, Ldb4;->k:Ldb4;

    if-ne v9, v10, :cond_c0

    .line 488
    invoke-virtual {v7}, Lki8;->c()J

    move-result-wide v10

    invoke-static {v10, v11, v1, v2}, Leh7;->g(JJ)J

    move-result-wide v1

    shr-long v10, v1, v20

    long-to-int v4, v10

    .line 489
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-object/from16 v10, v37

    .line 490
    invoke-virtual {v10, v4, v1}, LNextGentXSargent/dex13;->he(FF)V

    goto/16 :goto_8c

    :cond_c0
    move-object/from16 v10, v37

    if-eqz v38, :cond_c1

    .line 491
    invoke-virtual {v7}, Lki8;->c()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 492
    iget v2, v5, Lc81;->g:F

    .line 493
    invoke-virtual {v10, v2, v1}, LNextGentXSargent/dex13;->j6(FLcom/novaeditor/model/Vec2;)V

    goto/16 :goto_8c

    :cond_c1
    if-eqz v22, :cond_c2

    .line 494
    invoke-virtual {v5, v1, v2}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 495
    invoke-virtual {v7}, Lki8;->c()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v2

    .line 496
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v4

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v11

    sub-float/2addr v4, v11

    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v2

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v1

    sub-float/2addr v2, v1

    invoke-virtual {v10, v9, v4, v2}, LNextGentXSargent/dex13;->qd(Ldb4;FF)V

    goto/16 :goto_8c

    .line 497
    :cond_c2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    sget-object v1, Lib4;->a:Ljava/util/List;

    const/16 v2, 0x8

    .line 499
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c6

    .line 500
    invoke-virtual {v7}, Lki8;->c()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 501
    iget v2, v4, Lci8;->e:I

    .line 502
    invoke-static {v2}, Ldy1;->b0(I)Z

    move-result v2

    if-eqz v2, :cond_c5

    .line 503
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v2

    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v4

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v4

    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v11

    sub-float/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 504
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 505
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v11

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v12

    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v37

    cmpl-float v12, v12, v37

    if-ltz v12, :cond_c3

    move v12, v2

    goto :goto_8a

    :cond_c3
    neg-float v12, v2

    :goto_8a
    add-float/2addr v11, v12

    .line 506
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v12

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v1

    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v37

    cmpl-float v1, v1, v37

    if-ltz v1, :cond_c4

    goto :goto_8b

    :cond_c4
    neg-float v2, v2

    :goto_8b
    add-float/2addr v12, v2

    .line 507
    invoke-direct {v4, v11, v12}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    move-object v1, v4

    .line 508
    :cond_c5
    invoke-virtual {v10, v3, v1}, LNextGentXSargent/dex13;->X5(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    .line 509
    :cond_c6
    :goto_8c
    invoke-virtual {v7}, Lki8;->c()J

    move-result-wide v1

    .line 510
    invoke-virtual {v7}, Lki8;->a()V

    move-object/from16 v37, v10

    move/from16 v4, v30

    move/from16 v11, v31

    move/from16 p1, v33

    move-object/from16 v12, v38

    move-wide/from16 v30, v1

    move-object v2, v3

    move-object/from16 v38, v6

    move v10, v8

    move-object/from16 v1, v24

    move/from16 v3, v32

    move-wide/from16 v6, v34

    :goto_8d
    move/from16 v8, v36

    goto/16 :goto_87

    :goto_8e
    if-nez v32, :cond_c8

    if-eqz v38, :cond_c7

    .line 511
    invoke-virtual {v10}, LNextGentXSargent/dex13;->G6()V

    .line 512
    :cond_c7
    invoke-virtual {v10}, LNextGentXSargent/dex13;->r4()V

    const/4 v12, 0x0

    const/16 v32, 0x1

    goto :goto_8f

    :cond_c8
    move-object/from16 v12, v38

    .line 513
    :goto_8f
    invoke-static {v4}, Lal8;->U(Lci8;)F

    move-result v7

    move-wide/from16 v39, v1

    .line 514
    invoke-static {v4}, Lal8;->S(Lci8;)J

    move-result-wide v1

    cmpg-float v11, v7, v16

    if-nez v11, :cond_c9

    :goto_90
    move-object v11, v4

    move-object v7, v5

    const-wide/16 v4, 0x0

    goto :goto_91

    .line 515
    :cond_c9
    invoke-virtual {v10, v7}, LNextGentXSargent/dex13;->Yj(F)V

    goto :goto_90

    .line 516
    :goto_91
    invoke-static {v1, v2, v4, v5}, Leh7;->d(JJ)Z

    move-result v13

    if-nez v13, :cond_ca

    shr-long v4, v1, v20

    long-to-int v4, v4

    .line 517
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 518
    invoke-virtual {v10, v4, v1}, LNextGentXSargent/dex13;->he(FF)V

    .line 519
    :cond_ca
    invoke-virtual {v11}, Lci8;->a()Ljava/util/List;

    move-result-object v1

    .line 520
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_92
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lki8;

    .line 521
    invoke-virtual {v2}, Lki8;->a()V

    goto :goto_92

    :cond_cb
    move/from16 v13, p1

    move-object v2, v3

    move-object/from16 v38, v6

    move-object v5, v7

    move-object/from16 v37, v10

    move-object/from16 v1, v24

    move/from16 v4, v30

    move/from16 v11, v31

    move/from16 v3, v32

    move/from16 p1, v33

    move-wide/from16 v6, v34

    move-wide/from16 v30, v39

    move v10, v8

    goto :goto_8d

    :cond_cc
    move-object/from16 v38, v12

    move-object/from16 v10, v37

    const/high16 v25, 0x41c00000    # 24.0f

    cmpg-float v1, p1, v25

    if-gez v1, :cond_cd

    const/16 v23, 0x1

    :cond_cd
    if-nez v32, :cond_ce

    .line 522
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    sget-object v1, Lib4;->a:Ljava/util/List;

    const/16 v2, 0x8

    .line 524
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cf

    .line 525
    invoke-virtual {v10}, LNextGentXSargent/dex13;->Ri()V

    :cond_ce
    move-object v2, v10

    goto/16 :goto_94

    .line 526
    :cond_cf
    sget-object v1, Ldb4;->l:Ldb4;

    if-ne v9, v1, :cond_d1

    if-eqz v23, :cond_d1

    .line 527
    invoke-virtual {v14}, Ln3a;->d()Lci8;

    move-result-object v1

    .line 528
    iget v1, v1, Lci8;->e:I

    .line 529
    invoke-static {v1}, Ldy1;->Y(I)Z

    move-result v1

    if-eqz v1, :cond_d0

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_93

    :cond_d0
    const/high16 v1, 0x40000000    # 2.0f

    .line 530
    :goto_93
    invoke-virtual/range {v24 .. v24}, Lki8;->c()J

    move-result-wide v2

    shr-long v2, v2, v20

    long-to-int v2, v2

    .line 531
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 532
    invoke-virtual/range {v24 .. v24}, Lki8;->c()J

    move-result-wide v3

    and-long v3, v3, v18

    long-to-int v3, v3

    .line 533
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 534
    iget-object v0, v0, Lwr8;->K:Ly67;

    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldk5;

    .line 535
    iget-wide v3, v3, Ldk5;->a:J

    shr-long v3, v3, v20

    long-to-int v3, v3

    .line 536
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk5;

    .line 537
    iget-wide v6, v0, Ldk5;->a:J

    and-long v6, v6, v18

    long-to-int v4, v6

    move-object v0, v10

    .line 538
    invoke-virtual/range {v0 .. v5}, LNextGentXSargent/dex13;->Zj(FFIIF)V

    move-object v2, v0

    goto :goto_94

    :cond_d1
    move-object v2, v10

    .line 539
    sget-object v0, Ldb4;->B:Ldb4;

    if-ne v9, v0, :cond_d2

    if-eqz v23, :cond_d2

    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->p5(Lcom/novaeditor/model/Vec2;)V

    goto :goto_94

    .line 540
    :cond_d2
    invoke-virtual {v9}, Ldb4;->i()Leu9;

    move-result-object v0

    sget-object v1, Leu9;->j:Leu9;

    if-ne v0, v1, :cond_d3

    if-eqz v23, :cond_d3

    .line 541
    invoke-virtual {v9}, Ldb4;->g()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "{0}: ainda n\u00e3o existe no app (est\u00e1 na lista do que falta)."

    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->V3(Ljava/lang/String;)V

    :cond_d3
    :goto_94
    if-eqz v38, :cond_d4

    .line 542
    invoke-virtual {v2}, LNextGentXSargent/dex13;->G6()V

    .line 543
    :cond_d4
    invoke-virtual {v2}, LNextGentXSargent/dex13;->F6()V

    .line 544
    invoke-virtual {v2}, LNextGentXSargent/dex13;->H6()V

    return-object v17

    :cond_d5
    move-object v2, v4

    move v4, v6

    move-object v6, v10

    .line 545
    invoke-virtual {v2}, LNextGentXSargent/dex13;->C9()Lzz5;

    move-result-object v10

    .line 546
    iget-object v10, v10, Lzz5;->a:Ljava/lang/String;

    .line 547
    sget-object v11, Lq16;->a:Lzz5;

    .line 548
    iget-object v11, v11, Lzz5;->a:Ljava/lang/String;

    .line 549
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d6

    .line 550
    invoke-virtual {v5}, Lc81;->a()Z

    move-result v10

    if-eqz v10, :cond_d6

    .line 551
    invoke-virtual {v8}, Lki8;->c()J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v10

    invoke-virtual {v2, v10}, LNextGentXSargent/dex13;->J4(Lcom/novaeditor/model/Vec2;)Ljava/lang/Integer;

    move-result-object v15

    move-object v10, v15

    goto :goto_95

    :cond_d6
    const/4 v10, 0x0

    .line 552
    :goto_95
    invoke-virtual {v5}, Lc81;->a()Z

    move-result v11

    if-eqz v11, :cond_dc

    .line 553
    invoke-virtual {v8}, Lki8;->c()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v11

    .line 554
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v12

    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v13

    .line 555
    iget-object v14, v2, LNextGentXSargent/dex13;->z0:Lpn8;

    if-eqz v14, :cond_d7

    .line 556
    new-instance v15, Lef;

    const/4 v4, 0x7

    invoke-direct {v15, v12, v13, v4}, Lef;-><init>(FFI)V

    invoke-virtual {v14, v15}, Lpn8;->a(Lss4;)V

    const/high16 v4, 0x41f00000    # 30.0f

    .line 557
    :cond_d7
    invoke-virtual {v5, v4}, Lc81;->c(F)F

    move-result v4

    .line 558
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    move-result-object v12

    if-eqz v12, :cond_d8

    const/high16 v13, 0x41400000    # 12.0f

    .line 559
    invoke-virtual {v7, v13}, Ln3a;->l0(F)F

    move-result v13

    .line 560
    invoke-virtual {v5, v13}, Lc81;->c(F)F

    move-result v13

    .line 561
    invoke-virtual {v2, v12, v11, v4, v13}, LNextGentXSargent/dex13;->Eb(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;FF)La03;

    move-result-object v15

    move-object v4, v15

    goto :goto_96

    :cond_d8
    const/4 v4, 0x0

    :goto_96
    if-nez v4, :cond_d9

    .line 562
    invoke-virtual {v2, v11}, LNextGentXSargent/dex13;->Kg(Lcom/novaeditor/model/Vec2;)Z

    move-result v12

    if-eqz v12, :cond_da

    .line 563
    sget-object v4, La03;->f:La03;

    :cond_d9
    :goto_97
    move/from16 v12, v23

    goto :goto_98

    :cond_da
    if-eqz v30, :cond_db

    if-eqz v3, :cond_db

    const/4 v12, 0x1

    goto :goto_98

    :cond_db
    const/4 v15, 0x0

    .line 564
    invoke-virtual {v2, v15}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 565
    invoke-virtual {v1}, Li38;->h()I

    move-result v12

    const/16 v29, 0x1

    add-int/lit8 v12, v12, 0x1

    .line 566
    invoke-virtual {v1, v12}, Li38;->i(I)V

    goto :goto_97

    :goto_98
    if-eqz v4, :cond_dd

    .line 567
    invoke-virtual {v2, v4, v11}, LNextGentXSargent/dex13;->c4(La03;Lcom/novaeditor/model/Vec2;)V

    goto :goto_99

    :cond_dc
    move/from16 v12, v23

    const/4 v4, 0x0

    :cond_dd
    :goto_99
    move-object/from16 p1, v10

    move-object v10, v7

    move-object/from16 v7, p1

    move-object/from16 v21, v1

    move-object v11, v3

    move-object/from16 v38, v6

    move v15, v12

    move/from16 p1, v23

    move/from16 v6, p1

    move v12, v6

    move/from16 v24, v12

    move/from16 v1, v30

    move/from16 v3, v31

    move-wide/from16 v13, v33

    :goto_9a
    if-nez v24, :cond_de

    if-nez p1, :cond_de

    if-eqz v7, :cond_de

    move/from16 v30, v9

    .line 568
    iget-object v9, v2, LNextGentXSargent/dex13;->T6:Ll38;

    .line 569
    invoke-virtual {v9}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_df

    const/high16 v25, 0x41c00000    # 24.0f

    cmpg-float v9, v3, v25

    if-gez v9, :cond_df

    .line 570
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    sub-long v31, v31, v13

    const-wide/16 v33, 0x1f4

    sub-long v33, v33, v31

    :goto_9b
    move v9, v1

    move-object/from16 v37, v2

    move-wide/from16 v1, v33

    const-wide/16 v26, 0x0

    goto :goto_9c

    :cond_de
    move/from16 v30, v9

    :cond_df
    const-wide/16 v33, -0x1

    goto :goto_9b

    :goto_9c
    cmp-long v31, v1, v26

    if-lez v31, :cond_e1

    move/from16 v31, v9

    .line 571
    new-instance v9, Le22;

    invoke-direct {v9}, Le22;-><init>()V

    iput-object v10, v0, Lwr8;->E:Ljava/lang/Object;

    iput-object v8, v0, Lwr8;->i:Lki8;

    iput-object v4, v0, Lwr8;->j:Ljava/lang/Object;

    iput-object v5, v0, Lwr8;->k:Lc81;

    iput-object v11, v0, Lwr8;->l:Ljava/lang/Object;

    move-object/from16 v32, v11

    const/4 v11, 0x0

    iput-object v11, v0, Lwr8;->m:Ljava/lang/Object;

    iput-object v11, v0, Lwr8;->n:Ljava/lang/Object;

    iput-object v7, v0, Lwr8;->o:Ljava/io/Serializable;

    iput-wide v13, v0, Lwr8;->r:J

    iput v3, v0, Lwr8;->t:F

    iput v6, v0, Lwr8;->w:I

    move/from16 v11, v31

    iput v11, v0, Lwr8;->x:I

    iput v15, v0, Lwr8;->y:I

    iput v12, v0, Lwr8;->z:I

    move/from16 v31, v12

    move/from16 v12, v30

    iput v12, v0, Lwr8;->A:I

    move/from16 v12, v24

    iput v12, v0, Lwr8;->B:I

    move/from16 v12, p1

    iput v12, v0, Lwr8;->C:I

    iput-wide v1, v0, Lwr8;->s:J

    move/from16 v33, v12

    const/16 v12, 0xe

    iput v12, v0, Lwr8;->D:I

    invoke-virtual {v10, v1, v2, v9, v0}, Ln3a;->o(JLws4;Lvy1;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v38

    if-ne v1, v9, :cond_e0

    goto/16 :goto_9f

    :cond_e0
    move v12, v3

    move-object v2, v4

    move-object v4, v7

    move-object v7, v10

    move v10, v11

    move/from16 v3, v24

    move v11, v6

    move/from16 v6, v30

    move-object/from16 v30, v5

    :goto_9d
    check-cast v1, Lci8;

    move/from16 v24, v3

    move v5, v10

    move v3, v12

    move/from16 v12, v31

    move v10, v6

    move v6, v11

    move-object v11, v7

    move-object v7, v4

    :goto_9e
    move-object v4, v2

    move-object/from16 v2, v30

    goto/16 :goto_a1

    :cond_e1
    move/from16 v33, p1

    move-object/from16 v32, v11

    move/from16 v31, v12

    move v11, v9

    move-object/from16 v9, v38

    .line 572
    iput-object v10, v0, Lwr8;->E:Ljava/lang/Object;

    iput-object v8, v0, Lwr8;->i:Lki8;

    iput-object v4, v0, Lwr8;->j:Ljava/lang/Object;

    iput-object v5, v0, Lwr8;->k:Lc81;

    move-object/from16 v12, v32

    iput-object v12, v0, Lwr8;->l:Ljava/lang/Object;

    move-object/from16 v32, v4

    const/4 v4, 0x0

    iput-object v4, v0, Lwr8;->m:Ljava/lang/Object;

    iput-object v4, v0, Lwr8;->n:Ljava/lang/Object;

    iput-object v7, v0, Lwr8;->o:Ljava/io/Serializable;

    iput-wide v13, v0, Lwr8;->r:J

    iput v3, v0, Lwr8;->t:F

    iput v6, v0, Lwr8;->w:I

    iput v11, v0, Lwr8;->x:I

    iput v15, v0, Lwr8;->y:I

    move/from16 v4, v31

    iput v4, v0, Lwr8;->z:I

    move/from16 p1, v3

    move/from16 v3, v30

    iput v3, v0, Lwr8;->A:I

    move/from16 v3, v24

    iput v3, v0, Lwr8;->B:I

    move/from16 v3, v33

    iput v3, v0, Lwr8;->C:I

    iput-wide v1, v0, Lwr8;->s:J

    const/16 v1, 0xf

    iput v1, v0, Lwr8;->D:I

    invoke-static {v10, v0}, Ln3a;->c(Ln3a;Lvy1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_e2

    :goto_9f
    return-object v9

    :cond_e2
    move-object/from16 v31, v7

    move-object v7, v10

    move-object/from16 v2, v32

    move-wide/from16 v41, v13

    move/from16 v14, p1

    move v13, v6

    move/from16 v6, v30

    move-object/from16 v30, v5

    move v5, v11

    move-wide/from16 v10, v41

    .line 573
    :goto_a0
    check-cast v1, Lci8;

    move/from16 v33, v3

    move-object/from16 v32, v12

    move v3, v14

    move v12, v4

    move-wide/from16 v41, v10

    move v10, v6

    move-object v11, v7

    move v6, v13

    move-object/from16 v7, v31

    move-wide/from16 v13, v41

    goto :goto_9e

    :goto_a1
    if-nez v1, :cond_e5

    if-eqz v4, :cond_e3

    .line 574
    invoke-virtual/range {v37 .. v37}, LNextGentXSargent/dex13;->G6()V

    const/4 v4, 0x0

    .line 575
    :cond_e3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 p1, v3

    .line 576
    invoke-virtual/range {v37 .. v37}, LNextGentXSargent/dex13;->f8()Ljava/util/Map;

    move-result-object v3

    move-object/from16 v30, v4

    invoke-static {v1}, Ld19;->y(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e4

    move-object/from16 v3, v37

    .line 577
    invoke-virtual {v3, v1}, LNextGentXSargent/dex13;->dc(I)V

    const/16 v33, 0x1

    goto :goto_a2

    :cond_e4
    move-object/from16 v3, v37

    .line 578
    invoke-virtual {v3, v1}, LNextGentXSargent/dex13;->s(I)V

    const/16 v24, 0x1

    :goto_a2
    move v1, v5

    move-object/from16 v38, v9

    move v9, v10

    move-object v10, v11

    move-object/from16 v4, v30

    move-object/from16 v11, v32

    move-object v5, v2

    move-object v2, v3

    :goto_a3
    move/from16 v3, p1

    move/from16 p1, v33

    goto/16 :goto_9a

    :cond_e5
    move/from16 p1, v3

    move-object/from16 v3, v37

    .line 579
    invoke-virtual {v1}, Lci8;->a()Ljava/util/List;

    move-result-object v30

    move-object/from16 v31, v1

    .line 580
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 581
    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_a4
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-eqz v34, :cond_e7

    move-object/from16 v34, v4

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v35, v4

    check-cast v35, Lki8;

    .line 582
    invoke-virtual/range {v35 .. v35}, Lki8;->d()Z

    move-result v35

    if-eqz v35, :cond_e6

    .line 583
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e6
    move-object/from16 v4, v34

    goto :goto_a4

    :cond_e7
    move-object/from16 v34, v4

    .line 584
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f7

    .line 585
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v30, v1

    const/4 v1, 0x1

    if-le v4, v1, :cond_f1

    if-nez v6, :cond_eb

    if-nez v12, :cond_eb

    .line 586
    invoke-virtual {v3}, LNextGentXSargent/dex13;->G6()V

    if-eqz v33, :cond_e8

    .line 587
    invoke-virtual {v3}, LNextGentXSargent/dex13;->B4()V

    move/from16 v1, v23

    goto :goto_a5

    :cond_e8
    move/from16 v1, v33

    :goto_a5
    if-nez v32, :cond_e9

    .line 588
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    move-result-object v4

    goto :goto_a6

    :cond_e9
    move-object/from16 v4, v32

    :goto_a6
    if-eqz v5, :cond_ea

    if-eqz v4, :cond_ea

    .line 589
    invoke-virtual {v3, v4}, LNextGentXSargent/dex13;->W4(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_ea

    move/from16 v15, v23

    const/4 v4, 0x0

    const/4 v12, 0x1

    goto :goto_a7

    :cond_ea
    const/4 v4, 0x0

    const/4 v6, 0x1

    goto :goto_a7

    :cond_eb
    move/from16 v1, v33

    move-object/from16 v4, v34

    :goto_a7
    if-eqz v12, :cond_ed

    move/from16 v30, v1

    .line 590
    invoke-static/range {v31 .. v31}, Lal8;->U(Lci8;)F

    move-result v1

    move-object/from16 v33, v4

    invoke-static/range {v31 .. v31}, Lal8;->T(Lci8;)F

    move-result v4

    invoke-virtual {v3, v1, v4}, LNextGentXSargent/dex13;->Ae(FF)V

    .line 591
    invoke-virtual/range {v31 .. v31}, Lci8;->a()Ljava/util/List;

    move-result-object v1

    .line 592
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ec

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lki8;

    .line 593
    invoke-virtual {v4}, Lki8;->a()V

    goto :goto_a8

    :cond_ec
    move/from16 v35, v5

    move/from16 v34, v6

    move-object v1, v7

    goto :goto_ac

    :cond_ed
    move/from16 v30, v1

    move-object/from16 v33, v4

    .line 594
    invoke-static/range {v31 .. v31}, Lal8;->U(Lci8;)F

    move-result v1

    move/from16 v35, v5

    .line 595
    invoke-static/range {v31 .. v31}, Lal8;->S(Lci8;)J

    move-result-wide v4

    cmpg-float v34, v1, v16

    if-nez v34, :cond_ee

    :goto_a9
    move/from16 v34, v6

    move-object v1, v7

    const-wide/16 v6, 0x0

    goto :goto_aa

    .line 596
    :cond_ee
    invoke-virtual {v3, v1}, LNextGentXSargent/dex13;->Yj(F)V

    goto :goto_a9

    .line 597
    :goto_aa
    invoke-static {v4, v5, v6, v7}, Leh7;->d(JJ)Z

    move-result v36

    if-nez v36, :cond_ef

    shr-long v6, v4, v20

    long-to-int v6, v6

    .line 598
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 599
    invoke-virtual {v3, v6, v4}, LNextGentXSargent/dex13;->he(FF)V

    .line 600
    :cond_ef
    invoke-virtual/range {v31 .. v31}, Lci8;->a()Ljava/util/List;

    move-result-object v4

    .line 601
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_ab
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lki8;

    .line 602
    invoke-virtual {v5}, Lki8;->a()V

    goto :goto_ab

    :cond_f0
    :goto_ac
    move-object v7, v1

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v38, v9

    move v9, v10

    move-object v10, v11

    move-object/from16 v11, v32

    move-object/from16 v4, v33

    move/from16 v6, v34

    move/from16 v1, v35

    move/from16 v3, p1

    move/from16 p1, v30

    goto/16 :goto_9a

    :cond_f1
    move/from16 v35, v5

    move-object v1, v7

    if-nez v6, :cond_f2

    if-eqz v12, :cond_f3

    :cond_f2
    move-object/from16 v36, v1

    move/from16 v31, v6

    move-object/from16 v30, v8

    const/4 v5, 0x7

    goto/16 :goto_af

    .line 603
    :cond_f3
    invoke-static/range {v30 .. v30}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lki8;

    move v7, v6

    .line 604
    invoke-virtual {v4}, Lki8;->c()J

    move-result-wide v5

    move/from16 v31, v7

    move-object/from16 v30, v8

    .line 605
    iget-wide v7, v4, Lki8;->g:J

    .line 606
    invoke-static {v5, v6, v7, v8}, Leh7;->g(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Leh7;->e(J)F

    move-result v5

    add-float v5, v5, p1

    if-eqz v33, :cond_f5

    .line 607
    invoke-virtual {v4}, Lki8;->c()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v6

    invoke-virtual {v3, v6}, LNextGentXSargent/dex13;->J4(Lcom/novaeditor/model/Vec2;)Ljava/lang/Integer;

    move-result-object v6

    .line 608
    invoke-virtual {v3, v6}, LNextGentXSargent/dex13;->xd(Ljava/lang/Integer;)V

    :cond_f4
    move-object/from16 v36, v1

    move-object/from16 v37, v4

    move/from16 p1, v5

    const/4 v5, 0x7

    goto :goto_ae

    :cond_f5
    if-eqz v34, :cond_f4

    if-nez v24, :cond_f4

    .line 609
    invoke-virtual {v4}, Lki8;->c()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v6

    .line 610
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v7

    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v8

    move-object/from16 v36, v1

    .line 611
    iget-object v1, v3, LNextGentXSargent/dex13;->z0:Lpn8;

    if-eqz v1, :cond_f6

    move-object/from16 v37, v4

    .line 612
    new-instance v4, Lef;

    move/from16 p1, v5

    const/4 v5, 0x7

    invoke-direct {v4, v7, v8, v5}, Lef;-><init>(FFI)V

    invoke-virtual {v1, v4}, Lpn8;->a(Lss4;)V

    goto :goto_ad

    :cond_f6
    move-object/from16 v37, v4

    move/from16 p1, v5

    const/4 v5, 0x7

    .line 613
    :goto_ad
    iget v1, v2, Lc81;->g:F

    .line 614
    invoke-virtual {v3, v1, v6}, LNextGentXSargent/dex13;->j6(FLcom/novaeditor/model/Vec2;)V

    .line 615
    :goto_ae
    invoke-virtual/range {v37 .. v37}, Lki8;->a()V

    :goto_af
    move-object v5, v2

    move-object v2, v3

    move-object/from16 v38, v9

    move v9, v10

    move-object v10, v11

    move-object/from16 v8, v30

    move/from16 v6, v31

    move-object/from16 v11, v32

    move-object/from16 v4, v34

    move/from16 v1, v35

    move-object/from16 v7, v36

    goto/16 :goto_a3

    :cond_f7
    move/from16 v31, v6

    move-object/from16 v30, v8

    if-eqz v33, :cond_f8

    .line 616
    invoke-virtual {v3}, LNextGentXSargent/dex13;->a5()V

    .line 617
    :cond_f8
    invoke-virtual {v3}, LNextGentXSargent/dex13;->G6()V

    .line 618
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Ti()V

    if-eqz v15, :cond_f9

    if-nez v31, :cond_f9

    if-nez v12, :cond_f9

    const/4 v15, 0x0

    .line 619
    invoke-virtual {v3, v15}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 620
    invoke-virtual/range {v21 .. v21}, Li38;->h()I

    move-result v1

    const/16 v29, 0x1

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v4, v21

    .line 621
    invoke-virtual {v4, v1}, Li38;->i(I)V

    goto :goto_b0

    :cond_f9
    const/16 v29, 0x1

    .line 622
    :goto_b0
    invoke-virtual {v3}, LNextGentXSargent/dex13;->H6()V

    .line 623
    invoke-virtual {v3}, LNextGentXSargent/dex13;->V2()V

    .line 624
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v6, v4, v13

    const-wide/16 v8, 0x104

    cmp-long v1, v6, v8

    if-gez v1, :cond_fd

    const/high16 v25, 0x41c00000    # 24.0f

    cmpg-float v1, p1, v25

    if-gez v1, :cond_fd

    if-nez v24, :cond_fd

    if-nez v33, :cond_fd

    .line 625
    iget-object v1, v0, Lwr8;->I:Lp39;

    iget-wide v6, v1, Lp39;->f:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x140

    cmp-long v6, v6, v8

    if-gez v6, :cond_fa

    move/from16 v6, v29

    goto :goto_b1

    :cond_fa
    move/from16 v6, v23

    .line 626
    :goto_b1
    invoke-virtual/range {v30 .. v30}, Lki8;->c()J

    move-result-wide v7

    iget-object v0, v0, Lwr8;->J:Lp39;

    iget-wide v9, v0, Lp39;->f:J

    invoke-static {v7, v8, v9, v10}, Leh7;->g(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Leh7;->e(J)F

    move-result v7

    const/high16 v8, 0x42700000    # 60.0f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_fb

    move/from16 v10, v29

    goto :goto_b2

    :cond_fb
    move/from16 v10, v23

    :goto_b2
    if-eqz v6, :cond_fc

    if-eqz v10, :cond_fc

    .line 627
    invoke-virtual/range {v30 .. v30}, Lki8;->c()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lc81;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v0

    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->Gb(Lcom/novaeditor/model/Vec2;)V

    const-wide/16 v6, 0x0

    .line 628
    iput-wide v6, v1, Lp39;->f:J

    return-object v17

    .line 629
    :cond_fc
    iput-wide v4, v1, Lp39;->f:J

    .line 630
    invoke-virtual/range {v30 .. v30}, Lki8;->c()J

    move-result-wide v1

    iput-wide v1, v0, Lp39;->f:J

    :cond_fd
    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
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
