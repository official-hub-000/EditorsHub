.class public final Lw23;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:Lw08;

.field public i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvy1;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lw23;->j:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lw23;->k:LNextGentXSargent/dex13;

    .line 5
    iput-object p4, p0, Lw23;->l:Ljava/lang/String;

    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance p1, Lw23;

    .line 3
    iget-object v0, p0, Lw23;->k:LNextGentXSargent/dex13;

    .line 5
    iget-object v1, p0, Lw23;->l:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lw23;->j:Ljava/lang/String;

    .line 9
    invoke-direct {p1, p2, v0, p0, v1}, Lw23;-><init>(Lvy1;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lw23;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw23;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lw23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lw23;->i:I

    .line 5
    iget-object v2, v0, Lw23;->l:Ljava/lang/String;

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v6, v0, Lw23;->k:LNextGentXSargent/dex13;

    .line 11
    const/4 v15, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    sget-object v7, Lh82;->f:Lh82;

    .line 15
    if-eqz v1, :cond_2

    .line 17
    if-eq v1, v15, :cond_1

    .line 19
    if-ne v1, v3, :cond_0

    .line 21
    iget-object v1, v0, Lw23;->f:Lw08;

    .line 23
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 26
    move-object/from16 v2, p1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 34
    return-object v5

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    move-object/from16 v1, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 44
    sget-object v1, Lvn2;->a:Lxf2;

    .line 46
    sget-object v1, Lhf2;->j:Lhf2;

    .line 48
    new-instance v8, Lv23;

    .line 50
    invoke-direct {v8, v6, v2, v5, v4}, Lv23;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 53
    iput v15, v0, Lw23;->i:I

    .line 55
    invoke-static {v1, v8, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    if-ne v1, v7, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    check-cast v1, Lw08;

    .line 64
    sget-object v8, Lvn2;->a:Lxf2;

    .line 66
    sget-object v8, Lhf2;->j:Lhf2;

    .line 68
    new-instance v9, Lgx2;

    .line 70
    const/4 v10, 0x7

    .line 71
    invoke-direct {v9, v6, v2, v5, v10}, Lgx2;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 74
    iput-object v1, v0, Lw23;->f:Lw08;

    .line 76
    iput v3, v0, Lw23;->i:I

    .line 78
    invoke-static {v8, v9, v0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    if-ne v2, v7, :cond_4

    .line 84
    :goto_1
    return-object v7

    .line 85
    :cond_4
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 87
    if-eqz v2, :cond_7

    .line 89
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_5

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object v2, v5

    .line 97
    :goto_3
    if-nez v2, :cond_6

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    :goto_4
    move-object v10, v2

    .line 101
    goto :goto_7

    .line 102
    :cond_7
    :goto_5
    iget-object v2, v0, Lw23;->j:Ljava/lang/String;

    .line 104
    const/16 v3, 0x2e

    .line 106
    invoke-static {v2, v3, v2}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_8

    .line 116
    const-string v3, "\u00c1udio"

    .line 118
    sget-object v7, Lxra;->a:Lxra;

    .line 120
    invoke-virtual {v7, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_8

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    move-object v2, v5

    .line 132
    :goto_6
    if-nez v2, :cond_6

    .line 134
    const-string v2, "MIDI"

    .line 136
    goto :goto_4

    .line 137
    :goto_7
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 139
    invoke-virtual {v6, v4}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 142
    sget-object v2, Laxa;->a:Laxa;

    .line 144
    if-nez v1, :cond_9

    .line 146
    const-string v0, "N\u00e3o consegui ler esse arquivo MIDI"

    .line 148
    sget-object v1, Lxra;->a:Lxra;

    .line 150
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 157
    return-object v2

    .line 158
    :cond_9
    iget-object v3, v1, Lw08;->f:Ljava/lang/Object;

    .line 160
    move-object v11, v3

    .line 161
    check-cast v11, [B

    .line 163
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 165
    move-object v13, v1

    .line 166
    check-cast v13, Lcom/novaeditor/model/ArquivoMidi;

    .line 168
    invoke-virtual {v13}, Lcom/novaeditor/model/ArquivoMidi;->getQuantas()I

    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_a

    .line 174
    const-string v0, "Esse arquivo MIDI n\u00e3o tem nenhuma nota"

    .line 176
    sget-object v1, Lxra;->a:Lxra;

    .line 178
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 185
    return-object v2

    .line 186
    :cond_a
    invoke-virtual {v13}, Lcom/novaeditor/model/ArquivoMidi;->getDuracaoUs()J

    .line 189
    move-result-wide v7

    .line 190
    const-wide/32 v16, 0xf4240

    .line 193
    cmp-long v1, v7, v16

    .line 195
    if-gez v1, :cond_b

    .line 197
    move-wide/from16 v8, v16

    .line 199
    goto :goto_8

    .line 200
    :cond_b
    move-wide v8, v7

    .line 201
    :goto_8
    const-string v1, "Adicionar visualizador de MIDI"

    .line 203
    sget-object v3, Lxra;->a:Lxra;

    .line 205
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    iget-object v12, v0, Lw23;->l:Ljava/lang/String;

    .line 211
    iget-object v14, v0, Lw23;->k:LNextGentXSargent/dex13;

    .line 213
    const-string v0, "mutate"

    .line 215
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 218
    :try_start_0
    iget-object v0, v6, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 220
    iget-object v3, v6, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 222
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 225
    move-result-object v7

    .line 226
    iget-object v5, v6, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 228
    if-nez v5, :cond_c

    .line 230
    const/4 v5, 0x0

    .line 231
    :cond_c
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v0, v7, v1, v5, v4}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    sget-object v0, Lz09;->a:Laa0;

    .line 240
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 243
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 250
    move-result-object v0

    .line 251
    new-instance v1, Ljava/util/ArrayList;

    .line 253
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 256
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    move-result-object v0

    .line 260
    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_10

    .line 266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 272
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 275
    move-result-object v4

    .line 276
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 278
    if-eqz v5, :cond_e

    .line 280
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 282
    goto :goto_a

    .line 283
    :cond_e
    const/4 v4, 0x0

    .line 284
    :goto_a
    if-eqz v4, :cond_f

    .line 286
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 289
    move-result-object v4

    .line 290
    goto :goto_b

    .line 291
    :cond_f
    const/4 v4, 0x0

    .line 292
    :goto_b
    if-eqz v4, :cond_d

    .line 294
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    goto :goto_9

    .line 298
    :cond_10
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 301
    move-result-object v0

    .line 302
    new-instance v7, Lq39;

    .line 304
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 307
    const/4 v1, 0x0

    .line 308
    invoke-static {v6, v15, v1, v15}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 311
    move-result-object v4

    .line 312
    new-instance v5, Lu23;

    .line 314
    const/4 v1, 0x0

    .line 315
    invoke-direct/range {v5 .. v14}, Lu23;-><init>(LNextGentXSargent/dex13;Lq39;JLjava/lang/String;[BLjava/lang/String;Lcom/novaeditor/model/ArquivoMidi;LNextGentXSargent/dex13;)V

    .line 318
    invoke-virtual {v3, v15, v1, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 321
    iget-object v5, v6, LNextGentXSargent/dex13;->l:Lj38;

    .line 323
    invoke-virtual {v5}, Lj38;->h()J

    .line 326
    move-result-wide v8

    .line 327
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 334
    move-result-wide v10

    .line 335
    cmp-long v5, v8, v10

    .line 337
    if-lez v5, :cond_11

    .line 339
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 346
    move-result-wide v8

    .line 347
    invoke-virtual {v6, v8, v9}, LNextGentXSargent/dex13;->Eg(J)V

    .line 350
    :cond_11
    invoke-virtual {v6, v15}, LNextGentXSargent/dex13;->ih(Z)V

    .line 353
    iget-object v5, v6, LNextGentXSargent/dex13;->a0:Li38;

    .line 355
    invoke-virtual {v5}, Li38;->h()I

    .line 358
    move-result v5

    .line 359
    add-int/2addr v5, v15

    .line 360
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->zh(I)V

    .line 363
    iget-object v5, v6, LNextGentXSargent/dex13;->p:Li38;

    .line 365
    invoke-virtual {v5}, Li38;->h()I

    .line 368
    move-result v5

    .line 369
    add-int/2addr v5, v15

    .line 370
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->mi(I)V

    .line 373
    if-eqz v4, :cond_12

    .line 375
    invoke-static {v6, v4}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 378
    :cond_12
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Hf()V

    .line 381
    iget-object v4, v6, LNextGentXSargent/dex13;->u:Lkl;

    .line 383
    if-eqz v4, :cond_13

    .line 385
    invoke-virtual {v4}, Lkl;->b()Ljava/lang/Object;

    .line 388
    :cond_13
    invoke-virtual {v6}, LNextGentXSargent/dex13;->e5()V

    .line 391
    iget-object v4, v7, Lq39;->f:Ljava/lang/Object;

    .line 393
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 395
    if-eqz v4, :cond_14

    .line 397
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 400
    move-result-object v4

    .line 401
    if-eqz v4, :cond_14

    .line 403
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    move-result-object v4

    .line 407
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_14

    .line 413
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Ljava/lang/String;

    .line 419
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 422
    goto :goto_c

    .line 423
    :cond_14
    iget-object v4, v7, Lq39;->f:Ljava/lang/Object;

    .line 425
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 427
    if-eqz v4, :cond_15

    .line 429
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 432
    move-result-object v4

    .line 433
    if-eqz v4, :cond_15

    .line 435
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    move-result-object v4

    .line 439
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_15

    .line 445
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Ljava/lang/String;

    .line 451
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 454
    goto :goto_d

    .line 455
    :cond_15
    iget-object v4, v7, Lq39;->f:Ljava/lang/Object;

    .line 457
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 459
    if-eqz v4, :cond_16

    .line 461
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 464
    move-result-object v4

    .line 465
    if-eqz v4, :cond_16

    .line 467
    invoke-static {v6, v4}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 470
    :cond_16
    invoke-static {v6}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 473
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 476
    move-result-object v4

    .line 477
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 480
    move-result-object v4

    .line 481
    new-instance v5, Ljava/util/ArrayList;

    .line 483
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 486
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    move-result-object v4

    .line 490
    :cond_17
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    move-result v7

    .line 494
    if-eqz v7, :cond_1a

    .line 496
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    move-result-object v7

    .line 500
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 502
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 505
    move-result-object v7

    .line 506
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 508
    if-eqz v8, :cond_18

    .line 510
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 512
    goto :goto_f

    .line 513
    :cond_18
    move-object v7, v1

    .line 514
    :goto_f
    if-eqz v7, :cond_19

    .line 516
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 519
    move-result-object v7

    .line 520
    goto :goto_10

    .line 521
    :cond_19
    move-object v7, v1

    .line 522
    :goto_10
    if-eqz v7, :cond_17

    .line 524
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    goto :goto_e

    .line 528
    :cond_1a
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 531
    move-result-object v4

    .line 532
    invoke-static {v4, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 535
    move-result-object v0

    .line 536
    move-object v4, v0

    .line 537
    check-cast v4, Ljava/util/Collection;

    .line 539
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 542
    move-result v4

    .line 543
    if-nez v4, :cond_1b

    .line 545
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 548
    move-result-object v3

    .line 549
    invoke-static {v6, v3}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 552
    invoke-static {v6, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 555
    :cond_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 558
    invoke-virtual {v13}, Lcom/novaeditor/model/ArquivoMidi;->getFaixas()Ljava/util/List;

    .line 561
    move-result-object v0

    .line 562
    if-eqz v0, :cond_1c

    .line 564
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 567
    move-result v3

    .line 568
    if-eqz v3, :cond_1c

    .line 570
    const/4 v4, 0x0

    .line 571
    goto :goto_12

    .line 572
    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    move-result-object v0

    .line 576
    const/4 v4, 0x0

    .line 577
    :cond_1d
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_1f

    .line 583
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Lcom/novaeditor/model/FaixaMidi;

    .line 589
    invoke-virtual {v3}, Lcom/novaeditor/model/FaixaMidi;->getNotas()I

    .line 592
    move-result v3

    .line 593
    if-lez v3, :cond_1d

    .line 595
    add-int/lit8 v4, v4, 0x1

    .line 597
    if-ltz v4, :cond_1e

    .line 599
    goto :goto_11

    .line 600
    :cond_1e
    invoke-static {}, Lbi1;->a0()V

    .line 603
    throw v1

    .line 604
    :cond_1f
    :goto_12
    invoke-virtual {v13}, Lcom/novaeditor/model/ArquivoMidi;->getCortado()Z

    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_20

    .line 610
    invoke-virtual {v13}, Lcom/novaeditor/model/ArquivoMidi;->getQuantas()I

    .line 613
    move-result v0

    .line 614
    new-instance v1, Ljava/lang/Integer;

    .line 616
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 619
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 622
    move-result-object v0

    .line 623
    const-string v1, "MIDI grande demais: entraram as primeiras {0} notas"

    .line 625
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 628
    move-result-object v0

    .line 629
    goto :goto_13

    .line 630
    :cond_20
    invoke-virtual {v13}, Lcom/novaeditor/model/ArquivoMidi;->getQuantas()I

    .line 633
    move-result v0

    .line 634
    new-instance v1, Ljava/lang/Integer;

    .line 636
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 639
    new-instance v0, Ljava/lang/Integer;

    .line 641
    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 644
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 647
    move-result-object v0

    .line 648
    const-string v1, "{0} notas em {1} faixas"

    .line 650
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 653
    move-result-object v0

    .line 654
    :goto_13
    invoke-virtual {v6, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 657
    return-object v2

    .line 658
    :catchall_0
    move-exception v0

    .line 659
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 662
    throw v0
.end method
