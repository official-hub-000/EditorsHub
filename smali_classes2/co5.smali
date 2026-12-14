.class public final synthetic Lco5;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

.field public final synthetic j:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

.field public final synthetic k:Lh38;

.field public final synthetic l:Lh38;

.field public final synthetic m:F

.field public final synthetic n:Lh38;

.field public final synthetic o:Lh38;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lh38;Lh38;FLh38;Lh38;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco5;->f:LNextGentXSargent/dex13;

    .line 3
    iput-object p2, p0, Lco5;->i:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 5
    iput-object p3, p0, Lco5;->j:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 7
    iput-object p4, p0, Lco5;->k:Lh38;

    .line 9
    iput-object p5, p0, Lco5;->l:Lh38;

    .line 11
    iput p6, p0, Lco5;->m:F

    .line 13
    iput-object p7, p0, Lco5;->n:Lh38;

    .line 15
    iput-object p8, p0, Lco5;->o:Lh38;

    .line 17
    const-string p4, "JanelaDaVelocidadeDoAe$ok(Lcom/novaeditor/ui/EditorViewModel;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;FLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V"

    .line 19
    const/4 p5, 0x0

    .line 20
    const/4 p1, 0x0

    .line 21
    const-class p2, Lql5;

    .line 23
    const-string p3, "ok"

    .line 25
    invoke-direct/range {p0 .. p5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lco5;->k:Lh38;

    .line 3
    invoke-virtual {v0}, Lh38;->h()F

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lco5;->l:Lh38;

    .line 9
    invoke-virtual {v1}, Lh38;->h()F

    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lco5;->m:F

    .line 15
    iget-object v3, p0, Lco5;->i:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 17
    invoke-static {v2, v3, v0, v1}, Ldo5;->b(FLcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;FF)Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 20
    move-result-object v10

    .line 21
    iget-object v0, p0, Lco5;->n:Lh38;

    .line 23
    invoke-virtual {v0}, Lh38;->h()F

    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lco5;->o:Lh38;

    .line 29
    invoke-virtual {v1}, Lh38;->h()F

    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Lco5;->j:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 35
    invoke-static {v2, v3, v0, v1}, Ldo5;->b(FLcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;FF)Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 38
    move-result-object v11

    .line 39
    iget-object v5, p0, Lco5;->f:LNextGentXSargent/dex13;

    .line 41
    iget-object p0, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 43
    iget-object v0, v5, LNextGentXSargent/dex13;->G3:Ll38;

    .line 45
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    move-object v7, v0

    .line 50
    check-cast v7, Lg13;

    .line 52
    if-nez v7, :cond_0

    .line 54
    goto/16 :goto_8

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    invoke-virtual {v5, v0}, LNextGentXSargent/dex13;->vi(Lg13;)V

    .line 60
    if-nez v10, :cond_1

    .line 62
    if-nez v11, :cond_1

    .line 64
    goto/16 :goto_8

    .line 66
    :cond_1
    new-instance v9, Lo39;

    .line 68
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 71
    const-string v1, "Velocidade do quadro-chave"

    .line 73
    sget-object v2, Lxra;->a:Lxra;

    .line 75
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    const-string v2, "mutate"

    .line 81
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 84
    :try_start_0
    iget-object v2, v5, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 86
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 89
    move-result-object v3

    .line 90
    iget-object v4, v5, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 92
    if-nez v4, :cond_2

    .line 94
    move-object v4, v0

    .line 95
    :cond_2
    invoke-virtual {v5}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v2, v3, v1, v4, v6}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    sget-object v2, Lz09;->a:Laa0;

    .line 104
    invoke-static {v1}, Lz09;->a(Ljava/lang/String;)V

    .line 107
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Ljava/util/ArrayList;

    .line 117
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object v1

    .line 124
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_6

    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 136
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 139
    move-result-object v3

    .line 140
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 142
    if-eqz v4, :cond_4

    .line 144
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move-object v3, v0

    .line 148
    :goto_1
    if-eqz v3, :cond_5

    .line 150
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 153
    move-result-object v3

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move-object v3, v0

    .line 156
    :goto_2
    if-eqz v3, :cond_3

    .line 158
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    goto :goto_0

    .line 162
    :cond_6
    invoke-static {v2}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 165
    move-result-object v1

    .line 166
    new-instance v6, Lq39;

    .line 168
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 171
    const/4 v2, 0x1

    .line 172
    const/4 v3, 0x0

    .line 173
    invoke-static {v5, v2, v3, v2}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 176
    move-result-object v3

    .line 177
    new-instance v4, Lc63;

    .line 179
    move-object v8, v5

    .line 180
    invoke-direct/range {v4 .. v11}, Lc63;-><init>(LNextGentXSargent/dex13;Lq39;Lg13;LNextGentXSargent/dex13;Lo39;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;)V

    .line 183
    invoke-virtual {p0, v2, v0, v4}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 186
    iget-object v4, v5, LNextGentXSargent/dex13;->l:Lj38;

    .line 188
    invoke-virtual {v4}, Lj38;->h()J

    .line 191
    move-result-wide v7

    .line 192
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 199
    move-result-wide v10

    .line 200
    cmp-long v4, v7, v10

    .line 202
    if-lez v4, :cond_7

    .line 204
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 211
    move-result-wide v7

    .line 212
    invoke-virtual {v5, v7, v8}, LNextGentXSargent/dex13;->Eg(J)V

    .line 215
    :cond_7
    invoke-virtual {v5, v2}, LNextGentXSargent/dex13;->ih(Z)V

    .line 218
    iget-object v4, v5, LNextGentXSargent/dex13;->a0:Li38;

    .line 220
    invoke-virtual {v4}, Li38;->h()I

    .line 223
    move-result v4

    .line 224
    add-int/2addr v4, v2

    .line 225
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->zh(I)V

    .line 228
    iget-object v4, v5, LNextGentXSargent/dex13;->p:Li38;

    .line 230
    invoke-virtual {v4}, Li38;->h()I

    .line 233
    move-result v4

    .line 234
    add-int/2addr v4, v2

    .line 235
    invoke-virtual {v5, v4}, LNextGentXSargent/dex13;->mi(I)V

    .line 238
    if-eqz v3, :cond_8

    .line 240
    invoke-static {v5, v3}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 243
    :cond_8
    invoke-virtual {v5}, LNextGentXSargent/dex13;->Hf()V

    .line 246
    iget-object v2, v5, LNextGentXSargent/dex13;->u:Lkl;

    .line 248
    if-eqz v2, :cond_9

    .line 250
    invoke-virtual {v2}, Lkl;->b()Ljava/lang/Object;

    .line 253
    :cond_9
    invoke-virtual {v5}, LNextGentXSargent/dex13;->e5()V

    .line 256
    iget-object v2, v6, Lq39;->f:Ljava/lang/Object;

    .line 258
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 260
    if-eqz v2, :cond_a

    .line 262
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_a

    .line 268
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    move-result-object v2

    .line 272
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_a

    .line 278
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Ljava/lang/String;

    .line 284
    invoke-virtual {v5, v3}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 287
    goto :goto_3

    .line 288
    :cond_a
    iget-object v2, v6, Lq39;->f:Ljava/lang/Object;

    .line 290
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 292
    if-eqz v2, :cond_b

    .line 294
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 297
    move-result-object v2

    .line 298
    if-eqz v2, :cond_b

    .line 300
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    move-result-object v2

    .line 304
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_b

    .line 310
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Ljava/lang/String;

    .line 316
    invoke-virtual {v5, v3}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 319
    goto :goto_4

    .line 320
    :cond_b
    iget-object v2, v6, Lq39;->f:Ljava/lang/Object;

    .line 322
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 324
    if-eqz v2, :cond_c

    .line 326
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 329
    move-result-object v2

    .line 330
    if-eqz v2, :cond_c

    .line 332
    invoke-static {v5, v2}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 335
    :cond_c
    invoke-static {v5}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 338
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 345
    move-result-object v2

    .line 346
    new-instance v3, Ljava/util/ArrayList;

    .line 348
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 351
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    move-result-object v2

    .line 355
    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_10

    .line 361
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 367
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 370
    move-result-object v4

    .line 371
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 373
    if-eqz v6, :cond_e

    .line 375
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 377
    goto :goto_6

    .line 378
    :cond_e
    move-object v4, v0

    .line 379
    :goto_6
    if-eqz v4, :cond_f

    .line 381
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 384
    move-result-object v4

    .line 385
    goto :goto_7

    .line 386
    :cond_f
    move-object v4, v0

    .line 387
    :goto_7
    if-eqz v4, :cond_d

    .line 389
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    goto :goto_5

    .line 393
    :cond_10
    invoke-static {v3}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0, v1}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 400
    move-result-object v0

    .line 401
    move-object v1, v0

    .line 402
    check-cast v1, Ljava/util/Collection;

    .line 404
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_11

    .line 410
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 413
    move-result-object p0

    .line 414
    invoke-static {v5, p0}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 417
    invoke-static {v5, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 420
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 423
    iget p0, v9, Lo39;->f:I

    .line 425
    if-nez p0, :cond_12

    .line 427
    const-string p0, "Nada mudou: o trecho est\u00e1 parado (o mesmo valor nas duas pontas)"

    .line 429
    sget-object v0, Lxra;->a:Lxra;

    .line 431
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    move-result-object p0

    .line 435
    invoke-virtual {v5, p0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 438
    :cond_12
    :goto_8
    sget-object p0, Laxa;->a:Laxa;

    .line 440
    return-object p0

    .line 441
    :catchall_0
    move-exception v0

    .line 442
    move-object p0, v0

    .line 443
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 446
    throw p0
.end method
