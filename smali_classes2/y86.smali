.class public abstract Ly86;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La49;

    .line 3
    const-string v1, "^https://github\\.com/yt-dlp/yt-dlp/releases/download/(\\d{4}\\.\\d{2}\\.\\d{2}(?:\\.\\d+)?)/yt-dlp$"

    .line 5
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Ly86;->a:La49;

    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;Z)Ljava/net/HttpURLConnection;
    .locals 1

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 15
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 18
    const/16 p1, 0x3a98

    .line 20
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 23
    const/16 p1, 0x7530

    .line 25
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 28
    const-string p1, "User-Agent"

    .line 30
    const-string v0, "NovaEditor"

    .line 32
    invoke-virtual {p0, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    return-object p0
.end method

.method public static b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, ""

    .line 5
    const-string v2, "https://github.com/yt-dlp/yt-dlp/releases/latest/download/yt-dlp"

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3}, Ly86;->a(Ljava/lang/String;Z)Ljava/net/HttpURLConnection;

    .line 11
    move-result-object v2

    .line 12
    :try_start_0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 15
    move-result v4

    .line 16
    const/16 v5, 0x12c

    .line 18
    if-gt v5, v4, :cond_14

    .line 20
    const/16 v5, 0x190

    .line 22
    if-ge v4, v5, :cond_14

    .line 24
    const-string v4, "Location"

    .line 26
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 30
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v4, :cond_0

    .line 37
    invoke-static {v4}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    move-result-object v6

    .line 45
    if-eqz v6, :cond_0

    .line 47
    sget-object v7, Ly86;->a:La49;

    .line 49
    invoke-virtual {v7, v6, v3}, La49;->c(Ljava/lang/CharSequence;I)Lkr6;

    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_0

    .line 55
    invoke-virtual {v6}, Lkr6;->a()Ljava/util/List;

    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljr6;

    .line 61
    invoke-virtual {v6, v2}, Ljr6;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/String;

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v6, v5

    .line 69
    :goto_0
    if-nez v6, :cond_2

    .line 71
    new-instance v0, Lpn0;

    .line 73
    if-nez v4, :cond_1

    .line 75
    const-string v4, "-"

    .line 77
    :cond_1
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    const-string v2, "o GitHub n\u00e3o disse qual \u00e9 a vers\u00e3o nova ({0})"

    .line 83
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 90
    throw v0

    .line 91
    :cond_2
    move-object/from16 v7, p1

    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_3

    .line 99
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3

    .line 105
    return-object v5

    .line 106
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 108
    const-string v8, "https://github.com/yt-dlp/yt-dlp/releases/download/"

    .line 110
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const-string v8, "/SHA2-256SUMS"

    .line 118
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v7

    .line 125
    invoke-static {v7, v2}, Ly86;->a(Ljava/lang/String;Z)Ljava/net/HttpURLConnection;

    .line 128
    move-result-object v7

    .line 129
    :try_start_1
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 132
    move-result v8

    .line 133
    const/16 v9, 0xc8

    .line 135
    if-ne v8, v9, :cond_13

    .line 137
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 140
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 141
    :try_start_2
    new-instance v10, Ljava/lang/String;

    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-static {v8}, Lsua;->Q(Ljava/io/InputStream;)[B

    .line 149
    move-result-object v11

    .line 150
    sget-object v12, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 152
    invoke-direct {v10, v11, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 155
    :try_start_3
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 158
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 161
    new-instance v7, Lih6;

    .line 163
    invoke-direct {v7, v10}, Lih6;-><init>(Ljava/lang/CharSequence;)V

    .line 166
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_5

    .line 172
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Ljava/lang/String;

    .line 178
    invoke-static {v8, v8}, Lp46;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v8

    .line 182
    new-instance v10, La49;

    .line 184
    const-string v11, "\\s+"

    .line 186
    invoke-direct {v10, v11}, La49;-><init>(Ljava/lang/String;)V

    .line 189
    const/4 v11, 0x2

    .line 190
    invoke-virtual {v10, v11, v8}, La49;->l(ILjava/lang/String;)Ljava/util/List;

    .line 193
    move-result-object v8

    .line 194
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 197
    move-result v10

    .line 198
    if-ne v10, v11, :cond_4

    .line 200
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Ljava/lang/String;

    .line 206
    const-string v11, "*"

    .line 208
    invoke-static {v10, v11}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v10

    .line 212
    const-string/jumbo v11, "yt-dlp"

    .line 215
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_4

    .line 221
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Ljava/lang/String;

    .line 227
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 230
    move-result v10

    .line 231
    const/16 v11, 0x40

    .line 233
    if-ne v10, v11, :cond_4

    .line 235
    goto :goto_1

    .line 236
    :cond_5
    move-object v8, v5

    .line 237
    :goto_1
    if-eqz v8, :cond_8

    .line 239
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Ljava/lang/String;

    .line 245
    if-eqz v7, :cond_8

    .line 247
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 249
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    move v8, v3

    .line 257
    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 260
    move-result v10

    .line 261
    if-ge v8, v10, :cond_7

    .line 263
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 266
    move-result v10

    .line 267
    const/16 v11, 0x30

    .line 269
    if-gt v11, v10, :cond_6

    .line 271
    const/16 v11, 0x3a

    .line 273
    if-ge v10, v11, :cond_6

    .line 275
    goto :goto_3

    .line 276
    :cond_6
    const/16 v11, 0x61

    .line 278
    if-gt v11, v10, :cond_8

    .line 280
    const/16 v11, 0x67

    .line 282
    if-ge v10, v11, :cond_8

    .line 284
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 286
    goto :goto_2

    .line 287
    :cond_7
    move-object v5, v7

    .line 288
    :cond_8
    if-eqz v5, :cond_12

    .line 290
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 293
    move-result-object v7

    .line 294
    if-eqz v7, :cond_11

    .line 296
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 299
    new-instance v8, Ljava/io/File;

    .line 301
    const-string/jumbo v10, "yt-dlp.novo"

    .line 304
    invoke-direct {v8, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 307
    :try_start_4
    const-string v7, "SHA-256"

    .line 309
    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 312
    move-result-object v7

    .line 313
    const/16 v10, 0x100

    .line 315
    new-array v11, v10, [B

    .line 317
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    invoke-static {v4, v2}, Ly86;->a(Ljava/lang/String;Z)Ljava/net/HttpURLConnection;

    .line 323
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 324
    :try_start_5
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 327
    move-result v12

    .line 328
    if-ne v12, v9, :cond_10

    .line 330
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 333
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 334
    :try_start_6
    new-instance v12, Ljava/io/FileOutputStream;

    .line 336
    invoke-direct {v12, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 339
    const/high16 v13, 0x10000

    .line 341
    :try_start_7
    new-array v13, v13, [B

    .line 343
    move v14, v3

    .line 344
    :goto_4
    invoke-virtual {v9, v13}, Ljava/io/InputStream;->read([B)I

    .line 347
    move-result v15

    .line 348
    if-ltz v15, :cond_a

    .line 350
    invoke-virtual {v7, v13, v3, v15}, Ljava/security/MessageDigest;->update([BII)V

    .line 353
    if-ge v14, v10, :cond_9

    .line 355
    rsub-int v10, v14, 0x100

    .line 357
    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    .line 360
    move-result v10

    .line 361
    invoke-static {v13, v3, v11, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 364
    add-int/2addr v14, v10

    .line 365
    goto :goto_5

    .line 366
    :catchall_0
    move-exception v0

    .line 367
    move-object v1, v0

    .line 368
    goto/16 :goto_8

    .line 370
    :cond_9
    :goto_5
    invoke-virtual {v12, v13, v3, v15}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 373
    const/16 v10, 0x100

    .line 375
    goto :goto_4

    .line 376
    :cond_a
    :try_start_8
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 379
    :try_start_9
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 382
    :try_start_a
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 385
    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    new-instance v7, Ljava/lang/StringBuilder;

    .line 394
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 400
    array-length v9, v4

    .line 401
    move v10, v3

    .line 402
    :goto_6
    if-ge v3, v9, :cond_c

    .line 404
    aget-byte v12, v4, v3

    .line 406
    add-int/2addr v10, v2

    .line 407
    if-le v10, v2, :cond_b

    .line 409
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 412
    :cond_b
    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 415
    move-result-object v12

    .line 416
    const-string v13, "%02x"

    .line 418
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 421
    move-result-object v12

    .line 422
    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 425
    move-result-object v12

    .line 426
    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    move-result-object v12

    .line 430
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 433
    add-int/lit8 v3, v3, 0x1

    .line 435
    goto :goto_6

    .line 436
    :cond_c
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 439
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_f

    .line 449
    invoke-static {v11, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 452
    move-result-object v1

    .line 453
    invoke-static {v1}, Ly86;->c([B)Z

    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_e

    .line 459
    invoke-virtual {v8, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 462
    move-result v1

    .line 463
    if-nez v1, :cond_d

    .line 465
    invoke-static {v8, v0}, Lce4;->Y(Ljava/io/File;Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 468
    goto :goto_7

    .line 469
    :catchall_1
    move-exception v0

    .line 470
    goto :goto_b

    .line 471
    :cond_d
    :goto_7
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 474
    return-object v6

    .line 475
    :cond_e
    :try_start_b
    new-instance v0, Lpn0;

    .line 477
    const-string v1, "o arquivo baixado n\u00e3o \u00e9 o yt-dlp"

    .line 479
    sget-object v2, Lxra;->a:Lxra;

    .line 481
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    move-result-object v1

    .line 485
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 488
    throw v0

    .line 489
    :cond_f
    new-instance v0, Lpn0;

    .line 491
    const-string v1, "o arquivo baixado n\u00e3o bate com a soma publicada da vers\u00e3o {0}"

    .line 493
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 496
    move-result-object v2

    .line 497
    invoke-static {v1, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    move-result-object v1

    .line 501
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 504
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 505
    :catchall_2
    move-exception v0

    .line 506
    goto :goto_a

    .line 507
    :catchall_3
    move-exception v0

    .line 508
    move-object v1, v0

    .line 509
    goto :goto_9

    .line 510
    :goto_8
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 511
    :catchall_4
    move-exception v0

    .line 512
    :try_start_d
    invoke-static {v12, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 515
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 516
    :goto_9
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 517
    :catchall_5
    move-exception v0

    .line 518
    :try_start_f
    invoke-static {v9, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 521
    throw v0

    .line 522
    :cond_10
    new-instance v0, Lpn0;

    .line 524
    const-string v1, "o arquivo da vers\u00e3o {0} respondeu {1}"

    .line 526
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 529
    move-result v2

    .line 530
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    move-result-object v2

    .line 534
    filled-new-array {v6, v2}, [Ljava/lang/Object;

    .line 537
    move-result-object v2

    .line 538
    invoke-static {v1, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 541
    move-result-object v1

    .line 542
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 545
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 546
    :goto_a
    :try_start_10
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 549
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 550
    :goto_b
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 553
    throw v0

    .line 554
    :cond_11
    new-instance v0, Lpn0;

    .line 556
    const-string v1, "o leitor n\u00e3o tem pasta"

    .line 558
    sget-object v2, Lxra;->a:Lxra;

    .line 560
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    move-result-object v1

    .line 564
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 567
    throw v0

    .line 568
    :cond_12
    new-instance v0, Lpn0;

    .line 570
    const-string v1, "a lista de somas da vers\u00e3o {0} n\u00e3o tem o yt-dlp"

    .line 572
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 575
    move-result-object v2

    .line 576
    invoke-static {v1, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 579
    move-result-object v1

    .line 580
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 583
    throw v0

    .line 584
    :catchall_6
    move-exception v0

    .line 585
    goto :goto_c

    .line 586
    :catchall_7
    move-exception v0

    .line 587
    move-object v1, v0

    .line 588
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 589
    :catchall_8
    move-exception v0

    .line 590
    :try_start_12
    invoke-static {v8, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 593
    throw v0

    .line 594
    :cond_13
    new-instance v0, Lpn0;

    .line 596
    const-string v1, "a lista de somas respondeu {0}"

    .line 598
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 601
    move-result v2

    .line 602
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    move-result-object v2

    .line 606
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 609
    move-result-object v2

    .line 610
    invoke-static {v1, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 613
    move-result-object v1

    .line 614
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 617
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 618
    :goto_c
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 621
    throw v0

    .line 622
    :catchall_9
    move-exception v0

    .line 623
    goto :goto_d

    .line 624
    :cond_14
    :try_start_13
    new-instance v0, Lpn0;

    .line 626
    const-string v1, "o GitHub respondeu {0} em vez de mandar para a vers\u00e3o nova"

    .line 628
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    move-result-object v3

    .line 632
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 635
    move-result-object v3

    .line 636
    invoke-static {v1, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 639
    move-result-object v1

    .line 640
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 643
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 644
    :goto_d
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 647
    throw v0
.end method

.method public static c([B)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Ly86;->d(I[B)Z

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return v2

    .line 10
    :cond_0
    array-length v1, p0

    .line 11
    const/4 v3, 0x2

    .line 12
    if-lt v1, v3, :cond_4

    .line 14
    aget-byte v1, p0, v0

    .line 16
    const/16 v3, 0x23

    .line 18
    if-ne v1, v3, :cond_4

    .line 20
    aget-byte v1, p0, v2

    .line 22
    const/16 v3, 0x21

    .line 24
    if-eq v1, v3, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    array-length v1, p0

    .line 28
    const/16 v3, 0xc8

    .line 30
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Ldm8;->e0(II)Lyj5;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v1

    .line 42
    :cond_2
    move-object v3, v1

    .line 43
    check-cast v3, Lxj5;

    .line 45
    iget-boolean v4, v3, Lxj5;->j:Z

    .line 47
    if-eqz v4, :cond_3

    .line 49
    invoke-virtual {v3}, Lxj5;->next()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Ljava/lang/Number;

    .line 56
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 59
    move-result v4

    .line 60
    aget-byte v4, p0, v4

    .line 62
    const/16 v5, 0xa

    .line 64
    if-ne v4, v5, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v3, 0x0

    .line 68
    :goto_0
    check-cast v3, Ljava/lang/Integer;

    .line 70
    if-eqz v3, :cond_4

    .line 72
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, v2

    .line 77
    invoke-static {v0, p0}, Ly86;->d(I[B)Z

    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :cond_4
    :goto_1
    return v0
.end method

.method public static final d(I[B)Z
    .locals 2

    .line 1
    add-int/lit8 v0, p0, 0x4

    .line 3
    array-length v1, p1

    .line 4
    if-gt v0, v1, :cond_0

    .line 6
    aget-byte v0, p1, p0

    .line 8
    const/16 v1, 0x50

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    add-int/lit8 v0, p0, 0x1

    .line 14
    aget-byte v0, p1, v0

    .line 16
    const/16 v1, 0x4b

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    add-int/lit8 v0, p0, 0x2

    .line 22
    aget-byte v0, p1, v0

    .line 24
    const/4 v1, 0x3

    .line 25
    if-ne v0, v1, :cond_0

    .line 27
    add-int/2addr p0, v1

    .line 28
    aget-byte p0, p1, p0

    .line 30
    const/4 p1, 0x4

    .line 31
    if-ne p0, p1, :cond_0

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method
