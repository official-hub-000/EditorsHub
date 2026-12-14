.class public final synthetic Lqu0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqu0;->f:I

    .line 3
    iput-object p1, p0, Lqu0;->j:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lqu0;->i:Lcom/novaeditor/model/Layer;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 11
    iput p3, p0, Lqu0;->f:I

    iput-object p1, p0, Lqu0;->i:Lcom/novaeditor/model/Layer;

    iput-object p2, p0, Lqu0;->j:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lqu0;->f:I

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    const/high16 v4, 0x42b40000    # 90.0f

    .line 11
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 13
    const v6, 0x8c36c00

    .line 16
    const/16 v7, 0x8

    .line 18
    const/4 v8, 0x0

    .line 19
    iget-object v9, v0, Lqu0;->j:LNextGentXSargent/dex13;

    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x2

    .line 23
    sget-object v12, Laxa;->a:Laxa;

    .line 25
    iget-object v13, v0, Lqu0;->i:Lcom/novaeditor/model/Layer;

    .line 27
    const/4 v14, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 31
    move-object/from16 v0, p1

    .line 33
    check-cast v0, Ljava/lang/Float;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 38
    move-result v0

    .line 39
    move-object/from16 v1, p2

    .line 41
    check-cast v1, Ljava/lang/Float;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 46
    move-result v1

    .line 47
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 53
    invoke-virtual {v9, v2, v14}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 56
    add-float/2addr v0, v1

    .line 57
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->C5(F)V

    .line 60
    return-object v12

    .line 61
    :pswitch_0
    move-object/from16 v0, p1

    .line 63
    check-cast v0, Ljava/lang/Float;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 68
    move-result v0

    .line 69
    move-object/from16 v1, p2

    .line 71
    check-cast v1, Ljava/lang/Float;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 76
    move-result v1

    .line 77
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 83
    invoke-virtual {v9, v2, v14}, LNextGentXSargent/dex13;->Wi(Ljava/lang/String;Z)V

    .line 86
    const v2, 0x3d4ccccd    # 0.05f

    .line 89
    mul-float/2addr v1, v2

    .line 90
    add-float/2addr v1, v0

    .line 91
    invoke-virtual {v9, v1}, LNextGentXSargent/dex13;->y5(F)V

    .line 94
    return-object v12

    .line 95
    :pswitch_1
    move-object/from16 v0, p1

    .line 97
    check-cast v0, Lbp1;

    .line 99
    move-object/from16 v1, p2

    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    move-result v1

    .line 107
    and-int/lit8 v2, v1, 0x3

    .line 109
    if-eq v2, v11, :cond_0

    .line 111
    move v14, v10

    .line 112
    :cond_0
    and-int/2addr v1, v10

    .line 113
    check-cast v0, Lvu4;

    .line 115
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_1

    .line 121
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 123
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 125
    shl-int/lit8 v1, v1, 0x3

    .line 127
    or-int/2addr v1, v7

    .line 128
    invoke-static {v1, v0, v9, v13}, Lrz5;->g(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 135
    :goto_0
    return-object v12

    .line 136
    :pswitch_2
    move-object/from16 v1, p1

    .line 138
    check-cast v1, Lbp1;

    .line 140
    move-object/from16 v2, p2

    .line 142
    check-cast v2, Ljava/lang/Integer;

    .line 144
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 147
    move-result v2

    .line 148
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    move-result-object v3

    .line 152
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    move-result-object v4

    .line 156
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    move-result-object v5

    .line 160
    and-int/lit8 v7, v2, 0x3

    .line 162
    if-eq v7, v11, :cond_2

    .line 164
    move v14, v10

    .line 165
    :cond_2
    and-int/2addr v2, v10

    .line 166
    check-cast v1, Lvu4;

    .line 168
    invoke-virtual {v1, v2, v14}, Lvu4;->W(IZ)Z

    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_3

    .line 174
    sget-object v2, Lxra;->a:Lxra;

    .line 176
    const-string v7, "Profundidade (Z)"

    .line 178
    invoke-virtual {v2, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v15

    .line 182
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 189
    move-result-object v16

    .line 190
    iget-object v0, v0, Lqu0;->j:LNextGentXSargent/dex13;

    .line 192
    iget-object v7, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 194
    iget-object v8, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 196
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 203
    move-result v9

    .line 204
    neg-int v9, v9

    .line 205
    int-to-float v9, v9

    .line 206
    const v10, 0x3f4ccccd    # 0.8f

    .line 209
    mul-float v17, v9, v10

    .line 211
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 218
    move-result v9

    .line 219
    int-to-float v9, v9

    .line 220
    const/high16 v10, 0x40c00000    # 6.0f

    .line 222
    mul-float v18, v9, v10

    .line 224
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 227
    move-result-object v21

    .line 228
    sget v9, Lcom/novaeditor/model/Animated;->$stable:I

    .line 230
    shl-int/lit8 v9, v9, 0x3

    .line 232
    sget-object v10, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 234
    const v10, 0x8db6000

    .line 237
    or-int v29, v9, v10

    .line 239
    const/16 v30, 0x0

    .line 241
    const/16 v31, 0x1e00

    .line 243
    const/high16 v19, 0x3f800000    # 1.0f

    .line 245
    const/16 v20, 0x0

    .line 247
    const-string v22, "number"

    .line 249
    const/16 v24, 0x0

    .line 251
    const/16 v25, 0x0

    .line 253
    const/16 v26, 0x0

    .line 255
    const/16 v27, 0x0

    .line 257
    move-object/from16 v23, v0

    .line 259
    move-object/from16 v28, v1

    .line 261
    invoke-static/range {v15 .. v31}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 264
    const-string v0, "Rota\u00e7\u00e3o X (inclinar)"

    .line 266
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object v15

    .line 270
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 277
    move-result-object v16

    .line 278
    filled-new-array {v5, v4, v3}, [Ljava/lang/Float;

    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    move-result-object v21

    .line 286
    or-int v29, v9, v6

    .line 288
    const/high16 v17, -0x3ccc0000    # -180.0f

    .line 290
    const/high16 v18, 0x43340000    # 180.0f

    .line 292
    const-string v22, "angle"

    .line 294
    invoke-static/range {v15 .. v31}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 297
    const-string v0, "Rota\u00e7\u00e3o Y (virar)"

    .line 299
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    move-result-object v15

    .line 303
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 310
    move-result-object v16

    .line 311
    filled-new-array {v5, v4, v3}, [Ljava/lang/Float;

    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 318
    move-result-object v21

    .line 319
    const-string v22, "angle"

    .line 321
    invoke-static/range {v15 .. v31}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 324
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 331
    move-result-object v0

    .line 332
    invoke-static {v8, v13, v0}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ljava/lang/Number;

    .line 338
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 341
    move-result v0

    .line 342
    sget-object v2, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 344
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v8}, Lj38;->h()J

    .line 351
    move-result-wide v4

    .line 352
    invoke-virtual {v2, v3, v4, v5}, Lcom/novaeditor/model/LayerGeometry;->cameraEfetiva(Lcom/novaeditor/model/Project;J)Lcom/novaeditor/model/Camera;

    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v8}, Lj38;->h()J

    .line 359
    move-result-wide v3

    .line 360
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 367
    move-result v5

    .line 368
    invoke-virtual {v2, v3, v4, v5}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 371
    move-result v2

    .line 372
    sget-object v3, Lcom/novaeditor/model/Camera;->Companion:Lcom/novaeditor/model/Camera$Companion;

    .line 374
    invoke-virtual {v3, v0, v2}, Lcom/novaeditor/model/Camera$Companion;->parallaxFactor(FF)F

    .line 377
    move-result v0

    .line 378
    const/high16 v2, 0x42c80000    # 100.0f

    .line 380
    mul-float/2addr v0, v2

    .line 381
    invoke-static {v0}, Lds6;->A(F)I

    .line 384
    move-result v0

    .line 385
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    move-result-object v0

    .line 389
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    const-string v2, "Acompanha a c\u00e2mera a {0}% da velocidade."

    .line 395
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    move-result-object v15

    .line 399
    sget-object v0, Lkva;->a:Lzz9;

    .line 401
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Liva;

    .line 407
    iget-object v0, v0, Liva;->n:Lkia;

    .line 409
    sget-object v2, Lpj1;->a:Lzz9;

    .line 411
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lnj1;

    .line 417
    iget-wide v2, v2, Lnj1;->j:J

    .line 419
    const/4 v8, 0x0

    .line 420
    const/16 v9, 0xd

    .line 422
    sget-object v4, Lsz6;->a:Lsz6;

    .line 424
    const/4 v5, 0x0

    .line 425
    const/high16 v6, 0x41000000    # 8.0f

    .line 427
    const/4 v7, 0x0

    .line 428
    invoke-static/range {v4 .. v9}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 431
    move-result-object v16

    .line 432
    const/16 v38, 0x0

    .line 434
    const v39, 0x1fff8

    .line 437
    const-wide/16 v19, 0x0

    .line 439
    const/16 v21, 0x0

    .line 441
    const/16 v22, 0x0

    .line 443
    const/16 v23, 0x0

    .line 445
    const-wide/16 v24, 0x0

    .line 447
    const/16 v26, 0x0

    .line 449
    const/16 v27, 0x0

    .line 451
    const-wide/16 v28, 0x0

    .line 453
    const/16 v31, 0x0

    .line 455
    const/16 v32, 0x0

    .line 457
    const/16 v33, 0x0

    .line 459
    const/16 v34, 0x0

    .line 461
    const/16 v37, 0x30

    .line 463
    move-object/from16 v35, v0

    .line 465
    move-object/from16 v36, v1

    .line 467
    move-wide/from16 v17, v2

    .line 469
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 472
    goto :goto_1

    .line 473
    :cond_3
    move-object/from16 v28, v1

    .line 475
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 478
    :goto_1
    return-object v12

    .line 479
    :pswitch_3
    move-object/from16 v1, p1

    .line 481
    check-cast v1, Lbp1;

    .line 483
    move-object/from16 v2, p2

    .line 485
    check-cast v2, Ljava/lang/Integer;

    .line 487
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 490
    move-result v2

    .line 491
    and-int/lit8 v3, v2, 0x3

    .line 493
    if-eq v3, v11, :cond_4

    .line 495
    move v14, v10

    .line 496
    :cond_4
    and-int/2addr v2, v10

    .line 497
    check-cast v1, Lvu4;

    .line 499
    invoke-virtual {v1, v2, v14}, Lvu4;->W(IZ)Z

    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_5

    .line 505
    sget-object v2, Lxra;->a:Lxra;

    .line 507
    const-string v3, "Posi\u00e7\u00e3o"

    .line 509
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    move-result-object v15

    .line 513
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 520
    move-result-object v16

    .line 521
    iget-object v0, v0, Lqu0;->j:LNextGentXSargent/dex13;

    .line 523
    iget-object v3, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 525
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 528
    move-result-object v7

    .line 529
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 532
    move-result v7

    .line 533
    int-to-float v7, v7

    .line 534
    neg-float v7, v7

    .line 535
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 538
    move-result-object v9

    .line 539
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 542
    move-result v9

    .line 543
    int-to-float v9, v9

    .line 544
    sget-object v10, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 546
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 552
    move-result-object v21

    .line 553
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 555
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 558
    move-result-object v11

    .line 559
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 562
    move-result v11

    .line 563
    int-to-float v11, v11

    .line 564
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 567
    move-result-object v14

    .line 568
    invoke-virtual {v14}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 571
    move-result v14

    .line 572
    int-to-float v14, v14

    .line 573
    invoke-direct {v10, v11, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 576
    const-string v11, "Deslize aqui para mover a camada"

    .line 578
    invoke-virtual {v2, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    move-result-object v24

    .line 582
    sget v11, Lcom/novaeditor/model/Animated;->$stable:I

    .line 584
    sget v14, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 586
    or-int v17, v11, v14

    .line 588
    move/from16 v30, v4

    .line 590
    shl-int/lit8 v4, v17, 0x3

    .line 592
    sget-object v17, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 594
    move/from16 v31, v5

    .line 596
    or-int/lit16 v5, v4, 0x200

    .line 598
    shl-int/lit8 v32, v14, 0x12

    .line 600
    or-int v5, v5, v32

    .line 602
    shl-int/lit8 v14, v14, 0x18

    .line 604
    or-int v27, v5, v14

    .line 606
    const/16 v28, 0x0

    .line 608
    const/16 v29, 0x4a0

    .line 610
    const/16 v20, 0x0

    .line 612
    const/16 v22, 0x0

    .line 614
    const/16 v25, 0x0

    .line 616
    move-object/from16 v17, v0

    .line 618
    move-object/from16 v26, v1

    .line 620
    move/from16 v18, v7

    .line 622
    move/from16 v19, v9

    .line 624
    move-object/from16 v23, v10

    .line 626
    invoke-static/range {v15 .. v29}, Ly28;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;Lbp1;III)V

    .line 629
    move/from16 v0, v27

    .line 631
    const-string v1, "Escala"

    .line 633
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    move-result-object v15

    .line 637
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 644
    move-result-object v16

    .line 645
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 648
    move-result-object v21

    .line 649
    const v1, 0x36200

    .line 652
    or-int/2addr v1, v4

    .line 653
    or-int v27, v1, v32

    .line 655
    const/16 v29, 0x780

    .line 657
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 659
    const/high16 v19, 0x40400000    # 3.0f

    .line 661
    const/16 v20, 0x1

    .line 663
    const/16 v23, 0x0

    .line 665
    const/16 v24, 0x0

    .line 667
    invoke-static/range {v15 .. v29}, Ly28;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;Lbp1;III)V

    .line 670
    const-string v1, "Rota\u00e7\u00e3o"

    .line 672
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    move-result-object v15

    .line 676
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 679
    move-result-object v1

    .line 680
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 683
    move-result-object v16

    .line 684
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 687
    move-result-object v18

    .line 688
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 691
    move-result-object v19

    .line 692
    const/high16 v1, 0x43340000    # 180.0f

    .line 694
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 697
    move-result-object v20

    .line 698
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 701
    move-result-object v21

    .line 702
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 704
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 707
    move-result-object v22

    .line 708
    const/high16 v1, 0x43b40000    # 360.0f

    .line 710
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 713
    move-result-object v23

    .line 714
    const/high16 v1, -0x3c4c0000    # -360.0f

    .line 716
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 719
    move-result-object v24

    .line 720
    filled-new-array/range {v18 .. v24}, [Ljava/lang/Float;

    .line 723
    move-result-object v1

    .line 724
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 727
    move-result-object v21

    .line 728
    shl-int/lit8 v1, v11, 0x3

    .line 730
    or-int v29, v1, v6

    .line 732
    const/16 v30, 0x0

    .line 734
    const/16 v31, 0x1e00

    .line 736
    move-object/from16 v23, v17

    .line 738
    const/high16 v17, -0x3bcc0000    # -720.0f

    .line 740
    const/high16 v18, 0x44340000    # 720.0f

    .line 742
    const/high16 v19, 0x3f800000    # 1.0f

    .line 744
    const/16 v20, 0x0

    .line 746
    const-string v22, "angle"

    .line 748
    const/16 v24, 0x0

    .line 750
    move-object/from16 v28, v26

    .line 752
    const/16 v26, 0x0

    .line 754
    const/16 v27, 0x0

    .line 756
    invoke-static/range {v15 .. v31}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 759
    move-object/from16 v17, v23

    .line 761
    move-object/from16 v26, v28

    .line 763
    const-string v1, "\u00c2ncora"

    .line 765
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    move-result-object v15

    .line 769
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 772
    move-result-object v1

    .line 773
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 776
    move-result-object v16

    .line 777
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 780
    move-result-object v1

    .line 781
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 784
    move-result v1

    .line 785
    neg-int v1, v1

    .line 786
    int-to-float v1, v1

    .line 787
    const/high16 v5, 0x40000000    # 2.0f

    .line 789
    div-float v18, v1, v5

    .line 791
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 794
    move-result-object v1

    .line 795
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 798
    move-result v1

    .line 799
    int-to-float v1, v1

    .line 800
    div-float v19, v1, v5

    .line 802
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 805
    move-result-object v21

    .line 806
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 808
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 811
    move-result-object v5

    .line 812
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 815
    move-result v5

    .line 816
    int-to-float v5, v5

    .line 817
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 820
    move-result-object v3

    .line 821
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 824
    move-result v3

    .line 825
    int-to-float v3, v3

    .line 826
    invoke-direct {v1, v5, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 829
    const-string v3, "Deslize aqui para mover a \u00e2ncora"

    .line 831
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 834
    move-result-object v24

    .line 835
    const/16 v28, 0x0

    .line 837
    const/16 v29, 0x4a0

    .line 839
    const/16 v22, 0x0

    .line 841
    move/from16 v27, v0

    .line 843
    move-object/from16 v23, v1

    .line 845
    invoke-static/range {v15 .. v29}, Ly28;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;Lbp1;III)V

    .line 848
    const-string v0, "Inclina\u00e7\u00e3o"

    .line 850
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    move-result-object v15

    .line 854
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 861
    move-result-object v16

    .line 862
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 865
    move-result-object v21

    .line 866
    or-int/lit16 v0, v4, 0x6200

    .line 868
    or-int v27, v0, v32

    .line 870
    const/16 v29, 0x7a0

    .line 872
    const/high16 v18, -0x3d600000    # -80.0f

    .line 874
    const/high16 v19, 0x42a00000    # 80.0f

    .line 876
    const/16 v23, 0x0

    .line 878
    const/16 v24, 0x0

    .line 880
    invoke-static/range {v15 .. v29}, Ly28;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;Lbp1;III)V

    .line 883
    goto :goto_2

    .line 884
    :cond_5
    move-object/from16 v26, v1

    .line 886
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 889
    :goto_2
    return-object v12

    .line 890
    :pswitch_4
    move-object/from16 v0, p1

    .line 892
    check-cast v0, Lbp1;

    .line 894
    move-object/from16 v1, p2

    .line 896
    check-cast v1, Ljava/lang/Integer;

    .line 898
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 901
    move-result v1

    .line 902
    and-int/lit8 v2, v1, 0x3

    .line 904
    if-eq v2, v11, :cond_6

    .line 906
    move v2, v10

    .line 907
    goto :goto_3

    .line 908
    :cond_6
    move v2, v14

    .line 909
    :goto_3
    and-int/2addr v1, v10

    .line 910
    check-cast v0, Lvu4;

    .line 912
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 915
    move-result v1

    .line 916
    if-eqz v1, :cond_9

    .line 918
    iget-object v1, v9, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 920
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 923
    move-result-object v1

    .line 924
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 927
    move-result-object v2

    .line 928
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->childrenOf(Ljava/lang/String;)Ljava/util/List;

    .line 931
    move-result-object v4

    .line 932
    move-object v1, v4

    .line 933
    check-cast v1, Ljava/util/ArrayList;

    .line 935
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_7

    .line 941
    const v1, -0x63512c22

    .line 944
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 947
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 950
    const-string v1, "Grupo vazio."

    .line 952
    sget-object v2, Lxra;->a:Lxra;

    .line 954
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 957
    move-result-object v1

    .line 958
    :goto_4
    move-object v15, v1

    .line 959
    goto :goto_5

    .line 960
    :cond_7
    const v2, -0x63502ba8

    .line 963
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 966
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 969
    move-result v1

    .line 970
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    move-result-object v1

    .line 974
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 977
    move-result-object v2

    .line 978
    if-ne v2, v3, :cond_8

    .line 980
    new-instance v2, Ljz5;

    .line 982
    invoke-direct {v2, v14}, Ljz5;-><init>(I)V

    .line 985
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 988
    :cond_8
    move-object v8, v2

    .line 989
    check-cast v8, Lss4;

    .line 991
    const/16 v9, 0x1e

    .line 993
    const-string v5, ", "

    .line 995
    const/4 v6, 0x0

    .line 996
    const/4 v7, 0x0

    .line 997
    invoke-static/range {v4 .. v9}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1000
    move-result-object v2

    .line 1001
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 1004
    move-result-object v1

    .line 1005
    const-string v2, "{0} camada(s) dentro: {1}"

    .line 1007
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1010
    move-result-object v1

    .line 1011
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 1014
    goto :goto_4

    .line 1015
    :goto_5
    sget-object v1, Lkva;->a:Lzz9;

    .line 1017
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1020
    move-result-object v1

    .line 1021
    check-cast v1, Liva;

    .line 1023
    iget-object v1, v1, Liva;->n:Lkia;

    .line 1025
    sget-object v2, Lpj1;->a:Lzz9;

    .line 1027
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1030
    move-result-object v2

    .line 1031
    check-cast v2, Lnj1;

    .line 1033
    iget-wide v2, v2, Lnj1;->q:J

    .line 1035
    const/16 v38, 0x0

    .line 1037
    const v39, 0x1fffa

    .line 1040
    const/16 v16, 0x0

    .line 1042
    const-wide/16 v19, 0x0

    .line 1044
    const/16 v21, 0x0

    .line 1046
    const/16 v22, 0x0

    .line 1048
    const/16 v23, 0x0

    .line 1050
    const-wide/16 v24, 0x0

    .line 1052
    const/16 v26, 0x0

    .line 1054
    const/16 v27, 0x0

    .line 1056
    const-wide/16 v28, 0x0

    .line 1058
    const/16 v30, 0x0

    .line 1060
    const/16 v31, 0x0

    .line 1062
    const/16 v32, 0x0

    .line 1064
    const/16 v33, 0x0

    .line 1066
    const/16 v34, 0x0

    .line 1068
    const/16 v37, 0x0

    .line 1070
    move-object/from16 v36, v0

    .line 1072
    move-object/from16 v35, v1

    .line 1074
    move-wide/from16 v17, v2

    .line 1076
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1079
    goto :goto_6

    .line 1080
    :cond_9
    move-object/from16 v36, v0

    .line 1082
    invoke-virtual/range {v36 .. v36}, Lvu4;->Z()V

    .line 1085
    :goto_6
    return-object v12

    .line 1086
    :pswitch_5
    move-object/from16 v0, p1

    .line 1088
    check-cast v0, Lbp1;

    .line 1090
    move-object/from16 v1, p2

    .line 1092
    check-cast v1, Ljava/lang/Integer;

    .line 1094
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1097
    move-result v1

    .line 1098
    and-int/lit8 v3, v1, 0x3

    .line 1100
    if-eq v3, v11, :cond_a

    .line 1102
    move v3, v10

    .line 1103
    goto :goto_7

    .line 1104
    :cond_a
    move v3, v14

    .line 1105
    :goto_7
    and-int/2addr v1, v10

    .line 1106
    check-cast v0, Lvu4;

    .line 1108
    invoke-virtual {v0, v1, v3}, Lvu4;->W(IZ)Z

    .line 1111
    move-result v1

    .line 1112
    if-eqz v1, :cond_d

    .line 1114
    if-eqz v13, :cond_b

    .line 1116
    invoke-virtual {v9, v13}, LNextGentXSargent/dex13;->dd(Lcom/novaeditor/model/Layer;)Lku;

    .line 1119
    move-result-object v1

    .line 1120
    :goto_8
    move-object v15, v1

    .line 1121
    goto :goto_9

    .line 1122
    :cond_b
    const/4 v1, 0x0

    .line 1123
    goto :goto_8

    .line 1124
    :goto_9
    sget-object v1, Lsz6;->a:Lsz6;

    .line 1126
    if-eqz v15, :cond_c

    .line 1128
    const v3, 0x366ed655

    .line 1131
    invoke-virtual {v0, v3}, Lvu4;->f0(I)V

    .line 1134
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1137
    move-result-object v17

    .line 1138
    const/16 v22, 0x61b0

    .line 1140
    const/16 v23, 0xe8

    .line 1142
    const/16 v16, 0x0

    .line 1144
    const/16 v18, 0x0

    .line 1146
    sget-object v19, Lox1;->a:Ln90;

    .line 1148
    const/16 v20, 0x0

    .line 1150
    move-object/from16 v21, v0

    .line 1152
    invoke-static/range {v15 .. v23}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 1155
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 1158
    goto :goto_a

    .line 1159
    :cond_c
    const v3, 0x3670e3a3

    .line 1162
    invoke-virtual {v0, v3}, Lvu4;->f0(I)V

    .line 1165
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1168
    move-result-object v1

    .line 1169
    const-wide v2, 0xff343434L

    .line 1174
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 1177
    move-result-wide v2

    .line 1178
    const-string v4, "efeitos.ladrilhoDoObjeto"

    .line 1180
    invoke-static {v2, v3, v4}, Lrq8;->s(JLjava/lang/String;)J

    .line 1183
    move-result-wide v2

    .line 1184
    sget-object v4, Lnj5;->O:Lf65;

    .line 1186
    invoke-static {v1, v2, v3, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1189
    move-result-object v1

    .line 1190
    invoke-static {v14, v0, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1193
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 1196
    goto :goto_a

    .line 1197
    :cond_d
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 1200
    :goto_a
    return-object v12

    .line 1201
    :pswitch_6
    move-object/from16 v0, p1

    .line 1203
    check-cast v0, Lbp1;

    .line 1205
    move-object/from16 v1, p2

    .line 1207
    check-cast v1, Ljava/lang/Integer;

    .line 1209
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1212
    move-result v1

    .line 1213
    and-int/lit8 v2, v1, 0x3

    .line 1215
    if-eq v2, v11, :cond_e

    .line 1217
    move v14, v10

    .line 1218
    :cond_e
    and-int/2addr v1, v10

    .line 1219
    check-cast v0, Lvu4;

    .line 1221
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 1224
    move-result v1

    .line 1225
    if-eqz v1, :cond_f

    .line 1227
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1229
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1231
    shl-int/lit8 v1, v1, 0x3

    .line 1233
    or-int/2addr v1, v7

    .line 1234
    invoke-static {v1, v0, v9, v13}, Lrl5;->d(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 1237
    goto :goto_b

    .line 1238
    :cond_f
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 1241
    :goto_b
    return-object v12

    .line 1242
    :pswitch_7
    move-object/from16 v0, p1

    .line 1244
    check-cast v0, Lbp1;

    .line 1246
    move-object/from16 v1, p2

    .line 1248
    check-cast v1, Ljava/lang/Integer;

    .line 1250
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1253
    move-result v1

    .line 1254
    and-int/lit8 v2, v1, 0x3

    .line 1256
    if-eq v2, v11, :cond_10

    .line 1258
    move v14, v10

    .line 1259
    :cond_10
    and-int/2addr v1, v10

    .line 1260
    check-cast v0, Lvu4;

    .line 1262
    invoke-virtual {v0, v1, v14}, Lvu4;->W(IZ)Z

    .line 1265
    move-result v1

    .line 1266
    if-eqz v1, :cond_13

    .line 1268
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 1271
    move-result-object v15

    .line 1272
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1275
    move-result-object v16

    .line 1276
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1279
    move-result v1

    .line 1280
    invoke-virtual {v0, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1283
    move-result v2

    .line 1284
    or-int/2addr v1, v2

    .line 1285
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1288
    move-result-object v2

    .line 1289
    if-nez v1, :cond_11

    .line 1291
    if-ne v2, v3, :cond_12

    .line 1293
    :cond_11
    new-instance v2, Lug0;

    .line 1295
    invoke-direct {v2, v9, v13, v11}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1298
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1301
    :cond_12
    move-object/from16 v17, v2

    .line 1303
    check-cast v17, Lss4;

    .line 1305
    const/16 v21, 0x6000

    .line 1307
    const/16 v22, 0x8

    .line 1309
    const/16 v18, 0x0

    .line 1311
    const/16 v19, 0x0

    .line 1313
    move-object/from16 v20, v0

    .line 1315
    invoke-static/range {v15 .. v22}, Lsv6;->b(Lcom/novaeditor/model/BlendMode;Ljava/lang/Object;Lss4;Lvz6;ZLbp1;II)V

    .line 1318
    goto :goto_c

    .line 1319
    :cond_13
    move-object/from16 v20, v0

    .line 1321
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 1324
    :goto_c
    return-object v12

    .line 1325
    :pswitch_8
    move-object/from16 v1, p1

    .line 1327
    check-cast v1, Lbp1;

    .line 1329
    move-object/from16 v3, p2

    .line 1331
    check-cast v3, Ljava/lang/Integer;

    .line 1333
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1336
    move-result v3

    .line 1337
    and-int/lit8 v4, v3, 0x3

    .line 1339
    if-eq v4, v11, :cond_14

    .line 1341
    move v14, v10

    .line 1342
    :cond_14
    and-int/2addr v3, v10

    .line 1343
    check-cast v1, Lvu4;

    .line 1345
    invoke-virtual {v1, v3, v14}, Lvu4;->W(IZ)Z

    .line 1348
    move-result v3

    .line 1349
    if-eqz v3, :cond_15

    .line 1351
    const-string v3, "Opacidade"

    .line 1353
    sget-object v4, Lxra;->a:Lxra;

    .line 1355
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1358
    move-result-object v15

    .line 1359
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1362
    move-result-object v3

    .line 1363
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 1366
    move-result-object v16

    .line 1367
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1370
    move-result-object v3

    .line 1371
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1373
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376
    move-result-object v4

    .line 1377
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1380
    move-result-object v2

    .line 1381
    filled-new-array {v3, v4, v2}, [Ljava/lang/Float;

    .line 1384
    move-result-object v2

    .line 1385
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1388
    move-result-object v21

    .line 1389
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1391
    shl-int/lit8 v2, v2, 0x3

    .line 1393
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1395
    const v3, 0x8db6d80

    .line 1398
    or-int v29, v2, v3

    .line 1400
    const/16 v30, 0x0

    .line 1402
    const/16 v31, 0x1e00

    .line 1404
    const/16 v17, 0x0

    .line 1406
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1408
    const v19, 0x3c23d70a    # 0.01f

    .line 1411
    const/16 v20, 0x0

    .line 1413
    const-string v22, "relative-percent"

    .line 1415
    iget-object v0, v0, Lqu0;->j:LNextGentXSargent/dex13;

    .line 1417
    const/16 v24, 0x0

    .line 1419
    const/16 v25, 0x0

    .line 1421
    const/16 v26, 0x0

    .line 1423
    const/16 v27, 0x0

    .line 1425
    move-object/from16 v23, v0

    .line 1427
    move-object/from16 v28, v1

    .line 1429
    invoke-static/range {v15 .. v31}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1432
    goto :goto_d

    .line 1433
    :cond_15
    move-object/from16 v28, v1

    .line 1435
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 1438
    :goto_d
    return-object v12

    .line 1439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
