.class public final synthetic Lru2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(ZLNextGentXSargent/dex13;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lru2;->f:I

    .line 3
    iput-boolean p1, p0, Lru2;->i:Z

    .line 5
    iput-object p2, p0, Lru2;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, Lru2;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lru2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lru2;->k:Ly67;

    .line 7
    iget-object v3, p0, Lru2;->j:LNextGentXSargent/dex13;

    .line 9
    iget-boolean p0, p0, Lru2;->i:Z

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 19
    if-eqz p0, :cond_f

    .line 21
    iget-object p0, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 23
    const-string v0, "Limpar quadro de miniatura"

    .line 25
    sget-object v2, Lxra;->a:Lxra;

    .line 27
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    const-string v2, "mutate"

    .line 33
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 36
    :try_start_0
    iget-object v2, v3, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 41
    move-result-object v4

    .line 42
    iget-object v5, v3, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 44
    const/4 v6, 0x0

    .line 45
    if-nez v5, :cond_0

    .line 47
    move-object v5, v6

    .line 48
    :cond_0
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v2, v4, v0, v5, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    sget-object v2, Lz09;->a:Laa0;

    .line 57
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v0

    .line 77
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 89
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 92
    move-result-object v4

    .line 93
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 95
    if-eqz v5, :cond_2

    .line 97
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v4, v6

    .line 101
    :goto_1
    if-eqz v4, :cond_3

    .line 103
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 106
    move-result-object v4

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move-object v4, v6

    .line 109
    :goto_2
    if-eqz v4, :cond_1

    .line 111
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 118
    move-result-object v0

    .line 119
    new-instance v2, Lq39;

    .line 121
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-static {v3, v4, v4, v4}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 128
    move-result-object v5

    .line 129
    new-instance v7, Lte3;

    .line 131
    invoke-direct {v7, v3, v2}, Lte3;-><init>(LNextGentXSargent/dex13;Lq39;)V

    .line 134
    invoke-virtual {p0, v4, v6, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 137
    iget-object v4, v3, LNextGentXSargent/dex13;->l:Lj38;

    .line 139
    invoke-virtual {v4}, Lj38;->h()J

    .line 142
    move-result-wide v7

    .line 143
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 150
    move-result-wide v9

    .line 151
    cmp-long v4, v7, v9

    .line 153
    if-lez v4, :cond_5

    .line 155
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 162
    move-result-wide v7

    .line 163
    invoke-virtual {v3, v7, v8}, LNextGentXSargent/dex13;->Eg(J)V

    .line 166
    :cond_5
    const/4 v4, 0x1

    .line 167
    invoke-virtual {v3, v4}, LNextGentXSargent/dex13;->ih(Z)V

    .line 170
    iget-object v7, v3, LNextGentXSargent/dex13;->a0:Li38;

    .line 172
    invoke-virtual {v7}, Li38;->h()I

    .line 175
    move-result v7

    .line 176
    add-int/2addr v7, v4

    .line 177
    invoke-virtual {v3, v7}, LNextGentXSargent/dex13;->zh(I)V

    .line 180
    iget-object v7, v3, LNextGentXSargent/dex13;->p:Li38;

    .line 182
    invoke-virtual {v7}, Li38;->h()I

    .line 185
    move-result v7

    .line 186
    add-int/2addr v7, v4

    .line 187
    invoke-virtual {v3, v7}, LNextGentXSargent/dex13;->mi(I)V

    .line 190
    if-eqz v5, :cond_6

    .line 192
    invoke-static {v3, v5}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 195
    :cond_6
    invoke-virtual {v3}, LNextGentXSargent/dex13;->e5()V

    .line 198
    iget-object v4, v2, Lq39;->f:Ljava/lang/Object;

    .line 200
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 202
    if-eqz v4, :cond_7

    .line 204
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 207
    move-result-object v4

    .line 208
    if-eqz v4, :cond_7

    .line 210
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object v4

    .line 214
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_7

    .line 220
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Ljava/lang/String;

    .line 226
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 229
    goto :goto_3

    .line 230
    :cond_7
    iget-object v4, v2, Lq39;->f:Ljava/lang/Object;

    .line 232
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 234
    if-eqz v4, :cond_8

    .line 236
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 239
    move-result-object v4

    .line 240
    if-eqz v4, :cond_8

    .line 242
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    move-result-object v4

    .line 246
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_8

    .line 252
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Ljava/lang/String;

    .line 258
    invoke-virtual {v3, v5}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 261
    goto :goto_4

    .line 262
    :cond_8
    iget-object v2, v2, Lq39;->f:Ljava/lang/Object;

    .line 264
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 266
    if-eqz v2, :cond_9

    .line 268
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_9

    .line 274
    invoke-static {v3, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 277
    :cond_9
    invoke-static {v3}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 280
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 287
    move-result-object v2

    .line 288
    new-instance v4, Ljava/util/ArrayList;

    .line 290
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 293
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    move-result-object v2

    .line 297
    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_d

    .line 303
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    move-result-object v5

    .line 307
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 309
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 312
    move-result-object v5

    .line 313
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 315
    if-eqz v7, :cond_b

    .line 317
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 319
    goto :goto_6

    .line 320
    :cond_b
    move-object v5, v6

    .line 321
    :goto_6
    if-eqz v5, :cond_c

    .line 323
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 326
    move-result-object v5

    .line 327
    goto :goto_7

    .line 328
    :cond_c
    move-object v5, v6

    .line 329
    :goto_7
    if-eqz v5, :cond_a

    .line 331
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    goto :goto_5

    .line 335
    :cond_d
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 338
    move-result-object v2

    .line 339
    invoke-static {v2, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 342
    move-result-object v0

    .line 343
    move-object v2, v0

    .line 344
    check-cast v2, Ljava/util/Collection;

    .line 346
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_e

    .line 352
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 355
    move-result-object p0

    .line 356
    invoke-static {v3, p0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 359
    invoke-static {v3, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 362
    :cond_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 365
    goto :goto_8

    .line 366
    :catchall_0
    move-exception p0

    .line 367
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 370
    throw p0

    .line 371
    :cond_f
    invoke-virtual {v3}, LNextGentXSargent/dex13;->P5()V

    .line 374
    :goto_8
    return-object v1

    .line 375
    :pswitch_0
    if-eqz p0, :cond_10

    .line 377
    const-string p0, "O efeito Twixtor controla a velocidade e a interpola\u00e7\u00e3o deste clipe: ajuste em Efeitos \u203a Twixtor. Aqui ficam o som, o Preparar da IA e os cortes."

    .line 379
    sget-object v0, Lxra;->a:Lxra;

    .line 381
    invoke-static {v0, p0, v3}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 384
    goto :goto_9

    .line 385
    :cond_10
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 387
    invoke-interface {v2, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 390
    :goto_9
    return-object v1

    .line 391
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 396
    if-eqz p0, :cond_11

    .line 398
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Ic()V

    .line 401
    goto :goto_a

    .line 402
    :cond_11
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Wc()V

    .line 405
    :goto_a
    return-object v1

    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
