.class public final Lik8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic l:D

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;DLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lik8;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lik8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 9
    iput-object p2, p0, Lik8;->j:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lik8;->k:Lcom/novaeditor/scripts/PonteDoAe;

    .line 13
    iput-wide p4, p0, Lik8;->l:D

    .line 15
    iput-object p6, p0, Lik8;->m:Ljava/lang/String;

    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;D)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lik8;->f:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p2, p0, Lik8;->j:Ljava/lang/String;

    iput-object p3, p0, Lik8;->k:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p4, p0, Lik8;->m:Ljava/lang/String;

    iput-wide p5, p0, Lik8;->l:D

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;D)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lik8;->f:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p2, p0, Lik8;->j:Ljava/lang/String;

    iput-object p3, p0, Lik8;->m:Ljava/lang/String;

    iput-object p4, p0, Lik8;->k:Lcom/novaeditor/scripts/PonteDoAe;

    iput-wide p5, p0, Lik8;->l:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lik8;->f:I

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lik8;->k:Lcom/novaeditor/scripts/PonteDoAe;

    .line 10
    iget-wide v6, v0, Lik8;->l:D

    .line 12
    iget-object v8, v0, Lik8;->m:Ljava/lang/String;

    .line 14
    iget-object v9, v0, Lik8;->j:Ljava/lang/String;

    .line 16
    const/4 v10, 0x1

    .line 17
    iget-object v11, v0, Lik8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object/from16 v0, p1

    .line 25
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {v11, v11, v10}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 33
    :try_start_0
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_0

    .line 39
    :goto_0
    move v3, v12

    .line 40
    goto/16 :goto_4

    .line 42
    :cond_0
    invoke-static {v5, v0, v1, v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lrj8;

    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v5, v6, v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 56
    move-result-wide v6

    .line 57
    sub-long v14, v3, v6

    .line 59
    iget-object v13, v2, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 61
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object v1, v2, Lrj8;->g:Lws4;

    .line 66
    const/4 v3, -0x1

    .line 67
    if-eqz v1, :cond_3

    .line 69
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object v4

    .line 73
    iget-object v6, v2, Lrj8;->f:Lss4;

    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    move-result-object v7

    .line 82
    invoke-interface {v6, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v1, v4, v6}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/CharSequence;

    .line 92
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 95
    move-result v1

    .line 96
    if-lez v1, :cond_2

    .line 98
    goto :goto_4

    .line 99
    :cond_2
    iget-object v1, v2, Lrj8;->h:Ljava/util/List;

    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v1

    .line 105
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {v5, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$reaplicarEase(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Animated;)V

    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto :goto_6

    .line 126
    :cond_3
    invoke-virtual {v13, v14, v15}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 129
    move-result-object v16

    .line 130
    const/16 v18, 0x4

    .line 132
    const/16 v19, 0x0

    .line 134
    const/16 v17, 0x0

    .line 136
    invoke-static/range {v13 .. v19}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 139
    :cond_4
    invoke-static {v5, v13}, Lcom/novaeditor/scripts/PonteDoAe;->access$reaplicarEase(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Animated;)V

    .line 142
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v1

    .line 150
    move v2, v12

    .line 151
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_6

    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 163
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 166
    move-result-wide v4

    .line 167
    cmp-long v4, v4, v14

    .line 169
    if-nez v4, :cond_5

    .line 171
    move v3, v2

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    :goto_3
    add-int/2addr v3, v10

    .line 177
    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    invoke-static {v11, v11, v12}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 184
    move-result-object v2

    .line 185
    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_8

    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/lang/String;

    .line 197
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_7

    .line 203
    invoke-static {v11, v0, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 206
    goto :goto_5

    .line 207
    :cond_8
    invoke-static {v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 214
    return-object v1

    .line 215
    :goto_6
    invoke-static {v11, v12}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 218
    throw v0

    .line 219
    :pswitch_0
    move-object/from16 v0, p1

    .line 221
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-static {v11, v11, v10}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 229
    :try_start_1
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 232
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 233
    const-string v9, "layers.add: footage not found"

    .line 235
    if-nez v1, :cond_9

    .line 237
    :try_start_2
    invoke-static {v5, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v1

    .line 241
    goto/16 :goto_b

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    goto/16 :goto_d

    .line 246
    :cond_9
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 249
    move-result-object v10

    .line 250
    instance-of v10, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 252
    if-nez v10, :cond_a

    .line 254
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 257
    move-result-object v10

    .line 258
    instance-of v10, v10, Lcom/novaeditor/model/LayerContent$Audio;

    .line 260
    if-nez v10, :cond_a

    .line 262
    invoke-static {v5, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v1

    .line 266
    goto/16 :goto_b

    .line 268
    :cond_a
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->duplicate()Lcom/novaeditor/model/Layer;

    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 275
    move-result-object v9

    .line 276
    cmpl-double v2, v6, v2

    .line 278
    if-lez v2, :cond_b

    .line 280
    invoke-static {v5, v6, v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 283
    move-result-wide v2

    .line 284
    goto :goto_8

    .line 285
    :cond_b
    instance-of v2, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 287
    const-wide/16 v6, 0x0

    .line 289
    if-eqz v2, :cond_c

    .line 291
    move-object v2, v9

    .line 292
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 294
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 297
    move-result-wide v2

    .line 298
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    move-result-object v10

    .line 302
    cmp-long v2, v2, v6

    .line 304
    if-lez v2, :cond_d

    .line 306
    goto :goto_7

    .line 307
    :cond_c
    instance-of v2, v9, Lcom/novaeditor/model/LayerContent$Audio;

    .line 309
    if-eqz v2, :cond_d

    .line 311
    move-object v2, v9

    .line 312
    check-cast v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 314
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceDurationUs()J

    .line 317
    move-result-wide v2

    .line 318
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    move-result-object v10

    .line 322
    cmp-long v2, v2, v6

    .line 324
    if-lez v2, :cond_d

    .line 326
    goto :goto_7

    .line 327
    :cond_d
    move-object v10, v4

    .line 328
    :goto_7
    if-eqz v10, :cond_e

    .line 330
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 333
    move-result-wide v2

    .line 334
    goto :goto_8

    .line 335
    :cond_e
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 338
    move-result-wide v2

    .line 339
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 342
    move-result-wide v6

    .line 343
    sub-long/2addr v2, v6

    .line 344
    :goto_8
    new-instance v13, Lcom/novaeditor/model/Layer;

    .line 346
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 349
    move-result-object v15

    .line 350
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 357
    move-result-wide v6

    .line 358
    cmp-long v1, v2, v6

    .line 360
    if-gez v1, :cond_f

    .line 362
    move-wide/from16 v23, v6

    .line 364
    goto :goto_9

    .line 365
    :cond_f
    move-wide/from16 v23, v2

    .line 367
    :goto_9
    const v46, 0x3ffffe79    # 1.9999534f

    .line 370
    const/16 v47, 0x0

    .line 372
    const/4 v14, 0x0

    .line 373
    const/16 v17, 0x0

    .line 375
    const/16 v18, 0x0

    .line 377
    const/16 v19, 0x0

    .line 379
    const/16 v20, 0x0

    .line 381
    const-wide/16 v21, 0x0

    .line 383
    const/16 v25, 0x0

    .line 385
    const/16 v26, 0x0

    .line 387
    const/16 v27, 0x0

    .line 389
    const/16 v28, 0x0

    .line 391
    const/16 v29, 0x0

    .line 393
    const/16 v30, 0x0

    .line 395
    const/16 v31, 0x0

    .line 397
    const/16 v32, 0x0

    .line 399
    const/16 v33, 0x0

    .line 401
    const/16 v34, 0x0

    .line 403
    const/16 v35, 0x0

    .line 405
    const/16 v36, 0x0

    .line 407
    const/16 v37, 0x0

    .line 409
    const/16 v38, 0x0

    .line 411
    const/16 v39, 0x0

    .line 413
    const/16 v40, 0x0

    .line 415
    const/16 v41, 0x0

    .line 417
    const/16 v42, 0x0

    .line 419
    const/16 v43, 0x0

    .line 421
    const/16 v44, 0x0

    .line 423
    const/16 v45, 0x0

    .line 425
    move-object/from16 v16, v9

    .line 427
    invoke-direct/range {v13 .. v47}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 430
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 433
    move-result v1

    .line 434
    if-lez v1, :cond_11

    .line 436
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_10

    .line 442
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 445
    move-result-object v1

    .line 446
    goto :goto_a

    .line 447
    :cond_10
    move-object v1, v4

    .line 448
    :goto_a
    sget-object v2, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 450
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_11

    .line 456
    move-object v4, v8

    .line 457
    :cond_11
    invoke-virtual {v13, v4}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 460
    invoke-static {v5, v13}, Lcom/novaeditor/scripts/PonteDoAe;->access$doisD(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Layer;)V

    .line 463
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 470
    move-result-object v2

    .line 471
    invoke-static {v5, v0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$indiceDoTopo(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)I

    .line 474
    move-result v2

    .line 475
    invoke-interface {v1, v2, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 478
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 481
    move-result-object v1

    .line 482
    invoke-static {v5, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$ok(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 486
    :goto_b
    invoke-static {v11, v11, v12}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 489
    move-result-object v2

    .line 490
    :cond_12
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_13

    .line 496
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Ljava/lang/String;

    .line 502
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 505
    move-result-object v3

    .line 506
    if-eqz v3, :cond_12

    .line 508
    invoke-static {v11, v0, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 511
    goto :goto_c

    .line 512
    :cond_13
    invoke-static {v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 519
    return-object v1

    .line 520
    :goto_d
    invoke-static {v11, v12}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 523
    throw v0

    .line 524
    :pswitch_1
    move-object/from16 v1, p1

    .line 526
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    invoke-static {v11, v11, v10}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 534
    :try_start_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 537
    move-result v5

    .line 538
    if-nez v5, :cond_14

    .line 540
    move-object v9, v4

    .line 541
    :cond_14
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 544
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 545
    const-string v13, "layers.add: composition not found"

    .line 547
    iget-object v0, v0, Lik8;->k:Lcom/novaeditor/scripts/PonteDoAe;

    .line 549
    if-eqz v5, :cond_1e

    .line 551
    :try_start_4
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 554
    move-result-object v14

    .line 555
    sget-object v15, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 557
    invoke-static {v14, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    move-result v14

    .line 561
    if-eqz v14, :cond_15

    .line 563
    invoke-static {}, Lcom/novaeditor/scripts/PonteDoAe;->access$getGruposDeForma$cp()Ljava/util/Set;

    .line 566
    move-result-object v14

    .line 567
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 570
    move-result-object v15

    .line 571
    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 574
    move-result v14

    .line 575
    if-nez v14, :cond_15

    .line 577
    goto :goto_e

    .line 578
    :catchall_2
    move-exception v0

    .line 579
    goto/16 :goto_15

    .line 581
    :cond_15
    move-object v5, v4

    .line 582
    :goto_e
    if-nez v5, :cond_16

    .line 584
    goto/16 :goto_12

    .line 586
    :cond_16
    sget-object v8, Lnn5;->a:Ljava/util/Set;

    .line 588
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 591
    move-result-object v8

    .line 592
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    move-object v14, v9

    .line 596
    move v15, v12

    .line 597
    :goto_f
    if-eqz v14, :cond_19

    .line 599
    add-int/lit8 v16, v15, 0x1

    .line 601
    move-wide/from16 v22, v2

    .line 603
    const/16 v2, 0x40

    .line 605
    if-ge v15, v2, :cond_1a

    .line 607
    invoke-virtual {v14, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_17

    .line 613
    const-string v2, "layers.add: a composition can\'t contain itself"

    .line 615
    invoke-static {v0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 618
    move-result-object v0

    .line 619
    goto/16 :goto_13

    .line 621
    :cond_17
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 624
    move-result-object v2

    .line 625
    if-eqz v2, :cond_18

    .line 627
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 630
    move-result-object v2

    .line 631
    move-object v14, v2

    .line 632
    goto :goto_10

    .line 633
    :cond_18
    move-object v14, v4

    .line 634
    :goto_10
    move/from16 v15, v16

    .line 636
    move-wide/from16 v2, v22

    .line 638
    goto :goto_f

    .line 639
    :cond_19
    move-wide/from16 v22, v2

    .line 641
    :cond_1a
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$getCompsSoltas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 648
    move-result-object v3

    .line 649
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 652
    move-result v2

    .line 653
    if-eqz v2, :cond_1b

    .line 655
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$getCompsSoltas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 662
    move-result-object v3

    .line 663
    invoke-interface {v2, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 666
    invoke-virtual {v5, v10}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 669
    goto :goto_11

    .line 670
    :cond_1b
    invoke-static {v5}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->duplicarComDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 677
    move-result-object v2

    .line 678
    invoke-static {v2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 684
    if-eqz v2, :cond_1d

    .line 686
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 689
    move-result-object v3

    .line 690
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 693
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 696
    move-object v5, v2

    .line 697
    :goto_11
    sget-object v2, Lnn5;->a:Ljava/util/Set;

    .line 699
    new-instance v14, Lb70;

    .line 701
    const-class v17, Lcom/novaeditor/scripts/PonteDoAe;

    .line 703
    const-string v18, "indiceDoTopo"

    .line 705
    const-string v19, "indiceDoTopo(Lcom/novaeditor/model/Project;Ljava/lang/String;)I"

    .line 707
    const/16 v20, 0x0

    .line 709
    const/16 v21, 0xa

    .line 711
    const/4 v15, 0x2

    .line 712
    move-object/from16 v16, v0

    .line 714
    invoke-direct/range {v14 .. v21}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 717
    invoke-static {v1, v5, v9, v14}, Lnn5;->b(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lb70;)V

    .line 720
    cmpl-double v2, v6, v22

    .line 722
    if-lez v2, :cond_1c

    .line 724
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 727
    move-result-wide v2

    .line 728
    invoke-static {v0, v6, v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 731
    move-result-wide v6

    .line 732
    add-long/2addr v2, v6

    .line 733
    invoke-virtual {v5, v2, v3}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 736
    :cond_1c
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 739
    move-result-object v2

    .line 740
    invoke-static {v0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$ok(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    move-result-object v0

    .line 744
    goto :goto_13

    .line 745
    :cond_1d
    invoke-static {v0, v13}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 748
    move-result-object v0

    .line 749
    goto :goto_13

    .line 750
    :cond_1e
    :goto_12
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 753
    move-result v2

    .line 754
    if-nez v2, :cond_1f

    .line 756
    const-string v13, "the main composition can\'t be nested"

    .line 758
    :cond_1f
    invoke-static {v0, v13}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 761
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 762
    :goto_13
    invoke-static {v11, v11, v12}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 765
    move-result-object v2

    .line 766
    :cond_20
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    move-result v3

    .line 770
    if-eqz v3, :cond_21

    .line 772
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    move-result-object v3

    .line 776
    check-cast v3, Ljava/lang/String;

    .line 778
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 781
    move-result-object v3

    .line 782
    if-eqz v3, :cond_20

    .line 784
    invoke-static {v11, v1, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 787
    goto :goto_14

    .line 788
    :cond_21
    invoke-static {v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 791
    move-result-object v1

    .line 792
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 795
    return-object v0

    .line 796
    :goto_15
    invoke-static {v11, v12}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 799
    throw v0

    nop

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
