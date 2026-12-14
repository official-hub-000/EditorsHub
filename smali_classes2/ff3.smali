.class public final Lff3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lcom/novaeditor/model/MontagemPelaImagem$Receita;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lo39;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;IILcom/novaeditor/model/MontagemPelaImagem$Receita;Ljava/util/List;Lo39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lff3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lff3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lff3;->j:Ljava/lang/String;

    .line 10
    iput p4, p0, Lff3;->k:I

    .line 12
    iput p5, p0, Lff3;->l:I

    .line 14
    iput-object p6, p0, Lff3;->m:Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 16
    iput-object p7, p0, Lff3;->n:Ljava/util/List;

    .line 18
    iput-object p8, p0, Lff3;->o:Lo39;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 90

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
    iget-object v4, v0, Lff3;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_0

    .line 34
    goto/16 :goto_6

    .line 36
    :cond_0
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;

    .line 42
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 49
    move-result-object v7

    .line 50
    move-object v9, v7

    .line 51
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 53
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 60
    move-result-object v7

    .line 61
    move-object v10, v7

    .line 62
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 64
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ljava/lang/Number;

    .line 74
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 77
    move-result v11

    .line 78
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 85
    move-result-object v7

    .line 86
    move-object v12, v7

    .line 87
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 89
    iget v7, v0, Lff3;->k:I

    .line 91
    iget v8, v0, Lff3;->l:I

    .line 93
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;-><init>(IILcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FLcom/novaeditor/model/Vec2;)V

    .line 96
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 99
    move-result-object v7

    .line 100
    invoke-interface {v7, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 103
    move-result v7

    .line 104
    const/4 v14, 0x1

    .line 105
    add-int/2addr v7, v14

    .line 106
    iget-object v13, v0, Lff3;->m:Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 108
    invoke-virtual {v13}, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->getCamadas()Ljava/util/List;

    .line 111
    move-result-object v8

    .line 112
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v15

    .line 116
    const/4 v9, 0x0

    .line 117
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_7

    .line 123
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v10

    .line 127
    add-int/lit8 v16, v9, 0x1

    .line 129
    if-ltz v9, :cond_6

    .line 131
    check-cast v10, Lcom/novaeditor/model/MontagemPelaImagem$Camada;

    .line 133
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getEhSolido()Z

    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_2

    .line 139
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getCor()Ljava/lang/Integer;

    .line 142
    move-result-object v9

    .line 143
    if-eqz v9, :cond_1

    .line 145
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result v9

    .line 149
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 152
    move-result v11

    .line 153
    int-to-float v11, v11

    .line 154
    iget v12, v0, Lff3;->k:I

    .line 156
    int-to-float v12, v12

    .line 157
    div-float/2addr v11, v12

    .line 158
    const/16 p1, 0x0

    .line 160
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 163
    move-result v8

    .line 164
    int-to-float v8, v8

    .line 165
    move/from16 v17, v14

    .line 167
    iget v14, v0, Lff3;->l:I

    .line 169
    int-to-float v14, v14

    .line 170
    div-float/2addr v8, v14

    .line 171
    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    .line 174
    move-result v8

    .line 175
    new-instance v18, Lcom/novaeditor/model/Layer;

    .line 177
    const-string v11, "Fundo"

    .line 179
    move-object/from16 v53, v5

    .line 181
    sget-object v5, Lxra;->a:Lxra;

    .line 183
    invoke-virtual {v5, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v20

    .line 187
    new-instance v5, Lcom/novaeditor/model/LayerContent$Solid;

    .line 189
    sget-object v11, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 191
    move-object/from16 v54, v6

    .line 193
    new-instance v6, Lcom/novaeditor/model/RgbaColor;

    .line 195
    move/from16 v55, v7

    .line 197
    shr-int/lit8 v7, v9, 0x10

    .line 199
    and-int/lit16 v7, v7, 0xff

    .line 201
    int-to-float v7, v7

    .line 202
    const/high16 v19, 0x437f0000    # 255.0f

    .line 204
    div-float v7, v7, v19

    .line 206
    move/from16 v21, v8

    .line 208
    shr-int/lit8 v8, v9, 0x8

    .line 210
    and-int/lit16 v8, v8, 0xff

    .line 212
    int-to-float v8, v8

    .line 213
    div-float v8, v8, v19

    .line 215
    and-int/lit16 v9, v9, 0xff

    .line 217
    int-to-float v9, v9

    .line 218
    div-float v9, v9, v19

    .line 220
    move-object/from16 v56, v10

    .line 222
    const/high16 v10, 0x3f800000    # 1.0f

    .line 224
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 227
    invoke-virtual {v11, v6}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 230
    move-result-object v6

    .line 231
    mul-float v12, v12, v21

    .line 233
    float-to-double v7, v12

    .line 234
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 237
    move-result-wide v7

    .line 238
    double-to-float v7, v7

    .line 239
    float-to-int v7, v7

    .line 240
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    move-result-object v7

    .line 244
    mul-float v14, v14, v21

    .line 246
    float-to-double v8, v14

    .line 247
    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    .line 250
    move-result-wide v8

    .line 251
    double-to-float v8, v8

    .line 252
    float-to-int v8, v8

    .line 253
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    move-result-object v8

    .line 257
    invoke-direct {v5, v6, v7, v8}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 260
    const v51, 0x3ffffff9    # 1.9999992f

    .line 263
    const/16 v52, 0x0

    .line 265
    const/16 v19, 0x0

    .line 267
    const/16 v22, 0x0

    .line 269
    const/16 v23, 0x0

    .line 271
    const/16 v24, 0x0

    .line 273
    const/16 v25, 0x0

    .line 275
    const-wide/16 v26, 0x0

    .line 277
    const-wide/16 v28, 0x0

    .line 279
    const/16 v30, 0x0

    .line 281
    const/16 v31, 0x0

    .line 283
    const/16 v32, 0x0

    .line 285
    const/16 v33, 0x0

    .line 287
    const/16 v34, 0x0

    .line 289
    const/16 v35, 0x0

    .line 291
    const/16 v36, 0x0

    .line 293
    const/16 v37, 0x0

    .line 295
    const/16 v38, 0x0

    .line 297
    const/16 v39, 0x0

    .line 299
    const/16 v40, 0x0

    .line 301
    const/16 v41, 0x0

    .line 303
    const/16 v42, 0x0

    .line 305
    const/16 v43, 0x0

    .line 307
    const/16 v44, 0x0

    .line 309
    const/16 v45, 0x0

    .line 311
    const/16 v46, 0x0

    .line 313
    const/16 v47, 0x0

    .line 315
    const/16 v48, 0x0

    .line 317
    const/16 v49, 0x0

    .line 319
    const/16 v50, 0x0

    .line 321
    move-object/from16 v21, v5

    .line 323
    invoke-direct/range {v18 .. v52}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 326
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 333
    move-result-object v5

    .line 334
    invoke-virtual/range {v53 .. v53}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 345
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 352
    move-result-object v5

    .line 353
    invoke-virtual/range {v53 .. v53}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 360
    move-result-object v6

    .line 361
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 364
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 371
    move-result-object v5

    .line 372
    invoke-virtual/range {v53 .. v53}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 383
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 390
    move-result-object v5

    .line 391
    invoke-virtual/range {v53 .. v53}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 398
    move-result-object v6

    .line 399
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 402
    move/from16 v14, p1

    .line 404
    move-object/from16 v6, v18

    .line 406
    move/from16 v5, v55

    .line 408
    move-object/from16 v7, v56

    .line 410
    goto/16 :goto_4

    .line 412
    :cond_1
    move-object/from16 v53, v5

    .line 414
    move-object/from16 v54, v6

    .line 416
    move/from16 v55, v7

    .line 418
    move/from16 v17, v14

    .line 420
    const/16 p1, 0x0

    .line 422
    goto :goto_1

    .line 423
    :cond_2
    move-object/from16 v53, v5

    .line 425
    move-object/from16 v54, v6

    .line 427
    move/from16 v55, v7

    .line 429
    move-object/from16 v56, v10

    .line 431
    move/from16 v17, v14

    .line 433
    const/16 p1, 0x0

    .line 435
    iget-object v5, v0, Lff3;->n:Ljava/util/List;

    .line 437
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    move-result-object v5

    .line 441
    check-cast v5, Lw08;

    .line 443
    if-nez v5, :cond_3

    .line 445
    :goto_1
    move/from16 v14, p1

    .line 447
    move/from16 v7, v55

    .line 449
    goto/16 :goto_5

    .line 451
    :cond_3
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 453
    move-object/from16 v19, v6

    .line 455
    check-cast v19, Ljava/lang/String;

    .line 457
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 459
    check-cast v5, [I

    .line 461
    sget-object v6, Lcom/novaeditor/model/MontagemPelaImagem;->INSTANCE:Lcom/novaeditor/model/MontagemPelaImagem;

    .line 463
    aget v8, v5, p1

    .line 465
    aget v9, v5, v17

    .line 467
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 470
    move-result v11

    .line 471
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 474
    move-result v12

    .line 475
    move/from16 v14, p1

    .line 477
    move-object/from16 v10, v54

    .line 479
    move/from16 v5, v55

    .line 481
    move-object/from16 v7, v56

    .line 483
    invoke-virtual/range {v6 .. v13}, Lcom/novaeditor/model/MontagemPelaImagem;->lugar(Lcom/novaeditor/model/MontagemPelaImagem$Camada;IILcom/novaeditor/model/MontagemPelaImagem$Referencia;IILcom/novaeditor/model/MontagemPelaImagem$Receita;)Lcom/novaeditor/model/MontagemPelaImagem$Lugar;

    .line 486
    move-result-object v6

    .line 487
    invoke-virtual {v7}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getEhRecorte()Z

    .line 490
    move-result v8

    .line 491
    if-eqz v8, :cond_4

    .line 493
    const-string v8, "Recorte da refer\u00eancia"

    .line 495
    sget-object v9, Lxra;->a:Lxra;

    .line 497
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    move-result-object v8

    .line 501
    :goto_2
    move-object/from16 v57, v8

    .line 503
    goto :goto_3

    .line 504
    :cond_4
    invoke-virtual {v7}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getNome()Ljava/lang/String;

    .line 507
    move-result-object v8

    .line 508
    invoke-static {v8}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 511
    move-result v8

    .line 512
    if-nez v8, :cond_5

    .line 514
    invoke-virtual {v7}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getNome()Ljava/lang/String;

    .line 517
    move-result-object v8

    .line 518
    goto :goto_2

    .line 519
    :cond_5
    const-string v8, "Imagem"

    .line 521
    sget-object v9, Lxra;->a:Lxra;

    .line 523
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    move-result-object v8

    .line 527
    goto :goto_2

    .line 528
    :goto_3
    new-instance v55, Lcom/novaeditor/model/Layer;

    .line 530
    new-instance v18, Lcom/novaeditor/model/LayerContent$Media;

    .line 532
    sget-object v20, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 534
    const v38, 0x1fffc

    .line 537
    const/16 v39, 0x0

    .line 539
    const/16 v21, 0x0

    .line 541
    const-wide/16 v22, 0x0

    .line 543
    const-wide/16 v24, 0x0

    .line 545
    const/16 v26, 0x0

    .line 547
    const/16 v27, 0x0

    .line 549
    const/16 v28, 0x0

    .line 551
    const/16 v29, 0x0

    .line 553
    const/16 v30, 0x0

    .line 555
    const/16 v31, 0x0

    .line 557
    const/16 v32, 0x0

    .line 559
    const/16 v33, 0x0

    .line 561
    const/16 v34, 0x0

    .line 563
    const/16 v35, 0x0

    .line 565
    const/16 v36, 0x0

    .line 567
    const/16 v37, 0x0

    .line 569
    invoke-direct/range {v18 .. v39}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILre2;)V

    .line 572
    const v88, 0x3ffffff9    # 1.9999992f

    .line 575
    const/16 v89, 0x0

    .line 577
    const/16 v56, 0x0

    .line 579
    const/16 v59, 0x0

    .line 581
    const/16 v60, 0x0

    .line 583
    const/16 v61, 0x0

    .line 585
    const/16 v62, 0x0

    .line 587
    const-wide/16 v63, 0x0

    .line 589
    const-wide/16 v65, 0x0

    .line 591
    const/16 v67, 0x0

    .line 593
    const/16 v68, 0x0

    .line 595
    const/16 v69, 0x0

    .line 597
    const/16 v70, 0x0

    .line 599
    const/16 v71, 0x0

    .line 601
    const/16 v72, 0x0

    .line 603
    const/16 v73, 0x0

    .line 605
    const/16 v74, 0x0

    .line 607
    const/16 v75, 0x0

    .line 609
    const/16 v76, 0x0

    .line 611
    const/16 v77, 0x0

    .line 613
    const/16 v78, 0x0

    .line 615
    const/16 v79, 0x0

    .line 617
    const/16 v80, 0x0

    .line 619
    const/16 v81, 0x0

    .line 621
    const/16 v82, 0x0

    .line 623
    const/16 v83, 0x0

    .line 625
    const/16 v84, 0x0

    .line 627
    const/16 v85, 0x0

    .line 629
    const/16 v86, 0x0

    .line 631
    const/16 v87, 0x0

    .line 633
    move-object/from16 v58, v18

    .line 635
    invoke-direct/range {v55 .. v89}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 638
    invoke-virtual/range {v55 .. v55}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 641
    move-result-object v8

    .line 642
    invoke-virtual {v8}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 645
    move-result-object v8

    .line 646
    invoke-virtual {v6}, Lcom/novaeditor/model/MontagemPelaImagem$Lugar;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 649
    move-result-object v9

    .line 650
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 653
    invoke-virtual/range {v55 .. v55}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 656
    move-result-object v8

    .line 657
    invoke-virtual {v8}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 660
    move-result-object v8

    .line 661
    invoke-virtual {v6}, Lcom/novaeditor/model/MontagemPelaImagem$Lugar;->getEscala()Lcom/novaeditor/model/Vec2;

    .line 664
    move-result-object v9

    .line 665
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 668
    invoke-virtual/range {v55 .. v55}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 671
    move-result-object v8

    .line 672
    invoke-virtual {v8}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 675
    move-result-object v8

    .line 676
    invoke-virtual {v6}, Lcom/novaeditor/model/MontagemPelaImagem$Lugar;->getGiro()F

    .line 679
    move-result v6

    .line 680
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 683
    move-result-object v6

    .line 684
    invoke-virtual {v8, v6}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 687
    move-object/from16 v6, v55

    .line 689
    :goto_4
    sget-object v8, Lcom/novaeditor/model/MontagemPelaImagem;->INSTANCE:Lcom/novaeditor/model/MontagemPelaImagem;

    .line 691
    invoke-virtual {v7}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getMistura()Ljava/lang/String;

    .line 694
    move-result-object v9

    .line 695
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/MontagemPelaImagem;->mistura(Ljava/lang/String;)Lcom/novaeditor/model/BlendMode;

    .line 698
    move-result-object v8

    .line 699
    invoke-virtual {v6, v8}, Lcom/novaeditor/model/Layer;->setBlendMode(Lcom/novaeditor/model/BlendMode;)V

    .line 702
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 705
    move-result-object v8

    .line 706
    invoke-virtual {v8}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 709
    move-result-object v8

    .line 710
    invoke-virtual {v7}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getOpacidade()F

    .line 713
    move-result v7

    .line 714
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 717
    move-result-object v7

    .line 718
    invoke-virtual {v8, v7}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 721
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 724
    move-result-wide v7

    .line 725
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 728
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 731
    move-result-wide v7

    .line 732
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 735
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 738
    move-result-object v7

    .line 739
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 742
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 745
    move-result-object v7

    .line 746
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 749
    move-result-object v8

    .line 750
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 753
    move-result v8

    .line 754
    invoke-static {v5, v14, v8}, Ldm8;->H(III)I

    .line 757
    move-result v8

    .line 758
    invoke-interface {v7, v8, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 761
    add-int/lit8 v7, v5, 0x1

    .line 763
    iget-object v5, v0, Lff3;->o:Lo39;

    .line 765
    iget v6, v5, Lo39;->f:I

    .line 767
    add-int/lit8 v6, v6, 0x1

    .line 769
    iput v6, v5, Lo39;->f:I

    .line 771
    :goto_5
    move/from16 v9, v16

    .line 773
    move/from16 v14, v17

    .line 775
    move-object/from16 v5, v53

    .line 777
    move-object/from16 v6, v54

    .line 779
    goto/16 :goto_0

    .line 781
    :cond_6
    invoke-static {}, Lbi1;->b0()V

    .line 784
    const/4 v0, 0x0

    .line 785
    throw v0

    .line 786
    :cond_7
    const/4 v14, 0x0

    .line 787
    invoke-virtual {v4, v14}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 790
    :goto_6
    iget-object v4, v0, Lff3;->f:LNextGentXSargent/dex13;

    .line 792
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 795
    move-result v5

    .line 796
    if-nez v5, :cond_8

    .line 798
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 800
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 803
    :cond_8
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 805
    new-instance v6, Ljb3;

    .line 807
    const/16 v7, 0x1d

    .line 809
    invoke-direct {v6, v7, v4}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 812
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 815
    move-result-object v3

    .line 816
    iget-object v0, v0, Lff3;->i:Lq39;

    .line 818
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 820
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 823
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 826
    move-result v0

    .line 827
    if-nez v0, :cond_a

    .line 829
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_9

    .line 835
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 838
    goto :goto_7

    .line 839
    :cond_9
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 842
    :cond_a
    :goto_7
    sget-object v0, Laxa;->a:Laxa;

    .line 844
    return-object v0
.end method
