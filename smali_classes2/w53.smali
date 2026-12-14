.class public final Lw53;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lu29;

.field public final synthetic l:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lu29;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw53;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lw53;->i:Lq39;

    .line 8
    iput-object p3, p0, Lw53;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lw53;->k:Lu29;

    .line 12
    iput-object p5, p0, Lw53;->l:LNextGentXSargent/dex13;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 7
    iget-object v1, v0, Lw53;->k:Lu29;

    .line 9
    iget v11, v1, Lu29;->a:F

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v3, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 16
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 23
    move-result-object v12

    .line 24
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 26
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 29
    move-result-object v13

    .line 30
    iget-object v3, v0, Lw53;->j:Ljava/lang/String;

    .line 32
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_0

    .line 38
    goto/16 :goto_3

    .line 40
    :cond_0
    iget v14, v1, Lu29;->e:F

    .line 42
    iget v15, v1, Lu29;->d:F

    .line 44
    iget v4, v1, Lu29;->c:F

    .line 46
    iget v1, v1, Lu29;->b:F

    .line 48
    const v5, 0x3a03126f    # 5.0E-4f

    .line 51
    cmpg-float v6, v11, v5

    .line 53
    if-gtz v6, :cond_1

    .line 55
    cmpg-float v5, v1, v5

    .line 57
    if-gtz v5, :cond_1

    .line 59
    const v5, 0x3f7fdf3b    # 0.9995f

    .line 62
    cmpl-float v6, v4, v5

    .line 64
    if-ltz v6, :cond_1

    .line 66
    cmpl-float v5, v15, v5

    .line 68
    if-ltz v5, :cond_1

    .line 70
    const/4 v5, 0x0

    .line 71
    cmpg-float v5, v14, v5

    .line 73
    if-nez v5, :cond_1

    .line 75
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Luv;

    .line 81
    const/16 v4, 0x1d

    .line 83
    invoke-direct {v3, v4}, Luv;-><init>(I)V

    .line 86
    invoke-static {v1, v3}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 89
    goto/16 :goto_3

    .line 91
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object v5

    .line 99
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v6

    .line 103
    const-string v7, "nova.effect.capcut.recorte"

    .line 105
    if-eqz v6, :cond_3

    .line 107
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v6

    .line 111
    move-object v8, v6

    .line 112
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 114
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 117
    move-result-object v8

    .line 118
    invoke-static {v8, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_2

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    const/4 v6, 0x0

    .line 126
    :goto_0
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 128
    iget-object v5, v0, Lw53;->l:LNextGentXSargent/dex13;

    .line 130
    if-nez v6, :cond_5

    .line 132
    iget-object v6, v5, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 134
    invoke-virtual {v6, v7}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 137
    move-result-object v6

    .line 138
    if-nez v6, :cond_4

    .line 140
    goto/16 :goto_3

    .line 142
    :cond_4
    sget-object v7, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 144
    invoke-virtual {v7, v6}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 151
    move-result-object v7

    .line 152
    const/4 v8, 0x0

    .line 153
    invoke-interface {v7, v8, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 156
    :cond_5
    move v7, v1

    .line 157
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 159
    iget-object v8, v5, LNextGentXSargent/dex13;->l:Lj38;

    .line 161
    invoke-virtual {v8}, Lj38;->h()J

    .line 164
    move-result-wide v8

    .line 165
    invoke-virtual {v5, v3}, LNextGentXSargent/dex13;->Yc(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 168
    move-result-object v5

    .line 169
    move-object v10, v6

    .line 170
    move-object v6, v5

    .line 171
    move-wide/from16 v19, v8

    .line 173
    move v8, v4

    .line 174
    move-wide/from16 v4, v19

    .line 176
    const/16 v9, 0x30

    .line 178
    move-object/from16 v16, v10

    .line 180
    const/4 v10, 0x0

    .line 181
    move/from16 v17, v7

    .line 183
    const/4 v7, 0x0

    .line 184
    move/from16 v18, v8

    .line 186
    const/4 v8, 0x0

    .line 187
    move-object/from16 v19, v16

    .line 189
    move/from16 v16, v11

    .line 191
    move-object/from16 v11, v19

    .line 193
    invoke-static/range {v1 .. v10}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 196
    move-result-object v1

    .line 197
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    move-result-object v3

    .line 201
    new-instance v4, Lw08;

    .line 203
    const-string v5, "x0"

    .line 205
    invoke-direct {v4, v5, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    move-result-object v3

    .line 212
    new-instance v5, Lw08;

    .line 214
    const-string v6, "y0"

    .line 216
    invoke-direct {v5, v6, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    move-result-object v3

    .line 223
    new-instance v6, Lw08;

    .line 225
    const-string v7, "x1"

    .line 227
    invoke-direct {v6, v7, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    move-result-object v3

    .line 234
    new-instance v7, Lw08;

    .line 236
    const-string v8, "y1"

    .line 238
    invoke-direct {v7, v8, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    move-result-object v3

    .line 245
    new-instance v8, Lw08;

    .line 247
    const-string v9, "giro"

    .line 249
    invoke-direct {v8, v9, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 255
    move-result v3

    .line 256
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 259
    move-result v9

    .line 260
    const/4 v10, 0x1

    .line 261
    if-ge v9, v10, :cond_6

    .line 263
    move v9, v10

    .line 264
    :cond_6
    int-to-float v9, v9

    .line 265
    div-float/2addr v3, v9

    .line 266
    const v9, 0x3a83126f    # 0.001f

    .line 269
    const/high16 v14, 0x40800000    # 4.0f

    .line 271
    invoke-static {v3, v9, v14}, Ldm8;->G(FFF)F

    .line 274
    move-result v3

    .line 275
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    move-result-object v3

    .line 279
    new-instance v15, Lw08;

    .line 281
    const-string v9, "caixaX"

    .line 283
    invoke-direct {v15, v9, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 289
    move-result v1

    .line 290
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 293
    move-result v3

    .line 294
    if-ge v3, v10, :cond_7

    .line 296
    goto :goto_1

    .line 297
    :cond_7
    move v10, v3

    .line 298
    :goto_1
    int-to-float v3, v10

    .line 299
    div-float/2addr v1, v3

    .line 300
    const v3, 0x3a83126f    # 0.001f

    .line 303
    invoke-static {v1, v3, v14}, Ldm8;->G(FFF)F

    .line 306
    move-result v1

    .line 307
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    move-result-object v1

    .line 311
    new-instance v10, Lw08;

    .line 313
    const-string v3, "caixaY"

    .line 315
    invoke-direct {v10, v3, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    move-object v9, v15

    .line 319
    filled-new-array/range {v4 .. v10}, [Lw08;

    .line 322
    move-result-object v1

    .line 323
    invoke-static {v1}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 326
    move-result-object v1

    .line 327
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 330
    move-result-object v1

    .line 331
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 334
    move-result-object v1

    .line 335
    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_9

    .line 341
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Ljava/util/Map$Entry;

    .line 347
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Ljava/lang/String;

    .line 353
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Ljava/lang/Number;

    .line 359
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 362
    move-result v3

    .line 363
    invoke-virtual {v11, v4}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 366
    move-result-object v4

    .line 367
    if-eqz v4, :cond_8

    .line 369
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 372
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 379
    goto :goto_2

    .line 380
    :cond_9
    :goto_3
    iget-object v1, v0, Lw53;->f:LNextGentXSargent/dex13;

    .line 382
    invoke-virtual {v1}, LNextGentXSargent/dex13;->nc()Z

    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_a

    .line 388
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 390
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 393
    :cond_a
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 395
    new-instance v4, Lp43;

    .line 397
    const/16 v5, 0x1b

    .line 399
    invoke-direct {v4, v5, v1}, Lp43;-><init>(ILNextGentXSargent/dex13;)V

    .line 402
    invoke-virtual {v3, v2, v13, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 405
    move-result-object v3

    .line 406
    iget-object v0, v0, Lw53;->i:Lq39;

    .line 408
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 410
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 413
    invoke-virtual {v1}, LNextGentXSargent/dex13;->nc()Z

    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_c

    .line 419
    invoke-virtual {v1}, LNextGentXSargent/dex13;->f9()Z

    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_b

    .line 425
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 428
    goto :goto_4

    .line 429
    :cond_b
    invoke-virtual {v2, v12}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 432
    :cond_c
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 434
    return-object v0
.end method
