.class public final Lvg3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Z

.field public final synthetic p:LNextGentXSargent/dex13;

.field public final synthetic q:Ll39;

.field public final synthetic r:Lnm;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Ljava/util/List;ZZLjava/util/List;ZLNextGentXSargent/dex13;Ll39;Lnm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvg3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lvg3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lvg3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lvg3;->k:Ljava/util/List;

    .line 12
    iput-boolean p5, p0, Lvg3;->l:Z

    .line 14
    iput-boolean p6, p0, Lvg3;->m:Z

    .line 16
    iput-object p7, p0, Lvg3;->n:Ljava/util/List;

    .line 18
    iput-boolean p8, p0, Lvg3;->o:Z

    .line 20
    iput-object p9, p0, Lvg3;->p:LNextGentXSargent/dex13;

    .line 22
    iput-object p10, p0, Lvg3;->q:Ll39;

    .line 24
    iput-object p11, p0, Lvg3;->r:Lnm;

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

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
    iget-object v5, v0, Lvg3;->j:Ljava/lang/String;

    .line 28
    if-eqz v5, :cond_0

    .line 30
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 33
    move-result-object v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x0

    .line 36
    :goto_0
    iget-object v6, v0, Lvg3;->k:Ljava/util/List;

    .line 38
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v6

    .line 42
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v7

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v7, :cond_d

    .line 49
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lw08;

    .line 55
    iget-object v9, v7, Lw08;->f:Ljava/lang/Object;

    .line 57
    check-cast v9, Ljava/lang/String;

    .line 59
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 61
    check-cast v7, Ljava/io/File;

    .line 63
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 66
    move-result v10

    .line 67
    const/4 v11, 0x1

    .line 68
    if-lez v10, :cond_2

    .line 70
    new-instance v10, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    .line 78
    move-result v12

    .line 79
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 88
    invoke-virtual {v12, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v9

    .line 109
    :cond_2
    const/16 v10, 0x20

    .line 111
    invoke-static {v10, v9}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v14

    .line 115
    new-instance v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 117
    invoke-static {v7}, Lp46;->g(Ljava/io/File;)Ljava/lang/String;

    .line 120
    move-result-object v16

    .line 121
    sget-object v17, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 123
    const v35, 0x1fffc

    .line 126
    const/16 v36, 0x0

    .line 128
    const/16 v18, 0x0

    .line 130
    const-wide/16 v19, 0x0

    .line 132
    const-wide/16 v21, 0x0

    .line 134
    const/16 v23, 0x0

    .line 136
    const/16 v24, 0x0

    .line 138
    const/16 v25, 0x0

    .line 140
    const/16 v26, 0x0

    .line 142
    const/16 v27, 0x0

    .line 144
    const/16 v28, 0x0

    .line 146
    const/16 v29, 0x0

    .line 148
    const/16 v30, 0x0

    .line 150
    const/16 v31, 0x0

    .line 152
    const/16 v32, 0x0

    .line 154
    const/16 v33, 0x0

    .line 156
    const/16 v34, 0x0

    .line 158
    invoke-direct/range {v15 .. v36}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILre2;)V

    .line 161
    const-wide/16 v9, 0x0

    .line 163
    if-eqz v5, :cond_3

    .line 165
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 168
    move-result-wide v12

    .line 169
    move-wide/from16 v20, v12

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    move-wide/from16 v20, v9

    .line 174
    :goto_2
    if-eqz v5, :cond_4

    .line 176
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 179
    move-result-wide v12

    .line 180
    :goto_3
    move-wide/from16 v22, v12

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 186
    move-result-wide v12

    .line 187
    goto :goto_3

    .line 188
    :goto_4
    iget-boolean v7, v0, Lvg3;->m:Z

    .line 190
    xor-int/lit8 v25, v7, 0x1

    .line 192
    new-instance v12, Lcom/novaeditor/model/Layer;

    .line 194
    const/4 v13, 0x0

    .line 195
    const/16 v16, 0x0

    .line 197
    const/16 v17, 0x0

    .line 199
    const/16 v18, 0x0

    .line 201
    const/16 v19, 0x0

    .line 203
    const/16 v24, 0x0

    .line 205
    const/16 v26, 0x0

    .line 207
    const/16 v27, 0x0

    .line 209
    const/16 v28, 0x0

    .line 211
    const/16 v29, 0x0

    .line 213
    const/16 v30, 0x0

    .line 215
    const/16 v31, 0x0

    .line 217
    const/16 v32, 0x0

    .line 219
    const/16 v33, 0x0

    .line 221
    const/16 v34, 0x0

    .line 223
    const/16 v35, 0x0

    .line 225
    const/16 v36, 0x0

    .line 227
    const/16 v37, 0x0

    .line 229
    const/16 v38, 0x0

    .line 231
    const/16 v39, 0x0

    .line 233
    const/16 v40, 0x0

    .line 235
    const/16 v41, 0x0

    .line 237
    const/16 v42, 0x0

    .line 239
    const/16 v43, 0x0

    .line 241
    const/16 v44, 0x0

    .line 243
    const v45, 0x3ffffa79    # 1.9998313f

    .line 246
    const/16 v46, 0x0

    .line 248
    invoke-direct/range {v12 .. v46}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 251
    if-eqz v5, :cond_5

    .line 253
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 256
    move-result-object v13

    .line 257
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 260
    move-result-object v14

    .line 261
    invoke-virtual {v14}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 264
    move-result-object v14

    .line 265
    invoke-virtual {v13}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 268
    move-result-object v15

    .line 269
    invoke-virtual {v15, v9, v10}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 272
    move-result-object v15

    .line 273
    invoke-virtual {v14, v15}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 276
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 279
    move-result-object v14

    .line 280
    invoke-virtual {v14}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 283
    move-result-object v14

    .line 284
    invoke-virtual {v13}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 287
    move-result-object v15

    .line 288
    invoke-virtual {v15, v9, v10}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 291
    move-result-object v15

    .line 292
    invoke-virtual {v14, v15}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 295
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 298
    move-result-object v14

    .line 299
    invoke-virtual {v14}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 302
    move-result-object v14

    .line 303
    invoke-virtual {v13}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 306
    move-result-object v13

    .line 307
    invoke-virtual {v13, v9, v10}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v14, v9}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 314
    :cond_5
    invoke-virtual {v1, v12, v11}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 317
    iget-object v9, v0, Lvg3;->n:Ljava/util/List;

    .line 319
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 322
    move-result-object v10

    .line 323
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 326
    iget-object v9, v0, Lvg3;->p:LNextGentXSargent/dex13;

    .line 328
    iget-boolean v10, v0, Lvg3;->o:Z

    .line 330
    if-eqz v10, :cond_6

    .line 332
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 335
    move-result-object v13

    .line 336
    invoke-virtual {v9, v13}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 339
    :cond_6
    if-eqz v5, :cond_1

    .line 341
    if-eqz v7, :cond_1

    .line 343
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 346
    move-result-object v7

    .line 347
    new-instance v13, Ljava/util/ArrayList;

    .line 349
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 352
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    move-result-object v7

    .line 356
    :cond_7
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    move-result v14

    .line 360
    if-eqz v14, :cond_8

    .line 362
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    move-result-object v14

    .line 366
    move-object v15, v14

    .line 367
    check-cast v15, Lcom/novaeditor/effects/EffectInstance;

    .line 369
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 372
    move-result-object v15

    .line 373
    const-string v4, "nova.effect.anime-shadow"

    .line 375
    invoke-static {v15, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_7

    .line 381
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    goto :goto_5

    .line 385
    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 388
    move-result v4

    .line 389
    :goto_6
    iget-object v7, v0, Lvg3;->q:Ll39;

    .line 391
    if-ge v8, v4, :cond_c

    .line 393
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    move-result-object v14

    .line 397
    add-int/lit8 v8, v8, 0x1

    .line 399
    check-cast v14, Lcom/novaeditor/effects/EffectInstance;

    .line 401
    const-string v15, "mapa"

    .line 403
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 406
    move-result-object v11

    .line 407
    invoke-virtual {v14, v15, v11}, Lcom/novaeditor/effects/EffectInstance;->setLayerRef(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 413
    move-result-object v11

    .line 414
    const-string v14, "tipoDoMapa"

    .line 416
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    move-result-object v11

    .line 420
    instance-of v14, v11, Lcom/novaeditor/model/Animated;

    .line 422
    if-eqz v14, :cond_9

    .line 424
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 426
    goto :goto_7

    .line 427
    :cond_9
    const/4 v11, 0x0

    .line 428
    :goto_7
    if-eqz v11, :cond_b

    .line 430
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 433
    iget-object v14, v0, Lvg3;->r:Lnm;

    .line 435
    sget-object v15, Lnm;->r:Lnm;

    .line 437
    if-ne v14, v15, :cond_a

    .line 439
    const/4 v14, 0x2

    .line 440
    goto :goto_8

    .line 441
    :cond_a
    const/4 v14, 0x1

    .line 442
    :goto_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    move-result-object v14

    .line 446
    invoke-virtual {v11, v14}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 449
    :cond_b
    const/4 v11, 0x1

    .line 450
    iput-boolean v11, v7, Ll39;->f:Z

    .line 452
    goto :goto_6

    .line 453
    :cond_c
    iget-boolean v4, v7, Ll39;->f:Z

    .line 455
    if-eqz v4, :cond_1

    .line 457
    if-eqz v10, :cond_1

    .line 459
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v9, v4}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 466
    goto/16 :goto_1

    .line 468
    :cond_d
    if-eqz v5, :cond_e

    .line 470
    iget-boolean v4, v0, Lvg3;->l:Z

    .line 472
    if-eqz v4, :cond_e

    .line 474
    invoke-virtual {v5, v8}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 477
    :cond_e
    iget-object v4, v0, Lvg3;->f:LNextGentXSargent/dex13;

    .line 479
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 482
    move-result v5

    .line 483
    if-nez v5, :cond_f

    .line 485
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 487
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 490
    :cond_f
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 492
    new-instance v6, Llf3;

    .line 494
    const/16 v7, 0x1a

    .line 496
    invoke-direct {v6, v7, v4}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 499
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 502
    move-result-object v3

    .line 503
    iget-object v0, v0, Lvg3;->i:Lq39;

    .line 505
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 507
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 510
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 513
    move-result v0

    .line 514
    if-nez v0, :cond_11

    .line 516
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_10

    .line 522
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 525
    goto :goto_9

    .line 526
    :cond_10
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 529
    :cond_11
    :goto_9
    sget-object v0, Laxa;->a:Laxa;

    .line 531
    return-object v0
.end method
