.class public final synthetic Lc61;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc61;->f:I

    .line 3
    iput-object p1, p0, Lc61;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lc61;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lc61;->j:Ly67;

    .line 3
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v6, v0

    .line 8
    check-cast v6, Lqs1;

    .line 10
    iget-object v2, p0, Lc61;->i:LNextGentXSargent/dex13;

    .line 12
    iget-object p0, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, v2, LNextGentXSargent/dex13;->i9:Ll38;

    .line 19
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Le03;

    .line 25
    if-nez v1, :cond_0

    .line 27
    goto/16 :goto_8

    .line 29
    :cond_0
    const/4 v7, 0x0

    .line 30
    invoke-virtual {v0, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 33
    iget-object v4, v1, Le03;->a:Ljava/lang/String;

    .line 35
    if-nez v4, :cond_2

    .line 37
    iget-object p0, v6, Lqs1;->b:Lopa;

    .line 39
    iget-object p0, p0, Lopa;->i:Lcom/novaeditor/model/TipoDeLuz;

    .line 41
    if-nez p0, :cond_1

    .line 43
    sget-object p0, Lcom/novaeditor/model/TipoDeLuz;->PONTO:Lcom/novaeditor/model/TipoDeLuz;

    .line 45
    :cond_1
    new-instance v0, Lkw2;

    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-direct {v0, v1, v2, v6}, Lkw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    invoke-virtual {v2, p0, v0}, LNextGentXSargent/dex13;->O1(Lcom/novaeditor/model/TipoDeLuz;Lkw2;)V

    .line 54
    goto/16 :goto_8

    .line 56
    :cond_2
    invoke-virtual {v2, v4}, LNextGentXSargent/dex13;->d6(Ljava/lang/String;)V

    .line 59
    const-string v0, "Configura\u00e7\u00f5es da luz"

    .line 61
    sget-object v1, Lxra;->a:Lxra;

    .line 63
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    const-string v1, "mutate"

    .line 69
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 72
    :try_start_0
    iget-object v1, v2, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 74
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 77
    move-result-object v3

    .line 78
    iget-object v5, v2, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 80
    if-nez v5, :cond_3

    .line 82
    move-object v5, v7

    .line 83
    :cond_3
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v1, v3, v0, v5, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    sget-object v1, Lz09;->a:Laa0;

    .line 92
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v0

    .line 112
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_7

    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 124
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 127
    move-result-object v3

    .line 128
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 130
    if-eqz v5, :cond_5

    .line 132
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move-object v3, v7

    .line 136
    :goto_1
    if-eqz v3, :cond_6

    .line 138
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 141
    move-result-object v3

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move-object v3, v7

    .line 144
    :goto_2
    if-eqz v3, :cond_4

    .line 146
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    goto :goto_0

    .line 150
    :cond_7
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 153
    move-result-object v0

    .line 154
    new-instance v3, Lq39;

    .line 156
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 159
    const/4 v8, 0x1

    .line 160
    const/4 v1, 0x0

    .line 161
    invoke-static {v2, v8, v1, v8}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 164
    move-result-object v9

    .line 165
    new-instance v1, Lt73;

    .line 167
    move-object v5, v2

    .line 168
    invoke-direct/range {v1 .. v6}, Lt73;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;LNextGentXSargent/dex13;Lqs1;)V

    .line 171
    invoke-virtual {p0, v8, v7, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 174
    iget-object v1, v2, LNextGentXSargent/dex13;->l:Lj38;

    .line 176
    invoke-virtual {v1}, Lj38;->h()J

    .line 179
    move-result-wide v4

    .line 180
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 187
    move-result-wide v10

    .line 188
    cmp-long v1, v4, v10

    .line 190
    if-lez v1, :cond_8

    .line 192
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 199
    move-result-wide v4

    .line 200
    invoke-virtual {v2, v4, v5}, LNextGentXSargent/dex13;->Eg(J)V

    .line 203
    :cond_8
    invoke-virtual {v2, v8}, LNextGentXSargent/dex13;->ih(Z)V

    .line 206
    iget-object v1, v2, LNextGentXSargent/dex13;->a0:Li38;

    .line 208
    invoke-virtual {v1}, Li38;->h()I

    .line 211
    move-result v1

    .line 212
    add-int/2addr v1, v8

    .line 213
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->zh(I)V

    .line 216
    iget-object v1, v2, LNextGentXSargent/dex13;->p:Li38;

    .line 218
    invoke-virtual {v1}, Li38;->h()I

    .line 221
    move-result v1

    .line 222
    add-int/2addr v1, v8

    .line 223
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->mi(I)V

    .line 226
    if-eqz v9, :cond_9

    .line 228
    invoke-static {v2, v9}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 231
    :cond_9
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Hf()V

    .line 234
    iget-object v1, v2, LNextGentXSargent/dex13;->u:Lkl;

    .line 236
    if-eqz v1, :cond_a

    .line 238
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 241
    :cond_a
    invoke-virtual {v2}, LNextGentXSargent/dex13;->e5()V

    .line 244
    iget-object v1, v3, Lq39;->f:Ljava/lang/Object;

    .line 246
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 248
    if-eqz v1, :cond_b

    .line 250
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_b

    .line 256
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    move-result-object v1

    .line 260
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_b

    .line 266
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Ljava/lang/String;

    .line 272
    invoke-virtual {v2, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 275
    goto :goto_3

    .line 276
    :cond_b
    iget-object v1, v3, Lq39;->f:Ljava/lang/Object;

    .line 278
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 280
    if-eqz v1, :cond_c

    .line 282
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_c

    .line 288
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    move-result-object v1

    .line 292
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_c

    .line 298
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Ljava/lang/String;

    .line 304
    invoke-virtual {v2, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 307
    goto :goto_4

    .line 308
    :cond_c
    iget-object v1, v3, Lq39;->f:Ljava/lang/Object;

    .line 310
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 312
    if-eqz v1, :cond_d

    .line 314
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_d

    .line 320
    invoke-static {v2, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 323
    :cond_d
    invoke-static {v2}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 326
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 333
    move-result-object v1

    .line 334
    new-instance v3, Ljava/util/ArrayList;

    .line 336
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 339
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    move-result-object v1

    .line 343
    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_11

    .line 349
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 355
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 358
    move-result-object v4

    .line 359
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 361
    if-eqz v5, :cond_f

    .line 363
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 365
    goto :goto_6

    .line 366
    :cond_f
    move-object v4, v7

    .line 367
    :goto_6
    if-eqz v4, :cond_10

    .line 369
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 372
    move-result-object v4

    .line 373
    goto :goto_7

    .line 374
    :cond_10
    move-object v4, v7

    .line 375
    :goto_7
    if-eqz v4, :cond_e

    .line 377
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    goto :goto_5

    .line 381
    :cond_11
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 384
    move-result-object v1

    .line 385
    invoke-static {v1, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 388
    move-result-object v0

    .line 389
    move-object v1, v0

    .line 390
    check-cast v1, Ljava/util/Collection;

    .line 392
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 395
    move-result v1

    .line 396
    if-nez v1, :cond_12

    .line 398
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 401
    move-result-object p0

    .line 402
    invoke-static {v2, p0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 405
    invoke-static {v2, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 408
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 411
    :goto_8
    sget-object p0, Laxa;->a:Laxa;

    .line 413
    return-object p0

    .line 414
    :catchall_0
    move-exception v0

    .line 415
    move-object p0, v0

    .line 416
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 419
    throw p0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lc61;->f:I

    .line 5
    const/16 v2, 0xa

    .line 7
    const-string v3, ""

    .line 9
    const/4 v4, 0x3

    .line 10
    const-string v5, "mutate"

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Lc61;->i:LNextGentXSargent/dex13;

    .line 17
    sget-object v10, Laxa;->a:Laxa;

    .line 19
    iget-object v11, v0, Lc61;->j:Ly67;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    move-object v15, v1

    .line 29
    check-cast v15, Lns1;

    .line 31
    iget-object v12, v0, Lc61;->i:LNextGentXSargent/dex13;

    .line 33
    iget-object v0, v12, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 35
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v1, v15, Lns1;->a:Ljava/lang/String;

    .line 40
    iget-object v2, v12, LNextGentXSargent/dex13;->k9:Ll38;

    .line 42
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lns1;

    .line 48
    if-nez v3, :cond_0

    .line 50
    goto/16 :goto_9

    .line 52
    :cond_0
    invoke-virtual {v2, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 55
    iget-object v2, v12, LNextGentXSargent/dex13;->m9:Llz2;

    .line 57
    invoke-virtual {v12}, LNextGentXSargent/dex13;->f6()V

    .line 60
    iget v3, v15, Lns1;->b:I

    .line 62
    const/16 v4, 0x40

    .line 64
    const/16 v9, 0x1e00

    .line 66
    invoke-static {v3, v4, v9}, Ldm8;->H(III)I

    .line 69
    move-result v16

    .line 70
    iget v3, v15, Lns1;->c:I

    .line 72
    invoke-static {v3, v4, v9}, Ldm8;->H(III)I

    .line 75
    move-result v17

    .line 76
    if-eqz v2, :cond_2

    .line 78
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_2

    .line 84
    iget-object v2, v2, Llz2;->a:Ljava/lang/String;

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_2

    .line 92
    invoke-static {v1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_1

    .line 106
    const-string v1, "Projeto sem t\u00edtulo"

    .line 108
    :cond_1
    iget-object v2, v12, LNextGentXSargent/dex13;->d:Lku8;

    .line 110
    new-instance v3, Luw2;

    .line 112
    const/16 v4, 0x1c

    .line 114
    invoke-direct {v3, v4, v12}, Luw2;-><init>(ILNextGentXSargent/dex13;)V

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {v3, v1}, Lku8;->o(Lss4;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v1

    .line 124
    move-object v14, v1

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move-object v14, v7

    .line 127
    :goto_0
    const-string v1, "Configura\u00e7\u00f5es da composi\u00e7\u00e3o"

    .line 129
    sget-object v2, Lxra;->a:Lxra;

    .line 131
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 138
    :try_start_0
    iget-object v2, v12, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 140
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 143
    move-result-object v3

    .line 144
    iget-object v4, v12, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 146
    if-nez v4, :cond_3

    .line 148
    move-object v4, v7

    .line 149
    :cond_3
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    sget-object v2, Lz09;->a:Laa0;

    .line 158
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 161
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 168
    move-result-object v1

    .line 169
    new-instance v2, Ljava/util/ArrayList;

    .line 171
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 174
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    move-result-object v1

    .line 178
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_7

    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 190
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 193
    move-result-object v3

    .line 194
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 196
    if-eqz v4, :cond_5

    .line 198
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    move-object v3, v7

    .line 202
    :goto_2
    if-eqz v3, :cond_6

    .line 204
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 207
    move-result-object v3

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    move-object v3, v7

    .line 210
    :goto_3
    if-eqz v3, :cond_4

    .line 212
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    goto :goto_1

    .line 216
    :cond_7
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 219
    move-result-object v1

    .line 220
    new-instance v13, Lq39;

    .line 222
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 225
    invoke-static {v12, v8, v6, v8}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 228
    move-result-object v2

    .line 229
    new-instance v11, Lr73;

    .line 231
    move-object/from16 v18, v12

    .line 233
    invoke-direct/range {v11 .. v18}, Lr73;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lns1;IILNextGentXSargent/dex13;)V

    .line 236
    invoke-virtual {v0, v8, v7, v11}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 239
    iget-object v3, v12, LNextGentXSargent/dex13;->l:Lj38;

    .line 241
    invoke-virtual {v3}, Lj38;->h()J

    .line 244
    move-result-wide v3

    .line 245
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 252
    move-result-wide v5

    .line 253
    cmp-long v3, v3, v5

    .line 255
    if-lez v3, :cond_8

    .line 257
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 264
    move-result-wide v3

    .line 265
    invoke-virtual {v12, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 268
    :cond_8
    invoke-virtual {v12, v8}, LNextGentXSargent/dex13;->ih(Z)V

    .line 271
    iget-object v3, v12, LNextGentXSargent/dex13;->a0:Li38;

    .line 273
    invoke-virtual {v3}, Li38;->h()I

    .line 276
    move-result v3

    .line 277
    add-int/2addr v3, v8

    .line 278
    invoke-virtual {v12, v3}, LNextGentXSargent/dex13;->zh(I)V

    .line 281
    iget-object v3, v12, LNextGentXSargent/dex13;->p:Li38;

    .line 283
    invoke-virtual {v3}, Li38;->h()I

    .line 286
    move-result v3

    .line 287
    add-int/2addr v3, v8

    .line 288
    invoke-virtual {v12, v3}, LNextGentXSargent/dex13;->mi(I)V

    .line 291
    if-eqz v2, :cond_9

    .line 293
    invoke-static {v12, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 296
    :cond_9
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Hf()V

    .line 299
    iget-object v2, v12, LNextGentXSargent/dex13;->u:Lkl;

    .line 301
    if-eqz v2, :cond_a

    .line 303
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 306
    :cond_a
    invoke-virtual {v12}, LNextGentXSargent/dex13;->e5()V

    .line 309
    iget-object v2, v13, Lq39;->f:Ljava/lang/Object;

    .line 311
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 313
    if-eqz v2, :cond_b

    .line 315
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_b

    .line 321
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    move-result-object v2

    .line 325
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_b

    .line 331
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Ljava/lang/String;

    .line 337
    invoke-virtual {v12, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 340
    goto :goto_4

    .line 341
    :cond_b
    iget-object v2, v13, Lq39;->f:Ljava/lang/Object;

    .line 343
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 345
    if-eqz v2, :cond_c

    .line 347
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 350
    move-result-object v2

    .line 351
    if-eqz v2, :cond_c

    .line 353
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    move-result-object v2

    .line 357
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_c

    .line 363
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Ljava/lang/String;

    .line 369
    invoke-virtual {v12, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 372
    goto :goto_5

    .line 373
    :cond_c
    iget-object v2, v13, Lq39;->f:Ljava/lang/Object;

    .line 375
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 377
    if-eqz v2, :cond_d

    .line 379
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 382
    move-result-object v2

    .line 383
    if-eqz v2, :cond_d

    .line 385
    invoke-static {v12, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 388
    :cond_d
    invoke-static {v12}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 391
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 398
    move-result-object v2

    .line 399
    new-instance v3, Ljava/util/ArrayList;

    .line 401
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 404
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    move-result-object v2

    .line 408
    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_11

    .line 414
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 420
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 423
    move-result-object v4

    .line 424
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 426
    if-eqz v5, :cond_f

    .line 428
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 430
    goto :goto_7

    .line 431
    :cond_f
    move-object v4, v7

    .line 432
    :goto_7
    if-eqz v4, :cond_10

    .line 434
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 437
    move-result-object v4

    .line 438
    goto :goto_8

    .line 439
    :cond_10
    move-object v4, v7

    .line 440
    :goto_8
    if-eqz v4, :cond_e

    .line 442
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    goto :goto_6

    .line 446
    :cond_11
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 449
    move-result-object v2

    .line 450
    invoke-static {v2, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 453
    move-result-object v1

    .line 454
    move-object v2, v1

    .line 455
    check-cast v2, Ljava/util/Collection;

    .line 457
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 460
    move-result v2

    .line 461
    if-nez v2, :cond_12

    .line 463
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 466
    move-result-object v0

    .line 467
    invoke-static {v12, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 470
    invoke-static {v12, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 473
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 476
    iget-object v0, v15, Lns1;->f:Lb79;

    .line 478
    invoke-virtual {v12, v0}, LNextGentXSargent/dex13;->Gf(Lb79;)Las8;

    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    iget-object v1, v12, LNextGentXSargent/dex13;->h1:Ll38;

    .line 487
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 490
    :goto_9
    return-object v10

    .line 491
    :catchall_0
    move-exception v0

    .line 492
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 495
    throw v0

    .line 496
    :pswitch_0
    invoke-direct {v0}, Lc61;->a()Ljava/lang/Object;

    .line 499
    move-result-object v0

    .line 500
    return-object v0

    .line 501
    :pswitch_1
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Lrs1;

    .line 507
    iget-object v12, v0, Lc61;->i:LNextGentXSargent/dex13;

    .line 509
    iget-object v0, v12, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    iget-object v2, v12, LNextGentXSargent/dex13;->j9:Ll38;

    .line 516
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Lh03;

    .line 522
    if-nez v3, :cond_13

    .line 524
    goto/16 :goto_12

    .line 526
    :cond_13
    invoke-virtual {v2, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 529
    iget-object v14, v3, Lh03;->a:Ljava/lang/String;

    .line 531
    if-nez v14, :cond_14

    .line 533
    iget-object v0, v1, Lrs1;->e:Lcom/novaeditor/model/RgbaColor;

    .line 535
    new-instance v2, Lkw2;

    .line 537
    const/4 v3, 0x4

    .line 538
    invoke-direct {v2, v3, v12, v1}, Lkw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 541
    invoke-virtual {v12, v0, v2}, LNextGentXSargent/dex13;->C1(Lcom/novaeditor/model/RgbaColor;Lkw2;)V

    .line 544
    goto/16 :goto_12

    .line 546
    :cond_14
    invoke-virtual {v12, v14}, LNextGentXSargent/dex13;->d6(Ljava/lang/String;)V

    .line 549
    const-string v2, "Configura\u00e7\u00f5es do s\u00f3lido"

    .line 551
    sget-object v3, Lxra;->a:Lxra;

    .line 553
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    move-result-object v2

    .line 557
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 560
    :try_start_1
    iget-object v3, v12, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 562
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 565
    move-result-object v4

    .line 566
    iget-object v5, v12, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 568
    if-nez v5, :cond_15

    .line 570
    move-object v5, v7

    .line 571
    :cond_15
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 574
    move-result-object v9

    .line 575
    invoke-virtual {v3, v4, v2, v5, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    sget-object v3, Lz09;->a:Laa0;

    .line 580
    invoke-static {v2}, Lz09;->a(Ljava/lang/String;)V

    .line 583
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 590
    move-result-object v2

    .line 591
    new-instance v3, Ljava/util/ArrayList;

    .line 593
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 596
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    move-result-object v2

    .line 600
    :cond_16
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    move-result v4

    .line 604
    if-eqz v4, :cond_19

    .line 606
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 612
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 615
    move-result-object v4

    .line 616
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 618
    if-eqz v5, :cond_17

    .line 620
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 622
    goto :goto_b

    .line 623
    :cond_17
    move-object v4, v7

    .line 624
    :goto_b
    if-eqz v4, :cond_18

    .line 626
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 629
    move-result-object v4

    .line 630
    goto :goto_c

    .line 631
    :cond_18
    move-object v4, v7

    .line 632
    :goto_c
    if-eqz v4, :cond_16

    .line 634
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    goto :goto_a

    .line 638
    :cond_19
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 641
    move-result-object v2

    .line 642
    new-instance v13, Lq39;

    .line 644
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 647
    invoke-static {v12, v8, v6, v8}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 650
    move-result-object v3

    .line 651
    new-instance v11, Lu73;

    .line 653
    move-object v15, v12

    .line 654
    move-object/from16 v16, v1

    .line 656
    invoke-direct/range {v11 .. v16}, Lu73;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;LNextGentXSargent/dex13;Lrs1;)V

    .line 659
    invoke-virtual {v0, v8, v7, v11}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 662
    iget-object v1, v12, LNextGentXSargent/dex13;->l:Lj38;

    .line 664
    invoke-virtual {v1}, Lj38;->h()J

    .line 667
    move-result-wide v4

    .line 668
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 675
    move-result-wide v14

    .line 676
    cmp-long v1, v4, v14

    .line 678
    if-lez v1, :cond_1a

    .line 680
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 687
    move-result-wide v4

    .line 688
    invoke-virtual {v12, v4, v5}, LNextGentXSargent/dex13;->Eg(J)V

    .line 691
    :cond_1a
    invoke-virtual {v12, v8}, LNextGentXSargent/dex13;->ih(Z)V

    .line 694
    iget-object v1, v12, LNextGentXSargent/dex13;->a0:Li38;

    .line 696
    invoke-virtual {v1}, Li38;->h()I

    .line 699
    move-result v1

    .line 700
    add-int/2addr v1, v8

    .line 701
    invoke-virtual {v12, v1}, LNextGentXSargent/dex13;->zh(I)V

    .line 704
    iget-object v1, v12, LNextGentXSargent/dex13;->p:Li38;

    .line 706
    invoke-virtual {v1}, Li38;->h()I

    .line 709
    move-result v1

    .line 710
    add-int/2addr v1, v8

    .line 711
    invoke-virtual {v12, v1}, LNextGentXSargent/dex13;->mi(I)V

    .line 714
    if-eqz v3, :cond_1b

    .line 716
    invoke-static {v12, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 719
    :cond_1b
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Hf()V

    .line 722
    iget-object v1, v12, LNextGentXSargent/dex13;->u:Lkl;

    .line 724
    if-eqz v1, :cond_1c

    .line 726
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 729
    :cond_1c
    invoke-virtual {v12}, LNextGentXSargent/dex13;->e5()V

    .line 732
    iget-object v1, v13, Lq39;->f:Ljava/lang/Object;

    .line 734
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 736
    if-eqz v1, :cond_1d

    .line 738
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 741
    move-result-object v1

    .line 742
    if-eqz v1, :cond_1d

    .line 744
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 747
    move-result-object v1

    .line 748
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    move-result v3

    .line 752
    if-eqz v3, :cond_1d

    .line 754
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    move-result-object v3

    .line 758
    check-cast v3, Ljava/lang/String;

    .line 760
    invoke-virtual {v12, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 763
    goto :goto_d

    .line 764
    :cond_1d
    iget-object v1, v13, Lq39;->f:Ljava/lang/Object;

    .line 766
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 768
    if-eqz v1, :cond_1e

    .line 770
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 773
    move-result-object v1

    .line 774
    if-eqz v1, :cond_1e

    .line 776
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 779
    move-result-object v1

    .line 780
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    move-result v3

    .line 784
    if-eqz v3, :cond_1e

    .line 786
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    move-result-object v3

    .line 790
    check-cast v3, Ljava/lang/String;

    .line 792
    invoke-virtual {v12, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 795
    goto :goto_e

    .line 796
    :cond_1e
    iget-object v1, v13, Lq39;->f:Ljava/lang/Object;

    .line 798
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 800
    if-eqz v1, :cond_1f

    .line 802
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 805
    move-result-object v1

    .line 806
    if-eqz v1, :cond_1f

    .line 808
    invoke-static {v12, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 811
    :cond_1f
    invoke-static {v12}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 814
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 817
    move-result-object v1

    .line 818
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 821
    move-result-object v1

    .line 822
    new-instance v3, Ljava/util/ArrayList;

    .line 824
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 827
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 830
    move-result-object v1

    .line 831
    :cond_20
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    move-result v4

    .line 835
    if-eqz v4, :cond_23

    .line 837
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    move-result-object v4

    .line 841
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 843
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 846
    move-result-object v4

    .line 847
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 849
    if-eqz v5, :cond_21

    .line 851
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 853
    goto :goto_10

    .line 854
    :cond_21
    move-object v4, v7

    .line 855
    :goto_10
    if-eqz v4, :cond_22

    .line 857
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 860
    move-result-object v4

    .line 861
    goto :goto_11

    .line 862
    :cond_22
    move-object v4, v7

    .line 863
    :goto_11
    if-eqz v4, :cond_20

    .line 865
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    goto :goto_f

    .line 869
    :cond_23
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 872
    move-result-object v1

    .line 873
    invoke-static {v1, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 876
    move-result-object v1

    .line 877
    move-object v2, v1

    .line 878
    check-cast v2, Ljava/util/Collection;

    .line 880
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 883
    move-result v2

    .line 884
    if-nez v2, :cond_24

    .line 886
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 889
    move-result-object v0

    .line 890
    invoke-static {v12, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 893
    invoke-static {v12, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 896
    :cond_24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 899
    :goto_12
    return-object v10

    .line 900
    :catchall_1
    move-exception v0

    .line 901
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 904
    throw v0

    .line 905
    :pswitch_2
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 908
    move-result-object v1

    .line 909
    check-cast v1, Ljs1;

    .line 911
    iget-object v12, v0, Lc61;->i:LNextGentXSargent/dex13;

    .line 913
    iget-object v0, v12, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 915
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    iget-object v2, v12, LNextGentXSargent/dex13;->s9:Ll38;

    .line 920
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 923
    move-result-object v3

    .line 924
    check-cast v3, Ld03;

    .line 926
    if-nez v3, :cond_25

    .line 928
    goto/16 :goto_1b

    .line 930
    :cond_25
    invoke-virtual {v2, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 933
    iget-object v15, v3, Ld03;->a:Ljava/lang/String;

    .line 935
    if-nez v15, :cond_26

    .line 937
    new-instance v0, Lkw2;

    .line 939
    invoke-direct {v0, v4, v12, v1}, Lkw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 942
    invoke-virtual {v12, v0}, LNextGentXSargent/dex13;->J1(Lkw2;)V

    .line 945
    goto/16 :goto_1b

    .line 947
    :cond_26
    invoke-virtual {v12, v15}, LNextGentXSargent/dex13;->e6(Ljava/lang/String;)V

    .line 950
    const-string v2, "Configura\u00e7\u00f5es da c\u00e2mera"

    .line 952
    sget-object v4, Lxra;->a:Lxra;

    .line 954
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 957
    move-result-object v2

    .line 958
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 961
    :try_start_2
    iget-object v4, v12, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 963
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 966
    move-result-object v5

    .line 967
    iget-object v9, v12, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 969
    if-nez v9, :cond_27

    .line 971
    move-object v9, v7

    .line 972
    :cond_27
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 975
    move-result-object v11

    .line 976
    invoke-virtual {v4, v5, v2, v9, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 979
    sget-object v4, Lz09;->a:Laa0;

    .line 981
    invoke-static {v2}, Lz09;->a(Ljava/lang/String;)V

    .line 984
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 987
    move-result-object v2

    .line 988
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 991
    move-result-object v2

    .line 992
    new-instance v4, Ljava/util/ArrayList;

    .line 994
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 997
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1000
    move-result-object v2

    .line 1001
    :cond_28
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    move-result v5

    .line 1005
    if-eqz v5, :cond_2b

    .line 1007
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    move-result-object v5

    .line 1011
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1013
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1016
    move-result-object v5

    .line 1017
    instance-of v9, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1019
    if-eqz v9, :cond_29

    .line 1021
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1023
    goto :goto_14

    .line 1024
    :cond_29
    move-object v5, v7

    .line 1025
    :goto_14
    if-eqz v5, :cond_2a

    .line 1027
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1030
    move-result-object v5

    .line 1031
    goto :goto_15

    .line 1032
    :cond_2a
    move-object v5, v7

    .line 1033
    :goto_15
    if-eqz v5, :cond_28

    .line 1035
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1038
    goto :goto_13

    .line 1039
    :cond_2b
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1042
    move-result-object v2

    .line 1043
    new-instance v13, Lq39;

    .line 1045
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1048
    invoke-static {v12, v8, v6, v8}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 1051
    move-result-object v4

    .line 1052
    new-instance v11, Lq73;

    .line 1054
    move-object v14, v12

    .line 1055
    move-object/from16 v16, v1

    .line 1057
    move-object/from16 v17, v3

    .line 1059
    invoke-direct/range {v11 .. v17}, Lq73;-><init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Ljava/lang/String;Ljs1;Ld03;)V

    .line 1062
    invoke-virtual {v0, v8, v7, v11}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 1065
    iget-object v1, v12, LNextGentXSargent/dex13;->l:Lj38;

    .line 1067
    invoke-virtual {v1}, Lj38;->h()J

    .line 1070
    move-result-wide v5

    .line 1071
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1074
    move-result-object v1

    .line 1075
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1078
    move-result-wide v14

    .line 1079
    cmp-long v1, v5, v14

    .line 1081
    if-lez v1, :cond_2c

    .line 1083
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1086
    move-result-object v1

    .line 1087
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1090
    move-result-wide v5

    .line 1091
    invoke-virtual {v12, v5, v6}, LNextGentXSargent/dex13;->Eg(J)V

    .line 1094
    :cond_2c
    invoke-virtual {v12, v8}, LNextGentXSargent/dex13;->ih(Z)V

    .line 1097
    iget-object v1, v12, LNextGentXSargent/dex13;->a0:Li38;

    .line 1099
    invoke-virtual {v1}, Li38;->h()I

    .line 1102
    move-result v1

    .line 1103
    add-int/2addr v1, v8

    .line 1104
    invoke-virtual {v12, v1}, LNextGentXSargent/dex13;->zh(I)V

    .line 1107
    iget-object v1, v12, LNextGentXSargent/dex13;->p:Li38;

    .line 1109
    invoke-virtual {v1}, Li38;->h()I

    .line 1112
    move-result v1

    .line 1113
    add-int/2addr v1, v8

    .line 1114
    invoke-virtual {v12, v1}, LNextGentXSargent/dex13;->mi(I)V

    .line 1117
    if-eqz v4, :cond_2d

    .line 1119
    invoke-static {v12, v4}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 1122
    :cond_2d
    invoke-virtual {v12}, LNextGentXSargent/dex13;->Hf()V

    .line 1125
    iget-object v1, v12, LNextGentXSargent/dex13;->u:Lkl;

    .line 1127
    if-eqz v1, :cond_2e

    .line 1129
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 1132
    :cond_2e
    invoke-virtual {v12}, LNextGentXSargent/dex13;->e5()V

    .line 1135
    iget-object v1, v13, Lq39;->f:Ljava/lang/Object;

    .line 1137
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1139
    if-eqz v1, :cond_2f

    .line 1141
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1144
    move-result-object v1

    .line 1145
    if-eqz v1, :cond_2f

    .line 1147
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1150
    move-result-object v1

    .line 1151
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1154
    move-result v3

    .line 1155
    if-eqz v3, :cond_2f

    .line 1157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1160
    move-result-object v3

    .line 1161
    check-cast v3, Ljava/lang/String;

    .line 1163
    invoke-virtual {v12, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 1166
    goto :goto_16

    .line 1167
    :cond_2f
    iget-object v1, v13, Lq39;->f:Ljava/lang/Object;

    .line 1169
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1171
    if-eqz v1, :cond_30

    .line 1173
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1176
    move-result-object v1

    .line 1177
    if-eqz v1, :cond_30

    .line 1179
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1182
    move-result-object v1

    .line 1183
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1186
    move-result v3

    .line 1187
    if-eqz v3, :cond_30

    .line 1189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1192
    move-result-object v3

    .line 1193
    check-cast v3, Ljava/lang/String;

    .line 1195
    invoke-virtual {v12, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1198
    goto :goto_17

    .line 1199
    :cond_30
    iget-object v1, v13, Lq39;->f:Ljava/lang/Object;

    .line 1201
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1203
    if-eqz v1, :cond_31

    .line 1205
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1208
    move-result-object v1

    .line 1209
    if-eqz v1, :cond_31

    .line 1211
    invoke-static {v12, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1214
    :cond_31
    invoke-static {v12}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1217
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1220
    move-result-object v1

    .line 1221
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1224
    move-result-object v1

    .line 1225
    new-instance v3, Ljava/util/ArrayList;

    .line 1227
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1230
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1233
    move-result-object v1

    .line 1234
    :cond_32
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1237
    move-result v4

    .line 1238
    if-eqz v4, :cond_35

    .line 1240
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1243
    move-result-object v4

    .line 1244
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1246
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1249
    move-result-object v4

    .line 1250
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1252
    if-eqz v5, :cond_33

    .line 1254
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1256
    goto :goto_19

    .line 1257
    :cond_33
    move-object v4, v7

    .line 1258
    :goto_19
    if-eqz v4, :cond_34

    .line 1260
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1263
    move-result-object v4

    .line 1264
    goto :goto_1a

    .line 1265
    :cond_34
    move-object v4, v7

    .line 1266
    :goto_1a
    if-eqz v4, :cond_32

    .line 1268
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1271
    goto :goto_18

    .line 1272
    :cond_35
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1275
    move-result-object v1

    .line 1276
    invoke-static {v1, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1279
    move-result-object v1

    .line 1280
    move-object v2, v1

    .line 1281
    check-cast v2, Ljava/util/Collection;

    .line 1283
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1286
    move-result v2

    .line 1287
    if-nez v2, :cond_36

    .line 1289
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1292
    move-result-object v0

    .line 1293
    invoke-static {v12, v0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1296
    invoke-static {v12, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1299
    :cond_36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1302
    :goto_1b
    return-object v10

    .line 1303
    :catchall_2
    move-exception v0

    .line 1304
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1307
    throw v0

    .line 1308
    :pswitch_3
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1311
    move-result-object v0

    .line 1312
    check-cast v0, Lkl9;

    .line 1314
    if-eqz v0, :cond_37

    .line 1316
    invoke-virtual {v9}, LNextGentXSargent/dex13;->H6()V

    .line 1319
    invoke-virtual {v9}, LNextGentXSargent/dex13;->F6()V

    .line 1322
    :cond_37
    invoke-interface {v11, v7}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1325
    return-object v10

    .line 1326
    :pswitch_4
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1329
    move-result-object v0

    .line 1330
    check-cast v0, Lkl9;

    .line 1332
    if-eqz v0, :cond_38

    .line 1334
    invoke-virtual {v9}, LNextGentXSargent/dex13;->H6()V

    .line 1337
    invoke-virtual {v9}, LNextGentXSargent/dex13;->F6()V

    .line 1340
    :cond_38
    invoke-interface {v11, v7}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1343
    return-object v10

    .line 1344
    :pswitch_5
    iget-object v0, v9, LNextGentXSargent/dex13;->U0:Ll38;

    .line 1346
    invoke-virtual {v0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1349
    iget-object v0, v9, LNextGentXSargent/dex13;->X0:Ll38;

    .line 1351
    invoke-virtual {v0, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1354
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1356
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1359
    return-object v10

    .line 1360
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1362
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1365
    sget-object v0, Lru3;->f:Lru3;

    .line 1367
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->Nh(Ljava/util/Set;)V

    .line 1370
    return-object v10

    .line 1371
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1373
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1376
    invoke-virtual {v9}, LNextGentXSargent/dex13;->l7()V

    .line 1379
    return-object v10

    .line 1380
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1382
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1385
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1387
    sget-object v0, Lcom/novaeditor/model/MascaraDoGrupo;->NENHUMA:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 1389
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->zb(Lcom/novaeditor/model/MascaraDoGrupo;)Z

    .line 1392
    return-object v10

    .line 1393
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1395
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1398
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 1401
    move-result-object v0

    .line 1402
    if-nez v0, :cond_3a

    .line 1404
    iget-object v0, v9, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1406
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1409
    move-result-object v0

    .line 1410
    invoke-virtual {v9}, LNextGentXSargent/dex13;->P9()Ljava/util/Set;

    .line 1413
    move-result-object v1

    .line 1414
    check-cast v1, Ljava/lang/Iterable;

    .line 1416
    invoke-static {v1}, Lai1;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1419
    move-result-object v1

    .line 1420
    check-cast v1, Ljava/lang/String;

    .line 1422
    if-nez v1, :cond_39

    .line 1424
    goto :goto_1c

    .line 1425
    :cond_39
    move-object v3, v1

    .line 1426
    :goto_1c
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1429
    move-result-object v0

    .line 1430
    :cond_3a
    if-nez v0, :cond_3b

    .line 1432
    const-string v0, "Escolha uma camada primeiro"

    .line 1434
    sget-object v1, Lxra;->a:Lxra;

    .line 1436
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1439
    move-result-object v0

    .line 1440
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1443
    goto/16 :goto_1f

    .line 1445
    :cond_3b
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1448
    move-result-object v0

    .line 1449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    move-result-object v0

    .line 1453
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 1456
    move-result-object v0

    .line 1457
    invoke-virtual {v9}, LNextGentXSargent/dex13;->j4()Ljava/util/ArrayList;

    .line 1460
    move-result-object v1

    .line 1461
    new-instance v3, Ljava/util/ArrayList;

    .line 1463
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1466
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1469
    move-result v4

    .line 1470
    move v5, v6

    .line 1471
    :cond_3c
    :goto_1d
    if-ge v5, v4, :cond_3d

    .line 1473
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1476
    move-result-object v7

    .line 1477
    add-int/lit8 v5, v5, 0x1

    .line 1479
    move-object v8, v7

    .line 1480
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 1482
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1485
    move-result-object v8

    .line 1486
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    move-result-object v8

    .line 1490
    invoke-static {v8}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 1493
    move-result-object v8

    .line 1494
    invoke-virtual {v8, v0}, Ljd1;->equals(Ljava/lang/Object;)Z

    .line 1497
    move-result v8

    .line 1498
    if-eqz v8, :cond_3c

    .line 1500
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1503
    goto :goto_1d

    .line 1504
    :cond_3d
    new-instance v0, Ljava/util/ArrayList;

    .line 1506
    invoke-static {v3, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1509
    move-result v1

    .line 1510
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1513
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1516
    move-result v1

    .line 1517
    :goto_1e
    if-ge v6, v1, :cond_3e

    .line 1519
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1522
    move-result-object v2

    .line 1523
    add-int/lit8 v6, v6, 0x1

    .line 1525
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1527
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1530
    move-result-object v2

    .line 1531
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1534
    goto :goto_1e

    .line 1535
    :cond_3e
    invoke-static {v0}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1538
    move-result-object v0

    .line 1539
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->Nh(Ljava/util/Set;)V

    .line 1542
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 1545
    move-result v0

    .line 1546
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1549
    move-result-object v0

    .line 1550
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1553
    move-result-object v0

    .line 1554
    const-string v1, "{0} camadas do mesmo tipo"

    .line 1556
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1559
    move-result-object v0

    .line 1560
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1563
    :goto_1f
    return-object v10

    .line 1564
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1566
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1569
    invoke-virtual {v9}, LNextGentXSargent/dex13;->j4()Ljava/util/ArrayList;

    .line 1572
    move-result-object v0

    .line 1573
    new-instance v1, Ljava/util/ArrayList;

    .line 1575
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1578
    move-result v2

    .line 1579
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1582
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1585
    move-result v2

    .line 1586
    :goto_20
    if-ge v6, v2, :cond_3f

    .line 1588
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1591
    move-result-object v3

    .line 1592
    add-int/lit8 v6, v6, 0x1

    .line 1594
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1596
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1599
    move-result-object v3

    .line 1600
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1603
    goto :goto_20

    .line 1604
    :cond_3f
    invoke-static {v1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1607
    move-result-object v0

    .line 1608
    invoke-virtual {v9}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 1611
    move-result-object v1

    .line 1612
    check-cast v1, Ljava/lang/Iterable;

    .line 1614
    invoke-static {v0, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1617
    move-result-object v0

    .line 1618
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->Nh(Ljava/util/Set;)V

    .line 1621
    invoke-virtual {v9}, LNextGentXSargent/dex13;->P9()Ljava/util/Set;

    .line 1624
    move-result-object v0

    .line 1625
    check-cast v0, Ljava/lang/Iterable;

    .line 1627
    invoke-static {v0}, Lai1;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1630
    move-result-object v0

    .line 1631
    check-cast v0, Ljava/lang/String;

    .line 1633
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 1636
    return-object v10

    .line 1637
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1639
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1642
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Ya()Z

    .line 1645
    move-result v0

    .line 1646
    xor-int/2addr v0, v8

    .line 1647
    iget-object v1, v9, LNextGentXSargent/dex13;->p9:Ll38;

    .line 1649
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1652
    move-result-object v0

    .line 1653
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1656
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Ya()Z

    .line 1659
    move-result v0

    .line 1660
    if-eqz v0, :cond_40

    .line 1662
    iget-object v0, v9, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1664
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1667
    move-result-object v0

    .line 1668
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getUsaCamera()Z

    .line 1671
    move-result v0

    .line 1672
    if-nez v0, :cond_40

    .line 1674
    invoke-virtual {v9, v7}, LNextGentXSargent/dex13;->J1(Lkw2;)V

    .line 1677
    :cond_40
    iget-object v0, v9, LNextGentXSargent/dex13;->u:Lkl;

    .line 1679
    if-eqz v0, :cond_41

    .line 1681
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 1684
    :cond_41
    return-object v10

    .line 1685
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1687
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1690
    invoke-virtual {v9, v6}, LNextGentXSargent/dex13;->Ag(Z)V

    .line 1693
    return-object v10

    .line 1694
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1696
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1699
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->Ag(Z)V

    .line 1702
    return-object v10

    .line 1703
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1705
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1708
    invoke-virtual {v9}, LNextGentXSargent/dex13;->o2()V

    .line 1711
    return-object v10

    .line 1712
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1714
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1717
    invoke-virtual {v9}, LNextGentXSargent/dex13;->dg()V

    .line 1720
    return-object v10

    .line 1721
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1723
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1726
    invoke-virtual {v9}, LNextGentXSargent/dex13;->y8()Z

    .line 1729
    move-result v0

    .line 1730
    if-eqz v0, :cond_42

    .line 1732
    const-string v0, "left"

    .line 1734
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ke(Ljava/lang/String;)V

    .line 1737
    goto :goto_21

    .line 1738
    :cond_42
    const/16 v0, 0xf

    .line 1740
    invoke-static {v9, v7, v7, v0}, LNextGentXSargent/dex13;->bc(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1743
    :goto_21
    return-object v10

    .line 1744
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1746
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1749
    iget-object v0, v9, LNextGentXSargent/dex13;->Ja:Ll38;

    .line 1751
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1753
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1756
    return-object v10

    .line 1757
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1759
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1762
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Ua()Z

    .line 1765
    move-result v0

    .line 1766
    xor-int/2addr v0, v8

    .line 1767
    iget-object v1, v9, LNextGentXSargent/dex13;->K6:Ll38;

    .line 1769
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1772
    move-result-object v0

    .line 1773
    invoke-virtual {v1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1776
    return-object v10

    .line 1777
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1779
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1782
    invoke-virtual {v9}, LNextGentXSargent/dex13;->oe()V

    .line 1785
    return-object v10

    .line 1786
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1788
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1791
    invoke-virtual {v9}, LNextGentXSargent/dex13;->n5()V

    .line 1794
    return-object v10

    .line 1795
    :pswitch_15
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1798
    move-result-object v0

    .line 1799
    check-cast v0, Ljava/lang/String;

    .line 1801
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->a4(Ljava/lang/String;)V

    .line 1804
    return-object v10

    .line 1805
    :pswitch_16
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1808
    move-result-object v0

    .line 1809
    check-cast v0, Ljava/lang/String;

    .line 1811
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->a4(Ljava/lang/String;)V

    .line 1814
    return-object v10

    .line 1815
    :pswitch_17
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1818
    move-result-object v0

    .line 1819
    check-cast v0, Ljava/lang/String;

    .line 1821
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1824
    invoke-virtual {v9}, LNextGentXSargent/dex13;->K9()Z

    .line 1827
    move-result v1

    .line 1828
    if-eqz v1, :cond_43

    .line 1830
    goto :goto_22

    .line 1831
    :cond_43
    invoke-virtual {v9, v8}, LNextGentXSargent/dex13;->Mh(Z)V

    .line 1834
    iget-object v1, v9, LNextGentXSargent/dex13;->K8:Ll38;

    .line 1836
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1838
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1841
    new-instance v1, Lg03;

    .line 1843
    invoke-direct {v1, v0, v7}, Lg03;-><init>(Ljava/lang/String;Ldj6;)V

    .line 1846
    invoke-virtual {v9, v1}, LNextGentXSargent/dex13;->Hh(Lg03;)V

    .line 1849
    invoke-static {v9}, Lu3b;->a(Lr3b;)Lve1;

    .line 1852
    move-result-object v1

    .line 1853
    new-instance v2, Lc33;

    .line 1855
    invoke-direct {v2, v9, v0, v7, v8}, Lc33;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 1858
    invoke-static {v1, v7, v7, v2, v4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1861
    :goto_22
    return-object v10

    .line 1862
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1864
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1867
    invoke-virtual {v9}, LNextGentXSargent/dex13;->s4()V

    .line 1870
    return-object v10

    .line 1871
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1873
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1876
    invoke-virtual {v9}, LNextGentXSargent/dex13;->A2()V

    .line 1879
    return-object v10

    .line 1880
    :pswitch_1a
    invoke-interface {v11, v7}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1883
    invoke-virtual {v9}, LNextGentXSargent/dex13;->s4()V

    .line 1886
    return-object v10

    .line 1887
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1889
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1892
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Vi()V

    .line 1895
    return-object v10

    .line 1896
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1898
    invoke-interface {v11, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1901
    invoke-virtual {v9}, LNextGentXSargent/dex13;->cg()V

    .line 1904
    return-object v10

    .line 1905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
