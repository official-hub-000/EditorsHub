.class public final Lu43;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lo39;

.field public final synthetic m:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;JJLo39;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu43;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lu43;->i:Lq39;

    .line 8
    iput-wide p3, p0, Lu43;->j:J

    .line 10
    iput-wide p5, p0, Lu43;->k:J

    .line 12
    iput-object p7, p0, Lu43;->l:Lo39;

    .line 14
    iput-object p8, p0, Lu43;->m:LNextGentXSargent/dex13;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 12
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 19
    move-result-object v7

    .line 20
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v1

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v4

    .line 43
    iget-wide v9, v0, Lu43;->k:J

    .line 45
    iget-wide v11, v0, Lu43;->j:J

    .line 47
    if-eqz v4, :cond_2

    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    move-object v5, v4

    .line 54
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 56
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 59
    move-result-wide v13

    .line 60
    cmp-long v6, v13, v11

    .line 62
    if-lez v6, :cond_1

    .line 64
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 67
    move-result-wide v5

    .line 68
    cmp-long v5, v5, v9

    .line 70
    if-ltz v5, :cond_0

    .line 72
    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v1

    .line 80
    const/4 v13, 0x0

    .line 81
    move v4, v13

    .line 82
    :cond_3
    :goto_1
    if-ge v4, v1, :cond_4

    .line 84
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 90
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 92
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_3

    .line 102
    iget-object v6, v0, Lu43;->l:Lo39;

    .line 104
    iget v14, v6, Lo39;->f:I

    .line 106
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 117
    move-result v5

    .line 118
    add-int/2addr v5, v14

    .line 119
    iput v5, v6, Lo39;->f:I

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object v14

    .line 134
    :cond_5
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_7

    .line 140
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    move-object v3, v1

    .line 145
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 147
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 150
    move-result-wide v4

    .line 151
    cmp-long v1, v4, v11

    .line 153
    if-gez v1, :cond_6

    .line 155
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    move-result-object v4

    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v6, 0x0

    .line 161
    iget-object v1, v0, Lu43;->m:LNextGentXSargent/dex13;

    .line 163
    invoke-virtual/range {v1 .. v6}, LNextGentXSargent/dex13;->Z2(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/Long;Ljava/lang/Long;Z)V

    .line 166
    :cond_6
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 169
    move-result-wide v4

    .line 170
    cmp-long v1, v4, v9

    .line 172
    if-lez v1, :cond_5

    .line 174
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    move-result-object v5

    .line 178
    const/4 v6, 0x0

    .line 179
    iget-object v1, v0, Lu43;->m:LNextGentXSargent/dex13;

    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-virtual/range {v1 .. v6}, LNextGentXSargent/dex13;->Z2(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/Long;Ljava/lang/Long;Z)V

    .line 185
    goto :goto_2

    .line 186
    :cond_7
    const-wide/16 v3, 0x0

    .line 188
    cmp-long v1, v11, v3

    .line 190
    if-lez v1, :cond_a

    .line 192
    sget-object v1, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 194
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 197
    move-result-object v3

    .line 198
    new-instance v4, Ljava/util/ArrayList;

    .line 200
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 203
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    move-result-object v3

    .line 207
    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_9

    .line 213
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    move-result-object v5

    .line 217
    move-object v6, v5

    .line 218
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 220
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 223
    move-result-object v6

    .line 224
    if-nez v6, :cond_8

    .line 226
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    goto :goto_3

    .line 230
    :cond_9
    neg-long v5, v11

    .line 231
    invoke-virtual {v1, v2, v4, v5, v6}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 234
    :cond_a
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 237
    move-result-object v1

    .line 238
    new-instance v3, Ljava/util/ArrayList;

    .line 240
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 243
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    move-result-object v1

    .line 247
    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_c

    .line 253
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    move-result-object v4

    .line 257
    move-object v5, v4

    .line 258
    check-cast v5, Lcom/novaeditor/model/Marker;

    .line 260
    invoke-virtual {v5}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 263
    move-result-wide v5

    .line 264
    cmp-long v14, v11, v5

    .line 266
    if-gtz v14, :cond_b

    .line 268
    cmp-long v5, v5, v9

    .line 270
    if-gez v5, :cond_b

    .line 272
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    goto :goto_4

    .line 276
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 278
    const/16 v4, 0xa

    .line 280
    invoke-static {v3, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 283
    move-result v4

    .line 284
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 290
    move-result v4

    .line 291
    :goto_5
    if-ge v13, v4, :cond_d

    .line 293
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    move-result-object v5

    .line 297
    add-int/lit8 v13, v13, 0x1

    .line 299
    move-object v14, v5

    .line 300
    check-cast v14, Lcom/novaeditor/model/Marker;

    .line 302
    invoke-virtual {v14}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 305
    move-result-wide v5

    .line 306
    sub-long v15, v5, v11

    .line 308
    const/16 v24, 0x7e

    .line 310
    const/16 v25, 0x0

    .line 312
    const/16 v17, 0x0

    .line 314
    const/16 v18, 0x0

    .line 316
    const-wide/16 v19, 0x0

    .line 318
    const/16 v21, 0x0

    .line 320
    const/16 v22, 0x0

    .line 322
    const/16 v23, 0x0

    .line 324
    invoke-static/range {v14 .. v25}, Lcom/novaeditor/model/Marker;->copy$default(Lcom/novaeditor/model/Marker;JLjava/lang/String;IJIZZILjava/lang/Object;)Lcom/novaeditor/model/Marker;

    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    goto :goto_5

    .line 332
    :cond_d
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 335
    move-result-object v3

    .line 336
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 339
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 342
    move-result-object v3

    .line 343
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 346
    const/4 v1, 0x0

    .line 347
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->setInicioDaAreaDeTrabalho(Ljava/lang/Long;)V

    .line 350
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->setFimDaAreaDeTrabalho(Ljava/lang/Long;)V

    .line 353
    sub-long/2addr v9, v11

    .line 354
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 361
    move-result-wide v3

    .line 362
    cmp-long v1, v9, v3

    .line 364
    if-gez v1, :cond_e

    .line 366
    move-wide v9, v3

    .line 367
    :cond_e
    invoke-virtual {v2, v9, v10}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 370
    iget-object v1, v0, Lu43;->f:LNextGentXSargent/dex13;

    .line 372
    invoke-virtual {v1}, LNextGentXSargent/dex13;->nc()Z

    .line 375
    move-result v3

    .line 376
    if-nez v3, :cond_f

    .line 378
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 380
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 383
    :cond_f
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 385
    new-instance v4, Lp43;

    .line 387
    const/4 v5, 0x2

    .line 388
    invoke-direct {v4, v5, v1}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 391
    invoke-virtual {v3, v2, v8, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 394
    move-result-object v3

    .line 395
    iget-object v0, v0, Lu43;->i:Lq39;

    .line 397
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 399
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 402
    invoke-virtual {v1}, LNextGentXSargent/dex13;->nc()Z

    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_11

    .line 408
    invoke-virtual {v1}, LNextGentXSargent/dex13;->f9()Z

    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_10

    .line 414
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 417
    goto :goto_6

    .line 418
    :cond_10
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 421
    :cond_11
    :goto_6
    sget-object v0, Laxa;->a:Laxa;

    .line 423
    return-object v0
.end method
