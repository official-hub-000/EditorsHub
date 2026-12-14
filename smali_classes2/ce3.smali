.class public final Lce3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lex6;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lhy2;

.field public final synthetic m:Lq39;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lex6;Ljava/lang/String;Ljava/lang/String;Lhy2;Lq39;Ljava/lang/String;Ljava/lang/String;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lce3;->f:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lce3;->i:Lex6;

    .line 5
    iput-object p3, p0, Lce3;->j:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lce3;->k:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lce3;->l:Lhy2;

    .line 11
    iput-object p6, p0, Lce3;->m:Lq39;

    .line 13
    iput-object p7, p0, Lce3;->n:Ljava/lang/String;

    .line 15
    iput-object p8, p0, Lce3;->o:Ljava/lang/String;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Li3a;-><init>(ILvy1;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 10

    .line 1
    new-instance v0, Lce3;

    .line 3
    iget-object v7, p0, Lce3;->n:Ljava/lang/String;

    .line 5
    iget-object v8, p0, Lce3;->o:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lce3;->f:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lce3;->i:Lex6;

    .line 11
    iget-object v3, p0, Lce3;->j:Ljava/lang/String;

    .line 13
    iget-object v4, p0, Lce3;->k:Ljava/lang/String;

    .line 15
    iget-object v5, p0, Lce3;->l:Lhy2;

    .line 17
    iget-object v6, p0, Lce3;->m:Lq39;

    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lce3;-><init>(LNextGentXSargent/dex13;Lex6;Ljava/lang/String;Ljava/lang/String;Lhy2;Lq39;Ljava/lang/String;Ljava/lang/String;Lvy1;)V

    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lce3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lce3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lce3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 8
    iget-object v2, v0, Lce3;->f:LNextGentXSargent/dex13;

    .line 10
    sget-object v3, Lxra;->a:Lxra;

    .line 12
    const-string v4, "Preparando a colabora\u00e7\u00e3o"

    .line 14
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    const-string v5, "Lendo as m\u00eddias do projeto"

    .line 20
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v5

    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0x18

    .line 27
    const-string v3, "colab-preparar"

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v2 .. v8}, LNextGentXSargent/dex13;->Tf(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;I)V

    .line 33
    iget-object v2, v0, Lce3;->i:Lex6;

    .line 35
    sget-object v4, Lh51;->a:Lat5;

    .line 37
    iget-object v4, v0, Lce3;->f:LNextGentXSargent/dex13;

    .line 39
    iget-object v4, v4, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 41
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lh51;->d(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    iget-object v5, v0, Lce3;->f:LNextGentXSargent/dex13;

    .line 51
    sget-object v6, Lex6;->p:La49;

    .line 53
    invoke-static {v6, v4}, La49;->f(La49;Ljava/lang/CharSequence;)Lfv4;

    .line 56
    move-result-object v4

    .line 57
    new-instance v6, Lju6;

    .line 59
    const/4 v7, 0x7

    .line 60
    invoke-direct {v6, v7}, Lju6;-><init>(I)V

    .line 63
    new-instance v7, Lko2;

    .line 65
    const/4 v8, 0x2

    .line 66
    invoke-direct {v7, v4, v6, v8}, Lko2;-><init>(Lip9;Lss4;I)V

    .line 69
    invoke-static {v7}, Lkp9;->w0(Lip9;)Ljava/util/Set;

    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/Iterable;

    .line 75
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 80
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v4

    .line 84
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_1

    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v7

    .line 94
    move-object v9, v7

    .line 95
    check-cast v9, Ljava/lang/String;

    .line 97
    iget-object v10, v2, Lex6;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 102
    move-result v9

    .line 103
    if-nez v9, :cond_0

    .line 105
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result v4

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    :goto_1
    const-string v11, "M\u00eddia {0} de {1}"

    .line 117
    const/4 v12, 0x0

    .line 118
    if-ge v10, v4, :cond_4

    .line 120
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v13

    .line 124
    add-int/lit8 v10, v10, 0x1

    .line 126
    add-int/lit8 v14, v9, 0x1

    .line 128
    if-ltz v9, :cond_3

    .line 130
    check-cast v13, Ljava/lang/String;

    .line 132
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v15

    .line 140
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v7

    .line 144
    if-lez v15, :cond_2

    .line 146
    filled-new-array {v12, v7}, [Ljava/lang/Object;

    .line 149
    move-result-object v7

    .line 150
    invoke-static {v11, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    move-result-object v7

    .line 154
    int-to-float v9, v9

    .line 155
    int-to-float v11, v15

    .line 156
    div-float/2addr v9, v11

    .line 157
    invoke-virtual {v5, v3, v7, v9}, LNextGentXSargent/dex13;->S3(Ljava/lang/String;Ljava/lang/String;F)V

    .line 160
    :cond_2
    invoke-virtual {v2, v13}, Lex6;->e(Ljava/lang/String;)V

    .line 163
    move v9, v14

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-static {}, Lbi1;->b0()V

    .line 168
    throw v12

    .line 169
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 172
    move-result v2

    .line 173
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 180
    move-result v6

    .line 181
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object v7

    .line 185
    if-lez v6, :cond_5

    .line 187
    filled-new-array {v4, v7}, [Ljava/lang/Object;

    .line 190
    move-result-object v4

    .line 191
    invoke-static {v11, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    move-result-object v4

    .line 195
    int-to-float v2, v2

    .line 196
    int-to-float v6, v6

    .line 197
    div-float/2addr v2, v6

    .line 198
    invoke-virtual {v5, v3, v4, v2}, LNextGentXSargent/dex13;->S3(Ljava/lang/String;Ljava/lang/String;F)V

    .line 201
    :cond_5
    iget-object v2, v0, Lce3;->f:LNextGentXSargent/dex13;

    .line 203
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->h6(Ljava/lang/String;)V

    .line 206
    new-instance v2, Lg6b;

    .line 208
    iget-object v3, v0, Lce3;->j:Ljava/lang/String;

    .line 210
    iget-object v4, v0, Lce3;->k:Ljava/lang/String;

    .line 212
    iget-object v5, v0, Lce3;->l:Lhy2;

    .line 214
    iget-object v6, v0, Lce3;->f:LNextGentXSargent/dex13;

    .line 216
    iget-object v7, v0, Lce3;->i:Lex6;

    .line 218
    new-instance v9, Ls43;

    .line 220
    invoke-direct {v9, v8, v6, v7}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 223
    invoke-direct {v2, v3, v4, v5, v9}, Lg6b;-><init>(Ljava/lang/String;Ljava/lang/String;Lhy2;Ls43;)V

    .line 226
    iget-object v3, v0, Lce3;->m:Lq39;

    .line 228
    iput-object v2, v3, Lq39;->f:Ljava/lang/Object;

    .line 230
    iget-object v3, v0, Lce3;->n:Ljava/lang/String;

    .line 232
    iput-object v3, v2, Lg6b;->u:Ljava/lang/String;

    .line 234
    iget-object v3, v0, Lce3;->f:LNextGentXSargent/dex13;

    .line 236
    new-instance v4, Ley2;

    .line 238
    const/16 v5, 0x13

    .line 240
    invoke-direct {v4, v5, v3}, Ley2;-><init>(ILNextGentXSargent/dex13;)V

    .line 243
    iput-object v4, v2, Lg6b;->v:Ley2;

    .line 245
    iget-object v3, v0, Lce3;->f:LNextGentXSargent/dex13;

    .line 247
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Oa()Ljf9;

    .line 250
    move-result-object v3

    .line 251
    iget-object v4, v0, Lce3;->f:LNextGentXSargent/dex13;

    .line 253
    new-instance v6, Lf73;

    .line 255
    invoke-direct {v6, v8, v4}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    iget-object v4, v3, Ljf9;->k:Ll38;

    .line 263
    invoke-virtual {v4, v12}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 266
    sget-object v4, Llu3;->f:Llu3;

    .line 268
    iget-object v7, v3, Ljf9;->l:Ll38;

    .line 270
    invoke-virtual {v7, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 273
    iput-object v12, v3, Ljf9;->m:Ljava/lang/String;

    .line 275
    new-instance v4, Lff9;

    .line 277
    const/4 v7, 0x0

    .line 278
    invoke-direct {v4, v3, v7}, Lff9;-><init>(Ljf9;I)V

    .line 281
    iput-object v4, v2, Lg6b;->w:Lff9;

    .line 283
    new-instance v4, Lzf8;

    .line 285
    const/16 v8, 0xc

    .line 287
    invoke-direct {v4, v8, v3, v6}, Lzf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 290
    iput-object v4, v2, Lg6b;->x:Lzf8;

    .line 292
    new-instance v4, Lff9;

    .line 294
    const/4 v6, 0x1

    .line 295
    invoke-direct {v4, v3, v6}, Lff9;-><init>(Ljf9;I)V

    .line 298
    iput-object v4, v2, Lg6b;->y:Lff9;

    .line 300
    iput-object v2, v3, Ljf9;->n:Lg6b;

    .line 302
    iget-object v3, v0, Lce3;->f:LNextGentXSargent/dex13;

    .line 304
    new-instance v4, Lf73;

    .line 306
    const/4 v6, 0x3

    .line 307
    invoke-direct {v4, v6, v3}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 310
    iput-object v4, v2, Lg6b;->z:Lf73;

    .line 312
    iget-object v3, v0, Lce3;->f:LNextGentXSargent/dex13;

    .line 314
    new-instance v4, Ley2;

    .line 316
    const/16 v6, 0x14

    .line 318
    invoke-direct {v4, v6, v3}, Ley2;-><init>(ILNextGentXSargent/dex13;)V

    .line 321
    iput-object v4, v2, Lg6b;->A:Ley2;

    .line 323
    iget-object v3, v0, Lce3;->f:LNextGentXSargent/dex13;

    .line 325
    iget-object v4, v0, Lce3;->k:Ljava/lang/String;

    .line 327
    iget-object v6, v0, Lce3;->j:Ljava/lang/String;

    .line 329
    iget-object v8, v0, Lce3;->i:Lex6;

    .line 331
    iget-object v0, v0, Lce3;->o:Ljava/lang/String;

    .line 333
    iget-object v9, v3, LNextGentXSargent/dex13;->m0:Lll3;

    .line 335
    iget-object v10, v3, LNextGentXSargent/dex13;->l0:Landroid/os/Handler;

    .line 337
    new-instance v11, Lxt9;

    .line 339
    iget-object v13, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 341
    new-instance v14, Lhy2;

    .line 343
    const/4 v15, 0x5

    .line 344
    invoke-direct {v14, v15, v3}, Lhy2;-><init>(ILNextGentXSargent/dex13;)V

    .line 347
    invoke-direct {v11, v13, v8, v14}, Lxt9;-><init>(Lcom/novaeditor/model/ProjectHolder;Lex6;Lhy2;)V

    .line 350
    if-eqz v0, :cond_9

    .line 352
    :try_start_0
    sget-object v8, Lxt9;->j:Lat5;

    .line 354
    sget-object v14, Lvt9;->Companion:Lcom/novaeditor/collab/SincronizadorDoColab$BaseGuardada$Companion;

    .line 356
    invoke-virtual {v14}, Lcom/novaeditor/collab/SincronizadorDoColab$BaseGuardada$Companion;->serializer()Ljw5;

    .line 359
    move-result-object v14

    .line 360
    check-cast v14, Ljw5;

    .line 362
    invoke-virtual {v8, v14, v0}, Lvr5;->b(Ljw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lvt9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 368
    goto :goto_2

    .line 369
    :catchall_0
    move-exception v0

    .line 370
    new-instance v8, Lj99;

    .line 372
    invoke-direct {v8, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 375
    move-object v0, v8

    .line 376
    :goto_2
    nop

    .line 377
    instance-of v8, v0, Lj99;

    .line 379
    if-eqz v8, :cond_6

    .line 381
    goto :goto_3

    .line 382
    :cond_6
    move-object v12, v0

    .line 383
    :goto_3
    check-cast v12, Lvt9;

    .line 385
    if-nez v12, :cond_7

    .line 387
    goto :goto_4

    .line 388
    :cond_7
    iget-object v0, v12, Lvt9;->b:Ljava/lang/String;

    .line 390
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_8

    .line 396
    goto :goto_4

    .line 397
    :cond_8
    new-instance v7, Ljava/util/HashMap;

    .line 399
    iget-object v8, v12, Lvt9;->c:Ljava/util/Map;

    .line 401
    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 404
    iput-object v7, v11, Lxt9;->d:Ljava/util/HashMap;

    .line 406
    iget-object v7, v12, Lvt9;->a:Ljava/lang/String;

    .line 408
    iput-object v7, v11, Lxt9;->e:Ljava/lang/String;

    .line 410
    iput-object v0, v11, Lxt9;->f:Ljava/lang/String;

    .line 412
    goto/16 :goto_9

    .line 414
    :cond_9
    :goto_4
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    new-instance v8, Ljava/util/HashMap;

    .line 423
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 426
    iput-object v8, v11, Lxt9;->d:Ljava/util/HashMap;

    .line 428
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 431
    move-result-object v8

    .line 432
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    move-result-object v8

    .line 436
    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    move-result v12

    .line 440
    if-eqz v12, :cond_b

    .line 442
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    move-result-object v12

    .line 446
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 448
    invoke-virtual {v11, v12}, Lxt9;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 451
    move-result-object v13

    .line 452
    if-eqz v13, :cond_a

    .line 454
    iget-object v14, v11, Lxt9;->d:Ljava/util/HashMap;

    .line 456
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 459
    move-result-object v12

    .line 460
    invoke-virtual {v14, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    goto :goto_5

    .line 464
    :cond_b
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 467
    move-result-object v8

    .line 468
    new-instance v12, Ljava/util/ArrayList;

    .line 470
    const/16 v13, 0xa

    .line 472
    invoke-static {v8, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 475
    move-result v13

    .line 476
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 479
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    move-result-object v8

    .line 483
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    move-result v13

    .line 487
    if-eqz v13, :cond_c

    .line 489
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    move-result-object v13

    .line 493
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 495
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 498
    move-result-object v13

    .line 499
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    goto :goto_6

    .line 503
    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    .line 505
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 508
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 511
    move-result v13

    .line 512
    :goto_7
    if-ge v7, v13, :cond_e

    .line 514
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    move-result-object v14

    .line 518
    add-int/lit8 v7, v7, 0x1

    .line 520
    move-object v15, v14

    .line 521
    check-cast v15, Ljava/lang/String;

    .line 523
    iget-object v5, v11, Lxt9;->d:Ljava/util/HashMap;

    .line 525
    invoke-virtual {v5, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 528
    move-result v5

    .line 529
    if-eqz v5, :cond_d

    .line 531
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    :cond_d
    const/16 v5, 0x13

    .line 536
    const/4 v15, 0x5

    .line 537
    goto :goto_7

    .line 538
    :cond_e
    const/16 v20, 0x0

    .line 540
    const/16 v21, 0x3e

    .line 542
    const-string v17, "\n"

    .line 544
    const/16 v18, 0x0

    .line 546
    const/16 v19, 0x0

    .line 548
    move-object/from16 v16, v8

    .line 550
    invoke-static/range {v16 .. v21}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 553
    move-result-object v5

    .line 554
    iput-object v5, v11, Lxt9;->e:Ljava/lang/String;

    .line 556
    iget-object v5, v11, Lxt9;->b:Lex6;

    .line 558
    invoke-static {v0}, Lh51;->c(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v5, v0}, Lex6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    move-result-object v0

    .line 566
    if-eqz v0, :cond_f

    .line 568
    invoke-static {v0}, Lxt9;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    move-result-object v0

    .line 572
    goto :goto_8

    .line 573
    :cond_f
    const-string v0, ""

    .line 575
    :goto_8
    iput-object v0, v11, Lxt9;->f:Ljava/lang/String;

    .line 577
    :goto_9
    new-instance v0, Lhy2;

    .line 579
    const/4 v5, 0x6

    .line 580
    invoke-direct {v0, v5, v3}, Lhy2;-><init>(ILNextGentXSargent/dex13;)V

    .line 583
    iput-object v0, v11, Lxt9;->g:Lhs4;

    .line 585
    iput-object v11, v3, LNextGentXSargent/dex13;->f0:Lxt9;

    .line 587
    invoke-virtual {v10, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 590
    const-wide/16 v7, 0x7d0

    .line 592
    invoke-virtual {v10, v9, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 595
    new-instance v0, Lsy5;

    .line 597
    iget-object v5, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 599
    new-instance v7, Lm4a;

    .line 601
    new-instance v8, Ljava/io/File;

    .line 603
    iget-object v9, v3, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 605
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 608
    move-result-object v9

    .line 609
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 612
    move-result v10

    .line 613
    int-to-long v10, v10

    .line 614
    const-wide v12, 0xffffffffL

    .line 619
    and-long/2addr v10, v12

    .line 620
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 623
    move-result-object v10

    .line 624
    const-string v11, "-"

    .line 626
    const-string v12, ".json"

    .line 628
    const-string v13, "collab-outbox-"

    .line 630
    invoke-static {v13, v6, v11, v10, v12}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 633
    move-result-object v10

    .line 634
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 637
    invoke-direct {v7, v8}, Lm4a;-><init>(Ljava/io/File;)V

    .line 640
    new-instance v8, Ley2;

    .line 642
    const/4 v9, 0x4

    .line 643
    invoke-direct {v8, v9, v3}, Ley2;-><init>(ILNextGentXSargent/dex13;)V

    .line 646
    new-instance v9, Lqka;

    .line 648
    const/16 v10, 0x13

    .line 650
    invoke-direct {v9, v10}, Lqka;-><init>(I)V

    .line 653
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 659
    iput-object v6, v0, Lsy5;->f:Ljava/lang/Object;

    .line 661
    iput-object v5, v0, Lsy5;->i:Ljava/lang/Object;

    .line 663
    iput-object v8, v0, Lsy5;->j:Ljava/lang/Object;

    .line 665
    iput-object v9, v0, Lsy5;->k:Ljava/lang/Object;

    .line 667
    new-instance v5, Leh1;

    .line 669
    invoke-direct {v5, v4, v2, v6, v7}, Leh1;-><init>(Ljava/lang/String;Lg6b;Ljava/lang/String;Lm4a;)V

    .line 672
    iput-object v5, v0, Lsy5;->l:Ljava/lang/Object;

    .line 674
    iget-object v4, v5, Leh1;->f:Lcom/novaeditor/model/Project;

    .line 676
    invoke-virtual {v8, v4}, Ley2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    new-instance v4, Lkv;

    .line 681
    const/16 v6, 0x12

    .line 683
    invoke-direct {v4, v0, v6}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 686
    iput-object v4, v5, Leh1;->p:Lkv;

    .line 688
    new-instance v4, Ley2;

    .line 690
    const/4 v5, 0x5

    .line 691
    invoke-direct {v4, v5, v3}, Ley2;-><init>(ILNextGentXSargent/dex13;)V

    .line 694
    iget-object v5, v0, Lsy5;->l:Ljava/lang/Object;

    .line 696
    check-cast v5, Leh1;

    .line 698
    iput-object v4, v5, Leh1;->n:Ley2;

    .line 700
    iput-object v2, v3, LNextGentXSargent/dex13;->g0:Lg6b;

    .line 702
    new-instance v2, Lds0;

    .line 704
    const/16 v4, 0x1b

    .line 706
    invoke-direct {v2, v4, v3, v0}, Lds0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 709
    invoke-static {v2}, LNextGentXSargent/dex13;->Od(Lhs4;)V

    .line 712
    return-object v1
.end method
