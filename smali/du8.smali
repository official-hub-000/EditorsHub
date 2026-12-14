.class public abstract Ldu8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "opacity"

    .line 3
    const-string v1, "position"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    return-void
.end method

.method public static a(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "opacity"

    .line 16
    invoke-static {p2, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p1, "position"

    .line 29
    invoke-static {p2, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static b(Lcom/novaeditor/model/Project;Lwh1;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    instance-of v2, v1, Lth1;

    .line 10
    if-eqz v2, :cond_0

    .line 12
    check-cast v1, Lth1;

    .line 14
    iget-object v2, v1, Lth1;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_16

    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_16

    .line 28
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_16

    .line 34
    iget v1, v1, Lth1;->b:F

    .line 36
    const/4 v2, 0x0

    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    invoke-static {v1, v2, v3}, Ldm8;->G(FFF)F

    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 50
    return-void

    .line 51
    :cond_0
    instance-of v2, v1, Luh1;

    .line 53
    if-eqz v2, :cond_1

    .line 55
    check-cast v1, Luh1;

    .line 57
    iget-object v2, v1, Luh1;->a:Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_16

    .line 65
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_16

    .line 71
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_16

    .line 77
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 79
    iget v3, v1, Luh1;->b:F

    .line 81
    iget v1, v1, Luh1;->c:F

    .line 83
    invoke-direct {v2, v3, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 86
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 89
    return-void

    .line 90
    :cond_1
    instance-of v2, v1, Lvh1;

    .line 92
    if-eqz v2, :cond_2

    .line 94
    check-cast v1, Lvh1;

    .line 96
    iget-object v2, v1, Lvh1;->a:Ljava/lang/String;

    .line 98
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_16

    .line 104
    iget-boolean v1, v1, Lvh1;->b:Z

    .line 106
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 109
    return-void

    .line 110
    :cond_2
    instance-of v2, v1, Lsh1;

    .line 112
    if-eqz v2, :cond_3

    .line 114
    check-cast v1, Lsh1;

    .line 116
    iget-object v2, v1, Lsh1;->a:Ljava/lang/String;

    .line 118
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_16

    .line 124
    iget-object v1, v1, Lsh1;->b:Ljava/lang/String;

    .line 126
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 129
    return-void

    .line 130
    :cond_3
    instance-of v2, v1, Lqh1;

    .line 132
    if-eqz v2, :cond_6

    .line 134
    check-cast v1, Lqh1;

    .line 136
    iget-object v2, v1, Lqh1;->a:Ljava/lang/String;

    .line 138
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_16

    .line 144
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_16

    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object v0

    .line 154
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_5

    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v2

    .line 164
    move-object v3, v2

    .line 165
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 167
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    iget-object v4, v1, Lqh1;->b:Ljava/lang/String;

    .line 173
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_4

    .line 179
    goto :goto_0

    .line 180
    :cond_5
    const/4 v2, 0x0

    .line 181
    :goto_0
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 183
    if-eqz v2, :cond_16

    .line 185
    iget-object v0, v1, Lqh1;->c:Ljava/lang/String;

    .line 187
    invoke-virtual {v2, v0}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_16

    .line 193
    iget v1, v1, Lqh1;->d:F

    .line 195
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 202
    return-void

    .line 203
    :cond_6
    instance-of v2, v1, Lgh1;

    .line 205
    const/4 v3, 0x0

    .line 206
    if-eqz v2, :cond_7

    .line 208
    check-cast v1, Lgh1;

    .line 210
    iget-object v2, v1, Lgh1;->a:Ljava/lang/String;

    .line 212
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 215
    move-result-object v2

    .line 216
    if-nez v2, :cond_16

    .line 218
    new-instance v4, Lcom/novaeditor/model/Layer;

    .line 220
    iget-object v5, v1, Lgh1;->a:Ljava/lang/String;

    .line 222
    iget-object v6, v1, Lgh1;->b:Ljava/lang/String;

    .line 224
    new-instance v7, Lcom/novaeditor/model/LayerContent$Solid;

    .line 226
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 228
    sget-object v8, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 230
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 240
    move-result-object v8

    .line 241
    const/4 v11, 0x6

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILre2;)V

    .line 248
    const v37, 0x3ffffff8    # 1.999999f

    .line 251
    const/16 v38, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v11, 0x0

    .line 255
    const-wide/16 v12, 0x0

    .line 257
    const-wide/16 v14, 0x0

    .line 259
    const/16 v16, 0x0

    .line 261
    const/16 v17, 0x0

    .line 263
    const/16 v18, 0x0

    .line 265
    const/16 v19, 0x0

    .line 267
    const/16 v20, 0x0

    .line 269
    const/16 v21, 0x0

    .line 271
    const/16 v22, 0x0

    .line 273
    const/16 v23, 0x0

    .line 275
    const/16 v24, 0x0

    .line 277
    const/16 v25, 0x0

    .line 279
    const/16 v26, 0x0

    .line 281
    const/16 v27, 0x0

    .line 283
    const/16 v28, 0x0

    .line 285
    const/16 v29, 0x0

    .line 287
    const/16 v30, 0x0

    .line 289
    const/16 v31, 0x0

    .line 291
    const/16 v32, 0x0

    .line 293
    const/16 v33, 0x0

    .line 295
    const/16 v34, 0x0

    .line 297
    const/16 v35, 0x0

    .line 299
    const/16 v36, 0x0

    .line 301
    invoke-direct/range {v4 .. v38}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 304
    iget v1, v1, Lgh1;->c:I

    .line 306
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 313
    move-result v2

    .line 314
    invoke-static {v1, v3, v2}, Ldm8;->H(III)I

    .line 317
    move-result v1

    .line 318
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 321
    move-result-object v0

    .line 322
    invoke-interface {v0, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 325
    return-void

    .line 326
    :cond_7
    instance-of v2, v1, Ljh1;

    .line 328
    if-eqz v2, :cond_8

    .line 330
    check-cast v1, Ljh1;

    .line 332
    iget-object v1, v1, Ljh1;->a:Ljava/lang/String;

    .line 334
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 337
    return-void

    .line 338
    :cond_8
    instance-of v2, v1, Lph1;

    .line 340
    const/4 v4, -0x1

    .line 341
    if-eqz v2, :cond_b

    .line 343
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 346
    move-result-object v2

    .line 347
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 350
    move-result-object v2

    .line 351
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_a

    .line 357
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 363
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 366
    move-result-object v5

    .line 367
    move-object v6, v1

    .line 368
    check-cast v6, Lph1;

    .line 370
    iget-object v6, v6, Lph1;->a:Ljava/lang/String;

    .line 372
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_9

    .line 378
    move v4, v3

    .line 379
    goto :goto_2

    .line 380
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 382
    goto :goto_1

    .line 383
    :cond_a
    :goto_2
    if-ltz v4, :cond_16

    .line 385
    check-cast v1, Lph1;

    .line 387
    iget v1, v1, Lph1;->b:I

    .line 389
    invoke-virtual {v0, v4, v1}, Lcom/novaeditor/model/Project;->moveLayer(II)V

    .line 392
    return-void

    .line 393
    :cond_b
    instance-of v2, v1, Lfh1;

    .line 395
    const-string v5, "position"

    .line 397
    const-string v6, "opacity"

    .line 399
    if-eqz v2, :cond_e

    .line 401
    check-cast v1, Lfh1;

    .line 403
    iget v2, v1, Lfh1;->d:F

    .line 405
    iget-object v3, v1, Lfh1;->b:Ljava/lang/String;

    .line 407
    iget-object v4, v1, Lfh1;->a:Ljava/lang/String;

    .line 409
    invoke-static {v0, v4, v3}, Ldu8;->a(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 412
    move-result-object v7

    .line 413
    if-nez v7, :cond_c

    .line 415
    goto/16 :goto_3

    .line 417
    :cond_c
    invoke-static {v3, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_d

    .line 423
    iget-wide v8, v1, Lfh1;->c:J

    .line 425
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 428
    move-result-object v10

    .line 429
    const/4 v12, 0x4

    .line 430
    const/4 v13, 0x0

    .line 431
    const/4 v11, 0x0

    .line 432
    invoke-static/range {v7 .. v13}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 435
    return-void

    .line 436
    :cond_d
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_16

    .line 442
    iget-wide v8, v1, Lfh1;->c:J

    .line 444
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 446
    iget v0, v1, Lfh1;->e:F

    .line 448
    invoke-direct {v10, v2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 451
    const/4 v12, 0x4

    .line 452
    const/4 v13, 0x0

    .line 453
    const/4 v11, 0x0

    .line 454
    invoke-static/range {v7 .. v13}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 457
    return-void

    .line 458
    :cond_e
    instance-of v2, v1, Lhh1;

    .line 460
    if-eqz v2, :cond_f

    .line 462
    check-cast v1, Lhh1;

    .line 464
    iget-object v2, v1, Lhh1;->a:Ljava/lang/String;

    .line 466
    iget-object v3, v1, Lhh1;->b:Ljava/lang/String;

    .line 468
    invoke-static {v0, v2, v3}, Ldu8;->a(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_16

    .line 474
    iget-wide v1, v1, Lhh1;->c:J

    .line 476
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->removeKeyframe(J)Z

    .line 479
    return-void

    .line 480
    :cond_f
    instance-of v2, v1, Lkh1;

    .line 482
    if-eqz v2, :cond_10

    .line 484
    check-cast v1, Lkh1;

    .line 486
    iget-object v2, v1, Lkh1;->a:Ljava/lang/String;

    .line 488
    iget-object v3, v1, Lkh1;->b:Ljava/lang/String;

    .line 490
    invoke-static {v0, v2, v3}, Ldu8;->a(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 493
    move-result-object v0

    .line 494
    if-eqz v0, :cond_16

    .line 496
    iget-wide v2, v1, Lkh1;->c:J

    .line 498
    iget-wide v4, v1, Lkh1;->d:J

    .line 500
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/novaeditor/model/Animated;->moveKeyframe(JJ)V

    .line 503
    return-void

    .line 504
    :cond_10
    instance-of v2, v1, Lmh1;

    .line 506
    if-eqz v2, :cond_13

    .line 508
    check-cast v1, Lmh1;

    .line 510
    iget v2, v1, Lmh1;->e:F

    .line 512
    iget-object v3, v1, Lmh1;->b:Ljava/lang/String;

    .line 514
    iget-object v4, v1, Lmh1;->a:Ljava/lang/String;

    .line 516
    invoke-static {v0, v4, v3}, Ldu8;->a(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 519
    move-result-object v7

    .line 520
    if-nez v7, :cond_11

    .line 522
    goto :goto_3

    .line 523
    :cond_11
    invoke-static {v3, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_12

    .line 529
    iget-object v8, v1, Lmh1;->c:Ljava/lang/String;

    .line 531
    iget-wide v9, v1, Lmh1;->d:J

    .line 533
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 536
    move-result-object v11

    .line 537
    const/16 v13, 0x8

    .line 539
    const/4 v14, 0x0

    .line 540
    const/4 v12, 0x0

    .line 541
    invoke-static/range {v7 .. v14}, Lcom/novaeditor/model/Animated;->putKeyframe$default(Lcom/novaeditor/model/Animated;Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 544
    return-void

    .line 545
    :cond_12
    invoke-static {v3, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_16

    .line 551
    iget-object v8, v1, Lmh1;->c:Ljava/lang/String;

    .line 553
    iget-wide v9, v1, Lmh1;->d:J

    .line 555
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 557
    iget v0, v1, Lmh1;->f:F

    .line 559
    invoke-direct {v11, v2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 562
    const/16 v13, 0x8

    .line 564
    const/4 v14, 0x0

    .line 565
    const/4 v12, 0x0

    .line 566
    invoke-static/range {v7 .. v14}, Lcom/novaeditor/model/Animated;->putKeyframe$default(Lcom/novaeditor/model/Animated;Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 569
    return-void

    .line 570
    :cond_13
    instance-of v2, v1, Llh1;

    .line 572
    if-eqz v2, :cond_14

    .line 574
    check-cast v1, Llh1;

    .line 576
    iget-object v2, v1, Llh1;->a:Ljava/lang/String;

    .line 578
    iget-object v3, v1, Llh1;->b:Ljava/lang/String;

    .line 580
    invoke-static {v0, v2, v3}, Ldu8;->a(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 583
    move-result-object v0

    .line 584
    if-eqz v0, :cond_16

    .line 586
    iget-object v2, v1, Llh1;->c:Ljava/lang/String;

    .line 588
    iget-wide v3, v1, Llh1;->d:J

    .line 590
    invoke-virtual {v0, v2, v3, v4}, Lcom/novaeditor/model/Animated;->moveKeyframeById(Ljava/lang/String;J)V

    .line 593
    return-void

    .line 594
    :cond_14
    instance-of v2, v1, Lih1;

    .line 596
    if-eqz v2, :cond_15

    .line 598
    check-cast v1, Lih1;

    .line 600
    iget-object v2, v1, Lih1;->a:Ljava/lang/String;

    .line 602
    iget-object v3, v1, Lih1;->b:Ljava/lang/String;

    .line 604
    invoke-static {v0, v2, v3}, Ldu8;->a(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 607
    move-result-object v0

    .line 608
    if-eqz v0, :cond_16

    .line 610
    iget-object v1, v1, Lih1;->c:Ljava/lang/String;

    .line 612
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->removeKeyframeById(Ljava/lang/String;)Z

    .line 615
    return-void

    .line 616
    :cond_15
    instance-of v2, v1, Lnh1;

    .line 618
    if-eqz v2, :cond_1b

    .line 620
    sget-object v2, Lh51;->a:Lat5;

    .line 622
    check-cast v1, Lnh1;

    .line 624
    iget-object v2, v1, Lnh1;->c:Ljava/lang/String;

    .line 626
    invoke-static {v2}, Lh51;->e(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 629
    move-result-object v2

    .line 630
    if-nez v2, :cond_17

    .line 632
    :cond_16
    :goto_3
    return-void

    .line 633
    :cond_17
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 636
    move-result-object v5

    .line 637
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 640
    move-result-object v5

    .line 641
    move v6, v3

    .line 642
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    move-result v7

    .line 646
    if-eqz v7, :cond_19

    .line 648
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    move-result-object v7

    .line 652
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 654
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 657
    move-result-object v7

    .line 658
    iget-object v8, v1, Lnh1;->a:Ljava/lang/String;

    .line 660
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    move-result v7

    .line 664
    if-eqz v7, :cond_18

    .line 666
    move v4, v6

    .line 667
    goto :goto_5

    .line 668
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 670
    goto :goto_4

    .line 671
    :cond_19
    :goto_5
    if-ltz v4, :cond_1a

    .line 673
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 676
    move-result-object v0

    .line 677
    invoke-interface {v0, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 680
    return-void

    .line 681
    :cond_1a
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 684
    move-result-object v4

    .line 685
    iget v1, v1, Lnh1;->b:I

    .line 687
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 690
    move-result-object v0

    .line 691
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 694
    move-result v0

    .line 695
    invoke-static {v1, v3, v0}, Ldm8;->H(III)I

    .line 698
    move-result v0

    .line 699
    invoke-interface {v4, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 702
    return-void

    .line 703
    :cond_1b
    instance-of v2, v1, Lrh1;

    .line 705
    if-eqz v2, :cond_24

    .line 707
    sget-object v2, Lh51;->a:Lat5;

    .line 709
    check-cast v1, Lrh1;

    .line 711
    iget-object v1, v1, Lrh1;->a:Ljava/lang/String;

    .line 713
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    const/4 v2, 0x1

    .line 717
    new-array v2, v2, [C

    .line 719
    const/16 v4, 0xa

    .line 721
    aput-char v4, v2, v3

    .line 723
    const/4 v5, 0x6

    .line 724
    invoke-static {v1, v2, v3, v5}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 727
    move-result-object v1

    .line 728
    new-instance v2, Ljava/util/ArrayList;

    .line 730
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 733
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 736
    move-result-object v1

    .line 737
    :cond_1c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    move-result v5

    .line 741
    if-eqz v5, :cond_1d

    .line 743
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    move-result-object v5

    .line 747
    move-object v6, v5

    .line 748
    check-cast v6, Ljava/lang/String;

    .line 750
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 753
    move-result v6

    .line 754
    if-nez v6, :cond_1c

    .line 756
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    goto :goto_6

    .line 760
    :cond_1d
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 763
    move-result-object v1

    .line 764
    invoke-static {v1, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 767
    move-result v4

    .line 768
    invoke-static {v4}, Laq6;->L(I)I

    .line 771
    move-result v4

    .line 772
    const/16 v5, 0x10

    .line 774
    if-ge v4, v5, :cond_1e

    .line 776
    move v4, v5

    .line 777
    :cond_1e
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 779
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 782
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 785
    move-result-object v1

    .line 786
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    move-result v4

    .line 790
    if-eqz v4, :cond_1f

    .line 792
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    move-result-object v4

    .line 796
    move-object v6, v4

    .line 797
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 799
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 802
    move-result-object v6

    .line 803
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    goto :goto_7

    .line 807
    :cond_1f
    new-instance v1, Ljava/util/ArrayList;

    .line 809
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 812
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 815
    move-result v4

    .line 816
    :cond_20
    :goto_8
    if-ge v3, v4, :cond_21

    .line 818
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 821
    move-result-object v6

    .line 822
    add-int/lit8 v3, v3, 0x1

    .line 824
    check-cast v6, Ljava/lang/String;

    .line 826
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    move-result-object v6

    .line 830
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 832
    if-eqz v6, :cond_20

    .line 834
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    goto :goto_8

    .line 838
    :cond_21
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 841
    move-result-object v3

    .line 842
    new-instance v4, Ljava/util/ArrayList;

    .line 844
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 847
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 850
    move-result-object v3

    .line 851
    :cond_22
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 854
    move-result v5

    .line 855
    if-eqz v5, :cond_23

    .line 857
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    move-result-object v5

    .line 861
    move-object v6, v5

    .line 862
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 864
    invoke-static {v2}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 867
    move-result-object v7

    .line 868
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 871
    move-result-object v6

    .line 872
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 875
    move-result v6

    .line 876
    if-nez v6, :cond_22

    .line 878
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    goto :goto_9

    .line 882
    :cond_23
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 885
    move-result-object v2

    .line 886
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 889
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 892
    move-result-object v0

    .line 893
    invoke-static {v1, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 896
    move-result-object v1

    .line 897
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 900
    return-void

    .line 901
    :cond_24
    instance-of v2, v1, Loh1;

    .line 903
    if-eqz v2, :cond_25

    .line 905
    sget-object v2, Lh51;->a:Lat5;

    .line 907
    check-cast v1, Loh1;

    .line 909
    iget-object v1, v1, Loh1;->a:Ljava/lang/String;

    .line 911
    invoke-static {v0, v1}, Lh51;->a(Lcom/novaeditor/model/Project;Ljava/lang/String;)V

    .line 914
    return-void

    .line 915
    :cond_25
    invoke-static {}, Lqj2;->e()V

    .line 918
    return-void
.end method
