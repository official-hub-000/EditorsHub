.class public final Lla3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhw2;


# instance fields
.field public final a:Ld4a;

.field public final synthetic b:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lla3;->b:LNextGentXSargent/dex13;

    .line 6
    new-instance v0, Lf73;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1, p1, p0}, Lf73;-><init>(ILNextGentXSargent/dex13;Ljava/lang/Object;)V

    .line 12
    new-instance p1, Ld4a;

    .line 14
    invoke-direct {p1, v0}, Ld4a;-><init>(Lhs4;)V

    .line 17
    iput-object p1, p0, Lla3;->a:Ld4a;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lss4;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lla3;->b:LNextGentXSargent/dex13;

    .line 3
    const-string p2, "Edi\u00e7\u00e3o do assistente"

    .line 5
    sget-object v0, Lxra;->a:Lxra;

    .line 7
    invoke-virtual {v0, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    const-string v0, "mutate"

    .line 13
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    :try_start_0
    iget-object v0, p0, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 18
    iget-object v1, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v3, :cond_0

    .line 29
    move-object v3, v4

    .line 30
    :cond_0
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v0, v2, p2, v3, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    sget-object v0, Lz09;->a:Laa0;

    .line 39
    invoke-static {p2}, Lz09;->a(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p2

    .line 59
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 71
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 74
    move-result-object v2

    .line 75
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 77
    if-eqz v3, :cond_2

    .line 79
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v2, v4

    .line 83
    :goto_1
    if-eqz v2, :cond_3

    .line 85
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v2, v4

    .line 91
    :goto_2
    if-eqz v2, :cond_1

    .line 93
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-static {v0}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 100
    move-result-object p2

    .line 101
    new-instance v0, Lq39;

    .line 103
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 106
    const/4 v2, 0x1

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static {p0, v2, v3, v2}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 111
    move-result-object v3

    .line 112
    new-instance v5, Lka3;

    .line 114
    invoke-direct {v5, p0, v0, p1}, Lka3;-><init>(LNextGentXSargent/dex13;Lq39;Lss4;)V

    .line 117
    invoke-virtual {v1, v2, v4, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 120
    iget-object p1, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 122
    invoke-virtual {p1}, Lj38;->h()J

    .line 125
    move-result-wide v5

    .line 126
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 133
    move-result-wide v7

    .line 134
    cmp-long p1, v5, v7

    .line 136
    if-lez p1, :cond_5

    .line 138
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 145
    move-result-wide v5

    .line 146
    invoke-virtual {p0, v5, v6}, LNextGentXSargent/dex13;->Eg(J)V

    .line 149
    :cond_5
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->ih(Z)V

    .line 152
    iget-object p1, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 154
    invoke-virtual {p1}, Li38;->h()I

    .line 157
    move-result p1

    .line 158
    add-int/2addr p1, v2

    .line 159
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->zh(I)V

    .line 162
    iget-object p1, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 164
    invoke-virtual {p1}, Li38;->h()I

    .line 167
    move-result p1

    .line 168
    add-int/2addr p1, v2

    .line 169
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->mi(I)V

    .line 172
    if-eqz v3, :cond_6

    .line 174
    invoke-static {p0, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 177
    :cond_6
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Hf()V

    .line 180
    iget-object p1, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 182
    if-eqz p1, :cond_7

    .line 184
    invoke-virtual {p1}, Lkl;->b()Ljava/lang/Object;

    .line 187
    :cond_7
    invoke-virtual {p0}, LNextGentXSargent/dex13;->e5()V

    .line 190
    iget-object p1, v0, Lq39;->f:Ljava/lang/Object;

    .line 192
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 194
    if-eqz p1, :cond_8

    .line 196
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_8

    .line 202
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    move-result-object p1

    .line 206
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_8

    .line 212
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/lang/String;

    .line 218
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 221
    goto :goto_3

    .line 222
    :cond_8
    iget-object p1, v0, Lq39;->f:Ljava/lang/Object;

    .line 224
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 226
    if-eqz p1, :cond_9

    .line 228
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_9

    .line 234
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    move-result-object p1

    .line 238
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_9

    .line 244
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/String;

    .line 250
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 253
    goto :goto_4

    .line 254
    :cond_9
    iget-object p1, v0, Lq39;->f:Ljava/lang/Object;

    .line 256
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 258
    if-eqz p1, :cond_a

    .line 260
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 263
    move-result-object p1

    .line 264
    if-eqz p1, :cond_a

    .line 266
    invoke-static {p0, p1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 269
    :cond_a
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 272
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 279
    move-result-object p1

    .line 280
    new-instance v0, Ljava/util/ArrayList;

    .line 282
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 285
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    move-result-object p1

    .line 289
    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_e

    .line 295
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 301
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 304
    move-result-object v2

    .line 305
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 307
    if-eqz v3, :cond_c

    .line 309
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 311
    goto :goto_6

    .line 312
    :cond_c
    move-object v2, v4

    .line 313
    :goto_6
    if-eqz v2, :cond_d

    .line 315
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 318
    move-result-object v2

    .line 319
    goto :goto_7

    .line 320
    :cond_d
    move-object v2, v4

    .line 321
    :goto_7
    if-eqz v2, :cond_b

    .line 323
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    goto :goto_5

    .line 327
    :cond_e
    invoke-static {v0}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 330
    move-result-object p1

    .line 331
    invoke-static {p1, p2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 334
    move-result-object p1

    .line 335
    move-object p2, p1

    .line 336
    check-cast p2, Ljava/util/Collection;

    .line 338
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 341
    move-result p2

    .line 342
    if-nez p2, :cond_f

    .line 344
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 347
    move-result-object p2

    .line 348
    invoke-static {p0, p2}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 351
    invoke-static {p0, p1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 354
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 357
    return-void

    .line 358
    :catchall_0
    move-exception p0

    .line 359
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 362
    throw p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lla3;->b:LNextGentXSargent/dex13;

    .line 3
    iget-object p0, p0, LNextGentXSargent/dex13;->l:Lj38;

    .line 5
    invoke-virtual {p0}, Lj38;->h()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 14

    .line 1
    sget-object v0, Lyt0;->a:Ljava/util/List;

    .line 3
    iget-object p0, p0, Lla3;->b:LNextGentXSargent/dex13;

    .line 5
    invoke-virtual {p0}, LNextGentXSargent/dex13;->kf()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    const/16 v1, 0xa

    .line 17
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_3

    .line 31
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 37
    check-cast v3, Lbo8;

    .line 39
    iget-object v4, v3, Lbo8;->d:Ljava/lang/String;

    .line 41
    iget-object v5, v3, Lbo8;->a:Ljava/lang/String;

    .line 43
    if-nez v4, :cond_0

    .line 45
    move-object v7, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object v7, v4

    .line 48
    :goto_1
    iget-object v8, v3, Lbo8;->b:Ljava/lang/String;

    .line 50
    iget-object v4, v3, Lbo8;->c:Lx91;

    .line 52
    iget-object v9, v4, Lx91;->f:Ljava/lang/String;

    .line 54
    iget-object v4, v3, Lbo8;->e:Ljava/util/List;

    .line 56
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 62
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const/4 v5, 0x0

    .line 70
    :goto_2
    invoke-static {v5}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    move-result-object v4

    .line 74
    :cond_2
    move-object v10, v4

    .line 75
    iget v11, v3, Lbo8;->f:I

    .line 77
    iget-wide v12, v3, Lbo8;->g:J

    .line 79
    new-instance v6, Lxn8;

    .line 81
    invoke-direct/range {v6 .. v13}, Lxn8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)V

    .line 84
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-object v0
.end method

.method public final d(Lss4;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lla3;->b:LNextGentXSargent/dex13;

    .line 3
    iget-object p0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 5
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ProjectHolder;->read(Lss4;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lla3;->b:LNextGentXSargent/dex13;

    .line 6
    iget-object p0, p0, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 8
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lla3;->b:LNextGentXSargent/dex13;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->Eg(J)V

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 17
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;Z)Lw08;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lla3;->b:LNextGentXSargent/dex13;

    .line 6
    iget-object v0, p0, LNextGentXSargent/dex13;->B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lw08;

    .line 14
    if-nez v1, :cond_1

    .line 16
    invoke-static {p0, p1, p2}, LNextGentXSargent/dex13;->A0(LNextGentXSargent/dex13;Ljava/lang/String;Z)Lw08;

    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object v1
.end method
