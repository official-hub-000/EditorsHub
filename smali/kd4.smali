.class public final Lkd4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:Lid4;


# instance fields
.field public final a:Lnz9;

.field public final b:Lvx2;

.field public final c:Lvx2;

.field public final d:Luw2;

.field public final e:Lvx2;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/io/File;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final i:Lwz0;

.field public final j:Lf64;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lid4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkd4;->Companion:Lid4;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lve1;Lnz9;Lvx2;Lvx2;Luw2;Lvx2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lkd4;->a:Lnz9;

    .line 9
    iput-object p4, p0, Lkd4;->b:Lvx2;

    .line 11
    iput-object p5, p0, Lkd4;->c:Lvx2;

    .line 13
    iput-object p6, p0, Lkd4;->d:Luw2;

    .line 15
    iput-object p7, p0, Lkd4;->e:Lvx2;

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lkd4;->f:Landroid/content/Context;

    .line 23
    new-instance p3, Ljava/io/File;

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 28
    move-result-object p1

    .line 29
    const-string p4, "proxies"

    .line 31
    invoke-direct {p3, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    iput-object p3, p0, Lkd4;->g:Ljava/io/File;

    .line 36
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lkd4;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 42
    const/4 p1, 0x6

    .line 43
    const p3, 0x7fffffff

    .line 46
    const/4 p4, 0x0

    .line 47
    invoke-static {p3, p1, p4}, Lrl5;->c(IILpz0;)Lwz0;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lkd4;->i:Lwz0;

    .line 53
    new-instance p1, Lxp1;

    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-direct {p1, p0, p3}, Lxp1;-><init>(Ljava/lang/Object;I)V

    .line 59
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    new-instance p5, Lf64;

    .line 68
    invoke-direct {p5, p1}, Lf64;-><init>(Ljava/util/concurrent/Executor;)V

    .line 71
    iput-object p5, p0, Lkd4;->j:Lf64;

    .line 73
    sget-object p1, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    new-instance p1, Lw41;

    .line 77
    const/16 p5, 0x1d

    .line 79
    invoke-direct {p1, p0, p5}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 82
    sput-object p1, Low8;->b:Lw41;

    .line 84
    sget-object p1, Lvn2;->a:Lxf2;

    .line 86
    sget-object p1, Lhf2;->j:Lhf2;

    .line 88
    new-instance p5, Lfi;

    .line 90
    invoke-direct {p5, p0, p4}, Lfi;-><init>(Lkd4;Lvy1;)V

    .line 93
    invoke-static {p2, p1, p4, p5, p3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 96
    return-void
.end method

.method public static final a(Lkd4;Ljava/lang/String;Lwy1;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    sget-object v7, Laxa;->a:Laxa;

    .line 9
    instance-of v3, v0, Ljd4;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljd4;

    .line 16
    iget v4, v3, Ljd4;->s:I

    .line 18
    const/high16 v5, -0x80000000

    .line 20
    and-int v6, v4, v5

    .line 22
    if-eqz v6, :cond_0

    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Ljd4;->s:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Ljd4;

    .line 30
    invoke-direct {v3, v1, v0}, Ljd4;-><init>(Lkd4;Lwy1;)V

    .line 33
    :goto_0
    iget-object v0, v3, Ljd4;->q:Ljava/lang/Object;

    .line 35
    sget-object v8, Lh82;->f:Lh82;

    .line 37
    iget v4, v3, Ljd4;->s:I

    .line 39
    const/4 v9, 0x4

    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v15, 0x1

    .line 43
    if-eqz v4, :cond_5

    .line 45
    if-eq v4, v15, :cond_4

    .line 47
    if-eq v4, v11, :cond_3

    .line 49
    if-eq v4, v10, :cond_2

    .line 51
    if-ne v4, v9, :cond_1

    .line 53
    iget v2, v3, Ljd4;->p:I

    .line 55
    iget v4, v3, Ljd4;->o:I

    .line 57
    iget v6, v3, Ljd4;->n:I

    .line 59
    const-wide/16 v16, 0x0

    .line 61
    iget-wide v13, v3, Ljd4;->l:J

    .line 63
    iget v9, v3, Ljd4;->m:I

    .line 65
    iget-wide v10, v3, Ljd4;->k:J

    .line 67
    iget-object v12, v3, Ljd4;->j:Ll39;

    .line 69
    const/16 v19, 0x0

    .line 71
    iget-object v5, v3, Ljd4;->i:Ljava/io/File;

    .line 73
    move/from16 v20, v15

    .line 75
    iget-object v15, v3, Ljd4;->f:Ljava/lang/String;

    .line 77
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 80
    move-object/from16 v21, v7

    .line 82
    move v7, v9

    .line 83
    move-object v0, v12

    .line 84
    const/4 v1, 0x4

    .line 85
    move v9, v6

    .line 86
    move-object v12, v8

    .line 87
    move-object v6, v5

    .line 88
    move-wide/from16 v31, v10

    .line 90
    move v11, v2

    .line 91
    move-object v2, v15

    .line 92
    :goto_1
    move v10, v4

    .line 93
    move-wide/from16 v4, v31

    .line 95
    goto/16 :goto_1d

    .line 97
    :cond_1
    const/16 v19, 0x0

    .line 99
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 104
    return-object v19

    .line 105
    :cond_2
    move/from16 v20, v15

    .line 107
    const-wide/16 v16, 0x0

    .line 109
    const/16 v19, 0x0

    .line 111
    iget v2, v3, Ljd4;->p:I

    .line 113
    iget v4, v3, Ljd4;->o:I

    .line 115
    iget v5, v3, Ljd4;->n:I

    .line 117
    iget-wide v9, v3, Ljd4;->l:J

    .line 119
    iget v6, v3, Ljd4;->m:I

    .line 121
    iget-wide v11, v3, Ljd4;->k:J

    .line 123
    iget-object v13, v3, Ljd4;->j:Ll39;

    .line 125
    iget-object v14, v3, Ljd4;->i:Ljava/io/File;

    .line 127
    iget-object v15, v3, Ljd4;->f:Ljava/lang/String;

    .line 129
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 132
    move-object/from16 v21, v15

    .line 134
    move v15, v2

    .line 135
    move-object/from16 v2, v21

    .line 137
    move-object/from16 v21, v7

    .line 139
    move-object v7, v8

    .line 140
    const/4 v8, 0x2

    .line 141
    move-wide/from16 v31, v9

    .line 143
    move v9, v5

    .line 144
    move-wide v10, v11

    .line 145
    move v12, v6

    .line 146
    move-wide/from16 v5, v31

    .line 148
    goto/16 :goto_1b

    .line 150
    :cond_3
    move/from16 v20, v15

    .line 152
    const-wide/16 v16, 0x0

    .line 154
    const/16 v19, 0x0

    .line 156
    iget v2, v3, Ljd4;->p:I

    .line 158
    iget v4, v3, Ljd4;->o:I

    .line 160
    iget v5, v3, Ljd4;->n:I

    .line 162
    iget-wide v9, v3, Ljd4;->l:J

    .line 164
    iget v6, v3, Ljd4;->m:I

    .line 166
    iget-wide v11, v3, Ljd4;->k:J

    .line 168
    iget-object v13, v3, Ljd4;->j:Ll39;

    .line 170
    iget-object v14, v3, Ljd4;->i:Ljava/io/File;

    .line 172
    iget-object v15, v3, Ljd4;->f:Ljava/lang/String;

    .line 174
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 177
    move-object/from16 v21, v7

    .line 179
    move-object v7, v8

    .line 180
    move-object v0, v15

    .line 181
    const/4 v8, 0x2

    .line 182
    move-wide/from16 v31, v9

    .line 184
    move-object v9, v3

    .line 185
    move-wide v10, v11

    .line 186
    move-object v3, v14

    .line 187
    move v12, v6

    .line 188
    :goto_2
    move-wide/from16 v14, v31

    .line 190
    goto/16 :goto_19

    .line 192
    :cond_4
    move/from16 v20, v15

    .line 194
    const-wide/16 v16, 0x0

    .line 196
    const/16 v19, 0x0

    .line 198
    iget v2, v3, Ljd4;->p:I

    .line 200
    iget v4, v3, Ljd4;->o:I

    .line 202
    iget v5, v3, Ljd4;->n:I

    .line 204
    iget-wide v9, v3, Ljd4;->l:J

    .line 206
    iget v6, v3, Ljd4;->m:I

    .line 208
    iget-wide v11, v3, Ljd4;->k:J

    .line 210
    iget-object v13, v3, Ljd4;->j:Ll39;

    .line 212
    iget-object v14, v3, Ljd4;->i:Ljava/io/File;

    .line 214
    iget-object v15, v3, Ljd4;->f:Ljava/lang/String;

    .line 216
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 219
    move-object/from16 v21, v7

    .line 221
    move-object v7, v8

    .line 222
    move-wide v0, v11

    .line 223
    move/from16 v8, v20

    .line 225
    move v12, v6

    .line 226
    move-object/from16 v6, v19

    .line 228
    goto/16 :goto_16

    .line 230
    :cond_5
    move/from16 v20, v15

    .line 232
    const-wide/16 v16, 0x0

    .line 234
    const/16 v19, 0x0

    .line 236
    invoke-static {v0}, Ltq8;->B(Ljava/lang/Object;)V

    .line 239
    sget-object v0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 241
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/MidiaQueFalta;->ehFaltando(Ljava/lang/String;)Z

    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_6

    .line 247
    return-object v7

    .line 248
    :cond_6
    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 255
    move-result-object v4

    .line 256
    if-eqz v4, :cond_9

    .line 258
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 261
    move-result-object v4

    .line 262
    const-string v5, "file"

    .line 264
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_7

    .line 270
    goto :goto_3

    .line 271
    :cond_7
    iget-object v4, v1, Lkd4;->f:Landroid/content/Context;

    .line 273
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 276
    move-result-object v4

    .line 277
    const-string v5, "r"

    .line 279
    invoke-virtual {v4, v0, v5}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 282
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    if-eqz v4, :cond_8

    .line 285
    :try_start_1
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 288
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 289
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 292
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 296
    cmp-long v4, v5, v16

    .line 298
    if-lez v4, :cond_8

    .line 300
    goto :goto_5

    .line 301
    :cond_8
    move-object/from16 v0, v19

    .line 303
    goto :goto_5

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    goto :goto_4

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    move-object v5, v0

    .line 308
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 309
    :catchall_2
    move-exception v0

    .line 310
    :try_start_4
    invoke-static {v4, v5}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 313
    throw v0

    .line 314
    :cond_9
    :goto_3
    new-instance v4, Ljava/io/File;

    .line 316
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 319
    move-result-object v0

    .line 320
    if-nez v0, :cond_a

    .line 322
    move-object v0, v2

    .line 323
    :cond_a
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 326
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 329
    move-result-wide v4

    .line 330
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 334
    cmp-long v4, v4, v16

    .line 336
    if-lez v4, :cond_8

    .line 338
    goto :goto_5

    .line 339
    :goto_4
    new-instance v4, Lj99;

    .line 341
    invoke-direct {v4, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 344
    move-object v0, v4

    .line 345
    :goto_5
    nop

    .line 346
    instance-of v4, v0, Lj99;

    .line 348
    if-eqz v4, :cond_b

    .line 350
    move-object/from16 v0, v19

    .line 352
    :cond_b
    check-cast v0, Ljava/lang/Long;

    .line 354
    if-eqz v0, :cond_2c

    .line 356
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 359
    move-result-wide v4

    .line 360
    new-instance v6, Ljava/io/File;

    .line 362
    iget-object v0, v1, Lkd4;->g:Ljava/io/File;

    .line 364
    sget-object v9, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    const-string v9, "SHA-1"

    .line 371
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 374
    move-result-object v9

    .line 375
    new-instance v10, Ljava/lang/StringBuilder;

    .line 377
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    const-string/jumbo v11, "|"

    .line 386
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 392
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    move-result-object v10

    .line 396
    sget-object v11, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 398
    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 401
    move-result-object v10

    .line 402
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    invoke-virtual {v9, v10}, Ljava/security/MessageDigest;->digest([B)[B

    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    new-instance v10, Ljava/lang/StringBuilder;

    .line 414
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    const-string v11, ""

    .line 419
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 422
    array-length v12, v9

    .line 423
    const/4 v13, 0x0

    .line 424
    const/4 v14, 0x0

    .line 425
    :goto_6
    if-ge v13, v12, :cond_d

    .line 427
    aget-byte v15, v9, v13

    .line 429
    add-int/lit8 v14, v14, 0x1

    .line 431
    move-object/from16 v21, v3

    .line 433
    move/from16 v3, v20

    .line 435
    if-le v14, v3, :cond_c

    .line 437
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 440
    :cond_c
    invoke-static {v15}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 443
    move-result-object v15

    .line 444
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 447
    move-result-object v15

    .line 448
    invoke-static {v15, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 451
    move-result-object v15

    .line 452
    const-string v3, "%02x"

    .line 454
    invoke-static {v3, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 461
    add-int/lit8 v13, v13, 0x1

    .line 463
    move-object/from16 v3, v21

    .line 465
    const/16 v20, 0x1

    .line 467
    goto :goto_6

    .line 468
    :cond_d
    move-object/from16 v21, v3

    .line 470
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 473
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    move-result-object v3

    .line 477
    const-string v9, ".mp4"

    .line 479
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    move-result-object v3

    .line 483
    invoke-direct {v6, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 486
    invoke-static {v6}, Low8;->a(Ljava/io/File;)Ljava/io/File;

    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_10

    .line 496
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 499
    move-result-wide v9

    .line 500
    cmp-long v3, v9, v16

    .line 502
    if-lez v3, :cond_10

    .line 504
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 507
    move-result v3

    .line 508
    if-nez v3, :cond_e

    .line 510
    goto :goto_8

    .line 511
    :cond_e
    :try_start_5
    sget-object v3, Lqb1;->a:Ljava/nio/charset/Charset;

    .line 513
    invoke-static {v0, v3}, Lce4;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 516
    move-result-object v0

    .line 517
    invoke-static {v6, v0}, Low8;->c(Ljava/io/File;Ljava/lang/String;)Lnw8;

    .line 520
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 521
    goto :goto_7

    .line 522
    :catchall_3
    move-exception v0

    .line 523
    new-instance v3, Lj99;

    .line 525
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 528
    move-object v0, v3

    .line 529
    :goto_7
    nop

    .line 530
    instance-of v3, v0, Lj99;

    .line 532
    if-eqz v3, :cond_f

    .line 534
    move-object/from16 v0, v19

    .line 536
    :cond_f
    check-cast v0, Lnw8;

    .line 538
    goto :goto_9

    .line 539
    :cond_10
    :goto_8
    move-object/from16 v0, v19

    .line 541
    :goto_9
    if-eqz v0, :cond_11

    .line 543
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 546
    move-result-wide v3

    .line 547
    invoke-virtual {v6, v3, v4}, Ljava/io/File;->setLastModified(J)Z

    .line 550
    sget-object v3, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 552
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    iget-object v0, v1, Lkd4;->d:Luw2;

    .line 557
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 559
    invoke-virtual {v0, v1}, Luw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    goto/16 :goto_1e

    .line 564
    :cond_11
    sget-object v0, Lhw4;->a:Lhw4;

    .line 566
    iget-object v0, v1, Lkd4;->f:Landroid/content/Context;

    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    const-string v3, "durationUs"

    .line 573
    const-string v9, "rotation-degrees"

    .line 575
    :try_start_6
    new-instance v10, Landroid/media/MediaExtractor;

    .line 577
    invoke-direct {v10}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 580
    :try_start_7
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 583
    move-result-object v12

    .line 584
    move-object/from16 v13, v19

    .line 586
    invoke-virtual {v10, v0, v12, v13}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 589
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 592
    move-result v0

    .line 593
    const/4 v12, 0x0

    .line 594
    invoke-static {v12, v0}, Ldm8;->e0(II)Lyj5;

    .line 597
    move-result-object v0

    .line 598
    new-instance v12, Ljava/util/ArrayList;

    .line 600
    const/16 v13, 0xa

    .line 602
    invoke-static {v0, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 605
    move-result v13

    .line 606
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 609
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 612
    move-result-object v0

    .line 613
    :goto_a
    move-object v13, v0

    .line 614
    check-cast v13, Lxj5;

    .line 616
    iget-boolean v13, v13, Lxj5;->j:Z

    .line 618
    if-eqz v13, :cond_12

    .line 620
    move-object v13, v0

    .line 621
    check-cast v13, Lxj5;

    .line 623
    invoke-virtual {v13}, Lxj5;->nextInt()I

    .line 626
    move-result v13

    .line 627
    invoke-virtual {v10, v13}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 630
    move-result-object v13

    .line 631
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    goto :goto_a

    .line 635
    :catchall_4
    move-exception v0

    .line 636
    move-wide/from16 v23, v4

    .line 638
    goto/16 :goto_f

    .line 640
    :cond_12
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 643
    move-result v0

    .line 644
    const/4 v13, 0x0

    .line 645
    :goto_b
    if-ge v13, v0, :cond_15

    .line 647
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 650
    move-result-object v14

    .line 651
    add-int/lit8 v13, v13, 0x1

    .line 653
    move-object v15, v14

    .line 654
    check-cast v15, Landroid/media/MediaFormat;

    .line 656
    move/from16 v22, v0

    .line 658
    const-string v0, "mime"

    .line 660
    invoke-virtual {v15, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    move-result-object v0

    .line 664
    if-nez v0, :cond_13

    .line 666
    move-object v0, v11

    .line 667
    :cond_13
    const-string v15, "video/"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 669
    move-wide/from16 v23, v4

    .line 671
    const/4 v4, 0x0

    .line 672
    :try_start_8
    invoke-static {v0, v15, v4}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_14

    .line 678
    move-object v13, v14

    .line 679
    goto :goto_c

    .line 680
    :cond_14
    move/from16 v0, v22

    .line 682
    move-wide/from16 v4, v23

    .line 684
    goto :goto_b

    .line 685
    :catchall_5
    move-exception v0

    .line 686
    goto :goto_f

    .line 687
    :cond_15
    move-wide/from16 v23, v4

    .line 689
    const/4 v13, 0x0

    .line 690
    :goto_c
    check-cast v13, Landroid/media/MediaFormat;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 692
    if-nez v13, :cond_16

    .line 694
    :try_start_9
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 697
    const/4 v13, 0x0

    .line 698
    goto :goto_11

    .line 699
    :catchall_6
    move-exception v0

    .line 700
    goto :goto_10

    .line 701
    :cond_16
    :try_start_a
    new-instance v25, Lgw4;

    .line 703
    const-string v0, "width"

    .line 705
    invoke-virtual {v13, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 708
    move-result v26

    .line 709
    const-string v0, "height"

    .line 711
    invoke-virtual {v13, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 714
    move-result v29

    .line 715
    invoke-virtual {v13, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_17

    .line 721
    invoke-virtual {v13, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 724
    move-result v12

    .line 725
    move/from16 v30, v12

    .line 727
    goto :goto_d

    .line 728
    :cond_17
    const/16 v30, 0x0

    .line 730
    :goto_d
    invoke-virtual {v13, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_18

    .line 736
    invoke-virtual {v13, v3}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 739
    move-result-wide v3

    .line 740
    move-wide/from16 v27, v3

    .line 742
    goto :goto_e

    .line 743
    :cond_18
    move-wide/from16 v27, v16

    .line 745
    :goto_e
    invoke-direct/range {v25 .. v30}, Lgw4;-><init>(IJII)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 748
    :try_start_b
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    .line 751
    move-object/from16 v13, v25

    .line 753
    goto :goto_11

    .line 754
    :goto_f
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    .line 757
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 758
    :catchall_7
    move-exception v0

    .line 759
    move-wide/from16 v23, v4

    .line 761
    :goto_10
    new-instance v3, Lj99;

    .line 763
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 766
    move-object v13, v3

    .line 767
    :goto_11
    invoke-static {v13}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 770
    move-result-object v0

    .line 771
    if-eqz v0, :cond_19

    .line 773
    const-string v3, "sondar "

    .line 775
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    move-result-object v3

    .line 779
    const-string v4, "GeradorDeProxy"

    .line 781
    invoke-static {v4, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 784
    :cond_19
    instance-of v0, v13, Lj99;

    .line 786
    if-eqz v0, :cond_1a

    .line 788
    const/4 v13, 0x0

    .line 789
    :cond_1a
    check-cast v13, Lgw4;

    .line 791
    if-nez v13, :cond_1b

    .line 793
    goto/16 :goto_1e

    .line 795
    :cond_1b
    sget-object v0, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 797
    iget v0, v13, Lgw4;->a:I

    .line 799
    iget v3, v13, Lgw4;->b:I

    .line 801
    if-lez v0, :cond_2d

    .line 803
    if-lez v3, :cond_2d

    .line 805
    int-to-long v4, v0

    .line 806
    int-to-long v9, v3

    .line 807
    mul-long/2addr v4, v9

    .line 808
    const-wide/32 v9, 0x2f7600

    .line 811
    cmp-long v0, v4, v9

    .line 813
    if-lez v0, :cond_2d

    .line 815
    new-instance v0, Ll39;

    .line 817
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 820
    move-wide/from16 v13, v16

    .line 822
    move-object/from16 v3, v21

    .line 824
    move-wide/from16 v4, v23

    .line 826
    const/4 v9, 0x0

    .line 827
    const/4 v10, 0x0

    .line 828
    const/4 v11, 0x0

    .line 829
    const/4 v12, 0x0

    .line 830
    const/4 v15, 0x3

    .line 831
    :goto_12
    if-ge v12, v15, :cond_2c

    .line 833
    move-wide v14, v13

    .line 834
    move-object v13, v0

    .line 835
    move-object v0, v2

    .line 836
    move v2, v11

    .line 837
    move/from16 v31, v9

    .line 839
    move-object v9, v3

    .line 840
    move-object v3, v6

    .line 841
    move-wide/from16 v32, v4

    .line 843
    move/from16 v5, v31

    .line 845
    move v4, v10

    .line 846
    move-wide/from16 v10, v32

    .line 848
    :goto_13
    iget-boolean v6, v13, Ll39;->f:Z

    .line 850
    invoke-virtual {v1, v6}, Lkd4;->b(Z)Z

    .line 853
    move-result v6

    .line 854
    move/from16 p1, v6

    .line 856
    const-string v6, "FilaDeProxies"

    .line 858
    if-nez p1, :cond_24

    .line 860
    move-object/from16 v21, v7

    .line 862
    iget-object v7, v1, Lkd4;->b:Lvx2;

    .line 864
    invoke-virtual {v7}, Lvx2;->b()Ljava/lang/Object;

    .line 867
    move-result-object v7

    .line 868
    check-cast v7, Ljava/lang/Boolean;

    .line 870
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 873
    move-result v7

    .line 874
    if-nez v7, :cond_1c

    .line 876
    iget-object v1, v1, Lkd4;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 878
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 881
    :goto_14
    move-object/from16 v7, v21

    .line 883
    goto/16 :goto_1e

    .line 885
    :cond_1c
    sget-object v7, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 887
    invoke-static {}, Low8;->f()Z

    .line 890
    move-result v7

    .line 891
    if-eqz v7, :cond_1f

    .line 893
    cmp-long v7, v14, v16

    .line 895
    if-nez v7, :cond_1d

    .line 897
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 900
    move-result-wide v14

    .line 901
    :cond_1d
    cmp-long v7, v14, v16

    .line 903
    if-eqz v7, :cond_1e

    .line 905
    sget-wide v22, Low8;->c:J

    .line 907
    sub-long v22, v22, v14

    .line 909
    const-wide/32 v24, 0x59682f00

    .line 912
    cmp-long v7, v22, v24

    .line 914
    if-lez v7, :cond_1e

    .line 916
    new-instance v7, Ljava/lang/StringBuilder;

    .line 918
    move-wide/from16 v22, v14

    .line 920
    const-string v14, "a pr\u00e9via segue sem decodificador com a fila parada: gerando o proxy de "

    .line 922
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 925
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    const-string v14, " mesmo assim"

    .line 930
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    move-result-object v7

    .line 937
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 940
    const/4 v6, 0x1

    .line 941
    iput-boolean v6, v13, Ll39;->f:Z

    .line 943
    move-object/from16 v7, v21

    .line 945
    move-wide/from16 v14, v22

    .line 947
    goto :goto_13

    .line 948
    :cond_1e
    move-wide/from16 v22, v14

    .line 950
    move-wide/from16 v14, v22

    .line 952
    :cond_1f
    iget-object v6, v1, Lkd4;->a:Lnz9;

    .line 954
    invoke-virtual {v6}, Lnz9;->getValue()Ljava/lang/Object;

    .line 957
    move-result-object v6

    .line 958
    check-cast v6, Ljava/lang/Boolean;

    .line 960
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 963
    move-result v6

    .line 964
    if-nez v6, :cond_21

    .line 966
    iget-object v6, v1, Lkd4;->a:Lnz9;

    .line 968
    new-instance v7, Lp1;

    .line 970
    const/4 v1, 0x7

    .line 971
    move-object/from16 v19, v6

    .line 973
    move-object/from16 v22, v8

    .line 975
    const/4 v6, 0x0

    .line 976
    const/4 v8, 0x2

    .line 977
    invoke-direct {v7, v8, v6, v1}, Lp1;-><init>(ILvy1;I)V

    .line 980
    iput-object v0, v9, Ljd4;->f:Ljava/lang/String;

    .line 982
    iput-object v3, v9, Ljd4;->i:Ljava/io/File;

    .line 984
    iput-object v13, v9, Ljd4;->j:Ll39;

    .line 986
    iput-wide v10, v9, Ljd4;->k:J

    .line 988
    iput v12, v9, Ljd4;->m:I

    .line 990
    iput-wide v14, v9, Ljd4;->l:J

    .line 992
    iput v5, v9, Ljd4;->n:I

    .line 994
    iput v4, v9, Ljd4;->o:I

    .line 996
    iput v2, v9, Ljd4;->p:I

    .line 998
    const/4 v8, 0x1

    .line 999
    iput v8, v9, Ljd4;->s:I

    .line 1001
    move-object/from16 v1, v19

    .line 1003
    invoke-static {v1, v7, v9}, Lct1;->R(Llg4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1006
    move-result-object v1

    .line 1007
    move-object/from16 v7, v22

    .line 1009
    if-ne v1, v7, :cond_20

    .line 1011
    :goto_15
    move-object v12, v7

    .line 1012
    goto/16 :goto_1c

    .line 1014
    :cond_20
    move-wide/from16 v31, v14

    .line 1016
    move-object v15, v0

    .line 1017
    move-object v14, v3

    .line 1018
    move-object v3, v9

    .line 1019
    move-wide v0, v10

    .line 1020
    move-wide/from16 v9, v31

    .line 1022
    :goto_16
    const/4 v8, 0x2

    .line 1023
    move-wide/from16 v31, v9

    .line 1025
    move-object v9, v3

    .line 1026
    move-wide v10, v0

    .line 1027
    move-object v3, v14

    .line 1028
    move-object v0, v15

    .line 1029
    goto/16 :goto_2

    .line 1031
    :cond_21
    move-object v7, v8

    .line 1032
    const/4 v6, 0x0

    .line 1033
    const/4 v8, 0x1

    .line 1034
    cmp-long v1, v14, v16

    .line 1036
    if-eqz v1, :cond_22

    .line 1038
    const-wide/16 v19, 0x1f4

    .line 1040
    :goto_17
    move-object/from16 v22, v7

    .line 1042
    move-wide/from16 v6, v19

    .line 1044
    goto :goto_18

    .line 1045
    :cond_22
    const-wide/16 v19, 0x7d0

    .line 1047
    goto :goto_17

    .line 1048
    :goto_18
    iput-object v0, v9, Ljd4;->f:Ljava/lang/String;

    .line 1050
    iput-object v3, v9, Ljd4;->i:Ljava/io/File;

    .line 1052
    iput-object v13, v9, Ljd4;->j:Ll39;

    .line 1054
    iput-wide v10, v9, Ljd4;->k:J

    .line 1056
    iput v12, v9, Ljd4;->m:I

    .line 1058
    iput-wide v14, v9, Ljd4;->l:J

    .line 1060
    iput v5, v9, Ljd4;->n:I

    .line 1062
    iput v4, v9, Ljd4;->o:I

    .line 1064
    iput v2, v9, Ljd4;->p:I

    .line 1066
    const/4 v8, 0x2

    .line 1067
    iput v8, v9, Ljd4;->s:I

    .line 1069
    invoke-static {v6, v7, v9}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 1072
    move-result-object v6

    .line 1073
    move-object/from16 v7, v22

    .line 1075
    if-ne v6, v7, :cond_23

    .line 1077
    goto :goto_15

    .line 1078
    :cond_23
    :goto_19
    move-object/from16 v1, p0

    .line 1080
    move-object v8, v7

    .line 1081
    move-object/from16 v7, v21

    .line 1083
    goto/16 :goto_13

    .line 1085
    :cond_24
    move-object/from16 v21, v7

    .line 1087
    move-object v7, v8

    .line 1088
    const/4 v8, 0x2

    .line 1089
    if-eqz v4, :cond_25

    .line 1091
    iget-boolean v4, v13, Ll39;->f:Z

    .line 1093
    if-nez v4, :cond_25

    .line 1095
    add-int/lit8 v5, v5, 0x1

    .line 1097
    const/4 v15, 0x3

    .line 1098
    if-lt v5, v15, :cond_25

    .line 1100
    const-string v1, " cedeu a vez "

    .line 1102
    const-string v2, " vezes \u00e0 pr\u00e9via, que abriu o original: fica para depois"

    .line 1104
    const-string v3, "proxy de "

    .line 1106
    invoke-static {v5, v3, v0, v1, v2}, Lu51;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1109
    move-result-object v0

    .line 1110
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1113
    goto/16 :goto_14

    .line 1115
    :cond_25
    move v14, v5

    .line 1116
    move-object/from16 v4, p0

    .line 1118
    if-nez v2, :cond_26

    .line 1120
    iget-object v2, v4, Lkd4;->e:Lvx2;

    .line 1122
    invoke-virtual {v2}, Lvx2;->b()Ljava/lang/Object;

    .line 1125
    const/4 v15, 0x1

    .line 1126
    goto :goto_1a

    .line 1127
    :cond_26
    move v15, v2

    .line 1128
    :goto_1a
    const/4 v2, 0x0

    .line 1129
    invoke-static {v2}, Ld19;->x(F)Ljava/lang/Float;

    .line 1132
    iget-object v2, v4, Lkd4;->j:Lf64;

    .line 1134
    move-object v5, v2

    .line 1135
    move-object v2, v0

    .line 1136
    new-instance v0, Lsj;

    .line 1138
    move-object v6, v5

    .line 1139
    const/4 v5, 0x0

    .line 1140
    move-object/from16 v18, v6

    .line 1142
    const/16 v6, 0x12

    .line 1144
    move-object v1, v4

    .line 1145
    move-object v4, v13

    .line 1146
    move-object/from16 v13, v18

    .line 1148
    const/16 v19, 0x0

    .line 1150
    invoke-direct/range {v0 .. v6}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Lvy1;I)V

    .line 1153
    iput-object v2, v9, Ljd4;->f:Ljava/lang/String;

    .line 1155
    iput-object v3, v9, Ljd4;->i:Ljava/io/File;

    .line 1157
    iput-object v4, v9, Ljd4;->j:Ll39;

    .line 1159
    iput-wide v10, v9, Ljd4;->k:J

    .line 1161
    iput v12, v9, Ljd4;->m:I

    .line 1163
    move-wide/from16 v5, v16

    .line 1165
    iput-wide v5, v9, Ljd4;->l:J

    .line 1167
    iput v14, v9, Ljd4;->n:I

    .line 1169
    const/4 v5, 0x0

    .line 1170
    iput v5, v9, Ljd4;->o:I

    .line 1172
    iput v15, v9, Ljd4;->p:I

    .line 1174
    const/4 v6, 0x3

    .line 1175
    iput v6, v9, Ljd4;->s:I

    .line 1177
    invoke-static {v13, v0, v9}, Lvgb;->B(Lx72;Lws4;Lvy1;)Ljava/lang/Object;

    .line 1180
    move-result-object v0

    .line 1181
    if-ne v0, v7, :cond_27

    .line 1183
    goto/16 :goto_15

    .line 1185
    :cond_27
    move v6, v14

    .line 1186
    move-object v14, v3

    .line 1187
    move-object v3, v9

    .line 1188
    move v9, v6

    .line 1189
    move-object v13, v4

    .line 1190
    move v4, v5

    .line 1191
    const-wide/16 v5, 0x0

    .line 1193
    :goto_1b
    check-cast v0, Lfw4;

    .line 1195
    instance-of v8, v0, Lew4;

    .line 1197
    if-eqz v8, :cond_28

    .line 1199
    sget-object v3, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1201
    check-cast v0, Lew4;

    .line 1203
    iget-object v0, v0, Lew4;->a:Lnw8;

    .line 1205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    sget-object v3, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1210
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    :try_start_c
    iget-object v0, v1, Lkd4;->g:Ljava/io/File;

    .line 1215
    invoke-static {v14}, Lvq8;->A(Ljava/lang/Object;)Ljava/util/Set;

    .line 1218
    move-result-object v2

    .line 1219
    const-wide/32 v3, 0x60000000

    .line 1222
    invoke-static {v0, v3, v4, v2}, Low8;->e(Ljava/io/File;JLjava/util/Set;)Ljava/util/List;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1225
    :catchall_8
    iget-object v0, v1, Lkd4;->d:Luw2;

    .line 1227
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1229
    invoke-virtual {v0, v1}, Luw2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    goto/16 :goto_14

    .line 1234
    :cond_28
    sget-object v8, Ldw4;->a:Ldw4;

    .line 1236
    invoke-static {v0, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1239
    move-result v8

    .line 1240
    if-eqz v8, :cond_29

    .line 1242
    sget-object v0, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1244
    invoke-static {}, Low8;->f()Z

    .line 1247
    move-result v0

    .line 1248
    move-object v8, v7

    .line 1249
    move-object/from16 v7, v21

    .line 1251
    const-wide/16 v16, 0x0

    .line 1253
    move-wide/from16 v31, v10

    .line 1255
    move v10, v0

    .line 1256
    move-object v0, v13

    .line 1257
    move v11, v15

    .line 1258
    const/4 v15, 0x3

    .line 1259
    move-wide/from16 v33, v5

    .line 1261
    move-object v6, v14

    .line 1262
    move-wide/from16 v13, v33

    .line 1264
    move-wide/from16 v4, v31

    .line 1266
    goto/16 :goto_12

    .line 1268
    :cond_29
    instance-of v0, v0, Lcw4;

    .line 1270
    if-eqz v0, :cond_2b

    .line 1272
    add-int/lit8 v0, v12, 0x1

    .line 1274
    const-wide/16 v22, 0x4e20

    .line 1276
    move-object v12, v7

    .line 1277
    int-to-long v7, v0

    .line 1278
    mul-long v7, v7, v22

    .line 1280
    iput-object v2, v3, Ljd4;->f:Ljava/lang/String;

    .line 1282
    iput-object v14, v3, Ljd4;->i:Ljava/io/File;

    .line 1284
    iput-object v13, v3, Ljd4;->j:Ll39;

    .line 1286
    iput-wide v10, v3, Ljd4;->k:J

    .line 1288
    iput v0, v3, Ljd4;->m:I

    .line 1290
    iput-wide v5, v3, Ljd4;->l:J

    .line 1292
    iput v9, v3, Ljd4;->n:I

    .line 1294
    iput v4, v3, Ljd4;->o:I

    .line 1296
    iput v15, v3, Ljd4;->p:I

    .line 1298
    const/4 v1, 0x4

    .line 1299
    iput v1, v3, Ljd4;->s:I

    .line 1301
    invoke-static {v7, v8, v3}, Lyw1;->v(JLvy1;)Ljava/lang/Object;

    .line 1304
    move-result-object v7

    .line 1305
    if-ne v7, v12, :cond_2a

    .line 1307
    :goto_1c
    move-object v7, v12

    .line 1308
    goto :goto_1e

    .line 1309
    :cond_2a
    move v7, v0

    .line 1310
    move-object v0, v13

    .line 1311
    move-wide/from16 v31, v10

    .line 1313
    move v11, v15

    .line 1314
    move-wide/from16 v33, v5

    .line 1316
    move-object v6, v14

    .line 1317
    move-wide/from16 v13, v33

    .line 1319
    goto/16 :goto_1

    .line 1321
    :goto_1d
    move-object/from16 v1, p0

    .line 1323
    move-object v8, v12

    .line 1324
    const/4 v15, 0x3

    .line 1325
    const-wide/16 v16, 0x0

    .line 1327
    move v12, v7

    .line 1328
    move-object/from16 v7, v21

    .line 1330
    goto/16 :goto_12

    .line 1332
    :cond_2b
    invoke-static {}, Lqj2;->e()V

    .line 1335
    return-object v19

    .line 1336
    :cond_2c
    move-object/from16 v21, v7

    .line 1338
    goto :goto_1e

    .line 1339
    :cond_2d
    move-object/from16 v21, v7

    .line 1341
    goto/16 :goto_14

    .line 1343
    :goto_1e
    return-object v7
.end method


# virtual methods
.method public final b(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkd4;->a:Lnz9;

    .line 3
    invoke-virtual {v0}, Lnz9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lkd4;->b:Lvx2;

    .line 17
    invoke-virtual {v0}, Lvx2;->b()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object p0, p0, Lkd4;->c:Lvx2;

    .line 31
    invoke-virtual {p0}, Lvx2;->b()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 43
    if-nez p1, :cond_0

    .line 45
    sget-object p0, Low8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    invoke-static {}, Low8;->f()Z

    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_1

    .line 53
    :cond_0
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    return p0
.end method
