.class public final Lyk3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;LNextGentXSargent/dex13;Lq39;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyk3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p3, p0, Lyk3;->i:Lq39;

    .line 8
    iput-object p4, p0, Lyk3;->j:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lyk3;->k:LNextGentXSargent/dex13;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget-object v2, p0, Lyk3;->j:Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    goto/16 :goto_4

    .line 32
    :cond_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 35
    move-result-object v4

    .line 36
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Group;

    .line 38
    if-eqz v4, :cond_7

    .line 40
    iget-object v4, p0, Lyk3;->k:LNextGentXSargent/dex13;

    .line 42
    invoke-virtual {v4}, LNextGentXSargent/dex13;->s9()Ljava/lang/String;

    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 52
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v5}, LNextGentXSargent/dex13;->yh(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->setGrupoParaNovasCamadas(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->setVistaDoGrupo(Ljava/lang/String;)V

    .line 73
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 80
    move-result v5

    .line 81
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Project;->childrenOf(Ljava/lang/String;)Ljava/util/List;

    .line 84
    move-result-object v2

    .line 85
    move-object v6, v2

    .line 86
    check-cast v6, Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_2

    .line 94
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 101
    goto/16 :goto_4

    .line 103
    :cond_2
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getUsesDepth()Z

    .line 110
    move-result v7

    .line 111
    const/4 v8, 0x0

    .line 112
    if-nez v7, :cond_4

    .line 114
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 125
    move-result-object v7

    .line 126
    sget-object v9, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 134
    move-result-object v9

    .line 135
    invoke-static {v7, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_4

    .line 141
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Ljava/lang/Number;

    .line 155
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 158
    move-result v7

    .line 159
    const/4 v9, 0x0

    .line 160
    cmpg-float v7, v7, v9

    .line 162
    if-nez v7, :cond_4

    .line 164
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 175
    move-result-object v7

    .line 176
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 179
    move-result-object v9

    .line 180
    invoke-static {v7, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_3

    .line 186
    goto :goto_0

    .line 187
    :cond_3
    move v7, v8

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    :goto_0
    const/4 v7, 0x1

    .line 190
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 193
    move-result v9

    .line 194
    move v10, v8

    .line 195
    :goto_2
    if-ge v10, v9, :cond_5

    .line 197
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    move-result-object v11

    .line 201
    add-int/lit8 v10, v10, 0x1

    .line 203
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 205
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 208
    move-result-object v12

    .line 209
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 212
    goto :goto_2

    .line 213
    :cond_5
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 216
    move-result-object v6

    .line 217
    invoke-interface {v6, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 220
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 223
    move-result-object v6

    .line 224
    invoke-interface {v6, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 227
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 234
    move-result-object v6

    .line 235
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 238
    move-result v6

    .line 239
    invoke-static {v5, v8, v6}, Ldm8;->H(III)I

    .line 242
    move-result v5

    .line 243
    invoke-interface {v3, v5, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 246
    invoke-static {v2}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 252
    if-eqz v2, :cond_6

    .line 254
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 257
    move-result-object v2

    .line 258
    goto :goto_3

    .line 259
    :cond_6
    const/4 v2, 0x0

    .line 260
    :goto_3
    invoke-virtual {v4, v2}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 263
    if-eqz v7, :cond_7

    .line 265
    const-string v2, "A transforma\u00e7\u00e3o do grupo foi perdida ao desagrupar"

    .line 267
    sget-object v3, Lxra;->a:Lxra;

    .line 269
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v4, v2}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 276
    :cond_7
    :goto_4
    iget-object v2, p0, Lyk3;->f:LNextGentXSargent/dex13;

    .line 278
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_8

    .line 284
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 286
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 289
    :cond_8
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 291
    new-instance v4, Llj3;

    .line 293
    const/16 v5, 0x1b

    .line 295
    invoke-direct {v4, v5, v2}, Llj3;-><init>(ILNextGentXSargent/dex13;)V

    .line 298
    invoke-virtual {v3, p1, v1, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 301
    move-result-object v1

    .line 302
    iget-object p0, p0, Lyk3;->i:Lq39;

    .line 304
    iput-object v1, p0, Lq39;->f:Ljava/lang/Object;

    .line 306
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 309
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 312
    move-result p0

    .line 313
    if-nez p0, :cond_a

    .line 315
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 318
    move-result p0

    .line 319
    if-eqz p0, :cond_9

    .line 321
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 324
    goto :goto_5

    .line 325
    :cond_9
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 328
    :cond_a
    :goto_5
    sget-object p0, Laxa;->a:Laxa;

    .line 330
    return-object p0
.end method
