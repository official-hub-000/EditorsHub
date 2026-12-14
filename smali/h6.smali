.class public final synthetic Lh6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p2, p0, Lh6;->f:I

    iput-object p1, p0, Lh6;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljg2;Lfy9;)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    .line 3
    iput p2, p0, Lh6;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lh6;->i:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lm24;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 11
    const/16 p1, 0x10

    iput p1, p0, Lh6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh6;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lh6;->f:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v0, v0, Lh6;->i:Ljava/lang/Object;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    check-cast v0, Lcom/discord/org/webrtc/ScreenCapturerAndroid;

    .line 17
    invoke-virtual {v0}, Lcom/discord/org/webrtc/ScreenCapturerAndroid;->updateVirtualDisplay()V

    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast v0, Lfc9;

    .line 23
    invoke-static {v0}, Lfc9;->a(Lfc9;)V

    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast v0, Lrs8;

    .line 29
    iget-object v1, v0, Lrs8;->m:Li5;

    .line 31
    iget v2, v0, Lrs8;->i:I

    .line 33
    if-nez v2, :cond_0

    .line 35
    iput-boolean v6, v0, Lrs8;->j:Z

    .line 37
    sget-object v2, Ltf6;->ON_PAUSE:Ltf6;

    .line 39
    invoke-virtual {v1, v2}, Li5;->d(Ltf6;)V

    .line 42
    :cond_0
    iget v2, v0, Lrs8;->f:I

    .line 44
    if-nez v2, :cond_1

    .line 46
    iget-boolean v2, v0, Lrs8;->j:Z

    .line 48
    if-eqz v2, :cond_1

    .line 50
    sget-object v2, Ltf6;->ON_STOP:Ltf6;

    .line 52
    invoke-virtual {v1, v2}, Li5;->d(Ltf6;)V

    .line 55
    iput-boolean v6, v0, Lrs8;->k:Z

    .line 57
    :cond_1
    return-void

    .line 58
    :pswitch_2
    check-cast v0, Lyr8;

    .line 60
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 63
    return-void

    .line 64
    :pswitch_3
    check-cast v0, Lm28;

    .line 66
    invoke-virtual {v0}, Lm28;->b()Ljava/lang/Object;

    .line 69
    return-void

    .line 70
    :pswitch_4
    check-cast v0, Lre7;

    .line 72
    iget-object v1, v0, Lre7;->e:Lji9;

    .line 74
    if-eqz v1, :cond_2

    .line 76
    invoke-virtual {v1}, Lji9;->w2()V

    .line 79
    :cond_2
    iput-object v4, v0, Lre7;->e:Lji9;

    .line 81
    iget-object v1, v0, Lre7;->i0:Lfn2;

    .line 83
    if-eqz v1, :cond_3

    .line 85
    invoke-virtual {v1}, Lfn2;->a()V

    .line 88
    :cond_3
    iput-object v4, v0, Lre7;->i0:Lfn2;

    .line 90
    iput v5, v0, Lre7;->j0:I

    .line 92
    iget-object v0, v0, Lre7;->y0:Lh96;

    .line 94
    invoke-virtual {v0, v6}, Lh96;->a(Z)V

    .line 97
    return-void

    .line 98
    :pswitch_5
    move-object v1, v0

    .line 99
    check-cast v1, Lbe8;

    .line 101
    :cond_4
    :goto_0
    iget-boolean v0, v1, Lbe8;->g:Z

    .line 103
    if-nez v0, :cond_9

    .line 105
    iget-object v0, v1, Lbe8;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 107
    const-wide/16 v2, -0x1

    .line 109
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 112
    move-result-wide v4

    .line 113
    const-wide/16 v6, 0x0

    .line 115
    cmp-long v0, v4, v6

    .line 117
    if-gez v0, :cond_5

    .line 119
    const-wide/32 v2, 0xee6b280

    .line 122
    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    iget-wide v8, v1, Lbe8;->e:J

    .line 128
    cmp-long v0, v8, v6

    .line 130
    if-lez v0, :cond_4

    .line 132
    iget-object v0, v1, Lbe8;->a:Lsta;

    .line 134
    iget-boolean v0, v0, Lsta;->b:Z

    .line 136
    if-eqz v0, :cond_6

    .line 138
    goto :goto_0

    .line 139
    :cond_6
    iget-object v0, v1, Lbe8;->b:Lr1;

    .line 141
    invoke-virtual {v0}, Lr1;->b()Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 150
    move-result-wide v10

    .line 151
    const-wide/16 v12, 0x4

    .line 153
    mul-long/2addr v12, v8

    .line 154
    add-long/2addr v12, v10

    .line 155
    cmp-long v0, v4, v12

    .line 157
    if-gez v0, :cond_7

    .line 159
    goto :goto_0

    .line 160
    :cond_7
    iget-object v0, v1, Lbe8;->a:Lsta;

    .line 162
    add-long/2addr v8, v4

    .line 163
    invoke-virtual {v0, v4, v5, v8, v9}, Lsta;->b(JJ)J

    .line 166
    move-result-wide v8

    .line 167
    cmp-long v0, v8, v6

    .line 169
    if-ltz v0, :cond_4

    .line 171
    iget-wide v6, v1, Lbe8;->e:J

    .line 173
    const-wide/32 v8, 0xf4240

    .line 176
    mul-long v10, v4, v8

    .line 178
    div-long/2addr v10, v6

    .line 179
    iput-wide v4, v1, Lbe8;->h:J

    .line 181
    const-wide/32 v12, 0x1c9c380

    .line 184
    mul-long/2addr v6, v12

    .line 185
    div-long/2addr v6, v8

    .line 186
    add-long/2addr v6, v4

    .line 187
    iput-wide v6, v1, Lbe8;->i:J

    .line 189
    :try_start_0
    iget-object v0, v1, Lbe8;->d:Lqh0;

    .line 191
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    move-result-object v4

    .line 195
    add-long/2addr v10, v12

    .line 196
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    move-result-object v5

    .line 200
    new-instance v6, Lgh5;

    .line 202
    const/16 v7, 0x16

    .line 204
    invoke-direct {v6, v1, v7}, Lgh5;-><init>(Ljava/lang/Object;I)V

    .line 207
    invoke-virtual {v0, v4, v5, v6}, Lqh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    :cond_8
    iput-wide v2, v1, Lbe8;->h:J

    .line 212
    iput-wide v2, v1, Lbe8;->i:J

    .line 214
    goto :goto_0

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    :try_start_1
    instance-of v0, v0, Ljava/lang/InterruptedException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 218
    if-eqz v0, :cond_8

    .line 220
    iput-wide v2, v1, Lbe8;->h:J

    .line 222
    iput-wide v2, v1, Lbe8;->i:J

    .line 224
    goto :goto_1

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    iput-wide v2, v1, Lbe8;->h:J

    .line 228
    iput-wide v2, v1, Lbe8;->i:J

    .line 230
    throw v0

    .line 231
    :cond_9
    :goto_1
    return-void

    .line 232
    :pswitch_6
    check-cast v0, LNextGentXSargent/dex4;

    .line 234
    iget-object v0, v0, LNextGentXSargent/dex4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 236
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    move-result-object v0

    .line 240
    :catchall_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_a

    .line 246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lhs4;

    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    :try_start_2
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 258
    goto :goto_2

    .line 259
    :cond_a
    return-void

    .line 260
    :pswitch_7
    move-object v11, v0

    .line 261
    check-cast v11, Lq27;

    .line 263
    sget-object v0, Lr27;->h:Lj27;

    .line 265
    invoke-virtual {v0}, Lorg/mozilla/javascript/ContextFactory;->enterContext()Lorg/mozilla/javascript/Context;

    .line 268
    move-result-object v8

    .line 269
    sget-object v0, Lr27;->Companion:Lk27;

    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    sget-object v0, Lr27;->i:Ljava/lang/ThreadLocal;

    .line 276
    invoke-virtual {v0, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 279
    const/4 v0, -0x1

    .line 280
    const/4 v1, 0x5

    .line 281
    const/16 v2, 0xf

    .line 283
    :try_start_3
    invoke-virtual {v8, v0}, Lorg/mozilla/javascript/Context;->setOptimizationLevel(I)V

    .line 286
    const/16 v0, 0xc8

    .line 288
    invoke-virtual {v8, v0}, Lorg/mozilla/javascript/Context;->setLanguageVersion(I)V

    .line 291
    const/16 v0, 0x4e20

    .line 293
    invoke-virtual {v8, v0}, Lorg/mozilla/javascript/Context;->setInstructionObserverThreshold(I)V

    .line 296
    invoke-virtual {v8}, Lorg/mozilla/javascript/Context;->getWrapFactory()Lorg/mozilla/javascript/WrapFactory;

    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0, v5}, Lorg/mozilla/javascript/WrapFactory;->setJavaPrimitiveWrap(Z)V

    .line 303
    new-instance v0, Lis6;

    .line 305
    invoke-direct {v0, v1}, Lis6;-><init>(I)V

    .line 308
    invoke-virtual {v8, v0}, Lorg/mozilla/javascript/Context;->setClassShutter(Lorg/mozilla/javascript/ClassShutter;)V

    .line 311
    invoke-virtual {v8}, Lorg/mozilla/javascript/Context;->initSafeStandardObjects()Lorg/mozilla/javascript/ScriptableObject;

    .line 314
    move-result-object v9

    .line 315
    iput-object v9, v11, Lq27;->m:Lorg/mozilla/javascript/ScriptableObject;

    .line 317
    const-string v0, "__nova"

    .line 319
    iget-object v3, v11, Lq27;->o:Lcom/novaeditor/scripts/PonteDoAe;

    .line 321
    invoke-static {v3, v9}, Lorg/mozilla/javascript/Context;->javaToJS(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 324
    move-result-object v3

    .line 325
    invoke-static {v9, v0, v3}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 328
    const-string v0, "__ui"

    .line 330
    new-instance v3, Lcom/novaeditor/scripts/PonteDaInterface;

    .line 332
    invoke-direct {v3, v11}, Lcom/novaeditor/scripts/PonteDaInterface;-><init>(Lq27;)V

    .line 335
    invoke-static {v3, v9}, Lorg/mozilla/javascript/Context;->javaToJS(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 338
    move-result-object v3

    .line 339
    invoke-static {v9, v0, v3}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 342
    const-string v0, "__vivo"

    .line 344
    new-instance v3, Lu82;

    .line 346
    invoke-direct {v3, v6}, Lu82;-><init>(I)V

    .line 349
    invoke-static {v9, v0, v3}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 352
    const-string v0, "__corrigir"

    .line 354
    new-instance v3, Lu82;

    .line 356
    invoke-direct {v3, v5}, Lu82;-><init>(I)V

    .line 359
    invoke-static {v9, v0, v3}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 362
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 365
    move-result-wide v3

    .line 366
    const-wide/16 v12, 0x4e20

    .line 368
    add-long/2addr v3, v12

    .line 369
    iput-wide v3, v11, Lq27;->p:J

    .line 371
    iget-object v0, v11, Lq27;->s:Lr27;

    .line 373
    iget-object v14, v0, Lr27;->d:Ljava/lang/String;

    .line 375
    const-string v15, "ae.js"

    .line 377
    const/16 v16, 0x1

    .line 379
    const/16 v17, 0x0

    .line 381
    move-object v12, v8

    .line 382
    move-object v13, v9

    .line 383
    invoke-virtual/range {v12 .. v17}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 386
    sget-object v0, Lvb5;->a:La49;

    .line 388
    sget-object v0, Lin8;->a:La49;

    .line 390
    iget-object v0, v11, Lq27;->b:Ljava/lang/String;

    .line 392
    iget-object v3, v11, Lq27;->c:Ljava/io/File;

    .line 394
    new-instance v4, Ljava/io/File;

    .line 396
    iget-object v7, v11, Lq27;->d:Ljava/lang/String;

    .line 398
    invoke-direct {v4, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 401
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 404
    move-result-object v3

    .line 405
    if-nez v3, :cond_b

    .line 407
    iget-object v3, v11, Lq27;->c:Ljava/io/File;

    .line 409
    goto :goto_3

    .line 410
    :catchall_3
    move-exception v0

    .line 411
    goto/16 :goto_7

    .line 413
    :cond_b
    :goto_3
    invoke-static {v0, v3, v5}, Lin8;->b(Ljava/lang/String;Ljava/io/File;I)Ljava/lang/String;

    .line 416
    move-result-object v0

    .line 417
    new-instance v3, Lorg/mozilla/javascript/CompilerEnvirons;

    .line 419
    invoke-direct {v3}, Lorg/mozilla/javascript/CompilerEnvirons;-><init>()V

    .line 422
    invoke-virtual {v3, v8}, Lorg/mozilla/javascript/CompilerEnvirons;->initFromContext(Lorg/mozilla/javascript/Context;)V

    .line 425
    invoke-static {v0, v3}, Lvb5;->a(Ljava/lang/String;Lorg/mozilla/javascript/CompilerEnvirons;)Ljava/lang/String;

    .line 428
    move-result-object v10

    .line 429
    new-instance v7, Lqu4;

    .line 431
    const/16 v12, 0xc

    .line 433
    invoke-direct/range {v7 .. v12}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 436
    invoke-virtual {v11, v8, v7}, Lq27;->e(Lorg/mozilla/javascript/Context;Lhs4;)V

    .line 439
    :goto_4
    iget-boolean v0, v11, Lq27;->l:Z

    .line 441
    if-nez v0, :cond_10

    .line 443
    iget-boolean v0, v11, Lq27;->e:Z

    .line 445
    if-nez v0, :cond_e

    .line 447
    invoke-virtual {v11}, Lq27;->f()Z

    .line 450
    move-result v0

    .line 451
    if-nez v0, :cond_e

    .line 453
    iget-object v0, v11, Lq27;->i:Ljava/util/HashMap;

    .line 455
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    check-cast v0, Ljava/lang/Iterable;

    .line 464
    move-object v3, v0

    .line 465
    check-cast v3, Ljava/util/Collection;

    .line 467
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_c

    .line 473
    goto :goto_5

    .line 474
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    move-result-object v0

    .line 478
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_10

    .line 484
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Ljava/util/concurrent/ScheduledFuture;

    .line 490
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 493
    move-result v3

    .line 494
    if-nez v3, :cond_d

    .line 496
    :cond_e
    iget-object v0, v11, Lq27;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 498
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 500
    const-wide/16 v4, 0x1f4

    .line 502
    invoke-virtual {v0, v4, v5, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lws4;

    .line 508
    if-nez v0, :cond_f

    .line 510
    goto :goto_4

    .line 511
    :cond_f
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    invoke-interface {v0, v8, v9}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ll27; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 517
    goto :goto_4

    .line 518
    :cond_10
    :goto_5
    iput-boolean v6, v11, Lq27;->k:Z

    .line 520
    sget-object v0, Lr27;->Companion:Lk27;

    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    sget-object v0, Lr27;->i:Ljava/lang/ThreadLocal;

    .line 527
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 530
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 533
    iget-object v0, v11, Lq27;->s:Lr27;

    .line 535
    iget-object v0, v0, Lr27;->b:Lpj9;

    .line 537
    new-instance v1, Lm28;

    .line 539
    invoke-direct {v1, v2, v0, v11}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 542
    :goto_6
    invoke-virtual {v0, v1}, Lpj9;->w(Lhs4;)V

    .line 545
    goto :goto_a

    .line 546
    :goto_7
    :try_start_4
    iget-boolean v3, v11, Lq27;->l:Z

    .line 548
    if-nez v3, :cond_11

    .line 550
    iget-object v3, v11, Lq27;->s:Lr27;

    .line 552
    iget-object v3, v3, Lr27;->b:Lpj9;

    .line 554
    sget-object v4, Lr27;->Companion:Lk27;

    .line 556
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    invoke-static {v0}, Lk27;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 562
    move-result-object v0

    .line 563
    new-instance v4, Liy8;

    .line 565
    invoke-direct {v4, v3, v11, v0, v1}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 568
    invoke-virtual {v3, v4}, Lpj9;->w(Lhs4;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 571
    goto :goto_8

    .line 572
    :catchall_4
    move-exception v0

    .line 573
    goto :goto_9

    .line 574
    :cond_11
    :goto_8
    iput-boolean v6, v11, Lq27;->k:Z

    .line 576
    sget-object v0, Lr27;->Companion:Lk27;

    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    sget-object v0, Lr27;->i:Ljava/lang/ThreadLocal;

    .line 583
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 586
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 589
    iget-object v0, v11, Lq27;->s:Lr27;

    .line 591
    iget-object v0, v0, Lr27;->b:Lpj9;

    .line 593
    new-instance v1, Lm28;

    .line 595
    invoke-direct {v1, v2, v0, v11}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 598
    goto :goto_6

    .line 599
    :goto_9
    iput-boolean v6, v11, Lq27;->k:Z

    .line 601
    sget-object v1, Lr27;->Companion:Lk27;

    .line 603
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    sget-object v1, Lr27;->i:Ljava/lang/ThreadLocal;

    .line 608
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 611
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 614
    iget-object v1, v11, Lq27;->s:Lr27;

    .line 616
    iget-object v1, v1, Lr27;->b:Lpj9;

    .line 618
    new-instance v3, Lm28;

    .line 620
    invoke-direct {v3, v2, v1, v11}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 623
    invoke-virtual {v1, v3}, Lpj9;->w(Lhs4;)V

    .line 626
    throw v0

    .line 627
    :catch_0
    iput-boolean v6, v11, Lq27;->k:Z

    .line 629
    sget-object v0, Lr27;->Companion:Lk27;

    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    sget-object v0, Lr27;->i:Ljava/lang/ThreadLocal;

    .line 636
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 639
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 642
    iget-object v0, v11, Lq27;->s:Lr27;

    .line 644
    iget-object v0, v0, Lr27;->b:Lpj9;

    .line 646
    new-instance v1, Lm28;

    .line 648
    invoke-direct {v1, v2, v0, v11}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 651
    goto :goto_6

    .line 652
    :goto_a
    return-void

    .line 653
    :pswitch_8
    check-cast v0, Lgr5;

    .line 655
    if-eqz v0, :cond_12

    .line 657
    invoke-interface {v0, v4}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 660
    :cond_12
    return-void

    .line 661
    :pswitch_9
    check-cast v0, Lcom/discord/org/webrtc/VideoFrame$I420Buffer;

    .line 663
    invoke-interface {v0}, Lcom/discord/org/webrtc/VideoFrame$Buffer;->release()V

    .line 666
    return-void

    .line 667
    :pswitch_a
    check-cast v0, Lpq4;

    .line 669
    iget-object v0, v0, Lpq4;->n:Ljava/util/ArrayList;

    .line 671
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 674
    move-result-object v0

    .line 675
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    move-result v1

    .line 679
    if-nez v1, :cond_13

    .line 681
    goto :goto_b

    .line 682
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    invoke-static {}, Ly39;->l()V

    .line 692
    :goto_b
    return-void

    .line 693
    :pswitch_b
    move-object v1, v0

    .line 694
    check-cast v1, Lim4;

    .line 696
    const-string v0, "fetchFonts result is not OK. ("

    .line 698
    iget-object v3, v1, Lim4;->k:Ljava/lang/Object;

    .line 700
    monitor-enter v3

    .line 701
    :try_start_5
    iget-object v4, v1, Lim4;->o:Lru1;

    .line 703
    if-nez v4, :cond_14

    .line 705
    monitor-exit v3

    .line 706
    goto/16 :goto_12

    .line 708
    :catchall_5
    move-exception v0

    .line 709
    goto/16 :goto_14

    .line 711
    :cond_14
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 712
    :try_start_6
    invoke-virtual {v1}, Lim4;->c()Lco4;

    .line 715
    move-result-object v3

    .line 716
    iget v4, v3, Lco4;->e:I

    .line 718
    if-ne v4, v2, :cond_15

    .line 720
    iget-object v2, v1, Lim4;->k:Ljava/lang/Object;

    .line 722
    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 723
    :try_start_7
    monitor-exit v2

    .line 724
    goto :goto_c

    .line 725
    :catchall_6
    move-exception v0

    .line 726
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 727
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 728
    :catchall_7
    move-exception v0

    .line 729
    goto/16 :goto_10

    .line 731
    :cond_15
    :goto_c
    if-nez v4, :cond_18

    .line 733
    :try_start_9
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 735
    sget v2, Lgra;->a:I

    .line 737
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 740
    iget-object v0, v1, Lim4;->j:Lst3;

    .line 742
    iget-object v2, v1, Lim4;->f:Landroid/content/Context;

    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    filled-new-array {v3}, [Lco4;

    .line 750
    move-result-object v0

    .line 751
    sget-object v4, Lwua;->a:Lvq8;

    .line 753
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 755
    invoke-static {v4}, Lzi8;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    move-result-object v4

    .line 759
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 762
    :try_start_a
    sget-object v4, Lwua;->a:Lvq8;

    .line 764
    invoke-virtual {v4, v2, v0}, Lvq8;->j(Landroid/content/Context;[Lco4;)Landroid/graphics/Typeface;

    .line 767
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 768
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 771
    iget-object v2, v1, Lim4;->f:Landroid/content/Context;

    .line 773
    iget-object v3, v3, Lco4;->a:Landroid/net/Uri;

    .line 775
    invoke-static {v2, v3}, Lhr8;->D(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 778
    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 779
    if-eqz v2, :cond_17

    .line 781
    if-eqz v0, :cond_17

    .line 783
    :try_start_c
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 785
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 788
    new-instance v3, Lm4a;

    .line 790
    invoke-static {v2}, Lpx1;->Z(Ljava/nio/MappedByteBuffer;)Lcw6;

    .line 793
    move-result-object v2

    .line 794
    invoke-direct {v3, v0, v2}, Lm4a;-><init>(Landroid/graphics/Typeface;Lcw6;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 797
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 800
    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 803
    iget-object v2, v1, Lim4;->k:Ljava/lang/Object;

    .line 805
    monitor-enter v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 806
    :try_start_f
    iget-object v0, v1, Lim4;->o:Lru1;

    .line 808
    if-eqz v0, :cond_16

    .line 810
    invoke-virtual {v0, v3}, Lru1;->B(Lm4a;)V

    .line 813
    goto :goto_d

    .line 814
    :catchall_8
    move-exception v0

    .line 815
    goto :goto_e

    .line 816
    :cond_16
    :goto_d
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 817
    :try_start_10
    invoke-virtual {v1}, Lim4;->a()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 820
    goto :goto_12

    .line 821
    :goto_e
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 822
    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 823
    :catchall_9
    move-exception v0

    .line 824
    :try_start_13
    sget v2, Lgra;->a:I

    .line 826
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 829
    throw v0

    .line 830
    :cond_17
    new-instance v0, Ljava/lang/RuntimeException;

    .line 832
    const-string v2, "Unable to open file."

    .line 834
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 837
    throw v0

    .line 838
    :catchall_a
    move-exception v0

    .line 839
    goto :goto_f

    .line 840
    :catchall_b
    move-exception v0

    .line 841
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 844
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 845
    :goto_f
    :try_start_14
    sget v2, Lgra;->a:I

    .line 847
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 850
    throw v0

    .line 851
    :cond_18
    new-instance v2, Ljava/lang/RuntimeException;

    .line 853
    new-instance v3, Ljava/lang/StringBuilder;

    .line 855
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 858
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 861
    const-string v0, ")"

    .line 863
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    move-result-object v0

    .line 870
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 873
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 874
    :goto_10
    iget-object v2, v1, Lim4;->k:Ljava/lang/Object;

    .line 876
    monitor-enter v2

    .line 877
    :try_start_15
    iget-object v3, v1, Lim4;->o:Lru1;

    .line 879
    if-eqz v3, :cond_19

    .line 881
    invoke-virtual {v3, v0}, Lru1;->A(Ljava/lang/Throwable;)V

    .line 884
    goto :goto_11

    .line 885
    :catchall_c
    move-exception v0

    .line 886
    goto :goto_13

    .line 887
    :cond_19
    :goto_11
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 888
    invoke-virtual {v1}, Lim4;->a()V

    .line 891
    :goto_12
    return-void

    .line 892
    :goto_13
    :try_start_16
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 893
    throw v0

    .line 894
    :goto_14
    :try_start_17
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 895
    throw v0

    .line 896
    :pswitch_c
    check-cast v0, Landroid/media/MediaPlayer;

    .line 898
    :try_start_18
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 901
    :catchall_d
    return-void

    .line 902
    :pswitch_d
    check-cast v0, Lcom/discord/org/webrtc/EglBase$EglConnection;

    .line 904
    invoke-interface {v0}, Lcom/discord/org/webrtc/RefCounted;->release()V

    .line 907
    return-void

    .line 908
    :pswitch_e
    check-cast v0, Lcom/discord/org/webrtc/EglRenderer;

    .line 910
    invoke-static {v0}, Lcom/discord/org/webrtc/EglRenderer;->a(Lcom/discord/org/webrtc/EglRenderer;)V

    .line 913
    return-void

    .line 914
    :pswitch_f
    check-cast v0, Lcom/discord/org/webrtc/EglBase14Impl$EglConnection;

    .line 916
    invoke-static {v0}, Lcom/discord/org/webrtc/EglBase14Impl$EglConnection;->b(Lcom/discord/org/webrtc/EglBase14Impl$EglConnection;)V

    .line 919
    return-void

    .line 920
    :pswitch_10
    check-cast v0, Lcom/discord/org/webrtc/EglBase10Impl$EglConnection;

    .line 922
    invoke-static {v0}, Lcom/discord/org/webrtc/EglBase10Impl$EglConnection;->a(Lcom/discord/org/webrtc/EglBase10Impl$EglConnection;)V

    .line 925
    return-void

    .line 926
    :pswitch_11
    check-cast v0, Lcom/discord/socialsdk/DiscordRpcClient;

    .line 928
    invoke-static {v0}, Lcom/discord/socialsdk/DiscordRpcClient;->c(Lcom/discord/socialsdk/DiscordRpcClient;)V

    .line 931
    return-void

    .line 932
    :pswitch_12
    check-cast v0, Ljg2;

    .line 934
    invoke-virtual {v0, v4}, Ljg2;->a(Lfy9;)V

    .line 937
    return-void

    .line 938
    :pswitch_13
    check-cast v0, Lha2;

    .line 940
    invoke-virtual {v0}, Lha2;->d()Lx92;

    .line 943
    move-result-object v0

    .line 944
    new-instance v1, Lpw4;

    .line 946
    const-string v2, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 948
    invoke-direct {v1, v2, v3}, Lpw4;-><init>(Ljava/lang/String;I)V

    .line 951
    check-cast v0, Ljf0;

    .line 953
    invoke-virtual {v0, v1}, Ljf0;->a(Ljava/lang/Object;)V

    .line 956
    return-void

    .line 957
    :pswitch_14
    check-cast v0, Lca2;

    .line 959
    invoke-virtual {v0}, Lca2;->d()Lx92;

    .line 962
    move-result-object v0

    .line 963
    new-instance v1, Lpw4;

    .line 965
    const-string v2, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 967
    invoke-direct {v1, v2, v3}, Lpw4;-><init>(Ljava/lang/String;I)V

    .line 970
    check-cast v0, Ljf0;

    .line 972
    invoke-virtual {v0, v1}, Ljf0;->a(Ljava/lang/Object;)V

    .line 975
    return-void

    .line 976
    :pswitch_15
    check-cast v0, Laq1;

    .line 978
    iget-object v1, v0, Laq1;->c:Lzp1;

    .line 980
    iget-object v7, v0, Laq1;->b:Landroid/graphics/Bitmap;

    .line 982
    iget-object v8, v0, Laq1;->a:[I

    .line 984
    iget-object v0, v0, Laq1;->d:Lbq1;

    .line 986
    iget v10, v0, Lbq1;->f:I

    .line 988
    iget v2, v0, Lbq1;->k:I

    .line 990
    const/4 v12, 0x0

    .line 991
    iget v14, v0, Lbq1;->i:I

    .line 993
    const/4 v9, 0x0

    .line 994
    const/4 v11, 0x0

    .line 995
    move v13, v10

    .line 996
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 999
    iget v3, v0, Lbq1;->j:I

    .line 1001
    iget v4, v0, Lbq1;->f:I

    .line 1003
    if-ne v3, v4, :cond_1a

    .line 1005
    iget v4, v0, Lbq1;->i:I

    .line 1007
    if-ne v2, v4, :cond_1a

    .line 1009
    move-object v2, v7

    .line 1010
    goto :goto_15

    .line 1011
    :cond_1a
    invoke-static {v7, v3, v2, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1014
    move-result-object v2

    .line 1015
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    :goto_15
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1021
    iget-object v3, v0, Lbq1;->l:Landroid/graphics/Bitmap$CompressFormat;

    .line 1023
    iget v0, v0, Lbq1;->m:I

    .line 1025
    invoke-virtual {v2, v3, v0, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1028
    if-eq v2, v7, :cond_1b

    .line 1030
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1033
    :cond_1b
    return-void

    .line 1034
    :pswitch_16
    check-cast v0, Lzm1;

    .line 1036
    invoke-static {v0}, Lzm1;->a(Lzm1;)V

    .line 1039
    return-void

    .line 1040
    :pswitch_17
    check-cast v0, Ltm1;

    .line 1042
    iget-object v1, v0, Ltm1;->i:Ljava/lang/Runnable;

    .line 1044
    if-eqz v1, :cond_1c

    .line 1046
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1049
    iput-object v4, v0, Ltm1;->i:Ljava/lang/Runnable;

    .line 1051
    :cond_1c
    return-void

    .line 1052
    :pswitch_18
    check-cast v0, Lz40;

    .line 1054
    const-wide/16 v1, 0x96

    .line 1056
    :try_start_19
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 1059
    :catchall_e
    iget-object v1, v0, Lz40;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1061
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1064
    :try_start_1a
    invoke-virtual {v0}, Lz40;->h()Lq20;

    .line 1067
    move-result-object v1

    .line 1068
    iget-object v2, v0, Lz40;->e:Ll38;

    .line 1070
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 1073
    move-result-object v2

    .line 1074
    check-cast v2, Lq20;

    .line 1076
    invoke-virtual {v0}, Lz40;->i()Ljava/util/List;

    .line 1079
    move-result-object v3

    .line 1080
    iget-object v4, v0, Lz40;->b:Landroid/content/SharedPreferences;

    .line 1082
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1085
    move-result-object v4

    .line 1086
    const-string v5, "atual"

    .line 1088
    invoke-virtual {v1}, Lq20;->d()Ljava/lang/String;

    .line 1091
    move-result-object v1

    .line 1092
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1095
    if-eqz v2, :cond_1d

    .line 1097
    const-string v1, "personalizado"

    .line 1099
    invoke-virtual {v2}, Lq20;->d()Ljava/lang/String;

    .line 1102
    move-result-object v2

    .line 1103
    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1106
    :cond_1d
    const-string v1, "colecao"

    .line 1108
    sget-object v2, Lq20;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 1110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    sget-object v5, Lq20;->B:Lat5;

    .line 1115
    invoke-virtual {v2}, Lcom/novaeditor/ui/aparencia/Aparencia$Companion;->serializer()Ljw5;

    .line 1118
    move-result-object v2

    .line 1119
    invoke-static {v2}, Lqib;->c(Ljw5;)Lba0;

    .line 1122
    move-result-object v2

    .line 1123
    invoke-virtual {v5, v2, v3}, Lvr5;->d(Ljw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 1126
    move-result-object v2

    .line 1127
    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1130
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1133
    invoke-virtual {v0}, Lz40;->n()V

    .line 1136
    sget-object v0, Laxa;->a:Laxa;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 1138
    goto :goto_16

    .line 1139
    :catchall_f
    move-exception v0

    .line 1140
    new-instance v1, Lj99;

    .line 1142
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 1145
    move-object v0, v1

    .line 1146
    :goto_16
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1149
    move-result-object v0

    .line 1150
    if-eqz v0, :cond_1e

    .line 1152
    const-string v1, "Aparencias"

    .line 1154
    const-string v2, "n\u00e3o consegui gravar o tema"

    .line 1156
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1159
    :cond_1e
    return-void

    .line 1160
    :pswitch_19
    check-cast v0, Luw;

    .line 1162
    iget-object v0, v0, Luw;->h:Landroid/view/ActionMode;

    .line 1164
    if-eqz v0, :cond_1f

    .line 1166
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 1169
    :cond_1f
    return-void

    .line 1170
    :pswitch_1a
    check-cast v0, Lht;

    .line 1172
    invoke-virtual {v0}, Lht;->h()Z

    .line 1175
    move-result v1

    .line 1176
    iget-object v3, v0, Lht;->f:Lms;

    .line 1178
    if-nez v1, :cond_20

    .line 1180
    goto/16 :goto_1a

    .line 1182
    :cond_20
    const-string v1, "ContentCapture:changeChecker"

    .line 1184
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1187
    :try_start_1b
    invoke-virtual {v3, v6}, Lms;->u(Z)V

    .line 1190
    iget-object v1, v0, Lht;->r:Lw57;

    .line 1192
    iget-object v4, v1, Ltj5;->b:[I

    .line 1194
    iget-object v1, v1, Ltj5;->a:[J

    .line 1196
    array-length v6, v1

    .line 1197
    sub-int/2addr v6, v2

    .line 1198
    if-ltz v6, :cond_24

    .line 1200
    move v2, v5

    .line 1201
    :goto_17
    aget-wide v7, v1, v2

    .line 1203
    not-long v9, v7

    .line 1204
    const/4 v11, 0x7

    .line 1205
    shl-long/2addr v9, v11

    .line 1206
    and-long/2addr v9, v7

    .line 1207
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1212
    and-long/2addr v9, v11

    .line 1213
    cmp-long v9, v9, v11

    .line 1215
    if-eqz v9, :cond_23

    .line 1217
    sub-int v9, v2, v6

    .line 1219
    not-int v9, v9

    .line 1220
    ushr-int/lit8 v9, v9, 0x1f

    .line 1222
    const/16 v10, 0x8

    .line 1224
    rsub-int/lit8 v9, v9, 0x8

    .line 1226
    move v11, v5

    .line 1227
    :goto_18
    if-ge v11, v9, :cond_22

    .line 1229
    const-wide/16 v12, 0xff

    .line 1231
    and-long/2addr v12, v7

    .line 1232
    const-wide/16 v14, 0x80

    .line 1234
    cmp-long v12, v12, v14

    .line 1236
    if-gez v12, :cond_21

    .line 1238
    shl-int/lit8 v12, v2, 0x3

    .line 1240
    add-int/2addr v12, v11

    .line 1241
    aget v14, v4, v12

    .line 1243
    invoke-virtual {v0}, Lht;->g()Ltj5;

    .line 1246
    move-result-object v12

    .line 1247
    invoke-virtual {v12, v14}, Ltj5;->a(I)Z

    .line 1250
    move-result v12

    .line 1251
    if-nez v12, :cond_21

    .line 1253
    iget-object v12, v0, Lht;->k:Ljava/util/ArrayList;

    .line 1255
    new-instance v13, Low1;

    .line 1257
    move/from16 p0, v6

    .line 1259
    iget-wide v5, v0, Lht;->q:J

    .line 1261
    sget-object v17, Lpw1;->i:Lpw1;

    .line 1263
    const/16 v18, 0x0

    .line 1265
    move-wide v15, v5

    .line 1266
    invoke-direct/range {v13 .. v18}, Low1;-><init>(IJLpw1;Lxv9;)V

    .line 1269
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    iget-object v5, v0, Lht;->o:Lwz0;

    .line 1274
    sget-object v6, Laxa;->a:Laxa;

    .line 1276
    invoke-interface {v5, v6}, Lso9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1279
    goto :goto_19

    .line 1280
    :cond_21
    move/from16 p0, v6

    .line 1282
    :goto_19
    shr-long/2addr v7, v10

    .line 1283
    add-int/lit8 v11, v11, 0x1

    .line 1285
    move/from16 v6, p0

    .line 1287
    const/4 v5, 0x0

    .line 1288
    goto :goto_18

    .line 1289
    :cond_22
    move/from16 p0, v6

    .line 1291
    if-ne v9, v10, :cond_24

    .line 1293
    move/from16 v6, p0

    .line 1295
    :cond_23
    if-eq v2, v6, :cond_24

    .line 1297
    add-int/lit8 v2, v2, 0x1

    .line 1299
    const/4 v5, 0x0

    .line 1300
    goto :goto_17

    .line 1301
    :cond_24
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 1303
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 1306
    :try_start_1c
    invoke-virtual {v3}, Lms;->getSemanticsOwner()Leo9;

    .line 1309
    move-result-object v1

    .line 1310
    invoke-virtual {v1}, Leo9;->a()Lbo9;

    .line 1313
    move-result-object v1

    .line 1314
    iget-object v2, v0, Lht;->s:Lco9;

    .line 1316
    invoke-virtual {v0, v1, v2}, Lht;->j(Lbo9;Lco9;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1319
    :try_start_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1322
    invoke-virtual {v0}, Lht;->g()Ltj5;

    .line 1325
    move-result-object v1

    .line 1326
    invoke-virtual {v0, v1}, Lht;->f(Ltj5;)V

    .line 1329
    invoke-virtual {v0}, Lht;->n()V

    .line 1332
    const/4 v1, 0x0

    .line 1333
    iput-boolean v1, v0, Lht;->t:Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    .line 1335
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1338
    :goto_1a
    return-void

    .line 1339
    :catchall_10
    move-exception v0

    .line 1340
    :try_start_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1343
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    .line 1344
    :catchall_11
    move-exception v0

    .line 1345
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1348
    throw v0

    .line 1349
    :pswitch_1b
    check-cast v0, Lts;

    .line 1351
    const-string v1, "Compose:semantics:measureAndLayout"

    .line 1353
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1356
    :try_start_1f
    iget-object v1, v0, Lts;->k:Lms;

    .line 1358
    invoke-virtual {v1, v6}, Lms;->u(Z)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 1361
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1364
    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    .line 1366
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1369
    :try_start_20
    invoke-virtual {v0}, Lts;->g()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    .line 1372
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1375
    const/4 v1, 0x0

    .line 1376
    iput-boolean v1, v0, Lts;->P:Z

    .line 1378
    return-void

    .line 1379
    :catchall_12
    move-exception v0

    .line 1380
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1383
    throw v0

    .line 1384
    :catchall_13
    move-exception v0

    .line 1385
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1388
    throw v0

    .line 1389
    :pswitch_1c
    check-cast v0, Li6;

    .line 1391
    invoke-virtual {v0}, Li6;->b()V

    .line 1394
    return-void

    .line 1395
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
