.class public final Lmb3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lq39;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lcom/novaeditor/model/TextUnitKind;

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;LNextGentXSargent/dex13;Lcom/novaeditor/model/TextUnitKind;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmb3;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lmb3;->i:Lq39;

    .line 8
    iput-object p3, p0, Lmb3;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lmb3;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lmb3;->l:Lcom/novaeditor/model/TextUnitKind;

    .line 14
    iput-boolean p6, p0, Lmb3;->m:Z

    .line 16
    iput-boolean p7, p0, Lmb3;->n:Z

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 88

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
    iget-object v4, v0, Lmb3;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_0

    .line 34
    :goto_0
    move-object/from16 v46, v2

    .line 36
    goto/16 :goto_d

    .line 38
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 41
    move-result-object v7

    .line 42
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Text;

    .line 44
    if-eqz v8, :cond_1

    .line 46
    check-cast v7, Lcom/novaeditor/model/LayerContent$Text;

    .line 48
    move-object v10, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v10, 0x0

    .line 51
    :goto_1
    if-nez v10, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v7, v0, Lmb3;->k:LNextGentXSargent/dex13;

    .line 56
    iget-object v8, v7, LNextGentXSargent/dex13;->l:Lj38;

    .line 58
    invoke-virtual {v8}, Lj38;->h()J

    .line 61
    move-result-wide v11

    .line 62
    invoke-virtual {v5, v11, v12}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 65
    move-result-wide v11

    .line 66
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getContador()Lcom/novaeditor/model/Contador;

    .line 69
    move-result-object v8

    .line 70
    if-eqz v8, :cond_3

    .line 72
    invoke-virtual {v8, v11, v12}, Lcom/novaeditor/model/Contador;->textoEm(J)Ljava/lang/String;

    .line 75
    move-result-object v8

    .line 76
    const v38, 0x3fffffe

    .line 79
    const/16 v39, 0x0

    .line 81
    move-wide v13, v11

    .line 82
    const/4 v12, 0x0

    .line 83
    move-wide v14, v13

    .line 84
    const/4 v13, 0x0

    .line 85
    move-wide v15, v14

    .line 86
    const/4 v14, 0x0

    .line 87
    move-wide/from16 v16, v15

    .line 89
    const/4 v15, 0x0

    .line 90
    move-wide/from16 v17, v16

    .line 92
    const/16 v16, 0x0

    .line 94
    move-wide/from16 v18, v17

    .line 96
    const/16 v17, 0x0

    .line 98
    move-wide/from16 v19, v18

    .line 100
    const/16 v18, 0x0

    .line 102
    move-wide/from16 v20, v19

    .line 104
    const/16 v19, 0x0

    .line 106
    move-wide/from16 v21, v20

    .line 108
    const/16 v20, 0x0

    .line 110
    move-wide/from16 v22, v21

    .line 112
    const/16 v21, 0x0

    .line 114
    move-wide/from16 v23, v22

    .line 116
    const/16 v22, 0x0

    .line 118
    move-wide/from16 v24, v23

    .line 120
    const/16 v23, 0x0

    .line 122
    move-wide/from16 v25, v24

    .line 124
    const/16 v24, 0x0

    .line 126
    move-wide/from16 v26, v25

    .line 128
    const/16 v25, 0x0

    .line 130
    move-wide/from16 v27, v26

    .line 132
    const/16 v26, 0x0

    .line 134
    move-wide/from16 v28, v27

    .line 136
    const/16 v27, 0x0

    .line 138
    move-wide/from16 v29, v28

    .line 140
    const/16 v28, 0x0

    .line 142
    move-wide/from16 v30, v29

    .line 144
    const/16 v29, 0x0

    .line 146
    move-wide/from16 v31, v30

    .line 148
    const/16 v30, 0x0

    .line 150
    move-wide/from16 v32, v31

    .line 152
    const/16 v31, 0x0

    .line 154
    move-wide/from16 v33, v32

    .line 156
    const/16 v32, 0x0

    .line 158
    move-wide/from16 v34, v33

    .line 160
    const/16 v33, 0x0

    .line 162
    move-wide/from16 v35, v34

    .line 164
    const/16 v34, 0x0

    .line 166
    move-wide/from16 v36, v35

    .line 168
    const/16 v35, 0x0

    .line 170
    move-wide/from16 v40, v36

    .line 172
    const-wide/16 v36, 0x0

    .line 174
    move-object/from16 v42, v7

    .line 176
    move-object v11, v8

    .line 177
    move-wide/from16 v6, v40

    .line 179
    invoke-static/range {v10 .. v39}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 182
    move-result-object v10

    .line 183
    :goto_2
    move-object v11, v10

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    move-object/from16 v42, v7

    .line 187
    move-wide v6, v11

    .line 188
    goto :goto_2

    .line 189
    :goto_3
    sget-object v8, Lyia;->Companion:Luia;

    .line 191
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 194
    move-result-object v12

    .line 195
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v10, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 202
    move-result-object v10

    .line 203
    check-cast v10, Ljava/lang/Number;

    .line 205
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 208
    move-result v14

    .line 209
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 216
    move-result-object v18

    .line 217
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 220
    move-result-object v13

    .line 221
    invoke-virtual {v13, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Ljava/lang/Number;

    .line 227
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 230
    move-result v15

    .line 231
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 234
    move-result-object v13

    .line 235
    invoke-virtual {v13, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 238
    move-result-object v13

    .line 239
    check-cast v13, Ljava/lang/Number;

    .line 241
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 244
    move-result v16

    .line 245
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Text;->getEntrelinhaPeloTamanho()Z

    .line 248
    move-result v17

    .line 249
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 252
    move-result v13

    .line 253
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    invoke-static {v12}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 268
    move-result v8

    .line 269
    const/16 v41, 0x0

    .line 271
    sget-object v9, Llu3;->f:Llu3;

    .line 273
    move-object/from16 v43, v5

    .line 275
    const/high16 v44, 0x40000000    # 2.0f

    .line 277
    const/4 v5, 0x1

    .line 278
    if-eqz v8, :cond_4

    .line 280
    :goto_4
    move-object/from16 v46, v2

    .line 282
    move-object/from16 v16, v9

    .line 284
    const/4 v5, 0x0

    .line 285
    goto/16 :goto_7

    .line 287
    :cond_4
    invoke-static {v10, v14, v15}, Luia;->i(Ljava/lang/String;FF)Landroid/text/TextPaint;

    .line 290
    move-result-object v8

    .line 291
    iget-object v10, v0, Lmb3;->l:Lcom/novaeditor/model/TextUnitKind;

    .line 293
    if-eqz v13, :cond_9

    .line 295
    const/high16 v19, 0x42100000    # 36.0f

    .line 297
    move-object v13, v8

    .line 298
    invoke-static/range {v12 .. v19}, Luia;->g(Ljava/lang/String;Landroid/text/TextPaint;FFFZLcom/novaeditor/model/TextAlignment;F)Lcom/novaeditor/model/TextoVertical$Montagem;

    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v8}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLetras()Ljava/util/List;

    .line 305
    move-result-object v12

    .line 306
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 309
    move-result v12

    .line 310
    if-eqz v12, :cond_5

    .line 312
    goto :goto_4

    .line 313
    :cond_5
    invoke-virtual {v8}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLargura()F

    .line 316
    move-result v12

    .line 317
    float-to-double v12, v12

    .line 318
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 321
    move-result-wide v12

    .line 322
    double-to-float v12, v12

    .line 323
    float-to-int v12, v12

    .line 324
    if-ge v12, v5, :cond_6

    .line 326
    move v12, v5

    .line 327
    :cond_6
    invoke-virtual {v8}, Lcom/novaeditor/model/TextoVertical$Montagem;->getAltura()F

    .line 330
    move-result v13

    .line 331
    float-to-double v13, v13

    .line 332
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 335
    move-result-wide v13

    .line 336
    double-to-float v13, v13

    .line 337
    float-to-int v13, v13

    .line 338
    if-ge v13, v5, :cond_7

    .line 340
    move v13, v5

    .line 341
    :cond_7
    int-to-float v14, v12

    .line 342
    invoke-virtual {v8}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLargura()F

    .line 345
    move-result v15

    .line 346
    sub-float/2addr v14, v15

    .line 347
    div-float v14, v14, v44

    .line 349
    invoke-virtual {v8}, Lcom/novaeditor/model/TextoVertical$Montagem;->getEsquerda()F

    .line 352
    move-result v15

    .line 353
    sub-float/2addr v14, v15

    .line 354
    int-to-float v15, v13

    .line 355
    invoke-virtual {v8}, Lcom/novaeditor/model/TextoVertical$Montagem;->getAltura()F

    .line 358
    move-result v16

    .line 359
    sub-float v15, v15, v16

    .line 361
    div-float v15, v15, v44

    .line 363
    invoke-virtual {v8}, Lcom/novaeditor/model/TextoVertical$Montagem;->getTopo()F

    .line 366
    move-result v16

    .line 367
    sub-float v15, v15, v16

    .line 369
    invoke-virtual {v8, v10}, Lcom/novaeditor/model/TextoVertical$Montagem;->pedacos(Lcom/novaeditor/model/TextUnitKind;)Ljava/util/List;

    .line 372
    move-result-object v8

    .line 373
    new-instance v10, Ljava/util/ArrayList;

    .line 375
    const/16 v5, 0xa

    .line 377
    invoke-static {v8, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 380
    move-result v5

    .line 381
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 384
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    move-result-object v5

    .line 388
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    move-result v8

    .line 392
    if-eqz v8, :cond_8

    .line 394
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    move-result-object v8

    .line 398
    check-cast v8, Lcom/novaeditor/model/TextoVertical$Pedaco;

    .line 400
    new-instance v21, Lija;

    .line 402
    invoke-virtual {v8}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getEsquerda()F

    .line 405
    move-result v16

    .line 406
    add-float v22, v16, v14

    .line 408
    invoke-virtual {v8}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getTopo()F

    .line 411
    move-result v16

    .line 412
    add-float v23, v16, v15

    .line 414
    invoke-virtual {v8}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getDireita()F

    .line 417
    move-result v16

    .line 418
    add-float v24, v16, v14

    .line 420
    invoke-virtual {v8}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getBase()F

    .line 423
    move-result v16

    .line 424
    add-float v25, v16, v15

    .line 426
    invoke-virtual {v8}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getTexto()Ljava/lang/String;

    .line 429
    move-result-object v26

    .line 430
    const/16 v28, 0x0

    .line 432
    const/16 v29, 0xe0

    .line 434
    const/16 v27, 0x0

    .line 436
    invoke-direct/range {v21 .. v29}, Lija;-><init>(FFFFLjava/lang/String;FII)V

    .line 439
    move-object/from16 v8, v21

    .line 441
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    goto :goto_5

    .line 445
    :cond_8
    new-instance v5, Llt6;

    .line 447
    invoke-direct {v5, v10, v12, v13}, Llt6;-><init>(Ljava/util/ArrayList;II)V

    .line 450
    move-object/from16 v46, v2

    .line 452
    move-object/from16 v16, v9

    .line 454
    move-object v9, v5

    .line 455
    const/4 v5, 0x0

    .line 456
    goto :goto_8

    .line 457
    :cond_9
    move-object v13, v8

    .line 458
    move/from16 v5, v16

    .line 460
    move/from16 v8, v17

    .line 462
    invoke-static {v13, v12, v9}, Luia;->e(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)I

    .line 465
    move-result v14

    .line 466
    invoke-static {v13, v12, v9}, Luia;->b(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    .line 469
    move-result-object v15

    .line 470
    move-object/from16 v16, v9

    .line 472
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 475
    move-result v9

    .line 476
    move-object/from16 v46, v2

    .line 478
    const/4 v2, 0x0

    .line 479
    invoke-static {v15, v2, v9, v13, v14}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 482
    move-result-object v9

    .line 483
    sget-object v2, Lsia;->c:[I

    .line 485
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 488
    move-result v15

    .line 489
    aget v2, v2, v15

    .line 491
    const/4 v15, 0x1

    .line 492
    if-eq v2, v15, :cond_c

    .line 494
    const/4 v15, 0x2

    .line 495
    if-eq v2, v15, :cond_b

    .line 497
    const/4 v15, 0x3

    .line 498
    if-ne v2, v15, :cond_a

    .line 500
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 502
    goto :goto_6

    .line 503
    :cond_a
    invoke-static {}, Lqj2;->e()V

    .line 506
    return-object v41

    .line 507
    :cond_b
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 509
    goto :goto_6

    .line 510
    :cond_c
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 512
    :goto_6
    invoke-virtual {v9, v2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 515
    move-result-object v2

    .line 516
    const/4 v9, 0x0

    .line 517
    invoke-static {v13, v5, v8}, Luia;->h(Landroid/text/TextPaint;FZ)F

    .line 520
    move-result v5

    .line 521
    invoke-virtual {v2, v9, v5}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 524
    move-result-object v2

    .line 525
    const/4 v5, 0x0

    .line 526
    invoke-virtual {v2, v5}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 540
    move-result v8

    .line 541
    if-gtz v8, :cond_d

    .line 543
    :goto_7
    move-object/from16 v9, v41

    .line 545
    goto :goto_8

    .line 546
    :cond_d
    new-instance v9, Llt6;

    .line 548
    invoke-static {v2}, Luia;->d(Landroid/text/StaticLayout;)[F

    .line 551
    move-result-object v13

    .line 552
    invoke-static {v2, v12, v10, v13}, Luia;->f(Landroid/text/StaticLayout;Ljava/lang/String;Lcom/novaeditor/model/TextUnitKind;[F)Ljava/util/ArrayList;

    .line 555
    move-result-object v2

    .line 556
    invoke-direct {v9, v2, v14, v8}, Llt6;-><init>(Ljava/util/ArrayList;II)V

    .line 559
    :goto_8
    if-eqz v9, :cond_f

    .line 561
    iget-object v2, v9, Llt6;->c:Ljava/util/ArrayList;

    .line 563
    new-instance v8, Ljava/util/ArrayList;

    .line 565
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 568
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 571
    move-result v10

    .line 572
    move v12, v5

    .line 573
    :cond_e
    :goto_9
    if-ge v12, v10, :cond_10

    .line 575
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    move-result-object v13

    .line 579
    add-int/lit8 v12, v12, 0x1

    .line 581
    move-object v14, v13

    .line 582
    check-cast v14, Lija;

    .line 584
    iget-object v14, v14, Lija;->e:Ljava/lang/String;

    .line 586
    invoke-static {v14}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 589
    move-result v14

    .line 590
    if-nez v14, :cond_e

    .line 592
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    goto :goto_9

    .line 596
    :cond_f
    move-object/from16 v8, v41

    .line 598
    :cond_10
    if-nez v8, :cond_11

    .line 600
    move-object/from16 v8, v16

    .line 602
    :cond_11
    sget-object v2, Lcom/novaeditor/model/MedidaDoTexto;->INSTANCE:Lcom/novaeditor/model/MedidaDoTexto;

    .line 604
    invoke-virtual {v2, v11, v6, v7}, Lcom/novaeditor/model/MedidaDoTexto;->deslocamento(Lcom/novaeditor/model/LayerContent$Text;J)Lcom/novaeditor/model/Vec2;

    .line 607
    move-result-object v2

    .line 608
    if-nez v2, :cond_12

    .line 610
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 612
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 618
    move-result-object v2

    .line 619
    :cond_12
    if-eqz v9, :cond_13

    .line 621
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 624
    move-result v10

    .line 625
    if-eqz v10, :cond_14

    .line 627
    :cond_13
    move-object/from16 v2, v42

    .line 629
    goto/16 :goto_c

    .line 631
    :cond_14
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 634
    move-result-object v10

    .line 635
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 638
    move-result-object v12

    .line 639
    invoke-virtual {v12, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 642
    move-result-object v12

    .line 643
    move-object v15, v12

    .line 644
    check-cast v15, Lcom/novaeditor/model/Vec2;

    .line 646
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 649
    move-result-object v12

    .line 650
    invoke-virtual {v12, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 653
    move-result-object v12

    .line 654
    move-object/from16 v16, v12

    .line 656
    check-cast v16, Lcom/novaeditor/model/Vec2;

    .line 658
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 661
    move-result-object v12

    .line 662
    invoke-virtual {v12, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 665
    move-result-object v12

    .line 666
    check-cast v12, Ljava/lang/Number;

    .line 668
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 671
    move-result v18

    .line 672
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 675
    move-result-object v12

    .line 676
    invoke-virtual {v12, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 679
    move-result-object v6

    .line 680
    move-object/from16 v17, v6

    .line 682
    check-cast v17, Lcom/novaeditor/model/Vec2;

    .line 684
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 687
    move-result-object v6

    .line 688
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    move-result v7

    .line 692
    if-eqz v7, :cond_17

    .line 694
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    move-result-object v7

    .line 698
    add-int/lit8 v47, v5, 0x1

    .line 700
    if-ltz v5, :cond_16

    .line 702
    check-cast v7, Lija;

    .line 704
    new-instance v14, Lcom/novaeditor/model/Vec2;

    .line 706
    invoke-virtual {v7}, Lija;->b()F

    .line 709
    move-result v5

    .line 710
    iget v12, v9, Llt6;->a:I

    .line 712
    int-to-float v12, v12

    .line 713
    div-float v12, v12, v44

    .line 715
    sub-float/2addr v5, v12

    .line 716
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 719
    move-result v12

    .line 720
    add-float/2addr v12, v5

    .line 721
    iget v5, v7, Lija;->b:F

    .line 723
    iget v13, v7, Lija;->d:F

    .line 725
    add-float/2addr v5, v13

    .line 726
    const/high16 v13, 0x3f000000    # 0.5f

    .line 728
    mul-float/2addr v5, v13

    .line 729
    iget v13, v9, Llt6;->b:I

    .line 731
    int-to-float v13, v13

    .line 732
    div-float v13, v13, v44

    .line 734
    sub-float/2addr v5, v13

    .line 735
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 738
    move-result v13

    .line 739
    add-float/2addr v13, v5

    .line 740
    invoke-direct {v14, v12, v13}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 743
    sget-object v13, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 745
    invoke-virtual/range {v13 .. v18}, Lcom/novaeditor/model/LayerGeometry;->pontoLocalParaComposicao(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 748
    move-result-object v5

    .line 749
    move-object/from16 v48, v15

    .line 751
    move-object/from16 v49, v16

    .line 753
    move-object/from16 v50, v17

    .line 755
    iget-object v12, v7, Lija;->e:Ljava/lang/String;

    .line 757
    const v39, 0x3c37f7e

    .line 760
    const/16 v40, 0x0

    .line 762
    const/4 v13, 0x0

    .line 763
    const/4 v14, 0x0

    .line 764
    const/4 v15, 0x0

    .line 765
    const/16 v16, 0x0

    .line 767
    const/16 v17, 0x0

    .line 769
    move/from16 v19, v18

    .line 771
    const/16 v18, 0x0

    .line 773
    move/from16 v20, v19

    .line 775
    const/16 v19, 0x0

    .line 777
    move/from16 v21, v20

    .line 779
    const/16 v20, 0x0

    .line 781
    move/from16 v22, v21

    .line 783
    const/16 v21, 0x0

    .line 785
    move/from16 v23, v22

    .line 787
    const/16 v22, 0x0

    .line 789
    move/from16 v24, v23

    .line 791
    const/16 v23, 0x0

    .line 793
    move/from16 v25, v24

    .line 795
    const/16 v24, 0x0

    .line 797
    move/from16 v26, v25

    .line 799
    const/16 v25, 0x0

    .line 801
    move/from16 v27, v26

    .line 803
    const/16 v26, 0x0

    .line 805
    move/from16 v28, v27

    .line 807
    const/16 v27, 0x0

    .line 809
    move/from16 v29, v28

    .line 811
    const/16 v28, 0x0

    .line 813
    move/from16 v30, v29

    .line 815
    const/16 v29, 0x0

    .line 817
    move/from16 v31, v30

    .line 819
    const/16 v30, 0x0

    .line 821
    move/from16 v32, v31

    .line 823
    const/16 v31, 0x0

    .line 825
    move/from16 v33, v32

    .line 827
    const/16 v32, 0x0

    .line 829
    move/from16 v34, v33

    .line 831
    const/16 v33, 0x0

    .line 833
    move/from16 v35, v34

    .line 835
    const/16 v34, 0x0

    .line 837
    move/from16 v36, v35

    .line 839
    const/16 v35, 0x0

    .line 841
    move/from16 v37, v36

    .line 843
    const/16 v36, 0x0

    .line 845
    move/from16 v51, v37

    .line 847
    const-wide/16 v37, 0x0

    .line 849
    move-object/from16 v52, v2

    .line 851
    move/from16 v2, v51

    .line 853
    invoke-static/range {v11 .. v40}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 856
    move-result-object v12

    .line 857
    invoke-static {v12}, Lcom/novaeditor/model/LayerKt;->deepCopy(Lcom/novaeditor/model/LayerContent;)Lcom/novaeditor/model/LayerContent;

    .line 860
    move-result-object v12

    .line 861
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    move-object/from16 v56, v12

    .line 866
    check-cast v56, Lcom/novaeditor/model/LayerContent$Text;

    .line 868
    new-instance v57, Lcom/novaeditor/model/Transform;

    .line 870
    sget-object v12, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 872
    invoke-virtual {v12, v5}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 875
    move-result-object v13

    .line 876
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 879
    move-result-object v5

    .line 880
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 883
    move-result-object v14

    .line 884
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 887
    move-result-object v5

    .line 888
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 891
    move-result-object v15

    .line 892
    invoke-virtual {v12, v2}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 895
    move-result-object v16

    .line 896
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 899
    move-result-object v5

    .line 900
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 903
    move-result-object v17

    .line 904
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 907
    move-result-object v5

    .line 908
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 911
    move-result-object v18

    .line 912
    sget-object v5, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 914
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 920
    move-result-object v5

    .line 921
    invoke-virtual {v12, v5}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 924
    move-result-object v19

    .line 925
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 928
    move-result-object v5

    .line 929
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 932
    move-result-object v20

    .line 933
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 936
    move-result-object v5

    .line 937
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 940
    move-result-object v21

    .line 941
    const/16 v24, 0x600

    .line 943
    const/16 v25, 0x0

    .line 945
    const/16 v22, 0x0

    .line 947
    const/16 v23, 0x0

    .line 949
    move-object/from16 v12, v57

    .line 951
    invoke-direct/range {v12 .. v25}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFILre2;)V

    .line 954
    iget-object v5, v7, Lija;->e:Ljava/lang/String;

    .line 956
    invoke-static {v5}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 959
    move-result-object v5

    .line 960
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 963
    move-result-object v5

    .line 964
    const/16 v7, 0x18

    .line 966
    invoke-static {v7, v5}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 969
    move-result-object v5

    .line 970
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 973
    move-result v7

    .line 974
    if-eqz v7, :cond_15

    .line 976
    const-string v5, "Texto"

    .line 978
    :cond_15
    move-object/from16 v55, v5

    .line 980
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 983
    move-result-object v58

    .line 984
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 987
    move-result-wide v61

    .line 988
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 991
    move-result-wide v63

    .line 992
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/Layer;->getLabel()I

    .line 995
    move-result v65

    .line 996
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 999
    move-result v66

    .line 1000
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 1003
    move-result-object v70

    .line 1004
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1007
    move-result-object v71

    .line 1008
    new-instance v53, Lcom/novaeditor/model/Layer;

    .line 1010
    const/16 v54, 0x0

    .line 1012
    const/16 v59, 0x0

    .line 1014
    const/16 v60, 0x0

    .line 1016
    const/16 v67, 0x0

    .line 1018
    const/16 v68, 0x0

    .line 1020
    const/16 v69, 0x0

    .line 1022
    const/16 v72, 0x0

    .line 1024
    const/16 v73, 0x0

    .line 1026
    const/16 v74, 0x0

    .line 1028
    const/16 v75, 0x0

    .line 1030
    const/16 v76, 0x0

    .line 1032
    const/16 v77, 0x0

    .line 1034
    const/16 v78, 0x0

    .line 1036
    const/16 v79, 0x0

    .line 1038
    const/16 v80, 0x0

    .line 1040
    const/16 v81, 0x0

    .line 1042
    const/16 v82, 0x0

    .line 1044
    const/16 v83, 0x0

    .line 1046
    const/16 v84, 0x0

    .line 1048
    const/16 v85, 0x0

    .line 1050
    const v86, 0x3fff3861

    .line 1053
    const/16 v87, 0x0

    .line 1055
    invoke-direct/range {v53 .. v87}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 1058
    move-object/from16 v5, v53

    .line 1060
    iget-boolean v7, v0, Lmb3;->n:Z

    .line 1062
    const/16 v45, 0x1

    .line 1064
    xor-int/lit8 v7, v7, 0x1

    .line 1066
    invoke-virtual {v1, v5, v7}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 1069
    move/from16 v18, v2

    .line 1071
    move/from16 v5, v47

    .line 1073
    move-object/from16 v15, v48

    .line 1075
    move-object/from16 v16, v49

    .line 1077
    move-object/from16 v17, v50

    .line 1079
    move-object/from16 v2, v52

    .line 1081
    goto/16 :goto_a

    .line 1083
    :cond_16
    invoke-static {}, Lbi1;->b0()V

    .line 1086
    throw v41

    .line 1087
    :cond_17
    iget-boolean v2, v0, Lmb3;->m:Z

    .line 1089
    if-eqz v2, :cond_18

    .line 1091
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 1094
    :cond_18
    move-object/from16 v4, v41

    .line 1096
    move-object/from16 v2, v42

    .line 1098
    invoke-virtual {v2, v4}, LNextGentXSargent/dex13;->pi(Ljava/lang/String;)V

    .line 1101
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1104
    move-result v4

    .line 1105
    const/4 v15, 0x1

    .line 1106
    if-ne v4, v15, :cond_19

    .line 1108
    const-string v4, "Texto explodido em 1 camada"

    .line 1110
    sget-object v5, Lxra;->a:Lxra;

    .line 1112
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1115
    move-result-object v4

    .line 1116
    goto :goto_b

    .line 1117
    :cond_19
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1120
    move-result v4

    .line 1121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1124
    move-result-object v4

    .line 1125
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1128
    move-result-object v4

    .line 1129
    const-string v5, "Texto explodido em {0} camadas"

    .line 1131
    invoke-static {v5, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1134
    move-result-object v4

    .line 1135
    :goto_b
    invoke-virtual {v2, v4}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1138
    goto :goto_d

    .line 1139
    :goto_c
    const-string v4, "Nada pra explodir: o texto est\u00e1 vazio"

    .line 1141
    sget-object v5, Lxra;->a:Lxra;

    .line 1143
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    move-result-object v4

    .line 1147
    invoke-virtual {v2, v4}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1150
    :goto_d
    iget-object v2, v0, Lmb3;->f:LNextGentXSargent/dex13;

    .line 1152
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 1155
    move-result v4

    .line 1156
    if-nez v4, :cond_1a

    .line 1158
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 1160
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 1163
    :cond_1a
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 1165
    new-instance v5, Ljb3;

    .line 1167
    const/4 v15, 0x2

    .line 1168
    invoke-direct {v5, v15, v2}, Ljb3;-><init>(ILNextGentXSargent/dex13;)V

    .line 1171
    invoke-virtual {v4, v1, v3, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Lss4;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1174
    move-result-object v3

    .line 1175
    iget-object v0, v0, Lmb3;->i:Lq39;

    .line 1177
    iput-object v3, v0, Lq39;->f:Ljava/lang/Object;

    .line 1179
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 1182
    invoke-virtual {v2}, LNextGentXSargent/dex13;->nc()Z

    .line 1185
    move-result v0

    .line 1186
    if-nez v0, :cond_1c

    .line 1188
    invoke-virtual {v2}, LNextGentXSargent/dex13;->f9()Z

    .line 1191
    move-result v0

    .line 1192
    if-eqz v0, :cond_1b

    .line 1194
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 1197
    goto :goto_e

    .line 1198
    :cond_1b
    move-object/from16 v0, v46

    .line 1200
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 1203
    :cond_1c
    :goto_e
    sget-object v0, Laxa;->a:Laxa;

    .line 1205
    return-object v0
.end method
