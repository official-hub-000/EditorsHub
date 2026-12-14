.class public final Ld83;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Ljava/lang/String;

.field public i:I

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvy1;LNextGentXSargent/dex13;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ld83;->j:LNextGentXSargent/dex13;

    .line 3
    iput-object p3, p0, Ld83;->k:Ljava/lang/String;

    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Li3a;-><init>(ILvy1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 1

    .line 1
    new-instance p1, Ld83;

    .line 3
    iget-object v0, p0, Ld83;->j:LNextGentXSargent/dex13;

    .line 5
    iget-object p0, p0, Ld83;->k:Ljava/lang/String;

    .line 7
    invoke-direct {p1, p2, v0, p0}, Ld83;-><init>(Lvy1;LNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg82;

    .line 3
    check-cast p2, Lvy1;

    .line 5
    invoke-virtual {p0, p1, p2}, Ld83;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld83;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Ld83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v1, p0, Ld83;->j:LNextGentXSargent/dex13;

    .line 3
    iget-object v7, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 5
    iget v0, p0, Ld83;->i:I

    .line 7
    sget-object v8, Laxa;->a:Laxa;

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v9, 0x1

    .line 11
    const/4 v10, 0x0

    .line 12
    sget-object v3, Lh82;->f:Lh82;

    .line 14
    if-eqz v0, :cond_3

    .line 16
    if-eq v0, v9, :cond_2

    .line 18
    if-ne v0, v2, :cond_1

    .line 20
    iget-object v0, p0, Ld83;->f:Ljava/lang/String;

    .line 22
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 25
    :cond_0
    move-object v4, v0

    .line 26
    goto/16 :goto_5

    .line 28
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 33
    return-object v10

    .line 34
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p1

    .line 53
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v0

    .line 57
    iget-object v4, p0, Ld83;->k:Ljava/lang/String;

    .line 59
    if-eqz v0, :cond_7

    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    move-object v5, v0

    .line 66
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 68
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 71
    move-result-object v5

    .line 72
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 74
    if-eqz v6, :cond_5

    .line 76
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    move-object v5, v10

    .line 80
    :goto_0
    if-eqz v5, :cond_6

    .line 82
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 85
    move-result-object v5

    .line 86
    goto :goto_1

    .line 87
    :cond_6
    move-object v5, v10

    .line 88
    :goto_1
    invoke-static {v5, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_4

    .line 94
    goto :goto_2

    .line 95
    :cond_7
    move-object v0, v10

    .line 96
    :goto_2
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 98
    if-eqz v0, :cond_8

    .line 100
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_9

    .line 106
    :cond_8
    const-string p1, "V\u00eddeo"

    .line 108
    sget-object v0, Lxra;->a:Lxra;

    .line 110
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    :cond_9
    iput v9, p0, Ld83;->i:I

    .line 116
    invoke-static {v1, v4, p1, p0}, LNextGentXSargent/dex13;->V(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v3, :cond_a

    .line 122
    goto :goto_4

    .line 123
    :cond_a
    :goto_3
    move-object v0, p1

    .line 124
    check-cast v0, Ljava/lang/String;

    .line 126
    if-nez v0, :cond_b

    .line 128
    goto/16 :goto_e

    .line 130
    :cond_b
    sget-object p1, Lvn2;->a:Lxf2;

    .line 132
    sget-object p1, Lhf2;->j:Lhf2;

    .line 134
    new-instance v4, Lgx2;

    .line 136
    const/16 v5, 0xb

    .line 138
    invoke-direct {v4, v1, v0, v10, v5}, Lgx2;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 141
    iput-object v0, p0, Ld83;->f:Ljava/lang/String;

    .line 143
    iput v2, p0, Ld83;->i:I

    .line 145
    invoke-static {p1, v4, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v3, :cond_0

    .line 151
    :goto_4
    return-object v3

    .line 152
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 154
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 157
    move-result-wide v5

    .line 158
    const-string p1, "Converter o v\u00eddeo"

    .line 160
    sget-object v0, Lxra;->a:Lxra;

    .line 162
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    iget-object v3, p0, Ld83;->k:Ljava/lang/String;

    .line 168
    const-string p0, "mutate"

    .line 170
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 173
    :try_start_0
    iget-object p0, v1, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 175
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 178
    move-result-object v0

    .line 179
    iget-object v2, v1, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 181
    if-nez v2, :cond_c

    .line 183
    move-object v2, v10

    .line 184
    :cond_c
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {p0, v0, p1, v2, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    sget-object p0, Lz09;->a:Laa0;

    .line 193
    invoke-static {p1}, Lz09;->a(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 203
    move-result-object p0

    .line 204
    new-instance p1, Ljava/util/ArrayList;

    .line 206
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 209
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    move-result-object p0

    .line 213
    :cond_d
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_10

    .line 219
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 225
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 228
    move-result-object v0

    .line 229
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 231
    if-eqz v2, :cond_e

    .line 233
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 235
    goto :goto_7

    .line 236
    :cond_e
    move-object v0, v10

    .line 237
    :goto_7
    if-eqz v0, :cond_f

    .line 239
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 242
    move-result-object v0

    .line 243
    goto :goto_8

    .line 244
    :cond_f
    move-object v0, v10

    .line 245
    :goto_8
    if-eqz v0, :cond_d

    .line 247
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    goto :goto_6

    .line 251
    :cond_10
    invoke-static {p1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 254
    move-result-object p0

    .line 255
    new-instance v2, Lq39;

    .line 257
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 260
    const/4 p1, 0x0

    .line 261
    invoke-static {v1, v9, p1, v9}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 264
    move-result-object p1

    .line 265
    new-instance v0, Lc83;

    .line 267
    invoke-direct/range {v0 .. v6}, Lc83;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/lang/String;J)V

    .line 270
    invoke-virtual {v7, v9, v10, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 273
    iget-object v0, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 275
    invoke-virtual {v0}, Lj38;->h()J

    .line 278
    move-result-wide v5

    .line 279
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 286
    move-result-wide v11

    .line 287
    cmp-long v0, v5, v11

    .line 289
    if-lez v0, :cond_11

    .line 291
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 298
    move-result-wide v5

    .line 299
    invoke-virtual {v1, v5, v6}, LNextGentXSargent/dex13;->Eg(J)V

    .line 302
    :cond_11
    invoke-virtual {v1, v9}, LNextGentXSargent/dex13;->ih(Z)V

    .line 305
    iget-object v0, v1, LNextGentXSargent/dex13;->a0:Li38;

    .line 307
    invoke-virtual {v0}, Li38;->h()I

    .line 310
    move-result v0

    .line 311
    add-int/2addr v0, v9

    .line 312
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 315
    iget-object v0, v1, LNextGentXSargent/dex13;->p:Li38;

    .line 317
    invoke-virtual {v0}, Li38;->h()I

    .line 320
    move-result v0

    .line 321
    add-int/2addr v0, v9

    .line 322
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 325
    if-eqz p1, :cond_12

    .line 327
    invoke-static {v1, p1}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 330
    :cond_12
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Hf()V

    .line 333
    iget-object p1, v1, LNextGentXSargent/dex13;->u:Lkl;

    .line 335
    if-eqz p1, :cond_13

    .line 337
    invoke-virtual {p1}, Lkl;->b()Ljava/lang/Object;

    .line 340
    :cond_13
    invoke-virtual {v1}, LNextGentXSargent/dex13;->e5()V

    .line 343
    iget-object p1, v2, Lq39;->f:Ljava/lang/Object;

    .line 345
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 347
    if-eqz p1, :cond_14

    .line 349
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 352
    move-result-object p1

    .line 353
    if-eqz p1, :cond_14

    .line 355
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    move-result-object p1

    .line 359
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_14

    .line 365
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ljava/lang/String;

    .line 371
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 374
    goto :goto_9

    .line 375
    :cond_14
    iget-object p1, v2, Lq39;->f:Ljava/lang/Object;

    .line 377
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 379
    if-eqz p1, :cond_15

    .line 381
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 384
    move-result-object p1

    .line 385
    if-eqz p1, :cond_15

    .line 387
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    move-result-object p1

    .line 391
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_15

    .line 397
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Ljava/lang/String;

    .line 403
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 406
    goto :goto_a

    .line 407
    :cond_15
    iget-object p1, v2, Lq39;->f:Ljava/lang/Object;

    .line 409
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 411
    if-eqz p1, :cond_16

    .line 413
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 416
    move-result-object p1

    .line 417
    if-eqz p1, :cond_16

    .line 419
    invoke-static {v1, p1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 422
    :cond_16
    invoke-static {v1}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 425
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 432
    move-result-object p1

    .line 433
    new-instance v0, Ljava/util/ArrayList;

    .line 435
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 438
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    move-result-object p1

    .line 442
    :cond_17
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_1a

    .line 448
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 454
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 457
    move-result-object v2

    .line 458
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 460
    if-eqz v3, :cond_18

    .line 462
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 464
    goto :goto_c

    .line 465
    :cond_18
    move-object v2, v10

    .line 466
    :goto_c
    if-eqz v2, :cond_19

    .line 468
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 471
    move-result-object v2

    .line 472
    goto :goto_d

    .line 473
    :cond_19
    move-object v2, v10

    .line 474
    :goto_d
    if-eqz v2, :cond_17

    .line 476
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    goto :goto_b

    .line 480
    :cond_1a
    invoke-static {v0}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 483
    move-result-object p1

    .line 484
    invoke-static {p1, p0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 487
    move-result-object p0

    .line 488
    move-object p1, p0

    .line 489
    check-cast p1, Ljava/util/Collection;

    .line 491
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 494
    move-result p1

    .line 495
    if-nez p1, :cond_1b

    .line 497
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 500
    move-result-object p1

    .line 501
    invoke-static {v1, p1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 504
    invoke-static {v1, p0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 507
    :cond_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 510
    iget-object p0, v1, LNextGentXSargent/dex13;->t8:Ljava/util/HashSet;

    .line 512
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 515
    invoke-virtual {v1}, LNextGentXSargent/dex13;->M7()V

    .line 518
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 521
    invoke-virtual {v1}, LNextGentXSargent/dex13;->ni()V

    .line 524
    iget-object p0, v1, LNextGentXSargent/dex13;->u:Lkl;

    .line 526
    if-eqz p0, :cond_1c

    .line 528
    invoke-virtual {p0}, Lkl;->b()Ljava/lang/Object;

    .line 531
    :cond_1c
    :goto_e
    return-object v8

    .line 532
    :catchall_0
    move-exception v0

    .line 533
    move-object p0, v0

    .line 534
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 537
    throw p0
.end method
