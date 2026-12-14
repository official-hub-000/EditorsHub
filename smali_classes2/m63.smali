.class public final Lm63;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvy1;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lm63;->i:LNextGentXSargent/dex13;

    .line 3
    iput-object p3, p0, Lm63;->j:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lm63;->k:Ljava/lang/String;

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
    new-instance p1, Lm63;

    .line 3
    iget-object v0, p0, Lm63;->j:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lm63;->k:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lm63;->i:LNextGentXSargent/dex13;

    .line 9
    invoke-direct {p1, p2, p0, v0, v1}, Lm63;-><init>(Lvy1;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lm63;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm63;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Lm63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lm63;->f:I

    .line 3
    iget-object v1, p0, Lm63;->j:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lm63;->i:LNextGentXSargent/dex13;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 11
    if-ne v0, v4, :cond_0

    .line 13
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 26
    iget-object p1, v2, LNextGentXSargent/dex13;->c:Lit6;

    .line 28
    iput v4, p0, Lm63;->f:I

    .line 30
    invoke-virtual {p1, v1, p0}, Lit6;->e(Ljava/lang/String;Lwy1;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lh82;->f:Lh82;

    .line 36
    if-ne p1, v0, :cond_2

    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    const-string p1, "IA"

    .line 41
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    const-string v0, "{0} (IA)"

    .line 47
    invoke-static {v0, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    iget-object p0, p0, Lm63;->k:Ljava/lang/String;

    .line 53
    const-string v0, "mutate"

    .line 55
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 58
    :try_start_0
    iget-object v0, v2, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 60
    iget-object v5, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 62
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 65
    move-result-object v6

    .line 66
    iget-object v7, v2, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 68
    if-nez v7, :cond_3

    .line 70
    move-object v7, v3

    .line 71
    :cond_3
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v0, v6, p1, v7, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    sget-object v0, Lz09;->a:Laa0;

    .line 80
    invoke-static {p1}, Lz09;->a(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object p1

    .line 100
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_7

    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 112
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 115
    move-result-object v6

    .line 116
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 118
    if-eqz v7, :cond_5

    .line 120
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move-object v6, v3

    .line 124
    :goto_2
    if-eqz v6, :cond_6

    .line 126
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 129
    move-result-object v6

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move-object v6, v3

    .line 132
    :goto_3
    if-eqz v6, :cond_4

    .line 134
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    goto :goto_1

    .line 138
    :cond_7
    invoke-static {v0}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 141
    move-result-object p1

    .line 142
    new-instance v0, Lq39;

    .line 144
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-static {v2, v4, v6, v4}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 151
    move-result-object v6

    .line 152
    new-instance v7, Ll63;

    .line 154
    invoke-direct {v7, v2, v0, p0, v1}, Ll63;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    invoke-virtual {v5, v4, v3, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 160
    iget-object p0, v2, LNextGentXSargent/dex13;->l:Lj38;

    .line 162
    invoke-virtual {p0}, Lj38;->h()J

    .line 165
    move-result-wide v7

    .line 166
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 173
    move-result-wide v9

    .line 174
    cmp-long p0, v7, v9

    .line 176
    if-lez p0, :cond_8

    .line 178
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 185
    move-result-wide v7

    .line 186
    invoke-virtual {v2, v7, v8}, LNextGentXSargent/dex13;->Eg(J)V

    .line 189
    :cond_8
    invoke-virtual {v2, v4}, LNextGentXSargent/dex13;->ih(Z)V

    .line 192
    iget-object p0, v2, LNextGentXSargent/dex13;->a0:Li38;

    .line 194
    invoke-virtual {p0}, Li38;->h()I

    .line 197
    move-result p0

    .line 198
    add-int/2addr p0, v4

    .line 199
    invoke-virtual {v2, p0}, LNextGentXSargent/dex13;->zh(I)V

    .line 202
    iget-object p0, v2, LNextGentXSargent/dex13;->p:Li38;

    .line 204
    invoke-virtual {p0}, Li38;->h()I

    .line 207
    move-result p0

    .line 208
    add-int/2addr p0, v4

    .line 209
    invoke-virtual {v2, p0}, LNextGentXSargent/dex13;->mi(I)V

    .line 212
    if-eqz v6, :cond_9

    .line 214
    invoke-static {v2, v6}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 217
    :cond_9
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Hf()V

    .line 220
    iget-object p0, v2, LNextGentXSargent/dex13;->u:Lkl;

    .line 222
    if-eqz p0, :cond_a

    .line 224
    invoke-virtual {p0}, Lkl;->b()Ljava/lang/Object;

    .line 227
    :cond_a
    invoke-virtual {v2}, LNextGentXSargent/dex13;->e5()V

    .line 230
    iget-object p0, v0, Lq39;->f:Ljava/lang/Object;

    .line 232
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 234
    if-eqz p0, :cond_b

    .line 236
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 239
    move-result-object p0

    .line 240
    if-eqz p0, :cond_b

    .line 242
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    move-result-object p0

    .line 246
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_b

    .line 252
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ljava/lang/String;

    .line 258
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 261
    goto :goto_4

    .line 262
    :cond_b
    iget-object p0, v0, Lq39;->f:Ljava/lang/Object;

    .line 264
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 266
    if-eqz p0, :cond_c

    .line 268
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 271
    move-result-object p0

    .line 272
    if-eqz p0, :cond_c

    .line 274
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    move-result-object p0

    .line 278
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_c

    .line 284
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Ljava/lang/String;

    .line 290
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 293
    goto :goto_5

    .line 294
    :cond_c
    iget-object p0, v0, Lq39;->f:Ljava/lang/Object;

    .line 296
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 298
    if-eqz p0, :cond_d

    .line 300
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 303
    move-result-object p0

    .line 304
    if-eqz p0, :cond_d

    .line 306
    invoke-static {v2, p0}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 309
    :cond_d
    invoke-static {v2}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 312
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 319
    move-result-object p0

    .line 320
    new-instance v0, Ljava/util/ArrayList;

    .line 322
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 325
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    move-result-object p0

    .line 329
    :cond_e
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_11

    .line 335
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 341
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 344
    move-result-object v1

    .line 345
    instance-of v4, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 347
    if-eqz v4, :cond_f

    .line 349
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 351
    goto :goto_7

    .line 352
    :cond_f
    move-object v1, v3

    .line 353
    :goto_7
    if-eqz v1, :cond_10

    .line 355
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 358
    move-result-object v1

    .line 359
    goto :goto_8

    .line 360
    :cond_10
    move-object v1, v3

    .line 361
    :goto_8
    if-eqz v1, :cond_e

    .line 363
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    goto :goto_6

    .line 367
    :cond_11
    invoke-static {v0}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 370
    move-result-object p0

    .line 371
    invoke-static {p0, p1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 374
    move-result-object p0

    .line 375
    move-object p1, p0

    .line 376
    check-cast p1, Ljava/util/Collection;

    .line 378
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 381
    move-result p1

    .line 382
    if-nez p1, :cond_12

    .line 384
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 387
    move-result-object p1

    .line 388
    invoke-static {v2, p1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 391
    invoke-static {v2, p0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 397
    sget-object p0, Laxa;->a:Laxa;

    .line 399
    return-object p0

    .line 400
    :catchall_0
    move-exception p0

    .line 401
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 404
    throw p0
.end method
