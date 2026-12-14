.class public final synthetic Lft;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lft;->f:I

    iput-object p2, p0, Lft;->i:Ljava/lang/Object;

    iput-object p3, p0, Lft;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/media/MediaPlayer;Landroid/view/Surface;Lm24;)V
    .locals 0

    .line 15
    const/16 p3, 0x14

    iput p3, p0, Lft;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft;->i:Ljava/lang/Object;

    iput-object p2, p0, Lft;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lnd1;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 3
    iput v0, p0, Lft;->f:I

    .line 5
    sget-object v0, Lsn3;->a:Ljava/util/HashMap;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lft;->i:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lft;->j:Ljava/lang/Object;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lft;->f:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 12
    check-cast v0, Lj9b;

    .line 14
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 16
    check-cast p0, Landroid/graphics/Typeface;

    .line 18
    iget-object v0, v0, Lj9b;->i:Ljava/lang/Object;

    .line 20
    check-cast v0, Ln71;

    .line 22
    invoke-virtual {v0, p0}, Ln71;->resumeWith(Ljava/lang/Object;)V

    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 28
    check-cast v0, Ljava/io/File;

    .line 30
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 32
    check-cast p0, Ljava/lang/String;

    .line 34
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 36
    const-string v2, "estado-agora.txt"

    .line 38
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    invoke-static {v1, p0}, Lce4;->l0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :catchall_0
    return-void

    .line 45
    :pswitch_1
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 47
    check-cast v0, Lxs8;

    .line 49
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 51
    check-cast p0, Lc9b;

    .line 53
    iget-object v1, v0, Lxs8;->k:Ljava/lang/Object;

    .line 55
    monitor-enter v1

    .line 56
    :try_start_1
    iget-object v0, v0, Lxs8;->j:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v3

    .line 62
    move v4, v2

    .line 63
    :goto_0
    if-ge v4, v3, :cond_0

    .line 65
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 71
    check-cast v5, Lc64;

    .line 73
    invoke-interface {v5, p0, v2}, Lc64;->b(Lc9b;Z)V

    .line 76
    goto :goto_0

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    throw p0

    .line 84
    :pswitch_2
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 86
    check-cast v0, Landroid/webkit/WebView;

    .line 88
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 90
    check-cast p0, Ljava/lang/String;

    .line 92
    invoke-virtual {v0, p0, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 95
    return-void

    .line 96
    :pswitch_3
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 98
    check-cast v0, Lpj9;

    .line 100
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 102
    check-cast p0, Lhj9;

    .line 104
    iget-object v2, v0, Lpj9;->l:Lnw9;

    .line 106
    invoke-virtual {v2, p0}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 109
    iget-object p0, v0, Lpj9;->r:Ljava/util/ArrayList;

    .line 111
    new-instance v0, Lfh9;

    .line 113
    invoke-direct {v0, v1}, Lfh9;-><init>(I)V

    .line 116
    invoke-static {p0, v0}, Lfi1;->k0(Ljava/util/List;Lss4;)Z

    .line 119
    return-void

    .line 120
    :pswitch_4
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 122
    check-cast v0, Ljava/lang/String;

    .line 124
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 126
    check-cast p0, Lcom/discord/socialsdk/AuthenticationClientCallback;

    .line 128
    invoke-static {v0, p0}, Lcom/discord/socialsdk/NativeCalls;->d(Ljava/lang/String;Lcom/discord/socialsdk/AuthenticationClientCallback;)V

    .line 131
    return-void

    .line 132
    :pswitch_5
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 134
    check-cast v0, Ljava/util/Map;

    .line 136
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 138
    check-cast p0, Lvv6;

    .line 140
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v0

    .line 148
    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_2

    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/util/Map$Entry;

    .line 160
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Number;

    .line 166
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 169
    move-result v2

    .line 170
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v1

    .line 174
    check-cast v1, [B

    .line 176
    iget-boolean v4, p0, Lvv6;->f:Z

    .line 178
    if-nez v4, :cond_1

    .line 180
    sget-object v4, Lvv6;->Companion:Ltv6;

    .line 182
    iget-object v5, p0, Lvv6;->c:Ljava/util/Set;

    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    move-result-object v6

    .line 188
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 191
    move-result v5

    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    const/16 v4, 0x400

    .line 197
    invoke-static {v1, v4, v5}, Ltv6;->a([BIZ)Landroid/graphics/Bitmap;

    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_1

    .line 203
    iget-object v4, p0, Lvv6;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    goto :goto_2

    .line 213
    :cond_2
    iput-boolean v3, p0, Lvv6;->e:Z

    .line 215
    return-void

    .line 216
    :pswitch_6
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 218
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 220
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 222
    check-cast p0, Landroid/app/job/JobParameters;

    .line 224
    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->f:I

    .line 226
    invoke-virtual {v0, p0, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 229
    return-void

    .line 230
    :pswitch_7
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 232
    check-cast v0, Landroid/content/SharedPreferences;

    .line 234
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 236
    check-cast p0, Landroid/content/Context;

    .line 238
    invoke-static {v0, p0}, Lzc5;->a(Landroid/content/SharedPreferences;Landroid/content/Context;)Ljava/util/List;

    .line 241
    return-void

    .line 242
    :pswitch_8
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 244
    check-cast v0, Landroid/media/MediaPlayer;

    .line 246
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 248
    check-cast p0, Landroid/view/Surface;

    .line 250
    if-eqz v0, :cond_3

    .line 252
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 255
    :catchall_2
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 258
    :catchall_3
    :cond_3
    if-eqz p0, :cond_4

    .line 260
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 263
    :cond_4
    return-void

    .line 264
    :pswitch_9
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 266
    move-object v5, v0

    .line 267
    check-cast v5, Landroid/content/Context;

    .line 269
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 271
    check-cast p0, Lss4;

    .line 273
    sget-object v0, Lyw3;->a:Lat5;

    .line 275
    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 277
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 280
    move-result-object v6

    .line 281
    const-string v7, "relatorios-pendentes"

    .line 283
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 286
    new-instance v6, Lzt0;

    .line 288
    invoke-direct {v6, v1}, Lzt0;-><init>(I)V

    .line 291
    invoke-virtual {v0, v6}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_5

    .line 297
    new-instance v4, Lmr3;

    .line 299
    invoke-direct {v4, v1}, Lmr3;-><init>(I)V

    .line 302
    invoke-static {v0, v4}, Lka0;->P0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 305
    move-result-object v4

    .line 306
    goto :goto_3

    .line 307
    :catchall_4
    move-exception v0

    .line 308
    goto/16 :goto_7

    .line 310
    :cond_5
    :goto_3
    if-nez v4, :cond_6

    .line 312
    sget-object v4, Llu3;->f:Llu3;

    .line 314
    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 317
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 318
    move v4, v2

    .line 319
    :goto_4
    :try_start_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_c

    .line 325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    move-result-object v0

    .line 329
    move-object v6, v0

    .line 330
    check-cast v6, Ljava/io/File;

    .line 332
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    invoke-static {v6}, Lce4;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 338
    move-result-object v7

    .line 339
    sget-object v0, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 341
    invoke-static {v6, v0}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 344
    move-result-object v0

    .line 345
    const/16 v8, 0xa

    .line 347
    move v9, v8

    .line 348
    invoke-static {v0, v9}, Lx0a;->i1(Ljava/lang/String;C)Ljava/lang/String;

    .line 351
    move-result-object v8

    .line 352
    invoke-static {v0, v9, v0}, Lx0a;->e1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 355
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 356
    :try_start_6
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 363
    move-result-object v10

    .line 364
    invoke-virtual {v0, v10, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 367
    move-result-object v0

    .line 368
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 370
    if-nez v0, :cond_7

    .line 372
    const-string v0, ""
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 374
    goto :goto_5

    .line 375
    :catchall_5
    move-exception v0

    .line 376
    :try_start_7
    new-instance v10, Lj99;

    .line 378
    invoke-direct {v10, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 381
    move-object v0, v10

    .line 382
    :cond_7
    :goto_5
    const-string v10, "?"

    .line 384
    instance-of v11, v0, Lj99;

    .line 386
    if-eqz v11, :cond_8

    .line 388
    move-object v0, v10

    .line 389
    :cond_8
    move-object v10, v0

    .line 390
    check-cast v10, Ljava/lang/String;

    .line 392
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 394
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 396
    new-instance v12, Ljava/lang/StringBuilder;

    .line 398
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    const-string v0, " "

    .line 406
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    move-result-object v11

    .line 416
    invoke-static {v5}, Lyw3;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 419
    move-result-object v12

    .line 420
    invoke-static/range {v7 .. v12}, Lyw3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    move-result-object v0

    .line 424
    invoke-static {v0}, Lyw3;->b(Ljava/lang/String;)Lww3;

    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_b

    .line 434
    if-eq v0, v3, :cond_a

    .line 436
    const/4 v1, 0x2

    .line 437
    if-ne v0, v1, :cond_9

    .line 439
    goto :goto_6

    .line 440
    :cond_9
    new-instance v0, Lim1;

    .line 442
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 445
    throw v0

    .line 446
    :catchall_6
    move-exception v0

    .line 447
    move v2, v4

    .line 448
    goto :goto_7

    .line 449
    :cond_a
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 452
    goto/16 :goto_4

    .line 454
    :cond_b
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 457
    invoke-static {v5, v7}, Lyw3;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 460
    add-int/lit8 v4, v4, 0x1

    .line 462
    goto/16 :goto_4

    .line 464
    :cond_c
    :goto_6
    sget-object v0, Laxa;->a:Laxa;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 466
    goto :goto_8

    .line 467
    :goto_7
    new-instance v1, Lj99;

    .line 469
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 472
    move-object v0, v1

    .line 473
    move v4, v2

    .line 474
    :goto_8
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 477
    move-result-object v0

    .line 478
    if-eqz v0, :cond_d

    .line 480
    const-string v1, "EnvioDeRelatorios"

    .line 482
    const-string v2, "envio dos relat\u00f3rios falhou"

    .line 484
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 487
    :cond_d
    :try_start_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    move-result-object v0

    .line 491
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 494
    :catchall_7
    return-void

    .line 495
    :pswitch_a
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 497
    check-cast v0, Lcom/discord/org/webrtc/EglRenderer;

    .line 499
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 501
    check-cast p0, Ljava/lang/Runnable;

    .line 503
    invoke-static {v0, p0}, Lcom/discord/org/webrtc/EglRenderer;->c(Lcom/discord/org/webrtc/EglRenderer;Ljava/lang/Runnable;)V

    .line 506
    return-void

    .line 507
    :pswitch_b
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 509
    check-cast v0, Lcom/discord/org/webrtc/EglRenderer;

    .line 511
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 513
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 515
    invoke-static {v0, p0}, Lcom/discord/org/webrtc/EglRenderer;->e(Lcom/discord/org/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;)V

    .line 518
    return-void

    .line 519
    :pswitch_c
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 521
    check-cast v0, Ljava/util/List;

    .line 523
    sget-object v1, Lsn3;->a:Ljava/util/HashMap;

    .line 525
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 527
    check-cast p0, Lnd1;

    .line 529
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 532
    move-result-object v0

    .line 533
    :catchall_8
    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_f

    .line 539
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 545
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getFragmentShader()Ljava/lang/String;

    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 552
    move-result v3

    .line 553
    const/16 v4, 0x3000

    .line 555
    if-le v3, v4, :cond_e

    .line 557
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 560
    move-result-object v3

    .line 561
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 564
    move-result v3

    .line 565
    invoke-static {v3, v2, p0}, Lsn3;->c(ILjava/lang/String;Lnd1;)Ljava/lang/Boolean;

    .line 568
    move-result-object v3

    .line 569
    if-nez v3, :cond_e

    .line 571
    invoke-static {v1}, Lsn3;->a(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 574
    move-result-object v3

    .line 575
    sget-object v4, Lsn3;->a:Ljava/util/HashMap;

    .line 577
    monitor-enter v4

    .line 578
    :try_start_9
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 581
    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 582
    monitor-exit v4

    .line 583
    if-nez v5, :cond_e

    .line 585
    :try_start_a
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 588
    move-result-object v1

    .line 589
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 592
    move-result v1

    .line 593
    invoke-static {v1, v3, v2}, Lsn3;->b(ILjava/lang/String;Ljava/lang/String;)[F
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 596
    goto :goto_9

    .line 597
    :catchall_9
    move-exception v0

    .line 598
    move-object p0, v0

    .line 599
    monitor-exit v4

    .line 600
    throw p0

    .line 601
    :cond_f
    return-void

    .line 602
    :pswitch_d
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 604
    check-cast v0, Lsi5;

    .line 606
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 608
    check-cast p0, LNextGentXSargent/dex13;

    .line 610
    iget-object v0, v0, Lsi5;->j:Ljava/lang/Object;

    .line 612
    check-cast v0, LNextGentXSargent/dex13;

    .line 614
    iget-object v0, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 616
    new-instance v1, Lvy2;

    .line 618
    invoke-direct {v1, v3}, Lvy2;-><init>(I)V

    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    invoke-virtual {v0, v3, v4, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 627
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->ih(Z)V

    .line 630
    iget-object v0, p0, LNextGentXSargent/dex13;->a0:Li38;

    .line 632
    invoke-virtual {v0}, Li38;->h()I

    .line 635
    move-result v0

    .line 636
    add-int/2addr v0, v3

    .line 637
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->zh(I)V

    .line 640
    iget-object v0, p0, LNextGentXSargent/dex13;->p:Li38;

    .line 642
    invoke-virtual {v0}, Li38;->h()I

    .line 645
    move-result v0

    .line 646
    add-int/2addr v0, v3

    .line 647
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->mi(I)V

    .line 650
    iget-object v0, p0, LNextGentXSargent/dex13;->u:Lkl;

    .line 652
    if-eqz v0, :cond_10

    .line 654
    invoke-virtual {v0}, Lkl;->b()Ljava/lang/Object;

    .line 657
    :cond_10
    invoke-static {p0}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 660
    return-void

    .line 661
    :pswitch_e
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 663
    check-cast v0, Lhs4;

    .line 665
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 667
    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    .line 669
    :try_start_b
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 672
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 673
    goto :goto_a

    .line 674
    :catchall_a
    move-exception v0

    .line 675
    new-instance v1, Lj99;

    .line 677
    invoke-direct {v1, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 680
    move-object v0, v1

    .line 681
    :goto_a
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 684
    move-result-object v1

    .line 685
    if-nez v1, :cond_11

    .line 687
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 690
    goto :goto_b

    .line 691
    :cond_11
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 694
    :goto_b
    return-void

    .line 695
    :pswitch_f
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 697
    check-cast v0, Lcom/discord/socialsdk/DiscordRpcClient;

    .line 699
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 701
    check-cast p0, Ljava/lang/String;

    .line 703
    invoke-static {v0, p0}, Lcom/discord/socialsdk/DiscordRpcClient;->a(Lcom/discord/socialsdk/DiscordRpcClient;Ljava/lang/String;)V

    .line 706
    return-void

    .line 707
    :pswitch_10
    iget-object p0, p0, Lft;->i:Ljava/lang/Object;

    .line 709
    check-cast p0, Landroid/view/ViewGroup;

    .line 711
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 717
    throw v4

    .line 718
    :pswitch_11
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 720
    check-cast v0, Lx92;

    .line 722
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 724
    check-cast p0, Ljava/lang/Exception;

    .line 726
    new-instance v1, Lpn0;

    .line 728
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 731
    move-result-object p0

    .line 732
    if-eqz p0, :cond_12

    .line 734
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 737
    move-result-object v4

    .line 738
    :cond_12
    invoke-direct {v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 741
    check-cast v0, Ljf0;

    .line 743
    invoke-virtual {v0, v1}, Ljf0;->a(Ljava/lang/Object;)V

    .line 746
    return-void

    .line 747
    :pswitch_12
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 749
    check-cast v0, Lha2;

    .line 751
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 753
    check-cast p0, Ltw4;

    .line 755
    invoke-virtual {v0}, Lha2;->d()Lx92;

    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Ljf0;

    .line 761
    invoke-virtual {v0, p0}, Ljf0;->a(Ljava/lang/Object;)V

    .line 764
    return-void

    .line 765
    :pswitch_13
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 767
    check-cast v0, Lha2;

    .line 769
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 771
    check-cast p0, Lpw4;

    .line 773
    invoke-virtual {v0}, Lha2;->d()Lx92;

    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Ljf0;

    .line 779
    invoke-virtual {v0, p0}, Ljf0;->a(Ljava/lang/Object;)V

    .line 782
    return-void

    .line 783
    :pswitch_14
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 785
    check-cast v0, Lha2;

    .line 787
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 789
    check-cast p0, Lq39;

    .line 791
    invoke-virtual {v0}, Lha2;->d()Lx92;

    .line 794
    move-result-object v0

    .line 795
    iget-object p0, p0, Lq39;->f:Ljava/lang/Object;

    .line 797
    check-cast v0, Ljf0;

    .line 799
    invoke-virtual {v0, p0}, Ljf0;->a(Ljava/lang/Object;)V

    .line 802
    return-void

    .line 803
    :pswitch_15
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 805
    check-cast v0, Lha2;

    .line 807
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 809
    check-cast p0, Lsw4;

    .line 811
    invoke-virtual {v0}, Lha2;->d()Lx92;

    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Ljf0;

    .line 817
    invoke-virtual {v0, p0}, Ljf0;->b(Ljava/lang/Object;)V

    .line 820
    return-void

    .line 821
    :pswitch_16
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 823
    check-cast v0, Lx92;

    .line 825
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 827
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    check-cast v0, Ljf0;

    .line 832
    invoke-virtual {v0, p0}, Ljf0;->a(Ljava/lang/Object;)V

    .line 835
    return-void

    .line 836
    :pswitch_17
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 838
    check-cast v0, Lca2;

    .line 840
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 842
    check-cast p0, Lpw4;

    .line 844
    invoke-virtual {v0}, Lca2;->d()Lx92;

    .line 847
    move-result-object v0

    .line 848
    check-cast v0, Ljf0;

    .line 850
    invoke-virtual {v0, p0}, Ljf0;->a(Ljava/lang/Object;)V

    .line 853
    return-void

    .line 854
    :pswitch_18
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 856
    check-cast v0, Lca2;

    .line 858
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 860
    check-cast p0, Lq39;

    .line 862
    invoke-virtual {v0}, Lca2;->d()Lx92;

    .line 865
    move-result-object v0

    .line 866
    iget-object p0, p0, Lq39;->f:Ljava/lang/Object;

    .line 868
    check-cast v0, Ljf0;

    .line 870
    invoke-virtual {v0, p0}, Ljf0;->a(Ljava/lang/Object;)V

    .line 873
    return-void

    .line 874
    :pswitch_19
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 876
    check-cast v0, Lca2;

    .line 878
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 880
    check-cast p0, Lsw4;

    .line 882
    invoke-virtual {v0}, Lca2;->d()Lx92;

    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Ljf0;

    .line 888
    invoke-virtual {v0, p0}, Ljf0;->b(Ljava/lang/Object;)V

    .line 891
    return-void

    .line 892
    :pswitch_1a
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 894
    check-cast v0, Ljava/util/List;

    .line 896
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 898
    check-cast p0, Lpu1;

    .line 900
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 903
    move-result-object v0

    .line 904
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 907
    move-result v1

    .line 908
    if-eqz v1, :cond_14

    .line 910
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 913
    move-result-object v1

    .line 914
    check-cast v1, Lcr0;

    .line 916
    iget-object v2, p0, Lpu1;->e:Ljava/lang/Object;

    .line 918
    iget-object v3, v1, Lcr0;->a:Ldr0;

    .line 920
    invoke-virtual {v3, v2}, Ldr0;->e(Ljava/lang/Object;)Z

    .line 923
    move-result v2

    .line 924
    if-eqz v2, :cond_13

    .line 926
    new-instance v2, Lyu1;

    .line 928
    invoke-virtual {v3}, Ldr0;->d()I

    .line 931
    move-result v3

    .line 932
    invoke-direct {v2, v3}, Lyu1;-><init>(I)V

    .line 935
    goto :goto_d

    .line 936
    :cond_13
    sget-object v2, Lxu1;->a:Lxu1;

    .line 938
    :goto_d
    iget-object v1, v1, Lcr0;->b:Lat8;

    .line 940
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    invoke-virtual {v1, v2}, Lsa1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    goto :goto_c

    .line 947
    :cond_14
    return-void

    .line 948
    :pswitch_1b
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 950
    check-cast v0, Lxm1;

    .line 952
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 954
    check-cast p0, Lji7;

    .line 956
    iget-object v1, v0, Lxm1;->f:Li5;

    .line 958
    new-instance v3, Lpm1;

    .line 960
    invoke-direct {v3, v2, p0, v0}, Lpm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 963
    invoke-virtual {v1, v3}, Li5;->a(Lzf6;)V

    .line 966
    return-void

    .line 967
    :pswitch_1c
    iget-object v0, p0, Lft;->i:Ljava/lang/Object;

    .line 969
    check-cast v0, Lht;

    .line 971
    iget-object p0, p0, Lft;->j:Ljava/lang/Object;

    .line 973
    check-cast p0, Landroid/util/LongSparseArray;

    .line 975
    invoke-static {v0, p0}, Lg9b;->z(Lht;Landroid/util/LongSparseArray;)V

    .line 978
    return-void

    .line 979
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
