.class public final synthetic Ls;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Ls;->f:I

    .line 3
    iput-object p2, p0, Ls;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Ls;->i:LNextGentXSargent/dex13;

    .line 8
    iget-object p1, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 10
    const-string v0, "Camadas 3D se cortam"

    .line 12
    sget-object v1, Lxra;->a:Lxra;

    .line 14
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "mutate"

    .line 20
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    :try_start_0
    iget-object v1, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v3, :cond_0

    .line 34
    move-object v3, v4

    .line 35
    :cond_0
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1, v2, v0, v3, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    sget-object v1, Lz09;->a:Laa0;

    .line 44
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v0

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 76
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 79
    move-result-object v2

    .line 80
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 82
    if-eqz v3, :cond_2

    .line 84
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v2, v4

    .line 88
    :goto_1
    if-eqz v2, :cond_3

    .line 90
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v2, v4

    .line 96
    :goto_2
    if-eqz v2, :cond_1

    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lq39;

    .line 108
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 111
    const/4 v2, 0x1

    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-static {p0, v2, v3, v2}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 116
    move-result-object v3

    .line 117
    new-instance v5, Lp33;

    .line 119
    invoke-direct {v5, p0, v1}, Lp33;-><init>(LNextGentXSargent/dex13;Lq39;)V

    .line 122
    invoke-virtual {p1, v2, v4, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 125
    iget-object v5, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 127
    invoke-virtual {v5}, Lj38;->h()J

    .line 130
    move-result-wide v5

    .line 131
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 138
    move-result-wide v7

    .line 139
    cmp-long v5, v5, v7

    .line 141
    if-lez v5, :cond_5

    .line 143
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 150
    move-result-wide v5

    .line 151
    invoke-virtual {p0, v5, v6}, LNextGentXSargent/dex13;->Eg(J)V

    .line 154
    :cond_5
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->ih(Z)V

    .line 157
    iget-object v5, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 159
    invoke-virtual {v5}, Li38;->h()I

    .line 162
    move-result v5

    .line 163
    add-int/2addr v5, v2

    .line 164
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->zh(I)V

    .line 167
    iget-object v5, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 169
    invoke-virtual {v5}, Li38;->h()I

    .line 172
    move-result v5

    .line 173
    add-int/2addr v5, v2

    .line 174
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->mi(I)V

    .line 177
    if-eqz v3, :cond_6

    .line 179
    invoke-static {p0, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 182
    :cond_6
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 185
    iget-object v2, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 187
    if-eqz v2, :cond_7

    .line 189
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 192
    :cond_7
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 195
    iget-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 197
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 199
    if-eqz v2, :cond_8

    .line 201
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_8

    .line 207
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    move-result-object v2

    .line 211
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_8

    .line 217
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljava/lang/String;

    .line 223
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 226
    goto :goto_3

    .line 227
    :cond_8
    iget-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 229
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 231
    if-eqz v2, :cond_9

    .line 233
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 236
    move-result-object v2

    .line 237
    if-eqz v2, :cond_9

    .line 239
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    move-result-object v2

    .line 243
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_9

    .line 249
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Ljava/lang/String;

    .line 255
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 258
    goto :goto_4

    .line 259
    :cond_9
    iget-object v1, v1, Lq39;->f:Ljava/lang/Object;

    .line 261
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 263
    if-eqz v1, :cond_a

    .line 265
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_a

    .line 271
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 274
    :cond_a
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 277
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 284
    move-result-object v1

    .line 285
    new-instance v2, Ljava/util/ArrayList;

    .line 287
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 290
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    move-result-object v1

    .line 294
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_e

    .line 300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 306
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 309
    move-result-object v3

    .line 310
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 312
    if-eqz v5, :cond_c

    .line 314
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 316
    goto :goto_6

    .line 317
    :cond_c
    move-object v3, v4

    .line 318
    :goto_6
    if-eqz v3, :cond_d

    .line 320
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 323
    move-result-object v3

    .line 324
    goto :goto_7

    .line 325
    :cond_d
    move-object v3, v4

    .line 326
    :goto_7
    if-eqz v3, :cond_b

    .line 328
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    goto :goto_5

    .line 332
    :cond_e
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 335
    move-result-object v1

    .line 336
    invoke-static {v1, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 339
    move-result-object v0

    .line 340
    move-object v1, v0

    .line 341
    check-cast v1, Ljava/util/Collection;

    .line 343
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_f

    .line 349
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 352
    move-result-object p1

    .line 353
    invoke-static {p0, p1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 356
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 359
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 362
    sget-object p0, Laxa;->a:Laxa;

    .line 364
    return-object p0

    .line 365
    :catchall_0
    move-exception p0

    .line 366
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 369
    throw p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Ls;->i:LNextGentXSargent/dex13;

    .line 8
    iget-object p1, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 10
    const-string v0, "HDRI no fundo"

    .line 12
    sget-object v1, Lxra;->a:Lxra;

    .line 14
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "mutate"

    .line 20
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    :try_start_0
    iget-object v1, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v3, :cond_0

    .line 34
    move-object v3, v4

    .line 35
    :cond_0
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1, v2, v0, v3, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    sget-object v1, Lz09;->a:Laa0;

    .line 44
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v0

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 76
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 79
    move-result-object v2

    .line 80
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 82
    if-eqz v3, :cond_2

    .line 84
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v2, v4

    .line 88
    :goto_1
    if-eqz v2, :cond_3

    .line 90
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v2, v4

    .line 96
    :goto_2
    if-eqz v2, :cond_1

    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lq39;

    .line 108
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 111
    const/4 v2, 0x1

    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-static {p0, v2, v3, v2}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 116
    move-result-object v3

    .line 117
    new-instance v5, La43;

    .line 119
    invoke-direct {v5, p0, v1}, La43;-><init>(LNextGentXSargent/dex13;Lq39;)V

    .line 122
    invoke-virtual {p1, v2, v4, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 125
    iget-object v5, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 127
    invoke-virtual {v5}, Lj38;->h()J

    .line 130
    move-result-wide v5

    .line 131
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 138
    move-result-wide v7

    .line 139
    cmp-long v5, v5, v7

    .line 141
    if-lez v5, :cond_5

    .line 143
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 150
    move-result-wide v5

    .line 151
    invoke-virtual {p0, v5, v6}, LNextGentXSargent/dex13;->Eg(J)V

    .line 154
    :cond_5
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->ih(Z)V

    .line 157
    iget-object v5, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 159
    invoke-virtual {v5}, Li38;->h()I

    .line 162
    move-result v5

    .line 163
    add-int/2addr v5, v2

    .line 164
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->zh(I)V

    .line 167
    iget-object v5, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 169
    invoke-virtual {v5}, Li38;->h()I

    .line 172
    move-result v5

    .line 173
    add-int/2addr v5, v2

    .line 174
    invoke-virtual {p0, v5}, LNextGentXSargent/dex13;->mi(I)V

    .line 177
    if-eqz v3, :cond_6

    .line 179
    invoke-static {p0, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 182
    :cond_6
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 185
    iget-object v2, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 187
    if-eqz v2, :cond_7

    .line 189
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 192
    :cond_7
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 195
    iget-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 197
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 199
    if-eqz v2, :cond_8

    .line 201
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_8

    .line 207
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    move-result-object v2

    .line 211
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_8

    .line 217
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljava/lang/String;

    .line 223
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 226
    goto :goto_3

    .line 227
    :cond_8
    iget-object v2, v1, Lq39;->f:Ljava/lang/Object;

    .line 229
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 231
    if-eqz v2, :cond_9

    .line 233
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 236
    move-result-object v2

    .line 237
    if-eqz v2, :cond_9

    .line 239
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    move-result-object v2

    .line 243
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_9

    .line 249
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Ljava/lang/String;

    .line 255
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 258
    goto :goto_4

    .line 259
    :cond_9
    iget-object v1, v1, Lq39;->f:Ljava/lang/Object;

    .line 261
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 263
    if-eqz v1, :cond_a

    .line 265
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_a

    .line 271
    invoke-static {p0, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 274
    :cond_a
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 277
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 284
    move-result-object v1

    .line 285
    new-instance v2, Ljava/util/ArrayList;

    .line 287
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 290
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    move-result-object v1

    .line 294
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_e

    .line 300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 306
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 309
    move-result-object v3

    .line 310
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 312
    if-eqz v5, :cond_c

    .line 314
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 316
    goto :goto_6

    .line 317
    :cond_c
    move-object v3, v4

    .line 318
    :goto_6
    if-eqz v3, :cond_d

    .line 320
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 323
    move-result-object v3

    .line 324
    goto :goto_7

    .line 325
    :cond_d
    move-object v3, v4

    .line 326
    :goto_7
    if-eqz v3, :cond_b

    .line 328
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    goto :goto_5

    .line 332
    :cond_e
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 335
    move-result-object v1

    .line 336
    invoke-static {v1, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 339
    move-result-object v0

    .line 340
    move-object v1, v0

    .line 341
    check-cast v1, Ljava/util/Collection;

    .line 343
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_f

    .line 349
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 352
    move-result-object p1

    .line 353
    invoke-static {p0, p1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 356
    invoke-static {p0, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 359
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 362
    sget-object p0, Laxa;->a:Laxa;

    .line 364
    return-object p0

    .line 365
    :catchall_0
    move-exception p0

    .line 366
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 369
    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ls;->f:I

    .line 3
    const-string v1, "mutate"

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Laxa;->a:Laxa;

    .line 12
    iget-object v8, p0, Ls;->i:LNextGentXSargent/dex13;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object p0, v8, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 24
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object p0

    .line 45
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 57
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v0

    .line 74
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 86
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 96
    move v4, v6

    .line 97
    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iget-object p0, v8, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 109
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_5

    .line 115
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 118
    move-result-object v5

    .line 119
    :cond_5
    return-object v5

    .line 120
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 122
    if-eqz p1, :cond_8

    .line 124
    invoke-virtual {v8, v4}, LNextGentXSargent/dex13;->uh(Z)V

    .line 127
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v8}, LNextGentXSargent/dex13;->x9()Z

    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_6

    .line 140
    invoke-virtual {v8, v6}, LNextGentXSargent/dex13;->Vg(Z)V

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Y7()Lke0;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lke0;->b()Z

    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_7

    .line 154
    const-string p0, "A Nova Cat ainda est\u00e1 no pedido anterior."

    .line 156
    sget-object p1, Lxra;->a:Lxra;

    .line 158
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v8, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    invoke-virtual {v8}, LNextGentXSargent/dex13;->C7()V

    .line 169
    iget-object p1, v8, LNextGentXSargent/dex13;->D2:Lxc9;

    .line 171
    iget-object p1, p1, Lxc9;->i:Ljava/lang/Object;

    .line 173
    check-cast p1, Lnw9;

    .line 175
    invoke-virtual {p1}, Lnw9;->clear()V

    .line 178
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Yd()V

    .line 181
    const-string p1, "novo_pedido"

    .line 183
    invoke-virtual {v8, p1}, LNextGentXSargent/dex13;->B7(Ljava/lang/String;)V

    .line 186
    iput-object v5, v8, LNextGentXSargent/dex13;->v7:Lyz2;

    .line 188
    invoke-static {v8}, Lu3b;->a(Lr3b;)Lve1;

    .line 191
    move-result-object p1

    .line 192
    new-instance v0, Lc33;

    .line 194
    const/4 v1, 0x4

    .line 195
    invoke-direct {v0, v8, p0, v5, v1}, Lc33;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 198
    invoke-static {p1, v5, v5, v0, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 201
    :cond_8
    :goto_2
    return-object v7

    .line 202
    :pswitch_2
    check-cast p1, Lbo2;

    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    new-instance p0, Lg61;

    .line 209
    invoke-direct {p0, v3, v8}, Lg61;-><init>(ILNextGentXSargent/dex13;)V

    .line 212
    return-object p0

    .line 213
    :pswitch_3
    check-cast p1, Lbo2;

    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    new-instance p0, Lg61;

    .line 220
    invoke-direct {p0, v2, v8}, Lg61;-><init>(ILNextGentXSargent/dex13;)V

    .line 223
    return-object p0

    .line 224
    :pswitch_4
    check-cast p1, Leh7;

    .line 226
    invoke-virtual {v8}, LNextGentXSargent/dex13;->d4()V

    .line 229
    return-object v7

    .line 230
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 232
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 235
    move-result p0

    .line 236
    sget-object p1, Lye0;->p:Liw3;

    .line 238
    invoke-virtual {p1, p0}, Liw3;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lye0;

    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    iget-object p1, v8, LNextGentXSargent/dex13;->g3:Ll38;

    .line 249
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 252
    return-object v7

    .line 253
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 255
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 258
    move-result p0

    .line 259
    sget-object p1, Las8;->o:Liw3;

    .line 261
    invoke-virtual {p1, p0}, Liw3;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Las8;

    .line 267
    invoke-virtual {v8, p0}, LNextGentXSargent/dex13;->a7(Las8;)V

    .line 270
    return-object v7

    .line 271
    :pswitch_7
    check-cast p1, Lbo2;

    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    iget p0, v8, LNextGentXSargent/dex13;->p3:I

    .line 278
    add-int/2addr p0, v6

    .line 279
    iput p0, v8, LNextGentXSargent/dex13;->p3:I

    .line 281
    new-instance p0, Lg61;

    .line 283
    invoke-direct {p0, v6, v8}, Lg61;-><init>(ILNextGentXSargent/dex13;)V

    .line 286
    return-object p0

    .line 287
    :pswitch_8
    invoke-direct {p0, p1}, Ls;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 294
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    invoke-virtual {v8}, LNextGentXSargent/dex13;->z2()V

    .line 300
    return-object v7

    .line 301
    :pswitch_a
    invoke-direct {p0, p1}, Ls;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 308
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 311
    move-result p0

    .line 312
    invoke-virtual {v8, p0, v2}, LNextGentXSargent/dex13;->nb(FI)V

    .line 315
    return-object v7

    .line 316
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 318
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 321
    move-result p0

    .line 322
    invoke-virtual {v8, p0, v6}, LNextGentXSargent/dex13;->nb(FI)V

    .line 325
    return-object v7

    .line 326
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 328
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 331
    move-result p0

    .line 332
    invoke-virtual {v8, p0, v4}, LNextGentXSargent/dex13;->nb(FI)V

    .line 335
    return-object v7

    .line 336
    :pswitch_e
    check-cast p1, Landroid/net/Uri;

    .line 338
    if-eqz p1, :cond_9

    .line 340
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    invoke-virtual {v8, p0}, LNextGentXSargent/dex13;->Nc(Ljava/lang/String;)V

    .line 353
    invoke-virtual {v8, v6}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 356
    invoke-static {v8}, Lu3b;->a(Lr3b;)Lve1;

    .line 359
    move-result-object p1

    .line 360
    new-instance v0, Lej3;

    .line 362
    const-string v1, "Importar HDRI"

    .line 364
    sget-object v3, Lp03;->f:Lp03;

    .line 366
    invoke-direct {v0, v1, v8, v3}, Lej3;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Lp03;)V

    .line 369
    new-instance v1, Lc33;

    .line 371
    const/16 v3, 0xa

    .line 373
    invoke-direct {v1, v8, p0, v5, v3}, Lc33;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Lvy1;I)V

    .line 376
    invoke-static {p1, v0, v5, v1, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 379
    :cond_9
    return-object v7

    .line 380
    :pswitch_f
    check-cast p1, Lbo2;

    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    iget-object p0, v8, LNextGentXSargent/dex13;->o8:Ll38;

    .line 387
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Ljava/lang/Number;

    .line 393
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 396
    move-result p0

    .line 397
    add-int/2addr p0, v6

    .line 398
    iget-object p1, v8, LNextGentXSargent/dex13;->o8:Ll38;

    .line 400
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 407
    new-instance p0, Lg61;

    .line 409
    invoke-direct {p0, v4, v8}, Lg61;-><init>(ILNextGentXSargent/dex13;)V

    .line 412
    return-object p0

    .line 413
    :pswitch_10
    iget-object p0, v8, LNextGentXSargent/dex13;->p:Li38;

    .line 415
    iget-object v0, v8, LNextGentXSargent/dex13;->a0:Li38;

    .line 417
    iget-object v2, v8, LNextGentXSargent/dex13;->l:Lj38;

    .line 419
    iget-object v3, v8, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 421
    check-cast p1, Ljava/lang/Boolean;

    .line 423
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    move-result p1

    .line 427
    iget-object v9, v8, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 429
    if-eqz p1, :cond_1b

    .line 431
    invoke-virtual {v8}, LNextGentXSargent/dex13;->ca()Ljava/lang/String;

    .line 434
    move-result-object p1

    .line 435
    if-nez p1, :cond_a

    .line 437
    goto/16 :goto_13

    .line 439
    :cond_a
    const-string v10, "Ligar IK"

    .line 441
    sget-object v11, Lxra;->a:Lxra;

    .line 443
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    move-result-object v10

    .line 447
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 450
    :try_start_0
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 453
    move-result-object v1

    .line 454
    iget-object v11, v8, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 456
    if-nez v11, :cond_b

    .line 458
    move-object v11, v5

    .line 459
    :cond_b
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 462
    move-result-object v12

    .line 463
    invoke-virtual {v3, v1, v10, v11, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    sget-object v1, Lz09;->a:Laa0;

    .line 468
    invoke-static {v10}, Lz09;->a(Ljava/lang/String;)V

    .line 471
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 478
    move-result-object v1

    .line 479
    new-instance v3, Ljava/util/ArrayList;

    .line 481
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 484
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 487
    move-result-object v1

    .line 488
    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    move-result v10

    .line 492
    if-eqz v10, :cond_f

    .line 494
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    move-result-object v10

    .line 498
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 500
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 503
    move-result-object v10

    .line 504
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 506
    if-eqz v11, :cond_d

    .line 508
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 510
    goto :goto_4

    .line 511
    :cond_d
    move-object v10, v5

    .line 512
    :goto_4
    if-eqz v10, :cond_e

    .line 514
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 517
    move-result-object v10

    .line 518
    goto :goto_5

    .line 519
    :cond_e
    move-object v10, v5

    .line 520
    :goto_5
    if-eqz v10, :cond_c

    .line 522
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    goto :goto_3

    .line 526
    :cond_f
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 529
    move-result-object v1

    .line 530
    new-instance v3, Lq39;

    .line 532
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 535
    invoke-static {v8, v6, v4, v6}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 538
    move-result-object v4

    .line 539
    new-instance v10, Lne3;

    .line 541
    invoke-direct {v10, v8, v8, v3, p1}, Lne3;-><init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 544
    invoke-virtual {v9, v6, v5, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 547
    invoke-virtual {v2}, Lj38;->h()J

    .line 550
    move-result-wide v10

    .line 551
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 554
    move-result-object p1

    .line 555
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 558
    move-result-wide v12

    .line 559
    cmp-long p1, v10, v12

    .line 561
    if-lez p1, :cond_10

    .line 563
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 566
    move-result-object p1

    .line 567
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 570
    move-result-wide v10

    .line 571
    invoke-virtual {v8, v10, v11}, LNextGentXSargent/dex13;->Eg(J)V

    .line 574
    :cond_10
    invoke-virtual {v8, v6}, LNextGentXSargent/dex13;->ih(Z)V

    .line 577
    invoke-virtual {v0}, Li38;->h()I

    .line 580
    move-result p1

    .line 581
    add-int/2addr p1, v6

    .line 582
    invoke-virtual {v8, p1}, LNextGentXSargent/dex13;->zh(I)V

    .line 585
    invoke-virtual {p0}, Li38;->h()I

    .line 588
    move-result p0

    .line 589
    add-int/2addr p0, v6

    .line 590
    invoke-virtual {v8, p0}, LNextGentXSargent/dex13;->mi(I)V

    .line 593
    if-eqz v4, :cond_11

    .line 595
    invoke-static {v8, v4}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 598
    :cond_11
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Hf()V

    .line 601
    iget-object p0, v8, LNextGentXSargent/dex13;->u:Lkl;

    .line 603
    if-eqz p0, :cond_12

    .line 605
    invoke-virtual {p0}, Lkl;->b()Ljava/lang/Object;

    .line 608
    :cond_12
    invoke-virtual {v8}, LNextGentXSargent/dex13;->e5()V

    .line 611
    iget-object p0, v3, Lq39;->f:Ljava/lang/Object;

    .line 613
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 615
    if-eqz p0, :cond_13

    .line 617
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 620
    move-result-object p0

    .line 621
    if-eqz p0, :cond_13

    .line 623
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 626
    move-result-object p0

    .line 627
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    move-result p1

    .line 631
    if-eqz p1, :cond_13

    .line 633
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    move-result-object p1

    .line 637
    check-cast p1, Ljava/lang/String;

    .line 639
    invoke-virtual {v8, p1}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 642
    goto :goto_6

    .line 643
    :cond_13
    iget-object p0, v3, Lq39;->f:Ljava/lang/Object;

    .line 645
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 647
    if-eqz p0, :cond_14

    .line 649
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 652
    move-result-object p0

    .line 653
    if-eqz p0, :cond_14

    .line 655
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 658
    move-result-object p0

    .line 659
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    move-result p1

    .line 663
    if-eqz p1, :cond_14

    .line 665
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    move-result-object p1

    .line 669
    check-cast p1, Ljava/lang/String;

    .line 671
    invoke-virtual {v8, p1}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 674
    goto :goto_7

    .line 675
    :cond_14
    iget-object p0, v3, Lq39;->f:Ljava/lang/Object;

    .line 677
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 679
    if-eqz p0, :cond_15

    .line 681
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 684
    move-result-object p0

    .line 685
    if-eqz p0, :cond_15

    .line 687
    invoke-static {v8, p0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 690
    :cond_15
    invoke-static {v8}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 693
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 696
    move-result-object p0

    .line 697
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 700
    move-result-object p0

    .line 701
    new-instance p1, Ljava/util/ArrayList;

    .line 703
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 706
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 709
    move-result-object p0

    .line 710
    :cond_16
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_19

    .line 716
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 722
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 725
    move-result-object v0

    .line 726
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 728
    if-eqz v2, :cond_17

    .line 730
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 732
    goto :goto_9

    .line 733
    :cond_17
    move-object v0, v5

    .line 734
    :goto_9
    if-eqz v0, :cond_18

    .line 736
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 739
    move-result-object v0

    .line 740
    goto :goto_a

    .line 741
    :cond_18
    move-object v0, v5

    .line 742
    :goto_a
    if-eqz v0, :cond_16

    .line 744
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    goto :goto_8

    .line 748
    :cond_19
    invoke-static {p1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 751
    move-result-object p0

    .line 752
    invoke-static {p0, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 755
    move-result-object p0

    .line 756
    move-object p1, p0

    .line 757
    check-cast p1, Ljava/util/Collection;

    .line 759
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 762
    move-result p1

    .line 763
    if-nez p1, :cond_1a

    .line 765
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 768
    move-result-object p1

    .line 769
    invoke-static {v8, p1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 772
    invoke-static {v8, p0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 775
    :cond_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 778
    goto/16 :goto_13

    .line 780
    :catchall_0
    move-exception p0

    .line 781
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 784
    throw p0

    .line 785
    :cond_1b
    invoke-virtual {v8}, LNextGentXSargent/dex13;->ca()Ljava/lang/String;

    .line 788
    move-result-object p1

    .line 789
    if-nez p1, :cond_1c

    .line 791
    goto/16 :goto_13

    .line 793
    :cond_1c
    const-string v10, "Desligar IK"

    .line 795
    sget-object v11, Lxra;->a:Lxra;

    .line 797
    invoke-virtual {v11, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    move-result-object v10

    .line 801
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 804
    :try_start_1
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 807
    move-result-object v1

    .line 808
    iget-object v11, v8, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 810
    if-nez v11, :cond_1d

    .line 812
    move-object v11, v5

    .line 813
    :cond_1d
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 816
    move-result-object v12

    .line 817
    invoke-virtual {v3, v1, v10, v11, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    sget-object v1, Lz09;->a:Laa0;

    .line 822
    invoke-static {v10}, Lz09;->a(Ljava/lang/String;)V

    .line 825
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 828
    move-result-object v1

    .line 829
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 832
    move-result-object v1

    .line 833
    new-instance v3, Ljava/util/ArrayList;

    .line 835
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 838
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 841
    move-result-object v1

    .line 842
    :cond_1e
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 845
    move-result v10

    .line 846
    if-eqz v10, :cond_21

    .line 848
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851
    move-result-object v10

    .line 852
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 854
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 857
    move-result-object v10

    .line 858
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 860
    if-eqz v11, :cond_1f

    .line 862
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 864
    goto :goto_c

    .line 865
    :cond_1f
    move-object v10, v5

    .line 866
    :goto_c
    if-eqz v10, :cond_20

    .line 868
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 871
    move-result-object v10

    .line 872
    goto :goto_d

    .line 873
    :cond_20
    move-object v10, v5

    .line 874
    :goto_d
    if-eqz v10, :cond_1e

    .line 876
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    goto :goto_b

    .line 880
    :cond_21
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 883
    move-result-object v1

    .line 884
    new-instance v3, Lq39;

    .line 886
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 889
    invoke-static {v8, v6, v4, v6}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 892
    move-result-object v4

    .line 893
    new-instance v10, Lv93;

    .line 895
    invoke-direct {v10, v8, v3, p1}, Lv93;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V

    .line 898
    invoke-virtual {v9, v6, v5, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 901
    invoke-virtual {v2}, Lj38;->h()J

    .line 904
    move-result-wide v10

    .line 905
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 908
    move-result-object p1

    .line 909
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 912
    move-result-wide v12

    .line 913
    cmp-long p1, v10, v12

    .line 915
    if-lez p1, :cond_22

    .line 917
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 920
    move-result-object p1

    .line 921
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 924
    move-result-wide v10

    .line 925
    invoke-virtual {v8, v10, v11}, LNextGentXSargent/dex13;->Eg(J)V

    .line 928
    :cond_22
    invoke-virtual {v8, v6}, LNextGentXSargent/dex13;->ih(Z)V

    .line 931
    invoke-virtual {v0}, Li38;->h()I

    .line 934
    move-result p1

    .line 935
    add-int/2addr p1, v6

    .line 936
    invoke-virtual {v8, p1}, LNextGentXSargent/dex13;->zh(I)V

    .line 939
    invoke-virtual {p0}, Li38;->h()I

    .line 942
    move-result p0

    .line 943
    add-int/2addr p0, v6

    .line 944
    invoke-virtual {v8, p0}, LNextGentXSargent/dex13;->mi(I)V

    .line 947
    if-eqz v4, :cond_23

    .line 949
    invoke-static {v8, v4}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 952
    :cond_23
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Hf()V

    .line 955
    iget-object p0, v8, LNextGentXSargent/dex13;->u:Lkl;

    .line 957
    if-eqz p0, :cond_24

    .line 959
    invoke-virtual {p0}, Lkl;->b()Ljava/lang/Object;

    .line 962
    :cond_24
    invoke-virtual {v8}, LNextGentXSargent/dex13;->e5()V

    .line 965
    iget-object p0, v3, Lq39;->f:Ljava/lang/Object;

    .line 967
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 969
    if-eqz p0, :cond_25

    .line 971
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 974
    move-result-object p0

    .line 975
    if-eqz p0, :cond_25

    .line 977
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 980
    move-result-object p0

    .line 981
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 984
    move-result p1

    .line 985
    if-eqz p1, :cond_25

    .line 987
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 990
    move-result-object p1

    .line 991
    check-cast p1, Ljava/lang/String;

    .line 993
    invoke-virtual {v8, p1}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 996
    goto :goto_e

    .line 997
    :cond_25
    iget-object p0, v3, Lq39;->f:Ljava/lang/Object;

    .line 999
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1001
    if-eqz p0, :cond_26

    .line 1003
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1006
    move-result-object p0

    .line 1007
    if-eqz p0, :cond_26

    .line 1009
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1012
    move-result-object p0

    .line 1013
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1016
    move-result p1

    .line 1017
    if-eqz p1, :cond_26

    .line 1019
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1022
    move-result-object p1

    .line 1023
    check-cast p1, Ljava/lang/String;

    .line 1025
    invoke-virtual {v8, p1}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1028
    goto :goto_f

    .line 1029
    :cond_26
    iget-object p0, v3, Lq39;->f:Ljava/lang/Object;

    .line 1031
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1033
    if-eqz p0, :cond_27

    .line 1035
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1038
    move-result-object p0

    .line 1039
    if-eqz p0, :cond_27

    .line 1041
    invoke-static {v8, p0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1044
    :cond_27
    invoke-static {v8}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1047
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1050
    move-result-object p0

    .line 1051
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1054
    move-result-object p0

    .line 1055
    new-instance p1, Ljava/util/ArrayList;

    .line 1057
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 1060
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1063
    move-result-object p0

    .line 1064
    :cond_28
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    move-result v0

    .line 1068
    if-eqz v0, :cond_2b

    .line 1070
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073
    move-result-object v0

    .line 1074
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1076
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1079
    move-result-object v0

    .line 1080
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1082
    if-eqz v2, :cond_29

    .line 1084
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1086
    goto :goto_11

    .line 1087
    :cond_29
    move-object v0, v5

    .line 1088
    :goto_11
    if-eqz v0, :cond_2a

    .line 1090
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1093
    move-result-object v0

    .line 1094
    goto :goto_12

    .line 1095
    :cond_2a
    move-object v0, v5

    .line 1096
    :goto_12
    if-eqz v0, :cond_28

    .line 1098
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1101
    goto :goto_10

    .line 1102
    :cond_2b
    invoke-static {p1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1105
    move-result-object p0

    .line 1106
    invoke-static {p0, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1109
    move-result-object p0

    .line 1110
    move-object p1, p0

    .line 1111
    check-cast p1, Ljava/util/Collection;

    .line 1113
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 1116
    move-result p1

    .line 1117
    if-nez p1, :cond_2c

    .line 1119
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1122
    move-result-object p1

    .line 1123
    invoke-static {v8, p1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1126
    invoke-static {v8, p0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1129
    :cond_2c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1132
    :goto_13
    return-object v7

    .line 1133
    :catchall_1
    move-exception p0

    .line 1134
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1137
    throw p0

    .line 1138
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 1140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1143
    iget-object p0, v8, LNextGentXSargent/dex13;->f8:Ll38;

    .line 1145
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 1148
    return-object v7

    .line 1149
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 1151
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1154
    move-result p0

    .line 1155
    iget-object p1, v8, LNextGentXSargent/dex13;->e8:Lh38;

    .line 1157
    invoke-virtual {p1, p0}, Lh38;->i(F)V

    .line 1160
    return-object v7

    .line 1161
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 1163
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1166
    move-result p0

    .line 1167
    iget-object p1, v8, LNextGentXSargent/dex13;->d8:Lh38;

    .line 1169
    invoke-virtual {p1, p0}, Lh38;->i(F)V

    .line 1172
    return-object v7

    .line 1173
    :pswitch_14
    check-cast p1, Landroid/net/Uri;

    .line 1175
    if-eqz p1, :cond_2d

    .line 1177
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1180
    move-result-object p0

    .line 1181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    invoke-virtual {v8, p0}, LNextGentXSargent/dex13;->P2(Ljava/lang/String;)V

    .line 1187
    :cond_2d
    return-object v7

    .line 1188
    :pswitch_15
    check-cast p1, Landroid/net/Uri;

    .line 1190
    if-eqz p1, :cond_2e

    .line 1192
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1195
    move-result-object p0

    .line 1196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    invoke-virtual {v8, p0}, LNextGentXSargent/dex13;->P2(Ljava/lang/String;)V

    .line 1202
    :cond_2e
    return-object v7

    .line 1203
    :pswitch_16
    check-cast p1, Lyd0;

    .line 1205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    iget-object p0, p1, Lyd0;->e:Ljava/lang/String;

    .line 1210
    if-eqz p0, :cond_31

    .line 1212
    invoke-virtual {v8}, LNextGentXSargent/dex13;->A9()Ljava/util/List;

    .line 1215
    move-result-object p1

    .line 1216
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1219
    move-result-object p1

    .line 1220
    :cond_2f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1223
    move-result v0

    .line 1224
    if-eqz v0, :cond_30

    .line 1226
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1229
    move-result-object v0

    .line 1230
    move-object v1, v0

    .line 1231
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1233
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1236
    move-result-object v1

    .line 1237
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1240
    move-result v1

    .line 1241
    if-eqz v1, :cond_2f

    .line 1243
    goto :goto_14

    .line 1244
    :cond_30
    move-object v0, v5

    .line 1245
    :goto_14
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1247
    if-eqz v0, :cond_32

    .line 1249
    invoke-virtual {v8, v0}, LNextGentXSargent/dex13;->dd(Lcom/novaeditor/model/Layer;)Lku;

    .line 1252
    move-result-object v5

    .line 1253
    goto :goto_15

    .line 1254
    :cond_31
    iget-object p0, p1, Lyd0;->d:Ljava/lang/String;

    .line 1256
    if-eqz p0, :cond_32

    .line 1258
    iget-boolean p1, p1, Lyd0;->c:Z

    .line 1260
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1262
    const/16 v0, 0xdc

    .line 1264
    invoke-virtual {v8, v0, p0, p1}, LNextGentXSargent/dex13;->ed(ILjava/lang/String;Z)Lku;

    .line 1267
    move-result-object v5

    .line 1268
    :cond_32
    :goto_15
    return-object v5

    .line 1269
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 1271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    iget-object p0, v8, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1276
    iget-object v0, v8, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 1278
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1281
    move-result-object p1

    .line 1282
    if-nez p1, :cond_33

    .line 1284
    goto/16 :goto_1e

    .line 1286
    :cond_33
    const-string v0, "Vers\u00e3o do efeito"

    .line 1288
    sget-object v2, Lxra;->a:Lxra;

    .line 1290
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1293
    move-result-object v0

    .line 1294
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1297
    :try_start_2
    iget-object v1, v8, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 1299
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1302
    move-result-object v2

    .line 1303
    iget-object v3, v8, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 1305
    if-nez v3, :cond_34

    .line 1307
    move-object v3, v5

    .line 1308
    :cond_34
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 1311
    move-result-object v9

    .line 1312
    invoke-virtual {v1, v2, v0, v3, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1315
    sget-object v1, Lz09;->a:Laa0;

    .line 1317
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 1320
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1323
    move-result-object v0

    .line 1324
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1327
    move-result-object v0

    .line 1328
    new-instance v1, Ljava/util/ArrayList;

    .line 1330
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1333
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1336
    move-result-object v0

    .line 1337
    :cond_35
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1340
    move-result v2

    .line 1341
    if-eqz v2, :cond_38

    .line 1343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1346
    move-result-object v2

    .line 1347
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1349
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1352
    move-result-object v2

    .line 1353
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1355
    if-eqz v3, :cond_36

    .line 1357
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1359
    goto :goto_17

    .line 1360
    :cond_36
    move-object v2, v5

    .line 1361
    :goto_17
    if-eqz v2, :cond_37

    .line 1363
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1366
    move-result-object v2

    .line 1367
    goto :goto_18

    .line 1368
    :cond_37
    move-object v2, v5

    .line 1369
    :goto_18
    if-eqz v2, :cond_35

    .line 1371
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1374
    goto :goto_16

    .line 1375
    :cond_38
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1378
    move-result-object v0

    .line 1379
    new-instance v1, Lq39;

    .line 1381
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1384
    invoke-static {v8, v6, v4, v6}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 1387
    move-result-object v2

    .line 1388
    new-instance v3, Lfl3;

    .line 1390
    invoke-direct {v3, v8, v1, p1}, Lfl3;-><init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/effects/EffectManifest;)V

    .line 1393
    invoke-virtual {p0, v6, v5, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 1396
    iget-object p1, v8, LNextGentXSargent/dex13;->l:Lj38;

    .line 1398
    invoke-virtual {p1}, Lj38;->h()J

    .line 1401
    move-result-wide v3

    .line 1402
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1405
    move-result-object p1

    .line 1406
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1409
    move-result-wide v9

    .line 1410
    cmp-long p1, v3, v9

    .line 1412
    if-lez p1, :cond_39

    .line 1414
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1417
    move-result-object p1

    .line 1418
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1421
    move-result-wide v3

    .line 1422
    invoke-virtual {v8, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 1425
    :cond_39
    invoke-virtual {v8, v6}, LNextGentXSargent/dex13;->ih(Z)V

    .line 1428
    iget-object p1, v8, LNextGentXSargent/dex13;->a0:Li38;

    .line 1430
    invoke-virtual {p1}, Li38;->h()I

    .line 1433
    move-result p1

    .line 1434
    add-int/2addr p1, v6

    .line 1435
    invoke-virtual {v8, p1}, LNextGentXSargent/dex13;->zh(I)V

    .line 1438
    iget-object p1, v8, LNextGentXSargent/dex13;->p:Li38;

    .line 1440
    invoke-virtual {p1}, Li38;->h()I

    .line 1443
    move-result p1

    .line 1444
    add-int/2addr p1, v6

    .line 1445
    invoke-virtual {v8, p1}, LNextGentXSargent/dex13;->mi(I)V

    .line 1448
    if-eqz v2, :cond_3a

    .line 1450
    invoke-static {v8, v2}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 1453
    :cond_3a
    invoke-virtual {v8}, LNextGentXSargent/dex13;->Hf()V

    .line 1456
    iget-object p1, v8, LNextGentXSargent/dex13;->u:Lkl;

    .line 1458
    if-eqz p1, :cond_3b

    .line 1460
    invoke-virtual {p1}, Lkl;->b()Ljava/lang/Object;

    .line 1463
    :cond_3b
    invoke-virtual {v8}, LNextGentXSargent/dex13;->e5()V

    .line 1466
    iget-object p1, v1, Lq39;->f:Ljava/lang/Object;

    .line 1468
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1470
    if-eqz p1, :cond_3c

    .line 1472
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1475
    move-result-object p1

    .line 1476
    if-eqz p1, :cond_3c

    .line 1478
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1481
    move-result-object p1

    .line 1482
    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1485
    move-result v2

    .line 1486
    if-eqz v2, :cond_3c

    .line 1488
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1491
    move-result-object v2

    .line 1492
    check-cast v2, Ljava/lang/String;

    .line 1494
    invoke-virtual {v8, v2}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 1497
    goto :goto_19

    .line 1498
    :cond_3c
    iget-object p1, v1, Lq39;->f:Ljava/lang/Object;

    .line 1500
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1502
    if-eqz p1, :cond_3d

    .line 1504
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1507
    move-result-object p1

    .line 1508
    if-eqz p1, :cond_3d

    .line 1510
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1513
    move-result-object p1

    .line 1514
    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1517
    move-result v2

    .line 1518
    if-eqz v2, :cond_3d

    .line 1520
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1523
    move-result-object v2

    .line 1524
    check-cast v2, Ljava/lang/String;

    .line 1526
    invoke-virtual {v8, v2}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 1529
    goto :goto_1a

    .line 1530
    :cond_3d
    iget-object p1, v1, Lq39;->f:Ljava/lang/Object;

    .line 1532
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1534
    if-eqz p1, :cond_3e

    .line 1536
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1539
    move-result-object p1

    .line 1540
    if-eqz p1, :cond_3e

    .line 1542
    invoke-static {v8, p1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 1545
    :cond_3e
    invoke-static {v8}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 1548
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1551
    move-result-object p1

    .line 1552
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1555
    move-result-object p1

    .line 1556
    new-instance v1, Ljava/util/ArrayList;

    .line 1558
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1561
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1564
    move-result-object p1

    .line 1565
    :cond_3f
    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1568
    move-result v2

    .line 1569
    if-eqz v2, :cond_42

    .line 1571
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1574
    move-result-object v2

    .line 1575
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1577
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1580
    move-result-object v2

    .line 1581
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1583
    if-eqz v3, :cond_40

    .line 1585
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1587
    goto :goto_1c

    .line 1588
    :cond_40
    move-object v2, v5

    .line 1589
    :goto_1c
    if-eqz v2, :cond_41

    .line 1591
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1594
    move-result-object v2

    .line 1595
    goto :goto_1d

    .line 1596
    :cond_41
    move-object v2, v5

    .line 1597
    :goto_1d
    if-eqz v2, :cond_3f

    .line 1599
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1602
    goto :goto_1b

    .line 1603
    :cond_42
    invoke-static {v1}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1606
    move-result-object p1

    .line 1607
    invoke-static {p1, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1610
    move-result-object p1

    .line 1611
    move-object v0, p1

    .line 1612
    check-cast v0, Ljava/util/Collection;

    .line 1614
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1617
    move-result v0

    .line 1618
    if-nez v0, :cond_43

    .line 1620
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1623
    move-result-object p0

    .line 1624
    invoke-static {v8, p0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1627
    invoke-static {v8, p1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1630
    :cond_43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1633
    :goto_1e
    return-object v7

    .line 1634
    :catchall_2
    move-exception p0

    .line 1635
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1638
    throw p0

    .line 1639
    :pswitch_18
    check-cast p1, Lw16;

    .line 1641
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1644
    sget-object p0, Lhk;->a:Ljava/util/List;

    .line 1646
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 1649
    move-result v0

    .line 1650
    new-instance v1, Lu1;

    .line 1652
    const/4 v2, 0x6

    .line 1653
    invoke-direct {v1, p0, v2}, Lu1;-><init>(Ljava/util/List;I)V

    .line 1656
    new-instance v2, Lg3;

    .line 1658
    invoke-direct {v2, p0, v8, v6}, Lg3;-><init>(Ljava/util/List;LNextGentXSargent/dex13;I)V

    .line 1661
    new-instance p0, Lfn1;

    .line 1663
    const v3, -0x4297e015

    .line 1666
    invoke-direct {p0, v3, v6, v2}, Lfn1;-><init>(IZLet4;)V

    .line 1669
    invoke-virtual {p1, v0, v5, v1, p0}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 1672
    return-object v7

    .line 1673
    :pswitch_19
    check-cast p1, Landroid/net/Uri;

    .line 1675
    if-eqz p1, :cond_44

    .line 1677
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1680
    move-result-object p0

    .line 1681
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    invoke-virtual {v8, p0}, LNextGentXSargent/dex13;->Tb(Ljava/lang/String;)V

    .line 1687
    :cond_44
    return-object v7

    .line 1688
    :pswitch_1a
    check-cast p1, Landroid/net/Uri;

    .line 1690
    if-eqz p1, :cond_45

    .line 1692
    invoke-static {v8}, Lu3b;->a(Lr3b;)Lve1;

    .line 1695
    move-result-object p0

    .line 1696
    new-instance v0, Ljd3;

    .line 1698
    invoke-direct {v0, v8, p1, v5, v6}, Ljd3;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Lvy1;I)V

    .line 1701
    invoke-static {p0, v5, v5, v0, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1704
    :cond_45
    return-object v7

    .line 1705
    :pswitch_1b
    check-cast p1, Landroid/net/Uri;

    .line 1707
    if-eqz p1, :cond_46

    .line 1709
    invoke-static {v8}, Lu3b;->a(Lr3b;)Lve1;

    .line 1712
    move-result-object p0

    .line 1713
    new-instance v0, Ljd3;

    .line 1715
    invoke-direct {v0, v8, p1, v5, v6}, Ljd3;-><init>(LNextGentXSargent/dex13;Landroid/net/Uri;Lvy1;I)V

    .line 1718
    invoke-static {p0, v5, v5, v0, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1721
    :cond_46
    return-object v7

    .line 1722
    :pswitch_1c
    check-cast p1, Landroid/net/Uri;

    .line 1724
    if-eqz p1, :cond_47

    .line 1726
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1729
    move-result-object p0

    .line 1730
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1733
    invoke-virtual {v8, p0}, LNextGentXSargent/dex13;->Q6(Ljava/lang/String;)V

    .line 1736
    :cond_47
    return-object v7

    .line 1737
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
