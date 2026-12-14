.class public final synthetic Lwj4;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwj4;->f:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lwj4;->i:Lcom/novaeditor/model/Layer;

    .line 5
    iput-object p3, p0, Lwj4;->j:Ly67;

    .line 7
    iput-object p4, p0, Lwj4;->k:Ly67;

    .line 9
    iput p5, p0, Lwj4;->l:I

    .line 11
    const-string p4, "FolhaDaPredefinicaoDoBlurrr$alternarAjuste(Lcom/novaeditor/ui/EditorViewModel;Lcom/novaeditor/model/Layer;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V"

    .line 13
    const/4 p5, 0x0

    .line 14
    const/4 p1, 0x0

    .line 15
    const-class p2, Lql5;

    .line 17
    const-string p3, "alternarAjuste"

    .line 19
    invoke-direct/range {p0 .. p5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v1, p0, Lwj4;->f:LNextGentXSargent/dex13;

    .line 3
    invoke-virtual {v1}, LNextGentXSargent/dex13;->U7()Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v2, v0, 0x1

    .line 9
    invoke-virtual {v1, v2}, LNextGentXSargent/dex13;->s5(Z)V

    .line 12
    iget-object v3, p0, Lwj4;->j:Ly67;

    .line 14
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    move-object v4, v2

    .line 19
    check-cast v4, Lao8;

    .line 21
    iget-object v5, p0, Lwj4;->i:Lcom/novaeditor/model/Layer;

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 26
    move-object v6, v2

    .line 27
    iget-object v2, p0, Lwj4;->k:Ly67;

    .line 29
    invoke-interface {v2, v6}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 32
    iget v0, p0, Lwj4;->l:I

    .line 34
    invoke-static/range {v0 .. v5}, Lck4;->g(ILNextGentXSargent/dex13;Ly67;Ly67;Lao8;Lcom/novaeditor/model/Layer;)V

    .line 37
    goto/16 :goto_a

    .line 39
    :cond_0
    move-object v6, v2

    .line 40
    if-nez v0, :cond_14

    .line 42
    sget-object p0, Lcom/novaeditor/model/AjusteAoClipe;->INSTANCE:Lcom/novaeditor/model/AjusteAoClipe;

    .line 44
    invoke-virtual {p0, v5}, Lcom/novaeditor/model/AjusteAoClipe;->temAnimacao(Lcom/novaeditor/model/Layer;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_14

    .line 50
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget-object v2, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 59
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_1

    .line 69
    goto/16 :goto_a

    .line 71
    :cond_1
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/AjusteAoClipe;->temAnimacao(Lcom/novaeditor/model/Layer;)Z

    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_2

    .line 77
    const-string p0, "Esta camada n\u00e3o tem quadros-chave"

    .line 79
    sget-object v0, Lxra;->a:Lxra;

    .line 81
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v1, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 88
    goto/16 :goto_a

    .line 90
    :cond_2
    new-instance p0, Ln39;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    const/high16 v3, 0x3f800000    # 1.0f

    .line 97
    iput v3, p0, Ln39;->f:F

    .line 99
    const-string v4, "Ajustar quadros-chave ao clipe"

    .line 101
    sget-object v5, Lxra;->a:Lxra;

    .line 103
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v4

    .line 107
    const-string v5, "mutate"

    .line 109
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 112
    :try_start_0
    iget-object v5, v1, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 114
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 117
    move-result-object v7

    .line 118
    iget-object v8, v1, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 120
    if-nez v8, :cond_3

    .line 122
    move-object v8, v6

    .line 123
    :cond_3
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v5, v7, v4, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    sget-object v5, Lz09;->a:Laa0;

    .line 132
    invoke-static {v4}, Lz09;->a(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 142
    move-result-object v4

    .line 143
    new-instance v5, Ljava/util/ArrayList;

    .line 145
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 148
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v4

    .line 152
    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_7

    .line 158
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 164
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 167
    move-result-object v7

    .line 168
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 170
    if-eqz v8, :cond_5

    .line 172
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    move-object v7, v6

    .line 176
    :goto_1
    if-eqz v7, :cond_6

    .line 178
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 181
    move-result-object v7

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move-object v7, v6

    .line 184
    :goto_2
    if-eqz v7, :cond_4

    .line 186
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    goto :goto_0

    .line 190
    :cond_7
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 193
    move-result-object v4

    .line 194
    new-instance v5, Lq39;

    .line 196
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 199
    const/4 v7, 0x1

    .line 200
    const/4 v8, 0x0

    .line 201
    invoke-static {v1, v7, v8, v7}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 204
    move-result-object v8

    .line 205
    new-instance v9, Lg33;

    .line 207
    invoke-direct {v9, v1, v5, v0, p0}, Lg33;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ln39;)V

    .line 210
    invoke-virtual {v2, v7, v6, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 213
    iget-object v0, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 215
    invoke-virtual {v0}, Lj38;->h()J

    .line 218
    move-result-wide v9

    .line 219
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 226
    move-result-wide v11

    .line 227
    cmp-long v0, v9, v11

    .line 229
    if-lez v0, :cond_8

    .line 231
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 238
    move-result-wide v9

    .line 239
    invoke-virtual {v1, v9, v10}, LNextGentXSargent/dex13;->Eg(J)V

    .line 242
    :cond_8
    invoke-virtual {v1, v7}, LNextGentXSargent/dex13;->ih(Z)V

    .line 245
    iget-object v0, v1, LNextGentXSargent/dex13;->a0:Li38;

    .line 247
    invoke-virtual {v0}, Li38;->h()I

    .line 250
    move-result v0

    .line 251
    add-int/2addr v0, v7

    .line 252
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 255
    iget-object v0, v1, LNextGentXSargent/dex13;->p:Li38;

    .line 257
    invoke-virtual {v0}, Li38;->h()I

    .line 260
    move-result v0

    .line 261
    add-int/2addr v0, v7

    .line 262
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 265
    if-eqz v8, :cond_9

    .line 267
    invoke-static {v1, v8}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 270
    :cond_9
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Hf()V

    .line 273
    iget-object v0, v1, LNextGentXSargent/dex13;->u:Lkl;

    .line 275
    if-eqz v0, :cond_a

    .line 277
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 280
    :cond_a
    invoke-virtual {v1}, LNextGentXSargent/dex13;->e5()V

    .line 283
    iget-object v0, v5, Lq39;->f:Ljava/lang/Object;

    .line 285
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 287
    if-eqz v0, :cond_b

    .line 289
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_b

    .line 295
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    move-result-object v0

    .line 299
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_b

    .line 305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    move-result-object v7

    .line 309
    check-cast v7, Ljava/lang/String;

    .line 311
    invoke-virtual {v1, v7}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 314
    goto :goto_3

    .line 315
    :cond_b
    iget-object v0, v5, Lq39;->f:Ljava/lang/Object;

    .line 317
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 319
    if-eqz v0, :cond_c

    .line 321
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_c

    .line 327
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    move-result-object v0

    .line 331
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_c

    .line 337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Ljava/lang/String;

    .line 343
    invoke-virtual {v1, v7}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 346
    goto :goto_4

    .line 347
    :cond_c
    iget-object v0, v5, Lq39;->f:Ljava/lang/Object;

    .line 349
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 351
    if-eqz v0, :cond_d

    .line 353
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_d

    .line 359
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 362
    :cond_d
    invoke-static {v1}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 365
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 372
    move-result-object v0

    .line 373
    new-instance v5, Ljava/util/ArrayList;

    .line 375
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 378
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    move-result-object v0

    .line 382
    :cond_e
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_11

    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 394
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 397
    move-result-object v7

    .line 398
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 400
    if-eqz v8, :cond_f

    .line 402
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 404
    goto :goto_6

    .line 405
    :cond_f
    move-object v7, v6

    .line 406
    :goto_6
    if-eqz v7, :cond_10

    .line 408
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 411
    move-result-object v7

    .line 412
    goto :goto_7

    .line 413
    :cond_10
    move-object v7, v6

    .line 414
    :goto_7
    if-eqz v7, :cond_e

    .line 416
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    goto :goto_5

    .line 420
    :cond_11
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 423
    move-result-object v0

    .line 424
    invoke-static {v0, v4}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 427
    move-result-object v0

    .line 428
    move-object v4, v0

    .line 429
    check-cast v4, Ljava/util/Collection;

    .line 431
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 434
    move-result v4

    .line 435
    if-nez v4, :cond_12

    .line 437
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 440
    move-result-object v2

    .line 441
    invoke-static {v1, v2}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 444
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 447
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 450
    iget p0, p0, Ln39;->f:F

    .line 452
    cmpg-float p0, p0, v3

    .line 454
    if-nez p0, :cond_13

    .line 456
    const-string p0, "A anima\u00e7\u00e3o j\u00e1 termina no fim do clipe"

    .line 458
    :goto_8
    sget-object v0, Lxra;->a:Lxra;

    .line 460
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    move-result-object p0

    .line 464
    goto :goto_9

    .line 465
    :cond_13
    const-string p0, "Anima\u00e7\u00e3o ajustada ao clipe"

    .line 467
    goto :goto_8

    .line 468
    :goto_9
    invoke-virtual {v1, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 471
    goto :goto_a

    .line 472
    :catchall_0
    move-exception v0

    .line 473
    move-object p0, v0

    .line 474
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 477
    throw p0

    .line 478
    :cond_14
    :goto_a
    sget-object p0, Laxa;->a:Laxa;

    .line 480
    return-object p0
.end method
