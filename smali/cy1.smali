.class public abstract Lcy1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;
    .locals 75

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object v7

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object v14

    .line 12
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 21
    const/4 v12, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 24
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v12

    .line 28
    :goto_0
    sget-object v19, Llp4;->n:Llp4;

    .line 30
    sget-object v1, Llp4;->f:Llp4;

    .line 32
    sget-object v24, Llp4;->i:Llp4;

    .line 34
    const/4 v13, 0x4

    .line 35
    if-nez v0, :cond_1

    .line 37
    move-object v8, v1

    .line 38
    move-object v0, v12

    .line 39
    move-object/from16 v5, v24

    .line 41
    goto/16 :goto_1

    .line 43
    :cond_1
    new-instance v25, Lcom/novaeditor/model/LayerContent$Text;

    .line 45
    const v53, 0x3fffffe

    .line 48
    const/16 v54, 0x0

    .line 50
    const/16 v27, 0x0

    .line 52
    const/16 v28, 0x0

    .line 54
    const/16 v29, 0x0

    .line 56
    const/16 v30, 0x0

    .line 58
    const/16 v31, 0x0

    .line 60
    const/16 v32, 0x0

    .line 62
    const/16 v33, 0x0

    .line 64
    const/16 v34, 0x0

    .line 66
    const/16 v35, 0x0

    .line 68
    const/16 v36, 0x0

    .line 70
    const/16 v37, 0x0

    .line 72
    const/16 v38, 0x0

    .line 74
    const/16 v39, 0x0

    .line 76
    const/16 v40, 0x0

    .line 78
    const/16 v41, 0x0

    .line 80
    const/16 v42, 0x0

    .line 82
    const/16 v43, 0x0

    .line 84
    const/16 v44, 0x0

    .line 86
    const/16 v45, 0x0

    .line 88
    const/16 v46, 0x0

    .line 90
    const/16 v47, 0x0

    .line 92
    const/16 v48, 0x0

    .line 94
    const/16 v49, 0x0

    .line 96
    const/16 v50, 0x0

    .line 98
    const-wide/16 v51, 0x0

    .line 100
    const-string v26, ""

    .line 102
    invoke-direct/range {v25 .. v54}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILre2;)V

    .line 105
    move-object/from16 v2, v25

    .line 107
    new-instance v3, Lf35;

    .line 109
    new-instance v20, Liv8;

    .line 111
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 114
    move-result-object v23

    .line 115
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 122
    move-result-object v26

    .line 123
    const/16 v30, 0x310

    .line 125
    const/16 v25, 0x0

    .line 127
    const/high16 v27, 0x40800000    # 4.0f

    .line 129
    const/high16 v28, 0x44fa0000    # 2000.0f

    .line 131
    const-string v21, "texto.tamanho"

    .line 133
    const-string v22, "Tamanho da fonte"

    .line 135
    invoke-direct/range {v20 .. v30}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 138
    move-object/from16 v4, v20

    .line 140
    move-object/from16 v5, v24

    .line 142
    new-instance v15, Liv8;

    .line 144
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 147
    move-result-object v18

    .line 148
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 155
    move-result-object v21

    .line 156
    const/16 v24, 0x0

    .line 158
    const/16 v25, 0x3d0

    .line 160
    const/16 v20, 0x0

    .line 162
    const/16 v22, 0x0

    .line 164
    const/16 v23, 0x0

    .line 166
    const-string v16, "texto.cor"

    .line 168
    const-string v17, "Cor de preenchimento"

    .line 170
    invoke-direct/range {v15 .. v25}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 173
    move-object v6, v15

    .line 174
    new-instance v20, Liv8;

    .line 176
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 179
    move-result-object v23

    .line 180
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 187
    move-result-object v26

    .line 188
    const/16 v25, 0x0

    .line 190
    const v27, -0x41b33333    # -0.2f

    .line 193
    const/high16 v28, 0x3f800000    # 1.0f

    .line 195
    const-string v21, "texto.espaco"

    .line 197
    const-string v22, "Espa\u00e7o entre letras"

    .line 199
    move-object/from16 v24, v1

    .line 201
    invoke-direct/range {v20 .. v30}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 204
    move-object/from16 v1, v20

    .line 206
    new-instance v20, Liv8;

    .line 208
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 211
    move-result-object v23

    .line 212
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 219
    move-result-object v26

    .line 220
    const v27, 0x3f19999a    # 0.6f

    .line 223
    const/high16 v28, 0x40400000    # 3.0f

    .line 225
    const-string v21, "texto.entrelinha"

    .line 227
    const-string v22, "Entrelinha"

    .line 229
    invoke-direct/range {v20 .. v30}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 232
    move-object/from16 v9, v20

    .line 234
    move-object/from16 v8, v24

    .line 236
    new-instance v20, Liv8;

    .line 238
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 241
    move-result-object v23

    .line 242
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 249
    move-result-object v26

    .line 250
    const/16 v27, 0x0

    .line 252
    const/high16 v28, 0x42700000    # 60.0f

    .line 254
    const-string v21, "texto.contorno"

    .line 256
    const-string v22, "Largura do tra\u00e7o"

    .line 258
    move-object/from16 v24, v5

    .line 260
    invoke-direct/range {v20 .. v30}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 263
    move-object/from16 v29, v20

    .line 265
    new-instance v15, Liv8;

    .line 267
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 270
    move-result-object v18

    .line 271
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 278
    move-result-object v21

    .line 279
    const/16 v24, 0x0

    .line 281
    const/16 v25, 0x3d0

    .line 283
    const/16 v20, 0x0

    .line 285
    const/16 v22, 0x0

    .line 287
    const/16 v23, 0x0

    .line 289
    const-string v16, "texto.corDoContorno"

    .line 291
    const-string v17, "Cor do tra\u00e7o"

    .line 293
    invoke-direct/range {v15 .. v25}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 296
    move-object/from16 v27, v1

    .line 298
    move-object/from16 v25, v4

    .line 300
    move-object/from16 v26, v6

    .line 302
    move-object/from16 v28, v9

    .line 304
    move-object/from16 v30, v15

    .line 306
    filled-new-array/range {v25 .. v30}, [Liv8;

    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 313
    move-result-object v0

    .line 314
    sget-object v1, Li35;->f:Li35;

    .line 316
    invoke-direct {v3, v1, v0, v12, v13}, Lf35;-><init>(Li35;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 319
    move-object v0, v3

    .line 320
    :goto_1
    const/4 v1, 0x1

    .line 321
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    move-result-object v23

    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 328
    move-result-object v2

    .line 329
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Shape;

    .line 331
    if-eqz v3, :cond_2

    .line 333
    check-cast v2, Lcom/novaeditor/model/LayerContent$Shape;

    .line 335
    :goto_2
    move-object v3, v5

    .line 336
    goto :goto_3

    .line 337
    :cond_2
    move-object v2, v12

    .line 338
    goto :goto_2

    .line 339
    :goto_3
    sget-object v5, Llp4;->j:Llp4;

    .line 341
    sget-object v31, Llp4;->o:Llp4;

    .line 343
    sget-object v36, Llp4;->m:Llp4;

    .line 345
    sget-object v41, Llp4;->l:Llp4;

    .line 347
    const/4 v4, 0x3

    .line 348
    const/4 v6, 0x2

    .line 349
    if-nez v2, :cond_3

    .line 351
    move-object/from16 v49, v0

    .line 353
    move-object/from16 v19, v3

    .line 355
    move v0, v6

    .line 356
    move-object/from16 v48, v8

    .line 358
    move-object v1, v12

    .line 359
    move-object v3, v1

    .line 360
    goto/16 :goto_11

    .line 362
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    .line 364
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 367
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Shape;->getEhDesenho()Z

    .line 370
    move-result v10

    .line 371
    if-eqz v10, :cond_4

    .line 373
    new-instance v20, Lg2a;

    .line 375
    new-instance v42, Liv8;

    .line 377
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Shape;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 380
    move-result-object v45

    .line 381
    const/16 v51, 0x0

    .line 383
    const/16 v52, 0x3f0

    .line 385
    const-string v43, "forma.caminho"

    .line 387
    const-string v44, "Caminho"

    .line 389
    sget-object v46, Llp4;->r:Llp4;

    .line 391
    const/16 v47, 0x0

    .line 393
    const/16 v48, 0x0

    .line 395
    const/16 v49, 0x0

    .line 397
    const/16 v50, 0x0

    .line 399
    invoke-direct/range {v42 .. v52}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 402
    invoke-static/range {v42 .. v42}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 405
    move-result-object v25

    .line 406
    const/16 v26, 0x0

    .line 408
    const/16 v27, 0x68

    .line 410
    const-string v21, "forma"

    .line 412
    const-string v22, "Caminho {0}"

    .line 414
    const/16 v24, 0x0

    .line 416
    invoke-direct/range {v20 .. v27}, Lg2a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 419
    move-object/from16 v10, v20

    .line 421
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    move-object/from16 v48, v8

    .line 426
    move-object/from16 v32, v12

    .line 428
    move-object/from16 v10, v23

    .line 430
    move-object v12, v2

    .line 431
    goto/16 :goto_c

    .line 433
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Shape;->getEhFormaViva()Z

    .line 436
    move-result v10

    .line 437
    if-eqz v10, :cond_b

    .line 439
    sget-object v10, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 441
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 444
    move-result-object v11

    .line 445
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/FormasVivasDoAm;->de(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 448
    move-result-object v10

    .line 449
    if-eqz v10, :cond_5

    .line 451
    invoke-virtual {v10}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getParams()Ljava/util/List;

    .line 454
    move-result-object v10

    .line 455
    goto :goto_4

    .line 456
    :cond_5
    move-object v10, v12

    .line 457
    :goto_4
    if-nez v10, :cond_6

    .line 459
    sget-object v10, Llu3;->f:Llu3;

    .line 461
    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    .line 463
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 466
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    move-result-object v10

    .line 470
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    move-result v15

    .line 474
    if-eqz v15, :cond_a

    .line 476
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    move-result-object v15

    .line 480
    check-cast v15, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 482
    move-object/from16 v32, v12

    .line 484
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 487
    move-result-object v12

    .line 488
    invoke-virtual {v15}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getId()Ljava/lang/String;

    .line 491
    move-result-object v13

    .line 492
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    move-result-object v12

    .line 496
    move-object/from16 v45, v12

    .line 498
    check-cast v45, Lcom/novaeditor/model/Animated;

    .line 500
    if-nez v45, :cond_7

    .line 502
    :pswitch_0
    move-object/from16 v12, v32

    .line 504
    goto :goto_7

    .line 505
    :cond_7
    invoke-virtual {v15}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getTipo()Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 508
    move-result-object v12

    .line 509
    sget-object v13, Lby1;->a:[I

    .line 511
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 514
    move-result v12

    .line 515
    aget v12, v13, v12

    .line 517
    packed-switch v12, :pswitch_data_0

    .line 520
    invoke-static {}, Lqj2;->e()V

    .line 523
    return-object v32

    .line 524
    :pswitch_1
    move-object/from16 v46, v31

    .line 526
    goto :goto_6

    .line 527
    :pswitch_2
    move-object/from16 v46, v36

    .line 529
    goto :goto_6

    .line 530
    :pswitch_3
    move-object/from16 v46, v41

    .line 532
    goto :goto_6

    .line 533
    :pswitch_4
    invoke-virtual {v15}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getComprimento()Z

    .line 536
    move-result v12

    .line 537
    if-eqz v12, :cond_8

    .line 539
    move-object/from16 v46, v3

    .line 541
    goto :goto_6

    .line 542
    :cond_8
    move-object/from16 v46, v8

    .line 544
    :goto_6
    new-instance v42, Liv8;

    .line 546
    invoke-virtual {v15}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getId()Ljava/lang/String;

    .line 549
    move-result-object v12

    .line 550
    const-string v13, "forma."

    .line 552
    invoke-static {v13, v12}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    move-result-object v43

    .line 556
    invoke-virtual {v15}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getRotuloPt()Ljava/lang/String;

    .line 559
    move-result-object v44

    .line 560
    invoke-virtual {v15}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getMin()F

    .line 563
    move-result v49

    .line 564
    invoke-virtual {v15}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getMax()F

    .line 567
    move-result v50

    .line 568
    const/16 v51, 0x0

    .line 570
    const/16 v52, 0x330

    .line 572
    const/16 v47, 0x0

    .line 574
    const/16 v48, 0x0

    .line 576
    invoke-direct/range {v42 .. v52}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 579
    move-object/from16 v12, v42

    .line 581
    :goto_7
    if-eqz v12, :cond_9

    .line 583
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    :cond_9
    move-object/from16 v12, v32

    .line 588
    const/4 v13, 0x4

    .line 589
    goto :goto_5

    .line 590
    :cond_a
    move-object/from16 v32, v12

    .line 592
    new-instance v20, Lg2a;

    .line 594
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 597
    move-result-object v10

    .line 598
    invoke-static {v10}, Lcy1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    move-result-object v22

    .line 602
    const/16 v26, 0x0

    .line 604
    const/16 v27, 0x68

    .line 606
    const-string v21, "forma"

    .line 608
    const/16 v24, 0x0

    .line 610
    move-object/from16 v25, v11

    .line 612
    invoke-direct/range {v20 .. v27}, Lg2a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 615
    move-object/from16 v11, v20

    .line 617
    move-object/from16 v10, v23

    .line 619
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    move-object v12, v2

    .line 623
    move-object/from16 v48, v8

    .line 625
    goto/16 :goto_c

    .line 627
    :cond_b
    move-object/from16 v32, v12

    .line 629
    move-object/from16 v10, v23

    .line 631
    new-instance v21, Ljava/util/ArrayList;

    .line 633
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 636
    const/high16 v25, 0x41200000    # 10.0f

    .line 638
    const/high16 v26, 0x44fa0000    # 2000.0f

    .line 640
    const-string v22, "width"

    .line 642
    const-string v23, "Largura"

    .line 644
    move-object/from16 v20, v2

    .line 646
    move-object/from16 v24, v3

    .line 648
    invoke-static/range {v20 .. v26}, Lcy1;->b(Lcom/novaeditor/model/LayerContent$Shape;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Llp4;FF)V

    .line 651
    const-string v22, "height"

    .line 653
    const-string v23, "Altura"

    .line 655
    invoke-static/range {v20 .. v26}, Lcy1;->b(Lcom/novaeditor/model/LayerContent$Shape;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Llp4;FF)V

    .line 658
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 665
    move-result v3

    .line 666
    const v11, -0x52db4e55

    .line 669
    const-string v12, "nova.shape.star"

    .line 671
    if-eq v3, v11, :cond_11

    .line 673
    const v11, 0x502cbb13

    .line 676
    if-eq v3, v11, :cond_e

    .line 678
    const v11, 0x502d6781

    .line 681
    if-eq v3, v11, :cond_c

    .line 683
    :goto_8
    move-object/from16 v48, v8

    .line 685
    move-object/from16 v3, v24

    .line 687
    goto :goto_b

    .line 688
    :cond_c
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    move-result v2

    .line 692
    if-nez v2, :cond_d

    .line 694
    goto :goto_8

    .line 695
    :cond_d
    move-object/from16 v3, v24

    .line 697
    goto :goto_a

    .line 698
    :cond_e
    const-string v3, "nova.shape.rect"

    .line 700
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    move-result v2

    .line 704
    if-nez v2, :cond_f

    .line 706
    goto :goto_8

    .line 707
    :cond_f
    const/16 v25, 0x0

    .line 709
    const/high16 v26, 0x43c80000    # 400.0f

    .line 711
    const-string v22, "cornerRadius"

    .line 713
    const-string v23, "Cantos"

    .line 715
    invoke-static/range {v20 .. v26}, Lcy1;->b(Lcom/novaeditor/model/LayerContent$Shape;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Llp4;FF)V

    .line 718
    move-object/from16 v3, v24

    .line 720
    :cond_10
    :goto_9
    move-object/from16 v48, v8

    .line 722
    goto :goto_b

    .line 723
    :cond_11
    move-object/from16 v3, v24

    .line 725
    const-string v11, "nova.shape.polygon"

    .line 727
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    move-result v2

    .line 731
    if-nez v2, :cond_12

    .line 733
    goto :goto_9

    .line 734
    :cond_12
    :goto_a
    const/high16 v29, 0x40400000    # 3.0f

    .line 736
    const/high16 v30, 0x41800000    # 16.0f

    .line 738
    const-string v26, "sides"

    .line 740
    const-string v27, "Lados"

    .line 742
    move-object/from16 v24, v20

    .line 744
    move-object/from16 v25, v21

    .line 746
    move-object/from16 v28, v36

    .line 748
    invoke-static/range {v24 .. v30}, Lcy1;->b(Lcom/novaeditor/model/LayerContent$Shape;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Llp4;FF)V

    .line 751
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 754
    move-result-object v2

    .line 755
    invoke-static {v2, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 758
    move-result v2

    .line 759
    if-eqz v2, :cond_10

    .line 761
    const/16 v25, 0x0

    .line 763
    const/high16 v26, 0x3f800000    # 1.0f

    .line 765
    const-string v22, "innerRatio"

    .line 767
    const-string v23, "Agudez das pontas"

    .line 769
    move-object/from16 v24, v8

    .line 771
    invoke-static/range {v20 .. v26}, Lcy1;->b(Lcom/novaeditor/model/LayerContent$Shape;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Llp4;FF)V

    .line 774
    move-object/from16 v48, v24

    .line 776
    :goto_b
    const/high16 v29, -0x3c4c0000    # -360.0f

    .line 778
    const/high16 v30, 0x43b40000    # 360.0f

    .line 780
    const-string v26, "angle"

    .line 782
    const-string/jumbo v27, "\u00c2ngulo da forma"

    .line 785
    move-object/from16 v24, v20

    .line 787
    move-object/from16 v25, v21

    .line 789
    move-object/from16 v28, v41

    .line 791
    invoke-static/range {v24 .. v30}, Lcy1;->b(Lcom/novaeditor/model/LayerContent$Shape;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Llp4;FF)V

    .line 794
    move-object/from16 v12, v24

    .line 796
    new-instance v20, Lg2a;

    .line 798
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 801
    move-result-object v2

    .line 802
    invoke-static {v2}, Lcy1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    move-result-object v22

    .line 806
    const/16 v26, 0x0

    .line 808
    const/16 v27, 0x68

    .line 810
    const-string v21, "forma"

    .line 812
    const/16 v24, 0x0

    .line 814
    move-object/from16 v23, v10

    .line 816
    invoke-direct/range {v20 .. v27}, Lg2a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 819
    move-object/from16 v2, v20

    .line 821
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    :goto_c
    new-instance v2, Lg2a;

    .line 826
    new-instance v15, Liv8;

    .line 828
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 831
    move-result-object v18

    .line 832
    const/16 v24, 0x0

    .line 834
    const/16 v25, 0x3f0

    .line 836
    const-string v16, "traco.cor"

    .line 838
    const-string v17, "Cor"

    .line 840
    const/16 v20, 0x0

    .line 842
    const/16 v21, 0x0

    .line 844
    const/16 v22, 0x0

    .line 846
    const/16 v23, 0x0

    .line 848
    invoke-direct/range {v15 .. v25}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 851
    new-instance v20, Liv8;

    .line 853
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 856
    move-result-object v23

    .line 857
    const/16 v29, 0x0

    .line 859
    const/16 v30, 0x330

    .line 861
    const-string v21, "traco.largura"

    .line 863
    const-string v22, "Largura do tra\u00e7o"

    .line 865
    const/16 v25, 0x0

    .line 867
    const/16 v26, 0x0

    .line 869
    const/16 v27, 0x0

    .line 871
    const/high16 v28, 0x43c80000    # 400.0f

    .line 873
    move-object/from16 v24, v3

    .line 875
    invoke-direct/range {v20 .. v30}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 878
    move-object/from16 v3, v20

    .line 880
    move-object/from16 v13, v24

    .line 882
    filled-new-array {v15, v3}, [Liv8;

    .line 885
    move-result-object v3

    .line 886
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 889
    move-result-object v25

    .line 890
    const/16 v27, 0x68

    .line 892
    const-string v21, "traco"

    .line 894
    const-string v22, "Tra\u00e7o {0}"

    .line 896
    const/16 v24, 0x0

    .line 898
    move-object/from16 v20, v2

    .line 900
    move-object/from16 v23, v10

    .line 902
    invoke-direct/range {v20 .. v27}, Lg2a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 905
    move-object/from16 v26, v23

    .line 907
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 913
    move-result-object v2

    .line 914
    sget-object v3, Lby1;->b:[I

    .line 916
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 919
    move-result v2

    .line 920
    aget v2, v3, v2

    .line 922
    if-eq v2, v1, :cond_16

    .line 924
    if-eq v2, v6, :cond_15

    .line 926
    const/4 v3, 0x4

    .line 927
    if-eq v2, v4, :cond_14

    .line 929
    if-ne v2, v3, :cond_13

    .line 931
    goto :goto_d

    .line 932
    :cond_13
    invoke-static {}, Lqj2;->e()V

    .line 935
    return-object v32

    .line 936
    :cond_14
    :goto_d
    move-object/from16 v49, v0

    .line 938
    move/from16 v35, v3

    .line 940
    move v0, v6

    .line 941
    move-object/from16 v33, v12

    .line 943
    move-object/from16 v28, v13

    .line 945
    move-object/from16 v34, v14

    .line 947
    move-object/from16 v1, v26

    .line 949
    move-object v13, v9

    .line 950
    goto/16 :goto_e

    .line 952
    :cond_15
    const/4 v3, 0x4

    .line 953
    new-instance v27, Lg2a;

    .line 955
    new-instance v15, Liv8;

    .line 957
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor1()Lcom/novaeditor/model/Animated;

    .line 960
    move-result-object v18

    .line 961
    invoke-static {}, Lcom/novaeditor/model/EstiloDaFormaKt;->getGRADIENTE_COR_1_PADRAO()Lcom/novaeditor/model/RgbaColor;

    .line 964
    move-result-object v21

    .line 965
    const/16 v24, 0x0

    .line 967
    const/16 v25, 0x3d0

    .line 969
    const-string v16, "gradiente.cor1"

    .line 971
    const-string v17, "Cor inicial"

    .line 973
    const/16 v20, 0x0

    .line 975
    const/16 v22, 0x0

    .line 977
    const/16 v23, 0x0

    .line 979
    invoke-direct/range {v15 .. v25}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 982
    move-object v2, v15

    .line 983
    new-instance v15, Liv8;

    .line 985
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor2()Lcom/novaeditor/model/Animated;

    .line 988
    move-result-object v18

    .line 989
    invoke-static {}, Lcom/novaeditor/model/EstiloDaFormaKt;->getGRADIENTE_COR_2_PADRAO()Lcom/novaeditor/model/RgbaColor;

    .line 992
    move-result-object v21

    .line 993
    const-string v16, "gradiente.cor2"

    .line 995
    const-string v17, "Cor final"

    .line 997
    invoke-direct/range {v15 .. v25}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1000
    new-instance v37, Liv8;

    .line 1002
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteAngulo()Lcom/novaeditor/model/Animated;

    .line 1005
    move-result-object v40

    .line 1006
    const/high16 v8, 0x42b40000    # 90.0f

    .line 1008
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1011
    move-result-object v43

    .line 1012
    const/16 v46, 0x0

    .line 1014
    const/16 v47, 0x3d0

    .line 1016
    const-string v38, "gradiente.angulo"

    .line 1018
    const-string/jumbo v39, "\u00c2ngulo"

    .line 1021
    const/16 v42, 0x0

    .line 1023
    const/16 v44, 0x0

    .line 1025
    const/16 v45, 0x0

    .line 1027
    invoke-direct/range {v37 .. v47}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1030
    move v8, v1

    .line 1031
    new-instance v1, Liv8;

    .line 1033
    move v10, v4

    .line 1034
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteEscala()Lcom/novaeditor/model/Animated;

    .line 1037
    move-result-object v4

    .line 1038
    move v11, v10

    .line 1039
    const/4 v10, 0x0

    .line 1040
    move/from16 v16, v11

    .line 1042
    const/16 v11, 0x310

    .line 1044
    move-object/from16 v17, v2

    .line 1046
    const-string v2, "gradiente.escala"

    .line 1048
    move/from16 v33, v3

    .line 1050
    const-string v3, "Escala"

    .line 1052
    move/from16 v18, v6

    .line 1054
    const/4 v6, 0x0

    .line 1055
    move/from16 v20, v8

    .line 1057
    const v8, 0x3d4ccccd    # 0.05f

    .line 1060
    move-object/from16 v21, v9

    .line 1062
    const/high16 v9, 0x40a00000    # 5.0f

    .line 1064
    move-object/from16 v49, v0

    .line 1066
    move-object/from16 v28, v13

    .line 1068
    move-object/from16 v34, v14

    .line 1070
    move/from16 v0, v18

    .line 1072
    move-object/from16 v13, v21

    .line 1074
    move/from16 v35, v33

    .line 1076
    move-object/from16 v14, v37

    .line 1078
    move-object/from16 v33, v12

    .line 1080
    move-object/from16 v12, v17

    .line 1082
    invoke-direct/range {v1 .. v11}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1085
    filled-new-array {v12, v15, v14, v1}, [Liv8;

    .line 1088
    move-result-object v1

    .line 1089
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1092
    move-result-object v25

    .line 1093
    move-object/from16 v23, v26

    .line 1095
    const/16 v26, 0x0

    .line 1097
    move-object/from16 v20, v27

    .line 1099
    const/16 v27, 0x68

    .line 1101
    const-string v21, "gradiente"

    .line 1103
    const-string v22, "Preenchimento em gradiente {0}"

    .line 1105
    invoke-direct/range {v20 .. v27}, Lg2a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 1108
    move-object/from16 v1, v20

    .line 1110
    move-object/from16 v10, v23

    .line 1112
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1115
    move-object v1, v10

    .line 1116
    goto :goto_e

    .line 1117
    :cond_16
    move-object/from16 v49, v0

    .line 1119
    move v0, v6

    .line 1120
    move-object/from16 v33, v12

    .line 1122
    move-object/from16 v28, v13

    .line 1124
    move-object/from16 v34, v14

    .line 1126
    move-object/from16 v10, v26

    .line 1128
    const/16 v35, 0x4

    .line 1130
    move-object v13, v9

    .line 1131
    new-instance v1, Lg2a;

    .line 1133
    new-instance v15, Liv8;

    .line 1135
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 1138
    move-result-object v18

    .line 1139
    const/16 v24, 0x0

    .line 1141
    const/16 v25, 0x3f0

    .line 1143
    const-string v16, "preenchimento.cor"

    .line 1145
    const-string v17, "Cor"

    .line 1147
    const/16 v20, 0x0

    .line 1149
    const/16 v21, 0x0

    .line 1151
    const/16 v22, 0x0

    .line 1153
    const/16 v23, 0x0

    .line 1155
    invoke-direct/range {v15 .. v25}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1158
    invoke-static {v15}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1161
    move-result-object v25

    .line 1162
    const/16 v26, 0x0

    .line 1164
    const/16 v27, 0x68

    .line 1166
    const-string v21, "preenchimento"

    .line 1168
    const-string v22, "Preenchimento {0}"

    .line 1170
    move-object/from16 v20, v1

    .line 1172
    move-object/from16 v23, v10

    .line 1174
    invoke-direct/range {v20 .. v27}, Lg2a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 1177
    move-object/from16 v2, v20

    .line 1179
    move-object/from16 v1, v23

    .line 1181
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1184
    :goto_e
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraLigada()Z

    .line 1187
    move-result v2

    .line 1188
    if-eqz v2, :cond_17

    .line 1190
    new-instance v2, Lg2a;

    .line 1192
    new-instance v15, Liv8;

    .line 1194
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraCor()Lcom/novaeditor/model/Animated;

    .line 1197
    move-result-object v18

    .line 1198
    invoke-static {}, Lcom/novaeditor/model/EstiloDaFormaKt;->getSOMBRA_COR_PADRAO()Lcom/novaeditor/model/RgbaColor;

    .line 1201
    move-result-object v21

    .line 1202
    const/16 v24, 0x0

    .line 1204
    const/16 v25, 0x3d0

    .line 1206
    const-string v16, "sombra.cor"

    .line 1208
    const-string v17, "Cor da sombra"

    .line 1210
    const/16 v20, 0x0

    .line 1212
    const/16 v22, 0x0

    .line 1214
    const/16 v23, 0x0

    .line 1216
    invoke-direct/range {v15 .. v25}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1219
    new-instance v20, Liv8;

    .line 1221
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraDistancia()Lcom/novaeditor/model/Animated;

    .line 1224
    move-result-object v23

    .line 1225
    const/high16 v3, 0x41400000    # 12.0f

    .line 1227
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1230
    move-result-object v26

    .line 1231
    const/16 v29, 0x0

    .line 1233
    const/16 v30, 0x310

    .line 1235
    const-string v21, "sombra.distancia"

    .line 1237
    const-string v22, "Dist\u00e2ncia"

    .line 1239
    const/16 v25, 0x0

    .line 1241
    const/16 v27, 0x0

    .line 1243
    move-object/from16 v24, v28

    .line 1245
    const/high16 v28, 0x447a0000    # 1000.0f

    .line 1247
    invoke-direct/range {v20 .. v30}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1250
    move-object/from16 v3, v20

    .line 1252
    new-instance v37, Liv8;

    .line 1254
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraAngulo()Lcom/novaeditor/model/Animated;

    .line 1257
    move-result-object v40

    .line 1258
    const/high16 v4, 0x42340000    # 45.0f

    .line 1260
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1263
    move-result-object v43

    .line 1264
    const/16 v46, 0x0

    .line 1266
    const/16 v47, 0x3d0

    .line 1268
    const-string v38, "sombra.angulo"

    .line 1270
    const-string v39, "Dire\u00e7\u00e3o"

    .line 1272
    const/16 v42, 0x0

    .line 1274
    const/16 v44, 0x0

    .line 1276
    const/16 v45, 0x0

    .line 1278
    invoke-direct/range {v37 .. v47}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1281
    move-object/from16 v4, v37

    .line 1283
    new-instance v20, Liv8;

    .line 1285
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraSuavidade()Lcom/novaeditor/model/Animated;

    .line 1288
    move-result-object v23

    .line 1289
    const/high16 v6, 0x41200000    # 10.0f

    .line 1291
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1294
    move-result-object v26

    .line 1295
    const-string v21, "sombra.suavidade"

    .line 1297
    const-string v22, "Suavidade"

    .line 1299
    const/high16 v28, 0x437a0000    # 250.0f

    .line 1301
    invoke-direct/range {v20 .. v30}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1304
    move-object/from16 v6, v20

    .line 1306
    move-object/from16 v19, v24

    .line 1308
    filled-new-array {v15, v3, v4, v6}, [Liv8;

    .line 1311
    move-result-object v3

    .line 1312
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1315
    move-result-object v25

    .line 1316
    const/16 v26, 0x0

    .line 1318
    const/16 v27, 0x6c

    .line 1320
    const-string v21, "sombra"

    .line 1322
    const-string v22, "Sombra projetada"

    .line 1324
    const/16 v23, 0x0

    .line 1326
    const/16 v24, 0x0

    .line 1328
    move-object/from16 v20, v2

    .line 1330
    invoke-direct/range {v20 .. v27}, Lg2a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 1333
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1336
    goto :goto_f

    .line 1337
    :cond_17
    move-object/from16 v19, v28

    .line 1339
    :goto_f
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    .line 1342
    move-result-object v2

    .line 1343
    if-eqz v2, :cond_18

    .line 1345
    new-instance v20, Lg2a;

    .line 1347
    new-instance v8, Liv8;

    .line 1349
    invoke-virtual {v2}, Lcom/novaeditor/model/AparoDoCaminho;->getInicio()Lcom/novaeditor/model/Animated;

    .line 1352
    move-result-object v11

    .line 1353
    const/16 v17, 0x0

    .line 1355
    const/16 v18, 0x310

    .line 1357
    const-string v9, "aparo.inicio"

    .line 1359
    const-string v10, "In\u00edcio"

    .line 1361
    sget-object v12, Llp4;->k:Llp4;

    .line 1363
    move-object/from16 v21, v13

    .line 1365
    const/4 v13, 0x0

    .line 1366
    const/4 v15, 0x0

    .line 1367
    const/high16 v16, 0x42c80000    # 100.0f

    .line 1369
    move-object/from16 v4, v21

    .line 1371
    move-object/from16 v3, v32

    .line 1373
    move-object/from16 v14, v34

    .line 1375
    move/from16 v6, v35

    .line 1377
    invoke-direct/range {v8 .. v18}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1380
    new-instance v56, Liv8;

    .line 1382
    invoke-virtual {v2}, Lcom/novaeditor/model/AparoDoCaminho;->getFim()Lcom/novaeditor/model/Animated;

    .line 1385
    move-result-object v59

    .line 1386
    const/high16 v9, 0x42c80000    # 100.0f

    .line 1388
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1391
    move-result-object v62

    .line 1392
    const/16 v65, 0x0

    .line 1394
    const/16 v66, 0x310

    .line 1396
    const-string v57, "aparo.fim"

    .line 1398
    const-string v58, "Fim"

    .line 1400
    const/16 v61, 0x0

    .line 1402
    const/16 v63, 0x0

    .line 1404
    const/high16 v64, 0x42c80000    # 100.0f

    .line 1406
    move-object/from16 v60, v12

    .line 1408
    invoke-direct/range {v56 .. v66}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1411
    move-object v9, v8

    .line 1412
    new-instance v8, Liv8;

    .line 1414
    invoke-virtual {v2}, Lcom/novaeditor/model/AparoDoCaminho;->getDeslocamento()Lcom/novaeditor/model/Animated;

    .line 1417
    move-result-object v11

    .line 1418
    const/16 v18, 0x3d0

    .line 1420
    move-object v2, v9

    .line 1421
    const-string v9, "aparo.deslocamento"

    .line 1423
    const-string v10, "Deslocamento"

    .line 1425
    const/16 v16, 0x0

    .line 1427
    move-object/from16 v12, v41

    .line 1429
    move-object/from16 v6, v56

    .line 1431
    invoke-direct/range {v8 .. v18}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1434
    filled-new-array {v2, v6, v8}, [Liv8;

    .line 1437
    move-result-object v2

    .line 1438
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1441
    move-result-object v25

    .line 1442
    const/16 v26, 0x0

    .line 1444
    const/16 v27, 0x68

    .line 1446
    const-string v21, "aparo"

    .line 1448
    const-string v22, "Aparar caminhos {0}"

    .line 1450
    const/16 v24, 0x0

    .line 1452
    move-object/from16 v23, v1

    .line 1454
    invoke-direct/range {v20 .. v27}, Lg2a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 1457
    move-object/from16 v1, v20

    .line 1459
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    goto :goto_10

    .line 1463
    :cond_18
    move-object v4, v13

    .line 1464
    move-object/from16 v3, v32

    .line 1466
    move-object/from16 v14, v34

    .line 1468
    :goto_10
    new-instance v12, Lf35;

    .line 1470
    sget-object v1, Li35;->i:Li35;

    .line 1472
    invoke-direct {v12, v1, v3, v4, v0}, Lf35;-><init>(Li35;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 1475
    move-object v1, v12

    .line 1476
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 1479
    move-result-object v2

    .line 1480
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1483
    move-result v2

    .line 1484
    if-eqz v2, :cond_19

    .line 1486
    move-object v12, v3

    .line 1487
    :goto_12
    move-object/from16 v3, v49

    .line 1489
    goto/16 :goto_16

    .line 1491
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 1494
    move-result-object v2

    .line 1495
    new-instance v4, Ljava/util/ArrayList;

    .line 1497
    const/16 v6, 0xa

    .line 1499
    invoke-static {v2, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1502
    move-result v6

    .line 1503
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1506
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1509
    move-result-object v44

    .line 1510
    const/4 v2, 0x0

    .line 1511
    :goto_13
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    .line 1514
    move-result v6

    .line 1515
    if-eqz v6, :cond_20

    .line 1517
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1520
    move-result-object v6

    .line 1521
    add-int/lit8 v45, v2, 0x1

    .line 1523
    if-ltz v2, :cond_1f

    .line 1525
    move-object/from16 v46, v6

    .line 1527
    check-cast v46, Lcom/novaeditor/model/LayerMask;

    .line 1529
    new-instance v47, Lg2a;

    .line 1531
    const-string v6, "m"

    .line 1533
    invoke-static {v2, v6}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 1536
    move-result-object v51

    .line 1537
    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1540
    move-result-object v52

    .line 1541
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 1544
    move-result-object v53

    .line 1545
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 1548
    move-result-object v8

    .line 1549
    new-instance v56, Lcom/novaeditor/model/LayerMask;

    .line 1551
    const/16 v72, 0x7fff

    .line 1553
    const/16 v73, 0x0

    .line 1555
    const/16 v57, 0x0

    .line 1557
    const/16 v58, 0x0

    .line 1559
    const/16 v59, 0x0

    .line 1561
    const/16 v60, 0x0

    .line 1563
    const/16 v61, 0x0

    .line 1565
    const/16 v62, 0x0

    .line 1567
    const/16 v63, 0x0

    .line 1569
    const/16 v64, 0x0

    .line 1571
    const/16 v65, 0x0

    .line 1573
    const/16 v66, 0x0

    .line 1575
    const/16 v67, 0x0

    .line 1577
    const/16 v68, 0x0

    .line 1579
    const/16 v69, 0x0

    .line 1581
    const/16 v70, 0x0

    .line 1583
    const/16 v71, 0x0

    .line 1585
    invoke-direct/range {v56 .. v73}, Lcom/novaeditor/model/LayerMask;-><init>(Lcom/novaeditor/model/MaskShape;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MaskMode;Ljava/lang/String;Lcom/novaeditor/model/Animated;ILre2;)V

    .line 1588
    new-instance v20, Liv8;

    .line 1590
    const-string v9, ".tamanho"

    .line 1592
    invoke-static {v2, v6, v9}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1595
    move-result-object v21

    .line 1596
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getSize()Lcom/novaeditor/model/Animated;

    .line 1599
    move-result-object v23

    .line 1600
    const/16 v29, 0x0

    .line 1602
    const/16 v30, 0x3a0

    .line 1604
    const-string v22, "Tamanho da m\u00e1scara"

    .line 1606
    sget-object v24, Llp4;->p:Llp4;

    .line 1608
    sget-object v25, Lvpa;->f:Lvpa;

    .line 1610
    const/16 v26, 0x0

    .line 1612
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1614
    const/16 v28, 0x0

    .line 1616
    invoke-direct/range {v20 .. v30}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1619
    move-object/from16 v9, v20

    .line 1621
    invoke-virtual {v8, v9}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1624
    new-instance v24, Liv8;

    .line 1626
    const-string v9, ".posicao"

    .line 1628
    invoke-static {v2, v6, v9}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1631
    move-result-object v9

    .line 1632
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1635
    move-result-object v27

    .line 1636
    sget-object v10, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 1638
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 1644
    move-result-object v30

    .line 1645
    const/16 v33, 0x0

    .line 1647
    const/16 v34, 0x3c0

    .line 1649
    const-string v26, "Posi\u00e7\u00e3o da m\u00e1scara"

    .line 1651
    move-object/from16 v28, v31

    .line 1653
    const/16 v31, 0x0

    .line 1655
    const/16 v32, 0x0

    .line 1657
    move-object/from16 v29, v25

    .line 1659
    move-object/from16 v25, v9

    .line 1661
    invoke-direct/range {v24 .. v34}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1664
    move-object/from16 v9, v24

    .line 1666
    move-object/from16 v31, v28

    .line 1668
    move-object/from16 v25, v29

    .line 1670
    invoke-virtual {v8, v9}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1673
    move-object v9, v8

    .line 1674
    new-instance v8, Liv8;

    .line 1676
    const-string v10, ".rotacao"

    .line 1678
    invoke-static {v2, v6, v10}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1681
    move-result-object v10

    .line 1682
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 1685
    move-result-object v11

    .line 1686
    const/16 v17, 0x0

    .line 1688
    const/16 v18, 0x3c0

    .line 1690
    move-object v12, v9

    .line 1691
    move-object v9, v10

    .line 1692
    const-string v10, "Rota\u00e7\u00e3o da m\u00e1scara"

    .line 1694
    const/4 v15, 0x0

    .line 1695
    const/16 v16, 0x0

    .line 1697
    move-object v0, v12

    .line 1698
    move-object/from16 v13, v25

    .line 1700
    move-object/from16 v12, v41

    .line 1702
    invoke-direct/range {v8 .. v18}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1705
    move-object/from16 v57, v12

    .line 1707
    invoke-virtual {v0, v8}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1710
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 1713
    move-result-object v8

    .line 1714
    sget-object v9, Lby1;->c:[I

    .line 1716
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1719
    move-result v8

    .line 1720
    aget v8, v9, v8

    .line 1722
    const/4 v9, 0x1

    .line 1723
    if-eq v8, v9, :cond_1e

    .line 1725
    const/4 v10, 0x2

    .line 1726
    if-eq v8, v10, :cond_1c

    .line 1728
    const/4 v10, 0x3

    .line 1729
    const/4 v11, 0x4

    .line 1730
    if-eq v8, v10, :cond_1d

    .line 1732
    if-eq v8, v11, :cond_1b

    .line 1734
    const/4 v12, 0x5

    .line 1735
    if-ne v8, v12, :cond_1a

    .line 1737
    goto :goto_14

    .line 1738
    :cond_1a
    invoke-static {}, Lqj2;->e()V

    .line 1741
    return-object v3

    .line 1742
    :cond_1b
    :goto_14
    move/from16 v55, v9

    .line 1744
    move/from16 v50, v10

    .line 1746
    move/from16 v33, v11

    .line 1748
    move-object/from16 v24, v19

    .line 1750
    goto/16 :goto_15

    .line 1752
    :cond_1c
    const/4 v10, 0x3

    .line 1753
    const/4 v11, 0x4

    .line 1754
    :cond_1d
    new-instance v32, Liv8;

    .line 1756
    const-string v8, ".lados"

    .line 1758
    invoke-static {v2, v6, v8}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1761
    move-result-object v33

    .line 1762
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getSides()Lcom/novaeditor/model/Animated;

    .line 1765
    move-result-object v35

    .line 1766
    invoke-virtual/range {v56 .. v56}, Lcom/novaeditor/model/LayerMask;->getSides()Lcom/novaeditor/model/Animated;

    .line 1769
    move-result-object v8

    .line 1770
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1773
    move-result-object v38

    .line 1774
    const/16 v41, 0x0

    .line 1776
    const/16 v42, 0x300

    .line 1778
    const-string v34, "Lados"

    .line 1780
    const/high16 v39, 0x40400000    # 3.0f

    .line 1782
    const/high16 v40, 0x41800000    # 16.0f

    .line 1784
    move-object/from16 v37, v25

    .line 1786
    invoke-direct/range {v32 .. v42}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1789
    move-object/from16 v8, v32

    .line 1791
    invoke-virtual {v0, v8}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1794
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 1797
    move-result-object v8

    .line 1798
    sget-object v12, Lcom/novaeditor/model/MaskShape;->STAR:Lcom/novaeditor/model/MaskShape;

    .line 1800
    if-ne v8, v12, :cond_1b

    .line 1802
    new-instance v20, Liv8;

    .line 1804
    const-string v8, ".agudez"

    .line 1806
    invoke-static {v2, v6, v8}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1809
    move-result-object v21

    .line 1810
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getInnerRatio()Lcom/novaeditor/model/Animated;

    .line 1813
    move-result-object v23

    .line 1814
    invoke-virtual/range {v56 .. v56}, Lcom/novaeditor/model/LayerMask;->getInnerRatio()Lcom/novaeditor/model/Animated;

    .line 1817
    move-result-object v8

    .line 1818
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1821
    move-result-object v26

    .line 1822
    const/16 v29, 0x0

    .line 1824
    const/16 v30, 0x300

    .line 1826
    const-string v22, "Agudez das pontas"

    .line 1828
    const/16 v27, 0x0

    .line 1830
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1832
    move-object/from16 v24, v48

    .line 1834
    invoke-direct/range {v20 .. v30}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1837
    move-object/from16 v8, v20

    .line 1839
    invoke-virtual {v0, v8}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1842
    goto :goto_14

    .line 1843
    :cond_1e
    const/4 v10, 0x3

    .line 1844
    const/4 v11, 0x4

    .line 1845
    new-instance v8, Liv8;

    .line 1847
    const-string v12, ".cantos"

    .line 1849
    invoke-static {v2, v6, v12}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1852
    move-result-object v12

    .line 1853
    move/from16 v33, v11

    .line 1855
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getCornerRadius()Lcom/novaeditor/model/Animated;

    .line 1858
    move-result-object v11

    .line 1859
    const/16 v17, 0x0

    .line 1861
    const/16 v18, 0x380

    .line 1863
    move/from16 v16, v10

    .line 1865
    const-string v10, "Cantos"

    .line 1867
    const/4 v15, 0x0

    .line 1868
    move/from16 v50, v16

    .line 1870
    const/16 v16, 0x0

    .line 1872
    move/from16 v55, v9

    .line 1874
    move-object v9, v12

    .line 1875
    move-object/from16 v12, v19

    .line 1877
    move-object/from16 v13, v25

    .line 1879
    invoke-direct/range {v8 .. v18}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1882
    move-object/from16 v24, v12

    .line 1884
    invoke-virtual {v0, v8}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1887
    :goto_15
    new-instance v8, Liv8;

    .line 1889
    const-string v9, ".suavidade"

    .line 1891
    invoke-static {v2, v6, v9}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1894
    move-result-object v9

    .line 1895
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 1898
    move-result-object v11

    .line 1899
    const/16 v17, 0x0

    .line 1901
    const/16 v18, 0x380

    .line 1903
    const-string v10, "Suavidade da m\u00e1scara"

    .line 1905
    sget-object v13, Lvpa;->i:Lvpa;

    .line 1907
    const/4 v15, 0x0

    .line 1908
    const/16 v16, 0x0

    .line 1910
    move-object/from16 v12, v24

    .line 1912
    invoke-direct/range {v8 .. v18}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1915
    invoke-virtual {v0, v8}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1918
    move-object v12, v1

    .line 1919
    new-instance v1, Liv8;

    .line 1921
    const-string v8, ".opacidade"

    .line 1923
    invoke-static {v2, v6, v8}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1926
    move-result-object v8

    .line 1927
    move-object v9, v4

    .line 1928
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 1931
    move-result-object v4

    .line 1932
    const/4 v10, 0x0

    .line 1933
    const/16 v11, 0x300

    .line 1935
    move-object/from16 v32, v3

    .line 1937
    const-string v3, "Opacidade da m\u00e1scara"

    .line 1939
    move-object v13, v6

    .line 1940
    sget-object v6, Lvpa;->j:Lvpa;

    .line 1942
    move v15, v2

    .line 1943
    move-object v2, v8

    .line 1944
    const/4 v8, 0x0

    .line 1945
    move-object/from16 v16, v9

    .line 1947
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1949
    move/from16 v74, v15

    .line 1951
    move-object v15, v13

    .line 1952
    move/from16 v13, v74

    .line 1954
    invoke-direct/range {v1 .. v11}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1957
    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1960
    new-instance v8, Liv8;

    .line 1962
    const-string v1, ".expansao"

    .line 1964
    invoke-static {v13, v15, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1967
    move-result-object v9

    .line 1968
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 1971
    move-result-object v11

    .line 1972
    const/16 v18, 0x3c0

    .line 1974
    const-string v10, "Expans\u00e3o da m\u00e1scara"

    .line 1976
    move v15, v13

    .line 1977
    sget-object v13, Lvpa;->k:Lvpa;

    .line 1979
    move v2, v15

    .line 1980
    const/4 v15, 0x0

    .line 1981
    move-object/from16 v1, v16

    .line 1983
    const/16 v16, 0x0

    .line 1985
    move v3, v2

    .line 1986
    move-object/from16 v4, v32

    .line 1988
    move-object v2, v1

    .line 1989
    move-object v1, v12

    .line 1990
    move-object/from16 v12, v24

    .line 1992
    invoke-direct/range {v8 .. v18}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1995
    invoke-virtual {v0, v8}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 1998
    invoke-static {v0}, Lbi1;->u(Lqj6;)Lqj6;

    .line 2001
    move-result-object v25

    .line 2002
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2005
    move-result-object v26

    .line 2006
    const/16 v27, 0x40

    .line 2008
    const-string v22, "M\u00e1scara {0}"

    .line 2010
    move-object/from16 v20, v47

    .line 2012
    move-object/from16 v21, v51

    .line 2014
    move-object/from16 v23, v52

    .line 2016
    move-object/from16 v24, v53

    .line 2018
    invoke-direct/range {v20 .. v27}, Lg2a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 2021
    move-object/from16 v0, v20

    .line 2023
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2026
    move-object v3, v4

    .line 2027
    move-object/from16 v19, v12

    .line 2029
    move-object/from16 v41, v57

    .line 2031
    const/4 v0, 0x2

    .line 2032
    move-object v4, v2

    .line 2033
    move/from16 v2, v45

    .line 2035
    goto/16 :goto_13

    .line 2037
    :cond_1f
    move-object v4, v3

    .line 2038
    invoke-static {}, Lbi1;->b0()V

    .line 2041
    throw v4

    .line 2042
    :cond_20
    move-object v2, v4

    .line 2043
    move-object v4, v3

    .line 2044
    new-instance v12, Lf35;

    .line 2046
    sget-object v0, Li35;->j:Li35;

    .line 2048
    const/4 v10, 0x2

    .line 2049
    invoke-direct {v12, v0, v4, v2, v10}, Lf35;-><init>(Li35;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 2052
    goto/16 :goto_12

    .line 2054
    :goto_16
    filled-new-array {v3, v1, v12}, [Lf35;

    .line 2057
    move-result-object v0

    .line 2058
    invoke-static {v0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2061
    move-result-object v0

    .line 2062
    return-object v0

    .line 2063
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/novaeditor/model/LayerContent$Shape;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Llp4;FF)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    move-object v3, p0

    .line 10
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 12
    if-nez v3, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Liv8;

    .line 17
    const-string p0, "forma."

    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    const/4 v9, 0x0

    .line 24
    const/16 v10, 0x330

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v2, p3

    .line 29
    move-object v4, p4

    .line 30
    move/from16 v7, p5

    .line 32
    move/from16 v8, p6

    .line 34
    invoke-direct/range {v0 .. v10}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    return-void
.end method

.method public static c(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 13
    check-cast v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    const/4 v1, 0x4

    .line 18
    sget-object v7, Llp4;->i:Llp4;

    .line 20
    if-eqz v0, :cond_3

    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    goto/16 :goto_1

    .line 30
    :cond_1
    new-instance v8, Lcom/novaeditor/model/Camera;

    .line 32
    const v29, 0xfffff

    .line 35
    const/16 v30, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 46
    const/16 v17, 0x0

    .line 48
    const/16 v18, 0x0

    .line 50
    const/16 v19, 0x0

    .line 52
    const/16 v20, 0x0

    .line 54
    const/16 v21, 0x0

    .line 56
    const/16 v22, 0x0

    .line 58
    const/16 v23, 0x0

    .line 60
    const/16 v24, 0x0

    .line 62
    const/16 v25, 0x0

    .line 64
    const/16 v26, 0x0

    .line 66
    const/16 v27, 0x0

    .line 68
    const/16 v28, 0x0

    .line 70
    invoke-direct/range {v8 .. v30}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILre2;)V

    .line 73
    move-object v14, v8

    .line 74
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 77
    move-result-object v15

    .line 78
    new-instance v16, Liv8;

    .line 80
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getZoom()Lcom/novaeditor/model/Animated;

    .line 83
    move-result-object v19

    .line 84
    invoke-virtual {v14}, Lcom/novaeditor/model/Camera;->getZoom()Lcom/novaeditor/model/Animated;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 91
    move-result-object v22

    .line 92
    const/16 v26, 0x190

    .line 94
    const-string v17, "camera.zoom"

    .line 96
    const-string v18, "Zoom"

    .line 98
    sget-object v20, Llp4;->u:Llp4;

    .line 100
    const/16 v23, 0x0

    .line 102
    const/16 v24, 0x0

    .line 104
    invoke-direct/range {v16 .. v26}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 107
    move-object/from16 v3, v16

    .line 109
    invoke-virtual {v15, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 112
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getProfundidadeDeCampo()Z

    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_2

    .line 118
    new-instance v3, Liv8;

    .line 120
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getDistanciaDeFoco()Lcom/novaeditor/model/Animated;

    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v14}, Lcom/novaeditor/model/Camera;->getDistanciaDeFoco()Lcom/novaeditor/model/Animated;

    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 131
    move-result-object v9

    .line 132
    const/4 v12, 0x0

    .line 133
    const/16 v13, 0x190

    .line 135
    const-string v4, "camera.foco"

    .line 137
    const-string v5, "Dist\u00e2ncia de foco"

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    invoke-direct/range {v3 .. v13}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 145
    invoke-virtual {v15, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 148
    new-instance v3, Liv8;

    .line 150
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v14}, Lcom/novaeditor/model/Camera;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 161
    move-result-object v9

    .line 162
    const-string v4, "camera.abertura"

    .line 164
    const-string v5, "Abertura"

    .line 166
    invoke-direct/range {v3 .. v13}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 169
    invoke-virtual {v15, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 172
    new-instance v16, Liv8;

    .line 174
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getNivelDeDesfoque()Lcom/novaeditor/model/Animated;

    .line 177
    move-result-object v19

    .line 178
    invoke-virtual {v14}, Lcom/novaeditor/model/Camera;->getNivelDeDesfoque()Lcom/novaeditor/model/Animated;

    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 185
    move-result-object v22

    .line 186
    const/16 v25, 0x0

    .line 188
    const/16 v26, 0x190

    .line 190
    const-string v17, "camera.desfoque"

    .line 192
    const-string v18, "N\u00edvel de desfoque"

    .line 194
    sget-object v20, Llp4;->k:Llp4;

    .line 196
    const/16 v21, 0x0

    .line 198
    const/16 v23, 0x0

    .line 200
    const/16 v24, 0x0

    .line 202
    invoke-direct/range {v16 .. v26}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 205
    move-object/from16 v0, v16

    .line 207
    invoke-virtual {v15, v0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 210
    :cond_2
    invoke-static {v15}, Lbi1;->u(Lqj6;)Lqj6;

    .line 213
    move-result-object v0

    .line 214
    new-instance v3, Lf35;

    .line 216
    sget-object v4, Li35;->m:Li35;

    .line 218
    invoke-direct {v3, v4, v0, v2, v1}, Lf35;-><init>(Li35;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 221
    move-object v0, v3

    .line 222
    goto :goto_2

    .line 223
    :cond_3
    :goto_1
    move-object v0, v2

    .line 224
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 227
    move-result-object v3

    .line 228
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Luz;

    .line 230
    if-eqz v4, :cond_4

    .line 232
    check-cast v3, Lcom/novaeditor/model/LayerContent$Luz;

    .line 234
    move-object v14, v3

    .line 235
    goto :goto_3

    .line 236
    :cond_4
    move-object v14, v2

    .line 237
    :goto_3
    if-nez v14, :cond_5

    .line 239
    move-object v3, v2

    .line 240
    goto/16 :goto_5

    .line 242
    :cond_5
    new-instance v15, Lcom/novaeditor/model/LayerContent$Luz;

    .line 244
    const/16 v25, 0x1ff

    .line 246
    const/16 v26, 0x0

    .line 248
    const/16 v16, 0x0

    .line 250
    const/16 v17, 0x0

    .line 252
    const/16 v18, 0x0

    .line 254
    const/16 v19, 0x0

    .line 256
    const/16 v20, 0x0

    .line 258
    const/16 v21, 0x0

    .line 260
    const/16 v22, 0x0

    .line 262
    const/16 v23, 0x0

    .line 264
    const/16 v24, 0x0

    .line 266
    invoke-direct/range {v15 .. v26}, Lcom/novaeditor/model/LayerContent$Luz;-><init>(Lcom/novaeditor/model/TipoDeLuz;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Ljava/lang/Float;ILre2;)V

    .line 269
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 272
    move-result-object v3

    .line 273
    new-instance v16, Liv8;

    .line 275
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Luz;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 278
    move-result-object v19

    .line 279
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Luz;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 286
    move-result-object v22

    .line 287
    const/16 v25, 0x0

    .line 289
    const/16 v26, 0x310

    .line 291
    const-string v17, "luz.intensidade"

    .line 293
    const-string v18, "Intensidade"

    .line 295
    sget-object v31, Llp4;->j:Llp4;

    .line 297
    const/16 v23, 0x0

    .line 299
    const/high16 v24, 0x41200000    # 10.0f

    .line 301
    move-object/from16 v20, v31

    .line 303
    invoke-direct/range {v16 .. v26}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 306
    move-object/from16 v4, v16

    .line 308
    invoke-virtual {v3, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 311
    new-instance v16, Liv8;

    .line 313
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Luz;->getColor()Lcom/novaeditor/model/Animated;

    .line 316
    move-result-object v19

    .line 317
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Luz;->getColor()Lcom/novaeditor/model/Animated;

    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 324
    move-result-object v22

    .line 325
    const/16 v26, 0x3d0

    .line 327
    const-string v17, "luz.cor"

    .line 329
    const-string v18, "Cor"

    .line 331
    sget-object v20, Llp4;->n:Llp4;

    .line 333
    const/16 v24, 0x0

    .line 335
    invoke-direct/range {v16 .. v26}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 338
    move-object/from16 v4, v16

    .line 340
    invoke-virtual {v3, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 343
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    .line 346
    move-result-object v4

    .line 347
    sget-object v5, Lcom/novaeditor/model/TipoDeLuz;->HOLOFOTE:Lcom/novaeditor/model/TipoDeLuz;

    .line 349
    if-ne v4, v5, :cond_6

    .line 351
    new-instance v16, Liv8;

    .line 353
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Luz;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 356
    move-result-object v19

    .line 357
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Luz;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 364
    move-result-object v22

    .line 365
    const/16 v25, 0x0

    .line 367
    const/16 v26, 0x310

    .line 369
    const-string v17, "luz.cone"

    .line 371
    const-string/jumbo v18, "\u00c2ngulo do cone"

    .line 374
    sget-object v20, Llp4;->l:Llp4;

    .line 376
    const/16 v21, 0x0

    .line 378
    const/high16 v23, 0x40800000    # 4.0f

    .line 380
    const/high16 v24, 0x432a0000    # 170.0f

    .line 382
    invoke-direct/range {v16 .. v26}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 385
    move-object/from16 v4, v16

    .line 387
    invoke-virtual {v3, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 390
    new-instance v27, Liv8;

    .line 392
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Luz;->getSuavidade()Lcom/novaeditor/model/Animated;

    .line 395
    move-result-object v30

    .line 396
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Luz;->getSuavidade()Lcom/novaeditor/model/Animated;

    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 403
    move-result-object v33

    .line 404
    const/16 v36, 0x0

    .line 406
    const/16 v37, 0x310

    .line 408
    const-string v28, "luz.borda"

    .line 410
    const-string v29, "Suavidade do cone"

    .line 412
    const/16 v32, 0x0

    .line 414
    const/16 v34, 0x0

    .line 416
    const/high16 v35, 0x3f800000    # 1.0f

    .line 418
    invoke-direct/range {v27 .. v37}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 421
    move-object/from16 v4, v27

    .line 423
    invoke-virtual {v3, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 426
    :cond_6
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    .line 429
    move-result-object v4

    .line 430
    sget-object v5, Lcom/novaeditor/model/TipoDeLuz;->DIRECIONAL:Lcom/novaeditor/model/TipoDeLuz;

    .line 432
    if-eq v4, v5, :cond_7

    .line 434
    move-object v4, v3

    .line 435
    new-instance v3, Liv8;

    .line 437
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Luz;->getAlcance()Lcom/novaeditor/model/Animated;

    .line 440
    move-result-object v6

    .line 441
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Luz;->getAlcance()Lcom/novaeditor/model/Animated;

    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 448
    move-result-object v9

    .line 449
    const/4 v12, 0x0

    .line 450
    const/16 v13, 0x390

    .line 452
    move-object v5, v4

    .line 453
    const-string v4, "luz.alcance"

    .line 455
    move-object v8, v5

    .line 456
    const-string v5, "Dist\u00e2ncia de queda"

    .line 458
    move-object v10, v8

    .line 459
    const/4 v8, 0x0

    .line 460
    move-object v11, v10

    .line 461
    const/high16 v10, 0x3f800000    # 1.0f

    .line 463
    move-object/from16 v16, v11

    .line 465
    const/4 v11, 0x0

    .line 466
    move-object/from16 v1, v16

    .line 468
    invoke-direct/range {v3 .. v13}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 471
    invoke-virtual {v1, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 474
    new-instance v18, Liv8;

    .line 476
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Luz;->getQueda()Lcom/novaeditor/model/Animated;

    .line 479
    move-result-object v21

    .line 480
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Luz;->getQueda()Lcom/novaeditor/model/Animated;

    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 487
    move-result-object v24

    .line 488
    const/16 v27, 0x0

    .line 490
    const/16 v28, 0x310

    .line 492
    const-string v19, "luz.queda"

    .line 494
    const-string v20, "Queda"

    .line 496
    sget-object v22, Llp4;->f:Llp4;

    .line 498
    const/16 v23, 0x0

    .line 500
    const/16 v25, 0x0

    .line 502
    const/high16 v26, 0x40800000    # 4.0f

    .line 504
    invoke-direct/range {v18 .. v28}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 507
    move-object/from16 v3, v18

    .line 509
    invoke-virtual {v1, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 512
    goto :goto_4

    .line 513
    :cond_7
    move-object v1, v3

    .line 514
    :goto_4
    invoke-static {v1}, Lbi1;->u(Lqj6;)Lqj6;

    .line 517
    move-result-object v1

    .line 518
    new-instance v3, Lf35;

    .line 520
    sget-object v4, Li35;->n:Li35;

    .line 522
    const/4 v5, 0x4

    .line 523
    invoke-direct {v3, v4, v1, v2, v5}, Lf35;-><init>(Li35;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 526
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 529
    move-result-object v1

    .line 530
    instance-of v4, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 532
    if-eqz v4, :cond_8

    .line 534
    check-cast v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 536
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    .line 539
    move-result-object v1

    .line 540
    :goto_6
    move-object v7, v1

    .line 541
    goto :goto_7

    .line 542
    :cond_8
    instance-of v4, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 544
    if-eqz v4, :cond_9

    .line 546
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 548
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 551
    move-result-object v4

    .line 552
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 554
    if-ne v4, v5, :cond_e

    .line 556
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    .line 559
    move-result-object v1

    .line 560
    goto :goto_6

    .line 561
    :cond_9
    sget-object v4, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 563
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_e

    .line 569
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getVolumeDoGrupo()Lcom/novaeditor/model/Animated;

    .line 572
    move-result-object v1

    .line 573
    goto :goto_6

    .line 574
    :goto_7
    new-instance v4, Liv8;

    .line 576
    const/high16 v1, 0x3f800000    # 1.0f

    .line 578
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 581
    move-result-object v10

    .line 582
    const/4 v13, 0x0

    .line 583
    const/16 v14, 0x300

    .line 585
    const-string v5, "audio.niveis"

    .line 587
    const-string v6, "N\u00edveis de \u00e1udio"

    .line 589
    sget-object v8, Llp4;->q:Llp4;

    .line 591
    sget-object v9, Lvpa;->l:Lvpa;

    .line 593
    const/4 v11, 0x0

    .line 594
    const/high16 v12, 0x40a00000    # 5.0f

    .line 596
    invoke-direct/range {v4 .. v14}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 599
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 602
    move-result-object v1

    .line 603
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 605
    if-nez v1, :cond_d

    .line 607
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 610
    move-result-object v1

    .line 611
    instance-of v5, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 613
    if-eqz v5, :cond_a

    .line 615
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 617
    goto :goto_8

    .line 618
    :cond_a
    move-object v1, v2

    .line 619
    :goto_8
    if-eqz v1, :cond_b

    .line 621
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 624
    move-result-object v2

    .line 625
    :cond_b
    sget-object v1, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 627
    if-ne v2, v1, :cond_c

    .line 629
    goto :goto_9

    .line 630
    :cond_c
    sget-object v1, Llu3;->f:Llu3;

    .line 632
    goto :goto_a

    .line 633
    :cond_d
    :goto_9
    new-instance v5, Lg2a;

    .line 635
    const/4 v11, 0x0

    .line 636
    const/16 v12, 0x3c

    .line 638
    const-string v6, "onda"

    .line 640
    const-string v7, "Forma de onda"

    .line 642
    const/4 v8, 0x0

    .line 643
    const/4 v9, 0x0

    .line 644
    const/4 v10, 0x0

    .line 645
    invoke-direct/range {v5 .. v12}, Lg2a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 648
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 651
    move-result-object v1

    .line 652
    :goto_a
    new-instance v2, Lf35;

    .line 654
    sget-object v5, Li35;->o:Li35;

    .line 656
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 659
    move-result-object v4

    .line 660
    invoke-direct {v2, v5, v4, v1}, Lf35;-><init>(Li35;Ljava/util/List;Ljava/util/List;)V

    .line 663
    :cond_e
    filled-new-array {v0, v3, v2}, [Lf35;

    .line 666
    move-result-object v0

    .line 667
    invoke-static {v0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 670
    move-result-object v0

    .line 671
    return-object v0
.end method

.method public static d(Lcom/novaeditor/model/Layer;Li35;)Lf35;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p0}, Lcy1;->a(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0}, Lcy1;->c(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, p0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_0
    if-ge v1, v0, :cond_1

    .line 26
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lf35;

    .line 35
    iget-object v3, v3, Lf35;->a:Li35;

    .line 37
    if-ne v3, p1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_0
    check-cast v2, Lf35;

    .line 43
    return-object v2
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "nova.shape.ellipse"

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Elipse {0}"

    .line 20
    return-object p0

    .line 21
    :sswitch_1
    const-string v0, "nova.shape.star"

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p0, "Estrela {0}"

    .line 32
    return-object p0

    .line 33
    :sswitch_2
    const-string v0, "nova.shape.rect"

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string p0, "Ret\u00e2ngulo {0}"

    .line 44
    return-object p0

    .line 45
    :sswitch_3
    const-string v0, "nova.shape.polygon"

    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_3

    .line 53
    :goto_0
    const-string p0, "Forma {0}"

    .line 55
    return-object p0

    .line 56
    :cond_3
    const-string p0, "Pol\u00edgono {0}"

    .line 58
    return-object p0

    .line 59
    :sswitch_data_0
    .sparse-switch
        -0x52db4e55 -> :sswitch_3
        0x502cbb13 -> :sswitch_2
        0x502d6781 -> :sswitch_1
        0x621a784f -> :sswitch_0
    .end sparse-switch
.end method

.method public static f(Lcom/novaeditor/model/Layer;)Lqj6;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 13
    check-cast v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_5

    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    goto/16 :goto_2

    .line 27
    :cond_1
    new-instance v3, Lcom/novaeditor/model/Camera;

    .line 29
    const v24, 0xfffff

    .line 32
    const/16 v25, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 48
    const/16 v17, 0x0

    .line 50
    const/16 v18, 0x0

    .line 52
    const/16 v19, 0x0

    .line 54
    const/16 v20, 0x0

    .line 56
    const/16 v21, 0x0

    .line 58
    const/16 v22, 0x0

    .line 60
    const/16 v23, 0x0

    .line 62
    invoke-direct/range {v3 .. v25}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILre2;)V

    .line 65
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 72
    move-result-object v4

    .line 73
    sget-object v5, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 75
    if-ne v4, v5, :cond_2

    .line 77
    new-instance v6, Liv8;

    .line 79
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 90
    move-result-object v12

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x1c0

    .line 94
    const-string v7, "camera.alvo"

    .line 96
    const-string v8, "Ponto de interesse"

    .line 98
    sget-object v10, Llp4;->t:Llp4;

    .line 100
    sget-object v11, Lvpa;->n:Lvpa;

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    invoke-direct/range {v6 .. v16}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 107
    invoke-virtual {v1, v6}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 110
    :cond_2
    new-instance v7, Liv8;

    .line 112
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 123
    move-result-object v13

    .line 124
    const/16 v16, 0x0

    .line 126
    const/16 v17, 0x1c0

    .line 128
    const-string v8, "camera.posicao"

    .line 130
    const-string v9, "Posi\u00e7\u00e3o"

    .line 132
    sget-object v11, Llp4;->s:Llp4;

    .line 134
    sget-object v12, Lvpa;->m:Lvpa;

    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    invoke-direct/range {v7 .. v17}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 141
    invoke-virtual {v1, v7}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 144
    const-string v3, "Rota\u00e7\u00e3o Y"

    .line 146
    const-string v4, "Rota\u00e7\u00e3o Z"

    .line 148
    const-string v5, "Rota\u00e7\u00e3o X"

    .line 150
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    move-result-object v3

    .line 162
    const/4 v4, 0x0

    .line 163
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_4

    .line 169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    move-result-object v5

    .line 173
    add-int/lit8 v6, v4, 0x1

    .line 175
    if-ltz v4, :cond_3

    .line 177
    move-object v9, v5

    .line 178
    check-cast v9, Ljava/lang/String;

    .line 180
    new-instance v7, Liv8;

    .line 182
    const-string v5, "camera.giro"

    .line 184
    invoke-static {v4, v5}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 191
    move-result-object v10

    .line 192
    const/4 v5, 0x0

    .line 193
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    move-result-object v13

    .line 197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    move-result-object v16

    .line 201
    const/16 v17, 0xc0

    .line 203
    sget-object v11, Llp4;->l:Llp4;

    .line 205
    sget-object v12, Lvpa;->o:Lvpa;

    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    invoke-direct/range {v7 .. v17}, Liv8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Llp4;Lvpa;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 212
    invoke-virtual {v1, v7}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 215
    move v4, v6

    .line 216
    goto :goto_1

    .line 217
    :cond_3
    invoke-static {}, Lbi1;->b0()V

    .line 220
    throw v2

    .line 221
    :cond_4
    invoke-static {v1}, Lbi1;->u(Lqj6;)Lqj6;

    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :cond_5
    :goto_2
    return-object v2
.end method
