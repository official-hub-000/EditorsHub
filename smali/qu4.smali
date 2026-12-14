.class public final synthetic Lqu4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqu4;->f:I

    .line 3
    iput-object p1, p0, Lqu4;->i:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lqu4;->j:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lqu4;->k:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lqu4;->l:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lqu4;->f:I

    .line 5
    const/16 v2, 0x10

    .line 7
    const/16 v3, 0xa

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 18
    check-cast v1, Lpj9;

    .line 20
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 24
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 26
    check-cast v3, [B

    .line 28
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 30
    check-cast v0, Ljava/io/File;

    .line 32
    const/16 v4, 0x2e

    .line 34
    invoke-static {v2, v4, v2}, Lx0a;->k1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Ljava/lang/String;

    .line 40
    sget-object v6, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 42
    invoke-direct {v5, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 45
    invoke-virtual {v1, v4, v5, v0, v2}, Lpj9;->F(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    .line 48
    sget-object v0, Laxa;->a:Laxa;

    .line 50
    return-object v0

    .line 51
    :pswitch_0
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 53
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 55
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 57
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 59
    check-cast v3, Ljava/util/ArrayList;

    .line 61
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 63
    check-cast v0, Ljava/util/Map;

    .line 65
    invoke-static {v1, v2, v3, v0}, Lcom/novaeditor/model/Reparentar;->e(Lcom/novaeditor/model/Animated;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 68
    sget-object v0, Laxa;->a:Laxa;

    .line 70
    return-object v0

    .line 71
    :pswitch_1
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 73
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 75
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 77
    check-cast v2, Ljava/util/ArrayList;

    .line 79
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 81
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 83
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 85
    invoke-static {v1, v2, v3, v0}, Lcom/novaeditor/model/Reparentar;->b(Lcom/novaeditor/model/Animated;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 88
    sget-object v0, Laxa;->a:Laxa;

    .line 90
    return-object v0

    .line 91
    :pswitch_2
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 93
    check-cast v1, Lcom/novaeditor/scripts/PonteDaInterface;

    .line 95
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 99
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 101
    check-cast v3, Ljava/lang/String;

    .line 103
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 107
    invoke-virtual {v1}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Lpj9;

    .line 110
    move-result-object v4

    .line 111
    iget-object v1, v1, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lq27;

    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 116
    move-result v8

    .line 117
    if-nez v8, :cond_0

    .line 119
    iget-object v0, v1, Lq27;->a:Ljava/lang/String;

    .line 121
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    new-instance v1, Loj9;

    .line 126
    const-string v8, "perguntar"

    .line 128
    invoke-direct {v1, v8, v0, v2, v3}, Loj9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    iget-object v0, v1, Loj9;->e:Ljava/util/concurrent/CompletableFuture;

    .line 133
    new-instance v2, Lcj9;

    .line 135
    invoke-direct {v2, v4, v1, v5}, Lcj9;-><init>(Lpj9;Loj9;I)V

    .line 138
    invoke-virtual {v4, v2}, Lpj9;->w(Lhs4;)V

    .line 141
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 143
    const-wide/16 v8, 0x1e

    .line 145
    invoke-virtual {v0, v8, v9, v2}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    goto :goto_0

    .line 152
    :catch_0
    move-object v2, v7

    .line 153
    :goto_0
    new-instance v3, Lcj9;

    .line 155
    invoke-direct {v3, v4, v1, v6}, Lcj9;-><init>(Lpj9;Loj9;I)V

    .line 158
    invoke-virtual {v4, v3}, Lpj9;->w(Lhs4;)V

    .line 161
    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_1

    .line 167
    move-object v7, v2

    .line 168
    :cond_1
    return-object v7

    .line 169
    :pswitch_3
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 171
    check-cast v1, LNextGentXSargent/dex13;

    .line 173
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 175
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 177
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 179
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 181
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 183
    check-cast v0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 185
    invoke-virtual {v1, v2, v3, v0}, LNextGentXSargent/dex13;->r3(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;)V

    .line 188
    sget-object v0, Laxa;->a:Laxa;

    .line 190
    return-object v0

    .line 191
    :pswitch_4
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 193
    check-cast v1, LNextGentXSargent/dex13;

    .line 195
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 197
    move-object v9, v2

    .line 198
    check-cast v9, Ljava/lang/String;

    .line 200
    iget-object v2, v0, Lqu4;->k:Ljava/lang/Object;

    .line 202
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 204
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 206
    check-cast v0, Lcom/novaeditor/effects/MalhaParam;

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    iget-object v3, v1, LNextGentXSargent/dex13;->I5:Ll38;

    .line 213
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-virtual {v1}, LNextGentXSargent/dex13;->M9()Lwo6;

    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_2

    .line 228
    iget-object v1, v1, Lwo6;->b:Ljava/lang/String;

    .line 230
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 233
    move-result-object v4

    .line 234
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_2

    .line 240
    invoke-virtual {v3, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 243
    goto :goto_1

    .line 244
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0}, Lcom/novaeditor/effects/MalhaParam;->getId()Ljava/lang/String;

    .line 251
    move-result-object v4

    .line 252
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object v1

    .line 256
    if-nez v1, :cond_3

    .line 258
    goto :goto_1

    .line 259
    :cond_3
    new-instance v8, Lwo6;

    .line 261
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v0}, Lcom/novaeditor/effects/MalhaParam;->getId()Ljava/lang/String;

    .line 268
    move-result-object v11

    .line 269
    invoke-virtual {v0}, Lcom/novaeditor/effects/MalhaParam;->getLinhasId()Ljava/lang/String;

    .line 272
    move-result-object v12

    .line 273
    invoke-virtual {v0}, Lcom/novaeditor/effects/MalhaParam;->getColunasId()Ljava/lang/String;

    .line 276
    move-result-object v13

    .line 277
    invoke-direct/range {v8 .. v13}, Lwo6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    invoke-virtual {v3, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 283
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 285
    return-object v0

    .line 286
    :pswitch_5
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 288
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 290
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 292
    check-cast v2, LNextGentXSargent/dex13;

    .line 294
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 296
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 298
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 300
    check-cast v0, Ljava/util/Set;

    .line 302
    if-eqz v1, :cond_4

    .line 304
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 307
    move-result-object v1

    .line 308
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 310
    invoke-virtual {v2, v1, v7, v0, v7}, LNextGentXSargent/dex13;->zj(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Float;)V

    .line 313
    :cond_4
    sget-object v0, Laxa;->a:Laxa;

    .line 315
    return-object v0

    .line 316
    :pswitch_6
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 318
    move-object v9, v1

    .line 319
    check-cast v9, LNextGentXSargent/dex13;

    .line 321
    iget-object v1, v0, Lqu4;->j:Ljava/lang/Object;

    .line 323
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 325
    iget-object v2, v0, Lqu4;->k:Ljava/lang/Object;

    .line 327
    check-cast v2, Lgp8;

    .line 329
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 331
    move-object v3, v0

    .line 332
    check-cast v3, Lhs4;

    .line 334
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 337
    move-result-object v11

    .line 338
    iget-object v0, v2, Lgp8;->a:Ljava/lang/String;

    .line 340
    iget-object v1, v9, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 342
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    invoke-virtual {v9}, LNextGentXSargent/dex13;->oa()Ljava/util/List;

    .line 351
    move-result-object v2

    .line 352
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    move-result-object v2

    .line 356
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_6

    .line 362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    move-result-object v4

    .line 366
    move-object v8, v4

    .line 367
    check-cast v8, Lgp8;

    .line 369
    iget-object v8, v8, Lgp8;->a:Ljava/lang/String;

    .line 371
    invoke-static {v8, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_5

    .line 377
    goto :goto_2

    .line 378
    :cond_6
    move-object v4, v7

    .line 379
    :goto_2
    move-object v12, v4

    .line 380
    check-cast v12, Lgp8;

    .line 382
    if-nez v12, :cond_7

    .line 384
    goto/16 :goto_15

    .line 386
    :cond_7
    iget-object v2, v12, Lgp8;->b:Ljava/lang/String;

    .line 388
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 395
    move-result-object v0

    .line 396
    if-nez v0, :cond_8

    .line 398
    goto/16 :goto_15

    .line 400
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 403
    move-result-object v4

    .line 404
    instance-of v8, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 406
    if-eqz v8, :cond_9

    .line 408
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 410
    goto :goto_3

    .line 411
    :cond_9
    move-object v4, v7

    .line 412
    :goto_3
    if-nez v4, :cond_a

    .line 414
    goto/16 :goto_15

    .line 416
    :cond_a
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 419
    move-result-object v8

    .line 420
    sget-object v10, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 422
    if-eq v8, v10, :cond_b

    .line 424
    goto/16 :goto_15

    .line 426
    :cond_b
    sget-object v8, Lhp8;->a:Lat5;

    .line 428
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 431
    move-result-wide v13

    .line 432
    invoke-static {v0, v4}, LNextGentXSargent/dex13;->o6(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;)J

    .line 435
    move-result-wide v7

    .line 436
    :try_start_1
    iget-object v0, v12, Lgp8;->d:Lp00;

    .line 438
    invoke-static {v0}, Lcu8;->z(Lp00;)Lcom/novaeditor/model/Animated;

    .line 441
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 442
    goto :goto_4

    .line 443
    :catchall_0
    move-exception v0

    .line 444
    new-instance v4, Lj99;

    .line 446
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 449
    move-object v0, v4

    .line 450
    :goto_4
    nop

    .line 451
    instance-of v4, v0, Lj99;

    .line 453
    if-eqz v4, :cond_c

    .line 455
    const/4 v0, 0x0

    .line 456
    :cond_c
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 458
    if-nez v0, :cond_d

    .line 460
    :goto_5
    move-object/from16 p0, v11

    .line 462
    :goto_6
    const/4 v13, 0x0

    .line 463
    goto/16 :goto_c

    .line 465
    :cond_d
    iget-boolean v4, v12, Lgp8;->c:Z

    .line 467
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 472
    if-eqz v4, :cond_11

    .line 474
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 477
    move-result-object v4

    .line 478
    instance-of v4, v4, Ljava/lang/Double;

    .line 480
    if-eqz v4, :cond_e

    .line 482
    goto :goto_7

    .line 483
    :cond_e
    const/4 v0, 0x0

    .line 484
    :goto_7
    if-nez v0, :cond_f

    .line 486
    goto :goto_5

    .line 487
    :cond_f
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 489
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 492
    move-result-object v10

    .line 493
    check-cast v10, Ljava/lang/Number;

    .line 495
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 498
    move-result-wide v18

    .line 499
    long-to-double v7, v7

    .line 500
    mul-double v5, v18, v7

    .line 502
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 509
    move-result-object v0

    .line 510
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    move-result-object v0

    .line 514
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_10

    .line 520
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    move-result-object v5

    .line 524
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 526
    move-object/from16 p0, v11

    .line 528
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 531
    move-result-wide v10

    .line 532
    long-to-double v10, v10

    .line 533
    div-double v10, v10, v16

    .line 535
    move-wide/from16 v18, v7

    .line 537
    long-to-double v6, v13

    .line 538
    mul-double/2addr v10, v6

    .line 539
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 542
    move-result-wide v6

    .line 543
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 546
    move-result-object v10

    .line 547
    check-cast v10, Ljava/lang/Number;

    .line 549
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 552
    move-result-wide v10

    .line 553
    mul-double v10, v10, v18

    .line 555
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 558
    move-result-object v10

    .line 559
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 562
    move-result-object v5

    .line 563
    invoke-virtual {v4, v6, v7, v10, v5}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 566
    move-object/from16 v11, p0

    .line 568
    move-wide/from16 v7, v18

    .line 570
    goto :goto_8

    .line 571
    :cond_10
    move-object/from16 p0, v11

    .line 573
    goto :goto_b

    .line 574
    :cond_11
    move-object/from16 p0, v11

    .line 576
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 579
    move-result-object v4

    .line 580
    instance-of v4, v4, Ljava/lang/Float;

    .line 582
    if-eqz v4, :cond_12

    .line 584
    goto :goto_9

    .line 585
    :cond_12
    const/4 v0, 0x0

    .line 586
    :goto_9
    if-nez v0, :cond_13

    .line 588
    goto :goto_6

    .line 589
    :cond_13
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 591
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Ljava/lang/Number;

    .line 597
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 600
    move-result v5

    .line 601
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 608
    move-result-object v0

    .line 609
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 612
    move-result-object v0

    .line 613
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    move-result v5

    .line 617
    if-eqz v5, :cond_14

    .line 619
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    move-result-object v5

    .line 623
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 625
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 628
    move-result-wide v6

    .line 629
    long-to-double v6, v6

    .line 630
    div-double v6, v6, v16

    .line 632
    long-to-double v10, v13

    .line 633
    mul-double/2addr v6, v10

    .line 634
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 637
    move-result-wide v6

    .line 638
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 641
    move-result-object v10

    .line 642
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 645
    move-result-object v5

    .line 646
    invoke-virtual {v4, v6, v7, v10, v5}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 649
    goto :goto_a

    .line 650
    :cond_14
    :goto_b
    move-object v13, v4

    .line 651
    :goto_c
    if-nez v13, :cond_15

    .line 653
    const-string v0, "N\u00e3o deu para ler esse preset"

    .line 655
    sget-object v1, Lxra;->a:Lxra;

    .line 657
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 664
    goto/16 :goto_15

    .line 666
    :cond_15
    const-string v0, "Aplicar preset \"{0}\""

    .line 668
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 671
    move-result-object v4

    .line 672
    invoke-static {v0, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 675
    move-result-object v0

    .line 676
    const-string v4, "mutate"

    .line 678
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 681
    :try_start_2
    iget-object v4, v9, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 683
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 686
    move-result-object v5

    .line 687
    iget-object v6, v9, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 689
    if-nez v6, :cond_16

    .line 691
    const/4 v6, 0x0

    .line 692
    :cond_16
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 695
    move-result-object v7

    .line 696
    invoke-virtual {v4, v5, v0, v6, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    sget-object v4, Lz09;->a:Laa0;

    .line 701
    invoke-static {v0}, Lz09;->a(Ljava/lang/String;)V

    .line 704
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 711
    move-result-object v0

    .line 712
    new-instance v4, Ljava/util/ArrayList;

    .line 714
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 717
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720
    move-result-object v0

    .line 721
    :cond_17
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    move-result v5

    .line 725
    if-eqz v5, :cond_1a

    .line 727
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 730
    move-result-object v5

    .line 731
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 733
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 736
    move-result-object v5

    .line 737
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 739
    if-eqz v6, :cond_18

    .line 741
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 743
    goto :goto_e

    .line 744
    :cond_18
    const/4 v5, 0x0

    .line 745
    :goto_e
    if-eqz v5, :cond_19

    .line 747
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 750
    move-result-object v5

    .line 751
    goto :goto_f

    .line 752
    :cond_19
    const/4 v5, 0x0

    .line 753
    :goto_f
    if-eqz v5, :cond_17

    .line 755
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    goto :goto_d

    .line 759
    :cond_1a
    invoke-static {v4}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 762
    move-result-object v0

    .line 763
    new-instance v10, Lq39;

    .line 765
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 768
    const/4 v4, 0x1

    .line 769
    const/4 v6, 0x0

    .line 770
    invoke-static {v9, v4, v6, v4}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 773
    move-result-object v5

    .line 774
    new-instance v8, Lt53;

    .line 776
    move-object v14, v9

    .line 777
    move-object/from16 v11, p0

    .line 779
    invoke-direct/range {v8 .. v14}, Lt53;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lgp8;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;)V

    .line 782
    const/4 v15, 0x0

    .line 783
    invoke-virtual {v1, v4, v15, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 786
    iget-object v4, v9, LNextGentXSargent/dex13;->l:Lj38;

    .line 788
    invoke-virtual {v4}, Lj38;->h()J

    .line 791
    move-result-wide v6

    .line 792
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 795
    move-result-object v4

    .line 796
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 799
    move-result-wide v11

    .line 800
    cmp-long v4, v6, v11

    .line 802
    if-lez v4, :cond_1b

    .line 804
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 807
    move-result-object v4

    .line 808
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 811
    move-result-wide v6

    .line 812
    invoke-virtual {v9, v6, v7}, LNextGentXSargent/dex13;->Eg(J)V

    .line 815
    :cond_1b
    const/4 v4, 0x1

    .line 816
    invoke-virtual {v9, v4}, LNextGentXSargent/dex13;->ih(Z)V

    .line 819
    iget-object v6, v9, LNextGentXSargent/dex13;->a0:Li38;

    .line 821
    invoke-virtual {v6}, Li38;->h()I

    .line 824
    move-result v6

    .line 825
    add-int/2addr v6, v4

    .line 826
    invoke-virtual {v9, v6}, LNextGentXSargent/dex13;->zh(I)V

    .line 829
    iget-object v6, v9, LNextGentXSargent/dex13;->p:Li38;

    .line 831
    invoke-virtual {v6}, Li38;->h()I

    .line 834
    move-result v6

    .line 835
    add-int/2addr v6, v4

    .line 836
    invoke-virtual {v9, v6}, LNextGentXSargent/dex13;->mi(I)V

    .line 839
    if-eqz v5, :cond_1c

    .line 841
    invoke-static {v9, v5}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 844
    :cond_1c
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Hf()V

    .line 847
    iget-object v4, v9, LNextGentXSargent/dex13;->u:Lkl;

    .line 849
    if-eqz v4, :cond_1d

    .line 851
    invoke-virtual {v4}, Lkl;->b()Ljava/lang/Object;

    .line 854
    :cond_1d
    invoke-virtual {v9}, LNextGentXSargent/dex13;->e5()V

    .line 857
    iget-object v4, v10, Lq39;->f:Ljava/lang/Object;

    .line 859
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 861
    if-eqz v4, :cond_1e

    .line 863
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 866
    move-result-object v4

    .line 867
    if-eqz v4, :cond_1e

    .line 869
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 872
    move-result-object v4

    .line 873
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 876
    move-result v5

    .line 877
    if-eqz v5, :cond_1e

    .line 879
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 882
    move-result-object v5

    .line 883
    check-cast v5, Ljava/lang/String;

    .line 885
    invoke-virtual {v9, v5}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 888
    goto :goto_10

    .line 889
    :cond_1e
    iget-object v4, v10, Lq39;->f:Ljava/lang/Object;

    .line 891
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 893
    if-eqz v4, :cond_1f

    .line 895
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 898
    move-result-object v4

    .line 899
    if-eqz v4, :cond_1f

    .line 901
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 904
    move-result-object v4

    .line 905
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 908
    move-result v5

    .line 909
    if-eqz v5, :cond_1f

    .line 911
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 914
    move-result-object v5

    .line 915
    check-cast v5, Ljava/lang/String;

    .line 917
    invoke-virtual {v9, v5}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 920
    goto :goto_11

    .line 921
    :cond_1f
    iget-object v4, v10, Lq39;->f:Ljava/lang/Object;

    .line 923
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 925
    if-eqz v4, :cond_20

    .line 927
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 930
    move-result-object v4

    .line 931
    if-eqz v4, :cond_20

    .line 933
    invoke-static {v9, v4}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 936
    :cond_20
    invoke-static {v9}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 939
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 942
    move-result-object v4

    .line 943
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 946
    move-result-object v4

    .line 947
    new-instance v5, Ljava/util/ArrayList;

    .line 949
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 952
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 955
    move-result-object v4

    .line 956
    :cond_21
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 959
    move-result v6

    .line 960
    if-eqz v6, :cond_24

    .line 962
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 965
    move-result-object v6

    .line 966
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 968
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 971
    move-result-object v6

    .line 972
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 974
    if-eqz v7, :cond_22

    .line 976
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 978
    goto :goto_13

    .line 979
    :cond_22
    const/4 v6, 0x0

    .line 980
    :goto_13
    if-eqz v6, :cond_23

    .line 982
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 985
    move-result-object v6

    .line 986
    goto :goto_14

    .line 987
    :cond_23
    const/4 v6, 0x0

    .line 988
    :goto_14
    if-eqz v6, :cond_21

    .line 990
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 993
    goto :goto_12

    .line 994
    :cond_24
    invoke-static {v5}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 997
    move-result-object v4

    .line 998
    invoke-static {v4, v0}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1001
    move-result-object v0

    .line 1002
    move-object v4, v0

    .line 1003
    check-cast v4, Ljava/util/Collection;

    .line 1005
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1008
    move-result v4

    .line 1009
    if-nez v4, :cond_25

    .line 1011
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1014
    move-result-object v1

    .line 1015
    invoke-static {v9, v1}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 1018
    invoke-static {v9, v0}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1021
    :cond_25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1024
    const-string v0, "Preset \"{0}\" aplicado"

    .line 1026
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1029
    move-result-object v1

    .line 1030
    invoke-static {v0, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1033
    move-result-object v0

    .line 1034
    invoke-virtual {v9, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 1037
    :goto_15
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 1040
    sget-object v0, Laxa;->a:Laxa;

    .line 1042
    return-object v0

    .line 1043
    :catchall_1
    move-exception v0

    .line 1044
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1047
    throw v0

    .line 1048
    :pswitch_7
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 1050
    check-cast v1, LNextGentXSargent/dex13;

    .line 1052
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 1054
    check-cast v2, Lgp8;

    .line 1056
    iget-object v4, v0, Lqu4;->k:Ljava/lang/Object;

    .line 1058
    check-cast v4, Ly67;

    .line 1060
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 1062
    check-cast v0, Ly67;

    .line 1064
    iget-object v2, v2, Lgp8;->a:Ljava/lang/String;

    .line 1066
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1069
    move-result-object v4

    .line 1070
    check-cast v4, Ljava/lang/String;

    .line 1072
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1084
    move-result-object v4

    .line 1085
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1088
    move-result-object v4

    .line 1089
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1092
    move-result v5

    .line 1093
    if-lez v5, :cond_26

    .line 1095
    move-object v8, v4

    .line 1096
    goto :goto_16

    .line 1097
    :cond_26
    const/4 v8, 0x0

    .line 1098
    :goto_16
    if-nez v8, :cond_27

    .line 1100
    :goto_17
    const/4 v15, 0x0

    .line 1101
    goto :goto_19

    .line 1102
    :cond_27
    invoke-virtual {v1}, LNextGentXSargent/dex13;->oa()Ljava/util/List;

    .line 1105
    move-result-object v4

    .line 1106
    new-instance v5, Ljava/util/ArrayList;

    .line 1108
    invoke-static {v4, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1111
    move-result v3

    .line 1112
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1115
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1118
    move-result-object v3

    .line 1119
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1122
    move-result v4

    .line 1123
    if-eqz v4, :cond_29

    .line 1125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1128
    move-result-object v4

    .line 1129
    check-cast v4, Lgp8;

    .line 1131
    iget-object v6, v4, Lgp8;->a:Ljava/lang/String;

    .line 1133
    invoke-static {v6, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1136
    move-result v6

    .line 1137
    if-eqz v6, :cond_28

    .line 1139
    iget-object v7, v4, Lgp8;->a:Ljava/lang/String;

    .line 1141
    iget-boolean v9, v4, Lgp8;->c:Z

    .line 1143
    iget-object v10, v4, Lgp8;->d:Lp00;

    .line 1145
    iget-wide v11, v4, Lgp8;->e:J

    .line 1147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    new-instance v6, Lgp8;

    .line 1155
    invoke-direct/range {v6 .. v12}, Lgp8;-><init>(Ljava/lang/String;Ljava/lang/String;ZLp00;J)V

    .line 1158
    move-object v4, v6

    .line 1159
    :cond_28
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1162
    goto :goto_18

    .line 1163
    :cond_29
    invoke-virtual {v1, v5}, LNextGentXSargent/dex13;->xb(Ljava/util/ArrayList;)V

    .line 1166
    goto :goto_17

    .line 1167
    :goto_19
    invoke-interface {v0, v15}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1170
    sget-object v0, Laxa;->a:Laxa;

    .line 1172
    return-object v0

    .line 1173
    :pswitch_8
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 1175
    check-cast v1, LNextGentXSargent/dex13;

    .line 1177
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 1179
    check-cast v2, Lcom/novaeditor/model/Camera;

    .line 1181
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 1183
    check-cast v3, Ljava/util/List;

    .line 1185
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 1187
    check-cast v0, Ly67;

    .line 1189
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1192
    move-result-object v0

    .line 1193
    check-cast v0, Ljava/lang/Boolean;

    .line 1195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1198
    move-result v0

    .line 1199
    if-eqz v0, :cond_2a

    .line 1201
    invoke-virtual {v2}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 1204
    move-result-object v0

    .line 1205
    invoke-static {v1, v0}, LNextGentXSargent/dex13;->k(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 1208
    goto :goto_1a

    .line 1209
    :cond_2a
    invoke-static {v3}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1212
    move-result-object v0

    .line 1213
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 1215
    if-eqz v0, :cond_2b

    .line 1217
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1219
    sget-object v2, Llu3;->f:Llu3;

    .line 1221
    invoke-virtual {v1, v0, v2}, LNextGentXSargent/dex13;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 1224
    :cond_2b
    :goto_1a
    sget-object v0, Laxa;->a:Laxa;

    .line 1226
    return-object v0

    .line 1227
    :pswitch_9
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 1229
    check-cast v1, Lws4;

    .line 1231
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 1233
    check-cast v2, Ly67;

    .line 1235
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 1237
    check-cast v3, Ljava/util/List;

    .line 1239
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 1241
    check-cast v0, Ly67;

    .line 1243
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1246
    move-result-object v4

    .line 1247
    check-cast v4, Ljava/util/List;

    .line 1249
    new-instance v5, Ljava/util/ArrayList;

    .line 1251
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1254
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1257
    move-result-object v4

    .line 1258
    :cond_2c
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1261
    move-result v6

    .line 1262
    if-eqz v6, :cond_2f

    .line 1264
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1267
    move-result-object v6

    .line 1268
    check-cast v6, Ljava/lang/String;

    .line 1270
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1273
    move-result-object v7

    .line 1274
    :cond_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1277
    move-result v8

    .line 1278
    if-eqz v8, :cond_2e

    .line 1280
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1283
    move-result-object v8

    .line 1284
    move-object v9, v8

    .line 1285
    check-cast v9, Lgu4;

    .line 1287
    iget-object v9, v9, Lgu4;->a:Ljava/lang/String;

    .line 1289
    invoke-static {v9, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1292
    move-result v9

    .line 1293
    if-eqz v9, :cond_2d

    .line 1295
    goto :goto_1c

    .line 1296
    :cond_2e
    const/4 v8, 0x0

    .line 1297
    :goto_1c
    check-cast v8, Lgu4;

    .line 1299
    if-eqz v8, :cond_2c

    .line 1301
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1304
    goto :goto_1b

    .line 1305
    :cond_2f
    sget-object v3, Llu3;->f:Llu3;

    .line 1307
    invoke-interface {v2, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1310
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1313
    move-result-object v0

    .line 1314
    check-cast v0, Ljava/lang/Boolean;

    .line 1316
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1319
    invoke-interface {v1, v5, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    sget-object v0, Laxa;->a:Laxa;

    .line 1324
    return-object v0

    .line 1325
    :pswitch_a
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 1327
    move-object v6, v1

    .line 1328
    check-cast v6, Lur1;

    .line 1330
    iget-object v1, v0, Lqu4;->j:Ljava/lang/Object;

    .line 1332
    move-object v7, v1

    .line 1333
    check-cast v7, Lbca;

    .line 1335
    iget-object v1, v0, Lqu4;->k:Ljava/lang/Object;

    .line 1337
    check-cast v1, Lhs4;

    .line 1339
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 1341
    check-cast v0, LNextGentXSargent/dex13;

    .line 1343
    new-instance v8, Ljs7;

    .line 1345
    invoke-direct {v8, v4, v0}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 1348
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    iget-object v0, v6, Lur1;->c:Lve1;

    .line 1353
    new-instance v5, Ly4;

    .line 1355
    const/16 v10, 0x18

    .line 1357
    const/4 v9, 0x0

    .line 1358
    invoke-direct/range {v5 .. v10}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1361
    invoke-static {v0, v9, v9, v5, v4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1364
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 1367
    sget-object v0, Laxa;->a:Laxa;

    .line 1369
    return-object v0

    .line 1370
    :pswitch_b
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 1372
    check-cast v1, LNextGentXSargent/dex13;

    .line 1374
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 1376
    check-cast v2, Lq20;

    .line 1378
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 1380
    check-cast v3, Ly67;

    .line 1382
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 1384
    check-cast v0, Ly67;

    .line 1386
    iget-object v1, v1, LNextGentXSargent/dex13;->A1:Lz40;

    .line 1388
    iget-object v2, v2, Lq20;->a:Ljava/lang/String;

    .line 1390
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1393
    move-result-object v3

    .line 1394
    check-cast v3, Ljava/lang/String;

    .line 1396
    invoke-virtual {v1, v2, v3}, Lz40;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1399
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1401
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1404
    sget-object v0, Laxa;->a:Laxa;

    .line 1406
    return-object v0

    .line 1407
    :pswitch_c
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 1409
    check-cast v1, Lz40;

    .line 1411
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 1413
    check-cast v2, Lq20;

    .line 1415
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 1417
    check-cast v3, Ly67;

    .line 1419
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 1421
    check-cast v0, Ly67;

    .line 1423
    iget-object v2, v2, Lq20;->a:Ljava/lang/String;

    .line 1425
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1428
    move-result-object v3

    .line 1429
    check-cast v3, Ljava/lang/String;

    .line 1431
    invoke-virtual {v1, v2, v3}, Lz40;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1434
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1436
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1439
    sget-object v0, Laxa;->a:Laxa;

    .line 1441
    return-object v0

    .line 1442
    :pswitch_d
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 1444
    check-cast v1, Lq9b;

    .line 1446
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 1448
    check-cast v2, Ljava/lang/String;

    .line 1450
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 1452
    check-cast v3, Ljava/lang/String;

    .line 1454
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 1456
    check-cast v0, Ly67;

    .line 1458
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1460
    invoke-interface {v0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1463
    iget-object v0, v1, Lq9b;->f:Ljava/lang/Object;

    .line 1465
    check-cast v0, Lws4;

    .line 1467
    invoke-interface {v0, v2, v3}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1470
    sget-object v0, Laxa;->a:Laxa;

    .line 1472
    return-object v0

    .line 1473
    :pswitch_e
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 1475
    check-cast v1, Lq9b;

    .line 1477
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 1479
    check-cast v2, Lhd8;

    .line 1481
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 1483
    check-cast v3, Ljava/lang/String;

    .line 1485
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 1487
    check-cast v0, Ly67;

    .line 1489
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1491
    invoke-interface {v0, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 1494
    iget-object v0, v1, Lq9b;->l:Ljava/lang/Object;

    .line 1496
    check-cast v0, Lxs4;

    .line 1498
    iget-object v1, v2, Lhd8;->a:Ljava/lang/String;

    .line 1500
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1502
    invoke-interface {v0, v1, v2, v3}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    sget-object v0, Laxa;->a:Laxa;

    .line 1507
    return-object v0

    .line 1508
    :pswitch_f
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 1510
    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    .line 1512
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 1514
    check-cast v2, Lq27;

    .line 1516
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 1518
    check-cast v3, Lorg/mozilla/javascript/Context;

    .line 1520
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 1522
    check-cast v0, Lorg/mozilla/javascript/Scriptable;

    .line 1524
    :goto_1d
    invoke-virtual {v1}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 1527
    move-result v4

    .line 1528
    if-nez v4, :cond_31

    .line 1530
    iget-boolean v4, v2, Lq27;->l:Z

    .line 1532
    if-nez v4, :cond_31

    .line 1534
    iget-object v4, v2, Lq27;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 1536
    const-wide/16 v5, 0xc8

    .line 1538
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1540
    invoke-virtual {v4, v5, v6, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1543
    move-result-object v4

    .line 1544
    check-cast v4, Lws4;

    .line 1546
    if-nez v4, :cond_30

    .line 1548
    goto :goto_1d

    .line 1549
    :cond_30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    invoke-interface {v4, v3, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1555
    goto :goto_1d

    .line 1556
    :cond_31
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 1558
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1561
    move-result-object v0

    .line 1562
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->getNow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1565
    move-result-object v0

    .line 1566
    check-cast v0, Ljava/lang/Double;

    .line 1568
    return-object v0

    .line 1569
    :pswitch_10
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 1571
    move-object v2, v1

    .line 1572
    check-cast v2, Lorg/mozilla/javascript/Context;

    .line 1574
    iget-object v1, v0, Lqu4;->j:Ljava/lang/Object;

    .line 1576
    move-object v3, v1

    .line 1577
    check-cast v3, Lorg/mozilla/javascript/ScriptableObject;

    .line 1579
    iget-object v1, v0, Lqu4;->k:Ljava/lang/Object;

    .line 1581
    move-object v4, v1

    .line 1582
    check-cast v4, Ljava/lang/String;

    .line 1584
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 1586
    check-cast v0, Lq27;

    .line 1588
    iget-object v5, v0, Lq27;->d:Ljava/lang/String;

    .line 1590
    const/4 v6, 0x1

    .line 1591
    const/4 v7, 0x0

    .line 1592
    invoke-virtual/range {v2 .. v7}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1595
    sget-object v0, Laxa;->a:Laxa;

    .line 1597
    return-object v0

    .line 1598
    :pswitch_11
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 1600
    check-cast v1, Lus9;

    .line 1602
    iget-object v3, v0, Lqu4;->j:Ljava/lang/Object;

    .line 1604
    check-cast v3, Lg82;

    .line 1606
    iget-object v5, v0, Lqu4;->k:Ljava/lang/Object;

    .line 1608
    check-cast v5, Lvy;

    .line 1610
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 1612
    check-cast v0, Lhs4;

    .line 1614
    iget-object v6, v1, Lus9;->d:Lq9b;

    .line 1616
    iget-object v6, v6, Lq9b;->g:Ljava/lang/Object;

    .line 1618
    check-cast v6, Ll38;

    .line 1620
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 1623
    move-result-object v6

    .line 1624
    check-cast v6, Lvs9;

    .line 1626
    sget-object v7, Lvs9;->i:Lvs9;

    .line 1628
    if-ne v6, v7, :cond_32

    .line 1630
    iget-object v6, v1, Lus9;->d:Lq9b;

    .line 1632
    invoke-virtual {v6}, Lq9b;->e()Lip6;

    .line 1635
    move-result-object v6

    .line 1636
    sget-object v7, Lvs9;->j:Lvs9;

    .line 1638
    iget-object v6, v6, Lip6;->a:Ljava/util/Map;

    .line 1640
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1643
    move-result v6

    .line 1644
    if-eqz v6, :cond_32

    .line 1646
    new-instance v0, La51;

    .line 1648
    const/4 v2, 0x5

    .line 1649
    const/4 v15, 0x0

    .line 1650
    invoke-direct {v0, v2, v5, v15}, La51;-><init>(ILvy;Lvy1;)V

    .line 1653
    invoke-static {v3, v15, v15, v0, v4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1656
    new-instance v0, Lry6;

    .line 1658
    const/4 v10, 0x0

    .line 1659
    invoke-direct {v0, v1, v15, v10}, Lry6;-><init>(Lus9;Lvy1;I)V

    .line 1662
    invoke-static {v3, v15, v15, v0, v4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1665
    goto :goto_1e

    .line 1666
    :cond_32
    const/4 v15, 0x0

    .line 1667
    new-instance v5, Lry6;

    .line 1669
    const/4 v6, 0x1

    .line 1670
    invoke-direct {v5, v1, v15, v6}, Lry6;-><init>(Lus9;Lvy1;I)V

    .line 1673
    invoke-static {v3, v15, v15, v5, v4}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 1676
    move-result-object v1

    .line 1677
    new-instance v3, Lqb0;

    .line 1679
    invoke-direct {v3, v0, v2}, Lqb0;-><init>(Lhs4;I)V

    .line 1682
    invoke-virtual {v1, v3}, Lrr5;->E(Lss4;)Ldo2;

    .line 1685
    :goto_1e
    sget-object v0, Laxa;->a:Laxa;

    .line 1687
    return-object v0

    .line 1688
    :pswitch_12
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 1690
    check-cast v1, Lus9;

    .line 1692
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 1694
    check-cast v2, Luy9;

    .line 1696
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 1698
    check-cast v3, Luy9;

    .line 1700
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 1702
    check-cast v0, Luy9;

    .line 1704
    iput-object v2, v1, Lus9;->e:Lgf4;

    .line 1706
    iput-object v3, v1, Lus9;->f:Lgf4;

    .line 1708
    iput-object v0, v1, Lus9;->c:Le10;

    .line 1710
    sget-object v0, Laxa;->a:Laxa;

    .line 1712
    return-object v0

    .line 1713
    :pswitch_13
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 1715
    check-cast v1, Landroid/content/Context;

    .line 1717
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 1719
    check-cast v2, Ljava/lang/String;

    .line 1721
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 1723
    check-cast v3, Lem6;

    .line 1725
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 1727
    check-cast v0, Lit6;

    .line 1729
    invoke-static {v1, v2, v3, v0}, Ld92;->m(Landroid/content/Context;Ljava/lang/String;Lem6;Lit6;)Lth0;

    .line 1732
    move-result-object v4

    .line 1733
    if-eqz v4, :cond_34

    .line 1735
    iget-object v5, v4, Lth0;->b:Ljava/io/File;

    .line 1737
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1740
    move-result v5

    .line 1741
    if-eqz v5, :cond_33

    .line 1743
    move-object v7, v4

    .line 1744
    goto :goto_1f

    .line 1745
    :cond_33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1747
    const-string v5, "O PCM de "

    .line 1749
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1752
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1755
    const-string v5, " sumiu enquanto decodificava: de novo"

    .line 1757
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1760
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1763
    move-result-object v4

    .line 1764
    const-string v5, "MediaRepository"

    .line 1766
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1769
    invoke-static {v1, v2, v3, v0}, Ld92;->m(Landroid/content/Context;Ljava/lang/String;Lem6;Lit6;)Lth0;

    .line 1772
    move-result-object v0

    .line 1773
    if-eqz v0, :cond_34

    .line 1775
    iget-object v1, v0, Lth0;->b:Ljava/io/File;

    .line 1777
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1780
    move-result v1

    .line 1781
    if-eqz v1, :cond_34

    .line 1783
    move-object v7, v0

    .line 1784
    goto :goto_1f

    .line 1785
    :cond_34
    const/4 v7, 0x0

    .line 1786
    :goto_1f
    return-object v7

    .line 1787
    :pswitch_14
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 1789
    check-cast v1, Lcom/novaeditor/model/TipoDoRelevo;

    .line 1791
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 1793
    check-cast v2, LNextGentXSargent/dex13;

    .line 1795
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 1797
    check-cast v3, Ljava/lang/String;

    .line 1799
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 1801
    check-cast v0, Ly67;

    .line 1803
    new-instance v4, Ln26;

    .line 1805
    const/16 v5, 0x11

    .line 1807
    invoke-direct {v4, v1, v5}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 1810
    invoke-static {v2, v3, v0, v4}, Lzr6;->f(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;Lss4;)V

    .line 1813
    sget-object v0, Laxa;->a:Laxa;

    .line 1815
    return-object v0

    .line 1816
    :pswitch_15
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 1818
    check-cast v1, LNextGentXSargent/dex13;

    .line 1820
    iget-object v3, v0, Lqu4;->j:Ljava/lang/Object;

    .line 1822
    check-cast v3, Ljava/lang/String;

    .line 1824
    iget-object v4, v0, Lqu4;->k:Ljava/lang/Object;

    .line 1826
    check-cast v4, Ly67;

    .line 1828
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 1830
    check-cast v0, Lcom/novaeditor/model/MaterialDoModelo;

    .line 1832
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1835
    move-result-object v4

    .line 1836
    check-cast v4, Ljava/lang/Number;

    .line 1838
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1841
    move-result v4

    .line 1842
    new-instance v5, Ln26;

    .line 1844
    invoke-direct {v5, v0, v2}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 1847
    invoke-virtual {v1, v4, v5, v3}, LNextGentXSargent/dex13;->Z1(ILss4;Ljava/lang/String;)V

    .line 1850
    sget-object v0, Laxa;->a:Laxa;

    .line 1852
    return-object v0

    .line 1853
    :pswitch_16
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 1855
    check-cast v1, Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 1857
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 1859
    check-cast v2, LNextGentXSargent/dex13;

    .line 1861
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 1863
    check-cast v3, Ljava/lang/String;

    .line 1865
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 1867
    check-cast v0, Ly67;

    .line 1869
    new-instance v4, Ln26;

    .line 1871
    const/16 v5, 0xf

    .line 1873
    invoke-direct {v4, v1, v5}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 1876
    invoke-static {v2, v3, v0, v4}, Lzr6;->f(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;Lss4;)V

    .line 1879
    sget-object v0, Laxa;->a:Laxa;

    .line 1881
    return-object v0

    .line 1882
    :pswitch_17
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 1884
    check-cast v1, Ldf6;

    .line 1886
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 1888
    check-cast v2, Ly46;

    .line 1890
    iget-object v4, v0, Lqu4;->k:Ljava/lang/Object;

    .line 1892
    check-cast v4, Lv56;

    .line 1894
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 1896
    check-cast v0, Ly67;

    .line 1898
    invoke-virtual {v1}, Ldf6;->l0()Ljava/lang/String;

    .line 1901
    move-result-object v5

    .line 1902
    const-string v6, "sfx"

    .line 1904
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1907
    move-result v5

    .line 1908
    if-eqz v5, :cond_35

    .line 1910
    invoke-virtual {v1}, Ldf6;->z0()Lvd6;

    .line 1913
    move-result-object v5

    .line 1914
    if-nez v5, :cond_35

    .line 1916
    invoke-virtual {v1}, Ldf6;->p0()Z

    .line 1919
    move-result v5

    .line 1920
    if-nez v5, :cond_35

    .line 1922
    const/4 v5, 0x1

    .line 1923
    goto :goto_20

    .line 1924
    :cond_35
    const/4 v5, 0x0

    .line 1925
    :goto_20
    invoke-virtual {v1}, Ldf6;->C0()Lab6;

    .line 1928
    move-result-object v6

    .line 1929
    if-nez v6, :cond_3f

    .line 1931
    invoke-virtual {v1}, Ldf6;->p0()Z

    .line 1934
    move-result v6

    .line 1935
    if-nez v6, :cond_3f

    .line 1937
    invoke-virtual {v1}, Ldf6;->q0()Lae6;

    .line 1940
    move-result-object v1

    .line 1941
    instance-of v1, v1, Lwd6;

    .line 1943
    if-eqz v1, :cond_3f

    .line 1945
    sget-object v1, Lzc6;->a:Ljava/util/List;

    .line 1947
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1950
    move-result-object v0

    .line 1951
    check-cast v0, Luf6;

    .line 1953
    sget-object v1, Luf6;->l:Luf6;

    .line 1955
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1958
    move-result v0

    .line 1959
    if-ltz v0, :cond_3f

    .line 1961
    if-eqz v5, :cond_3a

    .line 1963
    invoke-virtual {v2}, Ly46;->h()Ls46;

    .line 1966
    move-result-object v0

    .line 1967
    iget-object v1, v0, Ls46;->l:Ljava/util/List;

    .line 1969
    new-instance v2, Ljava/util/ArrayList;

    .line 1971
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1974
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1977
    move-result-object v1

    .line 1978
    :cond_36
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1981
    move-result v4

    .line 1982
    if-eqz v4, :cond_37

    .line 1984
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1987
    move-result-object v4

    .line 1988
    move-object v5, v4

    .line 1989
    check-cast v5, Lt46;

    .line 1991
    iget v6, v5, Lt46;->o:I

    .line 1993
    iget v5, v5, Lt46;->p:I

    .line 1995
    div-int/lit8 v5, v5, 0x2

    .line 1997
    add-int/2addr v5, v6

    .line 1998
    iget v6, v0, Ls46;->m:I

    .line 2000
    if-lt v5, v6, :cond_36

    .line 2002
    iget v6, v0, Ls46;->n:I

    .line 2004
    if-gt v5, v6, :cond_36

    .line 2006
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2009
    goto :goto_21

    .line 2010
    :cond_37
    new-instance v0, Ljava/util/ArrayList;

    .line 2012
    invoke-static {v2, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2015
    move-result v1

    .line 2016
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2019
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2022
    move-result v1

    .line 2023
    const/4 v3, 0x0

    .line 2024
    :goto_22
    if-ge v3, v1, :cond_38

    .line 2026
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2029
    move-result-object v4

    .line 2030
    add-int/lit8 v3, v3, 0x1

    .line 2032
    check-cast v4, Lt46;

    .line 2034
    iget v4, v4, Lt46;->a:I

    .line 2036
    const/16 v20, 0x1

    .line 2038
    add-int/lit8 v4, v4, -0x1

    .line 2040
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2043
    move-result-object v4

    .line 2044
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2047
    goto :goto_22

    .line 2048
    :cond_38
    new-instance v1, Ljava/util/ArrayList;

    .line 2050
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2053
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2056
    move-result v2

    .line 2057
    const/4 v5, 0x0

    .line 2058
    :cond_39
    :goto_23
    if-ge v5, v2, :cond_40

    .line 2060
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2063
    move-result-object v3

    .line 2064
    add-int/lit8 v5, v5, 0x1

    .line 2066
    move-object v4, v3

    .line 2067
    check-cast v4, Ljava/lang/Number;

    .line 2069
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2072
    move-result v4

    .line 2073
    if-ltz v4, :cond_39

    .line 2075
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2078
    goto :goto_23

    .line 2079
    :cond_3a
    invoke-virtual {v4}, Lv56;->h()Lp56;

    .line 2082
    move-result-object v0

    .line 2083
    iget-object v1, v0, Lp56;->m:Ljava/util/List;

    .line 2085
    new-instance v2, Ljava/util/ArrayList;

    .line 2087
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2090
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2093
    move-result-object v1

    .line 2094
    :cond_3b
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2097
    move-result v4

    .line 2098
    if-eqz v4, :cond_3c

    .line 2100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2103
    move-result-object v4

    .line 2104
    move-object v5, v4

    .line 2105
    check-cast v5, Lr56;

    .line 2107
    iget-wide v6, v5, Lr56;->w:J

    .line 2109
    const-wide v8, 0xffffffffL

    .line 2114
    and-long/2addr v6, v8

    .line 2115
    long-to-int v6, v6

    .line 2116
    iget-wide v11, v5, Lr56;->v:J

    .line 2118
    and-long v7, v11, v8

    .line 2120
    long-to-int v5, v7

    .line 2121
    div-int/lit8 v5, v5, 0x2

    .line 2123
    add-int/2addr v5, v6

    .line 2124
    iget v6, v0, Lp56;->o:I

    .line 2126
    if-lt v5, v6, :cond_3b

    .line 2128
    iget v6, v0, Lp56;->p:I

    .line 2130
    if-gt v5, v6, :cond_3b

    .line 2132
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2135
    goto :goto_24

    .line 2136
    :cond_3c
    new-instance v0, Ljava/util/ArrayList;

    .line 2138
    invoke-static {v2, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2141
    move-result v1

    .line 2142
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2145
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2148
    move-result v1

    .line 2149
    const/4 v3, 0x0

    .line 2150
    :goto_25
    if-ge v3, v1, :cond_3d

    .line 2152
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2155
    move-result-object v4

    .line 2156
    add-int/lit8 v3, v3, 0x1

    .line 2158
    check-cast v4, Lr56;

    .line 2160
    iget v4, v4, Lr56;->a:I

    .line 2162
    const/16 v20, 0x1

    .line 2164
    add-int/lit8 v4, v4, -0x1

    .line 2166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2169
    move-result-object v4

    .line 2170
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2173
    goto :goto_25

    .line 2174
    :cond_3d
    new-instance v1, Ljava/util/ArrayList;

    .line 2176
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2179
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2182
    move-result v2

    .line 2183
    const/4 v5, 0x0

    .line 2184
    :cond_3e
    :goto_26
    if-ge v5, v2, :cond_40

    .line 2186
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2189
    move-result-object v3

    .line 2190
    add-int/lit8 v5, v5, 0x1

    .line 2192
    move-object v4, v3

    .line 2193
    check-cast v4, Ljava/lang/Number;

    .line 2195
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2198
    move-result v4

    .line 2199
    if-ltz v4, :cond_3e

    .line 2201
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2204
    goto :goto_26

    .line 2205
    :cond_3f
    sget-object v1, Llu3;->f:Llu3;

    .line 2207
    :cond_40
    return-object v1

    .line 2208
    :pswitch_18
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 2210
    check-cast v1, Lss4;

    .line 2212
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 2214
    check-cast v2, Ly67;

    .line 2216
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 2218
    check-cast v3, Ly67;

    .line 2220
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 2222
    check-cast v0, Ly67;

    .line 2224
    sget-object v4, Lzc6;->a:Ljava/util/List;

    .line 2226
    const/4 v15, 0x0

    .line 2227
    invoke-interface {v2, v15}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 2230
    const/4 v2, 0x0

    .line 2231
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2234
    move-result-object v2

    .line 2235
    invoke-interface {v3, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 2238
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2241
    move-result-object v0

    .line 2242
    check-cast v0, Ljava/util/List;

    .line 2244
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2247
    sget-object v0, Laxa;->a:Laxa;

    .line 2249
    return-object v0

    .line 2250
    :pswitch_19
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 2252
    check-cast v1, Ly67;

    .line 2254
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 2256
    check-cast v2, Ljava/lang/String;

    .line 2258
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 2260
    check-cast v3, Ly67;

    .line 2262
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 2264
    check-cast v0, Ly67;

    .line 2266
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2269
    move-result-object v4

    .line 2270
    check-cast v4, Ljava/lang/Boolean;

    .line 2272
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2275
    move-result v4

    .line 2276
    const/16 v20, 0x1

    .line 2278
    xor-int/lit8 v4, v4, 0x1

    .line 2280
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2283
    move-result-object v4

    .line 2284
    invoke-interface {v1, v4}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 2287
    invoke-static {v2, v3, v0, v1}, Lgq5;->k(Ljava/lang/String;Ly67;Ly67;Ly67;)V

    .line 2290
    sget-object v0, Laxa;->a:Laxa;

    .line 2292
    return-object v0

    .line 2293
    :pswitch_1a
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 2295
    move-object v5, v1

    .line 2296
    check-cast v5, Ljava/lang/Float;

    .line 2298
    iget-object v1, v0, Lqu4;->j:Ljava/lang/Object;

    .line 2300
    check-cast v1, Lhh5;

    .line 2302
    iget-object v2, v0, Lqu4;->k:Ljava/lang/Object;

    .line 2304
    move-object v6, v2

    .line 2305
    check-cast v6, Ljava/lang/Float;

    .line 2307
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 2309
    move-object v3, v0

    .line 2310
    check-cast v3, Lfh5;

    .line 2312
    iget-object v0, v1, Lhh5;->f:Ljava/lang/Float;

    .line 2314
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2317
    move-result v0

    .line 2318
    if-eqz v0, :cond_41

    .line 2320
    iget-object v0, v1, Lhh5;->i:Ljava/lang/Float;

    .line 2322
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2325
    move-result v0

    .line 2326
    if-nez v0, :cond_42

    .line 2328
    :cond_41
    iput-object v5, v1, Lhh5;->f:Ljava/lang/Float;

    .line 2330
    iput-object v6, v1, Lhh5;->i:Ljava/lang/Float;

    .line 2332
    new-instance v2, Lq5a;

    .line 2334
    const/4 v7, 0x0

    .line 2335
    sget-object v4, Lds6;->H:Lqua;

    .line 2337
    invoke-direct/range {v2 .. v7}, Lq5a;-><init>(Le10;Lqua;Ljava/lang/Object;Ljava/lang/Object;Lk10;)V

    .line 2340
    iput-object v2, v1, Lhh5;->k:Lq5a;

    .line 2342
    iget-object v0, v1, Lhh5;->o:Ljh5;

    .line 2344
    iget-object v0, v0, Ljh5;->b:Ll38;

    .line 2346
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2348
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 2351
    const/4 v10, 0x0

    .line 2352
    iput-boolean v10, v1, Lhh5;->l:Z

    .line 2354
    const/4 v4, 0x1

    .line 2355
    iput-boolean v4, v1, Lhh5;->m:Z

    .line 2357
    :cond_42
    sget-object v0, Laxa;->a:Laxa;

    .line 2359
    return-object v0

    .line 2360
    :pswitch_1b
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 2362
    move-object v2, v1

    .line 2363
    check-cast v2, LNextGentXSargent/dex13;

    .line 2365
    iget-object v1, v0, Lqu4;->j:Ljava/lang/Object;

    .line 2367
    move-object v3, v1

    .line 2368
    check-cast v3, Lcom/novaeditor/model/GraphTrack;

    .line 2370
    iget-object v1, v0, Lqu4;->k:Ljava/lang/Object;

    .line 2372
    check-cast v1, Lcom/novaeditor/model/GraphKey;

    .line 2374
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 2376
    move-object v6, v0

    .line 2377
    check-cast v6, Lcom/novaeditor/model/Easing;

    .line 2379
    invoke-virtual {v1}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 2382
    move-result-wide v4

    .line 2383
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2385
    const/4 v7, 0x0

    .line 2386
    invoke-virtual/range {v2 .. v7}, LNextGentXSargent/dex13;->z5(Lcom/novaeditor/model/GraphTrack;JLcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 2389
    sget-object v0, Laxa;->a:Laxa;

    .line 2391
    return-object v0

    .line 2392
    :pswitch_1c
    iget-object v1, v0, Lqu4;->i:Ljava/lang/Object;

    .line 2394
    check-cast v1, Lvu4;

    .line 2396
    iget-object v2, v0, Lqu4;->j:Ljava/lang/Object;

    .line 2398
    check-cast v2, Loa1;

    .line 2400
    iget-object v3, v0, Lqu4;->k:Ljava/lang/Object;

    .line 2402
    check-cast v3, Lgv9;

    .line 2404
    iget-object v0, v0, Lqu4;->l:Ljava/lang/Object;

    .line 2406
    check-cast v0, La47;

    .line 2408
    iget-object v4, v1, Lvu4;->M:Lcp1;

    .line 2410
    iget-object v5, v4, Lcp1;->b:Loa1;

    .line 2412
    :try_start_3
    iput-object v2, v4, Lcp1;->b:Loa1;

    .line 2414
    iget-object v2, v1, Lvu4;->G:Lgv9;

    .line 2416
    iget-object v6, v1, Lvu4;->o:[I

    .line 2418
    iget-object v7, v1, Lvu4;->v:Lw57;

    .line 2420
    const/4 v15, 0x0

    .line 2421
    iput-object v15, v1, Lvu4;->o:[I

    .line 2423
    iput-object v15, v1, Lvu4;->v:Lw57;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2425
    :try_start_4
    iput-object v3, v1, Lvu4;->G:Lgv9;

    .line 2427
    iget-boolean v3, v4, Lcp1;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2429
    const/4 v10, 0x0

    .line 2430
    :try_start_5
    iput-boolean v10, v4, Lcp1;->e:Z

    .line 2432
    iget-object v8, v0, La47;->a:Ly37;

    .line 2434
    iget-object v9, v0, La47;->g:Lde8;

    .line 2436
    iget-object v0, v0, La47;->b:Ljava/lang/Object;

    .line 2438
    const/4 v10, 0x1

    .line 2439
    invoke-virtual {v1, v8, v9, v0, v10}, Lvu4;->H(Ly37;Lde8;Ljava/lang/Object;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2442
    :try_start_6
    iput-boolean v3, v4, Lcp1;->e:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 2444
    :try_start_7
    iput-object v2, v1, Lvu4;->G:Lgv9;

    .line 2446
    iput-object v6, v1, Lvu4;->o:[I

    .line 2448
    iput-object v7, v1, Lvu4;->v:Lw57;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2450
    iput-object v5, v4, Lcp1;->b:Loa1;

    .line 2452
    sget-object v0, Laxa;->a:Laxa;

    .line 2454
    return-object v0

    .line 2455
    :catchall_2
    move-exception v0

    .line 2456
    goto :goto_28

    .line 2457
    :catchall_3
    move-exception v0

    .line 2458
    goto :goto_27

    .line 2459
    :catchall_4
    move-exception v0

    .line 2460
    :try_start_8
    iput-boolean v3, v4, Lcp1;->e:Z

    .line 2462
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 2463
    :goto_27
    :try_start_9
    iput-object v2, v1, Lvu4;->G:Lgv9;

    .line 2465
    iput-object v6, v1, Lvu4;->o:[I

    .line 2467
    iput-object v7, v1, Lvu4;->v:Lw57;

    .line 2469
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 2470
    :goto_28
    iput-object v5, v4, Lcp1;->b:Loa1;

    .line 2472
    throw v0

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
