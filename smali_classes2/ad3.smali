.class public final Lad3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/novaeditor/model/MascaraDoGrupo;

.field public final synthetic m:LNextGentXSargent/dex13;

.field public final synthetic n:Lo39;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/util/ArrayList;Ljava/lang/String;Lcom/novaeditor/model/MascaraDoGrupo;LNextGentXSargent/dex13;Lo39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lad3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lad3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lad3;->j:Ljava/util/ArrayList;

    .line 10
    iput-object p4, p0, Lad3;->k:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lad3;->l:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 14
    iput-object p6, p0, Lad3;->m:LNextGentXSargent/dex13;

    .line 16
    iput-object p7, p0, Lad3;->n:Lo39;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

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
    iget-object v9, v0, Lad3;->j:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v3, :cond_f

    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 45
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52
    move-result v3

    .line 53
    :goto_0
    move v11, v3

    .line 54
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 66
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 73
    move-result v3

    .line 74
    if-ge v11, v3, :cond_0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string v1, "Grupo"

    .line 79
    sget-object v3, Lxra;->a:Lxra;

    .line 81
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v14

    .line 85
    sget-object v15, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 87
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_e

    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 103
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 106
    move-result-wide v3

    .line 107
    :goto_1
    move-wide/from16 v20, v3

    .line 109
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 121
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 124
    move-result-wide v3

    .line 125
    cmp-long v5, v20, v3

    .line 127
    if-lez v5, :cond_2

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_d

    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 146
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 149
    move-result-wide v3

    .line 150
    :goto_2
    move-wide/from16 v22, v3

    .line 152
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_5

    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 164
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 167
    move-result-wide v3

    .line 168
    cmp-long v5, v22, v3

    .line 170
    if-gez v5, :cond_4

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    new-instance v12, Lcom/novaeditor/model/Layer;

    .line 175
    const/4 v13, 0x0

    .line 176
    const/16 v16, 0x0

    .line 178
    const/16 v17, 0x0

    .line 180
    const/16 v18, 0x0

    .line 182
    const/16 v19, 0x0

    .line 184
    const/16 v24, 0x0

    .line 186
    const/16 v25, 0x0

    .line 188
    const/16 v26, 0x0

    .line 190
    const/16 v27, 0x0

    .line 192
    const/16 v28, 0x0

    .line 194
    const/16 v29, 0x0

    .line 196
    const/16 v30, 0x0

    .line 198
    const/16 v31, 0x0

    .line 200
    const/16 v32, 0x0

    .line 202
    const/16 v33, 0x0

    .line 204
    const/16 v34, 0x0

    .line 206
    const/16 v35, 0x0

    .line 208
    const/16 v36, 0x0

    .line 210
    const/16 v37, 0x0

    .line 212
    const/16 v38, 0x0

    .line 214
    const/16 v39, 0x0

    .line 216
    const/16 v40, 0x0

    .line 218
    const/16 v41, 0x0

    .line 220
    const/16 v42, 0x0

    .line 222
    const/16 v43, 0x0

    .line 224
    const/16 v44, 0x0

    .line 226
    const v45, 0x3ffffe79    # 1.9999534f

    .line 229
    const/16 v46, 0x0

    .line 231
    invoke-direct/range {v12 .. v46}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 234
    iget-object v1, v0, Lad3;->k:Ljava/lang/String;

    .line 236
    invoke-virtual {v12, v1}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 239
    iget-object v1, v0, Lad3;->l:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 241
    invoke-virtual {v12, v1}, Lcom/novaeditor/model/Layer;->setMascaraDoGrupo(Lcom/novaeditor/model/MascaraDoGrupo;)V

    .line 244
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 247
    move-result v1

    .line 248
    const/4 v3, 0x0

    .line 249
    move v4, v3

    .line 250
    :goto_3
    if-ge v4, v1, :cond_6

    .line 252
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    move-result-object v5

    .line 256
    add-int/lit8 v4, v4, 0x1

    .line 258
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 260
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 267
    goto :goto_3

    .line 268
    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 271
    move-result v13

    .line 272
    :goto_4
    iget-object v1, v0, Lad3;->m:LNextGentXSargent/dex13;

    .line 274
    if-ge v3, v13, :cond_9

    .line 276
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    move-result-object v4

    .line 280
    add-int/lit8 v14, v3, 0x1

    .line 282
    move-object v3, v4

    .line 283
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 285
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 288
    move-result-object v4

    .line 289
    if-eqz v4, :cond_7

    .line 291
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 294
    move-result-object v4

    .line 295
    goto :goto_5

    .line 296
    :cond_7
    move-object v4, v10

    .line 297
    :goto_5
    if-eqz v4, :cond_8

    .line 299
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 306
    move-result-object v5

    .line 307
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    move-result v4

    .line 311
    if-nez v4, :cond_8

    .line 313
    sget-object v4, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 315
    iget-object v1, v1, LNextGentXSargent/dex13;->l:Lj38;

    .line 317
    invoke-virtual {v1}, Lj38;->h()J

    .line 320
    move-result-wide v5

    .line 321
    move-object v1, v4

    .line 322
    const/4 v4, 0x0

    .line 323
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 326
    invoke-virtual {v3, v10}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 329
    iget-object v1, v0, Lad3;->n:Lo39;

    .line 331
    iget v3, v1, Lo39;->f:I

    .line 333
    add-int/lit8 v3, v3, 0x1

    .line 335
    iput v3, v1, Lo39;->f:I

    .line 337
    :cond_8
    move v3, v14

    .line 338
    goto :goto_4

    .line 339
    :cond_9
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 342
    move-result-object v3

    .line 343
    add-int/lit8 v11, v11, 0x1

    .line 345
    invoke-interface {v3, v11, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 348
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v1, v3}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 355
    iget-object v1, v0, Lad3;->f:LNextGentXSargent/dex13;

    .line 357
    invoke-virtual {v1}, LNextGentXSargent/dex13;->nc()Z

    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_a

    .line 363
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 365
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 368
    :cond_a
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 370
    new-instance v4, Ljb3;

    .line 372
    const/16 v5, 0xa

    .line 374
    invoke-direct {v4, v5, v1}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 377
    invoke-virtual {v3, v2, v8, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 380
    move-result-object v3

    .line 381
    iget-object v0, v0, Lad3;->i:Lq39;

    .line 383
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 385
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 388
    invoke-virtual {v1}, LNextGentXSargent/dex13;->nc()Z

    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_c

    .line 394
    invoke-virtual {v1}, LNextGentXSargent/dex13;->f9()Z

    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_b

    .line 400
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 403
    goto :goto_6

    .line 404
    :cond_b
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 407
    :cond_c
    :goto_6
    sget-object v0, Laxa;->a:Laxa;

    .line 409
    return-object v0

    .line 410
    :cond_d
    invoke-static {}, Lqj2;->v()V

    .line 413
    return-object v10

    .line 414
    :cond_e
    invoke-static {}, Lqj2;->v()V

    .line 417
    return-object v10

    .line 418
    :cond_f
    invoke-static {}, Lqj2;->v()V

    .line 421
    return-object v10
.end method
