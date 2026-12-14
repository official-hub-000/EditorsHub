.class public final Ldl3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lr44;

.field public final synthetic k:LNextGentXSargent/dex13;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lr44;LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldl3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ldl3;->i:Lq39;

    .line 8
    iput-object p3, p0, Ldl3;->j:Lr44;

    .line 10
    iput-object p4, p0, Ldl3;->k:LNextGentXSargent/dex13;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 7
    iget-object v2, v0, Ldl3;->k:LNextGentXSargent/dex13;

    .line 9
    iget-object v3, v2, LNextGentXSargent/dex13;->N7:Ll38;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v4, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 16
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 26
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 29
    move-result-object v6

    .line 30
    iget-object v7, v0, Ldl3;->j:Lr44;

    .line 32
    iget-object v8, v7, Lr44;->a:Ljava/lang/String;

    .line 34
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 37
    move-result-object v8

    .line 38
    new-instance v9, Lcom/novaeditor/model/Layer;

    .line 40
    new-instance v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 42
    iget-object v11, v7, Lr44;->c:Ljava/io/File;

    .line 44
    invoke-static {v11}, Lp46;->g(Ljava/io/File;)Ljava/lang/String;

    .line 47
    move-result-object v11

    .line 48
    iget-boolean v7, v7, Lr44;->d:Z

    .line 50
    if-eqz v7, :cond_0

    .line 52
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 54
    :goto_0
    move-object v12, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    sget-object v7, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    const v30, 0x1fffc

    .line 62
    const/16 v31, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const-wide/16 v14, 0x0

    .line 67
    const-wide/16 v16, 0x0

    .line 69
    const/16 v18, 0x0

    .line 71
    const/16 v19, 0x0

    .line 73
    const/16 v20, 0x0

    .line 75
    const/16 v21, 0x0

    .line 77
    const/16 v22, 0x0

    .line 79
    const/16 v23, 0x0

    .line 81
    const/16 v24, 0x0

    .line 83
    const/16 v25, 0x0

    .line 85
    const/16 v26, 0x0

    .line 87
    const/16 v27, 0x0

    .line 89
    const/16 v28, 0x0

    .line 91
    const/16 v29, 0x0

    .line 93
    invoke-direct/range {v10 .. v31}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILre2;)V

    .line 96
    const-wide/16 v11, 0x0

    .line 98
    if-eqz v8, :cond_1

    .line 100
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 103
    move-result-wide v13

    .line 104
    move-wide/from16 v17, v13

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    move-wide/from16 v17, v11

    .line 109
    :goto_2
    if-eqz v8, :cond_2

    .line 111
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 114
    move-result-wide v13

    .line 115
    :goto_3
    move-wide/from16 v19, v13

    .line 117
    goto :goto_4

    .line 118
    :cond_2
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 121
    move-result-wide v13

    .line 122
    goto :goto_3

    .line 123
    :goto_4
    const v42, 0x3ffffa79    # 1.9998313f

    .line 126
    const/16 v43, 0x0

    .line 128
    move-wide v13, v11

    .line 129
    move-object v12, v10

    .line 130
    const/4 v10, 0x0

    .line 131
    const-string v11, "Profundidade"

    .line 133
    move-wide v14, v13

    .line 134
    const/4 v13, 0x0

    .line 135
    move-wide v15, v14

    .line 136
    const/4 v14, 0x0

    .line 137
    move-wide/from16 v21, v15

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 142
    move-wide/from16 v22, v21

    .line 144
    const/16 v21, 0x0

    .line 146
    move-wide/from16 v23, v22

    .line 148
    const/16 v22, 0x0

    .line 150
    move-wide/from16 v24, v23

    .line 152
    const/16 v23, 0x0

    .line 154
    move-wide/from16 v25, v24

    .line 156
    const/16 v24, 0x0

    .line 158
    move-wide/from16 v26, v25

    .line 160
    const/16 v25, 0x0

    .line 162
    move-wide/from16 v27, v26

    .line 164
    const/16 v26, 0x0

    .line 166
    move-wide/from16 v28, v27

    .line 168
    const/16 v27, 0x0

    .line 170
    move-wide/from16 v29, v28

    .line 172
    const/16 v28, 0x0

    .line 174
    move-wide/from16 v30, v29

    .line 176
    const/16 v29, 0x0

    .line 178
    move-wide/from16 v31, v30

    .line 180
    const/16 v30, 0x0

    .line 182
    move-wide/from16 v32, v31

    .line 184
    const/16 v31, 0x0

    .line 186
    move-wide/from16 v33, v32

    .line 188
    const/16 v32, 0x0

    .line 190
    move-wide/from16 v34, v33

    .line 192
    const/16 v33, 0x0

    .line 194
    move-wide/from16 v35, v34

    .line 196
    const/16 v34, 0x0

    .line 198
    move-wide/from16 v36, v35

    .line 200
    const/16 v35, 0x0

    .line 202
    move-wide/from16 v37, v36

    .line 204
    const/16 v36, 0x0

    .line 206
    move-wide/from16 v38, v37

    .line 208
    const/16 v37, 0x0

    .line 210
    move-wide/from16 v39, v38

    .line 212
    const/16 v38, 0x0

    .line 214
    move-wide/from16 v40, v39

    .line 216
    const/16 v39, 0x0

    .line 218
    move-wide/from16 v44, v40

    .line 220
    const/16 v40, 0x0

    .line 222
    const/16 v41, 0x0

    .line 224
    move-object/from16 p1, v8

    .line 226
    move-wide/from16 v7, v44

    .line 228
    invoke-direct/range {v9 .. v43}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 231
    if-eqz p1, :cond_3

    .line 233
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 244
    move-result-object v11

    .line 245
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 248
    move-result-object v12

    .line 249
    invoke-virtual {v12, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 256
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 259
    move-result-object v11

    .line 260
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 263
    move-result-object v11

    .line 264
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 267
    move-result-object v12

    .line 268
    invoke-virtual {v12, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 271
    move-result-object v12

    .line 272
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 275
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 278
    move-result-object v11

    .line 279
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 282
    move-result-object v11

    .line 283
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 286
    move-result-object v10

    .line 287
    invoke-virtual {v10, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v11, v7}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 294
    :cond_3
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Ljava/lang/Boolean;

    .line 300
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    move-result v7

    .line 304
    iget-object v8, v2, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 306
    if-eqz v7, :cond_4

    .line 308
    const-string v7, "nova.effect.invert"

    .line 310
    invoke-virtual {v8, v7}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 313
    move-result-object v7

    .line 314
    if-eqz v7, :cond_4

    .line 316
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 319
    move-result-object v10

    .line 320
    sget-object v11, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 322
    invoke-virtual {v11, v7}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 325
    move-result-object v7

    .line 326
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    :cond_4
    const/4 v7, 0x1

    .line 330
    invoke-virtual {v1, v9, v7}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 333
    const-string v10, "nova.effect.depthmap"

    .line 335
    invoke-virtual {v8, v10}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 338
    move-result-object v8

    .line 339
    if-eqz p1, :cond_7

    .line 341
    if-eqz v8, :cond_7

    .line 343
    sget-object v10, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 345
    invoke-virtual {v10, v8}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 348
    move-result-object v8

    .line 349
    const-string v10, "depthMap"

    .line 351
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 354
    move-result-object v9

    .line 355
    invoke-virtual {v8, v10, v9}, Lcom/novaeditor/effects/EffectInstance;->setLayerRef(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Ljava/lang/Boolean;

    .line 364
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_6

    .line 370
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 373
    move-result-object v3

    .line 374
    const-string v9, "invertDepth"

    .line 376
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    move-result-object v3

    .line 380
    instance-of v9, v3, Lcom/novaeditor/model/Animated;

    .line 382
    if-eqz v9, :cond_5

    .line 384
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 386
    goto :goto_5

    .line 387
    :cond_5
    const/4 v3, 0x0

    .line 388
    :goto_5
    if-eqz v3, :cond_6

    .line 390
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 392
    invoke-virtual {v3, v9}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 395
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 398
    move-result-object v3

    .line 399
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 402
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 409
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->kh(Ljava/lang/String;)V

    .line 416
    :cond_7
    iget-object v2, v0, Ldl3;->f:LNextGentXSargent/dex13;

    .line 418
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 421
    move-result v3

    .line 422
    if-nez v3, :cond_8

    .line 424
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 426
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 429
    :cond_8
    new-instance v3, Lbl3;

    .line 431
    invoke-direct {v3, v7, v2}, Lbl3;-><init>(ILNextGentXSargent/dex13;)V

    .line 434
    invoke-virtual {v5, v1, v6, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 437
    move-result-object v3

    .line 438
    iget-object v0, v0, Ldl3;->i:Lq39;

    .line 440
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 442
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 445
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_a

    .line 451
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_9

    .line 457
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 460
    goto :goto_6

    .line 461
    :cond_9
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 464
    :cond_a
    :goto_6
    sget-object v0, Laxa;->a:Laxa;

    .line 466
    return-object v0
.end method
