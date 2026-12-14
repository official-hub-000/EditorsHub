.class public final synthetic Lty0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lty0;->f:I

    iput-object p2, p0, Lty0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lty0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Landroid/os/PowerManager;Lsx2;)V
    .locals 0

    .line 1
    const/16 p1, 0x18

    .line 3
    iput p1, p0, Lty0;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lty0;->i:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lty0;->j:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lty0;->f:I

    .line 5
    const v2, 0x3e99999a    # 0.3f

    .line 8
    const/16 v3, 0x20

    .line 10
    const/high16 v4, 0x40000000    # 2.0f

    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x40

    .line 15
    const-wide v7, 0xffffffffL

    .line 20
    const/4 v9, 0x2

    .line 21
    const-string v10, "\'"

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x1

    .line 25
    const/4 v13, 0x0

    .line 26
    sget-object v14, Laxa;->a:Laxa;

    .line 28
    iget-object v15, v0, Lty0;->j:Ljava/lang/Object;

    .line 30
    iget-object v0, v0, Lty0;->i:Ljava/lang/Object;

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 35
    check-cast v0, Lcom/novaeditor/model/RefDoVertice;

    .line 37
    check-cast v15, Ll39;

    .line 39
    move-object/from16 v1, p1

    .line 41
    check-cast v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget-object v2, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 48
    invoke-virtual {v2, v1, v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->alternarCurvaDoAm(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Lw08;

    .line 51
    move-result-object v0

    .line 52
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 54
    check-cast v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 56
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    move-result v0

    .line 64
    iput-boolean v0, v15, Ll39;->f:Z

    .line 66
    return-object v1

    .line 67
    :pswitch_0
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 69
    check-cast v15, Lcom/novaeditor/model/Project;

    .line 71
    move-object/from16 v1, p1

    .line 73
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    move v2, v11

    .line 83
    :goto_0
    if-eqz v1, :cond_2

    .line 85
    add-int/lit8 v3, v2, 0x1

    .line 87
    if-ge v2, v6, :cond_2

    .line 89
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_0

    .line 99
    move v11, v12

    .line 100
    goto :goto_2

    .line 101
    :cond_0
    invoke-virtual {v15, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_1

    .line 107
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move-object v1, v13

    .line 113
    :goto_1
    move v2, v3

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_1
    check-cast v0, LNextGentXSargent/dex13;

    .line 122
    check-cast v15, Lcom/novaeditor/model/Project;

    .line 124
    move-object/from16 v2, p1

    .line 126
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    iget-object v1, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 133
    invoke-virtual {v1}, Lj38;->h()J

    .line 136
    move-result-wide v3

    .line 137
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 140
    move-result-wide v3

    .line 141
    new-instance v1, Lq03;

    .line 143
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 157
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 168
    move-result-object v3

    .line 169
    move-object v4, v3

    .line 170
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 172
    move-object v3, v5

    .line 173
    invoke-virtual {v0, v2}, LNextGentXSargent/dex13;->N2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 176
    move-result-object v5

    .line 177
    sget-object v6, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 179
    iget-object v0, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 181
    invoke-virtual {v0}, Lj38;->h()J

    .line 184
    move-result-wide v7

    .line 185
    invoke-virtual {v6, v15, v2, v7, v8}, Lcom/novaeditor/model/LayerGeometry;->positionMapping(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/LayerGeometry$ScreenMapping;

    .line 188
    move-result-object v6

    .line 189
    invoke-direct/range {v1 .. v6}, Lq03;-><init>(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/LayerGeometry$ScreenMapping;)V

    .line 192
    return-object v1

    .line 193
    :pswitch_2
    check-cast v0, Ljava/util/Set;

    .line 195
    check-cast v15, Lcom/novaeditor/model/Project;

    .line 197
    move-object/from16 v1, p1

    .line 199
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_d

    .line 210
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 217
    move-result-object v1

    .line 218
    move v3, v11

    .line 219
    :goto_3
    if-nez v2, :cond_3

    .line 221
    if-eqz v1, :cond_e

    .line 223
    :cond_3
    add-int/lit8 v4, v3, 0x1

    .line 225
    if-ge v3, v6, :cond_e

    .line 227
    move-object v3, v0

    .line 228
    check-cast v3, Ljava/lang/Iterable;

    .line 230
    invoke-static {v3, v2}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 233
    move-result v5

    .line 234
    if-nez v5, :cond_d

    .line 236
    invoke-static {v3, v1}, Lai1;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_4

    .line 242
    goto :goto_9

    .line 243
    :cond_4
    if-eqz v2, :cond_5

    .line 245
    invoke-virtual {v15, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 248
    move-result-object v2

    .line 249
    goto :goto_4

    .line 250
    :cond_5
    move-object v2, v13

    .line 251
    :goto_4
    if-eqz v1, :cond_6

    .line 253
    invoke-virtual {v15, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 256
    move-result-object v1

    .line 257
    goto :goto_5

    .line 258
    :cond_6
    move-object v1, v13

    .line 259
    :goto_5
    if-eqz v2, :cond_7

    .line 261
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 264
    move-result-object v3

    .line 265
    if-nez v3, :cond_9

    .line 267
    :cond_7
    if-eqz v1, :cond_8

    .line 269
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 272
    move-result-object v3

    .line 273
    goto :goto_6

    .line 274
    :cond_8
    move-object v3, v13

    .line 275
    :cond_9
    :goto_6
    if-eqz v2, :cond_b

    .line 277
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 280
    move-result-object v2

    .line 281
    if-nez v2, :cond_a

    .line 283
    goto :goto_7

    .line 284
    :cond_a
    move-object v1, v2

    .line 285
    goto :goto_8

    .line 286
    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    .line 288
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 291
    move-result-object v1

    .line 292
    goto :goto_8

    .line 293
    :cond_c
    move-object v1, v13

    .line 294
    :goto_8
    move-object v2, v3

    .line 295
    move v3, v4

    .line 296
    goto :goto_3

    .line 297
    :cond_d
    :goto_9
    move v11, v12

    .line 298
    :cond_e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_3
    check-cast v0, LNextGentXSargent/dex13;

    .line 305
    check-cast v15, Lq39;

    .line 307
    move-object/from16 v1, p1

    .line 309
    check-cast v1, Ljava/util/List;

    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    new-instance v2, Lib2;

    .line 316
    const/16 v3, 0x9

    .line 318
    invoke-direct {v2, v1, v15, v0, v3}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    invoke-static {v2}, LNextGentXSargent/dex13;->Od(Lhs4;)V

    .line 327
    return-object v14

    .line 328
    :pswitch_4
    check-cast v0, Landroid/os/PowerManager;

    .line 330
    check-cast v15, Lsx2;

    .line 332
    move-object/from16 v1, p1

    .line 334
    check-cast v1, Ljava/lang/Throwable;

    .line 336
    if-eqz v0, :cond_f

    .line 338
    :try_start_0
    invoke-static {v0, v15}, Lkx2;->n(Landroid/os/PowerManager;Lsx2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    :catchall_0
    :cond_f
    return-object v14

    .line 342
    :pswitch_5
    check-cast v0, Ljava/lang/String;

    .line 344
    move-object/from16 v29, v15

    .line 346
    check-cast v29, Lcom/novaeditor/model/MatteDeVideo;

    .line 348
    move-object/from16 v1, p1

    .line 350
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 358
    move-result-object v0

    .line 359
    if-nez v0, :cond_10

    .line 361
    goto :goto_a

    .line 362
    :cond_10
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 365
    move-result-object v1

    .line 366
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 368
    if-eqz v2, :cond_11

    .line 370
    move-object v13, v1

    .line 371
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 373
    :cond_11
    move-object/from16 v16, v13

    .line 375
    if-nez v16, :cond_12

    .line 377
    goto :goto_a

    .line 378
    :cond_12
    const v36, 0x1fbff

    .line 381
    const/16 v37, 0x0

    .line 383
    const/16 v17, 0x0

    .line 385
    const/16 v18, 0x0

    .line 387
    const/16 v19, 0x0

    .line 389
    const-wide/16 v20, 0x0

    .line 391
    const-wide/16 v22, 0x0

    .line 393
    const/16 v24, 0x0

    .line 395
    const/16 v25, 0x0

    .line 397
    const/16 v26, 0x0

    .line 399
    const/16 v27, 0x0

    .line 401
    const/16 v28, 0x0

    .line 403
    const/16 v30, 0x0

    .line 405
    const/16 v31, 0x0

    .line 407
    const/16 v32, 0x0

    .line 409
    const/16 v33, 0x0

    .line 411
    const/16 v34, 0x0

    .line 413
    const/16 v35, 0x0

    .line 415
    invoke-static/range {v16 .. v37}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 422
    :goto_a
    return-object v14

    .line 423
    :pswitch_6
    check-cast v0, Lpb7;

    .line 425
    check-cast v15, LNextGentXSargent/dex13;

    .line 427
    move-object/from16 v1, p1

    .line 429
    check-cast v1, Li9;

    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    instance-of v2, v1, Lf9;

    .line 436
    if-eqz v2, :cond_13

    .line 438
    sget-object v2, Lvb0;->a:Ljava/util/Set;

    .line 440
    check-cast v1, Lf9;

    .line 442
    iget-object v1, v1, Lf9;->a:Ltv7;

    .line 444
    invoke-static {v0, v1}, Lvb0;->l(Lpb7;Ltv7;)Ldz8;

    .line 447
    move-result-object v0

    .line 448
    if-eqz v0, :cond_16

    .line 450
    iget-object v0, v0, Ldz8;->e:Ljava/util/List;

    .line 452
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 455
    move-result v0

    .line 456
    xor-int/2addr v0, v12

    .line 457
    if-ne v0, v12, :cond_16

    .line 459
    goto :goto_b

    .line 460
    :cond_13
    new-instance v0, Lh9;

    .line 462
    sget-object v2, Lzc8;->o:Lzc8;

    .line 464
    invoke-direct {v0, v2}, Lh9;-><init>(Lzc8;)V

    .line 467
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_14

    .line 473
    invoke-virtual {v15}, LNextGentXSargent/dex13;->ea()Z

    .line 476
    move-result v11

    .line 477
    goto :goto_c

    .line 478
    :cond_14
    new-instance v0, Lh9;

    .line 480
    sget-object v2, Lzc8;->r:Lzc8;

    .line 482
    invoke-direct {v0, v2}, Lh9;-><init>(Lzc8;)V

    .line 485
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_15

    .line 491
    invoke-virtual {v15}, LNextGentXSargent/dex13;->g9()Z

    .line 494
    move-result v11

    .line 495
    goto :goto_c

    .line 496
    :cond_15
    new-instance v0, Lb9;

    .line 498
    sget-object v2, Lj8;->f0:Lj8;

    .line 500
    invoke-direct {v0, v2}, Lb9;-><init>(Lj8;)V

    .line 503
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_16

    .line 509
    invoke-virtual {v15}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 512
    move-result-object v0

    .line 513
    if-eqz v0, :cond_16

    .line 515
    sget-object v1, Lgv8;->Companion:Lfv8;

    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    invoke-static {v0}, Lfv8;->d(Lcom/novaeditor/model/Layer;)Z

    .line 523
    move-result v0

    .line 524
    if-ne v0, v12, :cond_16

    .line 526
    :goto_b
    move v11, v12

    .line 527
    :cond_16
    :goto_c
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 530
    move-result-object v0

    .line 531
    return-object v0

    .line 532
    :pswitch_7
    check-cast v0, Lmu2;

    .line 534
    check-cast v15, Ljava/lang/String;

    .line 536
    move-object/from16 v1, p1

    .line 538
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    invoke-virtual {v0, v1, v15}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 550
    move-result-object v1

    .line 551
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 553
    if-eqz v2, :cond_17

    .line 555
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 557
    goto :goto_d

    .line 558
    :cond_17
    move-object v1, v13

    .line 559
    :goto_d
    if-eqz v1, :cond_18

    .line 561
    new-instance v13, Lw08;

    .line 563
    invoke-direct {v13, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    goto :goto_e

    .line 567
    :cond_18
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 570
    move-result-object v0

    .line 571
    const-string v1, "\' n\u00e3o \u00e9 uma camada de texto"

    .line 573
    invoke-static {v10, v0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    move-result-object v0

    .line 577
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 580
    :goto_e
    return-object v13

    .line 581
    :pswitch_8
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 583
    check-cast v15, Lcom/novaeditor/model/Vec2;

    .line 585
    move-object/from16 v1, p1

    .line 587
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 589
    invoke-static {v0, v15, v1}, Lcom/novaeditor/model/EdicaoDeCaminho;->b(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 592
    move-result-object v0

    .line 593
    return-object v0

    .line 594
    :pswitch_9
    check-cast v0, Lcom/novaeditor/model/LadoDaAlca;

    .line 596
    check-cast v15, Lcom/novaeditor/model/Vec2;

    .line 598
    move-object/from16 v1, p1

    .line 600
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 602
    invoke-static {v0, v15, v1}, Lcom/novaeditor/model/EdicaoDeCaminho;->i(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 605
    move-result-object v0

    .line 606
    return-object v0

    .line 607
    :pswitch_a
    check-cast v0, Ls5;

    .line 609
    check-cast v15, Ljava/lang/String;

    .line 611
    move-object/from16 v1, p1

    .line 613
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    invoke-virtual {v0, v1, v15}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 621
    move-result-object v0

    .line 622
    return-object v0

    .line 623
    :pswitch_b
    check-cast v0, Ll5;

    .line 625
    check-cast v15, Lkz9;

    .line 627
    move-object/from16 v1, p1

    .line 629
    check-cast v1, Lfb9;

    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 637
    move-result-object v2

    .line 638
    check-cast v2, Ljava/lang/Number;

    .line 640
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 643
    move-result v2

    .line 644
    invoke-static {v0, v2}, Lru1;->H(Ll5;F)Ly07;

    .line 647
    move-result-object v0

    .line 648
    iget v2, v0, Ly07;->a:F

    .line 650
    invoke-virtual {v1, v2}, Lfb9;->c(F)V

    .line 653
    iget v0, v0, Ly07;->c:F

    .line 655
    iget-object v2, v1, Lfb9;->A:Lti2;

    .line 657
    invoke-interface {v2}, Lti2;->a()F

    .line 660
    move-result v2

    .line 661
    mul-float/2addr v2, v0

    .line 662
    invoke-virtual {v1, v2}, Lfb9;->D(F)V

    .line 665
    return-object v14

    .line 666
    :pswitch_c
    check-cast v0, Lgh2;

    .line 668
    check-cast v15, Ljava/lang/String;

    .line 670
    move-object/from16 v1, p1

    .line 672
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 674
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    invoke-virtual {v0, v1, v15}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 684
    move-result-object v0

    .line 685
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 687
    if-eqz v1, :cond_19

    .line 689
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 691
    goto :goto_f

    .line 692
    :cond_19
    move-object v0, v13

    .line 693
    :goto_f
    if-eqz v0, :cond_1b

    .line 695
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 698
    move-result-object v1

    .line 699
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 701
    if-ne v1, v2, :cond_1b

    .line 703
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 710
    move-result v0

    .line 711
    if-nez v0, :cond_1a

    .line 713
    move-object v13, v14

    .line 714
    goto :goto_10

    .line 715
    :cond_1a
    const-string v0, "a velocidade dessa camada tem rampa (keyframes); n\u00e3o d\u00e1 para fixar por aqui"

    .line 717
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 720
    goto :goto_10

    .line 721
    :cond_1b
    const-string v0, "velocidade s\u00f3 vale para camada de v\u00eddeo"

    .line 723
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 726
    :goto_10
    return-object v13

    .line 727
    :pswitch_d
    check-cast v0, Lfh2;

    .line 729
    check-cast v15, Ljava/lang/String;

    .line 731
    move-object/from16 v1, p1

    .line 733
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    invoke-virtual {v0, v1, v15}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 745
    move-result-object v1

    .line 746
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 748
    if-eqz v1, :cond_1c

    .line 750
    move-object v13, v14

    .line 751
    goto :goto_11

    .line 752
    :cond_1c
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 755
    move-result-object v0

    .line 756
    const-string v1, "\' n\u00e3o \u00e9 texto: a propriedade \'texto\' s\u00f3 existe em camada de texto"

    .line 758
    invoke-static {v10, v0, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 761
    move-result-object v0

    .line 762
    invoke-static {v0}, Lo8;->l(Ljava/lang/String;)V

    .line 765
    :goto_11
    return-object v13

    .line 766
    :pswitch_e
    check-cast v0, Lvh4;

    .line 768
    check-cast v15, Landroid/content/Context;

    .line 770
    move-object/from16 v1, p1

    .line 772
    check-cast v1, Lm46;

    .line 774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    invoke-virtual {v0}, Lvh4;->c()Ljava/util/List;

    .line 780
    move-result-object v2

    .line 781
    new-instance v3, Lla2;

    .line 783
    invoke-direct {v3, v9}, Lla2;-><init>(I)V

    .line 786
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 789
    move-result v4

    .line 790
    new-instance v5, Ls1;

    .line 792
    const/16 v6, 0x1b

    .line 794
    invoke-direct {v5, v6, v3, v2}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 797
    new-instance v3, Lu1;

    .line 799
    const/16 v6, 0x12

    .line 801
    invoke-direct {v3, v2, v6}, Lu1;-><init>(Ljava/util/List;I)V

    .line 804
    new-instance v6, Lob2;

    .line 806
    invoke-direct {v6, v2, v0, v15, v12}, Lob2;-><init>(Ljava/util/List;Lvh4;Landroid/content/Context;I)V

    .line 809
    new-instance v0, Lfn1;

    .line 811
    const v2, 0x2fd4df92

    .line 814
    invoke-direct {v0, v2, v12, v6}, Lfn1;-><init>(IZLet4;)V

    .line 817
    invoke-virtual {v1, v4, v5, v3, v0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 820
    return-object v14

    .line 821
    :pswitch_f
    check-cast v0, Ljava/lang/String;

    .line 823
    check-cast v15, Lcom/novaeditor/effects/EffectInstance;

    .line 825
    move-object/from16 v1, p1

    .line 827
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 829
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 835
    move-result-object v0

    .line 836
    if-eqz v0, :cond_1d

    .line 838
    invoke-static {v0, v15}, Lh1b;->c(Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;)V

    .line 841
    :cond_1d
    return-object v14

    .line 842
    :pswitch_10
    check-cast v0, Ljava/lang/String;

    .line 844
    check-cast v15, Lcom/novaeditor/effects/EffectManifest;

    .line 846
    move-object/from16 v1, p1

    .line 848
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 850
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    invoke-static {v0}, Lh1b;->a(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/effects/EffectInstance;

    .line 866
    move-result-object v0

    .line 867
    invoke-static {v0, v15}, Lh1b;->b(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 870
    move-result-object v0

    .line 871
    return-object v0

    .line 872
    :pswitch_11
    check-cast v0, Lkt5;

    .line 874
    check-cast v15, Lqa2;

    .line 876
    move-object/from16 v1, p1

    .line 878
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 880
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    const-string v2, "camada"

    .line 885
    invoke-static {v0, v2}, Llc;->a(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 888
    move-result-object v0

    .line 889
    const-string v2, "a camada \'"

    .line 891
    if-eqz v0, :cond_1e

    .line 893
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 896
    move-result-object v1

    .line 897
    if-nez v1, :cond_24

    .line 899
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 901
    const-string v3, "\' n\u00e3o existe"

    .line 903
    invoke-static {v2, v0, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 906
    move-result-object v0

    .line 907
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 910
    new-instance v0, Lj99;

    .line 912
    invoke-direct {v0, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 915
    new-instance v1, Lk99;

    .line 917
    invoke-direct {v1, v0}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 920
    goto/16 :goto_16

    .line 922
    :cond_1e
    iget-object v0, v15, Lqa2;->a:Lhw2;

    .line 924
    check-cast v0, Lla3;

    .line 926
    iget-object v0, v0, Lla3;->b:LNextGentXSargent/dex13;

    .line 928
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 931
    move-result-object v0

    .line 932
    if-eqz v0, :cond_21

    .line 934
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 937
    move-result-object v0

    .line 938
    if-eqz v0, :cond_21

    .line 940
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 943
    move-result-object v3

    .line 944
    invoke-static {v3}, Lqa2;->b(Lcom/novaeditor/model/LayerContent;)Z

    .line 947
    move-result v3

    .line 948
    if-eqz v3, :cond_1f

    .line 950
    goto :goto_12

    .line 951
    :cond_1f
    move-object v0, v13

    .line 952
    :goto_12
    if-nez v0, :cond_20

    .line 954
    goto :goto_13

    .line 955
    :cond_20
    move-object v1, v0

    .line 956
    goto :goto_15

    .line 957
    :cond_21
    :goto_13
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 960
    move-result-object v0

    .line 961
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 964
    move-result v1

    .line 965
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 968
    move-result-object v0

    .line 969
    :cond_22
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 972
    move-result v1

    .line 973
    if-eqz v1, :cond_23

    .line 975
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 978
    move-result-object v1

    .line 979
    move-object v3, v1

    .line 980
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 982
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 985
    move-result v4

    .line 986
    if-eqz v4, :cond_22

    .line 988
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 991
    move-result-object v3

    .line 992
    invoke-static {v3}, Lqa2;->b(Lcom/novaeditor/model/LayerContent;)Z

    .line 995
    move-result v3

    .line 996
    if-eqz v3, :cond_22

    .line 998
    move-object v13, v1

    .line 999
    :cond_23
    move-object v1, v13

    .line 1000
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1002
    if-nez v1, :cond_24

    .line 1004
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1006
    const-string v1, "n\u00e3o h\u00e1 camada com imagem; crie uma (adicionar_solido, ou a m\u00eddia da pessoa) e passe \'camada\'"

    .line 1008
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1011
    new-instance v1, Lj99;

    .line 1013
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1016
    new-instance v0, Lk99;

    .line 1018
    invoke-direct {v0, v1}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 1021
    :goto_14
    move-object v1, v0

    .line 1022
    goto :goto_16

    .line 1023
    :cond_24
    :goto_15
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1026
    move-result-object v0

    .line 1027
    invoke-static {v0}, Lqa2;->b(Lcom/novaeditor/model/LayerContent;)Z

    .line 1030
    move-result v0

    .line 1031
    if-nez v0, :cond_25

    .line 1033
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1035
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1038
    move-result-object v1

    .line 1039
    const-string v3, "\' n\u00e3o desenha pixel (\u00e1udio, c\u00e2mera, luz)"

    .line 1041
    invoke-static {v2, v1, v3}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    move-result-object v1

    .line 1045
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1048
    new-instance v1, Lj99;

    .line 1050
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1053
    new-instance v0, Lk99;

    .line 1055
    invoke-direct {v0, v1}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 1058
    goto :goto_14

    .line 1059
    :cond_25
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1062
    move-result-object v0

    .line 1063
    new-instance v1, Lk99;

    .line 1065
    invoke-direct {v1, v0}, Lk99;-><init>(Ljava/lang/Object;)V

    .line 1068
    :goto_16
    return-object v1

    .line 1069
    :pswitch_12
    check-cast v0, Lg66;

    .line 1071
    move-object v2, v15

    .line 1072
    check-cast v2, Liz0;

    .line 1074
    move-object/from16 v1, p1

    .line 1076
    check-cast v1, Lz06;

    .line 1078
    invoke-virtual {v1}, Lz06;->b()V

    .line 1081
    iget-object v3, v0, Lg66;->s:Ll38;

    .line 1083
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 1086
    move-result-object v3

    .line 1087
    check-cast v3, Ljava/lang/Boolean;

    .line 1089
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1092
    move-result v3

    .line 1093
    if-nez v3, :cond_26

    .line 1095
    iget-object v0, v0, Lg66;->t:Ll38;

    .line 1097
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1100
    move-result-object v0

    .line 1101
    check-cast v0, Ljava/lang/Boolean;

    .line 1103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1106
    move-result v0

    .line 1107
    if-eqz v0, :cond_27

    .line 1109
    :cond_26
    const/4 v9, 0x0

    .line 1110
    const/16 v10, 0x7e

    .line 1112
    const-wide/16 v3, 0x0

    .line 1114
    const-wide/16 v5, 0x0

    .line 1116
    const/4 v7, 0x0

    .line 1117
    const/4 v8, 0x0

    .line 1118
    invoke-static/range {v1 .. v10}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 1121
    :cond_27
    return-object v14

    .line 1122
    :pswitch_13
    check-cast v0, Lt24;

    .line 1124
    check-cast v15, Lcom/novaeditor/effects/EffectInstance;

    .line 1126
    move-object/from16 v1, p1

    .line 1128
    check-cast v1, Lyz5;

    .line 1130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    iget-object v0, v0, Lt24;->f:Ljava/util/HashMap;

    .line 1135
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1138
    move-result-object v2

    .line 1139
    const-wide/16 v3, 0x0

    .line 1141
    invoke-interface {v1, v3, v4}, Lyz5;->S(J)J

    .line 1144
    move-result-wide v3

    .line 1145
    and-long/2addr v3, v7

    .line 1146
    long-to-int v1, v3

    .line 1147
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1150
    move-result v1

    .line 1151
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1154
    move-result-object v1

    .line 1155
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    return-object v14

    .line 1159
    :pswitch_14
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 1161
    check-cast v15, LNextGentXSargent/dex13;

    .line 1163
    move-object/from16 v1, p1

    .line 1165
    check-cast v1, Ljava/lang/String;

    .line 1167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1173
    move-result-object v0

    .line 1174
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    move-result-object v0

    .line 1178
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 1180
    if-eqz v0, :cond_28

    .line 1182
    invoke-virtual {v15, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 1185
    move-result-wide v1

    .line 1186
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1189
    move-result-object v13

    .line 1190
    :cond_28
    return-object v13

    .line 1191
    :pswitch_15
    check-cast v0, Ljava/util/Set;

    .line 1193
    check-cast v15, Ljava/util/LinkedHashMap;

    .line 1195
    move-object/from16 v1, p1

    .line 1197
    check-cast v1, Lw08;

    .line 1199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 1204
    check-cast v2, Lbn5;

    .line 1206
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 1208
    check-cast v1, Ljava/lang/Number;

    .line 1210
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1213
    move-result v1

    .line 1214
    iget-object v3, v2, Lbn5;->a:Ljava/lang/String;

    .line 1216
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1219
    move-result v0

    .line 1220
    if-eqz v0, :cond_29

    .line 1222
    add-int/lit8 v1, v1, 0x3c

    .line 1224
    :cond_29
    iget-object v0, v2, Lbn5;->a:Ljava/lang/String;

    .line 1226
    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    move-result-object v0

    .line 1230
    check-cast v0, Ljava/lang/Integer;

    .line 1232
    if-eqz v0, :cond_2b

    .line 1234
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1237
    move-result v0

    .line 1238
    mul-int/2addr v0, v9

    .line 1239
    rsub-int/lit8 v0, v0, 0x1e

    .line 1241
    const/4 v3, 0x5

    .line 1242
    if-ge v0, v3, :cond_2a

    .line 1244
    move v0, v3

    .line 1245
    :cond_2a
    add-int/2addr v1, v0

    .line 1246
    :cond_2b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1249
    move-result-object v0

    .line 1250
    new-instance v1, Lw08;

    .line 1252
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1255
    return-object v1

    .line 1256
    :pswitch_16
    check-cast v0, Lbn5;

    .line 1258
    check-cast v15, Lss4;

    .line 1260
    move-object/from16 v1, p1

    .line 1262
    check-cast v1, Leh7;

    .line 1264
    if-eqz v0, :cond_2c

    .line 1266
    invoke-interface {v15, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    :cond_2c
    return-object v14

    .line 1270
    :pswitch_17
    check-cast v0, Ljava/lang/Float;

    .line 1272
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 1274
    move-object/from16 v1, p1

    .line 1276
    check-cast v1, Lxr2;

    .line 1278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1283
    invoke-interface {v1, v6}, Lti2;->l0(F)F

    .line 1286
    move-result v9

    .line 1287
    invoke-interface {v1}, Lxr2;->e()J

    .line 1290
    move-result-wide v10

    .line 1291
    and-long/2addr v10, v7

    .line 1292
    long-to-int v10, v10

    .line 1293
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1296
    move-result v10

    .line 1297
    mul-float v11, v4, v9

    .line 1299
    sub-float/2addr v10, v11

    .line 1300
    invoke-interface {v1}, Lxr2;->e()J

    .line 1303
    move-result-wide v11

    .line 1304
    shr-long/2addr v11, v3

    .line 1305
    long-to-int v11, v11

    .line 1306
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1309
    move-result v11

    .line 1310
    mul-float/2addr v11, v2

    .line 1311
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1314
    move-result-object v2

    .line 1315
    invoke-interface {v1}, Lxr2;->e()J

    .line 1318
    move-result-wide v11

    .line 1319
    shr-long/2addr v11, v3

    .line 1320
    long-to-int v11, v11

    .line 1321
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1324
    move-result v11

    .line 1325
    const v12, 0x3f333333    # 0.7f

    .line 1328
    mul-float/2addr v11, v12

    .line 1329
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1332
    move-result-object v11

    .line 1333
    filled-new-array {v2, v11}, [Ljava/lang/Float;

    .line 1336
    move-result-object v2

    .line 1337
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1340
    move-result-object v2

    .line 1341
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1344
    move-result-object v2

    .line 1345
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1348
    move-result v11

    .line 1349
    if-eqz v11, :cond_30

    .line 1351
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1354
    move-result-object v11

    .line 1355
    check-cast v11, Ljava/lang/Number;

    .line 1357
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 1360
    move-result v11

    .line 1361
    const-wide v12, 0xff3a3a3aL

    .line 1366
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 1369
    move-result-wide v17

    .line 1370
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1373
    move-result v12

    .line 1374
    int-to-long v12, v12

    .line 1375
    move/from16 v27, v3

    .line 1377
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1380
    move-result v3

    .line 1381
    move-wide/from16 v28, v7

    .line 1383
    int-to-long v7, v3

    .line 1384
    shl-long v12, v12, v27

    .line 1386
    and-long v7, v7, v28

    .line 1388
    or-long v19, v12, v7

    .line 1390
    add-float v3, v9, v10

    .line 1392
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1395
    move-result v7

    .line 1396
    int-to-long v7, v7

    .line 1397
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1400
    move-result v3

    .line 1401
    int-to-long v12, v3

    .line 1402
    shl-long v7, v7, v27

    .line 1404
    and-long v12, v12, v28

    .line 1406
    or-long v21, v7, v12

    .line 1408
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 1411
    move-result v23

    .line 1412
    const/16 v25, 0x0

    .line 1414
    const/16 v26, 0x1f0

    .line 1416
    const/16 v24, 0x0

    .line 1418
    move-object/from16 v16, v1

    .line 1420
    invoke-static/range {v16 .. v26}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1423
    if-eqz v0, :cond_2f

    .line 1425
    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 1427
    invoke-static {v0, v3}, Lrl5;->i(Ljava/lang/Float;F)Z

    .line 1430
    move-result v3

    .line 1431
    if-eqz v3, :cond_2d

    .line 1433
    const/high16 v3, -0x3dc00000    # -48.0f

    .line 1435
    goto :goto_18

    .line 1436
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1439
    move-result v3

    .line 1440
    :goto_18
    invoke-static {v9, v10, v3}, Lyk1;->h(FFF)F

    .line 1443
    move-result v3

    .line 1444
    if-eqz v15, :cond_2e

    .line 1446
    invoke-static {}, Lh72;->a()Le18;

    .line 1449
    move-result-object v7

    .line 1450
    iget-wide v7, v7, Le18;->g:J

    .line 1452
    :goto_19
    move-wide/from16 v17, v7

    .line 1454
    goto :goto_1a

    .line 1455
    :cond_2e
    invoke-static {}, Lh72;->a()Le18;

    .line 1458
    move-result-object v7

    .line 1459
    iget-wide v7, v7, Le18;->i:J

    .line 1461
    goto :goto_19

    .line 1462
    :goto_1a
    invoke-interface {v1, v6}, Lti2;->l0(F)F

    .line 1465
    move-result v7

    .line 1466
    sub-float/2addr v11, v7

    .line 1467
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 1470
    move-result v7

    .line 1471
    sub-float/2addr v3, v7

    .line 1472
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1475
    move-result v7

    .line 1476
    int-to-long v7, v7

    .line 1477
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1480
    move-result v3

    .line 1481
    int-to-long v11, v3

    .line 1482
    shl-long v7, v7, v27

    .line 1484
    and-long v11, v11, v28

    .line 1486
    or-long v19, v7, v11

    .line 1488
    const/high16 v3, 0x41400000    # 12.0f

    .line 1490
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 1493
    move-result v3

    .line 1494
    const/high16 v7, 0x40800000    # 4.0f

    .line 1496
    invoke-interface {v1, v7}, Lti2;->l0(F)F

    .line 1499
    move-result v7

    .line 1500
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1503
    move-result v3

    .line 1504
    int-to-long v11, v3

    .line 1505
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1508
    move-result v3

    .line 1509
    int-to-long v7, v3

    .line 1510
    shl-long v11, v11, v27

    .line 1512
    and-long v7, v7, v28

    .line 1514
    or-long v21, v11, v7

    .line 1516
    const/16 v25, 0x0

    .line 1518
    const/16 v26, 0x78

    .line 1520
    const/16 v23, 0x0

    .line 1522
    const/16 v24, 0x0

    .line 1524
    move-object/from16 v16, v1

    .line 1526
    invoke-static/range {v16 .. v26}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1529
    goto :goto_1b

    .line 1530
    :cond_2f
    move-object/from16 v16, v1

    .line 1532
    :goto_1b
    move-object/from16 v1, v16

    .line 1534
    move/from16 v3, v27

    .line 1536
    move-wide/from16 v7, v28

    .line 1538
    goto/16 :goto_17

    .line 1540
    :cond_30
    move-object/from16 v16, v1

    .line 1542
    move/from16 v27, v3

    .line 1544
    move-wide/from16 v28, v7

    .line 1546
    invoke-static {}, Lh72;->a()Le18;

    .line 1549
    move-result-object v0

    .line 1550
    iget-wide v0, v0, Le18;->i:J

    .line 1552
    invoke-static {v9, v10, v5}, Lyk1;->h(FFF)F

    .line 1555
    move-result v2

    .line 1556
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1559
    move-result v3

    .line 1560
    int-to-long v3, v3

    .line 1561
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1564
    move-result v2

    .line 1565
    int-to-long v6, v2

    .line 1566
    shl-long v2, v3, v27

    .line 1568
    and-long v6, v6, v28

    .line 1570
    or-long v19, v2, v6

    .line 1572
    invoke-interface/range {v16 .. v16}, Lxr2;->e()J

    .line 1575
    move-result-wide v2

    .line 1576
    shr-long v2, v2, v27

    .line 1578
    long-to-int v2, v2

    .line 1579
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1582
    move-result v2

    .line 1583
    invoke-static {v9, v10, v5}, Lyk1;->h(FFF)F

    .line 1586
    move-result v3

    .line 1587
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1590
    move-result v2

    .line 1591
    int-to-long v4, v2

    .line 1592
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1595
    move-result v2

    .line 1596
    int-to-long v2, v2

    .line 1597
    shl-long v4, v4, v27

    .line 1599
    and-long v2, v2, v28

    .line 1601
    or-long v21, v4, v2

    .line 1603
    const/16 v25, 0x0

    .line 1605
    const/16 v26, 0x1f0

    .line 1607
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1609
    const/16 v24, 0x0

    .line 1611
    move-wide/from16 v17, v0

    .line 1613
    invoke-static/range {v16 .. v26}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1616
    return-object v14

    .line 1617
    :pswitch_18
    move/from16 v27, v3

    .line 1619
    move-wide/from16 v28, v7

    .line 1621
    check-cast v0, Lkz9;

    .line 1623
    check-cast v15, Lh38;

    .line 1625
    move-object/from16 v1, p1

    .line 1627
    check-cast v1, Lxr2;

    .line 1629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1632
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1635
    move-result-object v0

    .line 1636
    check-cast v0, Ljava/lang/Number;

    .line 1638
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1641
    move-result v0

    .line 1642
    invoke-virtual {v15}, Lh38;->h()F

    .line 1645
    move-result v3

    .line 1646
    sub-float/2addr v0, v3

    .line 1647
    cmpg-float v3, v0, v5

    .line 1649
    if-ltz v3, :cond_34

    .line 1651
    const v3, 0x3f0ccccd    # 0.55f

    .line 1654
    cmpl-float v6, v0, v3

    .line 1656
    if-lez v6, :cond_31

    .line 1658
    goto/16 :goto_1e

    .line 1660
    :cond_31
    div-float v6, v0, v3

    .line 1662
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1664
    sub-float v8, v7, v6

    .line 1666
    invoke-interface {v1}, Lxr2;->e()J

    .line 1669
    move-result-wide v12

    .line 1670
    shr-long v12, v12, v27

    .line 1672
    long-to-int v10, v12

    .line 1673
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1676
    move-result v10

    .line 1677
    neg-float v10, v10

    .line 1678
    mul-float/2addr v10, v2

    .line 1679
    invoke-static {v6}, Lla1;->I(F)F

    .line 1682
    move-result v12

    .line 1683
    invoke-interface {v1}, Lxr2;->e()J

    .line 1686
    move-result-wide v15

    .line 1687
    move/from16 v30, v2

    .line 1689
    move/from16 p0, v3

    .line 1691
    shr-long v2, v15, v27

    .line 1693
    long-to-int v2, v2

    .line 1694
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1697
    move-result v2

    .line 1698
    mul-float/2addr v2, v12

    .line 1699
    const v3, 0x3fcccccd    # 1.6f

    .line 1702
    mul-float/2addr v2, v3

    .line 1703
    add-float/2addr v2, v10

    .line 1704
    sget-wide v12, Lhi1;->k:J

    .line 1706
    new-instance v3, Lhi1;

    .line 1708
    invoke-direct {v3, v12, v13}, Lhi1;-><init>(J)V

    .line 1711
    move/from16 v31, v4

    .line 1713
    move/from16 v16, v5

    .line 1715
    sget-wide v4, Lzd7;->l:J

    .line 1717
    const v10, 0x3eb33333    # 0.35f

    .line 1720
    mul-float v15, v8, v10

    .line 1722
    invoke-static {v4, v5, v15}, Lhi1;->c(JF)J

    .line 1725
    move-result-wide v4

    .line 1726
    move/from16 v32, v9

    .line 1728
    new-instance v9, Lhi1;

    .line 1730
    invoke-direct {v9, v4, v5}, Lhi1;-><init>(J)V

    .line 1733
    sget-wide v4, Lhi1;->d:J

    .line 1735
    move/from16 p1, v10

    .line 1737
    mul-float v10, v8, p0

    .line 1739
    invoke-static {v4, v5, v10}, Lhi1;->c(JF)J

    .line 1742
    move-result-wide v4

    .line 1743
    new-instance v10, Lhi1;

    .line 1745
    invoke-direct {v10, v4, v5}, Lhi1;-><init>(J)V

    .line 1748
    sget-wide v4, Lzd7;->h:J

    .line 1750
    invoke-static {v4, v5, v15}, Lhi1;->c(JF)J

    .line 1753
    move-result-wide v4

    .line 1754
    new-instance v15, Lhi1;

    .line 1756
    invoke-direct {v15, v4, v5}, Lhi1;-><init>(J)V

    .line 1759
    new-instance v4, Lhi1;

    .line 1761
    invoke-direct {v4, v12, v13}, Lhi1;-><init>(J)V

    .line 1764
    filled-new-array {v3, v9, v10, v15, v4}, [Lhi1;

    .line 1767
    move-result-object v3

    .line 1768
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1771
    move-result-object v18

    .line 1772
    const/high16 v3, 0x42080000    # 34.0f

    .line 1774
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 1777
    move-result v4

    .line 1778
    sub-float v4, v2, v4

    .line 1780
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1783
    move-result v4

    .line 1784
    int-to-long v4, v4

    .line 1785
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1788
    move-result v9

    .line 1789
    int-to-long v9, v9

    .line 1790
    shl-long v4, v4, v27

    .line 1792
    and-long v9, v9, v28

    .line 1794
    or-long v20, v4, v9

    .line 1796
    invoke-interface {v1, v3}, Lti2;->l0(F)F

    .line 1799
    move-result v3

    .line 1800
    add-float/2addr v3, v2

    .line 1801
    invoke-interface {v1}, Lxr2;->e()J

    .line 1804
    move-result-wide v4

    .line 1805
    and-long v4, v4, v28

    .line 1807
    long-to-int v2, v4

    .line 1808
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1811
    move-result v2

    .line 1812
    mul-float v2, v2, p1

    .line 1814
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1817
    move-result v3

    .line 1818
    int-to-long v3, v3

    .line 1819
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1822
    move-result v2

    .line 1823
    int-to-long v9, v2

    .line 1824
    shl-long v2, v3, v27

    .line 1826
    and-long v4, v9, v28

    .line 1828
    or-long v22, v2, v4

    .line 1830
    new-instance v17, Lwg6;

    .line 1832
    const/16 v19, 0x0

    .line 1834
    const/16 v24, 0x0

    .line 1836
    invoke-direct/range {v17 .. v24}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1839
    const/16 v25, 0x7e

    .line 1841
    const-wide/16 v18, 0x0

    .line 1843
    const-wide/16 v20, 0x0

    .line 1845
    const/16 v22, 0x0

    .line 1847
    const/16 v23, 0x0

    .line 1849
    move-object/from16 v16, v1

    .line 1851
    invoke-static/range {v16 .. v25}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 1854
    const/high16 v2, 0x41f00000    # 30.0f

    .line 1856
    mul-float/2addr v0, v2

    .line 1857
    float-to-int v0, v0

    .line 1858
    :goto_1c
    const/4 v2, 0x7

    .line 1859
    if-ge v11, v2, :cond_33

    .line 1861
    invoke-static {v11, v0}, Lla1;->e(II)F

    .line 1864
    move-result v2

    .line 1865
    invoke-interface {v1}, Lxr2;->e()J

    .line 1868
    move-result-wide v3

    .line 1869
    and-long v3, v3, v28

    .line 1871
    long-to-int v3, v3

    .line 1872
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1875
    move-result v3

    .line 1876
    mul-float/2addr v3, v2

    .line 1877
    add-int/lit8 v2, v0, 0x1

    .line 1879
    invoke-static {v11, v2}, Lla1;->e(II)F

    .line 1882
    move-result v2

    .line 1883
    const/high16 v4, 0x41000000    # 8.0f

    .line 1885
    mul-float/2addr v2, v4

    .line 1886
    add-float v2, v2, v31

    .line 1888
    invoke-interface {v1, v7}, Lti2;->l0(F)F

    .line 1891
    move-result v4

    .line 1892
    mul-float/2addr v4, v2

    .line 1893
    add-int/lit8 v9, v0, 0x2

    .line 1895
    invoke-static {v11, v9}, Lla1;->e(II)F

    .line 1898
    move-result v2

    .line 1899
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1901
    sub-float/2addr v2, v5

    .line 1902
    const/high16 v5, 0x42100000    # 36.0f

    .line 1904
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 1907
    move-result v5

    .line 1908
    mul-float/2addr v5, v2

    .line 1909
    mul-float/2addr v5, v8

    .line 1910
    rem-int/lit8 v2, v11, 0x2

    .line 1912
    if-nez v2, :cond_32

    .line 1914
    sget-wide v9, Lzd7;->l:J

    .line 1916
    goto :goto_1d

    .line 1917
    :cond_32
    sget-wide v9, Lzd7;->h:J

    .line 1919
    :goto_1d
    mul-float v2, v8, v30

    .line 1921
    invoke-static {v9, v10, v2}, Lhi1;->c(JF)J

    .line 1924
    move-result-wide v17

    .line 1925
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1928
    move-result v2

    .line 1929
    int-to-long v9, v2

    .line 1930
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1933
    move-result v2

    .line 1934
    int-to-long v2, v2

    .line 1935
    shl-long v9, v9, v27

    .line 1937
    and-long v2, v2, v28

    .line 1939
    or-long v19, v9, v2

    .line 1941
    invoke-interface {v1}, Lxr2;->e()J

    .line 1944
    move-result-wide v2

    .line 1945
    shr-long v2, v2, v27

    .line 1947
    long-to-int v2, v2

    .line 1948
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1951
    move-result v2

    .line 1952
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1955
    move-result v2

    .line 1956
    int-to-long v2, v2

    .line 1957
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1960
    move-result v4

    .line 1961
    int-to-long v4, v4

    .line 1962
    shl-long v2, v2, v27

    .line 1964
    and-long v4, v4, v28

    .line 1966
    or-long v21, v2, v4

    .line 1968
    const/16 v25, 0xc

    .line 1970
    const/16 v26, 0x38

    .line 1972
    const/16 v23, 0x0

    .line 1974
    const/16 v24, 0x0

    .line 1976
    move-object/from16 v16, v1

    .line 1978
    invoke-static/range {v16 .. v26}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1981
    add-int/lit8 v11, v11, 0x1

    .line 1983
    goto :goto_1c

    .line 1984
    :cond_33
    move-object/from16 v16, v1

    .line 1986
    sget-wide v17, Lhi1;->d:J

    .line 1988
    div-float v6, v6, p1

    .line 1990
    invoke-static {v6}, Lla1;->I(F)F

    .line 1993
    move-result v0

    .line 1994
    sub-float/2addr v7, v0

    .line 1995
    const v0, 0x3e3851ec    # 0.18f

    .line 1998
    mul-float v23, v7, v0

    .line 2000
    const/16 v25, 0x0

    .line 2002
    const/16 v26, 0x76

    .line 2004
    const-wide/16 v19, 0x0

    .line 2006
    const-wide/16 v21, 0x0

    .line 2008
    const/16 v24, 0x0

    .line 2010
    invoke-static/range {v16 .. v26}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 2013
    :cond_34
    :goto_1e
    return-object v14

    .line 2014
    :pswitch_19
    check-cast v0, Ll51;

    .line 2016
    check-cast v15, Ln51;

    .line 2018
    iget-object v1, v15, Ln51;->x:Ljava/util/ArrayList;

    .line 2020
    move-object/from16 v2, p1

    .line 2022
    check-cast v2, Ljava/util/List;

    .line 2024
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2027
    invoke-static {v11, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 2030
    move-result-object v2

    .line 2031
    invoke-static {v2}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 2034
    move-result-object v2

    .line 2035
    invoke-static {v2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2038
    move-result-object v2

    .line 2039
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2042
    move-result-object v2

    .line 2043
    const-string v3, "adbe mask atom"

    .line 2045
    const-string v4, "mask"

    .line 2047
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 2050
    move-result-object v3

    .line 2051
    invoke-static {v3}, Lka0;->Z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2054
    move-result-object v3

    .line 2055
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2057
    invoke-static {v2, v4, v3}, Lbu;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 2060
    move-result v3

    .line 2061
    if-eqz v3, :cond_35

    .line 2063
    new-instance v13, Lvq6;

    .line 2065
    invoke-virtual {v0}, Ll51;->f()I

    .line 2068
    move-result v0

    .line 2069
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2072
    move-result v2

    .line 2073
    add-int/2addr v2, v0

    .line 2074
    add-int/2addr v2, v12

    .line 2075
    const-string v0, "Mask "

    .line 2077
    invoke-static {v2, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 2080
    move-result-object v0

    .line 2081
    invoke-direct {v13, v0}, Lvq6;-><init>(Ljava/lang/String;)V

    .line 2084
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2087
    goto :goto_1f

    .line 2088
    :cond_35
    const-string v0, "Masks.addProperty recebe \"ADBE Mask Atom\", n\u00e3o \'"

    .line 2090
    invoke-static {v0, v2, v10}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2093
    move-result-object v0

    .line 2094
    invoke-static {v0}, Lis6;->o(Ljava/lang/String;)V

    .line 2097
    :goto_1f
    return-object v13

    .line 2098
    :pswitch_1a
    check-cast v0, Ls41;

    .line 2100
    check-cast v15, Ln51;

    .line 2102
    move-object/from16 v1, p1

    .line 2104
    check-cast v1, Ljava/lang/String;

    .line 2106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2109
    iget-object v2, v0, Ls41;->a:Ljava/lang/String;

    .line 2111
    invoke-static {v1, v2}, Lnj5;->p0(Ljava/lang/String;Ljava/lang/String;)Ly51;

    .line 2114
    move-result-object v1

    .line 2115
    iget-object v2, v0, Ls41;->l:Ljava/util/LinkedHashMap;

    .line 2117
    iget-object v4, v1, Ly51;->a:Ljava/lang/String;

    .line 2119
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2122
    move-result-object v3

    .line 2123
    if-nez v3, :cond_36

    .line 2125
    new-instance v3, Lav8;

    .line 2127
    iget-object v5, v1, Ly51;->b:Ljava/lang/String;

    .line 2129
    iget-object v0, v0, Ls41;->i:[D

    .line 2131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2134
    iget-object v6, v15, Ln51;->a:Lo25;

    .line 2136
    iget-object v6, v6, Lo25;->a:Lcom/novaeditor/model/Project;

    .line 2138
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 2141
    move-result v6

    .line 2142
    invoke-static {v4, v0, v6}, Lnj5;->q0(Ljava/lang/String;[DI)[D

    .line 2145
    move-result-object v6

    .line 2146
    const/4 v7, 0x0

    .line 2147
    iget v8, v1, Ly51;->c:I

    .line 2149
    invoke-direct/range {v3 .. v8}, Lav8;-><init>(Ljava/lang/String;Ljava/lang/String;[DZI)V

    .line 2152
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2155
    :cond_36
    check-cast v3, Lav8;

    .line 2157
    return-object v3

    .line 2158
    :pswitch_1b
    check-cast v0, Lx85;

    .line 2160
    check-cast v15, Lc01;

    .line 2162
    move-object/from16 v1, p1

    .line 2164
    check-cast v1, Ll95;

    .line 2166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2169
    invoke-virtual {v1, v0}, Ll95;->d(Lx85;)V

    .line 2172
    sget v0, Ln95;->a:I

    .line 2174
    iget-object v0, v1, Ll95;->a:Lcwa;

    .line 2176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2179
    sget-object v2, Lewa;->c:Lewa;

    .line 2181
    const-string/jumbo v2, "ws"

    .line 2184
    invoke-static {v2}, Lri8;->m(Ljava/lang/String;)Lewa;

    .line 2187
    move-result-object v2

    .line 2188
    iput-object v2, v0, Lcwa;->d:Lewa;

    .line 2190
    invoke-virtual {v15, v1}, Lc01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2193
    return-object v14

    .line 2194
    :pswitch_1c
    check-cast v0, Lxc9;

    .line 2196
    check-cast v15, Lbx1;

    .line 2198
    move-object/from16 v1, p1

    .line 2200
    check-cast v1, Ljava/lang/Throwable;

    .line 2202
    iget-object v0, v0, Lxc9;->i:Ljava/lang/Object;

    .line 2204
    check-cast v0, La77;

    .line 2206
    invoke-virtual {v0, v15}, La77;->k(Ljava/lang/Object;)Z

    .line 2209
    return-object v14

    nop

    .line 2211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
