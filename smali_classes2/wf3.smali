.class public final Lwf3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/Set;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwf3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lwf3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lwf3;->j:Ljava/util/Set;

    .line 10
    iput-object p4, p0, Lwf3;->k:Ljava/lang/String;

    .line 12
    iput p5, p0, Lwf3;->l:I

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v0, Lwf3;->k:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v4

    .line 32
    const/16 v5, 0xa

    .line 34
    if-nez v4, :cond_0

    .line 36
    goto/16 :goto_9

    .line 38
    :cond_0
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 49
    move-result-object v6

    .line 50
    new-instance v7, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-virtual {v6}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v6

    .line 59
    :cond_1
    :goto_0
    move-object v8, v6

    .line 60
    check-cast v8, Lxj5;

    .line 62
    iget-boolean v9, v8, Lxj5;->j:Z

    .line 64
    if-eqz v9, :cond_2

    .line 66
    invoke-virtual {v8}, Lxj5;->next()Ljava/lang/Object;

    .line 69
    move-result-object v8

    .line 70
    move-object v9, v8

    .line 71
    check-cast v9, Ljava/lang/Number;

    .line 73
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 76
    move-result v9

    .line 77
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 80
    move-result-object v10

    .line 81
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 87
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 90
    move-result-object v9

    .line 91
    invoke-static {v9, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_1

    .line 97
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 103
    invoke-static {v7, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 106
    move-result v6

    .line 107
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 113
    move-result v6

    .line 114
    const/4 v8, 0x0

    .line 115
    move v9, v8

    .line 116
    :goto_1
    if-ge v9, v6, :cond_3

    .line 118
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v10

    .line 122
    add-int/lit8 v9, v9, 0x1

    .line 124
    check-cast v10, Ljava/lang/Number;

    .line 126
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 129
    move-result v10

    .line 130
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 133
    move-result-object v11

    .line 134
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 140
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 146
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 149
    new-instance v4, Ljava/util/ArrayList;

    .line 151
    invoke-static {v6, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 154
    move-result v9

    .line 155
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 161
    move-result v9

    .line 162
    move v10, v8

    .line 163
    :goto_2
    if-ge v10, v9, :cond_4

    .line 165
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object v11

    .line 169
    add-int/lit8 v10, v10, 0x1

    .line 171
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 173
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 176
    move-result-object v11

    .line 177
    iget-object v12, v0, Lwf3;->j:Ljava/util/Set;

    .line 179
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 182
    move-result v11

    .line 183
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 193
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 196
    iget v4, v0, Lwf3;->l:I

    .line 198
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 201
    move-result v10

    .line 202
    move v11, v8

    .line 203
    move v12, v11

    .line 204
    :goto_3
    if-ge v11, v10, :cond_c

    .line 206
    const/4 v13, 0x1

    .line 207
    if-lez v4, :cond_5

    .line 209
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 212
    move-result v14

    .line 213
    add-int/lit8 v14, v14, -0x2

    .line 215
    invoke-static {v14, v8}, Ldm8;->M(II)Lwj5;

    .line 218
    move-result-object v14

    .line 219
    goto :goto_4

    .line 220
    :cond_5
    new-instance v14, Lyj5;

    .line 222
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 225
    move-result v15

    .line 226
    sub-int/2addr v15, v13

    .line 227
    invoke-direct {v14, v13, v15, v13}, Lwj5;-><init>(III)V

    .line 230
    :goto_4
    if-lez v4, :cond_6

    .line 232
    move v15, v13

    .line 233
    goto :goto_5

    .line 234
    :cond_6
    const/4 v15, -0x1

    .line 235
    :goto_5
    iget v8, v14, Lwj5;->f:I

    .line 237
    iget v13, v14, Lwj5;->i:I

    .line 239
    iget v14, v14, Lwj5;->j:I

    .line 241
    if-lez v14, :cond_7

    .line 243
    if-le v8, v13, :cond_8

    .line 245
    :cond_7
    if-gez v14, :cond_a

    .line 247
    if-gt v13, v8, :cond_a

    .line 249
    :cond_8
    :goto_6
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v16

    .line 253
    check-cast v16, Ljava/lang/Boolean;

    .line 255
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    move-result v16

    .line 259
    if-eqz v16, :cond_9

    .line 261
    add-int v5, v8, v15

    .line 263
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    move-result-object v17

    .line 267
    check-cast v17, Ljava/lang/Boolean;

    .line 269
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    move-result v17

    .line 273
    if-nez v17, :cond_9

    .line 275
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    move-result-object v12

    .line 279
    move-object/from16 v17, v12

    .line 281
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 283
    move/from16 v17, v4

    .line 285
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v6, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 292
    invoke-virtual {v6, v8, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 295
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    move-result-object v4

    .line 299
    move-object v12, v4

    .line 300
    check-cast v12, Ljava/lang/Boolean;

    .line 302
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v12

    .line 309
    invoke-virtual {v9, v5, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 312
    invoke-virtual {v9, v8, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 315
    const/4 v12, 0x1

    .line 316
    goto :goto_7

    .line 317
    :cond_9
    move/from16 v17, v4

    .line 319
    :goto_7
    if-eq v8, v13, :cond_b

    .line 321
    add-int/2addr v8, v14

    .line 322
    move/from16 v4, v17

    .line 324
    const/16 v5, 0xa

    .line 326
    goto :goto_6

    .line 327
    :cond_a
    move/from16 v17, v4

    .line 329
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 331
    move/from16 v4, v17

    .line 333
    const/16 v5, 0xa

    .line 335
    const/4 v8, 0x0

    .line 336
    goto/16 :goto_3

    .line 338
    :cond_c
    if-eqz v12, :cond_e

    .line 340
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 343
    move-result v4

    .line 344
    const/4 v5, 0x0

    .line 345
    const/4 v8, 0x0

    .line 346
    :goto_8
    if-ge v5, v4, :cond_e

    .line 348
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    move-result-object v9

    .line 352
    add-int/lit8 v5, v5, 0x1

    .line 354
    add-int/lit8 v10, v8, 0x1

    .line 356
    if-ltz v8, :cond_d

    .line 358
    check-cast v9, Ljava/lang/Number;

    .line 360
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 363
    move-result v9

    .line 364
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 367
    move-result-object v11

    .line 368
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    move-result-object v8

    .line 372
    invoke-interface {v11, v9, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 375
    move v8, v10

    .line 376
    goto :goto_8

    .line 377
    :cond_d
    invoke-static {}, Lbi1;->b0()V

    .line 380
    const/4 v0, 0x0

    .line 381
    throw v0

    .line 382
    :cond_e
    :goto_9
    iget-object v4, v0, Lwf3;->f:LNextGentXSargent/dex13;

    .line 384
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 387
    move-result v5

    .line 388
    if-nez v5, :cond_f

    .line 390
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 392
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 395
    :cond_f
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 397
    new-instance v6, Llf3;

    .line 399
    const/16 v7, 0xa

    .line 401
    invoke-direct {v6, v7, v4}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 404
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 407
    move-result-object v3

    .line 408
    iget-object v0, v0, Lwf3;->i:Lq39;

    .line 410
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 412
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 415
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_11

    .line 421
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_10

    .line 427
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 430
    goto :goto_a

    .line 431
    :cond_10
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 434
    :cond_11
    :goto_a
    sget-object v0, Laxa;->a:Laxa;

    .line 436
    return-object v0
.end method
