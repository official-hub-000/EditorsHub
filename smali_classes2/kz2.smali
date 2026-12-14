.class public final Lkz2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lcom/novaeditor/effects/EffectRegistry;)Lcom/novaeditor/model/Project;
    .locals 61

    .line 1
    new-instance v0, Lcom/novaeditor/model/Project;

    .line 3
    new-instance v8, Lcom/novaeditor/model/RgbaColor;

    .line 5
    const v1, 0x3d4ccccd    # 0.05f

    .line 8
    const v2, 0x3da3d70a    # 0.08f

    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    invoke-direct {v8, v1, v1, v2, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 16
    const v21, 0x7ff91

    .line 19
    const/16 v22, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "Demonstra\u00e7\u00e3o"

    .line 24
    move v4, v3

    .line 25
    const/16 v3, 0x780

    .line 27
    move v5, v4

    .line 28
    const/16 v4, 0x438

    .line 30
    move v6, v5

    .line 31
    const/4 v5, 0x0

    .line 32
    move v9, v6

    .line 33
    const-wide/32 v6, 0x5b8d80

    .line 36
    move v10, v9

    .line 37
    const/4 v9, 0x0

    .line 38
    move v11, v10

    .line 39
    const/4 v10, 0x0

    .line 40
    move v12, v11

    .line 41
    const/4 v11, 0x0

    .line 42
    move v13, v12

    .line 43
    const/4 v12, 0x0

    .line 44
    move v14, v13

    .line 45
    const/4 v13, 0x0

    .line 46
    move v15, v14

    .line 47
    const/4 v14, 0x0

    .line 48
    move/from16 v16, v15

    .line 50
    const/4 v15, 0x0

    .line 51
    move/from16 v17, v16

    .line 53
    const/16 v16, 0x0

    .line 55
    move/from16 v18, v17

    .line 57
    const/16 v17, 0x0

    .line 59
    move/from16 v19, v18

    .line 61
    const/16 v18, 0x0

    .line 63
    move/from16 v20, v19

    .line 65
    const/16 v19, 0x0

    .line 67
    move/from16 v23, v20

    .line 69
    const/16 v20, 0x0

    .line 71
    invoke-direct/range {v0 .. v22}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;ZILre2;)V

    .line 74
    new-instance v25, Lcom/novaeditor/model/Layer;

    .line 76
    new-instance v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 78
    sget-object v7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 80
    new-instance v8, Lcom/novaeditor/model/RgbaColor;

    .line 82
    const/16 v13, 0x8

    .line 84
    const/4 v14, 0x0

    .line 85
    const v9, 0x3de147ae    # 0.11f

    .line 88
    const v10, 0x3db851ec    # 0.09f

    .line 91
    const v11, 0x3e4ccccd    # 0.2f

    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-direct/range {v8 .. v14}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILre2;)V

    .line 98
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 101
    move-result-object v2

    .line 102
    const/4 v5, 0x6

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILre2;)V

    .line 109
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 112
    move-result-wide v35

    .line 113
    const v58, 0x3ffffef9    # 1.9999686f

    .line 116
    const/16 v59, 0x0

    .line 118
    const/16 v26, 0x0

    .line 120
    const-string v27, "Fundo"

    .line 122
    const/16 v29, 0x0

    .line 124
    const/16 v30, 0x0

    .line 126
    const/16 v31, 0x0

    .line 128
    const/16 v32, 0x0

    .line 130
    const-wide/16 v33, 0x0

    .line 132
    const/16 v37, 0x0

    .line 134
    const/16 v38, 0x0

    .line 136
    const/16 v39, 0x0

    .line 138
    const/16 v40, 0x0

    .line 140
    const/16 v41, 0x0

    .line 142
    const/16 v42, 0x0

    .line 144
    const/16 v43, 0x0

    .line 146
    const/16 v44, 0x0

    .line 148
    const/16 v45, 0x0

    .line 150
    const/16 v46, 0x0

    .line 152
    const/16 v47, 0x0

    .line 154
    const/16 v48, 0x0

    .line 156
    const/16 v49, 0x0

    .line 158
    const/16 v50, 0x0

    .line 160
    const/16 v51, 0x0

    .line 162
    const/16 v52, 0x0

    .line 164
    const/16 v53, 0x0

    .line 166
    const/16 v54, 0x0

    .line 168
    const/16 v55, 0x0

    .line 170
    const/16 v56, 0x0

    .line 172
    const/16 v57, 0x0

    .line 174
    move-object/from16 v28, v1

    .line 176
    invoke-direct/range {v25 .. v59}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 179
    move-object/from16 v1, v25

    .line 181
    new-instance v25, Lcom/novaeditor/model/Layer;

    .line 183
    new-instance v26, Lcom/novaeditor/model/LayerContent$Shape;

    .line 185
    const/high16 v2, 0x440c0000    # 560.0f

    .line 187
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 190
    move-result-object v3

    .line 191
    new-instance v4, Lw08;

    .line 193
    const-string v5, "width"

    .line 195
    invoke-direct {v4, v5, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 201
    move-result-object v2

    .line 202
    new-instance v3, Lw08;

    .line 204
    const-string v6, "height"

    .line 206
    invoke-direct {v3, v6, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    const/4 v2, 0x5

    .line 210
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 213
    move-result-object v2

    .line 214
    new-instance v8, Lw08;

    .line 216
    const-string v9, "sides"

    .line 218
    invoke-direct {v8, v9, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    const v2, 0x3ee66666    # 0.45f

    .line 224
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 227
    move-result-object v2

    .line 228
    new-instance v9, Lw08;

    .line 230
    const-string v10, "innerRatio"

    .line 232
    invoke-direct {v9, v10, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    const/4 v2, 0x0

    .line 236
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 243
    move-result-object v11

    .line 244
    new-instance v12, Lw08;

    .line 246
    const-string v13, "angle"

    .line 248
    invoke-direct {v12, v13, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    filled-new-array {v4, v3, v8, v9, v12}, [Lw08;

    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3}, Lzp6;->S([Lw08;)Ljava/util/LinkedHashMap;

    .line 258
    move-result-object v28

    .line 259
    new-instance v11, Lcom/novaeditor/model/RgbaColor;

    .line 261
    const/16 v16, 0x8

    .line 263
    const/high16 v12, 0x3f800000    # 1.0f

    .line 265
    const v13, 0x3f47ae14    # 0.78f

    .line 268
    const v14, 0x3e4ccccd    # 0.2f

    .line 271
    const/4 v15, 0x0

    .line 272
    invoke-direct/range {v11 .. v17}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILre2;)V

    .line 275
    invoke-virtual {v7, v11}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 278
    move-result-object v29

    .line 279
    const v46, 0x7fff8

    .line 282
    const-string v27, "nova.shape.star"

    .line 284
    const/16 v33, 0x0

    .line 286
    const/16 v34, 0x0

    .line 288
    const/16 v35, 0x0

    .line 290
    const/16 v36, 0x0

    .line 292
    const/16 v37, 0x0

    .line 294
    const/16 v38, 0x0

    .line 296
    const/16 v40, 0x0

    .line 298
    const/16 v41, 0x0

    .line 300
    const/16 v45, 0x0

    .line 302
    invoke-direct/range {v26 .. v47}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILre2;)V

    .line 305
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 308
    move-result-wide v35

    .line 309
    move-object/from16 v28, v26

    .line 311
    const/16 v26, 0x0

    .line 313
    const-string v27, "Estrela"

    .line 315
    const/16 v29, 0x0

    .line 317
    const-wide/16 v33, 0x0

    .line 319
    const/16 v37, 0x0

    .line 321
    const/16 v38, 0x0

    .line 323
    const/16 v40, 0x0

    .line 325
    const/16 v41, 0x0

    .line 327
    const/16 v45, 0x0

    .line 329
    const/16 v46, 0x0

    .line 331
    invoke-direct/range {v25 .. v59}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 334
    move-object/from16 v3, v25

    .line 336
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 343
    move-result-object v4

    .line 344
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 346
    const v9, 0x3dcccccd    # 0.1f

    .line 349
    invoke-direct {v8, v9, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 352
    sget-object v9, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 354
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getOvershoot()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 357
    move-result-object v11

    .line 358
    const-wide/16 v12, 0x0

    .line 360
    invoke-virtual {v4, v12, v13, v8, v11}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 363
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 370
    move-result-object v4

    .line 371
    sget-object v8, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 373
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 383
    move-result-object v11

    .line 384
    const-wide/32 v14, 0xf4240

    .line 387
    invoke-virtual {v4, v14, v15, v8, v11}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 390
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 397
    move-result-object v4

    .line 398
    const/high16 v8, -0x3ccc0000    # -180.0f

    .line 400
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 403
    move-result-object v8

    .line 404
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 407
    move-result-object v11

    .line 408
    invoke-virtual {v4, v12, v13, v8, v11}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 411
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 418
    move-result-object v4

    .line 419
    sget-object v8, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 421
    const-wide/32 v14, 0x1e8480

    .line 424
    invoke-virtual {v4, v14, v15, v10, v8}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 427
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 430
    move-result-object v4

    .line 431
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 434
    move-result-object v4

    .line 435
    const/high16 v11, 0x43b40000    # 360.0f

    .line 437
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 440
    move-result-object v11

    .line 441
    const-wide/32 v14, 0x5b8d80

    .line 444
    invoke-virtual {v4, v14, v15, v11, v8}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 447
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 454
    move-result-object v4

    .line 455
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 457
    const/high16 v11, 0x42f00000    # 120.0f

    .line 459
    invoke-direct {v8, v2, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 462
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 465
    move-result-object v14

    .line 466
    invoke-virtual {v4, v12, v13, v8, v14}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 469
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 476
    move-result-object v4

    .line 477
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 480
    move-result-object v8

    .line 481
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 484
    move-result-object v14

    .line 485
    const-wide/32 v2, 0xf4240

    .line 488
    invoke-virtual {v4, v2, v3, v8, v14}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 491
    new-instance v26, Lcom/novaeditor/model/Layer;

    .line 493
    new-instance v27, Lcom/novaeditor/model/LayerContent$Shape;

    .line 495
    const/high16 v2, 0x44610000    # 900.0f

    .line 497
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 500
    move-result-object v3

    .line 501
    new-instance v4, Lw08;

    .line 503
    invoke-direct {v4, v5, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 509
    move-result-object v2

    .line 510
    new-instance v3, Lw08;

    .line 512
    invoke-direct {v3, v6, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    filled-new-array {v4, v3}, [Lw08;

    .line 518
    move-result-object v2

    .line 519
    invoke-static {v2}, Lzp6;->S([Lw08;)Ljava/util/LinkedHashMap;

    .line 522
    move-result-object v29

    .line 523
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 525
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 535
    move-result-object v30

    .line 536
    new-instance v2, Lcom/novaeditor/model/RgbaColor;

    .line 538
    const v3, 0x3ecccccd    # 0.4f

    .line 541
    const v4, 0x3f59999a    # 0.85f

    .line 544
    const/high16 v5, 0x3f800000    # 1.0f

    .line 546
    invoke-direct {v2, v3, v4, v5, v5}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 549
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 552
    move-result-object v31

    .line 553
    const/high16 v2, 0x41000000    # 8.0f

    .line 555
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 558
    move-result-object v32

    .line 559
    const v47, 0x7ffe0

    .line 562
    const-string v28, "nova.shape.ellipse"

    .line 564
    const/16 v33, 0x0

    .line 566
    const/16 v34, 0x0

    .line 568
    const/16 v35, 0x0

    .line 570
    const/16 v36, 0x0

    .line 572
    const/16 v37, 0x0

    .line 574
    const/16 v38, 0x0

    .line 576
    const/16 v39, 0x0

    .line 578
    const/16 v41, 0x0

    .line 580
    const/16 v45, 0x0

    .line 582
    invoke-direct/range {v27 .. v48}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILre2;)V

    .line 585
    sget-object v31, Lcom/novaeditor/model/BlendMode;->LINEAR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 587
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 590
    move-result-wide v36

    .line 591
    const v59, 0x3ffffee9    # 1.9999667f

    .line 594
    const/16 v60, 0x0

    .line 596
    move-object/from16 v29, v27

    .line 598
    const/16 v27, 0x0

    .line 600
    const-string v28, "Anel"

    .line 602
    const/16 v30, 0x0

    .line 604
    const/16 v32, 0x0

    .line 606
    const-wide/16 v34, 0x0

    .line 608
    const/16 v38, 0x0

    .line 610
    const/16 v39, 0x0

    .line 612
    const/16 v41, 0x0

    .line 614
    const/16 v42, 0x0

    .line 616
    const/16 v46, 0x0

    .line 618
    const/16 v47, 0x0

    .line 620
    const/16 v49, 0x0

    .line 622
    const/16 v50, 0x0

    .line 624
    const/16 v51, 0x0

    .line 626
    const/16 v53, 0x0

    .line 628
    const/16 v54, 0x0

    .line 630
    const/16 v55, 0x0

    .line 632
    const/16 v57, 0x0

    .line 634
    const/16 v58, 0x0

    .line 636
    invoke-direct/range {v26 .. v60}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 639
    move-object/from16 v2, v26

    .line 641
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 648
    move-result-object v3

    .line 649
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 652
    move-result-object v4

    .line 653
    invoke-virtual {v3, v12, v13, v10, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 656
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 659
    move-result-object v3

    .line 660
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 663
    move-result-object v3

    .line 664
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 667
    move-result-object v4

    .line 668
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 671
    move-result-object v6

    .line 672
    const-wide/32 v11, 0x7a120

    .line 675
    invoke-virtual {v3, v11, v12, v4, v6}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 678
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 685
    move-result-object v3

    .line 686
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 688
    const v6, 0x3f19999a    # 0.6f

    .line 691
    invoke-direct {v4, v6, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 694
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 697
    move-result-object v6

    .line 698
    const-wide/16 v11, 0x0

    .line 700
    invoke-virtual {v3, v11, v12, v4, v6}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 703
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 706
    move-result-object v3

    .line 707
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 710
    move-result-object v3

    .line 711
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 713
    const v6, 0x3f933333    # 1.15f

    .line 716
    invoke-direct {v4, v6, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 719
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 722
    move-result-object v6

    .line 723
    const-wide/32 v11, 0x1e8480

    .line 726
    invoke-virtual {v3, v11, v12, v4, v6}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 729
    new-instance v26, Lcom/novaeditor/model/Layer;

    .line 731
    new-instance v27, Lcom/novaeditor/model/LayerContent$Text;

    .line 733
    const/high16 v8, 0x42f00000    # 120.0f

    .line 735
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 738
    move-result-object v29

    .line 739
    new-instance v3, Lcom/novaeditor/model/RgbaColor;

    .line 741
    invoke-direct {v3, v5, v5, v5, v5}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 744
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 747
    move-result-object v30

    .line 748
    const v3, 0x3df5c28f    # 0.12f

    .line 751
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 754
    move-result-object v33

    .line 755
    new-instance v34, Lcom/novaeditor/model/TextAnimation;

    .line 757
    sget-object v35, Lcom/novaeditor/model/TextAnimator;->SLIDE_UP:Lcom/novaeditor/model/TextAnimator;

    .line 759
    sget-object v36, Lcom/novaeditor/model/TextUnitKind;->CHARACTER:Lcom/novaeditor/model/TextUnitKind;

    .line 761
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getOvershoot()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 764
    move-result-object v43

    .line 765
    const/16 v47, 0x1c0

    .line 767
    const-wide/32 v37, 0x7a120

    .line 770
    const-wide/32 v39, 0xd6d8

    .line 773
    const-wide/32 v41, 0xaae60

    .line 776
    const/16 v44, 0x0

    .line 778
    const/16 v45, 0x0

    .line 780
    invoke-direct/range {v34 .. v48}, Lcom/novaeditor/model/TextAnimation;-><init>(Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILre2;)V

    .line 783
    const v55, 0x3ffff50

    .line 786
    const-string v28, "NOVA EDITOR"

    .line 788
    const-string v31, "sans-serif-medium"

    .line 790
    move-object/from16 v35, v34

    .line 792
    const/16 v34, 0x0

    .line 794
    const/16 v36, 0x0

    .line 796
    const/16 v37, 0x0

    .line 798
    const/16 v38, 0x0

    .line 800
    const/16 v39, 0x0

    .line 802
    const/16 v40, 0x0

    .line 804
    const/16 v41, 0x0

    .line 806
    const/16 v42, 0x0

    .line 808
    const/16 v43, 0x0

    .line 810
    const/16 v44, 0x0

    .line 812
    const/16 v45, 0x0

    .line 814
    const/16 v46, 0x0

    .line 816
    const/16 v47, 0x0

    .line 818
    const/16 v51, 0x0

    .line 820
    const/16 v52, 0x0

    .line 822
    const-wide/16 v53, 0x0

    .line 824
    invoke-direct/range {v27 .. v56}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lb84;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILre2;)V

    .line 827
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 830
    move-result-wide v36

    .line 831
    const v59, 0x3ffffef9    # 1.9999686f

    .line 834
    move-object/from16 v29, v27

    .line 836
    const/16 v27, 0x0

    .line 838
    const-string v28, "NOVA EDITOR"

    .line 840
    const/16 v30, 0x0

    .line 842
    const/16 v31, 0x0

    .line 844
    const/16 v33, 0x0

    .line 846
    const-wide/16 v34, 0x0

    .line 848
    const/16 v38, 0x0

    .line 850
    const/16 v39, 0x0

    .line 852
    const/16 v40, 0x0

    .line 854
    const/16 v45, 0x0

    .line 856
    const/16 v46, 0x0

    .line 858
    const/16 v51, 0x0

    .line 860
    const/16 v52, 0x0

    .line 862
    const/16 v53, 0x0

    .line 864
    const/16 v54, 0x0

    .line 866
    const/16 v55, 0x0

    .line 868
    invoke-direct/range {v26 .. v60}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 871
    move-object/from16 v3, v26

    .line 873
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 876
    move-result-object v4

    .line 877
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 880
    move-result-object v4

    .line 881
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 883
    const/high16 v6, 0x43a50000    # 330.0f

    .line 885
    const/4 v15, 0x0

    .line 886
    invoke-direct {v5, v15, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 889
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 892
    const/4 v4, 0x1

    .line 893
    invoke-virtual {v0, v1, v4}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 896
    invoke-virtual {v0, v2, v4}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 899
    move-object/from16 v5, v25

    .line 901
    invoke-virtual {v0, v5, v4}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 904
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 907
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 910
    move-result-object v1

    .line 911
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 914
    move-result-object v1

    .line 915
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 918
    move-result v6

    .line 919
    int-to-float v6, v6

    .line 920
    const/high16 v7, 0x40600000    # 3.5f

    .line 922
    mul-float/2addr v6, v7

    .line 923
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 926
    move-result-object v6

    .line 927
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 930
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 937
    move-result-object v1

    .line 938
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 941
    move-result v2

    .line 942
    int-to-float v2, v2

    .line 943
    const v6, 0x3f99999a    # 1.2f

    .line 946
    mul-float/2addr v2, v6

    .line 947
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 950
    move-result-object v2

    .line 951
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 954
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 957
    move-result-object v1

    .line 958
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 961
    move-result-object v1

    .line 962
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 965
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 968
    move-result-object v1

    .line 969
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 972
    move-result-object v1

    .line 973
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 976
    move-result v2

    .line 977
    neg-int v2, v2

    .line 978
    int-to-float v2, v2

    .line 979
    const/high16 v3, 0x3e800000    # 0.25f

    .line 981
    mul-float/2addr v2, v3

    .line 982
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 985
    move-result-object v2

    .line 986
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 989
    new-instance v18, Lcom/novaeditor/model/Camera;

    .line 991
    const v39, 0xfffff

    .line 994
    const/16 v40, 0x0

    .line 996
    const/16 v20, 0x0

    .line 998
    const/16 v21, 0x0

    .line 1000
    const/16 v23, 0x0

    .line 1002
    const/16 v24, 0x0

    .line 1004
    const/16 v25, 0x0

    .line 1006
    const/16 v26, 0x0

    .line 1008
    const/16 v28, 0x0

    .line 1010
    const/16 v29, 0x0

    .line 1012
    const/16 v30, 0x0

    .line 1014
    const/16 v32, 0x0

    .line 1016
    const/16 v34, 0x0

    .line 1018
    const/16 v35, 0x0

    .line 1020
    const/16 v36, 0x0

    .line 1022
    const/16 v37, 0x0

    .line 1024
    const/16 v38, 0x0

    .line 1026
    invoke-direct/range {v18 .. v40}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILre2;)V

    .line 1029
    move-object/from16 v1, v18

    .line 1031
    invoke-virtual {v1}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1034
    move-result-object v2

    .line 1035
    new-instance v3, Lcom/novaeditor/model/Vec3;

    .line 1037
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1040
    move-result v5

    .line 1041
    neg-int v5, v5

    .line 1042
    int-to-float v5, v5

    .line 1043
    const v6, 0x3db851ec    # 0.09f

    .line 1046
    mul-float/2addr v5, v6

    .line 1047
    const/4 v15, 0x0

    .line 1048
    invoke-direct {v3, v5, v15, v15}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 1051
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 1054
    move-result-object v5

    .line 1055
    const-wide/16 v11, 0x0

    .line 1057
    invoke-virtual {v2, v11, v12, v3, v5}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1060
    invoke-virtual {v1}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1063
    move-result-object v2

    .line 1064
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1067
    move-result-wide v7

    .line 1068
    new-instance v3, Lcom/novaeditor/model/Vec3;

    .line 1070
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1073
    move-result v5

    .line 1074
    int-to-float v5, v5

    .line 1075
    mul-float/2addr v5, v6

    .line 1076
    invoke-direct {v3, v5, v15, v15}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 1079
    invoke-virtual {v9}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 1082
    move-result-object v5

    .line 1083
    invoke-virtual {v2, v7, v8, v3, v5}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1086
    new-instance v9, Lcom/novaeditor/model/Layer;

    .line 1088
    new-instance v12, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1090
    invoke-direct {v12, v1}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 1093
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1096
    move-result-wide v19

    .line 1097
    const v42, 0x3ffffef9    # 1.9999686f

    .line 1100
    const/4 v10, 0x0

    .line 1101
    const-string v11, "C\u00e2mera"

    .line 1103
    const/4 v13, 0x0

    .line 1104
    const/4 v14, 0x0

    .line 1105
    const/4 v15, 0x0

    .line 1106
    const/16 v16, 0x0

    .line 1108
    const-wide/16 v17, 0x0

    .line 1110
    const/16 v21, 0x0

    .line 1112
    const/16 v22, 0x0

    .line 1114
    const/16 v23, 0x0

    .line 1116
    const/16 v24, 0x0

    .line 1118
    const/16 v25, 0x0

    .line 1120
    const/16 v29, 0x0

    .line 1122
    const/16 v30, 0x0

    .line 1124
    const/16 v32, 0x0

    .line 1126
    const/16 v33, 0x0

    .line 1128
    const/16 v35, 0x0

    .line 1130
    const/16 v36, 0x0

    .line 1132
    const/16 v37, 0x0

    .line 1134
    const/16 v38, 0x0

    .line 1136
    const/16 v39, 0x0

    .line 1138
    invoke-direct/range {v9 .. v43}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 1141
    invoke-virtual {v0, v9, v4}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 1144
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Project;->setUsaCamera(Z)V

    .line 1147
    const-string v1, "nova.effect.vignette"

    .line 1149
    move-object/from16 v2, p0

    .line 1151
    invoke-virtual {v2, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1154
    move-result-object v1

    .line 1155
    if-eqz v1, :cond_0

    .line 1157
    new-instance v5, Lcom/novaeditor/model/Layer;

    .line 1159
    sget-object v8, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 1161
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1164
    move-result-wide v15

    .line 1165
    const v38, 0x3ffffef9    # 1.9999686f

    .line 1168
    const/16 v39, 0x0

    .line 1170
    const/4 v6, 0x0

    .line 1171
    const-string v7, "Ajuste: vinheta"

    .line 1173
    const/4 v9, 0x0

    .line 1174
    const/4 v10, 0x0

    .line 1175
    const/4 v11, 0x0

    .line 1176
    const/4 v12, 0x0

    .line 1177
    const-wide/16 v13, 0x0

    .line 1179
    const/16 v17, 0x0

    .line 1181
    const/16 v18, 0x0

    .line 1183
    const/16 v19, 0x0

    .line 1185
    const/16 v20, 0x0

    .line 1187
    const/16 v21, 0x0

    .line 1189
    const/16 v22, 0x0

    .line 1191
    const/16 v23, 0x0

    .line 1193
    const/16 v24, 0x0

    .line 1195
    const/16 v25, 0x0

    .line 1197
    const/16 v26, 0x0

    .line 1199
    const/16 v27, 0x0

    .line 1201
    const/16 v28, 0x0

    .line 1203
    const/16 v29, 0x0

    .line 1205
    const/16 v30, 0x0

    .line 1207
    const/16 v31, 0x0

    .line 1209
    const/16 v32, 0x0

    .line 1211
    const/16 v33, 0x0

    .line 1213
    const/16 v34, 0x0

    .line 1215
    const/16 v35, 0x0

    .line 1217
    const/16 v36, 0x0

    .line 1219
    const/16 v37, 0x0

    .line 1221
    invoke-direct/range {v5 .. v39}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 1224
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1227
    move-result-object v2

    .line 1228
    sget-object v3, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 1230
    invoke-virtual {v3, v1}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 1233
    move-result-object v1

    .line 1234
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1237
    invoke-virtual {v0, v5, v4}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 1240
    :cond_0
    return-object v0
.end method
