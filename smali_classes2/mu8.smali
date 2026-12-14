.class public final synthetic Lmu8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lhs4;

.field public final synthetic l:Ly67;

.field public final synthetic m:Lcom/novaeditor/model/Project;

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;IILhs4;Ly67;Lcom/novaeditor/model/Project;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmu8;->f:LNextGentXSargent/dex13;

    .line 6
    iput p2, p0, Lmu8;->i:I

    .line 8
    iput p3, p0, Lmu8;->j:I

    .line 10
    iput-object p4, p0, Lmu8;->k:Lhs4;

    .line 12
    iput-object p5, p0, Lmu8;->l:Ly67;

    .line 14
    iput-object p6, p0, Lmu8;->m:Lcom/novaeditor/model/Project;

    .line 16
    iput-object p7, p0, Lmu8;->n:Ly67;

    .line 18
    iput-object p8, p0, Lmu8;->o:Ly67;

    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lmu8;->f:LNextGentXSargent/dex13;

    .line 3
    iget-object v1, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 5
    iget-object v2, p0, Lmu8;->l:Ly67;

    .line 7
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 13
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    iget-object v2, p0, Lmu8;->m:Lcom/novaeditor/model/Project;

    .line 29
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    :cond_0
    invoke-static {v2, v2}, Lp46;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 43
    const-string v2, "Projeto sem t\u00edtulo"

    .line 45
    :cond_1
    iget-object v3, v0, LNextGentXSargent/dex13;->d:Lku8;

    .line 47
    new-instance v4, Luw2;

    .line 49
    const/16 v5, 0x1c

    .line 51
    invoke-direct {v4, v5, v0}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {v4, v2}, Lku8;->o(Lss4;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    const-string v3, "Renomear projeto"

    .line 63
    sget-object v4, Lxra;->a:Lxra;

    .line 65
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    const-string v4, "mutate"

    .line 71
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 74
    :try_start_0
    iget-object v4, v0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 76
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 79
    move-result-object v5

    .line 80
    iget-object v6, v0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 82
    const/4 v7, 0x0

    .line 83
    if-nez v6, :cond_2

    .line 85
    move-object v6, v7

    .line 86
    :cond_2
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v4, v5, v3, v6, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    sget-object v4, Lz09;->a:Laa0;

    .line 95
    invoke-static {v3}, Lz09;->a(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 105
    move-result-object v3

    .line 106
    new-instance v4, Ljava/util/ArrayList;

    .line 108
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 111
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object v3

    .line 115
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_6

    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 127
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 130
    move-result-object v5

    .line 131
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 133
    if-eqz v6, :cond_4

    .line 135
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move-object v5, v7

    .line 139
    :goto_1
    if-eqz v5, :cond_5

    .line 141
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 144
    move-result-object v5

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object v5, v7

    .line 147
    :goto_2
    if-eqz v5, :cond_3

    .line 149
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    goto :goto_0

    .line 153
    :cond_6
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 156
    move-result-object v3

    .line 157
    new-instance v4, Lq39;

    .line 159
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 162
    const/4 v5, 0x1

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static {v0, v5, v6, v5}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 167
    move-result-object v6

    .line 168
    new-instance v8, Lsi3;

    .line 170
    invoke-direct {v8, v0, v4, v2}, Lsi3;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 173
    invoke-virtual {v1, v5, v7, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 176
    iget-object v2, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 178
    invoke-virtual {v2}, Lj38;->h()J

    .line 181
    move-result-wide v8

    .line 182
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 189
    move-result-wide v10

    .line 190
    cmp-long v2, v8, v10

    .line 192
    if-lez v2, :cond_7

    .line 194
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 201
    move-result-wide v8

    .line 202
    invoke-virtual {v0, v8, v9}, LNextGentXSargent/dex13;->Eg(J)V

    .line 205
    :cond_7
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->ih(Z)V

    .line 208
    iget-object v2, v0, LNextGentXSargent/dex13;->a0:Li38;

    .line 210
    invoke-virtual {v2}, Li38;->h()I

    .line 213
    move-result v2

    .line 214
    add-int/2addr v2, v5

    .line 215
    invoke-virtual {v0, v2}, LNextGentXSargent/dex13;->zh(I)V

    .line 218
    iget-object v2, v0, LNextGentXSargent/dex13;->p:Li38;

    .line 220
    invoke-virtual {v2}, Li38;->h()I

    .line 223
    move-result v2

    .line 224
    add-int/2addr v2, v5

    .line 225
    invoke-virtual {v0, v2}, LNextGentXSargent/dex13;->mi(I)V

    .line 228
    if-eqz v6, :cond_8

    .line 230
    invoke-static {v0, v6}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 233
    :cond_8
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Hf()V

    .line 236
    iget-object v2, v0, LNextGentXSargent/dex13;->u:Lkl;

    .line 238
    if-eqz v2, :cond_9

    .line 240
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 243
    :cond_9
    invoke-virtual {v0}, LNextGentXSargent/dex13;->e5()V

    .line 246
    iget-object v2, v4, Lq39;->f:Ljava/lang/Object;

    .line 248
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 250
    if-eqz v2, :cond_a

    .line 252
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_a

    .line 258
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    move-result-object v2

    .line 262
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_a

    .line 268
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Ljava/lang/String;

    .line 274
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 277
    goto :goto_3

    .line 278
    :cond_a
    iget-object v2, v4, Lq39;->f:Ljava/lang/Object;

    .line 280
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 282
    if-eqz v2, :cond_b

    .line 284
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 287
    move-result-object v2

    .line 288
    if-eqz v2, :cond_b

    .line 290
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    move-result-object v2

    .line 294
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_b

    .line 300
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Ljava/lang/String;

    .line 306
    invoke-virtual {v0, v5}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 309
    goto :goto_4

    .line 310
    :cond_b
    iget-object v2, v4, Lq39;->f:Ljava/lang/Object;

    .line 312
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 314
    if-eqz v2, :cond_c

    .line 316
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 319
    move-result-object v2

    .line 320
    if-eqz v2, :cond_c

    .line 322
    invoke-static {v0, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 325
    :cond_c
    invoke-static {v0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 328
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 335
    move-result-object v2

    .line 336
    new-instance v4, Ljava/util/ArrayList;

    .line 338
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 341
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    move-result-object v2

    .line 345
    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_10

    .line 351
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 357
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 360
    move-result-object v5

    .line 361
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 363
    if-eqz v6, :cond_e

    .line 365
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 367
    goto :goto_6

    .line 368
    :cond_e
    move-object v5, v7

    .line 369
    :goto_6
    if-eqz v5, :cond_f

    .line 371
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 374
    move-result-object v5

    .line 375
    goto :goto_7

    .line 376
    :cond_f
    move-object v5, v7

    .line 377
    :goto_7
    if-eqz v5, :cond_d

    .line 379
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    goto :goto_5

    .line 383
    :cond_10
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 386
    move-result-object v2

    .line 387
    invoke-static {v2, v3}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 390
    move-result-object v2

    .line 391
    move-object v3, v2

    .line 392
    check-cast v3, Ljava/util/Collection;

    .line 394
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 397
    move-result v3

    .line 398
    if-nez v3, :cond_11

    .line 400
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 403
    move-result-object v3

    .line 404
    invoke-static {v0, v3}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 407
    invoke-static {v0, v2}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 410
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 413
    iget-object v2, p0, Lmu8;->n:Ly67;

    .line 415
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lcom/novaeditor/model/FrameRate;

    .line 421
    iget-object v3, p0, Lmu8;->o:Ly67;

    .line 423
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 429
    iget v4, p0, Lmu8;->i:I

    .line 431
    iget v5, p0, Lmu8;->j:I

    .line 433
    invoke-virtual {v0, v4, v5, v2, v3}, LNextGentXSargent/dex13;->Hj(IILcom/novaeditor/model/FrameRate;Lcom/novaeditor/model/RgbaColor;)V

    .line 436
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Cg(Ljava/lang/String;)V

    .line 447
    iget-object p0, p0, Lmu8;->k:Lhs4;

    .line 449
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 452
    sget-object p0, Laxa;->a:Laxa;

    .line 454
    return-object p0

    .line 455
    :catchall_0
    move-exception p0

    .line 456
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 459
    throw p0
.end method
