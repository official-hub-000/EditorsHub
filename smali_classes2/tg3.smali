.class public final Ltg3;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/LayerContent$Midi;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg3;->i:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Ltg3;->j:Lcom/novaeditor/model/LayerContent$Midi;

    .line 5
    iput-object p3, p0, Ltg3;->k:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 2

    .line 1
    new-instance p1, Ltg3;

    .line 3
    iget-object v0, p0, Ltg3;->j:Lcom/novaeditor/model/LayerContent$Midi;

    .line 5
    iget-object v1, p0, Ltg3;->k:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Ltg3;->i:LNextGentXSargent/dex13;

    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Ltg3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;Lvy1;)V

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
    invoke-virtual {p0, p1, p2}, Ltg3;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltg3;

    .line 11
    sget-object p1, Laxa;->a:Laxa;

    .line 13
    invoke-virtual {p0, p1}, Ltg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ltg3;->f:I

    .line 3
    iget-object v5, p0, Ltg3;->j:Lcom/novaeditor/model/LayerContent$Midi;

    .line 5
    iget-object v2, p0, Ltg3;->i:LNextGentXSargent/dex13;

    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 11
    if-ne v0, v9, :cond_0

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
    return-object v8

    .line 23
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 26
    sget-object p1, Lvn2;->a:Lxf2;

    .line 28
    sget-object p1, Lhf2;->j:Lhf2;

    .line 30
    new-instance v0, Lrg3;

    .line 32
    invoke-direct {v0, v2, v5, v8}, Lrg3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Midi;Lvy1;)V

    .line 35
    iput v9, p0, Ltg3;->f:I

    .line 37
    invoke-static {p1, v0, p0}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lh82;->f:Lh82;

    .line 43
    if-ne p1, v0, :cond_2

    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 51
    move-result-wide v6

    .line 52
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {v2, p1}, LNextGentXSargent/dex13;->Ph(Z)V

    .line 58
    const-wide/16 v0, 0x0

    .line 60
    cmp-long v0, v6, v0

    .line 62
    sget-object v10, Laxa;->a:Laxa;

    .line 64
    if-gtz v0, :cond_3

    .line 66
    const-string p0, "Este aparelho n\u00e3o toca esse arquivo MIDI"

    .line 68
    sget-object p1, Lxra;->a:Lxra;

    .line 70
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v2, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 77
    return-object v10

    .line 78
    :cond_3
    const-string v0, "P\u00f4r o som do MIDI"

    .line 80
    sget-object v1, Lxra;->a:Lxra;

    .line 82
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    iget-object v4, p0, Ltg3;->k:Ljava/lang/String;

    .line 88
    const-string p0, "mutate"

    .line 90
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 93
    :try_start_0
    iget-object p0, v2, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 95
    iget-object v11, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 97
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 100
    move-result-object v1

    .line 101
    iget-object v3, v2, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 103
    if-nez v3, :cond_4

    .line 105
    move-object v3, v8

    .line 106
    :cond_4
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {p0, v1, v0, v3, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    sget-object p0, Lz09;->a:Laa0;

    .line 115
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 125
    move-result-object p0

    .line 126
    new-instance v0, Ljava/util/ArrayList;

    .line 128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object p0

    .line 135
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_8

    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 147
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 150
    move-result-object v1

    .line 151
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 153
    if-eqz v3, :cond_6

    .line 155
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move-object v1, v8

    .line 159
    :goto_2
    if-eqz v1, :cond_7

    .line 161
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 164
    move-result-object v1

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    move-object v1, v8

    .line 167
    :goto_3
    if-eqz v1, :cond_5

    .line 169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    goto :goto_1

    .line 173
    :cond_8
    invoke-static {v0}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 176
    move-result-object p0

    .line 177
    new-instance v3, Lq39;

    .line 179
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 182
    invoke-static {v2, v9, p1, v9}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 185
    move-result-object p1

    .line 186
    new-instance v1, Lsg3;

    .line 188
    invoke-direct/range {v1 .. v7}, Lsg3;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Midi;J)V

    .line 191
    invoke-virtual {v11, v9, v8, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 194
    iget-object v0, v2, LNextGentXSargent/dex13;->l:Lj38;

    .line 196
    invoke-virtual {v0}, Lj38;->h()J

    .line 199
    move-result-wide v0

    .line 200
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 207
    move-result-wide v4

    .line 208
    cmp-long v0, v0, v4

    .line 210
    if-lez v0, :cond_9

    .line 212
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 219
    move-result-wide v0

    .line 220
    invoke-virtual {v2, v0, v1}, LNextGentXSargent/dex13;->Eg(J)V

    .line 223
    :cond_9
    invoke-virtual {v2, v9}, LNextGentXSargent/dex13;->ih(Z)V

    .line 226
    iget-object v0, v2, LNextGentXSargent/dex13;->a0:Li38;

    .line 228
    invoke-virtual {v0}, Li38;->h()I

    .line 231
    move-result v0

    .line 232
    add-int/2addr v0, v9

    .line 233
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 236
    iget-object v0, v2, LNextGentXSargent/dex13;->p:Li38;

    .line 238
    invoke-virtual {v0}, Li38;->h()I

    .line 241
    move-result v0

    .line 242
    add-int/2addr v0, v9

    .line 243
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 246
    if-eqz p1, :cond_a

    .line 248
    invoke-static {v2, p1}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 251
    :cond_a
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Hf()V

    .line 254
    iget-object p1, v2, LNextGentXSargent/dex13;->u:Lkl;

    .line 256
    if-eqz p1, :cond_b

    .line 258
    invoke-virtual {p1}, Lkl;->b()Ljava/lang/Object;

    .line 261
    :cond_b
    invoke-virtual {v2}, LNextGentXSargent/dex13;->e5()V

    .line 264
    iget-object p1, v3, Lq39;->f:Ljava/lang/Object;

    .line 266
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 268
    if-eqz p1, :cond_c

    .line 270
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 273
    move-result-object p1

    .line 274
    if-eqz p1, :cond_c

    .line 276
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    move-result-object p1

    .line 280
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_c

    .line 286
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/lang/String;

    .line 292
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 295
    goto :goto_4

    .line 296
    :cond_c
    iget-object p1, v3, Lq39;->f:Ljava/lang/Object;

    .line 298
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 300
    if-eqz p1, :cond_d

    .line 302
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 305
    move-result-object p1

    .line 306
    if-eqz p1, :cond_d

    .line 308
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    move-result-object p1

    .line 312
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_d

    .line 318
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/lang/String;

    .line 324
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 327
    goto :goto_5

    .line 328
    :cond_d
    iget-object p1, v3, Lq39;->f:Ljava/lang/Object;

    .line 330
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 332
    if-eqz p1, :cond_e

    .line 334
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 337
    move-result-object p1

    .line 338
    if-eqz p1, :cond_e

    .line 340
    invoke-static {v2, p1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 343
    :cond_e
    invoke-static {v2}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 346
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 353
    move-result-object p1

    .line 354
    new-instance v0, Ljava/util/ArrayList;

    .line 356
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 359
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    move-result-object p1

    .line 363
    :cond_f
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_12

    .line 369
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 375
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 378
    move-result-object v1

    .line 379
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 381
    if-eqz v3, :cond_10

    .line 383
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 385
    goto :goto_7

    .line 386
    :cond_10
    move-object v1, v8

    .line 387
    :goto_7
    if-eqz v1, :cond_11

    .line 389
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 392
    move-result-object v1

    .line 393
    goto :goto_8

    .line 394
    :cond_11
    move-object v1, v8

    .line 395
    :goto_8
    if-eqz v1, :cond_f

    .line 397
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    goto :goto_6

    .line 401
    :cond_12
    invoke-static {v0}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 404
    move-result-object p1

    .line 405
    invoke-static {p1, p0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 408
    move-result-object p0

    .line 409
    move-object p1, p0

    .line 410
    check-cast p1, Ljava/util/Collection;

    .line 412
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 415
    move-result p1

    .line 416
    if-nez p1, :cond_13

    .line 418
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 421
    move-result-object p1

    .line 422
    invoke-static {v2, p1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 425
    invoke-static {v2, p0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 428
    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 431
    invoke-virtual {v2}, LNextGentXSargent/dex13;->L7()V

    .line 434
    return-object v10

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    move-object p0, v0

    .line 437
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 440
    throw p0
.end method
