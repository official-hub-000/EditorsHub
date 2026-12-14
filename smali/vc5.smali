.class public final synthetic Lvc5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvc5;->a:I

    .line 3
    iput-object p1, p0, Lvc5;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvc5;->a:I

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 9
    iget-object v0, v0, Lvc5;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Lcom/discord/org/webrtc/TextureBufferImpl;

    .line 13
    invoke-static {v0}, Lcom/discord/org/webrtc/TextureBufferImpl;->a(Lcom/discord/org/webrtc/TextureBufferImpl;)Lcom/discord/org/webrtc/VideoFrame$I420Buffer;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    sget-object v1, Ltz8;->f:Ltz8;

    .line 20
    iget-object v0, v0, Lvc5;->b:Ljava/lang/Object;

    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lcom/novaeditor/NovaApp;

    .line 25
    sget v0, Lcom/novaeditor/NovaApp;->t:I

    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    move-result-wide v4

    .line 31
    sget-object v0, Lcom/novaeditor/effects/EffectRegistry;->Companion:Lcom/novaeditor/effects/EffectRegistry$Companion;

    .line 33
    invoke-virtual {v0, v3}, Lcom/novaeditor/effects/EffectRegistry$Companion;->load(Landroid/content/Context;)Lcom/novaeditor/effects/EffectRegistry;

    .line 36
    move-result-object v6

    .line 37
    iget-object v0, v3, Lcom/novaeditor/NovaApp;->r:Ljava/util/Map;

    .line 39
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 42
    move-result-wide v7

    .line 43
    sub-long/2addr v7, v4

    .line 44
    long-to-double v4, v7

    .line 45
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 50
    div-double/2addr v4, v7

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 54
    move-result-object v4

    .line 55
    const-string v5, "efeitos"

    .line 57
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 63
    move-result-wide v4

    .line 64
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 66
    invoke-virtual {v0, v3, v6}, Lcom/novaeditor/effects/EfeitosDoUsuario;->iniciar(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 69
    iget-object v0, v3, Lcom/novaeditor/NovaApp;->r:Ljava/util/Map;

    .line 71
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    move-result-wide v9

    .line 75
    sub-long/2addr v9, v4

    .line 76
    long-to-double v4, v9

    .line 77
    div-double/2addr v4, v7

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 81
    move-result-object v4

    .line 82
    const-string v5, "meusEfeitos"

    .line 84
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 90
    move-result-wide v4

    .line 91
    sget-object v0, Lzl1;->a:Ljava/io/File;

    .line 93
    new-instance v0, Ldp3;

    .line 95
    const/4 v9, 0x2

    .line 96
    invoke-direct {v0, v6, v9}, Ldp3;-><init>(Lcom/novaeditor/effects/EffectRegistry;I)V

    .line 99
    new-instance v9, Ljava/io/File;

    .line 101
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 108
    move-result-object v10

    .line 109
    const-string v11, "compilacao"

    .line 111
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 114
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 117
    sput-object v0, Lzl1;->b:Lss4;

    .line 119
    new-instance v0, Ljava/io/File;

    .line 121
    const-string v10, "derrubaram.txt"

    .line 123
    invoke-direct {v0, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 126
    invoke-static {v0}, Lzl1;->c(Ljava/io/File;)Ljava/util/HashMap;

    .line 129
    move-result-object v11

    .line 130
    new-instance v0, Ljava/io/File;

    .line 132
    const-string v12, "suspeitas.txt"

    .line 134
    invoke-direct {v0, v9, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 137
    invoke-static {v0}, Lzl1;->c(Ljava/io/File;)Ljava/util/HashMap;

    .line 140
    move-result-object v0

    .line 141
    new-instance v13, Lzt0;

    .line 143
    const/4 v14, 0x1

    .line 144
    invoke-direct {v13, v14}, Lzt0;-><init>(I)V

    .line 147
    invoke-virtual {v9, v13}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 150
    move-result-object v13

    .line 151
    if-nez v13, :cond_0

    .line 153
    new-array v13, v2, [Ljava/io/File;

    .line 155
    :cond_0
    array-length v15, v13

    .line 156
    move-wide/from16 v16, v7

    .line 158
    move v7, v2

    .line 159
    move v8, v7

    .line 160
    move-object v2, v0

    .line 161
    :goto_0
    const-string v14, "o driver morreu compilando "

    .line 163
    move-wide/from16 v18, v4

    .line 165
    const-string v4, "CompilacaoQueDerruba"

    .line 167
    if-ge v7, v15, :cond_6

    .line 169
    aget-object v5, v13, v7

    .line 171
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 176
    invoke-static {v5, v0}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 179
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    move-object/from16 v20, v5

    .line 182
    goto :goto_3

    .line 183
    :goto_1
    move-object/from16 v20, v5

    .line 185
    goto :goto_2

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto :goto_1

    .line 188
    :goto_2
    new-instance v5, Lj99;

    .line 190
    invoke-direct {v5, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 193
    move-object v0, v5

    .line 194
    :goto_3
    nop

    .line 195
    instance-of v5, v0, Lj99;

    .line 197
    if-eqz v5, :cond_1

    .line 199
    const/4 v5, 0x0

    .line 200
    goto :goto_4

    .line 201
    :cond_1
    move-object v5, v0

    .line 202
    :goto_4
    check-cast v5, Ljava/lang/String;

    .line 204
    invoke-static {v5}, Lzl1;->d(Ljava/lang/String;)Lw08;

    .line 207
    move-result-object v0

    .line 208
    if-nez v0, :cond_2

    .line 210
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->delete()Z

    .line 213
    move/from16 v23, v7

    .line 215
    goto/16 :goto_9

    .line 217
    :cond_2
    iget-object v5, v0, Lw08;->f:Ljava/lang/Object;

    .line 219
    check-cast v5, Ljava/lang/String;

    .line 221
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 223
    check-cast v0, Ljava/lang/Number;

    .line 225
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 228
    move-result-wide v21

    .line 229
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    sget-object v0, Luz8;->a:Ljava/util/Set;

    .line 234
    move/from16 v23, v7

    .line 236
    move/from16 v24, v8

    .line 238
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    .line 241
    move-result-wide v7

    .line 242
    invoke-static {v3, v7, v8}, Luz8;->a(Landroid/content/Context;J)Ltz8;

    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v1, :cond_5

    .line 248
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/Long;

    .line 254
    const-string v7, " ("

    .line 256
    if-nez v0, :cond_3

    .line 258
    goto :goto_6

    .line 259
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262
    move-result-wide v24

    .line 263
    cmp-long v0, v24, v21

    .line 265
    if-nez v0, :cond_4

    .line 267
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v11, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    invoke-static {v5, v2}, Lzp6;->Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 277
    move-result-object v0

    .line 278
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 281
    move-result-object v2

    .line 282
    const-string v8, "o driver morreu de novo compilando "

    .line 284
    const-string v14, "); ele n\u00e3o compila mais neste aparelho"

    .line 286
    invoke-static {v8, v5, v7, v2, v14}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v2

    .line 290
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    :goto_5
    move-object v2, v0

    .line 294
    goto :goto_7

    .line 295
    :cond_4
    :goto_6
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    move-result-object v0

    .line 299
    new-instance v8, Lw08;

    .line 301
    invoke-direct {v8, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    invoke-static {v2, v8}, Lzp6;->V(Ljava/util/Map;Lw08;)Ljava/util/Map;

    .line 307
    move-result-object v0

    .line 308
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 311
    move-result-object v2

    .line 312
    const-string v8, "); na pr\u00f3xima ele fica fora"

    .line 314
    invoke-static {v14, v5, v7, v2, v8}, Lp46;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object v2

    .line 318
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    goto :goto_5

    .line 322
    :goto_7
    const/4 v8, 0x1

    .line 323
    goto :goto_8

    .line 324
    :cond_5
    move/from16 v8, v24

    .line 326
    :goto_8
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->delete()Z

    .line 329
    :goto_9
    add-int/lit8 v7, v23, 0x1

    .line 331
    move-wide/from16 v4, v18

    .line 333
    goto/16 :goto_0

    .line 335
    :cond_6
    move/from16 v24, v8

    .line 337
    if-eqz v24, :cond_7

    .line 339
    new-instance v0, Ljava/io/File;

    .line 341
    invoke-direct {v0, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 344
    invoke-static {v0, v11}, Lzl1;->b(Ljava/io/File;Ljava/util/Map;)V

    .line 347
    new-instance v0, Ljava/io/File;

    .line 349
    invoke-direct {v0, v9, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 352
    invoke-static {v0, v2}, Lzl1;->b(Ljava/io/File;Ljava/util/Map;)V

    .line 355
    :cond_7
    sget-object v0, Lzl1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 357
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 360
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 363
    new-instance v0, Ljava/io/File;

    .line 365
    const-string v2, "derrubaram-na-miniatura.txt"

    .line 367
    invoke-direct {v0, v9, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 370
    invoke-static {v0}, Lzl1;->c(Ljava/io/File;)Ljava/util/HashMap;

    .line 373
    move-result-object v5

    .line 374
    new-instance v7, Ljava/io/File;

    .line 376
    const-string v0, "miniatura-compilando.txt"

    .line 378
    invoke-direct {v7, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 381
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_a

    .line 387
    :try_start_1
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 389
    invoke-static {v7, v0}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 392
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 393
    goto :goto_a

    .line 394
    :catchall_1
    move-exception v0

    .line 395
    new-instance v8, Lj99;

    .line 397
    invoke-direct {v8, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 400
    move-object v0, v8

    .line 401
    :goto_a
    nop

    .line 402
    instance-of v8, v0, Lj99;

    .line 404
    if-eqz v8, :cond_8

    .line 406
    const/4 v0, 0x0

    .line 407
    :cond_8
    check-cast v0, Ljava/lang/String;

    .line 409
    invoke-static {v0}, Lzl1;->d(Ljava/lang/String;)Lw08;

    .line 412
    move-result-object v0

    .line 413
    if-eqz v0, :cond_9

    .line 415
    iget-object v8, v0, Lw08;->f:Ljava/lang/Object;

    .line 417
    check-cast v8, Ljava/lang/String;

    .line 419
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 421
    check-cast v0, Ljava/lang/Number;

    .line 423
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 426
    move-result-wide v10

    .line 427
    sget-object v0, Luz8;->a:Ljava/util/Set;

    .line 429
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 432
    move-result-wide v12

    .line 433
    invoke-static {v3, v12, v13}, Luz8;->a(Landroid/content/Context;J)Ltz8;

    .line 436
    move-result-object v0

    .line 437
    if-ne v0, v1, :cond_9

    .line 439
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    new-instance v0, Ljava/io/File;

    .line 448
    invoke-direct {v0, v9, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 451
    invoke-static {v0, v5}, Lzl1;->b(Ljava/io/File;Ljava/util/Map;)V

    .line 454
    new-instance v0, Ljava/lang/StringBuilder;

    .line 456
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    const-string v1, " numa miniatura; as pr\u00e9vias de preset com ele n\u00e3o desenham mais"

    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    move-result-object v0

    .line 471
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 474
    :cond_9
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 477
    :cond_a
    sget-object v0, Lzl1;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 479
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 482
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 485
    sput-object v9, Lzl1;->a:Ljava/io/File;

    .line 487
    iget-object v0, v3, Lcom/novaeditor/NovaApp;->r:Ljava/util/Map;

    .line 489
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 492
    move-result-wide v1

    .line 493
    sub-long v1, v1, v18

    .line 495
    long-to-double v1, v1

    .line 496
    div-double v1, v1, v16

    .line 498
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 501
    move-result-object v1

    .line 502
    const-string v2, "compilacaoQueDerruba"

    .line 504
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 510
    move-result-wide v0

    .line 511
    sget-object v2, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 513
    invoke-virtual {v2, v3, v6}, Lcom/novaeditor/effects/PluginsDoAe;->iniciar(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 516
    iget-object v2, v3, Lcom/novaeditor/NovaApp;->r:Ljava/util/Map;

    .line 518
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 521
    move-result-wide v3

    .line 522
    sub-long/2addr v3, v0

    .line 523
    long-to-double v0, v3

    .line 524
    div-double v0, v0, v16

    .line 526
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 529
    move-result-object v0

    .line 530
    const-string v1, "pluginsDoAe"

    .line 532
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    return-object v6

    .line 536
    :pswitch_1
    iget-object v0, v0, Lvc5;->b:Ljava/lang/Object;

    .line 538
    check-cast v0, Lxc5;

    .line 540
    iget-object v0, v0, Lxc5;->a:Landroidx/work/impl/WorkDatabase;

    .line 542
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->l()Lpm8;

    .line 545
    move-result-object v1

    .line 546
    const-string v3, "next_alarm_manager_id"

    .line 548
    invoke-virtual {v1, v3}, Lpm8;->l(Ljava/lang/String;)Ljava/lang/Long;

    .line 551
    move-result-object v1

    .line 552
    if-eqz v1, :cond_b

    .line 554
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 557
    move-result-wide v4

    .line 558
    long-to-int v1, v4

    .line 559
    goto :goto_b

    .line 560
    :cond_b
    move v1, v2

    .line 561
    :goto_b
    const v4, 0x7fffffff

    .line 564
    if-ne v1, v4, :cond_c

    .line 566
    goto :goto_c

    .line 567
    :cond_c
    add-int/lit8 v2, v1, 0x1

    .line 569
    :goto_c
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->l()Lpm8;

    .line 572
    move-result-object v0

    .line 573
    new-instance v4, Lom8;

    .line 575
    int-to-long v5, v2

    .line 576
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 579
    move-result-object v2

    .line 580
    invoke-direct {v4, v3, v2}, Lom8;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 583
    invoke-virtual {v0, v4}, Lpm8;->n(Lom8;)V

    .line 586
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    move-result-object v0

    .line 590
    return-object v0

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
