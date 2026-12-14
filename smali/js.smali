.class public final Ljs;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljs;->f:I

    .line 3
    iput-object p1, p0, Ljs;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljq9;
    .locals 5

    .line 1
    iget-object v0, p0, Ljs;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldm5;

    .line 5
    new-instance v1, Ljq9;

    .line 7
    invoke-direct {v1}, Ljq9;-><init>()V

    .line 10
    iget-object v0, v0, Ldm5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 12
    new-instance v2, Lrv5;

    .line 14
    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v2, v3, v4}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 20
    invoke-virtual {v0, v2}, Landroidx/work/impl/WorkDatabase;->m(Lw2a;)Landroid/database/Cursor;

    .line 23
    move-result-object v0

    .line 24
    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljq9;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 48
    invoke-static {v1}, Lvq8;->g(Ljq9;)Ljq9;

    .line 51
    move-result-object v0

    .line 52
    iget-object v1, v0, Ljq9;->f:Lfp6;

    .line 54
    invoke-virtual {v1}, Lfp6;->isEmpty()Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 60
    iget-object v1, p0, Ljs;->i:Ljava/lang/Object;

    .line 62
    check-cast v1, Ldm5;

    .line 64
    iget-object v1, v1, Ldm5;->h:Lds4;

    .line 66
    const/4 v2, 0x0

    .line 67
    const-string v3, "Required value was null."

    .line 69
    if-eqz v1, :cond_2

    .line 71
    iget-object p0, p0, Ljs;->i:Ljava/lang/Object;

    .line 73
    check-cast p0, Ldm5;

    .line 75
    iget-object p0, p0, Ldm5;->h:Lds4;

    .line 77
    if-eqz p0, :cond_1

    .line 79
    invoke-virtual {p0}, Lds4;->a()I

    .line 82
    return-object v0

    .line 83
    :cond_1
    invoke-static {v3}, Lo8;->n(Ljava/lang/String;)V

    .line 86
    return-object v2

    .line 87
    :cond_2
    invoke-static {v3}, Lo8;->p(Ljava/lang/String;)V

    .line 90
    return-object v2

    .line 91
    :cond_3
    return-object v0

    .line 92
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    :catchall_1
    move-exception v1

    .line 94
    invoke-static {v0, p0}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 97
    throw v1
.end method

.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Ljs;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Ljs;->i:Ljava/lang/Object;

    .line 9
    check-cast v0, Lqmb;

    .line 11
    iget-object v1, v0, Lqmb;->j:Ljava/lang/Object;

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object p0, p0, Ljs;->i:Ljava/lang/Object;

    .line 16
    check-cast p0, Lqmb;

    .line 18
    iget-object p0, p0, Lqmb;->k:Ljava/lang/Object;

    .line 20
    check-cast p0, Lli7;

    .line 22
    invoke-interface {p0}, Lli7;->g()V

    .line 25
    monitor-exit v1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0

    .line 31
    :pswitch_0
    iget-object p0, p0, Ljs;->i:Ljava/lang/Object;

    .line 33
    check-cast p0, Lfeb;

    .line 35
    iget-object p0, p0, Lfeb;->j:Lyq7;

    .line 37
    new-instance v0, Ldt1;

    .line 39
    const/4 v1, 0x4

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v1, v2, v2}, Ldt1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0, v0}, Lyq7;->a(Ldt1;)V

    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object p0, p0, Ljs;->i:Ljava/lang/Object;

    .line 50
    check-cast p0, Ld8b;

    .line 52
    iget-object p0, p0, Ld8b;->i:Ljava/lang/Object;

    .line 54
    check-cast p0, Lvdb;

    .line 56
    iget-object p0, p0, Lvdb;->d:Lg50;

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    const-string v1, " disconnecting because it was signed out."

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p0, v0}, Lg50;->b(Ljava/lang/String;)V

    .line 75
    return-void

    .line 76
    :pswitch_2
    iget-object p0, p0, Ljs;->i:Ljava/lang/Object;

    .line 78
    check-cast p0, Lvdb;

    .line 80
    invoke-virtual {p0}, Lvdb;->h()V

    .line 83
    return-void

    .line 84
    :cond_0
    :goto_0
    :pswitch_3
    iget-object v0, p0, Ljs;->i:Ljava/lang/Object;

    .line 86
    move-object v1, v0

    .line 87
    check-cast v1, Ly5a;

    .line 89
    monitor-enter v1

    .line 90
    :try_start_1
    invoke-virtual {v1}, Ly5a;->c()Lr5a;

    .line 93
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 94
    monitor-exit v1

    .line 95
    if-nez v2, :cond_1

    .line 97
    return-void

    .line 98
    :cond_1
    iget-object v1, v2, Lr5a;->c:Lw5a;

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-object v0, p0, Ljs;->i:Ljava/lang/Object;

    .line 105
    move-object v3, v0

    .line 106
    check-cast v3, Ly5a;

    .line 108
    sget-object v0, Ly5a;->i:Ljava/util/logging/Logger;

    .line 110
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 112
    invoke-virtual {v0, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_2

    .line 118
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 121
    move-result-wide v5

    .line 122
    const-string v0, "starting"

    .line 124
    invoke-static {v2, v1, v0}, Ltq8;->f(Lr5a;Lw5a;Ljava/lang/String;)V

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    const-wide/16 v5, -0x1

    .line 130
    :goto_1
    :try_start_2
    invoke-static {v3, v2}, Ly5a;->a(Ly5a;Lr5a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    if-eqz v4, :cond_0

    .line 135
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 138
    move-result-wide v3

    .line 139
    sub-long/2addr v3, v5

    .line 140
    invoke-static {v3, v4}, Ltq8;->n(J)Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    const-string v3, "finished run in "

    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    invoke-static {v2, v1, v0}, Ltq8;->f(Lr5a;Lw5a;Ljava/lang/String;)V

    .line 153
    goto :goto_0

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    :try_start_3
    iget-object v3, v3, Ly5a;->a:Lx5a;

    .line 157
    iget-object v3, v3, Lx5a;->i:Ljava/lang/Object;

    .line 159
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 161
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 164
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    move-object p0, v0

    .line 167
    if-eqz v4, :cond_3

    .line 169
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 172
    move-result-wide v3

    .line 173
    sub-long/2addr v3, v5

    .line 174
    invoke-static {v3, v4}, Ltq8;->n(J)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    const-string v3, "failed a run in "

    .line 180
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    invoke-static {v2, v1, v0}, Ltq8;->f(Lr5a;Lw5a;Ljava/lang/String;)V

    .line 187
    :cond_3
    throw p0

    .line 188
    :catchall_3
    move-exception v0

    .line 189
    move-object p0, v0

    .line 190
    monitor-exit v1

    .line 191
    throw p0

    .line 192
    :pswitch_4
    :try_start_4
    iget-object p0, p0, Ljs;->i:Ljava/lang/Object;

    .line 194
    check-cast p0, Ljava/lang/Runnable;

    .line 196
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 199
    goto :goto_2

    .line 200
    :catch_0
    move-exception v0

    .line 201
    move-object p0, v0

    .line 202
    const-string v0, "Executor"

    .line 204
    const-string v1, "Background execution failure."

    .line 206
    invoke-static {v0, v1, p0}, Lnx1;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 209
    :goto_2
    return-void

    .line 210
    :pswitch_5
    iget-object v0, p0, Ljs;->i:Ljava/lang/Object;

    .line 212
    check-cast v0, La67;

    .line 214
    iget-object v2, v0, La67;->a:Ljava/lang/Object;

    .line 216
    monitor-enter v2

    .line 217
    :try_start_5
    iget-object v0, p0, Ljs;->i:Ljava/lang/Object;

    .line 219
    check-cast v0, La67;

    .line 221
    iget-object v0, v0, La67;->f:Ljava/lang/Object;

    .line 223
    iget-object v1, p0, Ljs;->i:Ljava/lang/Object;

    .line 225
    check-cast v1, La67;

    .line 227
    sget-object v3, La67;->k:Ljava/lang/Object;

    .line 229
    iput-object v3, v1, La67;->f:Ljava/lang/Object;

    .line 231
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 232
    iget-object p0, p0, Ljs;->i:Ljava/lang/Object;

    .line 234
    check-cast p0, La67;

    .line 236
    invoke-virtual {p0, v0}, La67;->i(Ljava/lang/Object;)V

    .line 239
    return-void

    .line 240
    :catchall_4
    move-exception v0

    .line 241
    move-object p0, v0

    .line 242
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 243
    throw p0

    .line 244
    :pswitch_6
    iget-object v0, p0, Ljs;->i:Ljava/lang/Object;

    .line 246
    check-cast v0, Ldm5;

    .line 248
    iget-object v0, v0, Ldm5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 250
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 252
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 262
    :try_start_7
    iget-object v0, p0, Ljs;->i:Ljava/lang/Object;

    .line 264
    check-cast v0, Ldm5;

    .line 266
    invoke-virtual {v0}, Ldm5;->a()Z

    .line 269
    move-result v0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 270
    if-nez v0, :cond_4

    .line 272
    :goto_3
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 275
    goto/16 :goto_a

    .line 277
    :cond_4
    :try_start_8
    iget-object v0, p0, Ljs;->i:Ljava/lang/Object;

    .line 279
    check-cast v0, Ldm5;

    .line 281
    iget-object v0, v0, Ldm5;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 283
    const/4 v3, 0x0

    .line 284
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_5

    .line 290
    goto :goto_3

    .line 291
    :cond_5
    iget-object v0, p0, Ljs;->i:Ljava/lang/Object;

    .line 293
    check-cast v0, Ldm5;

    .line 295
    iget-object v0, v0, Ldm5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 297
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()Lu2a;

    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v0}, Lu2a;->M()Lxr4;

    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Lxr4;->k()Z

    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_6

    .line 311
    goto :goto_3

    .line 312
    :cond_6
    iget-object v0, p0, Ljs;->i:Ljava/lang/Object;

    .line 314
    check-cast v0, Ldm5;

    .line 316
    iget-object v0, v0, Ldm5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 318
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()Lu2a;

    .line 321
    move-result-object v0

    .line 322
    invoke-interface {v0}, Lu2a;->M()Lxr4;

    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Lxr4;->c()V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 329
    :try_start_9
    invoke-virtual {p0}, Ljs;->a()Ljq9;

    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v1}, Lxr4;->q()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 336
    :try_start_a
    invoke-virtual {v1}, Lxr4;->e()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 339
    :goto_4
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 342
    goto :goto_7

    .line 343
    :catchall_5
    move-exception v0

    .line 344
    move-object p0, v0

    .line 345
    goto :goto_b

    .line 346
    :catch_1
    move-exception v0

    .line 347
    goto :goto_5

    .line 348
    :catch_2
    move-exception v0

    .line 349
    goto :goto_6

    .line 350
    :catchall_6
    move-exception v0

    .line 351
    :try_start_b
    invoke-virtual {v1}, Lxr4;->e()V

    .line 354
    throw v0
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 355
    :goto_5
    :try_start_c
    const-string v1, "ROOM"

    .line 357
    const-string v3, "Cannot run invalidation tracker. Is the db closed?"

    .line 359
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 362
    sget-object v0, Lru3;->f:Lru3;

    .line 364
    goto :goto_4

    .line 365
    :goto_6
    const-string v1, "ROOM"

    .line 367
    const-string v3, "Cannot run invalidation tracker. Is the db closed?"

    .line 369
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 372
    sget-object v0, Lru3;->f:Lru3;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 374
    goto :goto_4

    .line 375
    :goto_7
    move-object v1, v0

    .line 376
    check-cast v1, Ljava/util/Collection;

    .line 378
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_8

    .line 384
    iget-object p0, p0, Ljs;->i:Ljava/lang/Object;

    .line 386
    check-cast p0, Ldm5;

    .line 388
    iget-object v1, p0, Ldm5;->j:Lye9;

    .line 390
    monitor-enter v1

    .line 391
    :try_start_d
    iget-object p0, p0, Ldm5;->j:Lye9;

    .line 393
    invoke-virtual {p0}, Lye9;->iterator()Ljava/util/Iterator;

    .line 396
    move-result-object p0

    .line 397
    :goto_8
    move-object v2, p0

    .line 398
    check-cast v2, Lue9;

    .line 400
    invoke-virtual {v2}, Lue9;->hasNext()Z

    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_7

    .line 406
    invoke-virtual {v2}, Lue9;->next()Ljava/lang/Object;

    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Ljava/util/Map$Entry;

    .line 412
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Lcm5;

    .line 418
    invoke-virtual {v2, v0}, Lcm5;->a(Ljava/util/Set;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 421
    goto :goto_8

    .line 422
    :catchall_7
    move-exception v0

    .line 423
    move-object p0, v0

    .line 424
    goto :goto_9

    .line 425
    :cond_7
    monitor-exit v1

    .line 426
    goto :goto_a

    .line 427
    :goto_9
    monitor-exit v1

    .line 428
    throw p0

    .line 429
    :cond_8
    :goto_a
    return-void

    .line 430
    :goto_b
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 433
    throw p0

    .line 434
    :pswitch_7
    iget-object p0, p0, Ljs;->i:Ljava/lang/Object;

    .line 436
    check-cast p0, Ln71;

    .line 438
    invoke-static {p0}, Ly35;->a(Ln71;)V

    .line 441
    return-void

    .line 442
    :pswitch_8
    iget-object p0, p0, Ljs;->i:Ljava/lang/Object;

    .line 444
    check-cast p0, Lpq4;

    .line 446
    invoke-virtual {p0, v1}, Lpq4;->z(Z)Z

    .line 449
    return-void

    .line 450
    :pswitch_9
    iget-object p0, p0, Ljs;->i:Ljava/lang/Object;

    .line 452
    check-cast p0, Laq4;

    .line 454
    iget-object v0, p0, Laq4;->P:Lzp4;

    .line 456
    if-eqz v0, :cond_9

    .line 458
    invoke-virtual {p0}, Laq4;->l()Lzp4;

    .line 461
    move-result-object p0

    .line 462
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    :cond_9
    return-void

    .line 466
    :pswitch_a
    iget-object p0, p0, Ljs;->i:Ljava/lang/Object;

    .line 468
    check-cast p0, Lom2;

    .line 470
    iget-object v0, p0, Lom2;->c0:Lmm2;

    .line 472
    iget-object p0, p0, Lom2;->k0:Landroid/app/Dialog;

    .line 474
    invoke-virtual {v0, p0}, Lmm2;->onDismiss(Landroid/content/DialogInterface;)V

    .line 477
    return-void

    .line 478
    :pswitch_b
    iget-object v0, p0, Ljs;->i:Ljava/lang/Object;

    .line 480
    move-object v2, v0

    .line 481
    check-cast v2, Lms;

    .line 483
    invoke-virtual {v2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 486
    iget-object v3, v2, Lms;->u0:Landroid/view/MotionEvent;

    .line 488
    if-eqz v3, :cond_c

    .line 490
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 493
    move-result p0

    .line 494
    const/16 v0, 0xa

    .line 496
    if-eq p0, v0, :cond_c

    .line 498
    if-eq p0, v1, :cond_c

    .line 500
    const/4 v0, 0x7

    .line 501
    if-eq p0, v0, :cond_a

    .line 503
    const/16 v1, 0x8

    .line 505
    const/16 v4, 0x9

    .line 507
    if-eq p0, v1, :cond_b

    .line 509
    if-eq p0, v4, :cond_a

    .line 511
    const/4 v0, 0x2

    .line 512
    :cond_a
    move v4, v0

    .line 513
    :cond_b
    iget-wide v5, v2, Lms;->v0:J

    .line 515
    const/4 v7, 0x0

    .line 516
    invoke-virtual/range {v2 .. v7}, Lms;->L(Landroid/view/MotionEvent;IJZ)V

    .line 519
    :cond_c
    return-void

    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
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
