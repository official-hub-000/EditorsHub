.class public final Lvj8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Lkt5;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvj8;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvj8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 9
    iput-object p2, p0, Lvj8;->j:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lvj8;->l:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lvj8;->m:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lvj8;->k:Ljava/lang/String;

    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/effects/EffectManifest;Lrp6;Lcom/novaeditor/scripts/PonteDoAe;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvj8;->f:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p2, p0, Lvj8;->k:Ljava/lang/String;

    iput-object p3, p0, Lvj8;->l:Ljava/lang/Object;

    iput-object p4, p0, Lvj8;->m:Ljava/lang/Object;

    iput-object p5, p0, Lvj8;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p6, p0, Lvj8;->f:I

    iput-object p1, p0, Lvj8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p2, p0, Lvj8;->k:Ljava/lang/String;

    iput-object p3, p0, Lvj8;->j:Ljava/lang/Object;

    iput-object p4, p0, Lvj8;->l:Ljava/lang/Object;

    iput-object p5, p0, Lvj8;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lw08;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lvj8;->f:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj8;->k:Ljava/lang/String;

    iput-object p2, p0, Lvj8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p3, p0, Lvj8;->j:Ljava/lang/Object;

    iput-object p4, p0, Lvj8;->l:Ljava/lang/Object;

    iput-object p5, p0, Lvj8;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvj8;->f:I

    .line 5
    const-string v2, ""

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lvj8;->k:Ljava/lang/String;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lvj8;->m:Ljava/lang/Object;

    .line 13
    iget-object v7, v0, Lvj8;->j:Ljava/lang/Object;

    .line 15
    iget-object v8, v0, Lvj8;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v10, v0, Lvj8;->l:Ljava/lang/Object;

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    move-object/from16 v0, p1

    .line 25
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 27
    check-cast v10, Lw08;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 38
    :cond_0
    :goto_0
    move v5, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    check-cast v7, Ljava/lang/String;

    .line 42
    invoke-static {v8, v0, v1, v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lrj8;

    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    iget-object v0, v0, Lrj8;->a:Lcom/novaeditor/model/Animated;

    .line 50
    if-nez v0, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-eqz v10, :cond_3

    .line 55
    iget-object v1, v10, Lw08;->f:Ljava/lang/Object;

    .line 57
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 63
    iget-object v1, v10, Lw08;->i:Ljava/lang/Object;

    .line 65
    if-eq v1, v0, :cond_6

    .line 67
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v0

    .line 84
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_0

    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 96
    move-object v2, v6

    .line 97
    check-cast v2, Ljava/util/Set;

    .line 99
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 109
    :cond_6
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_0
    move-object/from16 v0, p1

    .line 116
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 118
    check-cast v10, Ljava/lang/String;

    .line 120
    check-cast v7, Lcom/novaeditor/scripts/PonteDoAe;

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-static {v8, v8, v5}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 128
    :try_start_0
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 131
    move-result-object v1

    .line 132
    if-nez v1, :cond_7

    .line 134
    goto :goto_3

    .line 135
    :cond_7
    invoke-static {v7, v0, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$arvoreDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Loj8;

    .line 138
    move-result-object v4

    .line 139
    if-eqz v4, :cond_c

    .line 141
    iget-object v4, v4, Loj8;->a:Lnb7;

    .line 143
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_8

    .line 149
    goto :goto_2

    .line 150
    :cond_8
    invoke-virtual {v4, v10}, Lnb7;->a(Ljava/lang/String;)Lnb7;

    .line 153
    move-result-object v4

    .line 154
    if-eqz v4, :cond_c

    .line 156
    iget-object v5, v4, Lnb7;->a:Ljava/lang/String;

    .line 158
    const-string v10, "ADBE Vector Group"

    .line 160
    invoke-static {v5, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result v10

    .line 164
    if-nez v10, :cond_9

    .line 166
    const-string v10, "ADBE Root Vectors Group"

    .line 168
    invoke-static {v5, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_a

    .line 174
    :cond_9
    move-object v3, v4

    .line 175
    :cond_a
    if-nez v3, :cond_b

    .line 177
    goto :goto_3

    .line 178
    :cond_b
    move-object v4, v3

    .line 179
    :goto_2
    iget-object v2, v4, Lnb7;->e:Ljava/util/ArrayList;

    .line 181
    sget-object v3, Lso4;->a:Ljava/util/LinkedHashMap;

    .line 183
    check-cast v6, Lro4;

    .line 185
    invoke-static {v6, v2}, Lso4;->k(Lro4;Ljava/util/ArrayList;)Lnb7;

    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 203
    iget-object v2, v3, Lnb7;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    goto :goto_3

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    goto :goto_5

    .line 208
    :cond_c
    :goto_3
    invoke-static {v8, v8, v9}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 211
    move-result-object v1

    .line 212
    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_e

    .line 218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/lang/String;

    .line 224
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 227
    move-result-object v3

    .line 228
    if-eqz v3, :cond_d

    .line 230
    invoke-static {v8, v0, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 233
    goto :goto_4

    .line 234
    :cond_e
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 241
    return-object v2

    .line 242
    :goto_5
    invoke-static {v8, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 245
    throw v0

    .line 246
    :pswitch_1
    move-object/from16 v0, p1

    .line 248
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-static {v8, v8, v5}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 256
    :try_start_1
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_12

    .line 262
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_12

    .line 268
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    move-result-object v1

    .line 272
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_10

    .line 278
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    move-result-object v2

    .line 282
    move-object v4, v2

    .line 283
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 285
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 288
    move-result-object v4

    .line 289
    move-object v5, v6

    .line 290
    check-cast v5, Ljava/lang/String;

    .line 292
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_f

    .line 298
    move-object v3, v2

    .line 299
    goto :goto_6

    .line 300
    :catchall_1
    move-exception v0

    .line 301
    goto :goto_9

    .line 302
    :cond_10
    :goto_6
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 304
    if-nez v3, :cond_11

    .line 306
    goto :goto_7

    .line 307
    :cond_11
    check-cast v7, Ljava/lang/String;

    .line 309
    const-string v1, "enabled"

    .line 311
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_12

    .line 317
    check-cast v10, Lpt5;

    .line 319
    if-eqz v10, :cond_12

    .line 321
    invoke-static {v10}, Los5;->e(Lpt5;)Ljava/lang/Boolean;

    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_12

    .line 327
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    move-result v1

    .line 331
    invoke-virtual {v3, v1}, Lcom/novaeditor/effects/EffectInstance;->setEnabled(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 334
    :cond_12
    :goto_7
    invoke-static {v8, v8, v9}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 337
    move-result-object v1

    .line 338
    :cond_13
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_14

    .line 344
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/String;

    .line 350
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_13

    .line 356
    invoke-static {v8, v0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 359
    goto :goto_8

    .line 360
    :cond_14
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 367
    sget-object v0, Laxa;->a:Laxa;

    .line 369
    return-object v0

    .line 370
    :goto_9
    invoke-static {v8, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 373
    throw v0

    .line 374
    :pswitch_2
    move-object/from16 v2, p1

    .line 376
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 378
    move-object v1, v7

    .line 379
    check-cast v1, Lcom/novaeditor/scripts/PonteDoAe;

    .line 381
    check-cast v10, Lkt5;

    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    invoke-static {v8, v8, v5}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 389
    :try_start_2
    const-string v4, "width"

    .line 391
    invoke-virtual {v10, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Lns5;

    .line 397
    invoke-static {v1, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lns5;)[D

    .line 400
    move-result-object v4

    .line 401
    invoke-static {v4}, Lka0;->p0([D)Ljava/lang/Double;

    .line 404
    move-result-object v4

    .line 405
    if-eqz v4, :cond_15

    .line 407
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 410
    move-result-wide v11

    .line 411
    double-to-int v4, v11

    .line 412
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    move-result-object v7

    .line 416
    if-lez v4, :cond_15

    .line 418
    goto :goto_a

    .line 419
    :cond_15
    move-object v7, v3

    .line 420
    goto :goto_a

    .line 421
    :catchall_2
    move-exception v0

    .line 422
    goto/16 :goto_16

    .line 424
    :goto_a
    const-string v4, "height"

    .line 426
    invoke-virtual {v10, v4}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    move-result-object v4

    .line 430
    check-cast v4, Lns5;

    .line 432
    invoke-static {v1, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lns5;)[D

    .line 435
    move-result-object v4

    .line 436
    invoke-static {v4}, Lka0;->p0([D)Ljava/lang/Double;

    .line 439
    move-result-object v4

    .line 440
    if-eqz v4, :cond_16

    .line 442
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 445
    move-result-wide v11

    .line 446
    double-to-int v4, v11

    .line 447
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    move-result-object v11

    .line 451
    if-lez v4, :cond_16

    .line 453
    goto :goto_b

    .line 454
    :cond_16
    move-object v11, v3

    .line 455
    :goto_b
    if-eqz v7, :cond_17

    .line 457
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 460
    move-result v4

    .line 461
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 464
    move-result v12

    .line 465
    if-ne v12, v4, :cond_19

    .line 467
    :cond_17
    if-eqz v11, :cond_18

    .line 469
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 472
    move-result v4

    .line 473
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 476
    move-result v12

    .line 477
    if-eq v12, v4, :cond_18

    .line 479
    goto :goto_c

    .line 480
    :cond_18
    move v5, v9

    .line 481
    :cond_19
    :goto_c
    new-instance v4, Lcom/novaeditor/model/Layer;

    .line 483
    const-string v12, "name"

    .line 485
    invoke-virtual {v10, v12}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    move-result-object v12

    .line 489
    instance-of v13, v12, Lpt5;

    .line 491
    if-eqz v13, :cond_1a

    .line 493
    check-cast v12, Lpt5;

    .line 495
    goto :goto_d

    .line 496
    :cond_1a
    move-object v12, v3

    .line 497
    :goto_d
    if-eqz v12, :cond_1c

    .line 499
    invoke-virtual {v12}, Lpt5;->a()Ljava/lang/String;

    .line 502
    move-result-object v12

    .line 503
    if-nez v12, :cond_1b

    .line 505
    goto :goto_f

    .line 506
    :cond_1b
    :goto_e
    move-object v14, v12

    .line 507
    goto :goto_10

    .line 508
    :cond_1c
    :goto_f
    const-string v12, "S\u00f3lido"

    .line 510
    goto :goto_e

    .line 511
    :goto_10
    new-instance v15, Lcom/novaeditor/model/LayerContent$Solid;

    .line 513
    sget-object v12, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 515
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 517
    invoke-virtual {v12, v6}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 520
    move-result-object v6

    .line 521
    if-eqz v5, :cond_1e

    .line 523
    if-eqz v7, :cond_1d

    .line 525
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 528
    move-result v7

    .line 529
    goto :goto_11

    .line 530
    :cond_1d
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 533
    move-result v7

    .line 534
    :goto_11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    move-result-object v7

    .line 538
    goto :goto_12

    .line 539
    :cond_1e
    move-object v7, v3

    .line 540
    :goto_12
    if-eqz v5, :cond_20

    .line 542
    if-eqz v11, :cond_1f

    .line 544
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 547
    move-result v3

    .line 548
    goto :goto_13

    .line 549
    :cond_1f
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 552
    move-result v3

    .line 553
    :goto_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    move-result-object v3

    .line 557
    :cond_20
    invoke-direct {v15, v6, v7, v3}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 560
    const v45, 0x3ffffff9    # 1.9999992f

    .line 563
    const/16 v46, 0x0

    .line 565
    const/4 v13, 0x0

    .line 566
    const/16 v16, 0x0

    .line 568
    const/16 v17, 0x0

    .line 570
    const/16 v18, 0x0

    .line 572
    const/16 v19, 0x0

    .line 574
    const-wide/16 v20, 0x0

    .line 576
    const-wide/16 v22, 0x0

    .line 578
    const/16 v24, 0x0

    .line 580
    const/16 v25, 0x0

    .line 582
    const/16 v26, 0x0

    .line 584
    const/16 v27, 0x0

    .line 586
    const/16 v28, 0x0

    .line 588
    const/16 v29, 0x0

    .line 590
    const/16 v30, 0x0

    .line 592
    const/16 v31, 0x0

    .line 594
    const/16 v32, 0x0

    .line 596
    const/16 v33, 0x0

    .line 598
    const/16 v34, 0x0

    .line 600
    const/16 v35, 0x0

    .line 602
    const/16 v36, 0x0

    .line 604
    const/16 v37, 0x0

    .line 606
    const/16 v38, 0x0

    .line 608
    const/16 v39, 0x0

    .line 610
    const/16 v40, 0x0

    .line 612
    const/16 v41, 0x0

    .line 614
    const/16 v42, 0x0

    .line 616
    const/16 v43, 0x0

    .line 618
    const/16 v44, 0x0

    .line 620
    move-object v12, v4

    .line 621
    invoke-direct/range {v12 .. v46}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILre2;)V

    .line 624
    iget-object v3, v0, Lvj8;->k:Ljava/lang/String;

    .line 626
    const-string v0, "duration"

    .line 628
    invoke-virtual {v10, v0}, Lkt5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lns5;

    .line 634
    invoke-static {v1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lns5;)[D

    .line 637
    move-result-object v0

    .line 638
    invoke-static {v0}, Lka0;->p0([D)Ljava/lang/Double;

    .line 641
    move-result-object v0

    .line 642
    if-eqz v0, :cond_21

    .line 644
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 647
    move-result-wide v5

    .line 648
    goto :goto_14

    .line 649
    :cond_21
    const-wide/16 v5, 0x0

    .line 651
    :goto_14
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$nova(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;Lcom/novaeditor/model/Layer;D)Ljava/lang/String;

    .line 654
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 655
    invoke-static {v8, v8, v9}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 658
    move-result-object v1

    .line 659
    :cond_22
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_23

    .line 665
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    move-result-object v3

    .line 669
    check-cast v3, Ljava/lang/String;

    .line 671
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 674
    move-result-object v3

    .line 675
    if-eqz v3, :cond_22

    .line 677
    invoke-static {v8, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 680
    goto :goto_15

    .line 681
    :cond_23
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 688
    return-object v0

    .line 689
    :goto_16
    invoke-static {v8, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 692
    throw v0

    .line 693
    :pswitch_3
    move-object/from16 v0, p1

    .line 695
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    invoke-static {v8, v8, v5}, Lmm7;->y(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 703
    :try_start_3
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 706
    move-result-object v1

    .line 707
    if-nez v1, :cond_24

    .line 709
    goto :goto_18

    .line 710
    :cond_24
    sget-object v2, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 712
    check-cast v10, Lcom/novaeditor/effects/EffectManifest;

    .line 714
    invoke-virtual {v2, v10}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 717
    move-result-object v2

    .line 718
    check-cast v6, Lrp6;

    .line 720
    if-eqz v6, :cond_25

    .line 722
    iget-object v3, v6, Lrp6;->c:Ljava/util/Map;

    .line 724
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 727
    move-result-object v3

    .line 728
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 731
    move-result-object v3

    .line 732
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    move-result v4

    .line 736
    if-eqz v4, :cond_25

    .line 738
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    move-result-object v4

    .line 742
    check-cast v4, Ljava/util/Map$Entry;

    .line 744
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 747
    move-result-object v5

    .line 748
    check-cast v5, Ljava/lang/String;

    .line 750
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 753
    move-result-object v4

    .line 754
    check-cast v4, Lw08;

    .line 756
    move-object v6, v7

    .line 757
    check-cast v6, Lcom/novaeditor/scripts/PonteDoAe;

    .line 759
    iget-object v10, v4, Lw08;->f:Ljava/lang/Object;

    .line 761
    check-cast v10, Ljava/lang/String;

    .line 763
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 765
    check-cast v4, Ljava/lang/Number;

    .line 767
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 770
    move-result v4

    .line 771
    invoke-static {v6, v2, v5, v10, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$aplicarFixo(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Ljava/lang/String;F)V

    .line 774
    goto :goto_17

    .line 775
    :catchall_3
    move-exception v0

    .line 776
    goto :goto_1a

    .line 777
    :cond_25
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 780
    move-result-object v1

    .line 781
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 784
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 787
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 788
    :goto_18
    invoke-static {v8, v8, v9}, Lmm7;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 791
    move-result-object v1

    .line 792
    :cond_26
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    move-result v3

    .line 796
    if-eqz v3, :cond_27

    .line 798
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    move-result-object v3

    .line 802
    check-cast v3, Ljava/lang/String;

    .line 804
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 807
    move-result-object v3

    .line 808
    if-eqz v3, :cond_26

    .line 810
    invoke-static {v8, v0, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 813
    goto :goto_19

    .line 814
    :cond_27
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 821
    return-object v2

    .line 822
    :goto_1a
    invoke-static {v8, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 825
    throw v0

    nop

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
