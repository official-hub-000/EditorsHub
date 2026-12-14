.class public final Lxv9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lx70;
.implements Ldb5;
.implements Ll10;
.implements Lpcb;
.implements Ln59;
.implements Lxi7;
.implements Loi7;
.implements Lli7;
.implements Lmjb;
.implements Ligb;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lxv9;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 15
    iput-object p1, p0, Lxv9;->i:Ljava/lang/Object;

    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance p1, Ljava/util/ArrayDeque;

    .line 23
    const/16 v0, 0x10

    .line 25
    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 28
    iput-object p1, p0, Lxv9;->i:Ljava/lang/Object;

    .line 30
    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 33
    iput p1, p0, Lxv9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lxv9;->f:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 36
    new-instance v0, Lax9;

    const/16 v1, 0x1a

    .line 37
    invoke-direct {v0, p1, v1}, Lrfb;-><init>(Ljava/lang/Object;I)V

    .line 38
    iput-object p1, v0, Lax9;->l:Landroid/view/View;

    .line 39
    iput-object v0, p0, Lxv9;->i:Ljava/lang/Object;

    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lrfb;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lrfb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lxv9;->i:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 31
    iput p2, p0, Lxv9;->f:I

    iput-object p1, p0, Lxv9;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzeb;Ltf9;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Lxv9;->f:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxv9;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lncb;

    .line 5
    invoke-virtual {p0}, Lncb;->a()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lddb;

    .line 11
    check-cast p0, Lzcb;

    .line 13
    invoke-direct {v0, p0}, Lddb;-><init>(Lzcb;)V

    .line 16
    return-object v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lmfb;

    .line 3
    check-cast p2, Lt5a;

    .line 5
    new-instance v0, Lyeb;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p2, v1}, Lyeb;-><init>(Lt5a;I)V

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lsfb;

    .line 17
    iget-object p0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 19
    check-cast p0, Ltf9;

    .line 21
    invoke-virtual {p1}, Lpdb;->a()Landroid/os/Parcel;

    .line 24
    move-result-object p2

    .line 25
    sget v1, Lffb;->a:I

    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 30
    invoke-static {p2, p0}, Lffb;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 33
    const/4 p0, 0x2

    .line 34
    invoke-virtual {p1, p2, p0}, Lpdb;->d(Landroid/os/Parcel;I)V

    .line 37
    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lxv9;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    iget-object p0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 8
    check-cast p0, Lxv9;

    .line 10
    iget-object p0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 12
    check-cast p0, Lgz4;

    .line 14
    iget-object p0, p0, Lgz4;->a:Landroid/content/Context;

    .line 16
    new-instance v0, Lhqb;

    .line 18
    invoke-direct {v0, p0}, Lhqb;-><init>(Landroid/content/Context;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_1
    iget-object p0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Lgz4;

    .line 26
    iget-object p0, p0, Lgz4;->a:Landroid/content/Context;

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    iget-object p0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 31
    check-cast p0, Landroid/content/Context;

    .line 33
    sget-object v0, Lyib;->g:Ljava/lang/Object;

    .line 35
    const-class v0, Lqib;

    .line 37
    monitor-enter v0

    .line 38
    :try_start_0
    sget-object v1, Lqib;->a:Lkjb;

    .line 40
    if-nez v1, :cond_b

    .line 42
    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 44
    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 46
    const-string v3, "eng"

    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 54
    const-string v3, "userdebug"

    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto/16 :goto_b

    .line 66
    :cond_0
    :goto_0
    const-string v1, "dev-keys"

    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_2

    .line 74
    const-string v1, "test-keys"

    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    sget-object p0, Ljjb;->f:Ljjb;

    .line 85
    move-object v1, p0

    .line 86
    goto/16 :goto_8

    .line 88
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_3

    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 97
    move-result-object p0

    .line 98
    :cond_3
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 101
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    const/4 v2, 0x0

    .line 106
    :try_start_2
    new-instance v3, Ljava/io/File;

    .line 108
    const-string v4, "phenotype_hermetic"

    .line 110
    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 113
    move-result-object v4

    .line 114
    const-string v5, "overrides.txt"

    .line 116
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_4

    .line 125
    new-instance v4, Lljb;

    .line 127
    invoke-direct {v4, v3}, Lljb;-><init>(Ljava/lang/Object;)V

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    sget-object v4, Ljjb;->f:Ljjb;

    .line 133
    goto :goto_2

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto/16 :goto_9

    .line 137
    :catch_0
    move-exception v3

    .line 138
    const-string v4, "HermeticFileOverrides"

    .line 140
    const-string v5, "no data dir"

    .line 142
    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 145
    sget-object v4, Ljjb;->f:Ljjb;

    .line 147
    :goto_2
    invoke-virtual {v4}, Lkjb;->c()Z

    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_a

    .line 153
    invoke-virtual {v4}, Lkjb;->b()Ljava/lang/Object;

    .line 156
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    :try_start_4
    new-instance v4, Ljava/io/BufferedReader;

    .line 159
    new-instance v5, Ljava/io/InputStreamReader;

    .line 161
    new-instance v6, Ljava/io/FileInputStream;

    .line 163
    move-object v7, v3

    .line 164
    check-cast v7, Ljava/io/File;

    .line 166
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 169
    invoke-direct {v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 172
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 175
    :try_start_5
    new-instance v5, Lit9;

    .line 177
    invoke-direct {v5, v2}, Lit9;-><init>(I)V

    .line 180
    new-instance v6, Ljava/util/HashMap;

    .line 182
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 185
    :goto_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_9

    .line 191
    const-string v8, " "

    .line 193
    const/4 v9, 0x3

    .line 194
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 197
    move-result-object v8

    .line 198
    array-length v10, v8

    .line 199
    if-eq v10, v9, :cond_5

    .line 201
    const-string v8, "HermeticFileOverrides"

    .line 203
    new-instance v9, Ljava/lang/StringBuilder;

    .line 205
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    const-string v10, "Invalid: "

    .line 210
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    move-result-object v7

    .line 220
    invoke-static {v8, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    goto :goto_3

    .line 224
    :catchall_2
    move-exception p0

    .line 225
    goto/16 :goto_4

    .line 227
    :cond_5
    aget-object v7, v8, v2

    .line 229
    new-instance v9, Ljava/lang/String;

    .line 231
    invoke-direct {v9, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 234
    const/4 v7, 0x1

    .line 235
    aget-object v7, v8, v7

    .line 237
    new-instance v10, Ljava/lang/String;

    .line 239
    invoke-direct {v10, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 242
    invoke-static {v10}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object v7

    .line 246
    const/4 v10, 0x2

    .line 247
    aget-object v11, v8, v10

    .line 249
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    move-result-object v11

    .line 253
    check-cast v11, Ljava/lang/String;

    .line 255
    if-nez v11, :cond_7

    .line 257
    aget-object v8, v8, v10

    .line 259
    new-instance v10, Ljava/lang/String;

    .line 261
    invoke-direct {v10, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 264
    invoke-static {v10}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    move-result-object v11

    .line 268
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 271
    move-result v8

    .line 272
    const/16 v12, 0x400

    .line 274
    if-lt v8, v12, :cond_6

    .line 276
    if-ne v11, v10, :cond_7

    .line 278
    :cond_6
    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    :cond_7
    invoke-virtual {v5, v9}, Lit9;->containsKey(Ljava/lang/Object;)Z

    .line 284
    move-result v8

    .line 285
    if-nez v8, :cond_8

    .line 287
    new-instance v8, Lit9;

    .line 289
    invoke-direct {v8, v2}, Lit9;-><init>(I)V

    .line 292
    invoke-virtual {v5, v9, v8}, Lit9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    :cond_8
    invoke-virtual {v5, v9}, Lit9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Lit9;

    .line 301
    invoke-virtual {v8, v7, v11}, Lit9;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    goto :goto_3

    .line 305
    :cond_9
    const-string v2, "HermeticFileOverrides"

    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 314
    move-result-object p0

    .line 315
    new-instance v6, Ljava/lang/StringBuilder;

    .line 317
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    const-string v7, "Parsed "

    .line 322
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    const-string v3, " for Android package "

    .line 330
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    move-result-object p0

    .line 340
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    new-instance p0, Ldib;

    .line 345
    invoke-direct {p0, v5}, Ldib;-><init>(Lit9;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 348
    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 351
    :try_start_7
    new-instance v2, Lljb;

    .line 353
    invoke-direct {v2, p0}, Lljb;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 356
    goto :goto_7

    .line 357
    :catch_1
    move-exception p0

    .line 358
    goto :goto_6

    .line 359
    :goto_4
    :try_start_8
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 362
    goto :goto_5

    .line 363
    :catchall_3
    move-exception v2

    .line 364
    :try_start_9
    const-class v3, Ljava/lang/Throwable;

    .line 366
    const-string v4, "addSuppressed"

    .line 368
    const-class v5, Ljava/lang/Throwable;

    .line 370
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 377
    move-result-object v3

    .line 378
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v3, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 385
    :catch_2
    :goto_5
    :try_start_a
    throw p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 386
    :goto_6
    :try_start_b
    new-instance v2, Ljava/lang/RuntimeException;

    .line 388
    invoke-direct {v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 391
    throw v2

    .line 392
    :cond_a
    sget-object v2, Ljjb;->f:Ljjb;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 394
    :goto_7
    :try_start_c
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 397
    move-object v1, v2

    .line 398
    :goto_8
    sput-object v1, Lqib;->a:Lkjb;

    .line 400
    goto :goto_a

    .line 401
    :goto_9
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 404
    throw p0

    .line 405
    :cond_b
    :goto_a
    monitor-exit v0

    .line 406
    return-object v1

    .line 407
    :goto_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 408
    throw p0

    .line 409
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    return-void
.end method

.method public d(Lra1;Lhs4;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lxv9;->i:Ljava/lang/Object;

    .line 7
    check-cast v2, Lro1;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "Called runAndWatch on a manager that has been disposed of"

    .line 14
    invoke-static {v2}, Lem8;->b(Ljava/lang/String;)V

    .line 17
    :goto_0
    iget-object v2, v0, Lxv9;->i:Ljava/lang/Object;

    .line 19
    check-cast v2, Lro1;

    .line 21
    instance-of v3, v2, Lau9;

    .line 23
    if-eqz v3, :cond_7

    .line 25
    check-cast v2, Lau9;

    .line 27
    iget-object v3, v2, Lau9;->m:Lso9;

    .line 29
    if-eqz v3, :cond_7

    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_7

    .line 37
    new-instance v3, Li57;

    .line 39
    invoke-direct {v3}, Li57;-><init>()V

    .line 42
    iget-object v4, v2, Lau9;->m:Lso9;

    .line 44
    if-eqz v4, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v5, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    .line 49
    invoke-static {v5}, Lem8;->b(Ljava/lang/String;)V

    .line 52
    :goto_1
    iget-object v5, v2, Lau9;->k:Ls67;

    .line 54
    iget-object v6, v3, Li57;->j:Ljava/util/ArrayList;

    .line 56
    if-nez v5, :cond_2

    .line 58
    iget-object v5, v2, Lau9;->i:Ljava/lang/Object;

    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    new-instance v7, Lf57;

    .line 65
    invoke-direct {v7, v4, v5}, Lf57;-><init>(Lso9;Ljava/lang/Object;)V

    .line 68
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    iget-object v7, v5, Ls67;->b:[Ljava/lang/Object;

    .line 74
    iget-object v5, v5, Ls67;->a:[J

    .line 76
    array-length v8, v5

    .line 77
    add-int/lit8 v8, v8, -0x2

    .line 79
    if-ltz v8, :cond_6

    .line 81
    const/4 v10, 0x0

    .line 82
    :goto_2
    aget-wide v11, v5, v10

    .line 84
    not-long v13, v11

    .line 85
    const/4 v15, 0x7

    .line 86
    shl-long/2addr v13, v15

    .line 87
    and-long/2addr v13, v11

    .line 88
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 93
    and-long/2addr v13, v15

    .line 94
    cmp-long v13, v13, v15

    .line 96
    if-eqz v13, :cond_5

    .line 98
    sub-int v13, v10, v8

    .line 100
    not-int v13, v13

    .line 101
    ushr-int/lit8 v13, v13, 0x1f

    .line 103
    const/16 v14, 0x8

    .line 105
    rsub-int/lit8 v13, v13, 0x8

    .line 107
    const/4 v15, 0x0

    .line 108
    :goto_3
    if-ge v15, v13, :cond_4

    .line 110
    const-wide/16 v16, 0xff

    .line 112
    and-long v16, v11, v16

    .line 114
    const-wide/16 v18, 0x80

    .line 116
    cmp-long v16, v16, v18

    .line 118
    if-gez v16, :cond_3

    .line 120
    shl-int/lit8 v16, v10, 0x3

    .line 122
    add-int v16, v16, v15

    .line 124
    aget-object v9, v7, v16

    .line 126
    move/from16 v16, v14

    .line 128
    new-instance v14, Lf57;

    .line 130
    invoke-direct {v14, v4, v9}, Lf57;-><init>(Lso9;Ljava/lang/Object;)V

    .line 133
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_4

    .line 137
    :cond_3
    move/from16 v16, v14

    .line 139
    :goto_4
    shr-long v11, v11, v16

    .line 141
    add-int/lit8 v15, v15, 0x1

    .line 143
    move/from16 v14, v16

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move v9, v14

    .line 147
    if-ne v13, v9, :cond_6

    .line 149
    :cond_5
    if-eq v10, v8, :cond_6

    .line 151
    add-int/lit8 v10, v10, 0x1

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    :goto_5
    invoke-virtual {v3}, Li57;->k()V

    .line 157
    invoke-virtual {v2}, Lau9;->m()V

    .line 160
    iput-object v3, v0, Lxv9;->i:Ljava/lang/Object;

    .line 162
    :cond_7
    iget-object v0, v0, Lxv9;->i:Ljava/lang/Object;

    .line 164
    check-cast v0, Lro1;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {v0, v1}, Lro1;->s(Lso9;)Lss4;

    .line 172
    move-result-object v2

    .line 173
    invoke-static {}, Law9;->j()Luv9;

    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v2}, Luv9;->u(Lss4;)Luv9;

    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v0, v1}, Lro1;->j(Lso9;)V

    .line 184
    :try_start_0
    invoke-virtual {v2}, Luv9;->j()Luv9;

    .line 187
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    :try_start_1
    invoke-interface/range {p2 .. p2}, Lhs4;->b()Ljava/lang/Object;

    .line 191
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    :try_start_2
    invoke-static {v1}, Luv9;->q(Luv9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    invoke-virtual {v2}, Luv9;->c()V

    .line 198
    invoke-virtual {v0}, Lro1;->k()V

    .line 201
    return-object v3

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_6

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    :try_start_3
    invoke-static {v1}, Luv9;->q(Luv9;)V

    .line 208
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    :goto_6
    invoke-virtual {v2}, Luv9;->c()V

    .line 212
    throw v0
.end method

.method public e(Loy5;[[F[F[[Lcb5;)V
    .locals 34

    .line 1
    move-object/from16 v1, p1

    .line 3
    iget-object v7, v1, Loy5;->L:Lpy5;

    .line 5
    const/4 v8, 0x3

    .line 6
    new-array v0, v8, [I

    .line 8
    const/4 v9, 0x2

    .line 9
    const/16 v2, 0x27

    .line 11
    aput v2, v0, v9

    .line 13
    const/4 v10, 0x1

    .line 14
    aput v9, v0, v10

    .line 16
    const/4 v11, 0x0

    .line 17
    aput v9, v0, v11

    .line 19
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 21
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    move-object v12, v0

    .line 26
    check-cast v12, [[[F

    .line 28
    const/16 v13, 0x240

    .line 30
    new-array v14, v13, [F

    .line 32
    new-array v0, v9, [I

    .line 34
    aput v9, v0, v10

    .line 36
    aput v9, v0, v11

    .line 38
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 40
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    move-object v15, v0

    .line 45
    check-cast v15, [[I

    .line 47
    const/16 v0, 0xf

    .line 49
    new-array v0, v0, [I

    .line 51
    new-array v3, v9, [I

    .line 53
    aput v9, v3, v10

    .line 55
    aput v9, v3, v11

    .line 57
    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    move-object/from16 v16, v3

    .line 63
    check-cast v16, [[I

    .line 65
    new-array v3, v9, [I

    .line 67
    aput v9, v3, v10

    .line 69
    aput v9, v3, v11

    .line 71
    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    move-object/from16 v17, v2

    .line 77
    check-cast v17, [[I

    .line 79
    iget-object v2, v7, Lpy5;->A:Lab5;

    .line 81
    move-object/from16 v3, p0

    .line 83
    iget-object v3, v3, Lxv9;->i:Ljava/lang/Object;

    .line 85
    check-cast v3, Lsy5;

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iget-object v4, v1, Loy5;->L:Lpy5;

    .line 92
    iget v5, v4, Lpy5;->m:I

    .line 94
    iget-object v6, v4, Lpy5;->A:Lab5;

    .line 96
    iput v5, v4, Lpy5;->n:I

    .line 98
    iget-object v5, v3, Lsy5;->i:Ljava/lang/Object;

    .line 100
    check-cast v5, Lrfb;

    .line 102
    move/from16 v18, v8

    .line 104
    new-instance v8, Lr21;

    .line 106
    move/from16 v19, v10

    .line 108
    const/16 v10, 0xb

    .line 110
    invoke-direct {v8, v11, v10}, Lr21;-><init>(II)V

    .line 113
    invoke-virtual {v5, v1, v8}, Lrfb;->e(Loy5;Lr21;)I

    .line 116
    move-result v5

    .line 117
    iget v8, v4, Lpy5;->f:I

    .line 119
    div-int/2addr v5, v8

    .line 120
    invoke-virtual {v3, v1, v0}, Lsy5;->o(Loy5;[I)V

    .line 123
    move v8, v5

    .line 124
    move v5, v11

    .line 125
    move v10, v5

    .line 126
    move/from16 v20, v19

    .line 128
    :goto_0
    iget v11, v4, Lpy5;->f:I

    .line 130
    if-ge v5, v11, :cond_4

    .line 132
    iget-object v11, v3, Lsy5;->j:Ljava/lang/Object;

    .line 134
    check-cast v11, Lk47;

    .line 136
    move-object/from16 v22, v3

    .line 138
    aget-object v3, v17, v5

    .line 140
    move-object/from16 v23, v6

    .line 142
    const/4 v6, 0x0

    .line 143
    move-object/from16 v24, v0

    .line 145
    move-object v9, v4

    .line 146
    move v4, v8

    .line 147
    move-object v0, v11

    .line 148
    move-object/from16 v13, v22

    .line 150
    move-object/from16 v8, v23

    .line 152
    move-object v11, v2

    .line 153
    move-object/from16 v2, p2

    .line 155
    invoke-virtual/range {v0 .. v6}, Lk47;->j(Loy5;[[F[IIII)I

    .line 158
    move-result v0

    .line 159
    iget v2, v9, Lpy5;->p:I

    .line 161
    const/4 v3, 0x2

    .line 162
    if-ne v2, v3, :cond_0

    .line 164
    invoke-static {v8, v5}, Lsy5;->v(Lab5;I)V

    .line 167
    iget-object v2, v13, Lsy5;->j:Ljava/lang/Object;

    .line 169
    check-cast v2, Lk47;

    .line 171
    aget-object v3, v17, v5

    .line 173
    aget v6, p3, v5

    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-static {v3, v6, v4, v0}, Lk47;->k([IFII)V

    .line 181
    :cond_0
    const/4 v0, 0x0

    .line 182
    :goto_1
    iget v2, v9, Lpy5;->h:I

    .line 184
    if-ge v0, v2, :cond_3

    .line 186
    iget-object v2, v8, Lab5;->d:Ljava/lang/Object;

    .line 188
    check-cast v2, [[Le05;

    .line 190
    aget-object v2, v2, v5

    .line 192
    aget-object v2, v2, v0

    .line 194
    iget v3, v2, Le05;->j:I

    .line 196
    const-wide v25, 0x4072c00000000000L    # 300.0

    .line 201
    const-wide/high16 v27, 0x400c000000000000L    # 3.5

    .line 203
    const/4 v6, 0x2

    .line 204
    const/high16 v29, 0x3f800000    # 1.0f

    .line 206
    if-eq v3, v6, :cond_1

    .line 208
    aget-object v3, p2, v5

    .line 210
    aget v3, v3, v0

    .line 212
    move v6, v4

    .line 213
    float-to-double v3, v3

    .line 214
    div-double v3, v3, v25

    .line 216
    sub-double v27, v27, v3

    .line 218
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->exp(D)D

    .line 221
    move-result-wide v3

    .line 222
    double-to-float v3, v3

    .line 223
    add-float v3, v3, v29

    .line 225
    const v4, 0x3fa3d70a    # 1.28f

    .line 228
    div-float/2addr v4, v3

    .line 229
    const v3, 0x3d4ccccd    # 0.05f

    .line 232
    sub-float/2addr v4, v3

    .line 233
    iget-object v3, v9, Lpy5;->G0:Lgo7;

    .line 235
    iget v3, v3, Lgo7;->a:F

    .line 237
    :goto_2
    sub-float/2addr v3, v4

    .line 238
    goto :goto_3

    .line 239
    :cond_1
    move v6, v4

    .line 240
    aget-object v3, p2, v5

    .line 242
    aget v3, v3, v0

    .line 244
    float-to-double v3, v3

    .line 245
    div-double v3, v3, v25

    .line 247
    sub-double v27, v27, v3

    .line 249
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->exp(D)D

    .line 252
    move-result-wide v3

    .line 253
    double-to-float v3, v3

    .line 254
    add-float v3, v3, v29

    .line 256
    const v4, 0x4023d70a    # 2.56f

    .line 259
    div-float/2addr v4, v3

    .line 260
    const v3, 0x3e0f5c29    # 0.14f

    .line 263
    sub-float/2addr v4, v3

    .line 264
    iget-object v3, v9, Lpy5;->G0:Lgo7;

    .line 266
    iget v3, v3, Lgo7;->b:F

    .line 268
    goto :goto_2

    .line 269
    :goto_3
    float-to-double v3, v3

    .line 270
    const-wide v25, 0x3fb999999999999aL    # 0.1

    .line 275
    mul-double v3, v3, v25

    .line 277
    move/from16 v25, v5

    .line 279
    move/from16 v26, v6

    .line 281
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 283
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 286
    move-result-wide v3

    .line 287
    double-to-float v3, v3

    .line 288
    iput v3, v9, Lpy5;->I:F

    .line 290
    invoke-virtual {v13, v9, v2}, Lsy5;->q(Lpy5;Le05;)V

    .line 293
    aget-object v3, v15, v25

    .line 295
    iget-object v4, v13, Lsy5;->j:Ljava/lang/Object;

    .line 297
    check-cast v4, Lk47;

    .line 299
    aget-object v5, p4, v25

    .line 301
    aget-object v5, v5, v0

    .line 303
    aget-object v6, v12, v25

    .line 305
    aget-object v6, v6, v0

    .line 307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-static {v1, v5, v2, v6}, Lk47;->e(Loy5;Lcb5;Le05;[F)I

    .line 313
    move-result v2

    .line 314
    aput v2, v3, v0

    .line 316
    aget-object v2, v15, v25

    .line 318
    aget v2, v2, v0

    .line 320
    if-eqz v2, :cond_2

    .line 322
    const/16 v20, 0x0

    .line 324
    :cond_2
    aget-object v2, v16, v25

    .line 326
    const/16 v3, 0x7e

    .line 328
    aput v3, v2, v0

    .line 330
    aget-object v2, v17, v25

    .line 332
    aget v2, v2, v0

    .line 334
    add-int/2addr v10, v2

    .line 335
    add-int/lit8 v0, v0, 0x1

    .line 337
    move/from16 v5, v25

    .line 339
    move/from16 v4, v26

    .line 341
    goto/16 :goto_1

    .line 343
    :cond_3
    move/from16 v26, v4

    .line 345
    move/from16 v25, v5

    .line 347
    add-int/lit8 v5, v25, 0x1

    .line 349
    move-object v6, v8

    .line 350
    move-object v4, v9

    .line 351
    move-object v2, v11

    .line 352
    move-object v3, v13

    .line 353
    move-object/from16 v0, v24

    .line 355
    move/from16 v8, v26

    .line 357
    const/4 v9, 0x2

    .line 358
    const/16 v13, 0x240

    .line 360
    goto/16 :goto_0

    .line 362
    :cond_4
    move-object/from16 v24, v0

    .line 364
    move-object v11, v2

    .line 365
    move-object v13, v3

    .line 366
    move-object v9, v4

    .line 367
    const/4 v0, 0x0

    .line 368
    :goto_4
    iget v2, v9, Lpy5;->f:I

    .line 370
    if-ge v0, v2, :cond_8

    .line 372
    const/4 v2, 0x0

    .line 373
    :goto_5
    iget v3, v9, Lpy5;->h:I

    .line 375
    if-ge v2, v3, :cond_7

    .line 377
    iget v3, v9, Lpy5;->m:I

    .line 379
    aget v3, v24, v3

    .line 381
    if-le v10, v3, :cond_5

    .line 383
    aget-object v4, v17, v0

    .line 385
    aget v5, v4, v2

    .line 387
    mul-int/2addr v5, v3

    .line 388
    aput v5, v4, v2

    .line 390
    div-int/2addr v5, v10

    .line 391
    aput v5, v4, v2

    .line 393
    :cond_5
    aget-object v3, v16, v0

    .line 395
    aget v4, v3, v2

    .line 397
    aget-object v5, v17, v0

    .line 399
    aget v5, v5, v2

    .line 401
    if-le v4, v5, :cond_6

    .line 403
    aput v5, v3, v2

    .line 405
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 407
    goto :goto_5

    .line 408
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 410
    goto :goto_4

    .line 411
    :cond_8
    const/4 v8, 0x0

    .line 412
    :goto_6
    const/4 v0, 0x0

    .line 413
    const/4 v9, 0x0

    .line 414
    :goto_7
    iget v2, v7, Lpy5;->f:I

    .line 416
    if-ge v9, v2, :cond_12

    .line 418
    move v10, v0

    .line 419
    const/4 v5, 0x0

    .line 420
    :goto_8
    iget v0, v7, Lpy5;->h:I

    .line 422
    if-ge v5, v0, :cond_11

    .line 424
    iget-object v0, v11, Lab5;->d:Ljava/lang/Object;

    .line 426
    check-cast v0, [[Le05;

    .line 428
    aget-object v0, v0, v9

    .line 430
    aget-object v2, v0, v5

    .line 432
    invoke-static {v7, v2, v14}, Lsy5;->r(Lpy5;Le05;[F)Z

    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_9

    .line 438
    aget-object v0, v17, v9

    .line 440
    aget v15, v0, v5

    .line 442
    if-nez v15, :cond_a

    .line 444
    :cond_9
    move/from16 v21, v5

    .line 446
    move/from16 v25, v9

    .line 448
    move/from16 p3, v10

    .line 450
    move-object/from16 v26, v12

    .line 452
    move-object v3, v13

    .line 453
    move-object v4, v14

    .line 454
    const/4 v12, 0x0

    .line 455
    const/16 v22, 0x240

    .line 457
    goto/16 :goto_e

    .line 459
    :cond_a
    aget-object v0, v12, v9

    .line 461
    aget-object v3, v0, v5

    .line 463
    aget-object v0, v16, v9

    .line 465
    aget v0, v0, v5

    .line 467
    iget-object v4, v1, Loy5;->L:Lpy5;

    .line 469
    new-instance v6, Le05;

    .line 471
    invoke-direct {v6}, Le05;-><init>()V

    .line 474
    move/from16 p2, v0

    .line 476
    move/from16 v25, v9

    .line 478
    const/16 v0, 0x240

    .line 480
    new-array v9, v0, [F

    .line 482
    add-int v0, v15, p2

    .line 484
    const/16 v23, 0x2

    .line 486
    div-int/lit8 v0, v0, 0x2

    .line 488
    move/from16 p3, v10

    .line 490
    iget-boolean v10, v4, Lpy5;->L:Z

    .line 492
    move/from16 p4, v0

    .line 494
    iget-object v0, v6, Le05;->b:[I

    .line 496
    move-object/from16 v26, v12

    .line 498
    const/4 v12, 0x0

    .line 499
    invoke-static {v0, v12}, Ljava/util/Arrays;->fill([II)V

    .line 502
    move/from16 v27, p2

    .line 504
    move/from16 v0, p4

    .line 506
    move/from16 v28, v12

    .line 508
    move/from16 v29, v15

    .line 510
    :goto_9
    add-int/lit8 v1, v15, -0x2a

    .line 512
    if-le v0, v1, :cond_b

    .line 514
    iput-boolean v12, v4, Lpy5;->L:Z

    .line 516
    :goto_a
    move-object v1, v6

    .line 517
    move v6, v0

    .line 518
    move-object v0, v13

    .line 519
    move-object v13, v4

    .line 520
    move-object v4, v14

    .line 521
    move-object v14, v1

    .line 522
    move-object/from16 v1, p1

    .line 524
    goto :goto_b

    .line 525
    :cond_b
    iput-boolean v10, v4, Lpy5;->L:Z

    .line 527
    goto :goto_a

    .line 528
    :goto_b
    invoke-virtual/range {v0 .. v6}, Lsy5;->w(Loy5;Le05;[F[FII)I

    .line 531
    move-result v21

    .line 532
    move-object/from16 v33, v3

    .line 534
    move-object v3, v0

    .line 535
    move-object/from16 v0, v33

    .line 537
    if-gtz v21, :cond_c

    .line 539
    iget v6, v2, Le05;->e:I

    .line 541
    invoke-virtual {v14, v2}, Le05;->a(Le05;)V

    .line 544
    move-object/from16 p2, v0

    .line 546
    const/16 v0, 0x240

    .line 548
    invoke-static {v4, v12, v9, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 551
    add-int/lit8 v29, v6, -0x20

    .line 553
    sub-int v0, v29, v27

    .line 555
    add-int v6, v29, v27

    .line 557
    const/4 v12, 0x2

    .line 558
    div-int/2addr v6, v12

    .line 559
    move/from16 v21, v5

    .line 561
    move/from16 v5, v19

    .line 563
    goto :goto_c

    .line 564
    :cond_c
    move-object/from16 p2, v0

    .line 566
    const/4 v12, 0x2

    .line 567
    add-int/lit8 v0, v6, 0x20

    .line 569
    sub-int v6, v29, v0

    .line 571
    add-int v23, v29, v0

    .line 573
    div-int/lit8 v23, v23, 0x2

    .line 575
    if-eqz v28, :cond_d

    .line 577
    invoke-virtual {v2, v14}, Le05;->a(Le05;)V

    .line 580
    move/from16 v21, v5

    .line 582
    const/16 v5, 0x240

    .line 584
    const/4 v12, 0x0

    .line 585
    invoke-static {v9, v12, v4, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 588
    move/from16 v27, v0

    .line 590
    move v0, v6

    .line 591
    move/from16 v6, v23

    .line 593
    const/4 v5, 0x2

    .line 594
    goto :goto_c

    .line 595
    :cond_d
    move/from16 v21, v5

    .line 597
    const/4 v12, 0x0

    .line 598
    move/from16 v27, v0

    .line 600
    move v0, v6

    .line 601
    move/from16 v6, v23

    .line 603
    move/from16 v5, v28

    .line 605
    :goto_c
    const/16 v12, 0xc

    .line 607
    if-gt v0, v12, :cond_10

    .line 609
    iput-boolean v10, v13, Lpy5;->L:Z

    .line 611
    const/4 v12, 0x2

    .line 612
    if-ne v5, v12, :cond_e

    .line 614
    iget-object v0, v14, Le05;->b:[I

    .line 616
    iget-object v5, v2, Le05;->b:[I

    .line 618
    const/16 v6, 0x240

    .line 620
    const/4 v12, 0x0

    .line 621
    invoke-static {v0, v12, v5, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 624
    goto :goto_d

    .line 625
    :cond_e
    const/16 v6, 0x240

    .line 627
    const/4 v12, 0x0

    .line 628
    :goto_d
    iget v0, v7, Lpy5;->w:I

    .line 630
    and-int/lit8 v0, v0, 0x1

    .line 632
    if-eqz v0, :cond_f

    .line 634
    iget-object v0, v11, Lab5;->d:Ljava/lang/Object;

    .line 636
    check-cast v0, [[Le05;

    .line 638
    aget-object v0, v0, v25

    .line 640
    aget-object v0, v0, v21

    .line 642
    aget-object v5, v26, v25

    .line 644
    aget-object v5, v5, v21

    .line 646
    invoke-virtual {v3, v7, v0, v5, v4}, Lsy5;->z(Lpy5;Le05;[F[F)V

    .line 649
    :cond_f
    iget v0, v2, Le05;->e:I

    .line 651
    iget v2, v2, Le05;->r:I

    .line 653
    add-int/2addr v0, v2

    .line 654
    add-int v0, v0, p3

    .line 656
    move v10, v0

    .line 657
    move/from16 v22, v6

    .line 659
    goto :goto_f

    .line 660
    :cond_10
    const/16 v22, 0x240

    .line 662
    move/from16 v28, v5

    .line 664
    move v0, v6

    .line 665
    move-object v6, v14

    .line 666
    move/from16 v5, v21

    .line 668
    const/4 v12, 0x0

    .line 669
    move-object v14, v4

    .line 670
    move-object v4, v13

    .line 671
    move-object v13, v3

    .line 672
    move-object/from16 v3, p2

    .line 674
    goto/16 :goto_9

    .line 676
    :goto_e
    move/from16 v10, p3

    .line 678
    :goto_f
    add-int/lit8 v5, v21, 0x1

    .line 680
    move-object v13, v3

    .line 681
    move-object v14, v4

    .line 682
    move/from16 v9, v25

    .line 684
    move-object/from16 v12, v26

    .line 686
    goto/16 :goto_8

    .line 688
    :cond_11
    move/from16 v25, v9

    .line 690
    move/from16 p3, v10

    .line 692
    move-object/from16 v26, v12

    .line 694
    move-object v3, v13

    .line 695
    move-object v4, v14

    .line 696
    const/4 v12, 0x0

    .line 697
    const/16 v22, 0x240

    .line 699
    add-int/lit8 v9, v25, 0x1

    .line 701
    move/from16 v0, p3

    .line 703
    move-object/from16 v12, v26

    .line 705
    goto/16 :goto_7

    .line 707
    :cond_12
    move-object/from16 v26, v12

    .line 709
    move-object v3, v13

    .line 710
    move-object v4, v14

    .line 711
    const/4 v12, 0x0

    .line 712
    const/16 v22, 0x240

    .line 714
    if-eqz v20, :cond_13

    .line 716
    move/from16 v2, v19

    .line 718
    iput v2, v7, Lpy5;->n:I

    .line 720
    goto :goto_10

    .line 721
    :cond_13
    move/from16 v2, v19

    .line 723
    iget v5, v7, Lpy5;->l:I

    .line 725
    iput v5, v7, Lpy5;->n:I

    .line 727
    :goto_10
    iget v5, v7, Lpy5;->n:I

    .line 729
    iget v6, v7, Lpy5;->m:I

    .line 731
    if-ge v5, v6, :cond_15

    .line 733
    aget v6, v24, v5

    .line 735
    if-gt v0, v6, :cond_14

    .line 737
    goto :goto_11

    .line 738
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 740
    iput v5, v7, Lpy5;->n:I

    .line 742
    goto :goto_10

    .line 743
    :cond_15
    :goto_11
    new-instance v5, Lr21;

    .line 745
    const/16 v6, 0xb

    .line 747
    invoke-direct {v5, v8, v6}, Lr21;-><init>(II)V

    .line 750
    iget-object v8, v3, Lsy5;->i:Ljava/lang/Object;

    .line 752
    check-cast v8, Lrfb;

    .line 754
    invoke-virtual {v8, v1, v5}, Lrfb;->e(Loy5;Lr21;)I

    .line 757
    move-result v8

    .line 758
    iget v5, v5, Lr21;->i:I

    .line 760
    if-gt v0, v8, :cond_18

    .line 762
    move v0, v12

    .line 763
    :goto_12
    iget v1, v7, Lpy5;->f:I

    .line 765
    if-ge v0, v1, :cond_17

    .line 767
    move v1, v12

    .line 768
    :goto_13
    iget v2, v7, Lpy5;->h:I

    .line 770
    if-ge v1, v2, :cond_16

    .line 772
    invoke-virtual {v3, v7, v0, v1}, Lsy5;->s(Lpy5;II)V

    .line 775
    add-int/lit8 v1, v1, 0x1

    .line 777
    goto :goto_13

    .line 778
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 780
    goto :goto_12

    .line 781
    :cond_17
    iget-object v0, v3, Lsy5;->i:Ljava/lang/Object;

    .line 783
    check-cast v0, Lrfb;

    .line 785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    invoke-static {v7, v5}, Lrfb;->f(Lpy5;I)V

    .line 791
    return-void

    .line 792
    :cond_18
    move v0, v12

    .line 793
    :goto_14
    iget v8, v7, Lpy5;->f:I

    .line 795
    if-ge v0, v8, :cond_1c

    .line 797
    move v8, v12

    .line 798
    :goto_15
    iget v9, v7, Lpy5;->h:I

    .line 800
    if-ge v8, v9, :cond_1b

    .line 802
    iget-object v9, v7, Lpy5;->A:Lab5;

    .line 804
    iget-object v9, v9, Lab5;->d:Ljava/lang/Object;

    .line 806
    check-cast v9, [[Le05;

    .line 808
    aget-object v9, v9, v0

    .line 810
    aget-object v9, v9, v8

    .line 812
    aget-object v10, v26, v0

    .line 814
    aget-object v10, v10, v8

    .line 816
    move v13, v12

    .line 817
    move v14, v13

    .line 818
    :goto_16
    iget v15, v9, Le05;->u:I

    .line 820
    const-wide v27, 0x3f9db22d0e560419L    # 0.029

    .line 825
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 827
    if-ge v13, v15, :cond_19

    .line 829
    add-int/lit8 v15, v14, 0x1

    .line 831
    aget v2, v10, v14

    .line 833
    move-object/from16 v21, v7

    .line 835
    float-to-double v6, v2

    .line 836
    move v2, v0

    .line 837
    int-to-double v0, v13

    .line 838
    mul-double v27, v27, v0

    .line 840
    mul-double v27, v27, v0

    .line 842
    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    .line 844
    div-double v27, v27, v0

    .line 846
    div-double v27, v27, v0

    .line 848
    add-double v27, v27, v29

    .line 850
    mul-double v0, v27, v6

    .line 852
    double-to-float v0, v0

    .line 853
    aput v0, v10, v14

    .line 855
    add-int/lit8 v13, v13, 0x1

    .line 857
    move-object/from16 v1, p1

    .line 859
    move v0, v2

    .line 860
    move v14, v15

    .line 861
    move-object/from16 v7, v21

    .line 863
    const/4 v2, 0x1

    .line 864
    const/16 v6, 0xb

    .line 866
    goto :goto_16

    .line 867
    :cond_19
    move v2, v0

    .line 868
    move-object/from16 v21, v7

    .line 870
    iget v0, v9, Le05;->j:I

    .line 872
    const/4 v6, 0x2

    .line 873
    if-ne v0, v6, :cond_1a

    .line 875
    iget v0, v9, Le05;->t:I

    .line 877
    :goto_17
    const/16 v1, 0xd

    .line 879
    if-ge v0, v1, :cond_1a

    .line 881
    add-int/lit8 v1, v14, 0x1

    .line 883
    aget v7, v10, v14

    .line 885
    float-to-double v6, v7

    .line 886
    int-to-double v12, v0

    .line 887
    mul-double v31, v12, v27

    .line 889
    mul-double v31, v31, v12

    .line 891
    const-wide/high16 v12, 0x402a000000000000L    # 13.0

    .line 893
    div-double v31, v31, v12

    .line 895
    div-double v31, v31, v12

    .line 897
    add-double v31, v31, v29

    .line 899
    mul-double v6, v6, v31

    .line 901
    double-to-float v6, v6

    .line 902
    aput v6, v10, v14

    .line 904
    add-int/lit8 v6, v14, 0x2

    .line 906
    aget v7, v10, v1

    .line 908
    float-to-double v12, v7

    .line 909
    mul-double v12, v12, v31

    .line 911
    double-to-float v7, v12

    .line 912
    aput v7, v10, v1

    .line 914
    add-int/lit8 v14, v14, 0x3

    .line 916
    aget v1, v10, v6

    .line 918
    float-to-double v12, v1

    .line 919
    mul-double v12, v12, v31

    .line 921
    double-to-float v1, v12

    .line 922
    aput v1, v10, v6

    .line 924
    add-int/lit8 v0, v0, 0x1

    .line 926
    const/4 v6, 0x2

    .line 927
    const/4 v12, 0x0

    .line 928
    goto :goto_17

    .line 929
    :cond_1a
    aget-object v0, v17, v2

    .line 931
    aget-object v1, v16, v2

    .line 933
    aget v1, v1, v8

    .line 935
    int-to-double v6, v1

    .line 936
    aget v1, v0, v8

    .line 938
    int-to-double v12, v1

    .line 939
    const-wide v14, 0x3feccccccccccccdL    # 0.9

    .line 944
    mul-double/2addr v12, v14

    .line 945
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 948
    move-result-wide v6

    .line 949
    double-to-int v1, v6

    .line 950
    aput v1, v0, v8

    .line 952
    add-int/lit8 v8, v8, 0x1

    .line 954
    move-object/from16 v1, p1

    .line 956
    move v0, v2

    .line 957
    move-object/from16 v7, v21

    .line 959
    const/4 v2, 0x1

    .line 960
    const/16 v6, 0xb

    .line 962
    const/4 v12, 0x0

    .line 963
    goto/16 :goto_15

    .line 965
    :cond_1b
    move v2, v0

    .line 966
    move-object/from16 v21, v7

    .line 968
    add-int/lit8 v0, v2, 0x1

    .line 970
    move-object/from16 v1, p1

    .line 972
    const/4 v2, 0x1

    .line 973
    const/16 v6, 0xb

    .line 975
    const/4 v12, 0x0

    .line 976
    goto/16 :goto_14

    .line 978
    :cond_1c
    move-object/from16 v1, p1

    .line 980
    move/from16 v19, v2

    .line 982
    move-object v13, v3

    .line 983
    move-object v14, v4

    .line 984
    move v8, v5

    .line 985
    move-object/from16 v12, v26

    .line 987
    goto/16 :goto_6
.end method

.method public f(Lxj9;Ljava/lang/Float;Ljava/lang/Float;Lss4;Lov9;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x1c

    .line 12
    invoke-static {p3, p2, v0}, Lybb;->a(FFI)Lf10;

    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 19
    move-result p3

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 23
    move-result p2

    .line 24
    mul-float v1, p2, p3

    .line 26
    iget-object p0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 28
    move-object v4, p0

    .line 29
    check-cast v4, Luy9;

    .line 31
    move-object v0, p1

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-static/range {v0 .. v6}, Lxi8;->f(Lxj9;FFLf10;Luy9;Lss4;Lwy1;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lh82;->f:Lh82;

    .line 40
    if-ne p0, p1, :cond_0

    .line 42
    return-object p0

    .line 43
    :cond_0
    check-cast p0, Lb10;

    .line 45
    return-object p0
.end method

.method public g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    return-void
.end method

.method public get(I)Lcg4;
    .locals 0

    .line 1
    iget-object p0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcg4;

    .line 5
    return-object p0
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lxv9;->k()J

    .line 19
    move-result-wide v1

    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    const-string v3, "data item not completed, stackSize: "

    .line 24
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v0, " scope: "

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Ljava/io/IOException;

    .line 44
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0
.end method

.method public j(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxv9;->k()J

    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, v0, p1

    .line 7
    if-eqz p0, :cond_2

    .line 9
    const-wide/16 v2, -0x1

    .line 11
    cmp-long p0, v0, v2

    .line 13
    if-eqz p0, :cond_1

    .line 15
    const-wide/16 v2, -0x2

    .line 17
    cmp-long p0, v0, v2

    .line 19
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v0, v2

    .line 23
    :cond_1
    const-string p0, "expected non-string scope or scope "

    .line 25
    const-string v2, " but found "

    .line 27
    invoke-static {p0, v2, p1, p2}, Lp46;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Ljava/io/IOException;

    .line 40
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1

    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public k()J
    .locals 2

    .line 1
    iget-object p0, p0, Lxv9;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Long;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method
