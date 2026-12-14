.class public final Lyd3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lj86;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;LNextGentXSargent/dex13;Lj86;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyd3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lyd3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lyd3;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Lyd3;->k:Lj86;

    .line 12
    iput-object p5, p0, Lyd3;->l:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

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
    iget-object v4, v0, Lyd3;->j:LNextGentXSargent/dex13;

    .line 28
    iget-object v5, v4, LNextGentXSargent/dex13;->l:Lj38;

    .line 30
    invoke-virtual {v5}, Lj38;->h()J

    .line 33
    move-result-wide v6

    .line 34
    const-wide/16 v8, 0x0

    .line 36
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 39
    move-result-wide v10

    .line 40
    invoke-static/range {v6 .. v11}, Ldm8;->J(JJJ)J

    .line 43
    move-result-wide v20

    .line 44
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 47
    move-result v5

    .line 48
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 51
    move-result v6

    .line 52
    iget-object v7, v0, Lyd3;->l:Ljava/lang/String;

    .line 54
    const/16 v8, 0x28

    .line 56
    invoke-static {v8, v7}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v4}, LNextGentXSargent/dex13;->A8()Ldn1;

    .line 63
    move-result-object v8

    .line 64
    iget-wide v8, v8, Ldn1;->m:J

    .line 66
    add-long v22, v20, v8

    .line 68
    iget-object v8, v0, Lyd3;->k:Lj86;

    .line 70
    iget-object v9, v8, Lj86;->b:Ljava/util/List;

    .line 72
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 75
    move-result v10

    .line 76
    const/16 v47, 0x0

    .line 78
    if-eqz v10, :cond_0

    .line 80
    move-object/from16 v53, v2

    .line 82
    move-object/from16 v54, v3

    .line 84
    move-object/from16 v2, v47

    .line 86
    const/4 v3, 0x0

    .line 87
    goto/16 :goto_15

    .line 89
    :cond_0
    iget-object v8, v8, Lj86;->a:Ld86;

    .line 91
    iget v10, v8, Ld86;->c:F

    .line 93
    int-to-float v5, v5

    .line 94
    const v12, 0x3f4ccccd    # 0.8f

    .line 97
    mul-float/2addr v5, v12

    .line 98
    iget v13, v8, Ld86;->d:F

    .line 100
    const v48, 0x3a83126f    # 0.001f

    .line 103
    cmpg-float v14, v10, v48

    .line 105
    if-gez v14, :cond_1

    .line 107
    move/from16 v14, v48

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move v14, v10

    .line 111
    :goto_0
    div-float/2addr v5, v14

    .line 112
    int-to-float v6, v6

    .line 113
    mul-float/2addr v6, v12

    .line 114
    cmpg-float v12, v13, v48

    .line 116
    if-gez v12, :cond_2

    .line 118
    move/from16 v12, v48

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move v12, v13

    .line 122
    :goto_1
    div-float/2addr v6, v12

    .line 123
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 126
    move-result v5

    .line 127
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 129
    iget v12, v8, Ld86;->a:F

    .line 131
    const/high16 v49, 0x40000000    # 2.0f

    .line 133
    div-float v10, v10, v49

    .line 135
    add-float/2addr v10, v12

    .line 136
    iget v8, v8, Ld86;->b:F

    .line 138
    div-float v13, v13, v49

    .line 140
    add-float/2addr v13, v8

    .line 141
    invoke-direct {v6, v10, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 144
    new-instance v8, Ljava/util/ArrayList;

    .line 146
    const/16 v10, 0xa

    .line 148
    invoke-static {v9, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 151
    move-result v10

    .line 152
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    move-result-object v10

    .line 159
    const/4 v12, 0x0

    .line 160
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_18

    .line 166
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v13

    .line 170
    add-int/lit8 v15, v12, 0x1

    .line 172
    if-ltz v12, :cond_17

    .line 174
    check-cast v13, Ll86;

    .line 176
    iget-object v12, v13, Ll86;->b:Lcom/novaeditor/model/CaminhoVetorial;

    .line 178
    iget v11, v13, Ll86;->f:F

    .line 180
    iget-object v14, v13, Ll86;->d:Lcom/novaeditor/model/RgbaColor;

    .line 182
    move-object/from16 v50, v9

    .line 184
    iget-object v9, v13, Ll86;->c:Lq86;

    .line 186
    move-object/from16 v51, v10

    .line 188
    new-instance v10, Lz2;

    .line 190
    move/from16 v52, v11

    .line 192
    const/4 v11, 0x5

    .line 193
    invoke-direct {v10, v5, v6, v11}, Lz2;-><init>(FLjava/lang/Object;I)V

    .line 196
    invoke-static {v12, v10}, Lu3a;->b(Lcom/novaeditor/model/CaminhoVetorial;Lss4;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v10}, Lcom/novaeditor/model/CaminhoVetorial;->caixa()Lcom/novaeditor/model/CaminhoVetorial$Caixa;

    .line 203
    move-result-object v11

    .line 204
    if-eqz v11, :cond_3

    .line 206
    invoke-virtual {v11}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 209
    move-result-object v11

    .line 210
    goto :goto_3

    .line 211
    :cond_3
    sget-object v11, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 213
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 219
    move-result-object v11

    .line 220
    :goto_3
    new-instance v12, Lcu2;

    .line 222
    move-object/from16 v17, v14

    .line 224
    const/4 v14, 0x6

    .line 225
    invoke-direct {v12, v11, v14}, Lcu2;-><init>(Lcom/novaeditor/model/Vec2;I)V

    .line 228
    invoke-static {v10, v12}, Lu3a;->b(Lcom/novaeditor/model/CaminhoVetorial;Lss4;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v10}, Lcom/novaeditor/model/CaminhoVetorial;->caixa()Lcom/novaeditor/model/CaminhoVetorial$Caixa;

    .line 235
    move-result-object v12

    .line 236
    new-instance v14, Lcom/novaeditor/model/Vec2;

    .line 238
    move-object/from16 v18, v12

    .line 240
    const/high16 v12, 0x3f800000    # 1.0f

    .line 242
    if-eqz v18, :cond_4

    .line 244
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMeiaLargura()F

    .line 247
    move-result v19

    .line 248
    move-object/from16 v53, v2

    .line 250
    move/from16 v2, v19

    .line 252
    goto :goto_4

    .line 253
    :cond_4
    move-object/from16 v53, v2

    .line 255
    move v2, v12

    .line 256
    :goto_4
    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    .line 259
    move-result v2

    .line 260
    if-eqz v18, :cond_5

    .line 262
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMeiaAltura()F

    .line 265
    move-result v18

    .line 266
    move-object/from16 v54, v3

    .line 268
    move/from16 v3, v18

    .line 270
    goto :goto_5

    .line 271
    :cond_5
    move-object/from16 v54, v3

    .line 273
    move v3, v12

    .line 274
    :goto_5
    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    .line 277
    move-result v3

    .line 278
    invoke-direct {v14, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 281
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 283
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/Animated$Companion;->caminho(Lcom/novaeditor/model/CaminhoVetorial;)Lcom/novaeditor/model/Animated;

    .line 286
    move-result-object v42

    .line 287
    instance-of v3, v9, Ln86;

    .line 289
    if-eqz v3, :cond_6

    .line 291
    move-object v10, v9

    .line 292
    check-cast v10, Ln86;

    .line 294
    goto :goto_6

    .line 295
    :cond_6
    move-object/from16 v10, v47

    .line 297
    :goto_6
    if-eqz v10, :cond_7

    .line 299
    iget-object v10, v10, Ln86;->a:Lcom/novaeditor/model/RgbaColor;

    .line 301
    goto :goto_7

    .line 302
    :cond_7
    sget-object v10, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 304
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 310
    move-result-object v10

    .line 311
    :goto_7
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 314
    move-result-object v27

    .line 315
    if-nez v17, :cond_8

    .line 317
    sget-object v10, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 319
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 325
    move-result-object v10

    .line 326
    goto :goto_8

    .line 327
    :cond_8
    move-object/from16 v10, v17

    .line 329
    :goto_8
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 332
    move-result-object v28

    .line 333
    if-eqz v17, :cond_9

    .line 335
    iget v10, v13, Ll86;->e:F

    .line 337
    mul-float/2addr v10, v5

    .line 338
    goto :goto_9

    .line 339
    :cond_9
    const/4 v10, 0x0

    .line 340
    :goto_9
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 343
    move-result-object v29

    .line 344
    sget-object v10, Lp86;->a:Lp86;

    .line 346
    invoke-static {v9, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    move-result v10

    .line 350
    if-eqz v10, :cond_a

    .line 352
    sget-object v3, Lcom/novaeditor/model/ModoDePreenchimento;->NENHUM:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 354
    :goto_a
    move-object/from16 v30, v3

    .line 356
    goto :goto_b

    .line 357
    :cond_a
    if-eqz v3, :cond_b

    .line 359
    sget-object v3, Lcom/novaeditor/model/ModoDePreenchimento;->COR:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 361
    goto :goto_a

    .line 362
    :cond_b
    instance-of v3, v9, Lo86;

    .line 364
    if-eqz v3, :cond_16

    .line 366
    sget-object v3, Lcom/novaeditor/model/ModoDePreenchimento;->GRADIENTE:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 368
    goto :goto_a

    .line 369
    :goto_b
    new-instance v55, Lcom/novaeditor/model/LayerContent$Shape;

    .line 371
    const v44, 0x5ffc2

    .line 374
    const/16 v45, 0x0

    .line 376
    const-string v25, "nova.shape.path"

    .line 378
    const/16 v26, 0x0

    .line 380
    const/16 v31, 0x0

    .line 382
    const/16 v32, 0x0

    .line 384
    const/16 v33, 0x0

    .line 386
    const/16 v34, 0x0

    .line 388
    const/16 v35, 0x0

    .line 390
    const/16 v36, 0x0

    .line 392
    const/16 v37, 0x0

    .line 394
    const/16 v38, 0x0

    .line 396
    const/16 v39, 0x0

    .line 398
    const/16 v40, 0x0

    .line 400
    const/16 v41, 0x0

    .line 402
    const/16 v43, 0x0

    .line 404
    move-object/from16 v24, v55

    .line 406
    invoke-direct/range {v24 .. v45}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILre2;)V

    .line 409
    instance-of v3, v9, Lo86;

    .line 411
    if-eqz v3, :cond_c

    .line 413
    check-cast v9, Lo86;

    .line 415
    goto :goto_c

    .line 416
    :cond_c
    move-object/from16 v9, v47

    .line 418
    :goto_c
    if-eqz v9, :cond_10

    .line 420
    iget-object v3, v9, Lo86;->b:Lcom/novaeditor/model/RgbaColor;

    .line 422
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 425
    move-result-object v63

    .line 426
    iget-object v3, v9, Lo86;->c:Lcom/novaeditor/model/RgbaColor;

    .line 428
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 431
    move-result-object v64

    .line 432
    const v75, 0x7fe7f

    .line 435
    const/16 v76, 0x0

    .line 437
    const/16 v56, 0x0

    .line 439
    const/16 v57, 0x0

    .line 441
    const/16 v58, 0x0

    .line 443
    const/16 v59, 0x0

    .line 445
    const/16 v60, 0x0

    .line 447
    const/16 v61, 0x0

    .line 449
    const/16 v62, 0x0

    .line 451
    const/16 v65, 0x0

    .line 453
    const/16 v66, 0x0

    .line 455
    const/16 v67, 0x0

    .line 457
    const/16 v68, 0x0

    .line 459
    const/16 v69, 0x0

    .line 461
    const/16 v70, 0x0

    .line 463
    const/16 v71, 0x0

    .line 465
    const/16 v72, 0x0

    .line 467
    const/16 v73, 0x0

    .line 469
    const/16 v74, 0x0

    .line 471
    invoke-static/range {v55 .. v76}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 474
    move-result-object v24

    .line 475
    iget-boolean v10, v9, Lo86;->a:Z

    .line 477
    move/from16 v17, v12

    .line 479
    const v12, 0x3c23d70a    # 0.01f

    .line 482
    if-eqz v10, :cond_d

    .line 484
    iget v3, v9, Lo86;->f:F

    .line 486
    mul-float/2addr v3, v5

    .line 487
    sget-object v31, Lcom/novaeditor/model/TipoDeGradiente;->RADIAL:Lcom/novaeditor/model/TipoDeGradiente;

    .line 489
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 492
    move-result v9

    .line 493
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 496
    move-result v10

    .line 497
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 500
    move-result v9

    .line 501
    div-float/2addr v3, v9

    .line 502
    const/high16 v9, 0x42c80000    # 100.0f

    .line 504
    invoke-static {v3, v12, v9}, Ldm8;->G(FFF)F

    .line 507
    move-result v3

    .line 508
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 511
    move-result-object v35

    .line 512
    const v44, 0x7fbbf

    .line 515
    const/16 v45, 0x0

    .line 517
    const/16 v25, 0x0

    .line 519
    const/16 v26, 0x0

    .line 521
    const/16 v27, 0x0

    .line 523
    const/16 v28, 0x0

    .line 525
    const/16 v29, 0x0

    .line 527
    const/16 v30, 0x0

    .line 529
    const/16 v32, 0x0

    .line 531
    const/16 v33, 0x0

    .line 533
    const/16 v34, 0x0

    .line 535
    const/16 v36, 0x0

    .line 537
    const/16 v37, 0x0

    .line 539
    const/16 v38, 0x0

    .line 541
    const/16 v39, 0x0

    .line 543
    const/16 v40, 0x0

    .line 545
    const/16 v41, 0x0

    .line 547
    const/16 v42, 0x0

    .line 549
    const/16 v43, 0x0

    .line 551
    invoke-static/range {v24 .. v45}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 554
    move-result-object v2

    .line 555
    :goto_d
    move/from16 v55, v5

    .line 557
    move-object/from16 v56, v6

    .line 559
    goto/16 :goto_f

    .line 561
    :cond_d
    iget-object v10, v9, Lo86;->d:Lcom/novaeditor/model/Vec2;

    .line 563
    invoke-static {v6, v5, v10}, Lu3a;->a(Lcom/novaeditor/model/Vec2;FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 566
    move-result-object v10

    .line 567
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 570
    move-result-object v10

    .line 571
    iget-object v9, v9, Lo86;->e:Lcom/novaeditor/model/Vec2;

    .line 573
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    invoke-static {v6, v5, v9}, Lu3a;->a(Lcom/novaeditor/model/Vec2;FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 579
    move-result-object v9

    .line 580
    invoke-virtual {v9, v11}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 583
    move-result-object v9

    .line 584
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 587
    move-result-object v9

    .line 588
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->length()F

    .line 591
    move-result v10

    .line 592
    cmpg-float v19, v10, v48

    .line 594
    if-gez v19, :cond_e

    .line 596
    sget-object v30, Lcom/novaeditor/model/ModoDePreenchimento;->COR:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 598
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 601
    move-result-object v27

    .line 602
    const v44, 0x7ffdb

    .line 605
    const/16 v45, 0x0

    .line 607
    const/16 v25, 0x0

    .line 609
    const/16 v26, 0x0

    .line 611
    const/16 v28, 0x0

    .line 613
    const/16 v29, 0x0

    .line 615
    const/16 v31, 0x0

    .line 617
    const/16 v32, 0x0

    .line 619
    const/16 v33, 0x0

    .line 621
    const/16 v34, 0x0

    .line 623
    const/16 v35, 0x0

    .line 625
    const/16 v36, 0x0

    .line 627
    const/16 v37, 0x0

    .line 629
    const/16 v38, 0x0

    .line 631
    const/16 v39, 0x0

    .line 633
    const/16 v40, 0x0

    .line 635
    const/16 v41, 0x0

    .line 637
    const/16 v42, 0x0

    .line 639
    const/16 v43, 0x0

    .line 641
    invoke-static/range {v24 .. v45}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 644
    move-result-object v2

    .line 645
    goto :goto_d

    .line 646
    :cond_e
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 649
    move-result v3

    .line 650
    div-float/2addr v3, v10

    .line 651
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 654
    move-result v9

    .line 655
    div-float/2addr v9, v10

    .line 656
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 659
    move-result v19

    .line 660
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 663
    move-result v25

    .line 664
    mul-float v12, v25, v19

    .line 666
    move/from16 v55, v5

    .line 668
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 671
    move-result v5

    .line 672
    invoke-static {v5, v12, v14}, Lwr9;->g(FFLcom/novaeditor/model/Vec2;)F

    .line 675
    move-result v5

    .line 676
    cmpg-float v12, v5, v17

    .line 678
    if-gez v12, :cond_f

    .line 680
    move/from16 v12, v17

    .line 682
    goto :goto_e

    .line 683
    :cond_f
    move v12, v5

    .line 684
    :goto_e
    sget-object v31, Lcom/novaeditor/model/TipoDeGradiente;->LINEAR:Lcom/novaeditor/model/TipoDeGradiente;

    .line 686
    move-object/from16 v56, v6

    .line 688
    float-to-double v5, v9

    .line 689
    move v14, v10

    .line 690
    float-to-double v9, v3

    .line 691
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 694
    move-result-wide v5

    .line 695
    double-to-float v3, v5

    .line 696
    float-to-double v5, v3

    .line 697
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 700
    move-result-wide v5

    .line 701
    double-to-float v3, v5

    .line 702
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 705
    move-result-object v34

    .line 706
    div-float v10, v14, v49

    .line 708
    div-float/2addr v10, v12

    .line 709
    const v3, 0x3c23d70a    # 0.01f

    .line 712
    const/high16 v9, 0x42c80000    # 100.0f

    .line 714
    invoke-static {v10, v3, v9}, Ldm8;->G(FFF)F

    .line 717
    move-result v3

    .line 718
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 721
    move-result-object v35

    .line 722
    const v44, 0x7f9bf

    .line 725
    const/16 v45, 0x0

    .line 727
    const/16 v25, 0x0

    .line 729
    const/16 v26, 0x0

    .line 731
    const/16 v27, 0x0

    .line 733
    const/16 v28, 0x0

    .line 735
    const/16 v29, 0x0

    .line 737
    const/16 v30, 0x0

    .line 739
    const/16 v32, 0x0

    .line 741
    const/16 v33, 0x0

    .line 743
    const/16 v36, 0x0

    .line 745
    const/16 v37, 0x0

    .line 747
    const/16 v38, 0x0

    .line 749
    const/16 v39, 0x0

    .line 751
    const/16 v40, 0x0

    .line 753
    const/16 v41, 0x0

    .line 755
    const/16 v42, 0x0

    .line 757
    const/16 v43, 0x0

    .line 759
    invoke-static/range {v24 .. v45}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 762
    move-result-object v2

    .line 763
    goto :goto_f

    .line 764
    :cond_10
    move-object/from16 v56, v6

    .line 766
    move-object/from16 v24, v55

    .line 768
    move/from16 v55, v5

    .line 770
    move-object/from16 v2, v24

    .line 772
    :goto_f
    iget-object v3, v13, Ll86;->a:Ljava/lang/String;

    .line 774
    if-eqz v3, :cond_13

    .line 776
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 779
    move-result v5

    .line 780
    if-nez v5, :cond_11

    .line 782
    goto :goto_10

    .line 783
    :cond_11
    move-object/from16 v3, v47

    .line 785
    :goto_10
    if-nez v3, :cond_12

    .line 787
    goto :goto_12

    .line 788
    :cond_12
    :goto_11
    move-object v14, v3

    .line 789
    goto :goto_13

    .line 790
    :cond_13
    :goto_12
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    .line 793
    move-result v3

    .line 794
    const/4 v5, 0x1

    .line 795
    if-ne v3, v5, :cond_14

    .line 797
    move-object v14, v7

    .line 798
    goto :goto_13

    .line 799
    :cond_14
    const-string v3, " "

    .line 801
    invoke-static {v15, v7, v3}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 804
    move-result-object v3

    .line 805
    goto :goto_11

    .line 806
    :goto_13
    new-instance v12, Lcom/novaeditor/model/Layer;

    .line 808
    const/4 v13, 0x0

    .line 809
    const/16 v16, 0x0

    .line 811
    const/16 v17, 0x0

    .line 813
    const/16 v18, 0x0

    .line 815
    const/16 v19, 0x0

    .line 817
    const/16 v24, 0x0

    .line 819
    const/16 v25, 0x0

    .line 821
    const/16 v26, 0x0

    .line 823
    const/16 v27, 0x0

    .line 825
    const/16 v28, 0x0

    .line 827
    const/16 v29, 0x0

    .line 829
    const/16 v30, 0x0

    .line 831
    const/16 v31, 0x0

    .line 833
    const/16 v32, 0x0

    .line 835
    const/16 v33, 0x0

    .line 837
    const/16 v34, 0x0

    .line 839
    const/16 v35, 0x0

    .line 841
    const/16 v36, 0x0

    .line 843
    const/16 v37, 0x0

    .line 845
    const/16 v38, 0x0

    .line 847
    const/16 v39, 0x0

    .line 849
    const/16 v40, 0x0

    .line 851
    const/16 v41, 0x0

    .line 853
    const/16 v42, 0x0

    .line 855
    const/16 v43, 0x0

    .line 857
    const/16 v44, 0x0

    .line 859
    const v45, 0x3ffffe79    # 1.9999534f

    .line 862
    const/16 v46, 0x0

    .line 864
    move/from16 v77, v15

    .line 866
    move-object v15, v2

    .line 867
    move/from16 v2, v77

    .line 869
    invoke-direct/range {v12 .. v46}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 872
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 875
    move-result-object v3

    .line 876
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 879
    move-result-object v3

    .line 880
    invoke-virtual {v3, v11}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 883
    const v3, 0x3f7fdf3b    # 0.9995f

    .line 886
    cmpg-float v3, v52, v3

    .line 888
    if-gez v3, :cond_15

    .line 890
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 893
    move-result-object v3

    .line 894
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 897
    move-result-object v3

    .line 898
    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 901
    move-result-object v5

    .line 902
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 905
    :cond_15
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    move v12, v2

    .line 909
    move-object/from16 v9, v50

    .line 911
    move-object/from16 v10, v51

    .line 913
    move-object/from16 v2, v53

    .line 915
    move-object/from16 v3, v54

    .line 917
    move/from16 v5, v55

    .line 919
    move-object/from16 v6, v56

    .line 921
    goto/16 :goto_2

    .line 923
    :cond_16
    invoke-static {}, Lqj2;->e()V

    .line 926
    return-object v47

    .line 927
    :cond_17
    invoke-static {}, Lbi1;->b0()V

    .line 930
    throw v47

    .line 931
    :cond_18
    move-object/from16 v53, v2

    .line 933
    move-object/from16 v54, v3

    .line 935
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 938
    move-result v2

    .line 939
    const/4 v5, 0x1

    .line 940
    if-ne v2, v5, :cond_19

    .line 942
    new-instance v2, Lt3a;

    .line 944
    const/4 v3, 0x0

    .line 945
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 948
    move-result-object v5

    .line 949
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 951
    invoke-direct {v2, v5, v8}, Lt3a;-><init>(Lcom/novaeditor/model/Layer;Ljava/util/ArrayList;)V

    .line 954
    goto :goto_15

    .line 955
    :cond_19
    const/4 v3, 0x0

    .line 956
    new-instance v12, Lcom/novaeditor/model/Layer;

    .line 958
    sget-object v15, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 960
    const v45, 0x3ffffe79    # 1.9999534f

    .line 963
    const/16 v46, 0x0

    .line 965
    const/4 v13, 0x0

    .line 966
    const/16 v16, 0x0

    .line 968
    const/16 v17, 0x0

    .line 970
    const/16 v18, 0x0

    .line 972
    const/16 v19, 0x0

    .line 974
    const/16 v24, 0x0

    .line 976
    const/16 v25, 0x0

    .line 978
    const/16 v26, 0x0

    .line 980
    const/16 v27, 0x0

    .line 982
    const/16 v28, 0x0

    .line 984
    const/16 v29, 0x0

    .line 986
    const/16 v30, 0x0

    .line 988
    const/16 v31, 0x0

    .line 990
    const/16 v32, 0x0

    .line 992
    const/16 v33, 0x0

    .line 994
    const/16 v34, 0x0

    .line 996
    const/16 v35, 0x0

    .line 998
    const/16 v36, 0x0

    .line 1000
    const/16 v37, 0x0

    .line 1002
    const/16 v38, 0x0

    .line 1004
    const/16 v39, 0x0

    .line 1006
    const/16 v40, 0x0

    .line 1008
    const/16 v41, 0x0

    .line 1010
    const/16 v42, 0x0

    .line 1012
    const/16 v43, 0x0

    .line 1014
    const/16 v44, 0x0

    .line 1016
    move-object v14, v7

    .line 1017
    invoke-direct/range {v12 .. v46}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 1020
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1023
    move-result v2

    .line 1024
    move v5, v3

    .line 1025
    :goto_14
    if-ge v5, v2, :cond_1a

    .line 1027
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1030
    move-result-object v6

    .line 1031
    add-int/lit8 v5, v5, 0x1

    .line 1033
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1035
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1038
    move-result-object v7

    .line 1039
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 1042
    goto :goto_14

    .line 1043
    :cond_1a
    new-instance v2, Lt3a;

    .line 1045
    invoke-static {v8, v12}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1048
    move-result-object v5

    .line 1049
    invoke-direct {v2, v12, v5}, Lt3a;-><init>(Lcom/novaeditor/model/Layer;Ljava/util/ArrayList;)V

    .line 1052
    :goto_15
    if-nez v2, :cond_1b

    .line 1054
    goto :goto_17

    .line 1055
    :cond_1b
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getGrupoParaNovasCamadas()Ljava/lang/String;

    .line 1058
    move-result-object v5

    .line 1059
    iget-object v6, v2, Lt3a;->a:Ljava/util/ArrayList;

    .line 1061
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1064
    move-result v7

    .line 1065
    move v11, v3

    .line 1066
    :goto_16
    if-ge v11, v7, :cond_1d

    .line 1068
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1071
    move-result-object v3

    .line 1072
    add-int/lit8 v11, v11, 0x1

    .line 1074
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1076
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1079
    move-result-object v8

    .line 1080
    if-nez v8, :cond_1c

    .line 1082
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 1085
    :cond_1c
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1088
    move-result-object v8

    .line 1089
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1092
    goto :goto_16

    .line 1093
    :cond_1d
    iget-object v2, v2, Lt3a;->b:Lcom/novaeditor/model/Layer;

    .line 1095
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1098
    move-result-object v2

    .line 1099
    invoke-virtual {v4, v2}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 1102
    :goto_17
    iget-object v2, v0, Lyd3;->f:LNextGentXSargent/dex13;

    .line 1104
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 1107
    move-result v3

    .line 1108
    if-nez v3, :cond_1e

    .line 1110
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 1112
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 1115
    :cond_1e
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 1117
    new-instance v4, Ljb3;

    .line 1119
    const/16 v5, 0xe

    .line 1121
    invoke-direct {v4, v5, v2}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 1124
    move-object/from16 v5, v54

    .line 1126
    invoke-virtual {v3, v1, v5, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1129
    move-result-object v3

    .line 1130
    iget-object v0, v0, Lyd3;->i:Lq39;

    .line 1132
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 1134
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 1137
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 1140
    move-result v0

    .line 1141
    if-nez v0, :cond_20

    .line 1143
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 1146
    move-result v0

    .line 1147
    if-eqz v0, :cond_1f

    .line 1149
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 1152
    goto :goto_18

    .line 1153
    :cond_1f
    move-object/from16 v0, v53

    .line 1155
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 1158
    :cond_20
    :goto_18
    sget-object v0, Laxa;->a:Laxa;

    .line 1160
    return-object v0
.end method
