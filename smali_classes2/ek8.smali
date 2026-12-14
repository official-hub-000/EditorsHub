.class public final Lek8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lek8;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lek8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 9
    iput-object p3, p0, Lek8;->j:Ljava/lang/String;

    .line 11
    iput p5, p0, Lek8;->k:I

    .line 13
    iput-object p2, p0, Lek8;->l:Lcom/novaeditor/scripts/PonteDoAe;

    .line 15
    iput-object p4, p0, Lek8;->m:Ljava/lang/String;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;II)V
    .locals 0

    .line 18
    iput p6, p0, Lek8;->f:I

    iput-object p1, p0, Lek8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p2, p0, Lek8;->j:Ljava/lang/String;

    iput-object p3, p0, Lek8;->l:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p4, p0, Lek8;->m:Ljava/lang/String;

    iput p5, p0, Lek8;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lek8;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, v0, Lek8;->k:I

    .line 10
    iget-object v5, v0, Lek8;->m:Ljava/lang/String;

    .line 12
    iget-object v6, v0, Lek8;->j:Ljava/lang/String;

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Lek8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 17
    iget-object v0, v0, Lek8;->l:Lcom/novaeditor/scripts/PonteDoAe;

    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object/from16 v1, p1

    .line 25
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {v8, v8, v7}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 33
    :try_start_0
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 36
    move-result-object v6

    .line 37
    if-nez v6, :cond_0

    .line 39
    goto/16 :goto_2

    .line 41
    :cond_0
    invoke-static {v0, v1, v6, v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lrj8;

    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_1

    .line 47
    goto/16 :goto_2

    .line 49
    :cond_1
    iget-object v6, v5, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 51
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 54
    move-result-object v10

    .line 55
    sub-int/2addr v4, v7

    .line 56
    invoke-static {v4, v10}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 62
    if-nez v4, :cond_2

    .line 64
    goto/16 :goto_2

    .line 66
    :cond_2
    invoke-static {v6}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    move-result-object v6

    .line 70
    iget-object v5, v5, Lrj8;->h:Ljava/util/List;

    .line 72
    invoke-static {v6, v5}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v6

    .line 80
    move v7, v9

    .line 81
    :goto_0
    if-ge v7, v6, :cond_7

    .line 83
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v10

    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 89
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 97
    move-result-object v11

    .line 98
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object v11

    .line 102
    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_4

    .line 108
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v12

    .line 112
    move-object v13, v12

    .line 113
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 115
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 118
    move-result-wide v13

    .line 119
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 122
    move-result-wide v15

    .line 123
    cmp-long v13, v13, v15

    .line 125
    if-nez v13, :cond_3

    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move-object v12, v3

    .line 131
    :goto_1
    check-cast v12, Lcom/novaeditor/model/Keyframe;

    .line 133
    if-nez v12, :cond_5

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Animated;->removeKeyframeById(Ljava/lang/String;)Z

    .line 143
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$getInterp$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashMap;

    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 150
    move-result-object v13

    .line 151
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 157
    move-result-object v11

    .line 158
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_6

    .line 164
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 171
    :cond_6
    invoke-static {v0, v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$reaplicarEase(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Animated;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    goto :goto_0

    .line 175
    :cond_7
    :goto_2
    invoke-static {v8, v8, v9}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 178
    move-result-object v0

    .line 179
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_9

    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Ljava/lang/String;

    .line 191
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 194
    move-result-object v3

    .line 195
    if-eqz v3, :cond_8

    .line 197
    invoke-static {v8, v1, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 200
    goto :goto_3

    .line 201
    :cond_9
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 208
    return-object v2

    .line 209
    :goto_4
    invoke-static {v8, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 212
    throw v0

    .line 213
    :pswitch_0
    move-object/from16 v1, p1

    .line 215
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-static {v8, v8, v7}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 223
    :try_start_1
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 226
    move-result-object v6

    .line 227
    if-eqz v6, :cond_e

    .line 229
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 232
    move-result-object v6

    .line 233
    if-nez v6, :cond_a

    .line 235
    goto :goto_6

    .line 236
    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    move-result-object v10

    .line 240
    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_c

    .line 246
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    move-result-object v11

    .line 250
    move-object v12, v11

    .line 251
    check-cast v12, Lcom/novaeditor/model/LayerMask;

    .line 253
    invoke-static {v0, v12}, Lcom/novaeditor/scripts/PonteDoAe;->access$idDaMascara(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 256
    move-result-object v12

    .line 257
    invoke-static {v12, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    move-result v12

    .line 261
    if-eqz v12, :cond_b

    .line 263
    move-object v3, v11

    .line 264
    goto :goto_5

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    goto :goto_8

    .line 267
    :cond_c
    :goto_5
    check-cast v3, Lcom/novaeditor/model/LayerMask;

    .line 269
    if-nez v3, :cond_d

    .line 271
    goto :goto_6

    .line 272
    :cond_d
    invoke-interface {v6, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 275
    sub-int/2addr v4, v7

    .line 276
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 279
    move-result v0

    .line 280
    invoke-static {v4, v9, v0}, Ldm8;->H(III)I

    .line 283
    move-result v0

    .line 284
    invoke-interface {v6, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 287
    :cond_e
    :goto_6
    invoke-static {v8, v8, v9}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 290
    move-result-object v0

    .line 291
    :cond_f
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_10

    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/lang/String;

    .line 303
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 306
    move-result-object v3

    .line 307
    if-eqz v3, :cond_f

    .line 309
    invoke-static {v8, v1, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 312
    goto :goto_7

    .line 313
    :cond_10
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 320
    return-object v2

    .line 321
    :goto_8
    invoke-static {v8, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 324
    throw v0

    .line 325
    :pswitch_1
    move-object/from16 v1, p1

    .line 327
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    invoke-static {v8, v8, v7}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 335
    :try_start_2
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 338
    move-result-object v6

    .line 339
    if-nez v6, :cond_11

    .line 341
    goto :goto_a

    .line 342
    :cond_11
    invoke-static {v0, v1, v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$arvoreDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Loj8;

    .line 345
    move-result-object v10

    .line 346
    if-eqz v10, :cond_16

    .line 348
    iget-object v10, v10, Loj8;->a:Lnb7;

    .line 350
    invoke-virtual {v10, v5}, Lnb7;->c(Ljava/lang/String;)Lnb7;

    .line 353
    move-result-object v10

    .line 354
    if-eqz v10, :cond_16

    .line 356
    iget-object v10, v10, Lnb7;->e:Ljava/util/ArrayList;

    .line 358
    if-nez v10, :cond_12

    .line 360
    goto :goto_a

    .line 361
    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 364
    move-result v11

    .line 365
    move v12, v9

    .line 366
    :cond_13
    if-ge v12, v11, :cond_14

    .line 368
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    move-result-object v13

    .line 372
    add-int/lit8 v12, v12, 0x1

    .line 374
    move-object v14, v13

    .line 375
    check-cast v14, Lnb7;

    .line 377
    iget-object v14, v14, Lnb7;->d:Ljava/lang/String;

    .line 379
    invoke-static {v14, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    move-result v14

    .line 383
    if-eqz v14, :cond_13

    .line 385
    move-object v3, v13

    .line 386
    goto :goto_9

    .line 387
    :catchall_2
    move-exception v0

    .line 388
    goto :goto_c

    .line 389
    :cond_14
    :goto_9
    check-cast v3, Lnb7;

    .line 391
    if-nez v3, :cond_15

    .line 393
    goto :goto_a

    .line 394
    :cond_15
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 397
    sub-int/2addr v4, v7

    .line 398
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 401
    move-result v5

    .line 402
    invoke-static {v4, v9, v5}, Ldm8;->H(III)I

    .line 405
    move-result v4

    .line 406
    invoke-virtual {v10, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 409
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 416
    move-result-object v3

    .line 417
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 420
    :cond_16
    :goto_a
    invoke-static {v8, v8, v9}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 423
    move-result-object v0

    .line 424
    :cond_17
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_18

    .line 430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Ljava/lang/String;

    .line 436
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 439
    move-result-object v3

    .line 440
    if-eqz v3, :cond_17

    .line 442
    invoke-static {v8, v1, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 445
    goto :goto_b

    .line 446
    :cond_18
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 453
    return-object v2

    .line 454
    :goto_c
    invoke-static {v8, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 457
    throw v0

    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
