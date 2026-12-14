.class public final Lxg3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lvl8;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Ll39;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/Layer;Lvl8;LNextGentXSargent/dex13;Ll39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxg3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lxg3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lxg3;->j:Lcom/novaeditor/model/Layer;

    .line 10
    iput-object p4, p0, Lxg3;->k:Lvl8;

    .line 12
    iput-object p5, p0, Lxg3;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p6, p0, Lxg3;->m:Ll39;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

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
    iget-object v4, v0, Lxg3;->j:Lcom/novaeditor/model/Layer;

    .line 28
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_7

    .line 38
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x0

    .line 43
    if-nez v5, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v4, v6

    .line 47
    :goto_0
    if-nez v4, :cond_1

    .line 49
    goto/16 :goto_2

    .line 51
    :cond_1
    iget-object v5, v0, Lxg3;->k:Lvl8;

    .line 53
    iget-wide v7, v5, Lvl8;->e:J

    .line 55
    iget-wide v9, v5, Lvl8;->d:J

    .line 57
    sub-long v16, v7, v9

    .line 59
    new-instance v7, Lcom/novaeditor/model/Layer;

    .line 61
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 64
    move-result-object v8

    .line 65
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 68
    move-result-object v8

    .line 69
    const-string v9, "{0} (pr\u00e9-render)"

    .line 71
    invoke-static {v9, v8}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object v8

    .line 75
    new-instance v21, Lcom/novaeditor/model/LayerContent$Media;

    .line 77
    iget-object v9, v5, Lvl8;->a:Ljava/io/File;

    .line 79
    invoke-static {v9}, Lp46;->g(Ljava/io/File;)Ljava/lang/String;

    .line 82
    move-result-object v12

    .line 83
    sget-object v13, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 85
    new-instance v22, Lcom/novaeditor/model/MatteDeVideo;

    .line 87
    iget-object v9, v5, Lvl8;->b:Ljava/io/File;

    .line 89
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 92
    move-result-object v23

    .line 93
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    const/16 v30, 0x1e

    .line 98
    const/16 v31, 0x0

    .line 100
    const/16 v24, 0x0

    .line 102
    const/16 v25, 0x0

    .line 104
    const/16 v26, 0x0

    .line 106
    const/16 v27, 0x0

    .line 108
    const/16 v28, 0x0

    .line 110
    const/16 v29, 0x1

    .line 112
    invoke-direct/range {v22 .. v31}, Lcom/novaeditor/model/MatteDeVideo;-><init>(Ljava/lang/String;ZZFFFZILre2;)V

    .line 115
    const v31, 0x1faec

    .line 118
    const/16 v32, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    move-wide/from16 v17, v16

    .line 123
    const-wide/16 v15, 0x0

    .line 125
    const/16 v19, 0x0

    .line 127
    const/16 v20, 0x0

    .line 129
    move-object/from16 v11, v21

    .line 131
    const/16 v21, 0x0

    .line 133
    move-object/from16 v24, v22

    .line 135
    const/16 v22, 0x1

    .line 137
    const/16 v23, 0x0

    .line 139
    const/16 v25, 0x0

    .line 141
    const/16 v26, 0x0

    .line 143
    const/16 v27, 0x0

    .line 145
    const/16 v28, 0x0

    .line 147
    const/16 v29, 0x0

    .line 149
    const/16 v30, 0x0

    .line 151
    invoke-direct/range {v11 .. v32}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILre2;)V

    .line 154
    move-wide/from16 v16, v17

    .line 156
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 159
    move-result-object v23

    .line 160
    iget-wide v9, v5, Lvl8;->d:J

    .line 162
    iget-wide v12, v5, Lvl8;->e:J

    .line 164
    const v51, 0x3ffffe69    # 1.9999515f

    .line 167
    const/16 v52, 0x0

    .line 169
    const/16 v22, 0x0

    .line 171
    const/16 v24, 0x0

    .line 173
    const/16 v31, 0x0

    .line 175
    const/16 v32, 0x0

    .line 177
    const/16 v33, 0x0

    .line 179
    const/16 v34, 0x0

    .line 181
    const/16 v35, 0x0

    .line 183
    const/16 v36, 0x0

    .line 185
    const/16 v37, 0x0

    .line 187
    const/16 v38, 0x0

    .line 189
    const/16 v39, 0x0

    .line 191
    const/16 v40, 0x0

    .line 193
    const/16 v41, 0x0

    .line 195
    const/16 v42, 0x0

    .line 197
    const/16 v43, 0x0

    .line 199
    const/16 v44, 0x0

    .line 201
    const/16 v45, 0x0

    .line 203
    const/16 v46, 0x0

    .line 205
    const/16 v47, 0x0

    .line 207
    const/16 v48, 0x0

    .line 209
    const/16 v49, 0x0

    .line 211
    const/16 v50, 0x0

    .line 213
    move-object/from16 v18, v7

    .line 215
    move-object/from16 v20, v8

    .line 217
    move-wide/from16 v26, v9

    .line 219
    move-object/from16 v21, v11

    .line 221
    move-wide/from16 v28, v12

    .line 223
    invoke-direct/range {v18 .. v52}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 226
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getRecortada()Z

    .line 229
    move-result v8

    .line 230
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Layer;->setRecortada(Z)V

    .line 233
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getLabel()I

    .line 236
    move-result v8

    .line 237
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Layer;->setLabel(I)V

    .line 240
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Ljava/util/ArrayList;

    .line 250
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 253
    move-result-object v8

    .line 254
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_6

    .line 260
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 266
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 269
    move-result-object v9

    .line 270
    invoke-interface {v9, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 273
    move-result v6

    .line 274
    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_3

    .line 280
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 286
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 289
    move-result-object v10

    .line 290
    invoke-interface {v10, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 293
    move-result v9

    .line 294
    if-le v6, v9, :cond_2

    .line 296
    move v6, v9

    .line 297
    goto :goto_1

    .line 298
    :cond_3
    const/4 v8, 0x0

    .line 299
    if-gez v6, :cond_4

    .line 301
    move v6, v8

    .line 302
    :cond_4
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 305
    move-result-object v9

    .line 306
    invoke-interface {v9, v6, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 309
    iget-object v9, v5, Lvl8;->c:Ljava/io/File;

    .line 311
    if-eqz v9, :cond_5

    .line 313
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 316
    move-result-object v10

    .line 317
    new-instance v25, Lcom/novaeditor/model/Layer;

    .line 319
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 322
    move-result-object v11

    .line 323
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 326
    move-result-object v11

    .line 327
    const-string v12, "{0} (som)"

    .line 329
    invoke-static {v12, v11}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    move-result-object v26

    .line 333
    new-instance v21, Lcom/novaeditor/model/LayerContent$Audio;

    .line 335
    invoke-static {v9}, Lp46;->g(Ljava/io/File;)Ljava/lang/String;

    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 342
    move-result-object v11

    .line 343
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 346
    move-result-object v11

    .line 347
    invoke-static {v12, v11}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    move-result-object v13

    .line 351
    const/16 v23, 0x1f4

    .line 353
    const/16 v24, 0x0

    .line 355
    const-wide/16 v14, 0x0

    .line 357
    const/16 v18, 0x0

    .line 359
    const/16 v19, 0x0

    .line 361
    const/16 v20, 0x0

    .line 363
    move-object/from16 v11, v21

    .line 365
    const/16 v21, 0x0

    .line 367
    const/16 v22, 0x0

    .line 369
    move-object v12, v9

    .line 370
    invoke-direct/range {v11 .. v24}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILre2;)V

    .line 373
    iget-wide v12, v5, Lvl8;->d:J

    .line 375
    iget-wide v14, v5, Lvl8;->e:J

    .line 377
    const v51, 0x3ffffe79    # 1.9999534f

    .line 380
    const/16 v52, 0x0

    .line 382
    const/16 v19, 0x0

    .line 384
    const/16 v23, 0x0

    .line 386
    move-object/from16 v18, v25

    .line 388
    const/16 v25, 0x0

    .line 390
    const/16 v30, 0x0

    .line 392
    const/16 v31, 0x0

    .line 394
    const/16 v32, 0x0

    .line 396
    const/16 v33, 0x0

    .line 398
    const/16 v34, 0x0

    .line 400
    const/16 v35, 0x0

    .line 402
    const/16 v36, 0x0

    .line 404
    const/16 v37, 0x0

    .line 406
    const/16 v38, 0x0

    .line 408
    const/16 v39, 0x0

    .line 410
    const/16 v40, 0x0

    .line 412
    const/16 v41, 0x0

    .line 414
    const/16 v42, 0x0

    .line 416
    const/16 v43, 0x0

    .line 418
    const/16 v44, 0x0

    .line 420
    const/16 v45, 0x0

    .line 422
    const/16 v46, 0x0

    .line 424
    const/16 v47, 0x0

    .line 426
    const/16 v48, 0x0

    .line 428
    const/16 v49, 0x0

    .line 430
    const/16 v50, 0x0

    .line 432
    move-object/from16 v21, v11

    .line 434
    move-wide/from16 v28, v14

    .line 436
    move-object/from16 v20, v26

    .line 438
    move-wide/from16 v26, v12

    .line 440
    invoke-direct/range {v18 .. v52}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 443
    move-object/from16 v5, v18

    .line 445
    invoke-interface {v10, v6, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 448
    :cond_5
    invoke-virtual {v4, v8}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 451
    iget-object v4, v0, Lxg3;->l:LNextGentXSargent/dex13;

    .line 453
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v4, v5}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 460
    iget-object v4, v0, Lxg3;->m:Ll39;

    .line 462
    const/4 v5, 0x1

    .line 463
    iput-boolean v5, v4, Ll39;->f:Z

    .line 465
    goto :goto_2

    .line 466
    :cond_6
    invoke-static {}, Lqj2;->v()V

    .line 469
    return-object v6

    .line 470
    :cond_7
    :goto_2
    iget-object v4, v0, Lxg3;->f:LNextGentXSargent/dex13;

    .line 472
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 475
    move-result v5

    .line 476
    if-nez v5, :cond_8

    .line 478
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 480
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 483
    :cond_8
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 485
    new-instance v6, Llf3;

    .line 487
    const/16 v7, 0x1b

    .line 489
    invoke-direct {v6, v7, v4}, Llf3;-><init>(ILNextGentXSargent/dex13;)V

    .line 492
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 495
    move-result-object v3

    .line 496
    iget-object v0, v0, Lxg3;->i:Lq39;

    .line 498
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 500
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 503
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_a

    .line 509
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_9

    .line 515
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 518
    goto :goto_3

    .line 519
    :cond_9
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 522
    :cond_a
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 524
    return-object v0
.end method
