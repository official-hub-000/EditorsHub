.class public final Luj8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/scripts/PonteDoAe;


# direct methods
.method public synthetic constructor <init>(ILcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)V
    .locals 0

    .line 14
    iput p1, p0, Luj8;->f:I

    iput-object p2, p0, Luj8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p4, p0, Luj8;->j:Ljava/lang/String;

    iput-object p3, p0, Luj8;->k:Lcom/novaeditor/scripts/PonteDoAe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Luj8;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Luj8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 9
    iput-object p2, p0, Luj8;->k:Lcom/novaeditor/scripts/PonteDoAe;

    .line 11
    iput-object p3, p0, Luj8;->j:Ljava/lang/String;

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Luj8;->f:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Luj8;->k:Lcom/novaeditor/scripts/PonteDoAe;

    .line 8
    const-string v4, ""

    .line 10
    iget-object v5, v0, Luj8;->j:Ljava/lang/String;

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Luj8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 19
    move-object/from16 v0, p1

    .line 21
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {v7, v7, v6}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 29
    :try_start_0
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_0

    .line 35
    goto/16 :goto_2

    .line 37
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v6

    .line 46
    :goto_0
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 49
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    const-string v5, "Mask "

    .line 52
    if-eqz v4, :cond_1

    .line 54
    :try_start_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_4

    .line 64
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v4

    .line 68
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

    .line 74
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lcom/novaeditor/model/LayerMask;

    .line 80
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 83
    move-result-object v6

    .line 84
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v9

    .line 99
    invoke-static {v6, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2

    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    :goto_1
    new-instance v9, Lcom/novaeditor/model/LayerMask;

    .line 110
    sget-object v10, Lcom/novaeditor/model/MaskShape;->PATH:Lcom/novaeditor/model/MaskShape;

    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object v23

    .line 127
    const/16 v25, 0x5ffe

    .line 129
    const/16 v26, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 138
    const/16 v17, 0x0

    .line 140
    const/16 v18, 0x0

    .line 142
    const/16 v19, 0x0

    .line 144
    const/16 v20, 0x0

    .line 146
    const/16 v21, 0x0

    .line 148
    const/16 v22, 0x0

    .line 150
    const/16 v24, 0x0

    .line 152
    invoke-direct/range {v9 .. v26}, Lcom/novaeditor/model/LayerMask;-><init>(Lcom/novaeditor/model/MaskShape;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MaskMode;Ljava/lang/String;Lcom/novaeditor/model/Animated;ILre2;)V

    .line 155
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 162
    invoke-static {v3, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$idDaMascara(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 165
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    :goto_2
    invoke-static {v7, v7, v8}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 169
    move-result-object v1

    .line 170
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_5

    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/lang/String;

    .line 182
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_4

    .line 188
    invoke-static {v7, v0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 199
    return-object v4

    .line 200
    :goto_4
    invoke-static {v7, v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 203
    throw v0

    .line 204
    :pswitch_0
    iget-object v3, v0, Luj8;->j:Ljava/lang/String;

    .line 206
    move-object v1, v2

    .line 207
    move-object/from16 v2, p1

    .line 209
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-static {v7, v7, v6}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 217
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 220
    move-result v4

    .line 221
    if-lez v4, :cond_6

    .line 223
    move-object v4, v3

    .line 224
    goto :goto_5

    .line 225
    :cond_6
    move-object v4, v1

    .line 226
    :goto_5
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 229
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 230
    iget-object v0, v0, Luj8;->k:Lcom/novaeditor/scripts/PonteDoAe;

    .line 232
    if-eqz v5, :cond_7

    .line 234
    :try_start_3
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_7

    .line 240
    move v9, v8

    .line 241
    goto :goto_7

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    goto/16 :goto_9

    .line 245
    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    move-result-object v5

    .line 249
    move v9, v8

    .line 250
    :cond_8
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    move-result v10

    .line 254
    if-eqz v10, :cond_a

    .line 256
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 262
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 265
    move-result-object v11

    .line 266
    invoke-static {v11, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    move-result v11

    .line 270
    if-eqz v11, :cond_8

    .line 272
    invoke-static {v0, v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$tipoDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 275
    move-result-object v10

    .line 276
    const-string v11, "shape"

    .line 278
    invoke-static {v10, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    move-result v10

    .line 282
    if-eqz v10, :cond_8

    .line 284
    add-int/lit8 v9, v9, 0x1

    .line 286
    if-ltz v9, :cond_9

    .line 288
    goto :goto_6

    .line 289
    :cond_9
    invoke-static {}, Lbi1;->a0()V

    .line 292
    throw v1

    .line 293
    :cond_a
    :goto_7
    add-int/2addr v9, v6

    .line 294
    new-instance v4, Lcom/novaeditor/model/Layer;

    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 298
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    const-string v5, "Shape Layer "

    .line 303
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    move-result-object v12

    .line 313
    invoke-static {}, Lso4;->m()Lcom/novaeditor/model/LayerContent$Shape;

    .line 316
    move-result-object v13

    .line 317
    const v43, 0x3ffffff9    # 1.9999992f

    .line 320
    const/16 v44, 0x0

    .line 322
    const/4 v11, 0x0

    .line 323
    const/4 v14, 0x0

    .line 324
    const/4 v15, 0x0

    .line 325
    const/16 v16, 0x0

    .line 327
    const/16 v17, 0x0

    .line 329
    const-wide/16 v18, 0x0

    .line 331
    const-wide/16 v20, 0x0

    .line 333
    const/16 v22, 0x0

    .line 335
    const/16 v23, 0x0

    .line 337
    const/16 v24, 0x0

    .line 339
    const/16 v25, 0x0

    .line 341
    const/16 v26, 0x0

    .line 343
    const/16 v27, 0x0

    .line 345
    const/16 v28, 0x0

    .line 347
    const/16 v29, 0x0

    .line 349
    const/16 v30, 0x0

    .line 351
    const/16 v31, 0x0

    .line 353
    const/16 v32, 0x0

    .line 355
    const/16 v33, 0x0

    .line 357
    const/16 v34, 0x0

    .line 359
    const/16 v35, 0x0

    .line 361
    const/16 v36, 0x0

    .line 363
    const/16 v37, 0x0

    .line 365
    const/16 v38, 0x0

    .line 367
    const/16 v39, 0x0

    .line 369
    const/16 v40, 0x0

    .line 371
    const/16 v41, 0x0

    .line 373
    const/16 v42, 0x0

    .line 375
    move-object v10, v4

    .line 376
    invoke-direct/range {v10 .. v44}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 379
    const-wide/16 v5, 0x0

    .line 381
    move-object v1, v0

    .line 382
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$nova(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;Lcom/novaeditor/model/Layer;D)Ljava/lang/String;

    .line 385
    move-result-object v0

    .line 386
    invoke-static {}, Lcom/novaeditor/scripts/PonteDoAe;->access$getArvores$cp()Ljava/util/concurrent/ConcurrentHashMap;

    .line 389
    move-result-object v3

    .line 390
    new-instance v5, Loj8;

    .line 392
    new-instance v6, Lnb7;

    .line 394
    const-string v9, "ADBE Root Vectors Group"

    .line 396
    const-string v10, "Contents"

    .line 398
    const/16 v11, 0xc

    .line 400
    invoke-direct {v6, v11, v9, v10, v8}, Lnb7;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 403
    invoke-static {v1, v2, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$assinatura(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 406
    move-result-object v1

    .line 407
    invoke-direct {v5, v6, v1}, Loj8;-><init>(Lnb7;Ljava/util/List;)V

    .line 410
    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 413
    invoke-static {v7, v7, v8}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 416
    move-result-object v1

    .line 417
    :cond_b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_c

    .line 423
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Ljava/lang/String;

    .line 429
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 432
    move-result-object v3

    .line 433
    if-eqz v3, :cond_b

    .line 435
    invoke-static {v7, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 438
    goto :goto_8

    .line 439
    :cond_c
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 446
    return-object v0

    .line 447
    :goto_9
    invoke-static {v7, v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 450
    throw v0

    .line 451
    :pswitch_1
    move-object v1, v2

    .line 452
    move-object/from16 v0, p1

    .line 454
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    invoke-static {v7, v7, v6}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 462
    :try_start_4
    invoke-static {v3, v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$parse(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Lns5;

    .line 465
    move-result-object v2

    .line 466
    instance-of v5, v2, Lkt5;

    .line 468
    if-eqz v5, :cond_d

    .line 470
    check-cast v2, Lkt5;

    .line 472
    goto :goto_a

    .line 473
    :catchall_2
    move-exception v0

    .line 474
    goto/16 :goto_14

    .line 476
    :cond_d
    move-object v2, v1

    .line 477
    :goto_a
    if-nez v2, :cond_e

    .line 479
    new-instance v2, Lkt5;

    .line 481
    sget-object v5, Lmu3;->f:Lmu3;

    .line 483
    invoke-direct {v2, v5}, Lkt5;-><init>(Ljava/util/Map;)V

    .line 486
    :cond_e
    const-string v5, "duration"

    .line 488
    invoke-virtual {v2, v5}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Lns5;

    .line 494
    invoke-static {v3, v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lns5;)[D

    .line 497
    move-result-object v5

    .line 498
    invoke-static {v5}, Lka0;->p0([D)Ljava/lang/Double;

    .line 501
    move-result-object v5

    .line 502
    if-eqz v5, :cond_10

    .line 504
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 507
    move-result-wide v9

    .line 508
    const-wide/16 v11, 0x0

    .line 510
    cmpl-double v6, v9, v11

    .line 512
    if-lez v6, :cond_f

    .line 514
    goto :goto_b

    .line 515
    :cond_f
    move-object v5, v1

    .line 516
    :goto_b
    if-eqz v5, :cond_10

    .line 518
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 521
    move-result-wide v5

    .line 522
    invoke-static {v3, v5, v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 525
    move-result-wide v5

    .line 526
    goto :goto_c

    .line 527
    :cond_10
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 530
    move-result-wide v5

    .line 531
    :goto_c
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 534
    move-result-object v9

    .line 535
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 538
    move-result v9

    .line 539
    if-eqz v9, :cond_14

    .line 541
    const-string v9, "width"

    .line 543
    invoke-virtual {v2, v9}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    move-result-object v9

    .line 547
    check-cast v9, Lns5;

    .line 549
    invoke-static {v3, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lns5;)[D

    .line 552
    move-result-object v9

    .line 553
    invoke-static {v9}, Lka0;->p0([D)Ljava/lang/Double;

    .line 556
    move-result-object v9

    .line 557
    const/16 v10, 0x4001

    .line 559
    const/4 v11, 0x4

    .line 560
    if-eqz v9, :cond_12

    .line 562
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 565
    move-result-wide v12

    .line 566
    double-to-int v9, v12

    .line 567
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    move-result-object v12

    .line 571
    if-gt v11, v9, :cond_11

    .line 573
    if-ge v9, v10, :cond_11

    .line 575
    goto :goto_d

    .line 576
    :cond_11
    move-object v12, v1

    .line 577
    :goto_d
    if-eqz v12, :cond_12

    .line 579
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 582
    move-result v9

    .line 583
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/Project;->setWidth(I)V

    .line 586
    :cond_12
    const-string v9, "height"

    .line 588
    invoke-virtual {v2, v9}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    move-result-object v9

    .line 592
    check-cast v9, Lns5;

    .line 594
    invoke-static {v3, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lns5;)[D

    .line 597
    move-result-object v9

    .line 598
    invoke-static {v9}, Lka0;->p0([D)Ljava/lang/Double;

    .line 601
    move-result-object v9

    .line 602
    if-eqz v9, :cond_14

    .line 604
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 607
    move-result-wide v12

    .line 608
    double-to-int v9, v12

    .line 609
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    move-result-object v12

    .line 613
    if-gt v11, v9, :cond_13

    .line 615
    if-ge v9, v10, :cond_13

    .line 617
    goto :goto_e

    .line 618
    :cond_13
    move-object v12, v1

    .line 619
    :goto_e
    if-eqz v12, :cond_14

    .line 621
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 624
    move-result v9

    .line 625
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/Project;->setHeight(I)V

    .line 628
    :cond_14
    sget-object v9, Lnn5;->a:Ljava/util/Set;

    .line 630
    const-string v9, "name"

    .line 632
    invoke-virtual {v2, v9}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    move-result-object v2

    .line 636
    instance-of v9, v2, Lpt5;

    .line 638
    if-eqz v9, :cond_15

    .line 640
    check-cast v2, Lpt5;

    .line 642
    goto :goto_f

    .line 643
    :cond_15
    move-object v2, v1

    .line 644
    :goto_f
    if-eqz v2, :cond_16

    .line 646
    invoke-virtual {v2}, Lpt5;->a()Ljava/lang/String;

    .line 649
    move-result-object v2

    .line 650
    goto :goto_10

    .line 651
    :cond_16
    move-object v2, v1

    .line 652
    :goto_10
    if-nez v2, :cond_17

    .line 654
    goto :goto_11

    .line 655
    :cond_17
    move-object v4, v2

    .line 656
    :goto_11
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_18

    .line 662
    const-string v1, "Comp"

    .line 664
    invoke-static {v0, v1}, Lnn5;->d(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;

    .line 667
    move-result-object v4

    .line 668
    :cond_18
    move-object v11, v4

    .line 669
    sget-object v12, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 671
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 678
    move-result-wide v1

    .line 679
    cmp-long v4, v5, v1

    .line 681
    if-gez v4, :cond_19

    .line 683
    move-wide/from16 v19, v1

    .line 685
    goto :goto_12

    .line 686
    :cond_19
    move-wide/from16 v19, v5

    .line 688
    :goto_12
    new-instance v9, Lcom/novaeditor/model/Layer;

    .line 690
    const/4 v10, 0x0

    .line 691
    const/4 v13, 0x0

    .line 692
    const/4 v14, 0x0

    .line 693
    const/4 v15, 0x0

    .line 694
    const/16 v16, 0x0

    .line 696
    const-wide/16 v17, 0x0

    .line 698
    const/16 v21, 0x0

    .line 700
    const/16 v22, 0x0

    .line 702
    const/16 v23, 0x0

    .line 704
    const/16 v24, 0x0

    .line 706
    const/16 v25, 0x0

    .line 708
    const/16 v26, 0x0

    .line 710
    const/16 v27, 0x0

    .line 712
    const/16 v28, 0x0

    .line 714
    const/16 v29, 0x0

    .line 716
    const/16 v30, 0x0

    .line 718
    const/16 v31, 0x0

    .line 720
    const/16 v32, 0x0

    .line 722
    const/16 v33, 0x0

    .line 724
    const/16 v34, 0x0

    .line 726
    const/16 v35, 0x0

    .line 728
    const/16 v36, 0x0

    .line 730
    const/16 v37, 0x0

    .line 732
    const/16 v38, 0x0

    .line 734
    const/16 v39, 0x0

    .line 736
    const/16 v40, 0x0

    .line 738
    const/16 v41, 0x0

    .line 740
    const v42, 0x3ffffa79    # 1.9998313f

    .line 743
    const/16 v43, 0x0

    .line 745
    invoke-direct/range {v9 .. v43}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 748
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 751
    move-result-object v1

    .line 752
    invoke-interface {v1, v8, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 755
    invoke-static {v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$getCompsSoltas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 762
    move-result-object v2

    .line 763
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 766
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 769
    move-result-object v1

    .line 770
    invoke-static {v3, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$ok(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 773
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 774
    invoke-static {v7, v7, v8}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 777
    move-result-object v2

    .line 778
    :cond_1a
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    move-result v3

    .line 782
    if-eqz v3, :cond_1b

    .line 784
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    move-result-object v3

    .line 788
    check-cast v3, Ljava/lang/String;

    .line 790
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 793
    move-result-object v3

    .line 794
    if-eqz v3, :cond_1a

    .line 796
    invoke-static {v7, v0, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 799
    goto :goto_13

    .line 800
    :cond_1b
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 807
    return-object v1

    .line 808
    :goto_14
    invoke-static {v7, v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 811
    throw v0

    nop

    .line 813
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
