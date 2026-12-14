.class public final Lb53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ljava/util/Set;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lb53;->i:Lq39;

    .line 8
    iput-object p4, p0, Lb53;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lb53;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lb53;->l:Ljava/util/Set;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 18
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lb53;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    goto/16 :goto_9

    .line 32
    :cond_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v3

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v5

    .line 49
    iget-object v6, p0, Lb53;->l:Ljava/util/Set;

    .line 51
    if-eqz v5, :cond_2

    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    move-object v7, v5

    .line 58
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 60
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_1

    .line 70
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v3, p0, Lb53;->k:LNextGentXSargent/dex13;

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static {p1}, LNextGentXSargent/dex13;->w7(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v5

    .line 94
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_5

    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 106
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 109
    move-result-object v7

    .line 110
    invoke-static {v7, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_4

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 120
    move-result-object v3

    .line 121
    new-instance v5, Ljava/util/ArrayList;

    .line 123
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 126
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object v3

    .line 130
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_7

    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v7

    .line 140
    move-object v8, v7

    .line 141
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 143
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 146
    move-result-object v9

    .line 147
    if-nez v9, :cond_6

    .line 149
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 152
    move-result-object v8

    .line 153
    instance-of v8, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 155
    if-eqz v8, :cond_6

    .line 157
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    move-object v3, v5

    .line 162
    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    .line 164
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 167
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    move-result-object v3

    .line 171
    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_9

    .line 177
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v7

    .line 181
    move-object v8, v7

    .line 182
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 184
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 187
    move-result-object v8

    .line 188
    invoke-static {v8, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    move-result v8

    .line 192
    if-nez v8, :cond_8

    .line 194
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    goto :goto_4

    .line 198
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 201
    move-result v2

    .line 202
    const/4 v3, 0x0

    .line 203
    move v7, v3

    .line 204
    :goto_5
    if-ge v7, v2, :cond_e

    .line 206
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object v8

    .line 210
    add-int/lit8 v7, v7, 0x1

    .line 212
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 214
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 217
    move-result-object v9

    .line 218
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221
    move-result-object v9

    .line 222
    move v10, v3

    .line 223
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_b

    .line 229
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    move-result-object v11

    .line 233
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 235
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 238
    move-result-object v11

    .line 239
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 242
    move-result v11

    .line 243
    if-eqz v11, :cond_a

    .line 245
    goto :goto_7

    .line 246
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 248
    goto :goto_6

    .line 249
    :cond_b
    const/4 v10, -0x1

    .line 250
    :goto_7
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 253
    move-result-object v9

    .line 254
    new-instance v11, Lc53;

    .line 256
    invoke-direct {v11, v6, v3}, Lc53;-><init>(Ljava/util/Set;I)V

    .line 259
    invoke-static {v9, v11}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 262
    new-instance v9, Ljava/util/ArrayList;

    .line 264
    const/16 v11, 0xa

    .line 266
    invoke-static {v4, v11}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 269
    move-result v11

    .line 270
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 276
    move-result v11

    .line 277
    move v12, v3

    .line 278
    :goto_8
    if-ge v12, v11, :cond_c

    .line 280
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object v13

    .line 284
    add-int/lit8 v12, v12, 0x1

    .line 286
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 288
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->copy()Lcom/novaeditor/effects/EffectInstance;

    .line 291
    move-result-object v13

    .line 292
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    goto :goto_8

    .line 296
    :cond_c
    if-ltz v10, :cond_d

    .line 298
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 301
    move-result-object v11

    .line 302
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 305
    move-result v11

    .line 306
    if-gt v10, v11, :cond_d

    .line 308
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 311
    move-result-object v8

    .line 312
    invoke-interface {v8, v10, v9}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 315
    goto :goto_5

    .line 316
    :cond_d
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 319
    move-result-object v8

    .line 320
    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 323
    goto :goto_5

    .line 324
    :cond_e
    :goto_9
    iget-object v2, p0, Lb53;->f:LNextGentXSargent/dex13;

    .line 326
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 329
    move-result v3

    .line 330
    if-nez v3, :cond_f

    .line 332
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 334
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 337
    :cond_f
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 339
    new-instance v4, Lp43;

    .line 341
    const/16 v5, 0x8

    .line 343
    invoke-direct {v4, v5, v2}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 346
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 349
    move-result-object v1

    .line 350
    iget-object p0, p0, Lb53;->i:Lq39;

    .line 352
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 354
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 357
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 360
    move-result p0

    .line 361
    if-nez p0, :cond_11

    .line 363
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 366
    move-result p0

    .line 367
    if-eqz p0, :cond_10

    .line 369
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 372
    goto :goto_a

    .line 373
    :cond_10
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 376
    :cond_11
    :goto_a
    sget-object p0, Laxa;->a:Laxa;

    .line 378
    return-object p0
.end method
