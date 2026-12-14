.class public final Ltb3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltb3;->i:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Ltb3;->j:Lcom/novaeditor/model/LayerContent$Media;

    .line 5
    iput-object p3, p0, Ltb3;->k:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance p1, Ltb3;

    .line 3
    iget-object v0, p0, Ltb3;->j:Lcom/novaeditor/model/LayerContent$Media;

    .line 5
    iget-object v1, p0, Ltb3;->k:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Ltb3;->i:LNextGentXSargent/dex13;

    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Ltb3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lvy1;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Ltb3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltb3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Ltb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ltb3;->f:I

    .line 3
    iget-object v6, p0, Ltb3;->i:LNextGentXSargent/dex13;

    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 9
    if-ne v0, v8, :cond_0

    .line 11
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 14
    move-object v0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 21
    return-object v7

    .line 22
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    iget-object v0, v6, LNextGentXSargent/dex13;->c:Lit6;

    .line 27
    iget-object v1, v6, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 29
    iget-object v2, p0, Ltb3;->j:Lcom/novaeditor/model/LayerContent$Media;

    .line 31
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    iput v8, p0, Ltb3;->f:I

    .line 37
    const/4 v3, 0x0

    .line 38
    const/16 v5, 0xc

    .line 40
    move-object v4, p0

    .line 41
    invoke-static/range {v0 .. v5}, Lit6;->g(Lit6;Landroid/content/Context;Ljava/lang/String;Lem6;Lwy1;I)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lh82;->f:Lh82;

    .line 47
    if-ne v0, v1, :cond_2

    .line 49
    return-object v1

    .line 50
    :cond_2
    :goto_0
    move-object v5, v0

    .line 51
    check-cast v5, Lth0;

    .line 53
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 59
    sget-object v9, Laxa;->a:Laxa;

    .line 61
    if-nez v5, :cond_3

    .line 63
    const-string v0, "Esse v\u00eddeo n\u00e3o tem faixa de \u00e1udio"

    .line 65
    sget-object v1, Lxra;->a:Lxra;

    .line 67
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 74
    return-object v9

    .line 75
    :cond_3
    const-string v1, "Extrair o \u00e1udio"

    .line 77
    sget-object v2, Lxra;->a:Lxra;

    .line 79
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    iget-object v4, p0, Ltb3;->k:Ljava/lang/String;

    .line 85
    const-string v2, "mutate"

    .line 87
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 90
    :try_start_0
    iget-object v2, v6, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 92
    iget-object v10, v6, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 94
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 97
    move-result-object v3

    .line 98
    iget-object v11, v6, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 100
    if-nez v11, :cond_4

    .line 102
    move-object v11, v7

    .line 103
    :cond_4
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v2, v3, v1, v11, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    sget-object v2, Lz09;->a:Laa0;

    .line 112
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object v1

    .line 132
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_8

    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 144
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 147
    move-result-object v3

    .line 148
    instance-of v11, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 150
    if-eqz v11, :cond_6

    .line 152
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    move-object v3, v7

    .line 156
    :goto_2
    if-eqz v3, :cond_7

    .line 158
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 161
    move-result-object v3

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    move-object v3, v7

    .line 164
    :goto_3
    if-eqz v3, :cond_5

    .line 166
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    goto :goto_1

    .line 170
    :cond_8
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 173
    move-result-object v11

    .line 174
    new-instance v3, Lq39;

    .line 176
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 179
    invoke-static {v6, v8, v0, v8}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 182
    move-result-object v0

    .line 183
    new-instance v1, Lsb3;

    .line 185
    move-object v2, v6

    .line 186
    move-object v6, v2

    .line 187
    invoke-direct/range {v1 .. v6}, Lsb3;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lth0;LNextGentXSargent/dex13;)V

    .line 190
    invoke-virtual {v10, v8, v7, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 193
    iget-object v1, v2, LNextGentXSargent/dex13;->l:Lj38;

    .line 195
    invoke-virtual {v1}, Lj38;->h()J

    .line 198
    move-result-wide v4

    .line 199
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 206
    move-result-wide v12

    .line 207
    cmp-long v1, v4, v12

    .line 209
    if-lez v1, :cond_9

    .line 211
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 218
    move-result-wide v4

    .line 219
    invoke-virtual {v2, v4, v5}, LNextGentXSargent/dex13;->Eg(J)V

    .line 222
    :cond_9
    invoke-virtual {v2, v8}, LNextGentXSargent/dex13;->ih(Z)V

    .line 225
    iget-object v1, v2, LNextGentXSargent/dex13;->a0:Li38;

    .line 227
    invoke-virtual {v1}, Li38;->h()I

    .line 230
    move-result v1

    .line 231
    add-int/2addr v1, v8

    .line 232
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->zh(I)V

    .line 235
    iget-object v1, v2, LNextGentXSargent/dex13;->p:Li38;

    .line 237
    invoke-virtual {v1}, Li38;->h()I

    .line 240
    move-result v1

    .line 241
    add-int/2addr v1, v8

    .line 242
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->mi(I)V

    .line 245
    if-eqz v0, :cond_a

    .line 247
    invoke-static {v2, v0}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 250
    :cond_a
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Hf()V

    .line 253
    iget-object v0, v2, LNextGentXSargent/dex13;->u:Lkl;

    .line 255
    if-eqz v0, :cond_b

    .line 257
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 260
    :cond_b
    invoke-virtual {v2}, LNextGentXSargent/dex13;->e5()V

    .line 263
    iget-object v0, v3, Lq39;->f:Ljava/lang/Object;

    .line 265
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 267
    if-eqz v0, :cond_c

    .line 269
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_c

    .line 275
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    move-result-object v0

    .line 279
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_c

    .line 285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Ljava/lang/String;

    .line 291
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 294
    goto :goto_4

    .line 295
    :cond_c
    iget-object v0, v3, Lq39;->f:Ljava/lang/Object;

    .line 297
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 299
    if-eqz v0, :cond_d

    .line 301
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_d

    .line 307
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    move-result-object v0

    .line 311
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_d

    .line 317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/lang/String;

    .line 323
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 326
    goto :goto_5

    .line 327
    :cond_d
    iget-object v0, v3, Lq39;->f:Ljava/lang/Object;

    .line 329
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 331
    if-eqz v0, :cond_e

    .line 333
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_e

    .line 339
    invoke-static {v2, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 342
    :cond_e
    invoke-static {v2}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 345
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 352
    move-result-object v0

    .line 353
    new-instance v1, Ljava/util/ArrayList;

    .line 355
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 358
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    move-result-object v0

    .line 362
    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_12

    .line 368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 374
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 377
    move-result-object v3

    .line 378
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 380
    if-eqz v4, :cond_10

    .line 382
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 384
    goto :goto_7

    .line 385
    :cond_10
    move-object v3, v7

    .line 386
    :goto_7
    if-eqz v3, :cond_11

    .line 388
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 391
    move-result-object v3

    .line 392
    goto :goto_8

    .line 393
    :cond_11
    move-object v3, v7

    .line 394
    :goto_8
    if-eqz v3, :cond_f

    .line 396
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    goto :goto_6

    .line 400
    :cond_12
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0, v11}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 407
    move-result-object v0

    .line 408
    move-object v1, v0

    .line 409
    check-cast v1, Ljava/util/Collection;

    .line 411
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 414
    move-result v1

    .line 415
    if-nez v1, :cond_13

    .line 417
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 420
    move-result-object v1

    .line 421
    invoke-static {v2, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 424
    invoke-static {v2, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 427
    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 430
    const-string v0, "\u00c1udio extra\u00eddo numa camada pr\u00f3pria"

    .line 432
    sget-object v1, Lxra;->a:Lxra;

    .line 434
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 441
    return-object v9

    .line 442
    :catchall_0
    move-exception v0

    .line 443
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 446
    throw v0
.end method
