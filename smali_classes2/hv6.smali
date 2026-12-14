.class public final synthetic Lhv6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lhs4;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhv6;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lhv6;->i:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lhv6;->j:Lcom/novaeditor/model/Layer;

    .line 11
    iput-object p3, p0, Lhv6;->k:Lhs4;

    .line 13
    iput-object p4, p0, Lhv6;->l:Ly67;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lhv6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv6;->k:Lhs4;

    iput-object p2, p0, Lhv6;->i:LNextGentXSargent/dex13;

    iput-object p3, p0, Lhv6;->j:Lcom/novaeditor/model/Layer;

    iput-object p4, p0, Lhv6;->l:Ly67;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lhv6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lhv6;->l:Ly67;

    .line 7
    iget-object v3, p0, Lhv6;->k:Lhs4;

    .line 9
    iget-object v4, p0, Lhv6;->j:Lcom/novaeditor/model/Layer;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 17
    move-result-object v8

    .line 18
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    move-object v9, v0

    .line 23
    check-cast v9, Lu29;

    .line 25
    iget-object v6, p0, Lhv6;->i:LNextGentXSargent/dex13;

    .line 27
    iget-object p0, v6, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 29
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const-string v0, "Recortar"

    .line 37
    sget-object v2, Lxra;->a:Lxra;

    .line 39
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    const-string v2, "mutate"

    .line 45
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 48
    :try_start_0
    iget-object v2, v6, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 50
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 53
    move-result-object v4

    .line 54
    iget-object v5, v6, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 56
    const/4 v11, 0x0

    .line 57
    if-nez v5, :cond_0

    .line 59
    move-object v5, v11

    .line 60
    :cond_0
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v2, v4, v0, v5, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    sget-object v2, Lz09;->a:Laa0;

    .line 69
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v0

    .line 89
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 101
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 104
    move-result-object v4

    .line 105
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 107
    if-eqz v5, :cond_2

    .line 109
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move-object v4, v11

    .line 113
    :goto_1
    if-eqz v4, :cond_3

    .line 115
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 118
    move-result-object v4

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object v4, v11

    .line 121
    :goto_2
    if-eqz v4, :cond_1

    .line 123
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 130
    move-result-object v0

    .line 131
    new-instance v7, Lq39;

    .line 133
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 136
    const/4 v2, 0x1

    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-static {v6, v2, v4, v2}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 141
    move-result-object v4

    .line 142
    new-instance v5, Lw53;

    .line 144
    move-object v10, v6

    .line 145
    invoke-direct/range {v5 .. v10}, Lw53;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lu29;LNextGentXSargent/dex13;)V

    .line 148
    invoke-virtual {p0, v2, v11, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 151
    iget-object v5, v6, LNextGentXSargent/dex13;->l:Lj38;

    .line 153
    invoke-virtual {v5}, Lj38;->h()J

    .line 156
    move-result-wide v8

    .line 157
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 164
    move-result-wide v12

    .line 165
    cmp-long v5, v8, v12

    .line 167
    if-lez v5, :cond_5

    .line 169
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 176
    move-result-wide v8

    .line 177
    invoke-virtual {v6, v8, v9}, LNextGentXSargent/dex13;->Eg(J)V

    .line 180
    :cond_5
    invoke-virtual {v6, v2}, LNextGentXSargent/dex13;->ih(Z)V

    .line 183
    iget-object v5, v6, LNextGentXSargent/dex13;->a0:Li38;

    .line 185
    invoke-virtual {v5}, Li38;->h()I

    .line 188
    move-result v5

    .line 189
    add-int/2addr v5, v2

    .line 190
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->zh(I)V

    .line 193
    iget-object v5, v6, LNextGentXSargent/dex13;->p:Li38;

    .line 195
    invoke-virtual {v5}, Li38;->h()I

    .line 198
    move-result v5

    .line 199
    add-int/2addr v5, v2

    .line 200
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->mi(I)V

    .line 203
    if-eqz v4, :cond_6

    .line 205
    invoke-static {v6, v4}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 208
    :cond_6
    invoke-virtual {v6}, LNextGentXSargent/dex13;->Hf()V

    .line 211
    iget-object v2, v6, LNextGentXSargent/dex13;->u:Lkl;

    .line 213
    if-eqz v2, :cond_7

    .line 215
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 218
    :cond_7
    invoke-virtual {v6}, LNextGentXSargent/dex13;->e5()V

    .line 221
    iget-object v2, v7, Lq39;->f:Ljava/lang/Object;

    .line 223
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 225
    if-eqz v2, :cond_8

    .line 227
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_8

    .line 233
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    move-result-object v2

    .line 237
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_8

    .line 243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Ljava/lang/String;

    .line 249
    invoke-virtual {v6, v4}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 252
    goto :goto_3

    .line 253
    :cond_8
    iget-object v2, v7, Lq39;->f:Ljava/lang/Object;

    .line 255
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 257
    if-eqz v2, :cond_9

    .line 259
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 262
    move-result-object v2

    .line 263
    if-eqz v2, :cond_9

    .line 265
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    move-result-object v2

    .line 269
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_9

    .line 275
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Ljava/lang/String;

    .line 281
    invoke-virtual {v6, v4}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 284
    goto :goto_4

    .line 285
    :cond_9
    iget-object v2, v7, Lq39;->f:Ljava/lang/Object;

    .line 287
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 289
    if-eqz v2, :cond_a

    .line 291
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 294
    move-result-object v2

    .line 295
    if-eqz v2, :cond_a

    .line 297
    invoke-static {v6, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 300
    :cond_a
    invoke-static {v6}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 303
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 310
    move-result-object v2

    .line 311
    new-instance v4, Ljava/util/ArrayList;

    .line 313
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 316
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    move-result-object v2

    .line 320
    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_e

    .line 326
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 332
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 335
    move-result-object v5

    .line 336
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 338
    if-eqz v7, :cond_c

    .line 340
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 342
    goto :goto_6

    .line 343
    :cond_c
    move-object v5, v11

    .line 344
    :goto_6
    if-eqz v5, :cond_d

    .line 346
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 349
    move-result-object v5

    .line 350
    goto :goto_7

    .line 351
    :cond_d
    move-object v5, v11

    .line 352
    :goto_7
    if-eqz v5, :cond_b

    .line 354
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    goto :goto_5

    .line 358
    :cond_e
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 361
    move-result-object v2

    .line 362
    invoke-static {v2, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 365
    move-result-object v0

    .line 366
    move-object v2, v0

    .line 367
    check-cast v2, Ljava/util/Collection;

    .line 369
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 372
    move-result v2

    .line 373
    if-nez v2, :cond_f

    .line 375
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 378
    move-result-object p0

    .line 379
    invoke-static {v6, p0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 382
    invoke-static {v6, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 388
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 391
    return-object v1

    .line 392
    :catchall_0
    move-exception v0

    .line 393
    move-object p0, v0

    .line 394
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 397
    throw p0

    .line 398
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 400
    invoke-interface {v2, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 403
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 406
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 409
    move-result-object v0

    .line 410
    iget-object p0, p0, Lhv6;->i:LNextGentXSargent/dex13;

    .line 412
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->jj(Ljava/lang/String;)V

    .line 415
    return-object v1

    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
