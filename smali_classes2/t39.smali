.class public abstract Lt39;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lcom/novaeditor/model/Project;Lch9;)Ljava/util/HashMap;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_f

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 29
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v2

    .line 37
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_7

    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 50
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 56
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {p1, v5}, Lch9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lcom/novaeditor/effects/EffectManifest;

    .line 66
    if-nez v5, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v5

    .line 77
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_1

    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 89
    instance-of v7, v6, Lcom/novaeditor/effects/TextureParam;

    .line 91
    if-eqz v7, :cond_3

    .line 93
    check-cast v6, Lcom/novaeditor/effects/TextureParam;

    .line 95
    invoke-virtual {v6}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 98
    move-result-object v7

    .line 99
    sget-object v8, Lcom/novaeditor/effects/TextureSource;->LAYER:Lcom/novaeditor/effects/TextureSource;

    .line 101
    if-eq v7, v8, :cond_4

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {v6}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v3, v6}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v6

    .line 112
    if-nez v6, :cond_5

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_3

    .line 125
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Ljava/lang/Integer;

    .line 131
    if-eqz v7, :cond_6

    .line 133
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 136
    move-result v7

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move v7, v4

    .line 139
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 141
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 152
    move-result-object v2

    .line 153
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 155
    if-eqz v3, :cond_8

    .line 157
    check-cast v2, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    const/4 v2, 0x0

    .line 161
    :goto_4
    if-nez v2, :cond_9

    .line 163
    goto/16 :goto_0

    .line 165
    :cond_9
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/Iterable;

    .line 175
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object v2

    .line 179
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_0

    .line 185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lcom/novaeditor/model/MaterialDoModelo;

    .line 191
    invoke-virtual {v3}, Lcom/novaeditor/model/MaterialDoModelo;->mapas()Ljava/util/List;

    .line 194
    move-result-object v3

    .line 195
    new-instance v5, Ljava/util/ArrayList;

    .line 197
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 200
    check-cast v3, Ljava/util/ArrayList;

    .line 202
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 205
    move-result v6

    .line 206
    move v7, v4

    .line 207
    :cond_b
    :goto_5
    if-ge v7, v6, :cond_c

    .line 209
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v8

    .line 213
    add-int/lit8 v7, v7, 0x1

    .line 215
    check-cast v8, Lcom/novaeditor/model/MapaDeTextura;

    .line 217
    invoke-virtual {v8}, Lcom/novaeditor/model/MapaDeTextura;->getCamadaId()Ljava/lang/String;

    .line 220
    move-result-object v8

    .line 221
    if-eqz v8, :cond_b

    .line 223
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    goto :goto_5

    .line 227
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 230
    move-result v3

    .line 231
    move v6, v4

    .line 232
    :cond_d
    :goto_6
    if-ge v6, v3, :cond_a

    .line 234
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    move-result-object v7

    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 240
    check-cast v7, Ljava/lang/String;

    .line 242
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 245
    move-result-object v8

    .line 246
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    move-result v8

    .line 250
    if-nez v8, :cond_d

    .line 252
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Ljava/lang/Integer;

    .line 258
    if-eqz v8, :cond_e

    .line 260
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 263
    move-result v8

    .line 264
    goto :goto_7

    .line 265
    :cond_e
    move v8, v4

    .line 266
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 268
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    goto :goto_6

    .line 276
    :cond_f
    return-object v0
.end method
