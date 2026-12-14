.class public final Lwd3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Lcom/novaeditor/model/ModoDePsd;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:LNextGentXSargent/dex13;

.field public final synthetic m:Lqe5;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Lcom/novaeditor/model/ModoDePsd;Ljava/lang/String;LNextGentXSargent/dex13;Lqe5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwd3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lwd3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lwd3;->j:Lcom/novaeditor/model/ModoDePsd;

    .line 10
    iput-object p4, p0, Lwd3;->k:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lwd3;->l:LNextGentXSargent/dex13;

    .line 14
    iput-object p6, p0, Lwd3;->m:Lqe5;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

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
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 29
    move-result v4

    .line 30
    int-to-float v6, v4

    .line 31
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 34
    move-result v4

    .line 35
    int-to-float v7, v4

    .line 36
    iget-object v4, v0, Lwd3;->j:Lcom/novaeditor/model/ModoDePsd;

    .line 38
    sget-object v5, Lcom/novaeditor/model/ModoDePsd;->GRUPO:Lcom/novaeditor/model/ModoDePsd;

    .line 40
    const/4 v8, 0x0

    .line 41
    if-ne v4, v5, :cond_0

    .line 43
    const/4 v4, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v8

    .line 46
    :goto_0
    new-instance v15, Lcom/novaeditor/model/Layer;

    .line 48
    iget-object v5, v0, Lwd3;->k:Ljava/lang/String;

    .line 50
    const/16 v9, 0x28

    .line 52
    invoke-static {v9, v5}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v17

    .line 56
    if-eqz v4, :cond_1

    .line 58
    sget-object v5, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 60
    :goto_1
    move-object/from16 v18, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    sget-object v5, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    iget-object v5, v0, Lwd3;->l:LNextGentXSargent/dex13;

    .line 68
    invoke-virtual {v5}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 71
    move-result-object v10

    .line 72
    iget-wide v10, v10, Ldn1;->m:J

    .line 74
    const v48, 0x3ffffef9    # 1.9999686f

    .line 77
    const/16 v49, 0x0

    .line 79
    const/16 v16, 0x0

    .line 81
    const/16 v19, 0x0

    .line 83
    const/16 v20, 0x0

    .line 85
    const/16 v21, 0x0

    .line 87
    const/16 v22, 0x0

    .line 89
    const-wide/16 v23, 0x0

    .line 91
    const/16 v27, 0x0

    .line 93
    const/16 v28, 0x0

    .line 95
    const/16 v29, 0x0

    .line 97
    const/16 v30, 0x0

    .line 99
    const/16 v31, 0x0

    .line 101
    const/16 v32, 0x0

    .line 103
    const/16 v33, 0x0

    .line 105
    const/16 v34, 0x0

    .line 107
    const/16 v35, 0x0

    .line 109
    const/16 v36, 0x0

    .line 111
    const/16 v37, 0x0

    .line 113
    const/16 v38, 0x0

    .line 115
    const/16 v39, 0x0

    .line 117
    const/16 v40, 0x0

    .line 119
    const/16 v41, 0x0

    .line 121
    const/16 v42, 0x0

    .line 123
    const/16 v43, 0x0

    .line 125
    const/16 v44, 0x0

    .line 127
    const/16 v45, 0x0

    .line 129
    const/16 v46, 0x0

    .line 131
    const/16 v47, 0x0

    .line 133
    move-wide/from16 v25, v10

    .line 135
    invoke-direct/range {v15 .. v49}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 138
    iget-object v10, v0, Lwd3;->m:Lqe5;

    .line 140
    iget-object v11, v10, Lqe5;->d:Ljava/util/ArrayList;

    .line 142
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 145
    move-result v12

    .line 146
    :goto_3
    if-ge v8, v12, :cond_3

    .line 148
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v13

    .line 152
    add-int/lit8 v16, v8, 0x1

    .line 154
    move-object v8, v13

    .line 155
    check-cast v8, Loe5;

    .line 157
    new-instance v17, Lcom/novaeditor/model/Layer;

    .line 159
    iget-object v13, v8, Loe5;->b:Ljava/lang/String;

    .line 161
    invoke-static {v9, v13}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v19

    .line 165
    new-instance v20, Lcom/novaeditor/model/LayerContent$Media;

    .line 167
    iget-object v13, v8, Loe5;->a:Ljava/io/File;

    .line 169
    invoke-static {v13}, Lp46;->g(Ljava/io/File;)Ljava/lang/String;

    .line 172
    move-result-object v21

    .line 173
    sget-object v22, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 175
    const v40, 0x1fffc

    .line 178
    const/16 v41, 0x0

    .line 180
    const/16 v23, 0x0

    .line 182
    const-wide/16 v24, 0x0

    .line 184
    const-wide/16 v26, 0x0

    .line 186
    const/16 v28, 0x0

    .line 188
    const/16 v29, 0x0

    .line 190
    const/16 v30, 0x0

    .line 192
    const/16 v31, 0x0

    .line 194
    const/16 v32, 0x0

    .line 196
    const/16 v33, 0x0

    .line 198
    const/16 v34, 0x0

    .line 200
    const/16 v35, 0x0

    .line 202
    const/16 v36, 0x0

    .line 204
    const/16 v37, 0x0

    .line 206
    const/16 v38, 0x0

    .line 208
    const/16 v39, 0x0

    .line 210
    invoke-direct/range {v20 .. v41}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILre2;)V

    .line 213
    invoke-virtual {v5}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 216
    move-result-object v13

    .line 217
    move-object/from16 v52, v15

    .line 219
    iget-wide v14, v13, Ldn1;->m:J

    .line 221
    const v50, 0x3ffffef9    # 1.9999686f

    .line 224
    const/16 v51, 0x0

    .line 226
    const/16 v18, 0x0

    .line 228
    const/16 v21, 0x0

    .line 230
    const/16 v22, 0x0

    .line 232
    const/16 v24, 0x0

    .line 234
    const-wide/16 v25, 0x0

    .line 236
    const/16 v30, 0x0

    .line 238
    const/16 v32, 0x0

    .line 240
    const/16 v33, 0x0

    .line 242
    const/16 v37, 0x0

    .line 244
    const/16 v38, 0x0

    .line 246
    const/16 v39, 0x0

    .line 248
    const/16 v40, 0x0

    .line 250
    const/16 v41, 0x0

    .line 252
    const/16 v42, 0x0

    .line 254
    const/16 v43, 0x0

    .line 256
    const/16 v44, 0x0

    .line 258
    const/16 v45, 0x0

    .line 260
    const/16 v46, 0x0

    .line 262
    const/16 v47, 0x0

    .line 264
    const/16 v48, 0x0

    .line 266
    const/16 v49, 0x0

    .line 268
    move-wide/from16 v27, v14

    .line 270
    invoke-direct/range {v17 .. v51}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 273
    move-object v13, v5

    .line 274
    move-object/from16 v14, v17

    .line 276
    sget-object v5, Lcom/novaeditor/model/MontagemDePsd;->INSTANCE:Lcom/novaeditor/model/MontagemDePsd;

    .line 278
    iget v15, v10, Lqe5;->b:I

    .line 280
    move/from16 v17, v9

    .line 282
    iget v9, v10, Lqe5;->c:I

    .line 284
    move-object/from16 v18, v10

    .line 286
    iget v10, v8, Loe5;->f:F

    .line 288
    move-object/from16 v19, v11

    .line 290
    iget v11, v8, Loe5;->g:F

    .line 292
    move/from16 v20, v12

    .line 294
    iget v12, v8, Loe5;->h:I

    .line 296
    move-object/from16 v21, v13

    .line 298
    iget v13, v8, Loe5;->i:I

    .line 300
    move-object/from16 v53, v21

    .line 302
    move/from16 v21, v4

    .line 304
    move-object/from16 v4, v53

    .line 306
    move/from16 v53, v15

    .line 308
    move-object v15, v8

    .line 309
    move/from16 v8, v53

    .line 311
    invoke-virtual/range {v5 .. v13}, Lcom/novaeditor/model/MontagemDePsd;->lugar(FFIIFFII)Lcom/novaeditor/model/MontagemDePsd$Lugar;

    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v8}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 322
    move-result-object v8

    .line 323
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 325
    invoke-virtual {v5}, Lcom/novaeditor/model/MontagemDePsd$Lugar;->getEscala()F

    .line 328
    move-result v10

    .line 329
    invoke-virtual {v5}, Lcom/novaeditor/model/MontagemDePsd$Lugar;->getEscala()F

    .line 332
    move-result v11

    .line 333
    invoke-direct {v9, v10, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 336
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 339
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v8}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v5}, Lcom/novaeditor/model/MontagemDePsd$Lugar;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v8, v5}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 354
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 361
    move-result-object v5

    .line 362
    iget v8, v15, Loe5;->d:F

    .line 364
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 367
    move-result-object v8

    .line 368
    invoke-virtual {v5, v8}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 371
    iget-object v5, v15, Loe5;->e:Lcom/novaeditor/model/BlendMode;

    .line 373
    invoke-virtual {v14, v5}, Lcom/novaeditor/model/Layer;->setBlendMode(Lcom/novaeditor/model/BlendMode;)V

    .line 376
    iget-boolean v5, v15, Loe5;->c:Z

    .line 378
    invoke-virtual {v14, v5}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 381
    invoke-virtual/range {v52 .. v52}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 384
    move-result-object v5

    .line 385
    if-eqz v21, :cond_2

    .line 387
    invoke-virtual {v14, v5}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 390
    :goto_4
    const/4 v5, 0x1

    .line 391
    goto :goto_5

    .line 392
    :cond_2
    invoke-virtual {v14, v5}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 395
    goto :goto_4

    .line 396
    :goto_5
    invoke-virtual {v1, v14, v5}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 399
    move-object v5, v4

    .line 400
    move/from16 v8, v16

    .line 402
    move/from16 v9, v17

    .line 404
    move-object/from16 v10, v18

    .line 406
    move-object/from16 v11, v19

    .line 408
    move/from16 v12, v20

    .line 410
    move/from16 v4, v21

    .line 412
    move-object/from16 v15, v52

    .line 414
    goto/16 :goto_3

    .line 416
    :cond_3
    move-object v4, v5

    .line 417
    const/4 v5, 0x1

    .line 418
    invoke-virtual {v1, v15, v5}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 421
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 424
    move-result-object v5

    .line 425
    invoke-virtual {v4, v5}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 428
    iget-object v4, v0, Lwd3;->f:LNextGentXSargent/dex13;

    .line 430
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 433
    move-result v5

    .line 434
    if-nez v5, :cond_4

    .line 436
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 438
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 441
    :cond_4
    sget-object v5, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 443
    new-instance v6, Ljb3;

    .line 445
    const/16 v7, 0xd

    .line 447
    invoke-direct {v6, v7, v4}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 450
    invoke-virtual {v5, v1, v3, v6}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 453
    move-result-object v3

    .line 454
    iget-object v0, v0, Lwd3;->i:Lq39;

    .line 456
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 458
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 461
    invoke-virtual {v4}, LNextGentXSargent/dex13;->nc()Z

    .line 464
    move-result v0

    .line 465
    if-nez v0, :cond_6

    .line 467
    invoke-virtual {v4}, LNextGentXSargent/dex13;->f9()Z

    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_5

    .line 473
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 476
    goto :goto_6

    .line 477
    :cond_5
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 480
    :cond_6
    :goto_6
    sget-object v0, Laxa;->a:Laxa;

    .line 482
    return-object v0
.end method
