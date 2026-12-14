.class public final synthetic Ltw;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Ltw;->f:I

    .line 4
    sget-object v0, Lvc2;->a:Lvc2;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Ltw;->i:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Ltw;->j:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, Ltw;->k:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Ltw;->f:I

    iput-object p1, p0, Ltw;->i:Ljava/lang/Object;

    iput-object p2, p0, Ltw;->j:Ljava/lang/Object;

    iput-object p3, p0, Ltw;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyf2;Luk0;Ly39;Lkk0;)V
    .locals 0

    .line 16
    const/4 p3, 0x5

    iput p3, p0, Ltw;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw;->i:Ljava/lang/Object;

    iput-object p2, p0, Ltw;->j:Ljava/lang/Object;

    iput-object p4, p0, Ltw;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Ltw;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Ltw;->i:Ljava/lang/Object;

    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    iget-object v1, p0, Ltw;->j:Ljava/lang/Object;

    .line 15
    check-cast v1, Li41;

    .line 17
    iget-object p0, p0, Ltw;->k:Ljava/lang/Object;

    .line 19
    check-cast p0, Lhs4;

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Li41;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-virtual {v1, p0}, Li41;->b(Ljava/lang/Throwable;)V

    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, Ltw;->i:Ljava/lang/Object;

    .line 43
    check-cast v0, Lnib;

    .line 45
    iget-object v1, p0, Ltw;->j:Ljava/lang/Object;

    .line 47
    check-cast v1, Liz9;

    .line 49
    iget-object p0, p0, Ltw;->k:Ljava/lang/Object;

    .line 51
    check-cast p0, La1b;

    .line 53
    iget-object v0, v0, Lnib;->f:Ljava/lang/Object;

    .line 55
    check-cast v0, Lxs8;

    .line 57
    invoke-virtual {v0, v1, p0}, Lxs8;->f(Liz9;La1b;)Z

    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object v0, p0, Ltw;->i:Ljava/lang/Object;

    .line 63
    check-cast v0, Lcom/discord/org/webrtc/VideoFileRenderer;

    .line 65
    iget-object v1, p0, Ltw;->j:Ljava/lang/Object;

    .line 67
    check-cast v1, Lcom/discord/org/webrtc/VideoFrame$I420Buffer;

    .line 69
    iget-object p0, p0, Ltw;->k:Ljava/lang/Object;

    .line 71
    check-cast p0, Lcom/discord/org/webrtc/VideoFrame;

    .line 73
    invoke-static {v0, v1, p0}, Lcom/discord/org/webrtc/VideoFileRenderer;->a(Lcom/discord/org/webrtc/VideoFileRenderer;Lcom/discord/org/webrtc/VideoFrame$I420Buffer;Lcom/discord/org/webrtc/VideoFrame;)V

    .line 76
    return-void

    .line 77
    :pswitch_2
    iget-object v0, p0, Ltw;->i:Ljava/lang/Object;

    .line 79
    check-cast v0, Landroid/content/Context;

    .line 81
    iget-object v1, p0, Ltw;->j:Ljava/lang/Object;

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 85
    iget-object p0, p0, Ltw;->k:Ljava/lang/Object;

    .line 87
    check-cast p0, Lji9;

    .line 89
    invoke-static {v0, v1}, Lbv1;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/novaeditor/model/IndiceDeQuadros;

    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_1

    .line 95
    iget-object p0, p0, Lji9;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object p0, Ll47;->Companion:Lh47;

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    sget-object p0, Ll47;->s:Lpr8;

    .line 107
    if-eqz p0, :cond_1

    .line 109
    invoke-virtual {p0}, Lpr8;->b()Ljava/lang/Object;

    .line 112
    :cond_1
    return-void

    .line 113
    :pswitch_3
    iget-object v0, p0, Ltw;->i:Ljava/lang/Object;

    .line 115
    check-cast v0, Lot8;

    .line 117
    iget-object v2, p0, Ltw;->j:Ljava/lang/Object;

    .line 119
    check-cast v2, Landroid/graphics/Bitmap;

    .line 121
    iget-object p0, p0, Ltw;->k:Ljava/lang/Object;

    .line 123
    check-cast p0, Ljava/lang/String;

    .line 125
    invoke-virtual {v0, v2}, Lot8;->a(Landroid/graphics/Bitmap;)Lnt8;

    .line 128
    move-result-object v2

    .line 129
    if-nez v2, :cond_2

    .line 131
    iget-object v1, v0, Lot8;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    iget-object v3, v0, Lot8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    invoke-virtual {v3, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    :goto_1
    iget-object v2, v0, Lot8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 147
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 150
    move-result v2

    .line 151
    const/4 v3, 0x4

    .line 152
    if-le v2, v3, :cond_6

    .line 154
    iget-object v2, v0, Lot8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    check-cast v2, Ljava/lang/Iterable;

    .line 165
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    move-result-object v2

    .line 169
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_4

    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    move-result-object v3

    .line 179
    move-object v4, v3

    .line 180
    check-cast v4, Ljava/lang/String;

    .line 182
    invoke-static {v4, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_3

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move-object v3, v1

    .line 190
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 192
    if-nez v3, :cond_5

    .line 194
    goto :goto_3

    .line 195
    :cond_5
    iget-object v2, v0, Lot8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 197
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    goto :goto_1

    .line 201
    :cond_6
    :goto_3
    iget-object v0, v0, Lot8;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 203
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 206
    sget-object p0, Ll47;->Companion:Lh47;

    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    sget-object p0, Ll47;->s:Lpr8;

    .line 213
    if-eqz p0, :cond_7

    .line 215
    invoke-virtual {p0}, Lpr8;->b()Ljava/lang/Object;

    .line 218
    :cond_7
    return-void

    .line 219
    :pswitch_4
    iget-object v0, p0, Ltw;->i:Ljava/lang/Object;

    .line 221
    check-cast v0, Lxs8;

    .line 223
    iget-object v1, p0, Ltw;->j:Ljava/lang/Object;

    .line 225
    check-cast v1, Ll41;

    .line 227
    iget-object p0, p0, Ltw;->k:Ljava/lang/Object;

    .line 229
    check-cast p0, Lfab;

    .line 231
    :try_start_1
    iget-object v1, v1, Ll41;->i:Lk41;

    .line 233
    invoke-virtual {v1}, Lp7;->get()Ljava/lang/Object;

    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Ljava/lang/Boolean;

    .line 239
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    move-result v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 243
    :catch_0
    iget-object v4, v0, Lxs8;->k:Ljava/lang/Object;

    .line 245
    monitor-enter v4

    .line 246
    :try_start_2
    iget-object v1, p0, Lfab;->a:Lo9b;

    .line 248
    invoke-static {v1}, Lvq8;->p(Lo9b;)Lc9b;

    .line 251
    move-result-object v1

    .line 252
    iget-object v5, v1, Lc9b;->a:Ljava/lang/String;

    .line 254
    invoke-virtual {v0, v5}, Lxs8;->c(Ljava/lang/String;)Lfab;

    .line 257
    move-result-object v6

    .line 258
    if-ne v6, p0, :cond_8

    .line 260
    invoke-virtual {v0, v5}, Lxs8;->b(Ljava/lang/String;)Lfab;

    .line 263
    goto :goto_4

    .line 264
    :catchall_1
    move-exception p0

    .line 265
    goto :goto_6

    .line 266
    :cond_8
    :goto_4
    invoke-static {}, Lr21;->g()Lr21;

    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    iget-object p0, v0, Lxs8;->j:Ljava/util/ArrayList;

    .line 275
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 278
    move-result v0

    .line 279
    :goto_5
    if-ge v2, v0, :cond_9

    .line 281
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    move-result-object v5

    .line 285
    add-int/lit8 v2, v2, 0x1

    .line 287
    check-cast v5, Lc64;

    .line 289
    invoke-interface {v5, v1, v3}, Lc64;->b(Lc9b;Z)V

    .line 292
    goto :goto_5

    .line 293
    :cond_9
    monitor-exit v4

    .line 294
    return-void

    .line 295
    :goto_6
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 296
    throw p0

    .line 297
    :pswitch_5
    iget-object v0, p0, Ltw;->i:Ljava/lang/Object;

    .line 299
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 301
    iget-object v2, p0, Ltw;->j:Ljava/lang/Object;

    .line 303
    check-cast v2, Li41;

    .line 305
    iget-object p0, p0, Ltw;->k:Ljava/lang/Object;

    .line 307
    check-cast p0, Lxi9;

    .line 309
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_a

    .line 315
    goto :goto_7

    .line 316
    :cond_a
    :try_start_3
    invoke-virtual {p0}, Lxi9;->b()Ljava/lang/Object;

    .line 319
    invoke-virtual {v2, v1}, Li41;->a(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 322
    goto :goto_7

    .line 323
    :catchall_2
    move-exception p0

    .line 324
    invoke-virtual {v2, p0}, Li41;->b(Ljava/lang/Throwable;)V

    .line 327
    :goto_7
    return-void

    .line 328
    :pswitch_6
    iget-object v0, p0, Ltw;->i:Ljava/lang/Object;

    .line 330
    check-cast v0, Lfu;

    .line 332
    iget-object v1, p0, Ltw;->j:Ljava/lang/Object;

    .line 334
    check-cast v1, Lru1;

    .line 336
    iget-object p0, p0, Ltw;->k:Ljava/lang/Object;

    .line 338
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 340
    :try_start_4
    iget-object v0, v0, Lfu;->f:Landroid/content/Context;

    .line 342
    invoke-static {v0}, Lww1;->v(Landroid/content/Context;)Ljm4;

    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_b

    .line 348
    iget-object v2, v0, Ljm4;->a:Ltt3;

    .line 350
    check-cast v2, Lim4;

    .line 352
    iget-object v3, v2, Lim4;->k:Ljava/lang/Object;

    .line 354
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 355
    :try_start_5
    iput-object p0, v2, Lim4;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 357
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 358
    :try_start_6
    iget-object v0, v0, Ljm4;->a:Ltt3;

    .line 360
    new-instance v2, Lwt3;

    .line 362
    invoke-direct {v2, v1, p0}, Lwt3;-><init>(Lru1;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 365
    invoke-interface {v0, v2}, Ltt3;->b(Lru1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 368
    goto :goto_9

    .line 369
    :catchall_3
    move-exception v0

    .line 370
    goto :goto_8

    .line 371
    :catchall_4
    move-exception v0

    .line 372
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 373
    :try_start_8
    throw v0

    .line 374
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 376
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 378
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 381
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 382
    :goto_8
    invoke-virtual {v1, v0}, Lru1;->A(Ljava/lang/Throwable;)V

    .line 385
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 388
    :goto_9
    return-void

    .line 389
    :pswitch_7
    iget-object v0, p0, Ltw;->i:Ljava/lang/Object;

    .line 391
    check-cast v0, Lcom/discord/org/webrtc/EglRenderer;

    .line 393
    iget-object v1, p0, Ltw;->j:Ljava/lang/Object;

    .line 395
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 397
    iget-object p0, p0, Ltw;->k:Ljava/lang/Object;

    .line 399
    check-cast p0, Lcom/discord/org/webrtc/EglRenderer$RenderListener;

    .line 401
    invoke-static {v0, v1, p0}, Lcom/discord/org/webrtc/EglRenderer;->d(Lcom/discord/org/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lcom/discord/org/webrtc/EglRenderer$RenderListener;)V

    .line 404
    return-void

    .line 405
    :pswitch_8
    iget-object v0, p0, Ltw;->i:Ljava/lang/Object;

    .line 407
    check-cast v0, Lcom/discord/org/webrtc/EglRenderer;

    .line 409
    iget-object v1, p0, Ltw;->j:Ljava/lang/Object;

    .line 411
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 413
    iget-object p0, p0, Ltw;->k:Ljava/lang/Object;

    .line 415
    check-cast p0, Lcom/discord/org/webrtc/EglRenderer$FrameListener;

    .line 417
    invoke-static {v0, v1, p0}, Lcom/discord/org/webrtc/EglRenderer;->h(Lcom/discord/org/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lcom/discord/org/webrtc/EglRenderer$FrameListener;)V

    .line 420
    return-void

    .line 421
    :pswitch_9
    iget-object v0, p0, Ltw;->i:Ljava/lang/Object;

    .line 423
    check-cast v0, Lyf2;

    .line 425
    iget-object v1, p0, Ltw;->j:Ljava/lang/Object;

    .line 427
    check-cast v1, Luk0;

    .line 429
    iget-object v3, v1, Luk0;->a:Ljava/lang/String;

    .line 431
    iget-object p0, p0, Ltw;->k:Ljava/lang/Object;

    .line 433
    check-cast p0, Lkk0;

    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    sget-object v4, Lyf2;->f:Ljava/util/logging/Logger;

    .line 440
    const-string v5, "Transport backend \'"

    .line 442
    :try_start_9
    iget-object v6, v0, Lyf2;->c:Law6;

    .line 444
    invoke-virtual {v6, v3}, Law6;->a(Ljava/lang/String;)Lbta;

    .line 447
    move-result-object v6

    .line 448
    if-nez v6, :cond_c

    .line 450
    new-instance p0, Ljava/lang/StringBuilder;

    .line 452
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    const-string v0, "\' is not registered"

    .line 460
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    move-result-object p0

    .line 467
    invoke-virtual {v4, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 470
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 472
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 475
    goto :goto_b

    .line 476
    :catch_1
    move-exception p0

    .line 477
    goto :goto_a

    .line 478
    :cond_c
    check-cast v6, Lea1;

    .line 480
    invoke-virtual {v6, p0}, Lea1;->a(Lkk0;)Lkk0;

    .line 483
    move-result-object p0

    .line 484
    iget-object v3, v0, Lyf2;->e:Loe9;

    .line 486
    new-instance v5, Lwf2;

    .line 488
    invoke-direct {v5, v0, v1, p0, v2}, Lwf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 491
    invoke-virtual {v3, v5}, Loe9;->h(Lc4a;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 494
    goto :goto_b

    .line 495
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 497
    const-string v1, "Error scheduling event "

    .line 499
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 505
    move-result-object p0

    .line 506
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    move-result-object p0

    .line 513
    invoke-virtual {v4, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 516
    :goto_b
    return-void

    .line 517
    :pswitch_a
    sget-object v0, Lvc2;->a:Lvc2;

    .line 519
    iget-object v1, p0, Ltw;->i:Ljava/lang/Object;

    .line 521
    check-cast v1, Ljava/lang/String;

    .line 523
    iget-object v2, p0, Ltw;->j:Ljava/lang/Object;

    .line 525
    check-cast v2, Ljava/lang/Integer;

    .line 527
    iget-object p0, p0, Ltw;->k:Ljava/lang/Object;

    .line 529
    check-cast p0, Ljava/lang/String;

    .line 531
    const/4 v3, 0x0

    .line 532
    :try_start_a
    new-instance v4, Lsc;

    .line 534
    invoke-direct {v4, v1}, Lsc;-><init>(Ljava/lang/String;)V

    .line 537
    invoke-virtual {v4, v2}, Lsc;->g(Ljava/lang/Integer;)F

    .line 540
    move-result v1

    .line 541
    const v2, 0x47c35000    # 100000.0f

    .line 544
    invoke-static {v1, v3, v2}, Ldm8;->G(FFF)F

    .line 547
    move-result v1

    .line 548
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 551
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 552
    goto :goto_c

    .line 553
    :catchall_5
    move-exception v1

    .line 554
    new-instance v2, Lj99;

    .line 556
    invoke-direct {v2, v1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 559
    move-object v1, v2

    .line 560
    :goto_c
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 563
    move-result-object v2

    .line 564
    instance-of v3, v1, Lj99;

    .line 566
    if-eqz v3, :cond_d

    .line 568
    move-object v1, v2

    .line 569
    :cond_d
    check-cast v1, Ljava/lang/Number;

    .line 571
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 574
    move-result v1

    .line 575
    monitor-enter v0

    .line 576
    :try_start_b
    sget-object v2, Lvc2;->m:Ljava/util/HashMap;

    .line 578
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 585
    monitor-exit v0

    .line 586
    return-void

    .line 587
    :catchall_6
    move-exception p0

    .line 588
    monitor-exit v0

    .line 589
    throw p0

    .line 590
    :pswitch_b
    iget-object v0, p0, Ltw;->i:Ljava/lang/Object;

    .line 592
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 594
    iget-object v1, p0, Ltw;->j:Ljava/lang/Object;

    .line 596
    check-cast v1, Ljava/lang/String;

    .line 598
    iget-object p0, p0, Ltw;->k:Ljava/lang/Object;

    .line 600
    check-cast p0, Le9b;

    .line 602
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()Lq9b;

    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    const-string v4, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 611
    invoke-static {v3, v4}, Ltc9;->c(ILjava/lang/String;)Ltc9;

    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v4, v3, v1}, Ltc9;->n(ILjava/lang/String;)V

    .line 618
    iget-object v0, v0, Lq9b;->a:Ljava/lang/Object;

    .line 620
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 622
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 625
    invoke-virtual {v0, v4}, Landroidx/work/impl/WorkDatabase;->m(Lw2a;)Landroid/database/Cursor;

    .line 628
    move-result-object v0

    .line 629
    :try_start_c
    new-instance v1, Ljava/util/ArrayList;

    .line 631
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 634
    move-result v3

    .line 635
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 638
    :goto_d
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_e

    .line 644
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 651
    goto :goto_d

    .line 652
    :catchall_7
    move-exception p0

    .line 653
    goto :goto_f

    .line 654
    :cond_e
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 657
    invoke-virtual {v4}, Ltc9;->d()V

    .line 660
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 663
    move-result v0

    .line 664
    :goto_e
    if-ge v2, v0, :cond_f

    .line 666
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 669
    move-result-object v3

    .line 670
    add-int/lit8 v2, v2, 0x1

    .line 672
    check-cast v3, Ljava/lang/String;

    .line 674
    invoke-static {p0, v3}, Lrl5;->n(Le9b;Ljava/lang/String;)V

    .line 677
    goto :goto_e

    .line 678
    :cond_f
    return-void

    .line 679
    :goto_f
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 682
    invoke-virtual {v4}, Ltc9;->d()V

    .line 685
    throw p0

    .line 686
    :pswitch_c
    const-string v0, ".bin"

    .line 688
    iget-object v1, p0, Ltw;->i:Ljava/lang/Object;

    .line 690
    check-cast v1, Ljava/io/File;

    .line 692
    iget-object v2, p0, Ltw;->j:Ljava/lang/Object;

    .line 694
    check-cast v2, Ljava/lang/String;

    .line 696
    iget-object p0, p0, Ltw;->k:Ljava/lang/Object;

    .line 698
    check-cast p0, Lk31;

    .line 700
    sget-object v3, Ll31;->a:Ljava/io/File;

    .line 702
    :try_start_d
    new-instance v3, Ljava/io/File;

    .line 704
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    move-result-object v0

    .line 708
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 711
    invoke-static {v3, p0}, Ll31;->a(Ljava/io/File;Lk31;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 714
    :catchall_8
    return-void

    .line 715
    :pswitch_d
    iget-object v0, p0, Ltw;->i:Ljava/lang/Object;

    .line 717
    check-cast v0, Lg80;

    .line 719
    iget-object v1, p0, Ltw;->j:Ljava/lang/Object;

    .line 721
    check-cast v1, Lpd4;

    .line 723
    iget-object p0, p0, Ltw;->k:Ljava/lang/Object;

    .line 725
    check-cast p0, Ljava/io/PipedOutputStream;

    .line 727
    :try_start_e
    invoke-virtual {v0, v1, p0}, Lg80;->d(Lpd4;Ljava/io/PipedOutputStream;)V
    :try_end_e
    .catch Ll09; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 730
    :catch_2
    :try_start_f
    invoke-virtual {p0}, Ljava/io/PipedOutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4

    .line 733
    goto :goto_10

    .line 734
    :catchall_9
    move-exception v0

    .line 735
    :try_start_10
    invoke-virtual {p0}, Ljava/io/PipedOutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3

    .line 738
    :catch_3
    throw v0

    .line 739
    :catch_4
    :goto_10
    return-void

    .line 740
    :pswitch_e
    iget-object v0, p0, Ltw;->i:Ljava/lang/Object;

    .line 742
    check-cast v0, Luw;

    .line 744
    iget-object v1, p0, Ltw;->j:Ljava/lang/Object;

    .line 746
    check-cast v1, Lrw;

    .line 748
    iget-object p0, p0, Ltw;->k:Ljava/lang/Object;

    .line 750
    check-cast p0, Lsw;

    .line 752
    iget-object v2, v0, Luw;->a:Landroid/view/View;

    .line 754
    new-instance v4, Lkg4;

    .line 756
    invoke-direct {v4, v1}, Lkg4;-><init>(Lrw;)V

    .line 759
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 762
    move-result-object v1

    .line 763
    iput-object v1, v0, Luw;->h:Landroid/view/ActionMode;

    .line 765
    if-nez v1, :cond_10

    .line 767
    invoke-virtual {p0}, Lsw;->close()V

    .line 770
    :cond_10
    return-void

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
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
