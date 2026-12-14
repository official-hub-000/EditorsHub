.class public final Lyg3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Project;

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Ljava/io/File;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/io/File;Ljava/lang/String;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyg3;->j:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lyg3;->k:Lcom/novaeditor/model/Project;

    .line 5
    iput-object p3, p0, Lyg3;->l:Lcom/novaeditor/model/Layer;

    .line 7
    iput-object p4, p0, Lyg3;->m:Ljava/io/File;

    .line 9
    iput-object p5, p0, Lyg3;->n:Ljava/lang/String;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Li3a;-><init>(ILvy1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    new-instance v0, Lyg3;

    .line 3
    iget-object v4, p0, Lyg3;->m:Ljava/io/File;

    .line 5
    iget-object v5, p0, Lyg3;->n:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lyg3;->j:LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Lyg3;->k:Lcom/novaeditor/model/Project;

    .line 11
    iget-object v3, p0, Lyg3;->l:Lcom/novaeditor/model/Layer;

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lyg3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/io/File;Ljava/lang/String;Lvy1;)V

    .line 17
    iput-object p1, v0, Lyg3;->i:Ljava/lang/Object;

    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lyg3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyg3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lyg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-object v6, v5, Lyg3;->j:LNextGentXSargent/dex13;

    .line 5
    iget-object v7, v6, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 7
    iget-object v0, v5, Lyg3;->i:Ljava/lang/Object;

    .line 9
    check-cast v0, Lg82;

    .line 11
    iget v1, v5, Lyg3;->f:I

    .line 13
    iget-object v8, v5, Lyg3;->l:Lcom/novaeditor/model/Layer;

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    if-ne v1, v10, :cond_0

    .line 21
    :try_start_0
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    move-object/from16 v0, p1

    .line 26
    move-object v11, v5

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object v11, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 36
    return-object v9

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    iget-object v1, v5, Lyg3;->k:Lcom/novaeditor/model/Project;

    .line 42
    iget-object v3, v5, Lyg3;->m:Ljava/io/File;

    .line 44
    :try_start_1
    iget-object v2, v6, LNextGentXSargent/dex13;->yb:Ld4a;

    .line 46
    invoke-virtual {v2}, Ld4a;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lyl8;

    .line 52
    move-object v4, v2

    .line 53
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    move-object v11, v4

    .line 58
    new-instance v4, Lwx2;

    .line 60
    const/4 v12, 0x7

    .line 61
    invoke-direct {v4, v12, v6}, Lwx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 64
    iput-object v0, v5, Lyg3;->i:Ljava/lang/Object;

    .line 66
    iput v10, v5, Lyg3;->f:I

    .line 68
    move-object v0, v11

    .line 69
    invoke-virtual/range {v0 .. v5}, Lyl8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/io/File;Lwx2;Lwy1;)Ljava/lang/Object;

    .line 72
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    move-object v11, v5

    .line 74
    sget-object v1, Lh82;->f:Lh82;

    .line 76
    if-ne v0, v1, :cond_2

    .line 78
    return-object v1

    .line 79
    :cond_2
    :goto_0
    :try_start_2
    check-cast v0, Lvl8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    move-object v12, v0

    .line 82
    goto :goto_2

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    :goto_1
    new-instance v1, Lj99;

    .line 86
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 89
    move-object v12, v1

    .line 90
    :goto_2
    instance-of v0, v12, Lj99;

    .line 92
    const/4 v13, 0x0

    .line 93
    const-string v14, "pre-render"

    .line 95
    if-nez v0, :cond_15

    .line 97
    move-object v4, v12

    .line 98
    check-cast v4, Lvl8;

    .line 100
    new-instance v0, Ll39;

    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 105
    const-string v1, "Pr\u00e9-renderizar"

    .line 107
    sget-object v2, Lxra;->a:Lxra;

    .line 109
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    const-string v2, "mutate"

    .line 115
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 118
    :try_start_3
    iget-object v2, v6, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 120
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 123
    move-result-object v3

    .line 124
    iget-object v5, v6, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 126
    if-nez v5, :cond_3

    .line 128
    move-object v5, v9

    .line 129
    :cond_3
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 132
    move-result-object v15

    .line 133
    invoke-virtual {v2, v3, v1, v5, v15}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    sget-object v2, Lz09;->a:Laa0;

    .line 138
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 148
    move-result-object v1

    .line 149
    new-instance v2, Ljava/util/ArrayList;

    .line 151
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 154
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object v1

    .line 158
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_7

    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 170
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 173
    move-result-object v3

    .line 174
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 176
    if-eqz v5, :cond_5

    .line 178
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 180
    goto :goto_4

    .line 181
    :cond_5
    move-object v3, v9

    .line 182
    :goto_4
    if-eqz v3, :cond_6

    .line 184
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 187
    move-result-object v3

    .line 188
    goto :goto_5

    .line 189
    :cond_6
    move-object v3, v9

    .line 190
    :goto_5
    if-eqz v3, :cond_4

    .line 192
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 199
    move-result-object v15

    .line 200
    new-instance v2, Lq39;

    .line 202
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 205
    invoke-static {v6, v10, v13, v10}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 208
    move-result-object v1

    .line 209
    move-object v3, v1

    .line 210
    move-object v1, v6

    .line 211
    move-object v6, v0

    .line 212
    new-instance v0, Lxg3;

    .line 214
    move-object v5, v1

    .line 215
    move-object/from16 v20, v8

    .line 217
    move-object v8, v3

    .line 218
    move-object/from16 v3, v20

    .line 220
    invoke-direct/range {v0 .. v6}, Lxg3;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Layer;Lvl8;LNextGentXSargent/dex13;Ll39;)V

    .line 223
    invoke-virtual {v7, v10, v9, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 226
    iget-object v0, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 228
    invoke-virtual {v0}, Lj38;->h()J

    .line 231
    move-result-wide v16

    .line 232
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 239
    move-result-wide v18

    .line 240
    cmp-long v0, v16, v18

    .line 242
    if-lez v0, :cond_8

    .line 244
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 247
    move-result-object v0

    .line 248
    move-object v3, v14

    .line 249
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 252
    move-result-wide v13

    .line 253
    invoke-virtual {v1, v13, v14}, LNextGentXSargent/dex13;->Eg(J)V

    .line 256
    goto :goto_6

    .line 257
    :cond_8
    move-object v3, v14

    .line 258
    :goto_6
    invoke-virtual {v1, v10}, LNextGentXSargent/dex13;->ih(Z)V

    .line 261
    iget-object v0, v1, LNextGentXSargent/dex13;->a0:Li38;

    .line 263
    invoke-virtual {v0}, Li38;->h()I

    .line 266
    move-result v0

    .line 267
    add-int/2addr v0, v10

    .line 268
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 271
    iget-object v0, v1, LNextGentXSargent/dex13;->p:Li38;

    .line 273
    invoke-virtual {v0}, Li38;->h()I

    .line 276
    move-result v0

    .line 277
    add-int/2addr v0, v10

    .line 278
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 281
    if-eqz v8, :cond_9

    .line 283
    invoke-static {v1, v8}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 286
    :cond_9
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Hf()V

    .line 289
    iget-object v0, v1, LNextGentXSargent/dex13;->u:Lkl;

    .line 291
    if-eqz v0, :cond_a

    .line 293
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 296
    :cond_a
    invoke-virtual {v1}, LNextGentXSargent/dex13;->e5()V

    .line 299
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 301
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 303
    if-eqz v0, :cond_b

    .line 305
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_b

    .line 311
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    move-result-object v0

    .line 315
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_b

    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Ljava/lang/String;

    .line 327
    invoke-virtual {v1, v5}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 330
    goto :goto_7

    .line 331
    :cond_b
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 333
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 335
    if-eqz v0, :cond_c

    .line 337
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_c

    .line 343
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    move-result-object v0

    .line 347
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_c

    .line 353
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Ljava/lang/String;

    .line 359
    invoke-virtual {v1, v5}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 362
    goto :goto_8

    .line 363
    :cond_c
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 365
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 367
    if-eqz v0, :cond_d

    .line 369
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 372
    move-result-object v0

    .line 373
    if-eqz v0, :cond_d

    .line 375
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 378
    :cond_d
    invoke-static {v1}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 381
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 388
    move-result-object v0

    .line 389
    new-instance v2, Ljava/util/ArrayList;

    .line 391
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 394
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    move-result-object v0

    .line 398
    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_11

    .line 404
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 410
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 413
    move-result-object v5

    .line 414
    instance-of v8, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 416
    if-eqz v8, :cond_f

    .line 418
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 420
    goto :goto_a

    .line 421
    :cond_f
    move-object v5, v9

    .line 422
    :goto_a
    if-eqz v5, :cond_10

    .line 424
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 427
    move-result-object v5

    .line 428
    goto :goto_b

    .line 429
    :cond_10
    move-object v5, v9

    .line 430
    :goto_b
    if-eqz v5, :cond_e

    .line 432
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    goto :goto_9

    .line 436
    :cond_11
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0, v15}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 443
    move-result-object v0

    .line 444
    move-object v2, v0

    .line 445
    check-cast v2, Ljava/util/Collection;

    .line 447
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 450
    move-result v2

    .line 451
    if-nez v2, :cond_12

    .line 453
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 456
    move-result-object v2

    .line 457
    invoke-static {v1, v2}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 460
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 463
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 466
    iget-boolean v0, v6, Ll39;->f:Z

    .line 468
    if-eqz v0, :cond_13

    .line 470
    const-string v0, "\"{0}\" virou v\u00eddeo; a original ficou escondida"

    .line 472
    iget-object v2, v11, Lyg3;->n:Ljava/lang/String;

    .line 474
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 477
    move-result-object v2

    .line 478
    invoke-static {v0, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v1, v3, v0, v10}, LNextGentXSargent/dex13;->b5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 485
    goto :goto_c

    .line 486
    :cond_13
    :try_start_4
    iget-object v0, v4, Lvl8;->a:Ljava/io/File;

    .line 488
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 491
    iget-object v0, v4, Lvl8;->b:Ljava/io/File;

    .line 493
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 496
    iget-object v0, v4, Lvl8;->c:Ljava/io/File;

    .line 498
    if-eqz v0, :cond_14

    .line 500
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 503
    :catchall_2
    :cond_14
    const-string v0, "A camada sumiu durante o pr\u00e9-render"

    .line 505
    sget-object v2, Lxra;->a:Lxra;

    .line 507
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    move-result-object v0

    .line 511
    const/4 v2, 0x0

    .line 512
    invoke-virtual {v1, v3, v0, v2}, LNextGentXSargent/dex13;->b5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 515
    goto :goto_c

    .line 516
    :catchall_3
    move-exception v0

    .line 517
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 520
    throw v0

    .line 521
    :cond_15
    move-object v1, v6

    .line 522
    move-object v3, v14

    .line 523
    :goto_c
    invoke-static {v12}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 526
    move-result-object v0

    .line 527
    if-eqz v0, :cond_17

    .line 529
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 531
    if-nez v2, :cond_17

    .line 533
    const-string v2, "EditorViewModel"

    .line 535
    const-string v4, "Pr\u00e9-render falhou"

    .line 537
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 540
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 543
    move-result-object v0

    .line 544
    if-nez v0, :cond_16

    .line 546
    const-string v0, "Falhou"

    .line 548
    sget-object v2, Lxra;->a:Lxra;

    .line 550
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    move-result-object v0

    .line 554
    :cond_16
    const/4 v2, 0x0

    .line 555
    invoke-virtual {v1, v3, v0, v2}, LNextGentXSargent/dex13;->b5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 558
    :cond_17
    sget-object v0, Laxa;->a:Laxa;

    .line 560
    return-object v0
.end method
