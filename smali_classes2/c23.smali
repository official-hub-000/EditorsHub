.class public final Lc23;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc23;->i:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lc23;->j:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lc23;->k:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lc23;->l:Ljava/lang/String;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 6

    .line 1
    new-instance v0, Lc23;

    .line 3
    iget-object v3, p0, Lc23;->k:Ljava/lang/String;

    .line 5
    iget-object v4, p0, Lc23;->l:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lc23;->i:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lc23;->j:Ljava/lang/String;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lc23;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvy1;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lc23;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc23;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lc23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lc23;->f:I

    .line 5
    iget-object v8, v0, Lc23;->j:Ljava/lang/String;

    .line 7
    iget-object v3, v0, Lc23;->i:LNextGentXSargent/dex13;

    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    if-ne v1, v11, :cond_0

    .line 15
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 18
    move-object/from16 v1, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 26
    return-object v10

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 30
    sget-object v1, Lvn2;->a:Lxf2;

    .line 32
    sget-object v1, Lhf2;->j:Lhf2;

    .line 34
    new-instance v2, Lgx2;

    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-direct {v2, v3, v8, v10, v4}, Lgx2;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 40
    iput v11, v0, Lc23;->f:I

    .line 42
    invoke-static {v1, v2, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lh82;->f:Lh82;

    .line 48
    if-ne v1, v2, :cond_2

    .line 50
    return-object v2

    .line 51
    :cond_2
    :goto_0
    move-object v6, v1

    .line 52
    check-cast v6, Lcom/novaeditor/model/Mesh3D;

    .line 54
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v3, v1}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 60
    sget-object v12, Laxa;->a:Laxa;

    .line 62
    if-nez v6, :cond_3

    .line 64
    const-string v0, "N\u00e3o consegui ler esse modelo (aceita .glb, .gltf, .obj, .fbx e .zip)"

    .line 66
    sget-object v1, Lxra;->a:Lxra;

    .line 68
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 75
    return-object v12

    .line 76
    :cond_3
    sget-object v2, Lcom/novaeditor/model/CacheDeModelos;->INSTANCE:Lcom/novaeditor/model/CacheDeModelos;

    .line 78
    invoke-virtual {v2, v8, v6}, Lcom/novaeditor/model/CacheDeModelos;->guardar(Ljava/lang/String;Lcom/novaeditor/model/Mesh3D;)V

    .line 81
    const-string v2, "Adicionar modelo 3D"

    .line 83
    sget-object v4, Lxra;->a:Lxra;

    .line 85
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    iget-object v5, v0, Lc23;->k:Ljava/lang/String;

    .line 91
    iget-object v9, v0, Lc23;->l:Ljava/lang/String;

    .line 93
    const-string v0, "mutate"

    .line 95
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 98
    :try_start_0
    iget-object v0, v3, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 100
    iget-object v13, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 102
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 105
    move-result-object v4

    .line 106
    iget-object v7, v3, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 108
    if-nez v7, :cond_4

    .line 110
    move-object v7, v10

    .line 111
    :cond_4
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 114
    move-result-object v14

    .line 115
    invoke-virtual {v0, v4, v2, v7, v14}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    sget-object v0, Lz09;->a:Laa0;

    .line 120
    invoke-static {v2}, Lz09;->a(Ljava/lang/String;)V

    .line 123
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 130
    move-result-object v0

    .line 131
    new-instance v2, Ljava/util/ArrayList;

    .line 133
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    move-result-object v0

    .line 140
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_8

    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 152
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 155
    move-result-object v4

    .line 156
    instance-of v7, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 158
    if-eqz v7, :cond_6

    .line 160
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move-object v4, v10

    .line 164
    :goto_2
    if-eqz v4, :cond_7

    .line 166
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 169
    move-result-object v4

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    move-object v4, v10

    .line 172
    :goto_3
    if-eqz v4, :cond_5

    .line 174
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    goto :goto_1

    .line 178
    :cond_8
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 181
    move-result-object v0

    .line 182
    new-instance v4, Lq39;

    .line 184
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 187
    invoke-static {v3, v11, v1, v11}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 190
    move-result-object v14

    .line 191
    new-instance v2, Lb23;

    .line 193
    move-object v7, v3

    .line 194
    invoke-direct/range {v2 .. v9}, Lb23;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lcom/novaeditor/model/Mesh3D;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    invoke-virtual {v13, v11, v10, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 200
    iget-object v2, v3, LNextGentXSargent/dex13;->l:Lj38;

    .line 202
    invoke-virtual {v2}, Lj38;->h()J

    .line 205
    move-result-wide v7

    .line 206
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 213
    move-result-wide v15

    .line 214
    cmp-long v2, v7, v15

    .line 216
    if-lez v2, :cond_9

    .line 218
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 225
    move-result-wide v7

    .line 226
    invoke-virtual {v3, v7, v8}, LNextGentXSargent/dex13;->Eg(J)V

    .line 229
    :cond_9
    invoke-virtual {v3, v11}, LNextGentXSargent/dex13;->ih(Z)V

    .line 232
    iget-object v2, v3, LNextGentXSargent/dex13;->a0:Li38;

    .line 234
    invoke-virtual {v2}, Li38;->h()I

    .line 237
    move-result v2

    .line 238
    add-int/2addr v2, v11

    .line 239
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->zh(I)V

    .line 242
    iget-object v2, v3, LNextGentXSargent/dex13;->p:Li38;

    .line 244
    invoke-virtual {v2}, Li38;->h()I

    .line 247
    move-result v2

    .line 248
    add-int/2addr v2, v11

    .line 249
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->mi(I)V

    .line 252
    if-eqz v14, :cond_a

    .line 254
    invoke-static {v3, v14}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 257
    :cond_a
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Hf()V

    .line 260
    iget-object v2, v3, LNextGentXSargent/dex13;->u:Lkl;

    .line 262
    if-eqz v2, :cond_b

    .line 264
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 267
    :cond_b
    invoke-virtual {v3}, LNextGentXSargent/dex13;->e5()V

    .line 270
    iget-object v2, v4, Lq39;->f:Ljava/lang/Object;

    .line 272
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 274
    if-eqz v2, :cond_c

    .line 276
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 279
    move-result-object v2

    .line 280
    if-eqz v2, :cond_c

    .line 282
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    move-result-object v2

    .line 286
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_c

    .line 292
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Ljava/lang/String;

    .line 298
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 301
    goto :goto_4

    .line 302
    :cond_c
    iget-object v2, v4, Lq39;->f:Ljava/lang/Object;

    .line 304
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 306
    if-eqz v2, :cond_d

    .line 308
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_d

    .line 314
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    move-result-object v2

    .line 318
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_d

    .line 324
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Ljava/lang/String;

    .line 330
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 333
    goto :goto_5

    .line 334
    :cond_d
    iget-object v2, v4, Lq39;->f:Ljava/lang/Object;

    .line 336
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 338
    if-eqz v2, :cond_e

    .line 340
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_e

    .line 346
    invoke-static {v3, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 349
    :cond_e
    invoke-static {v3}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 352
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 359
    move-result-object v2

    .line 360
    new-instance v4, Ljava/util/ArrayList;

    .line 362
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 365
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    move-result-object v2

    .line 369
    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_12

    .line 375
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    move-result-object v5

    .line 379
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 381
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 384
    move-result-object v5

    .line 385
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 387
    if-eqz v7, :cond_10

    .line 389
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 391
    goto :goto_7

    .line 392
    :cond_10
    move-object v5, v10

    .line 393
    :goto_7
    if-eqz v5, :cond_11

    .line 395
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 398
    move-result-object v5

    .line 399
    goto :goto_8

    .line 400
    :cond_11
    move-object v5, v10

    .line 401
    :goto_8
    if-eqz v5, :cond_f

    .line 403
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    goto :goto_6

    .line 407
    :cond_12
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 410
    move-result-object v2

    .line 411
    invoke-static {v2, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 414
    move-result-object v0

    .line 415
    move-object v2, v0

    .line 416
    check-cast v2, Ljava/util/Collection;

    .line 418
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 421
    move-result v2

    .line 422
    if-nez v2, :cond_13

    .line 424
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 427
    move-result-object v2

    .line 428
    invoke-static {v3, v2}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 431
    invoke-static {v3, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 434
    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 437
    invoke-virtual {v6}, Lcom/novaeditor/model/Mesh3D;->getAnimacao()Lcom/novaeditor/model/AnimacaoDoModelo;

    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_14

    .line 443
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimacaoDoModelo;->getClipes()Ljava/util/List;

    .line 446
    move-result-object v0

    .line 447
    if-eqz v0, :cond_14

    .line 449
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 452
    move-result v1

    .line 453
    :cond_14
    if-eqz v1, :cond_16

    .line 455
    if-eq v1, v11, :cond_15

    .line 457
    const-string v0, " \u00b7 %d anima\u00e7\u00f5es"

    .line 459
    sget-object v2, Lxra;->a:Lxra;

    .line 461
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    move-result-object v0

    .line 465
    new-instance v2, Ljava/lang/Integer;

    .line 467
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 470
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 473
    move-result-object v1

    .line 474
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 477
    move-result-object v1

    .line 478
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    move-result-object v0

    .line 482
    goto :goto_9

    .line 483
    :cond_15
    const-string v0, " \u00b7 1 anima\u00e7\u00e3o"

    .line 485
    sget-object v1, Lxra;->a:Lxra;

    .line 487
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    move-result-object v0

    .line 491
    goto :goto_9

    .line 492
    :cond_16
    const-string v0, ""

    .line 494
    :goto_9
    invoke-virtual {v6}, Lcom/novaeditor/model/Mesh3D;->getTruncado()Z

    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_17

    .line 500
    const-string v0, "Modelo grande demais: entrou s\u00f3 parte dele (%d tri\u00e2ngulos)"

    .line 502
    sget-object v1, Lxra;->a:Lxra;

    .line 504
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v6}, Lcom/novaeditor/model/Mesh3D;->getTriangleCount()I

    .line 511
    move-result v1

    .line 512
    new-instance v2, Ljava/lang/Integer;

    .line 514
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 517
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 520
    move-result-object v1

    .line 521
    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 524
    move-result-object v1

    .line 525
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 528
    move-result-object v0

    .line 529
    goto :goto_a

    .line 530
    :cond_17
    invoke-virtual {v6}, Lcom/novaeditor/model/Mesh3D;->getParts()Ljava/util/List;

    .line 533
    move-result-object v1

    .line 534
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 537
    move-result v1

    .line 538
    if-le v1, v11, :cond_18

    .line 540
    const-string v1, "%d tri\u00e2ngulos \u00b7 %d partes%s"

    .line 542
    sget-object v2, Lxra;->a:Lxra;

    .line 544
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v6}, Lcom/novaeditor/model/Mesh3D;->getTriangleCount()I

    .line 551
    move-result v2

    .line 552
    new-instance v4, Ljava/lang/Integer;

    .line 554
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 557
    invoke-virtual {v6}, Lcom/novaeditor/model/Mesh3D;->getParts()Ljava/util/List;

    .line 560
    move-result-object v2

    .line 561
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 564
    move-result v2

    .line 565
    new-instance v5, Ljava/lang/Integer;

    .line 567
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 570
    filled-new-array {v4, v5, v0}, [Ljava/lang/Object;

    .line 573
    move-result-object v0

    .line 574
    const/4 v2, 0x3

    .line 575
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 578
    move-result-object v0

    .line 579
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 582
    move-result-object v0

    .line 583
    goto :goto_a

    .line 584
    :cond_18
    const-string v1, "%d tri\u00e2ngulos%s"

    .line 586
    sget-object v2, Lxra;->a:Lxra;

    .line 588
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v6}, Lcom/novaeditor/model/Mesh3D;->getTriangleCount()I

    .line 595
    move-result v2

    .line 596
    new-instance v4, Ljava/lang/Integer;

    .line 598
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 601
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 604
    move-result-object v0

    .line 605
    const/4 v2, 0x2

    .line 606
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 609
    move-result-object v0

    .line 610
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 613
    move-result-object v0

    .line 614
    :goto_a
    invoke-virtual {v3, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 617
    return-object v12

    .line 618
    :catchall_0
    move-exception v0

    .line 619
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 622
    throw v0
.end method
