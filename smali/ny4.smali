.class public abstract Lny4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Landroid/content/ComponentName;

.field public static final b:Ly51;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    .line 3
    const-string v1, "com.google.android.gms"

    .line 5
    const-string v2, "com.google.android.gms.auth.GetToken"

    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sput-object v0, Lny4;->a:Landroid/content/ComponentName;

    .line 12
    const-string v0, "GoogleAuthUtil"

    .line 14
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ly51;

    .line 20
    const-string v2, "Auth"

    .line 22
    invoke-direct {v1, v2, v0}, Ly51;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 25
    sput-object v1, Lny4;->b:Ly51;

    .line 27
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "Calling this from your main thread can lead to deadlock"

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    move-result-object v2

    .line 11
    if-eq v1, v2, :cond_d

    .line 13
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lty4;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Lsy4; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lry4; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/google/android/gms/common/GooglePlayServicesIncorrectManifestValueException; {:try_start_0 .. :try_end_0} :catch_5

    .line 20
    new-instance v1, Landroid/os/Bundle;

    .line 22
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 31
    const-string v2, "clientPackageName"

    .line 33
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const-string v2, "androidPackageName"

    .line 38
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 48
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    :cond_0
    const-string v0, "service_connection_start_time_millis"

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 60
    sget-object v0, Lyib;->h:Lxhb;

    .line 62
    if-nez v0, :cond_7

    .line 64
    sget-object v2, Lyib;->g:Ljava/lang/Object;

    .line 66
    monitor-enter v2

    .line 67
    :try_start_1
    sget-object v0, Lyib;->h:Lxhb;

    .line 69
    if-nez v0, :cond_6

    .line 71
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 72
    :try_start_2
    sget-object v0, Lyib;->h:Lxhb;

    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v3, p0

    .line 82
    :goto_0
    if-eqz v0, :cond_2

    .line 84
    iget-object v0, v0, Lxhb;->a:Landroid/content/Context;

    .line 86
    if-eq v0, v3, :cond_5

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    goto :goto_5

    .line 92
    :cond_2
    :goto_1
    invoke-static {}, Laib;->b()V

    .line 95
    invoke-static {}, Lhjb;->a()V

    .line 98
    const-class v4, Lnib;

    .line 100
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    :try_start_3
    sget-object v0, Lnib;->j:Lnib;

    .line 103
    if-eqz v0, :cond_3

    .line 105
    iget-object v5, v0, Lnib;->f:Ljava/lang/Object;

    .line 107
    check-cast v5, Landroid/content/Context;

    .line 109
    if-eqz v5, :cond_3

    .line 111
    iget-object v0, v0, Lnib;->i:Ljava/lang/Object;

    .line 113
    check-cast v0, Lqhb;

    .line 115
    if-eqz v0, :cond_3

    .line 117
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 120
    move-result-object v0

    .line 121
    sget-object v5, Lnib;->j:Lnib;

    .line 123
    iget-object v5, v5, Lnib;->i:Ljava/lang/Object;

    .line 125
    check-cast v5, Lqhb;

    .line 127
    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 130
    goto :goto_2

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    goto :goto_4

    .line 134
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 135
    sput-object v0, Lnib;->j:Lnib;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    :try_start_4
    monitor-exit v4

    .line 138
    new-instance v0, Lxv9;

    .line 140
    const/16 v4, 0xc

    .line 142
    invoke-direct {v0, v3, v4}, Lxv9;-><init>(Ljava/lang/Object;I)V

    .line 145
    instance-of v4, v0, Ljava/io/Serializable;

    .line 147
    if-eqz v4, :cond_4

    .line 149
    new-instance v4, Lnjb;

    .line 151
    invoke-direct {v4, v0}, Lnjb;-><init>(Lmjb;)V

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    new-instance v4, Lojb;

    .line 157
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-object v0, v4, Lojb;->f:Lmjb;

    .line 162
    :goto_3
    new-instance v0, Lxhb;

    .line 164
    invoke-direct {v0, v3, v4}, Lxhb;-><init>(Landroid/content/Context;Lmjb;)V

    .line 167
    sput-object v0, Lyib;->h:Lxhb;

    .line 169
    sget-object v0, Lyib;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 171
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 174
    :cond_5
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 175
    goto :goto_6

    .line 176
    :goto_4
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 177
    :try_start_6
    throw p0

    .line 178
    :goto_5
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 179
    :try_start_7
    throw p0

    .line 180
    :catchall_2
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    goto :goto_7

    .line 183
    :cond_6
    :goto_6
    monitor-exit v2

    .line 184
    goto :goto_8

    .line 185
    :goto_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 186
    throw p0

    .line 187
    :cond_7
    :goto_8
    sget-object v0, Lxnb;->i:Lxnb;

    .line 189
    invoke-virtual {v0}, Lxnb;->a()Laob;

    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    sget-object v2, Laob;->b:Lyib;

    .line 198
    invoke-virtual {v2}, Lyib;->b()Ljava/lang/Object;

    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/Boolean;

    .line 204
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_a

    .line 210
    sget-object v2, Liy4;->d:Liy4;

    .line 212
    const v3, 0x1110e58

    .line 215
    invoke-virtual {v2, p0, v3}, Ljy4;->b(Landroid/content/Context;I)I

    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_8

    .line 221
    goto :goto_9

    .line 222
    :cond_8
    invoke-virtual {v0}, Lxnb;->a()Laob;

    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    sget-object v0, Laob;->a:Lyib;

    .line 231
    invoke-virtual {v0}, Lyib;->b()Ljava/lang/Object;

    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lrnb;

    .line 237
    invoke-virtual {v0}, Lrnb;->k()Lhkb;

    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 244
    move-result-object v2

    .line 245
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 247
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v0

    .line 251
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_b

    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Ljava/lang/String;

    .line 263
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_9

    .line 269
    :cond_a
    :goto_9
    move-object v5, p0

    .line 270
    goto :goto_a

    .line 271
    :cond_b
    new-instance v4, Lbgb;

    .line 273
    sget-object v7, Lbgb;->k:Lnib;

    .line 275
    sget-object v8, Lf50;->a:Le50;

    .line 277
    sget-object v9, Lgy4;->c:Lgy4;

    .line 279
    const/4 v6, 0x0

    .line 280
    move-object v5, p0

    .line 281
    invoke-direct/range {v4 .. v9}, Lhy4;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lnib;Lf50;Lgy4;)V

    .line 284
    new-instance p0, Ldhb;

    .line 286
    invoke-direct {p0}, Ldhb;-><init>()V

    .line 289
    iput-object p1, p0, Ldhb;->i:Ljava/lang/String;

    .line 291
    invoke-static {}, Lch5;->b()Lch5;

    .line 294
    move-result-object v0

    .line 295
    sget-object v2, Lqib;->R:Lbb4;

    .line 297
    filled-new-array {v2}, [Lbb4;

    .line 300
    move-result-object v2

    .line 301
    iput-object v2, v0, Lch5;->d:Ljava/lang/Object;

    .line 303
    new-instance v2, Ld8b;

    .line 305
    const/16 v3, 0x8

    .line 307
    invoke-direct {v2, v4, p0, v3}, Ld8b;-><init>(Lhy4;Lq7;I)V

    .line 310
    iput-object v2, v0, Lch5;->c:Ljava/lang/Object;

    .line 312
    const/16 p0, 0x5e9

    .line 314
    iput p0, v0, Lch5;->b:I

    .line 316
    invoke-virtual {v0}, Lch5;->a()Lch5;

    .line 319
    move-result-object p0

    .line 320
    const/4 v0, 0x1

    .line 321
    invoke-virtual {v4, v0, p0}, Lhy4;->b(ILch5;)Llqb;

    .line 324
    move-result-object p0

    .line 325
    const-string v2, "clear token"

    .line 327
    :try_start_8
    invoke-static {p0}, Lny4;->b(Llqb;)V
    :try_end_8
    .catch Ln60; {:try_start_8 .. :try_end_8} :catch_0

    .line 330
    return-void

    .line 331
    :catch_0
    move-exception v0

    .line 332
    move-object p0, v0

    .line 333
    sget-object v0, Lny4;->b:Ly51;

    .line 335
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 338
    move-result-object p0

    .line 339
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 342
    move-result-object p0

    .line 343
    const-string v2, "%s failed via GoogleAuthServiceClient, falling back to previous approach:\n%s"

    .line 345
    invoke-virtual {v0, v2, p0}, Ly51;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 348
    :goto_a
    new-instance p0, Laj2;

    .line 350
    invoke-direct {p0, p1, v1}, Laj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    sget-object p1, Lny4;->a:Landroid/content/ComponentName;

    .line 355
    const-string v1, "Error on service connection."

    .line 357
    const-string v2, "GoogleAuthUtil"

    .line 359
    new-instance v3, Lhv0;

    .line 361
    invoke-direct {v3}, Lhv0;-><init>()V

    .line 364
    invoke-static {v5}, Lbqb;->a(Landroid/content/Context;)Lbqb;

    .line 367
    move-result-object v4

    .line 368
    :try_start_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    new-instance v0, Lrpb;

    .line 373
    invoke-direct {v0, p1}, Lrpb;-><init>(Landroid/content/ComponentName;)V

    .line 376
    invoke-virtual {v4, v0, v3, v2}, Lbqb;->b(Lrpb;Landroid/content/ServiceConnection;Ljava/lang/String;)Ldt1;

    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Ldt1;->b()Z

    .line 383
    move-result v0
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_4

    .line 384
    if-eqz v0, :cond_c

    .line 386
    :try_start_a
    invoke-virtual {v3}, Lhv0;->a()Landroid/os/IBinder;

    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {p0, v0}, Laj2;->v(Landroid/os/IBinder;)V
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 393
    new-instance p0, Lrpb;

    .line 395
    invoke-direct {p0, p1}, Lrpb;-><init>(Landroid/content/ComponentName;)V

    .line 398
    invoke-virtual {v4, p0, v3}, Lbqb;->c(Lrpb;Landroid/content/ServiceConnection;)V

    .line 401
    return-void

    .line 402
    :catchall_3
    move-exception v0

    .line 403
    move-object p0, v0

    .line 404
    goto :goto_d

    .line 405
    :catch_1
    move-exception v0

    .line 406
    :goto_b
    move-object p0, v0

    .line 407
    goto :goto_c

    .line 408
    :catch_2
    move-exception v0

    .line 409
    goto :goto_b

    .line 410
    :catch_3
    move-exception v0

    .line 411
    goto :goto_b

    .line 412
    :goto_c
    :try_start_b
    invoke-static {v2, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 415
    new-instance v0, Ljava/io/IOException;

    .line 417
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 420
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 421
    :goto_d
    new-instance v0, Lrpb;

    .line 423
    invoke-direct {v0, p1}, Lrpb;-><init>(Landroid/content/ComponentName;)V

    .line 426
    invoke-virtual {v4, v0, v3}, Lbqb;->c(Lrpb;Landroid/content/ServiceConnection;)V

    .line 429
    throw p0

    .line 430
    :cond_c
    const-string p0, "Could not bind to service."

    .line 432
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 435
    return-void

    .line 436
    :catch_4
    move-exception v0

    .line 437
    move-object p0, v0

    .line 438
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 441
    move-result-object p1

    .line 442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 444
    const-string v1, "SecurityException while bind to auth service: "

    .line 446
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    move-result-object p1

    .line 456
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    new-instance p1, Ljava/io/IOException;

    .line 461
    const-string v0, "SecurityException while binding to Auth service."

    .line 463
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 466
    throw p1

    .line 467
    :catch_5
    move-exception v0

    .line 468
    move-object p0, v0

    .line 469
    new-instance p1, Lpn0;

    .line 471
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 474
    move-result-object v0

    .line 475
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 478
    throw p1

    .line 479
    :catch_6
    move-exception v0

    .line 480
    move-object p0, v0

    .line 481
    new-instance p1, Lqy4;

    .line 483
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 486
    move-result-object v0

    .line 487
    new-instance v1, Landroid/content/Intent;

    .line 489
    iget-object p0, p0, Lsy4;->f:Landroid/content/Intent;

    .line 491
    invoke-direct {v1, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 494
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 497
    throw p1

    .line 498
    :cond_d
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 501
    return-void
.end method

.method public static b(Llqb;)V
    .locals 4

    .line 1
    sget-object v0, Lny4;->b:Ly51;

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p0}, Lhr8;->e(Llqb;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    const-string v2, "Canceled while waiting for the task of clear token to finish."

    .line 13
    invoke-virtual {v0, v2, v1}, Ly51;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    new-instance v0, Ljava/io/IOException;

    .line 18
    invoke-direct {v0, v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    throw v0

    .line 22
    :catch_1
    move-exception p0

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    const-string v2, "Interrupted while waiting for the task of clear token to finish."

    .line 27
    invoke-virtual {v0, v2, v1}, Ly51;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    new-instance v0, Ljava/io/IOException;

    .line 32
    invoke-direct {v0, v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    throw v0

    .line 36
    :catch_2
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 40
    move-result-object v2

    .line 41
    instance-of v3, v2, Ln60;

    .line 43
    if-eqz v3, :cond_0

    .line 45
    check-cast v2, Ln60;

    .line 47
    throw v2

    .line 48
    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    const-string v2, "Unable to get a result for clear token due to ExecutionException."

    .line 52
    invoke-virtual {v0, v2, v1}, Ly51;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    new-instance v0, Ljava/io/IOException;

    .line 57
    invoke-direct {v0, v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    throw v0
.end method
