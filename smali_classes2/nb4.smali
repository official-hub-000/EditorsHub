.class public final synthetic Lnb4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:J

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnb4;->f:LNextGentXSargent/dex13;

    .line 6
    iput-wide p2, p0, Lnb4;->i:J

    .line 8
    iput p4, p0, Lnb4;->j:I

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-wide v4, p0, Lnb4;->i:J

    .line 3
    iget v3, p0, Lnb4;->j:I

    .line 5
    iget-object v1, p0, Lnb4;->f:LNextGentXSargent/dex13;

    .line 7
    iget-object p0, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 9
    const-string v0, "Cor do marcador"

    .line 11
    sget-object v2, Lxra;->a:Lxra;

    .line 13
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    const-string v2, "mutate"

    .line 19
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    :try_start_0
    iget-object v2, v1, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 24
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 27
    move-result-object v6

    .line 28
    iget-object v7, v1, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 30
    const/4 v8, 0x0

    .line 31
    if-nez v7, :cond_0

    .line 33
    move-object v7, v8

    .line 34
    :cond_0
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v2, v6, v0, v7, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    sget-object v2, Lz09;->a:Laa0;

    .line 43
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object v0

    .line 63
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 75
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 78
    move-result-object v6

    .line 79
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 81
    if-eqz v7, :cond_2

    .line 83
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v6, v8

    .line 87
    :goto_1
    if-eqz v6, :cond_3

    .line 89
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 92
    move-result-object v6

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-object v6, v8

    .line 95
    :goto_2
    if-eqz v6, :cond_1

    .line 97
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 104
    move-result-object v6

    .line 105
    new-instance v2, Lq39;

    .line 107
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 110
    const/4 v7, 0x1

    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-static {v1, v7, v0, v7}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 115
    move-result-object v9

    .line 116
    new-instance v0, Lg83;

    .line 118
    invoke-direct/range {v0 .. v5}, Lg83;-><init>(LNextGentXSargent/dex13;Lq39;IJ)V

    .line 121
    invoke-virtual {p0, v7, v8, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 124
    iget-object v0, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 126
    invoke-virtual {v0}, Lj38;->h()J

    .line 129
    move-result-wide v3

    .line 130
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 137
    move-result-wide v10

    .line 138
    cmp-long v0, v3, v10

    .line 140
    if-lez v0, :cond_5

    .line 142
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 149
    move-result-wide v3

    .line 150
    invoke-virtual {v1, v3, v4}, LNextGentXSargent/dex13;->Eg(J)V

    .line 153
    :cond_5
    invoke-virtual {v1, v7}, LNextGentXSargent/dex13;->ih(Z)V

    .line 156
    iget-object v0, v1, LNextGentXSargent/dex13;->a0:Li38;

    .line 158
    invoke-virtual {v0}, Li38;->h()I

    .line 161
    move-result v0

    .line 162
    add-int/2addr v0, v7

    .line 163
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 166
    iget-object v0, v1, LNextGentXSargent/dex13;->p:Li38;

    .line 168
    invoke-virtual {v0}, Li38;->h()I

    .line 171
    move-result v0

    .line 172
    add-int/2addr v0, v7

    .line 173
    invoke-virtual {v1, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 176
    if-eqz v9, :cond_6

    .line 178
    invoke-static {v1, v9}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 181
    :cond_6
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Hf()V

    .line 184
    iget-object v0, v1, LNextGentXSargent/dex13;->u:Lkl;

    .line 186
    if-eqz v0, :cond_7

    .line 188
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 191
    :cond_7
    invoke-virtual {v1}, LNextGentXSargent/dex13;->e5()V

    .line 194
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 196
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 198
    if-eqz v0, :cond_8

    .line 200
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_8

    .line 206
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    move-result-object v0

    .line 210
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_8

    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/lang/String;

    .line 222
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 225
    goto :goto_3

    .line 226
    :cond_8
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 228
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 230
    if-eqz v0, :cond_9

    .line 232
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_9

    .line 238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    move-result-object v0

    .line 242
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_9

    .line 248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Ljava/lang/String;

    .line 254
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 257
    goto :goto_4

    .line 258
    :cond_9
    iget-object v0, v2, Lq39;->f:Ljava/lang/Object;

    .line 260
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 262
    if-eqz v0, :cond_a

    .line 264
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 267
    move-result-object v0

    .line 268
    if-eqz v0, :cond_a

    .line 270
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 273
    :cond_a
    invoke-static {v1}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 276
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 283
    move-result-object v0

    .line 284
    new-instance v2, Ljava/util/ArrayList;

    .line 286
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 289
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    move-result-object v0

    .line 293
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_e

    .line 299
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 305
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 308
    move-result-object v3

    .line 309
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 311
    if-eqz v4, :cond_c

    .line 313
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 315
    goto :goto_6

    .line 316
    :cond_c
    move-object v3, v8

    .line 317
    :goto_6
    if-eqz v3, :cond_d

    .line 319
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 322
    move-result-object v3

    .line 323
    goto :goto_7

    .line 324
    :cond_d
    move-object v3, v8

    .line 325
    :goto_7
    if-eqz v3, :cond_b

    .line 327
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    goto :goto_5

    .line 331
    :cond_e
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0, v6}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 338
    move-result-object v0

    .line 339
    move-object v2, v0

    .line 340
    check-cast v2, Ljava/util/Collection;

    .line 342
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_f

    .line 348
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 351
    move-result-object p0

    .line 352
    invoke-static {v1, p0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 355
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 361
    sget-object p0, Laxa;->a:Laxa;

    .line 363
    return-object p0

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    move-object p0, v0

    .line 366
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 369
    throw p0
.end method
