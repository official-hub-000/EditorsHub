.class public final Lxd3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lqe5;

.field public i:LNextGentXSargent/dex13;

.field public j:Ljava/util/Iterator;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LNextGentXSargent/dex13;

.field public final synthetic n:Ljava/io/File;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/novaeditor/model/ModoDePsd;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ljava/io/File;Ljava/lang/String;Lcom/novaeditor/model/ModoDePsd;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxd3;->m:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lxd3;->n:Ljava/io/File;

    .line 5
    iput-object p3, p0, Lxd3;->o:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lxd3;->p:Lcom/novaeditor/model/ModoDePsd;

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
    new-instance v0, Lxd3;

    .line 3
    iget-object v3, p0, Lxd3;->o:Ljava/lang/String;

    .line 5
    iget-object v4, p0, Lxd3;->p:Lcom/novaeditor/model/ModoDePsd;

    .line 7
    iget-object v1, p0, Lxd3;->m:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lxd3;->n:Ljava/io/File;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lxd3;-><init>(LNextGentXSargent/dex13;Ljava/io/File;Ljava/lang/String;Lcom/novaeditor/model/ModoDePsd;Lvy1;)V

    .line 15
    iput-object p1, v0, Lxd3;->l:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lxd3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxd3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lxd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Lxd3;->m:LNextGentXSargent/dex13;

    .line 5
    iget-object v3, v2, LNextGentXSargent/dex13;->M:Ld4a;

    .line 7
    iget-object v7, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 9
    iget-object v0, v1, Lxd3;->l:Ljava/lang/Object;

    .line 11
    check-cast v0, Lg82;

    .line 13
    iget v4, v1, Lxd3;->k:I

    .line 15
    const-string v5, "N\u00e3o deu para abrir as camadas: {0}"

    .line 17
    const/4 v6, 0x3

    .line 18
    const/4 v8, 0x2

    .line 19
    sget-object v9, Laxa;->a:Laxa;

    .line 21
    iget-object v10, v1, Lxd3;->o:Ljava/lang/String;

    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    sget-object v13, Lh82;->f:Lh82;

    .line 27
    if-eqz v4, :cond_3

    .line 29
    if-eq v4, v11, :cond_2

    .line 31
    if-eq v4, v8, :cond_1

    .line 33
    if-ne v4, v6, :cond_0

    .line 35
    iget-object v0, v1, Lxd3;->j:Ljava/util/Iterator;

    .line 37
    iget-object v3, v1, Lxd3;->i:LNextGentXSargent/dex13;

    .line 39
    iget-object v4, v1, Lxd3;->f:Lqe5;

    .line 41
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    move v8, v6

    .line 45
    move-object v6, v4

    .line 46
    goto/16 :goto_a

    .line 48
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 53
    return-object v12

    .line 54
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    move-object/from16 v0, p1

    .line 59
    goto/16 :goto_6

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_7

    .line 64
    :cond_2
    :try_start_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_1
    .catch Lr76; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    move-object/from16 v0, p1

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :catch_1
    move-exception v0

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 77
    :try_start_2
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lte5;

    .line 83
    iget-object v14, v1, Lxd3;->n:Ljava/io/File;

    .line 85
    new-instance v15, Lwx2;

    .line 87
    const/4 v6, 0x4

    .line 88
    invoke-direct {v15, v6, v2}, Lwx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 91
    iput-object v0, v1, Lxd3;->l:Ljava/lang/Object;

    .line 93
    iput v11, v1, Lxd3;->k:I

    .line 95
    invoke-virtual {v4, v14, v10, v15, v1}, Lte5;->c(Ljava/io/File;Ljava/lang/String;Lwx2;Lxd3;)Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v13, :cond_4

    .line 101
    goto/16 :goto_b

    .line 103
    :cond_4
    :goto_0
    check-cast v0, Lqe5;
    :try_end_2
    .catch Lr76; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    goto :goto_5

    .line 106
    :catch_2
    move-exception v0

    .line 107
    goto :goto_3

    .line 108
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    move-result-object v4

    .line 112
    if-nez v4, :cond_5

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 121
    move-result-object v4

    .line 122
    :cond_5
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    invoke-static {v5, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 132
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 135
    :goto_2
    move-object v0, v12

    .line 136
    goto :goto_5

    .line 137
    :goto_3
    throw v0

    .line 138
    :catch_3
    const-string v0, "O personagem \u00e9 grande demais para a mem\u00f3ria livre agora"

    .line 140
    sget-object v4, Lxra;->a:Lxra;

    .line 142
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 148
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 151
    goto :goto_2

    .line 152
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    invoke-static {v5, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 166
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 169
    goto :goto_2

    .line 170
    :goto_5
    if-nez v0, :cond_6

    .line 172
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 174
    invoke-virtual {v2, v12}, LNextGentXSargent/dex13;->Dh(Ljava/lang/String;)V

    .line 177
    return-object v9

    .line 178
    :cond_6
    iget-object v4, v0, Lqe5;->d:Ljava/util/ArrayList;

    .line 180
    iget-object v5, v1, Lxd3;->p:Lcom/novaeditor/model/ModoDePsd;

    .line 182
    sget-object v6, Lcom/novaeditor/model/ModoDePsd;->ACHATADO:Lcom/novaeditor/model/ModoDePsd;

    .line 184
    if-ne v5, v6, :cond_a

    .line 186
    const-string v4, "Juntando as camadas\u2026"

    .line 188
    sget-object v5, Lxra;->a:Lxra;

    .line 190
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v4

    .line 194
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 196
    invoke-virtual {v2, v4}, LNextGentXSargent/dex13;->Dh(Ljava/lang/String;)V

    .line 199
    :try_start_3
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lte5;

    .line 205
    iput-object v12, v1, Lxd3;->l:Ljava/lang/Object;

    .line 207
    iput-object v12, v1, Lxd3;->f:Lqe5;

    .line 209
    iput v8, v1, Lxd3;->k:I

    .line 211
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    sget-object v4, Lvn2;->a:Lxf2;

    .line 216
    new-instance v5, Lim;

    .line 218
    const/16 v6, 0x17

    .line 220
    invoke-direct {v5, v0, v3, v12, v6}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 223
    invoke-static {v4, v5, v1}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    if-ne v0, v13, :cond_7

    .line 229
    goto/16 :goto_b

    .line 231
    :cond_7
    :goto_6
    check-cast v0, Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 233
    goto :goto_8

    .line 234
    :goto_7
    new-instance v1, Lj99;

    .line 236
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 239
    move-object v0, v1

    .line 240
    :goto_8
    nop

    .line 241
    instance-of v1, v0, Lj99;

    .line 243
    if-eqz v1, :cond_8

    .line 245
    move-object v0, v12

    .line 246
    :cond_8
    check-cast v0, Ljava/io/File;

    .line 248
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 250
    invoke-virtual {v2, v12}, LNextGentXSargent/dex13;->Dh(Ljava/lang/String;)V

    .line 253
    if-nez v0, :cond_9

    .line 255
    const-string v0, "N\u00e3o consegui juntar as camadas"

    .line 257
    sget-object v1, Lxra;->a:Lxra;

    .line 259
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 266
    goto :goto_9

    .line 267
    :cond_9
    const/16 v1, 0x28

    .line 269
    invoke-static {v1, v10}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 272
    move-result-object v1

    .line 273
    invoke-static {v2, v0, v1}, LNextGentXSargent/dex13;->x1(LNextGentXSargent/dex13;Ljava/io/File;Ljava/lang/String;)V

    .line 276
    const-string v0, "{0}: achatado"

    .line 278
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 281
    move-result-object v1

    .line 282
    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 289
    :goto_9
    return-object v9

    .line 290
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 293
    move-result v3

    .line 294
    new-instance v5, Ljava/lang/Integer;

    .line 296
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 299
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 302
    move-result-object v3

    .line 303
    const-string v5, "Montando {0} camadas\u2026"

    .line 305
    invoke-static {v5, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    move-result-object v3

    .line 309
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 311
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->Dh(Ljava/lang/String;)V

    .line 314
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 317
    move-result-object v3

    .line 318
    move-object v6, v0

    .line 319
    move-object v0, v3

    .line 320
    move-object v3, v2

    .line 321
    :cond_b
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_c

    .line 327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Loe5;

    .line 333
    iget-object v5, v3, LNextGentXSargent/dex13;->c:Lit6;

    .line 335
    iget-object v4, v4, Loe5;->a:Ljava/io/File;

    .line 337
    invoke-static {v4}, Lp46;->g(Ljava/io/File;)Ljava/lang/String;

    .line 340
    move-result-object v4

    .line 341
    iput-object v12, v1, Lxd3;->l:Ljava/lang/Object;

    .line 343
    iput-object v6, v1, Lxd3;->f:Lqe5;

    .line 345
    iput-object v3, v1, Lxd3;->i:LNextGentXSargent/dex13;

    .line 347
    iput-object v0, v1, Lxd3;->j:Ljava/util/Iterator;

    .line 349
    const/4 v8, 0x3

    .line 350
    iput v8, v1, Lxd3;->k:I

    .line 352
    invoke-virtual {v5, v4, v1}, Lit6;->e(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 355
    move-result-object v4

    .line 356
    if-ne v4, v13, :cond_b

    .line 358
    :goto_b
    return-object v13

    .line 359
    :cond_c
    const-string v0, "Importar {0}"

    .line 361
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 364
    move-result-object v3

    .line 365
    invoke-static {v0, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    move-result-object v0

    .line 369
    iget-object v3, v1, Lxd3;->p:Lcom/novaeditor/model/ModoDePsd;

    .line 371
    iget-object v4, v1, Lxd3;->o:Ljava/lang/String;

    .line 373
    const-string v1, "mutate"

    .line 375
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 378
    :try_start_4
    iget-object v1, v2, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 380
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 383
    move-result-object v5

    .line 384
    iget-object v8, v2, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 386
    if-nez v8, :cond_d

    .line 388
    move-object v8, v12

    .line 389
    :cond_d
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 392
    move-result-object v13

    .line 393
    invoke-virtual {v1, v5, v0, v8, v13}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    sget-object v1, Lz09;->a:Laa0;

    .line 398
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 401
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 408
    move-result-object v0

    .line 409
    new-instance v1, Ljava/util/ArrayList;

    .line 411
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 414
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    move-result-object v0

    .line 418
    :cond_e
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_11

    .line 424
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 430
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 433
    move-result-object v5

    .line 434
    instance-of v8, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 436
    if-eqz v8, :cond_f

    .line 438
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 440
    goto :goto_d

    .line 441
    :cond_f
    move-object v5, v12

    .line 442
    :goto_d
    if-eqz v5, :cond_10

    .line 444
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 447
    move-result-object v5

    .line 448
    goto :goto_e

    .line 449
    :cond_10
    move-object v5, v12

    .line 450
    :goto_e
    if-eqz v5, :cond_e

    .line 452
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    goto :goto_c

    .line 456
    :cond_11
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 459
    move-result-object v8

    .line 460
    new-instance v0, Lq39;

    .line 462
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 465
    const/4 v1, 0x0

    .line 466
    invoke-static {v2, v11, v1, v11}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 469
    move-result-object v13

    .line 470
    move-object v1, v2

    .line 471
    move-object v2, v0

    .line 472
    new-instance v0, Lwd3;

    .line 474
    move-object v5, v1

    .line 475
    invoke-direct/range {v0 .. v6}, Lwd3;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/ModoDePsd;Ljava/lang/String;LNextGentXSargent/dex13;Lqe5;)V

    .line 478
    invoke-virtual {v7, v11, v12, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 481
    iget-object v0, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 483
    invoke-virtual {v0}, Lj38;->h()J

    .line 486
    move-result-wide v3

    .line 487
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 494
    move-result-wide v14

    .line 495
    cmp-long v0, v3, v14

    .line 497
    if-lez v0, :cond_12

    .line 499
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 506
    move-result-wide v3

    .line 507
    invoke-virtual {v1, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 510
    :cond_12
    invoke-virtual {v1, v11}, LNextGentXSargent/dex13;->ih(Z)V

    .line 513
    iget-object v0, v1, LNextGentXSargent/dex13;->a0:Li38;

    .line 515
    invoke-virtual {v0}, Li38;->h()I

    .line 518
    move-result v0

    .line 519
    add-int/2addr v0, v11

    .line 520
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 523
    iget-object v0, v1, LNextGentXSargent/dex13;->p:Li38;

    .line 525
    invoke-virtual {v0}, Li38;->h()I

    .line 528
    move-result v0

    .line 529
    add-int/2addr v0, v11

    .line 530
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 533
    if-eqz v13, :cond_13

    .line 535
    invoke-static {v1, v13}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 538
    :cond_13
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Hf()V

    .line 541
    iget-object v0, v1, LNextGentXSargent/dex13;->u:Lkl;

    .line 543
    if-eqz v0, :cond_14

    .line 545
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 548
    :cond_14
    invoke-virtual {v1}, LNextGentXSargent/dex13;->e5()V

    .line 551
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 553
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 555
    if-eqz v0, :cond_15

    .line 557
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 560
    move-result-object v0

    .line 561
    if-eqz v0, :cond_15

    .line 563
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    move-result-object v0

    .line 567
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_15

    .line 573
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Ljava/lang/String;

    .line 579
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 582
    goto :goto_f

    .line 583
    :cond_15
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 585
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 587
    if-eqz v0, :cond_16

    .line 589
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 592
    move-result-object v0

    .line 593
    if-eqz v0, :cond_16

    .line 595
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 598
    move-result-object v0

    .line 599
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_16

    .line 605
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Ljava/lang/String;

    .line 611
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 614
    goto :goto_10

    .line 615
    :cond_16
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 617
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 619
    if-eqz v0, :cond_17

    .line 621
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 624
    move-result-object v0

    .line 625
    if-eqz v0, :cond_17

    .line 627
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 630
    :cond_17
    invoke-static {v1}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 633
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 640
    move-result-object v0

    .line 641
    new-instance v2, Ljava/util/ArrayList;

    .line 643
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 646
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 649
    move-result-object v0

    .line 650
    :cond_18
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    move-result v3

    .line 654
    if-eqz v3, :cond_1b

    .line 656
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    move-result-object v3

    .line 660
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 662
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 665
    move-result-object v3

    .line 666
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 668
    if-eqz v4, :cond_19

    .line 670
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 672
    goto :goto_12

    .line 673
    :cond_19
    move-object v3, v12

    .line 674
    :goto_12
    if-eqz v3, :cond_1a

    .line 676
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 679
    move-result-object v3

    .line 680
    goto :goto_13

    .line 681
    :cond_1a
    move-object v3, v12

    .line 682
    :goto_13
    if-eqz v3, :cond_18

    .line 684
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    goto :goto_11

    .line 688
    :cond_1b
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 691
    move-result-object v0

    .line 692
    invoke-static {v0, v8}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 695
    move-result-object v0

    .line 696
    move-object v2, v0

    .line 697
    check-cast v2, Ljava/util/Collection;

    .line 699
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 702
    move-result v2

    .line 703
    if-nez v2, :cond_1c

    .line 705
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 708
    move-result-object v2

    .line 709
    invoke-static {v1, v2}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 712
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 715
    :cond_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 718
    invoke-virtual {v1, v12}, LNextGentXSargent/dex13;->Dh(Ljava/lang/String;)V

    .line 721
    iget-object v0, v6, Lqe5;->d:Ljava/util/ArrayList;

    .line 723
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 726
    move-result v0

    .line 727
    new-instance v2, Ljava/lang/Integer;

    .line 729
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 732
    filled-new-array {v10, v2}, [Ljava/lang/Object;

    .line 735
    move-result-object v0

    .line 736
    const-string v2, "{0}: {1} camadas"

    .line 738
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 745
    return-object v9

    .line 746
    :catchall_1
    move-exception v0

    .line 747
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 750
    throw v0
.end method
