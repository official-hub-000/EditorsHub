.class public abstract Lct8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lnh8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnh8;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lnh8;-><init>(I)V

    .line 7
    sput-object v0, Lct8;->a:Lnh8;

    .line 9
    return-void
.end method

.method public static a(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    .line 10
    new-instance v1, Ljava/io/FileOutputStream;

    .line 12
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 15
    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 20
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 37
    :catch_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/util/concurrent/Executor;Lbt8;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v5, p2

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 20
    move-result-object v4

    .line 21
    new-instance v0, Ljava/io/File;

    .line 23
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 25
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    move-result-object v0

    .line 36
    const/4 v8, 0x7

    .line 37
    const/4 v9, 0x0

    .line 38
    :try_start_0
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 41
    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_12

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 45
    move-result-object v11

    .line 46
    const/4 v12, 0x0

    .line 47
    if-nez p3, :cond_4

    .line 49
    new-instance v0, Ljava/io/File;

    .line 51
    const-string v3, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 53
    invoke-direct {v0, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_0

    .line 62
    :catch_0
    move v0, v9

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    :try_start_1
    new-instance v3, Ljava/io/DataInputStream;

    .line 66
    new-instance v7, Ljava/io/FileInputStream;

    .line 68
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 71
    invoke-direct {v3, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    :try_start_2
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    .line 77
    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 81
    move-wide/from16 v16, v14

    .line 83
    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 85
    cmp-long v0, v16, v13

    .line 87
    if-nez v0, :cond_1

    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v0, v9

    .line 92
    :goto_0
    if-eqz v0, :cond_2

    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-interface {v5, v3, v12}, Lbt8;->e(ILjava/lang/Object;)V

    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v7, v0

    .line 101
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    :try_start_5
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 109
    :goto_1
    throw v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 110
    :cond_2
    :goto_2
    if-nez v0, :cond_3

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 116
    invoke-static {v1, v9}, Lft8;->c(Landroid/content/Context;Z)V

    .line 119
    goto/16 :goto_36

    .line 121
    :cond_4
    :goto_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 124
    sget-object v13, Lvhb;->E:[B

    .line 126
    new-instance v7, Ljava/io/File;

    .line 128
    new-instance v0, Ljava/io/File;

    .line 130
    const-string v3, "/data/misc/profiles/cur/0"

    .line 132
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    const-string v2, "primary.prof"

    .line 137
    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 140
    new-instance v2, Lgm2;

    .line 142
    const-string v0, "dexopt/baseline.prof"

    .line 144
    move-object v3, v4

    .line 145
    move-object/from16 v4, p1

    .line 147
    invoke-direct/range {v2 .. v7}, Lgm2;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lbt8;Ljava/lang/String;Ljava/io/File;)V

    .line 150
    iget-object v4, v2, Lgm2;->d:Ljava/lang/Object;

    .line 152
    check-cast v4, [B

    .line 154
    if-nez v4, :cond_5

    .line 156
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v0

    .line 162
    const/4 v3, 0x3

    .line 163
    invoke-virtual {v2, v3, v0}, Lgm2;->d(ILjava/io/Serializable;)V

    .line 166
    :goto_4
    const/4 v7, 0x1

    .line 167
    goto/16 :goto_33

    .line 169
    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 172
    move-result v6

    .line 173
    const/4 v14, 0x4

    .line 174
    if-eqz v6, :cond_7

    .line 176
    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_6

    .line 182
    invoke-virtual {v2, v14, v12}, Lgm2;->d(ILjava/io/Serializable;)V

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    const/4 v6, 0x1

    .line 187
    goto :goto_5

    .line 188
    :cond_7
    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_6

    .line 194
    invoke-virtual {v2, v14, v12}, Lgm2;->d(ILjava/io/Serializable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 197
    goto :goto_4

    .line 198
    :catch_1
    const/4 v7, 0x1

    .line 199
    goto/16 :goto_32

    .line 201
    :goto_5
    iput-boolean v6, v2, Lgm2;->a:Z

    .line 203
    const/4 v6, 0x6

    .line 204
    :try_start_7
    invoke-virtual {v2, v3, v0}, Lgm2;->c(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 207
    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 208
    move-object v7, v0

    .line 209
    goto :goto_7

    .line 210
    :catch_2
    move-exception v0

    .line 211
    invoke-interface {v5, v8, v0}, Lbt8;->e(ILjava/lang/Object;)V

    .line 214
    goto :goto_6

    .line 215
    :catch_3
    move-exception v0

    .line 216
    invoke-interface {v5, v6, v0}, Lbt8;->e(ILjava/lang/Object;)V

    .line 219
    :goto_6
    move-object v7, v12

    .line 220
    :goto_7
    const-string v15, "Invalid magic"

    .line 222
    const/16 v6, 0x8

    .line 224
    if-eqz v7, :cond_9

    .line 226
    :try_start_8
    invoke-static {v7, v14}, Lhv1;->e0(Ljava/io/InputStream;I)[B

    .line 229
    move-result-object v0

    .line 230
    invoke-static {v13, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_8

    .line 236
    invoke-static {v7, v14}, Lhv1;->e0(Ljava/io/InputStream;I)[B

    .line 239
    move-result-object v0

    .line 240
    iget-object v9, v2, Lgm2;->g:Ljava/lang/Object;

    .line 242
    check-cast v9, Ljava/lang/String;

    .line 244
    invoke-static {v7, v0, v9}, Lvhb;->Q(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lhm2;

    .line 247
    move-result-object v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 248
    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 251
    goto :goto_c

    .line 252
    :catch_4
    move-exception v0

    .line 253
    invoke-interface {v5, v8, v0}, Lbt8;->e(ILjava/lang/Object;)V

    .line 256
    goto :goto_c

    .line 257
    :catchall_2
    move-exception v0

    .line 258
    move-object v1, v0

    .line 259
    goto :goto_d

    .line 260
    :catch_5
    move-exception v0

    .line 261
    goto :goto_8

    .line 262
    :catch_6
    move-exception v0

    .line 263
    goto :goto_a

    .line 264
    :cond_8
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 266
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 270
    :goto_8
    :try_start_b
    invoke-interface {v5, v6, v0}, Lbt8;->e(ILjava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 273
    :goto_9
    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 276
    goto :goto_b

    .line 277
    :catch_7
    move-exception v0

    .line 278
    invoke-interface {v5, v8, v0}, Lbt8;->e(ILjava/lang/Object;)V

    .line 281
    goto :goto_b

    .line 282
    :goto_a
    :try_start_d
    invoke-interface {v5, v8, v0}, Lbt8;->e(ILjava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 285
    goto :goto_9

    .line 286
    :goto_b
    move-object v9, v12

    .line 287
    :goto_c
    iput-object v9, v2, Lgm2;->h:Ljava/lang/Object;

    .line 289
    goto :goto_f

    .line 290
    :goto_d
    :try_start_e
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 293
    goto :goto_e

    .line 294
    :catch_8
    move-exception v0

    .line 295
    invoke-interface {v5, v8, v0}, Lbt8;->e(ILjava/lang/Object;)V

    .line 298
    :goto_e
    throw v1

    .line 299
    :cond_9
    :goto_f
    iget-object v0, v2, Lgm2;->h:Ljava/lang/Object;

    .line 301
    check-cast v0, [Lhm2;

    .line 303
    if-eqz v0, :cond_d

    .line 305
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 307
    const/16 v9, 0x1f

    .line 309
    if-lt v7, v9, :cond_d

    .line 311
    :try_start_f
    const-string v7, "dexopt/baseline.profm"

    .line 313
    invoke-virtual {v2, v3, v7}, Lgm2;->c(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 316
    move-result-object v3
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_9

    .line 317
    if-eqz v3, :cond_b

    .line 319
    :try_start_10
    sget-object v7, Lvhb;->F:[B

    .line 321
    invoke-static {v3, v14}, Lhv1;->e0(Ljava/io/InputStream;I)[B

    .line 324
    move-result-object v9

    .line 325
    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 328
    move-result v7

    .line 329
    if-eqz v7, :cond_a

    .line 331
    invoke-static {v3, v14}, Lhv1;->e0(Ljava/io/InputStream;I)[B

    .line 334
    move-result-object v7

    .line 335
    invoke-static {v3, v7, v4, v0}, Lvhb;->N(Ljava/io/FileInputStream;[B[B[Lhm2;)[Lhm2;

    .line 338
    move-result-object v0

    .line 339
    iput-object v0, v2, Lgm2;->h:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 341
    :try_start_11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_9

    .line 344
    move-object v0, v2

    .line 345
    goto :goto_16

    .line 346
    :catch_9
    move-exception v0

    .line 347
    goto :goto_12

    .line 348
    :catch_a
    move-exception v0

    .line 349
    goto :goto_13

    .line 350
    :catch_b
    move-exception v0

    .line 351
    goto :goto_14

    .line 352
    :catchall_3
    move-exception v0

    .line 353
    move-object v4, v0

    .line 354
    goto :goto_10

    .line 355
    :cond_a
    :try_start_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 357
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 361
    :goto_10
    :try_start_13
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 364
    goto :goto_11

    .line 365
    :catchall_4
    move-exception v0

    .line 366
    :try_start_14
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 369
    :goto_11
    throw v4

    .line 370
    :cond_b
    if-eqz v3, :cond_c

    .line 372
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_9

    .line 375
    goto :goto_15

    .line 376
    :goto_12
    iput-object v12, v2, Lgm2;->h:Ljava/lang/Object;

    .line 378
    invoke-interface {v5, v6, v0}, Lbt8;->e(ILjava/lang/Object;)V

    .line 381
    goto :goto_15

    .line 382
    :goto_13
    invoke-interface {v5, v8, v0}, Lbt8;->e(ILjava/lang/Object;)V

    .line 385
    goto :goto_15

    .line 386
    :goto_14
    const/16 v3, 0x9

    .line 388
    invoke-interface {v5, v3, v0}, Lbt8;->e(ILjava/lang/Object;)V

    .line 391
    :cond_c
    :goto_15
    move-object v0, v12

    .line 392
    :goto_16
    if-eqz v0, :cond_d

    .line 394
    move-object v2, v0

    .line 395
    :cond_d
    iget-object v0, v2, Lgm2;->c:Ljava/lang/Object;

    .line 397
    move-object v3, v0

    .line 398
    check-cast v3, Lbt8;

    .line 400
    iget-object v0, v2, Lgm2;->h:Ljava/lang/Object;

    .line 402
    check-cast v0, [Lhm2;

    .line 404
    iget-object v4, v2, Lgm2;->d:Ljava/lang/Object;

    .line 406
    check-cast v4, [B

    .line 408
    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 410
    if-eqz v0, :cond_11

    .line 412
    if-nez v4, :cond_e

    .line 414
    goto :goto_1c

    .line 415
    :cond_e
    iget-boolean v7, v2, Lgm2;->a:Z

    .line 417
    if-eqz v7, :cond_10

    .line 419
    :try_start_15
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 421
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_c

    .line 424
    :try_start_16
    invoke-virtual {v7, v13}, Ljava/io/OutputStream;->write([B)V

    .line 427
    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    .line 430
    invoke-static {v7, v4, v0}, Lvhb;->U(Ljava/io/ByteArrayOutputStream;[B[Lhm2;)Z

    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_f

    .line 436
    const/4 v0, 0x5

    .line 437
    invoke-interface {v3, v0, v12}, Lbt8;->e(ILjava/lang/Object;)V

    .line 440
    iput-object v12, v2, Lgm2;->h:Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 442
    :try_start_17
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_c

    .line 445
    goto :goto_1c

    .line 446
    :catch_c
    move-exception v0

    .line 447
    goto :goto_19

    .line 448
    :catch_d
    move-exception v0

    .line 449
    goto :goto_1a

    .line 450
    :catchall_5
    move-exception v0

    .line 451
    move-object v4, v0

    .line 452
    goto :goto_17

    .line 453
    :cond_f
    :try_start_18
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 456
    move-result-object v0

    .line 457
    iput-object v0, v2, Lgm2;->e:Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 459
    :try_start_19
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_c

    .line 462
    goto :goto_1b

    .line 463
    :goto_17
    :try_start_1a
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 466
    goto :goto_18

    .line 467
    :catchall_6
    move-exception v0

    .line 468
    :try_start_1b
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 471
    :goto_18
    throw v4
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_c

    .line 472
    :goto_19
    invoke-interface {v3, v6, v0}, Lbt8;->e(ILjava/lang/Object;)V

    .line 475
    goto :goto_1b

    .line 476
    :goto_1a
    invoke-interface {v3, v8, v0}, Lbt8;->e(ILjava/lang/Object;)V

    .line 479
    :goto_1b
    iput-object v12, v2, Lgm2;->h:Ljava/lang/Object;

    .line 481
    goto :goto_1c

    .line 482
    :cond_10
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 485
    return-void

    .line 486
    :cond_11
    :goto_1c
    iget-object v0, v2, Lgm2;->e:Ljava/lang/Object;

    .line 488
    check-cast v0, [B

    .line 490
    if-nez v0, :cond_12

    .line 492
    const/4 v6, 0x0

    .line 493
    const/4 v7, 0x1

    .line 494
    goto/16 :goto_30

    .line 496
    :cond_12
    iget-boolean v3, v2, Lgm2;->a:Z

    .line 498
    if-eqz v3, :cond_18

    .line 500
    :try_start_1c
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 502
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_10
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 505
    :try_start_1d
    new-instance v4, Ljava/io/FileOutputStream;

    .line 507
    iget-object v0, v2, Lgm2;->f:Ljava/lang/Object;

    .line 509
    check-cast v0, Ljava/io/File;

    .line 511
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 514
    :try_start_1e
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 517
    move-result-object v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 518
    :try_start_1f
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 521
    move-result-object v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    .line 522
    if-eqz v6, :cond_14

    .line 524
    :try_start_20
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_14

    .line 530
    const/16 v0, 0x200

    .line 532
    new-array v0, v0, [B

    .line 534
    :goto_1d
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 537
    move-result v7

    .line 538
    if-lez v7, :cond_13

    .line 540
    const/4 v9, 0x0

    .line 541
    invoke-virtual {v4, v0, v9, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 544
    goto :goto_1d

    .line 545
    :cond_13
    const/4 v7, 0x1

    .line 546
    :try_start_21
    invoke-virtual {v2, v7, v12}, Lgm2;->d(ILjava/io/Serializable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    .line 549
    :try_start_22
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 552
    :try_start_23
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    .line 555
    :try_start_24
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    .line 558
    :try_start_25
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_25
    .catch Ljava/io/FileNotFoundException; {:try_start_25 .. :try_end_25} :catch_f
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    .line 561
    iput-object v12, v2, Lgm2;->e:Ljava/lang/Object;

    .line 563
    iput-object v12, v2, Lgm2;->h:Ljava/lang/Object;

    .line 565
    move v6, v7

    .line 566
    goto/16 :goto_30

    .line 568
    :catchall_7
    move-exception v0

    .line 569
    goto/16 :goto_31

    .line 571
    :catch_e
    move-exception v0

    .line 572
    goto/16 :goto_2c

    .line 574
    :catch_f
    move-exception v0

    .line 575
    :goto_1e
    const/4 v3, 0x6

    .line 576
    goto/16 :goto_2e

    .line 578
    :catchall_8
    move-exception v0

    .line 579
    :goto_1f
    move-object v4, v0

    .line 580
    goto :goto_2a

    .line 581
    :catchall_9
    move-exception v0

    .line 582
    :goto_20
    move-object v5, v0

    .line 583
    goto :goto_28

    .line 584
    :catchall_a
    move-exception v0

    .line 585
    :goto_21
    move-object v6, v0

    .line 586
    goto :goto_26

    .line 587
    :catchall_b
    move-exception v0

    .line 588
    :goto_22
    move-object v9, v0

    .line 589
    goto :goto_24

    .line 590
    :cond_14
    const/4 v7, 0x1

    .line 591
    goto :goto_23

    .line 592
    :catchall_c
    move-exception v0

    .line 593
    const/4 v7, 0x1

    .line 594
    goto :goto_22

    .line 595
    :goto_23
    :try_start_26
    new-instance v0, Ljava/io/IOException;

    .line 597
    const-string v9, "Unable to acquire a lock on the underlying file channel."

    .line 599
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 602
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 603
    :goto_24
    if-eqz v6, :cond_15

    .line 605
    :try_start_27
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    .line 608
    goto :goto_25

    .line 609
    :catchall_d
    move-exception v0

    .line 610
    :try_start_28
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 613
    :cond_15
    :goto_25
    throw v9
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    .line 614
    :catchall_e
    move-exception v0

    .line 615
    const/4 v7, 0x1

    .line 616
    goto :goto_21

    .line 617
    :goto_26
    if-eqz v5, :cond_16

    .line 619
    :try_start_29
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    .line 622
    goto :goto_27

    .line 623
    :catchall_f
    move-exception v0

    .line 624
    :try_start_2a
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 627
    :cond_16
    :goto_27
    throw v6
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    .line 628
    :catchall_10
    move-exception v0

    .line 629
    const/4 v7, 0x1

    .line 630
    goto :goto_20

    .line 631
    :goto_28
    :try_start_2b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    .line 634
    goto :goto_29

    .line 635
    :catchall_11
    move-exception v0

    .line 636
    :try_start_2c
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 639
    :goto_29
    throw v5
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    .line 640
    :catchall_12
    move-exception v0

    .line 641
    const/4 v7, 0x1

    .line 642
    goto :goto_1f

    .line 643
    :goto_2a
    :try_start_2d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    .line 646
    goto :goto_2b

    .line 647
    :catchall_13
    move-exception v0

    .line 648
    :try_start_2e
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 651
    :goto_2b
    throw v4
    :try_end_2e
    .catch Ljava/io/FileNotFoundException; {:try_start_2e .. :try_end_2e} :catch_f
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    .line 652
    :catch_10
    move-exception v0

    .line 653
    const/4 v7, 0x1

    .line 654
    goto :goto_2c

    .line 655
    :catch_11
    move-exception v0

    .line 656
    const/4 v7, 0x1

    .line 657
    goto :goto_1e

    .line 658
    :goto_2c
    :try_start_2f
    invoke-virtual {v2, v8, v0}, Lgm2;->d(ILjava/io/Serializable;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    .line 661
    :goto_2d
    iput-object v12, v2, Lgm2;->e:Ljava/lang/Object;

    .line 663
    iput-object v12, v2, Lgm2;->h:Ljava/lang/Object;

    .line 665
    goto :goto_2f

    .line 666
    :goto_2e
    :try_start_30
    invoke-virtual {v2, v3, v0}, Lgm2;->d(ILjava/io/Serializable;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    .line 669
    goto :goto_2d

    .line 670
    :goto_2f
    const/4 v6, 0x0

    .line 671
    :goto_30
    if-eqz v6, :cond_17

    .line 673
    invoke-static {v10, v11}, Lct8;->a(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 676
    :cond_17
    move v9, v6

    .line 677
    goto :goto_34

    .line 678
    :goto_31
    iput-object v12, v2, Lgm2;->e:Ljava/lang/Object;

    .line 680
    iput-object v12, v2, Lgm2;->h:Ljava/lang/Object;

    .line 682
    throw v0

    .line 683
    :cond_18
    invoke-static {v5}, Lo8;->p(Ljava/lang/String;)V

    .line 686
    return-void

    .line 687
    :goto_32
    invoke-virtual {v2, v14, v12}, Lgm2;->d(ILjava/io/Serializable;)V

    .line 690
    :goto_33
    const/4 v9, 0x0

    .line 691
    :goto_34
    if-eqz v9, :cond_19

    .line 693
    if-eqz p3, :cond_19

    .line 695
    move v9, v7

    .line 696
    goto :goto_35

    .line 697
    :cond_19
    const/4 v9, 0x0

    .line 698
    :goto_35
    invoke-static {v1, v9}, Lft8;->c(Landroid/content/Context;Z)V

    .line 701
    :goto_36
    return-void

    .line 702
    :catch_12
    move-exception v0

    .line 703
    invoke-interface {v5, v8, v0}, Lbt8;->e(ILjava/lang/Object;)V

    .line 706
    const/4 v9, 0x0

    .line 707
    invoke-static {v1, v9}, Lft8;->c(Landroid/content/Context;Z)V

    .line 710
    return-void
.end method
