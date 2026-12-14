.class public final Lpa3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lrz2;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;LNextGentXSargent/dex13;Lrz2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpa3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lpa3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lpa3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lpa3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lpa3;->l:Lrz2;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    move-result-object v11

    .line 20
    sget-object v12, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 22
    invoke-virtual {v12, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 25
    move-result-object v13

    .line 26
    iget-object v1, v0, Lpa3;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_0

    .line 34
    goto/16 :goto_5

    .line 36
    :cond_0
    iget-object v4, v0, Lpa3;->k:LNextGentXSargent/dex13;

    .line 38
    iget-object v5, v4, LNextGentXSargent/dex13;->x:Lkq7;

    .line 40
    iget-object v14, v4, LNextGentXSargent/dex13;->l:Lj38;

    .line 42
    const/4 v15, 0x0

    .line 43
    if-eqz v5, :cond_1

    .line 45
    invoke-virtual {v5, v1}, Lkq7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 51
    move-object v6, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v6, v15

    .line 54
    :goto_0
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 56
    invoke-virtual {v14}, Lj38;->h()J

    .line 59
    move-result-wide v4

    .line 60
    const/16 v9, 0x30

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static/range {v1 .. v10}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 72
    move-result v4

    .line 73
    const/high16 v5, 0x3f000000    # 0.5f

    .line 75
    cmpg-float v4, v4, v5

    .line 77
    if-lez v4, :cond_b

    .line 79
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 82
    move-result v4

    .line 83
    cmpg-float v4, v4, v5

    .line 85
    if-gtz v4, :cond_2

    .line 87
    goto/16 :goto_5

    .line 89
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 92
    move-result v4

    .line 93
    int-to-float v4, v4

    .line 94
    const/high16 v5, 0x40000000    # 2.0f

    .line 96
    div-float/2addr v4, v5

    .line 97
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 100
    move-result v6

    .line 101
    div-float/2addr v4, v6

    .line 102
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 105
    move-result v6

    .line 106
    int-to-float v6, v6

    .line 107
    div-float/2addr v6, v5

    .line 108
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 111
    move-result v1

    .line 112
    div-float/2addr v6, v1

    .line 113
    iget-object v1, v0, Lpa3;->l:Lrz2;

    .line 115
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_7

    .line 121
    const/4 v5, 0x1

    .line 122
    if-eq v1, v5, :cond_6

    .line 124
    const/4 v5, 0x2

    .line 125
    if-eq v1, v5, :cond_5

    .line 127
    const/4 v5, 0x3

    .line 128
    if-eq v1, v5, :cond_4

    .line 130
    const/4 v4, 0x4

    .line 131
    if-ne v1, v4, :cond_3

    .line 133
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 135
    invoke-direct {v1, v6, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 142
    return-object v15

    .line 143
    :cond_4
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 145
    invoke-direct {v1, v4, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 151
    invoke-direct {v1, v4, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 158
    move-result v1

    .line 159
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 161
    invoke-direct {v4, v1, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 164
    :goto_1
    move-object v1, v4

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 169
    move-result v1

    .line 170
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 172
    invoke-direct {v4, v1, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 175
    goto :goto_1

    .line 176
    :goto_2
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v14}, Lj38;->h()J

    .line 187
    move-result-wide v5

    .line 188
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 191
    move-result-wide v5

    .line 192
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 198
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 200
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 203
    move-result v6

    .line 204
    const/4 v7, 0x0

    .line 205
    cmpg-float v6, v6, v7

    .line 207
    if-gez v6, :cond_8

    .line 209
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 212
    move-result v6

    .line 213
    neg-float v6, v6

    .line 214
    goto :goto_3

    .line 215
    :cond_8
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 218
    move-result v6

    .line 219
    :goto_3
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 222
    move-result v4

    .line 223
    cmpg-float v4, v4, v7

    .line 225
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 228
    move-result v1

    .line 229
    if-gez v4, :cond_9

    .line 231
    neg-float v1, v1

    .line 232
    :cond_9
    invoke-direct {v5, v6, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 235
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_a

    .line 249
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 256
    move-result-object v15

    .line 257
    invoke-virtual {v14}, Lj38;->h()J

    .line 260
    move-result-wide v6

    .line 261
    invoke-virtual {v3, v6, v7}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 264
    move-result-wide v16

    .line 265
    const/16 v20, 0x4

    .line 267
    const/16 v21, 0x0

    .line 269
    const/16 v19, 0x0

    .line 271
    move-object/from16 v18, v5

    .line 273
    invoke-static/range {v15 .. v21}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 276
    goto :goto_4

    .line 277
    :cond_a
    move-object v1, v5

    .line 278
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 289
    :goto_4
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 296
    move-result-object v1

    .line 297
    sget-object v3, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 309
    :cond_b
    :goto_5
    iget-object v1, v0, Lpa3;->f:LNextGentXSargent/dex13;

    .line 311
    invoke-virtual {v1}, LNextGentXSargent/dex13;->nc()Z

    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_c

    .line 317
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 319
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 322
    :cond_c
    new-instance v3, Lu93;

    .line 324
    const/16 v4, 0xf

    .line 326
    invoke-direct {v3, v4, v1}, Lu93;-><init>(ILNextGentXSargent/dex13;)V

    .line 329
    invoke-virtual {v12, v2, v13, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 332
    move-result-object v3

    .line 333
    iget-object v0, v0, Lpa3;->i:Lq39;

    .line 335
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 337
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 340
    invoke-virtual {v1}, LNextGentXSargent/dex13;->nc()Z

    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_e

    .line 346
    invoke-virtual {v1}, LNextGentXSargent/dex13;->f9()Z

    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_d

    .line 352
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 355
    goto :goto_6

    .line 356
    :cond_d
    invoke-virtual {v2, v11}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 359
    :cond_e
    :goto_6
    sget-object v0, Laxa;->a:Laxa;

    .line 361
    return-object v0
.end method
