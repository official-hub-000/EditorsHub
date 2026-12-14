.class public final synthetic Ls28;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:Lcom/novaeditor/effects/EffectParam;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls28;->f:I

    .line 3
    iput-object p1, p0, Ls28;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Ls28;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 7
    iput-object p3, p0, Ls28;->k:Lcom/novaeditor/effects/EffectParam;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ls28;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Ls28;->k:Lcom/novaeditor/effects/EffectParam;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    move-object v8, p1

    .line 11
    check-cast v8, Lcom/novaeditor/model/CicloDeCores;

    .line 13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    check-cast v2, Lcom/novaeditor/effects/CycleParam;

    .line 18
    invoke-virtual {v2}, Lcom/novaeditor/effects/CycleParam;->getId()Ljava/lang/String;

    .line 21
    move-result-object v7

    .line 22
    iget-object v4, p0, Ls28;->i:LNextGentXSargent/dex13;

    .line 24
    iget-object p1, v4, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 26
    iget-object v6, p0, Ls28;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const-string p0, "Roda de cores"

    .line 36
    sget-object v0, Lxra;->a:Lxra;

    .line 38
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    const-string v3, "ciclo@"

    .line 50
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string v0, "/"

    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    const-string v2, "mutate"

    .line 70
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 73
    :try_start_0
    iget-object v2, v4, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 75
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 78
    move-result-object v3

    .line 79
    iget-object v5, v4, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 81
    if-nez v5, :cond_0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object v0, v5

    .line 85
    :goto_0
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v2, v3, p0, v0, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    sget-object v0, Lz09;->a:Laa0;

    .line 94
    invoke-static {p0}, Lz09;->a(Ljava/lang/String;)V

    .line 97
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 104
    move-result-object p0

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object p0

    .line 114
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v2

    .line 118
    const/4 v9, 0x0

    .line 119
    if-eqz v2, :cond_4

    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 127
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 130
    move-result-object v2

    .line 131
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 133
    if-eqz v3, :cond_2

    .line 135
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move-object v2, v9

    .line 139
    :goto_2
    if-eqz v2, :cond_3

    .line 141
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 144
    move-result-object v9

    .line 145
    :cond_3
    if-eqz v9, :cond_1

    .line 147
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-static {v0}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 154
    move-result-object p0

    .line 155
    new-instance v5, Lq39;

    .line 157
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 160
    const/4 v0, 0x1

    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-static {v4, v0, v2, v0}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 165
    move-result-object v2

    .line 166
    new-instance v3, Lnj3;

    .line 168
    invoke-direct/range {v3 .. v8}, Lnj3;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lcom/novaeditor/model/CicloDeCores;)V

    .line 171
    invoke-virtual {p1, v0, v9, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 174
    iget-object v3, v4, LNextGentXSargent/dex13;->l:Lj38;

    .line 176
    invoke-virtual {v3}, Lj38;->h()J

    .line 179
    move-result-wide v6

    .line 180
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 187
    move-result-wide v10

    .line 188
    cmp-long v3, v6, v10

    .line 190
    if-lez v3, :cond_5

    .line 192
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 199
    move-result-wide v6

    .line 200
    invoke-virtual {v4, v6, v7}, LNextGentXSargent/dex13;->Eg(J)V

    .line 203
    :cond_5
    invoke-virtual {v4, v0}, LNextGentXSargent/dex13;->ih(Z)V

    .line 206
    iget-object v3, v4, LNextGentXSargent/dex13;->a0:Li38;

    .line 208
    invoke-virtual {v3}, Li38;->h()I

    .line 211
    move-result v3

    .line 212
    add-int/2addr v3, v0

    .line 213
    invoke-virtual {v4, v3}, LNextGentXSargent/dex13;->zh(I)V

    .line 216
    iget-object v3, v4, LNextGentXSargent/dex13;->p:Li38;

    .line 218
    invoke-virtual {v3}, Li38;->h()I

    .line 221
    move-result v3

    .line 222
    add-int/2addr v3, v0

    .line 223
    invoke-virtual {v4, v3}, LNextGentXSargent/dex13;->mi(I)V

    .line 226
    if-eqz v2, :cond_6

    .line 228
    invoke-static {v4, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 231
    :cond_6
    invoke-virtual {v4}, LNextGentXSargent/dex13;->Hf()V

    .line 234
    iget-object v0, v4, LNextGentXSargent/dex13;->u:Lkl;

    .line 236
    if-eqz v0, :cond_7

    .line 238
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 241
    :cond_7
    invoke-virtual {v4}, LNextGentXSargent/dex13;->e5()V

    .line 244
    iget-object v0, v5, Lq39;->f:Ljava/lang/Object;

    .line 246
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 248
    if-eqz v0, :cond_8

    .line 250
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_8

    .line 256
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    move-result-object v0

    .line 260
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_8

    .line 266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Ljava/lang/String;

    .line 272
    invoke-virtual {v4, v2}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 275
    goto :goto_3

    .line 276
    :cond_8
    iget-object v0, v5, Lq39;->f:Ljava/lang/Object;

    .line 278
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 280
    if-eqz v0, :cond_9

    .line 282
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_9

    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    move-result-object v0

    .line 292
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_9

    .line 298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ljava/lang/String;

    .line 304
    invoke-virtual {v4, v2}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 307
    goto :goto_4

    .line 308
    :cond_9
    iget-object v0, v5, Lq39;->f:Ljava/lang/Object;

    .line 310
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 312
    if-eqz v0, :cond_a

    .line 314
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_a

    .line 320
    invoke-static {v4, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 323
    :cond_a
    invoke-static {v4}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 326
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 333
    move-result-object v0

    .line 334
    new-instance v2, Ljava/util/ArrayList;

    .line 336
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 339
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    move-result-object v0

    .line 343
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_e

    .line 349
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 355
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 358
    move-result-object v3

    .line 359
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 361
    if-eqz v5, :cond_c

    .line 363
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 365
    goto :goto_6

    .line 366
    :cond_c
    move-object v3, v9

    .line 367
    :goto_6
    if-eqz v3, :cond_d

    .line 369
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 372
    move-result-object v3

    .line 373
    goto :goto_7

    .line 374
    :cond_d
    move-object v3, v9

    .line 375
    :goto_7
    if-eqz v3, :cond_b

    .line 377
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    goto :goto_5

    .line 381
    :cond_e
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0, p0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 388
    move-result-object p0

    .line 389
    move-object v0, p0

    .line 390
    check-cast v0, Ljava/util/Collection;

    .line 392
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_f

    .line 398
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 401
    move-result-object p1

    .line 402
    invoke-static {v4, p1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 405
    invoke-static {v4, p0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 408
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 411
    return-object v1

    .line 412
    :catchall_0
    move-exception v0

    .line 413
    move-object p0, v0

    .line 414
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 417
    throw p0

    .line 418
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/ColorCurve;

    .line 420
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    check-cast v2, Lcom/novaeditor/effects/CurveParam;

    .line 425
    invoke-virtual {v2}, Lcom/novaeditor/effects/CurveParam;->getId()Ljava/lang/String;

    .line 428
    move-result-object v0

    .line 429
    iget-object v2, p0, Ls28;->i:LNextGentXSargent/dex13;

    .line 431
    iget-object p0, p0, Ls28;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 433
    invoke-virtual {v2, p0, v0, p1}, LNextGentXSargent/dex13;->lh(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lcom/novaeditor/model/ColorCurve;)V

    .line 436
    return-object v1

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
