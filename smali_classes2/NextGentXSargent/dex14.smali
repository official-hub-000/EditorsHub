.class public final LNextGentXSargent/dex14;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lz21;

.field public static volatile t:Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:Lpz8;

.field public volatile b:Z

.field public volatile c:F

.field public volatile d:I

.field public volatile e:Z

.field public volatile f:J

.field public volatile g:Lph2;

.field public volatile h:Lvx2;

.field public volatile i:Lc31;

.field public volatile j:Lc31;

.field public volatile k:J

.field public final l:I

.field public final m:Ljava/util/concurrent/ExecutorService;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final o:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final p:Ljava/lang/ThreadLocal;

.field public final q:[Ljk0;

.field public r:Ly21;

.field public final s:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz21;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LNextGentXSargent/dex14;->Companion:Lz21;

    .line 8
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lpz8;

    .line 6
    invoke-direct {v0, p1, p2}, Lpz8;-><init>(J)V

    .line 9
    iput-object v0, p0, LNextGentXSargent/dex14;->a:Lpz8;

    .line 11
    const/high16 p1, 0x3f000000    # 0.5f

    .line 13
    iput p1, p0, LNextGentXSargent/dex14;->c:F

    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, LNextGentXSargent/dex14;->d:I

    .line 18
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x6

    .line 27
    if-lt p1, p2, :cond_0

    .line 29
    const/4 p1, 0x2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    :goto_0
    mul-int/lit8 p2, p1, 0x4

    .line 34
    iput p2, p0, LNextGentXSargent/dex14;->l:I

    .line 36
    new-instance p2, Lx40;

    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p2, v0}, Lx40;-><init>(I)V

    .line 42
    invoke-static {p1, p2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, LNextGentXSargent/dex14;->m:Ljava/util/concurrent/ExecutorService;

    .line 48
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 54
    iput-object p1, p0, LNextGentXSargent/dex14;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 58
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 61
    iput-object p1, p0, LNextGentXSargent/dex14;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 63
    new-instance p1, Lxp;

    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-direct {p1, p2}, Lxp;-><init>(I)V

    .line 69
    invoke-static {p1}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, LNextGentXSargent/dex14;->p:Ljava/lang/ThreadLocal;

    .line 75
    new-instance p1, Ljk0;

    .line 77
    invoke-direct {p1}, Ljk0;-><init>()V

    .line 80
    new-instance p2, Ljk0;

    .line 82
    invoke-direct {p2}, Ljk0;-><init>()V

    .line 85
    filled-new-array {p1, p2}, [Ljk0;

    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, LNextGentXSargent/dex14;->q:[Ljk0;

    .line 91
    new-instance p1, Lx40;

    .line 93
    const/4 p2, 0x4

    .line 94
    invoke-direct {p1, p2}, Lx40;-><init>(I)V

    .line 97
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, LNextGentXSargent/dex14;->s:Ljava/util/concurrent/ExecutorService;

    .line 103
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 105
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 108
    sput-object p1, LNextGentXSargent/dex14;->t:Ljava/lang/ref/WeakReference;

    .line 110
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object p0, p0, LNextGentXSargent/dex14;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 9
    if-eqz p0, :cond_1

    .line 11
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 14
    move-result v0

    .line 15
    if-ne v0, p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-nez p0, :cond_2

    .line 21
    :cond_1
    invoke-static {p1}, Lct1;->u(I)Ljava/nio/ByteBuffer;

    .line 24
    move-result-object p0

    .line 25
    :cond_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 28
    return-object p0
.end method

.method public final b(IJFIILjava/nio/ByteBuffer;Z)V
    .locals 14

    .line 1
    move/from16 v0, p4

    .line 3
    move/from16 v1, p5

    .line 5
    move/from16 v2, p6

    .line 7
    move-object/from16 v3, p7

    .line 9
    move/from16 v4, p8

    .line 11
    iget-object v5, p0, LNextGentXSargent/dex14;->a:Lpz8;

    .line 13
    iget-object v5, v5, Lpz8;->c:Ljava/lang/Long;

    .line 15
    if-nez v5, :cond_0

    .line 17
    goto/16 :goto_9

    .line 19
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 22
    move-result-wide v5

    .line 23
    cmp-long v5, v5, p2

    .line 25
    if-eqz v5, :cond_1

    .line 27
    goto/16 :goto_9

    .line 29
    :cond_1
    iget-object v5, p0, LNextGentXSargent/dex14;->p:Ljava/lang/ThreadLocal;

    .line 31
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    check-cast v5, Lb31;

    .line 40
    mul-int v6, v1, v2

    .line 42
    sget-object v7, LNextGentXSargent/dex14;->Companion:Lz21;

    .line 44
    iget-object v8, v5, Lb31;->a:[B

    .line 46
    const/4 v9, 0x0

    .line 47
    if-eqz v8, :cond_3

    .line 49
    array-length v10, v8

    .line 50
    if-ne v10, v6, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v8, v9

    .line 54
    :goto_0
    if-nez v8, :cond_4

    .line 56
    :cond_3
    new-array v8, v6, [B

    .line 58
    iput-object v8, v5, Lb31;->a:[B

    .line 60
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    mul-int/lit8 v7, v6, 0x4

    .line 65
    const/4 v10, 0x3

    .line 66
    move v11, v10

    .line 67
    :goto_1
    const/4 v12, -0x1

    .line 68
    if-ge v11, v7, :cond_5

    .line 70
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 73
    move-result v13

    .line 74
    if-ne v13, v12, :cond_5

    .line 76
    add-int/lit8 v11, v11, 0x4

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    const/4 v13, 0x0

    .line 80
    if-lt v11, v7, :cond_6

    .line 82
    move-object v8, v9

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    move v7, v13

    .line 85
    :goto_2
    if-ge v7, v6, :cond_7

    .line 87
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 90
    move-result v11

    .line 91
    aput-byte v11, v8, v7

    .line 93
    invoke-virtual {v3, v10, v12}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 98
    add-int/lit8 v10, v10, 0x4

    .line 100
    goto :goto_2

    .line 101
    :cond_7
    :goto_3
    iget-object v6, v5, Lb31;->b:Landroid/graphics/Bitmap;

    .line 103
    if-eqz v6, :cond_9

    .line 105
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 108
    move-result v7

    .line 109
    if-ne v7, v1, :cond_8

    .line 111
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 114
    move-result v7

    .line 115
    if-ne v7, v2, :cond_8

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    move-object v6, v9

    .line 119
    :goto_4
    if-nez v6, :cond_b

    .line 121
    :cond_9
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 123
    invoke-static {v1, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 126
    move-result-object v6

    .line 127
    iget-object v7, v5, Lb31;->b:Landroid/graphics/Bitmap;

    .line 129
    if-eqz v7, :cond_a

    .line 131
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 134
    :cond_a
    iput-object v6, v5, Lb31;->b:Landroid/graphics/Bitmap;

    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    :cond_b
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 142
    invoke-virtual {v6, v3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 145
    iget-object v3, v5, Lb31;->c:Le31;

    .line 147
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 150
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 152
    const/16 v7, 0x5a

    .line 154
    iget-object v10, v5, Lb31;->c:Le31;

    .line 156
    invoke-virtual {v6, v3, v7, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_c

    .line 162
    goto/16 :goto_9

    .line 164
    :cond_c
    sget-object v3, LNextGentXSargent/dex14;->Companion:Lz21;

    .line 166
    iget-object v6, v5, Lb31;->c:Le31;

    .line 168
    invoke-virtual {v6}, Le31;->a()[B

    .line 171
    move-result-object v6

    .line 172
    iget-object v7, v5, Lb31;->c:Le31;

    .line 174
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 177
    move-result v7

    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-static {v7, v6}, Lz21;->a(I[B)Ljava/nio/ByteBuffer;

    .line 184
    move-result-object v3

    .line 185
    if-nez v3, :cond_d

    .line 187
    goto/16 :goto_9

    .line 189
    :cond_d
    if-eqz v8, :cond_f

    .line 191
    iget-object v6, v5, Lb31;->e:Ljava/util/zip/Deflater;

    .line 193
    invoke-virtual {v6}, Ljava/util/zip/Deflater;->reset()V

    .line 196
    iget-object v6, v5, Lb31;->e:Ljava/util/zip/Deflater;

    .line 198
    invoke-virtual {v6, v8}, Ljava/util/zip/Deflater;->setInput([B)V

    .line 201
    invoke-virtual {v6}, Ljava/util/zip/Deflater;->finish()V

    .line 204
    iget-object v5, v5, Lb31;->d:Le31;

    .line 206
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 209
    const v7, 0x8000

    .line 212
    new-array v7, v7, [B

    .line 214
    :goto_5
    invoke-virtual {v6}, Ljava/util/zip/Deflater;->finished()Z

    .line 217
    move-result v8

    .line 218
    if-nez v8, :cond_e

    .line 220
    invoke-virtual {v6, v7}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 223
    move-result v8

    .line 224
    invoke-virtual {v5, v7, v13, v8}, Ljava/io/OutputStream;->write([BII)V

    .line 227
    goto :goto_5

    .line 228
    :cond_e
    sget-object v6, LNextGentXSargent/dex14;->Companion:Lz21;

    .line 230
    invoke-virtual {v5}, Le31;->a()[B

    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 237
    move-result v5

    .line 238
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    invoke-static {v5, v7}, Lz21;->a(I[B)Ljava/nio/ByteBuffer;

    .line 244
    move-result-object v9

    .line 245
    if-nez v9, :cond_f

    .line 247
    goto/16 :goto_9

    .line 249
    :cond_f
    iget-object v5, p0, LNextGentXSargent/dex14;->a:Lpz8;

    .line 251
    new-instance v6, Ld31;

    .line 253
    invoke-direct {v6, v3, v9, v1, v2}, Ld31;-><init>(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V

    .line 256
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 259
    move-result v1

    .line 260
    if-eqz v9, :cond_10

    .line 262
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 265
    move-result v2

    .line 266
    goto :goto_6

    .line 267
    :cond_10
    move v2, v13

    .line 268
    :goto_6
    add-int/2addr v1, v2

    .line 269
    monitor-enter v5

    .line 270
    :try_start_0
    iget-object v2, v5, Lpz8;->c:Ljava/lang/Long;

    .line 272
    if-nez v2, :cond_11

    .line 274
    goto :goto_7

    .line 275
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 278
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    cmp-long v2, v2, p2

    .line 281
    if-eqz v2, :cond_12

    .line 283
    :goto_7
    monitor-exit v5

    .line 284
    return-void

    .line 285
    :cond_12
    :try_start_1
    iget v2, v5, Lpz8;->d:F

    .line 287
    cmpg-float v2, v2, v0

    .line 289
    if-nez v2, :cond_13

    .line 291
    goto :goto_8

    .line 292
    :cond_13
    invoke-virtual {v5}, Lpz8;->b()V

    .line 295
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    move-result-object v2

    .line 299
    iput-object v2, v5, Lpz8;->c:Ljava/lang/Long;

    .line 301
    iput v0, v5, Lpz8;->d:F

    .line 303
    :goto_8
    iget-object v0, v5, Lpz8;->b:Ljava/util/TreeMap;

    .line 305
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Loz8;

    .line 315
    if-eqz v4, :cond_14

    .line 317
    if-eqz v0, :cond_14

    .line 319
    iget-boolean v2, v0, Loz8;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    if-nez v2, :cond_14

    .line 323
    monitor-exit v5

    .line 324
    return-void

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    move-object p0, v0

    .line 327
    goto :goto_a

    .line 328
    :cond_14
    :try_start_2
    iget-wide v2, v5, Lpz8;->e:J

    .line 330
    if-eqz v0, :cond_15

    .line 332
    iget v13, v0, Loz8;->b:I

    .line 334
    :cond_15
    int-to-long v7, v13

    .line 335
    sub-long/2addr v2, v7

    .line 336
    int-to-long v7, v1

    .line 337
    add-long/2addr v2, v7

    .line 338
    iget-wide v7, v5, Lpz8;->f:J

    .line 340
    cmp-long v0, v2, v7

    .line 342
    if-lez v0, :cond_16

    .line 344
    const/4 p0, 0x1

    .line 345
    iput-boolean p0, v5, Lpz8;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 347
    monitor-exit v5

    .line 348
    return-void

    .line 349
    :cond_16
    :try_start_3
    iget-object v0, v5, Lpz8;->b:Ljava/util/TreeMap;

    .line 351
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    move-result-object v7

    .line 355
    new-instance v8, Loz8;

    .line 357
    invoke-direct {v8, v6, v1, v4}, Loz8;-><init>(Ld31;IZ)V

    .line 360
    invoke-virtual {v0, v7, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    iput-wide v2, v5, Lpz8;->e:J

    .line 365
    iget-wide v0, v5, Lpz8;->h:J

    .line 367
    const-wide/16 v2, 0x1

    .line 369
    add-long/2addr v0, v2

    .line 370
    iput-wide v0, v5, Lpz8;->h:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 372
    monitor-exit v5

    .line 373
    iget-object p0, p0, LNextGentXSargent/dex14;->h:Lvx2;

    .line 375
    if-eqz p0, :cond_17

    .line 377
    invoke-virtual {p0}, Lvx2;->b()Ljava/lang/Object;

    .line 380
    :cond_17
    :goto_9
    return-void

    .line 381
    :goto_a
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 382
    throw p0
.end method

.method public final c(IJFIIZLh96;Lle7;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p5

    .line 5
    move/from16 v3, p6

    .line 7
    move-object/from16 v11, p8

    .line 9
    iget-object v0, v1, LNextGentXSargent/dex14;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    move-result v0

    .line 15
    iget v4, v1, LNextGentXSargent/dex14;->l:I

    .line 17
    const/4 v12, 0x0

    .line 18
    if-lt v0, v4, :cond_0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v4, v1, LNextGentXSargent/dex14;->a:Lpz8;

    .line 23
    int-to-long v5, v2

    .line 24
    int-to-long v7, v3

    .line 25
    mul-long/2addr v5, v7

    .line 26
    const-wide/16 v7, 0x8

    .line 28
    div-long/2addr v5, v7

    .line 29
    monitor-enter v4

    .line 30
    :try_start_0
    iget-wide v7, v4, Lpz8;->e:J

    .line 32
    add-long/2addr v7, v5

    .line 33
    iget-wide v5, v4, Lpz8;->f:J

    .line 35
    cmp-long v0, v7, v5

    .line 37
    const/4 v13, 0x1

    .line 38
    if-gtz v0, :cond_1

    .line 40
    move v0, v13

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v12

    .line 43
    :goto_0
    if-nez v0, :cond_2

    .line 45
    iput-boolean v13, v4, Lpz8;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_6

    .line 51
    :cond_2
    :goto_1
    monitor-exit v4

    .line 52
    if-nez v0, :cond_3

    .line 54
    :goto_2
    return v12

    .line 55
    :cond_3
    mul-int v0, v2, v3

    .line 57
    mul-int/lit8 v0, v0, 0x4

    .line 59
    iget-object v4, v1, LNextGentXSargent/dex14;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 64
    if-eqz v11, :cond_b

    .line 66
    move v1, v0

    .line 67
    new-instance v0, Lv21;

    .line 69
    move/from16 v4, p1

    .line 71
    move-wide/from16 v5, p2

    .line 73
    move/from16 v7, p4

    .line 75
    move/from16 v10, p7

    .line 77
    move v8, v2

    .line 78
    move v9, v3

    .line 79
    move-object/from16 v3, p0

    .line 81
    move-object/from16 v2, p9

    .line 83
    invoke-direct/range {v0 .. v10}, Lv21;-><init>(ILhs4;LNextGentXSargent/dex14;IJFIIZ)V

    .line 86
    move-object v9, v0

    .line 87
    move v8, v1

    .line 88
    move-object v7, v3

    .line 89
    iget-object v0, v11, Lh96;->a:[Lqs;

    .line 91
    array-length v1, v0

    .line 92
    move v2, v12

    .line 93
    :goto_3
    const-wide/16 v10, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    if-ge v2, v1, :cond_5

    .line 98
    aget-object v4, v0, v2

    .line 100
    iget-wide v5, v4, Lqs;->c:J

    .line 102
    cmp-long v5, v5, v10

    .line 104
    if-eqz v5, :cond_4

    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v14, v4

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move-object v14, v3

    .line 112
    :goto_4
    if-nez v14, :cond_6

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    iget v0, v14, Lqs;->a:I

    .line 117
    if-nez v0, :cond_7

    .line 119
    new-array v0, v13, [I

    .line 121
    invoke-static {v13, v0, v12}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 124
    aget v0, v0, v12

    .line 126
    iput v0, v14, Lqs;->a:I

    .line 128
    iput v12, v14, Lqs;->b:I

    .line 130
    :cond_7
    iget v0, v14, Lqs;->a:I

    .line 132
    const v15, 0x88eb

    .line 135
    invoke-static {v15, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 138
    iget v0, v14, Lqs;->b:I

    .line 140
    if-ge v0, v8, :cond_8

    .line 142
    const v0, 0x88e1

    .line 145
    invoke-static {v15, v8, v3, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 148
    iput v8, v14, Lqs;->b:I

    .line 150
    :cond_8
    const/16 v5, 0x1401

    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v0, 0x0

    .line 154
    const/4 v1, 0x0

    .line 155
    const/16 v4, 0x1908

    .line 157
    move/from16 v2, p5

    .line 159
    move/from16 v3, p6

    .line 161
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES30;->glReadPixels(IIIIIII)V

    .line 164
    invoke-static {v15, v12}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 167
    const v0, 0x9117

    .line 170
    invoke-static {v0, v12}, Landroid/opengl/GLES30;->glFenceSync(II)J

    .line 173
    move-result-wide v0

    .line 174
    iput-wide v0, v14, Lqs;->c:J

    .line 176
    cmp-long v0, v0, v10

    .line 178
    if-nez v0, :cond_9

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    iput v8, v14, Lqs;->d:I

    .line 183
    iput v12, v14, Lqs;->e:I

    .line 185
    iput-object v9, v14, Lqs;->f:Ljava/lang/Object;

    .line 187
    move v12, v13

    .line 188
    :goto_5
    if-nez v12, :cond_a

    .line 190
    iget-object v0, v7, LNextGentXSargent/dex14;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 192
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 195
    :cond_a
    return v12

    .line 196
    :cond_b
    move v8, v0

    .line 197
    move-object v7, v1

    .line 198
    invoke-virtual {v7, v8}, LNextGentXSargent/dex14;->a(I)Ljava/nio/ByteBuffer;

    .line 201
    move-result-object v6

    .line 202
    const/16 v4, 0x1908

    .line 204
    const/16 v5, 0x1401

    .line 206
    const/4 v0, 0x0

    .line 207
    const/4 v1, 0x0

    .line 208
    move/from16 v2, p5

    .line 210
    move/from16 v3, p6

    .line 212
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 215
    if-eqz p9, :cond_c

    .line 217
    invoke-virtual/range {p9 .. p9}, Lle7;->b()Ljava/lang/Object;

    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Boolean;

    .line 223
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_c

    .line 229
    iget-object v0, v7, LNextGentXSargent/dex14;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 231
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 234
    iget-object v0, v7, LNextGentXSargent/dex14;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 236
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 239
    return v12

    .line 240
    :cond_c
    iget-object v10, v7, LNextGentXSargent/dex14;->m:Ljava/util/concurrent/ExecutorService;

    .line 242
    new-instance v0, Lw21;

    .line 244
    move/from16 v2, p1

    .line 246
    move-wide/from16 v3, p2

    .line 248
    move/from16 v5, p4

    .line 250
    move/from16 v9, p7

    .line 252
    move-object v8, v6

    .line 253
    move-object v1, v7

    .line 254
    move/from16 v6, p5

    .line 256
    move/from16 v7, p6

    .line 258
    invoke-direct/range {v0 .. v9}, Lw21;-><init>(LNextGentXSargent/dex14;IJFIILjava/nio/ByteBuffer;Z)V

    .line 261
    invoke-interface {v10, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 264
    return v13

    .line 265
    :goto_6
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    throw v0
.end method

.method public final d(IJF)La31;
    .locals 12

    .line 1
    move/from16 v4, p4

    .line 3
    iget-object v0, p0, LNextGentXSargent/dex14;->r:Ly21;

    .line 5
    const/4 v7, 0x0

    .line 6
    iput-object v7, p0, LNextGentXSargent/dex14;->r:Ly21;

    .line 8
    iget-object v1, p0, LNextGentXSargent/dex14;->q:[Ljk0;

    .line 10
    const/4 v5, 0x0

    .line 11
    aget-object v1, v1, v5

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v0, :cond_3

    .line 16
    :try_start_0
    iget-object v1, v0, Ly21;->e:Ljava/util/concurrent/Future;

    .line 18
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, La31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-object v1, v7

    .line 26
    :goto_0
    iget-object v8, v0, Ly21;->d:Ljk0;

    .line 28
    iget v9, v0, Ly21;->a:I

    .line 30
    if-ne v9, p1, :cond_2

    .line 32
    iget-wide v9, v0, Ly21;->b:J

    .line 34
    cmp-long v9, v9, p2

    .line 36
    if-nez v9, :cond_2

    .line 38
    iget v0, v0, Ly21;->c:F

    .line 40
    cmpg-float v0, v0, v4

    .line 42
    if-nez v0, :cond_2

    .line 44
    if-eqz v1, :cond_2

    .line 46
    iget-object v9, p0, LNextGentXSargent/dex14;->a:Lpz8;

    .line 48
    monitor-enter v9

    .line 49
    :try_start_1
    iget-object v0, v9, Lpz8;->c:Ljava/lang/Long;

    .line 51
    if-nez v0, :cond_0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 57
    move-result-wide v10

    .line 58
    cmp-long v0, v10, p2

    .line 60
    if-nez v0, :cond_1

    .line 62
    iget v0, v9, Lpz8;->d:F

    .line 64
    cmpg-float v0, v0, v4

    .line 66
    if-nez v0, :cond_1

    .line 68
    iget-object v0, v9, Lpz8;->b:Ljava/util/TreeMap;

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v0, v10}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    if-eqz v0, :cond_1

    .line 80
    move v0, v6

    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_3

    .line 85
    :cond_1
    :goto_1
    move v0, v5

    .line 86
    :goto_2
    monitor-exit v9

    .line 87
    if-eqz v0, :cond_2

    .line 89
    move-object v0, v1

    .line 90
    move-object v1, v8

    .line 91
    move v8, v6

    .line 92
    goto :goto_4

    .line 93
    :goto_3
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    throw p0

    .line 95
    :cond_2
    move-object v0, v7

    .line 96
    move-object v1, v8

    .line 97
    move v8, v5

    .line 98
    goto :goto_4

    .line 99
    :cond_3
    move v8, v5

    .line 100
    move-object v0, v7

    .line 101
    :goto_4
    if-nez v8, :cond_5

    .line 103
    iget-object v0, p0, LNextGentXSargent/dex14;->a:Lpz8;

    .line 105
    invoke-virtual {v0, p1, p2, p3, v4}, Lpz8;->c(IJF)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ld31;

    .line 111
    if-nez v0, :cond_4

    .line 113
    return-object v7

    .line 114
    :cond_4
    :try_start_3
    invoke-virtual {v1, v0}, Ljk0;->a(Ld31;)La31;

    .line 117
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 118
    goto :goto_5

    .line 119
    :catchall_2
    move-exception v0

    .line 120
    const-string v8, "CacheDaPrevia"

    .line 122
    new-instance v9, Ljava/lang/StringBuilder;

    .line 124
    const-string v10, "N\u00e3o consegui abrir o quadro guardado "

    .line 126
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v9

    .line 136
    invoke-static {v8, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    move-object v0, v7

    .line 140
    :cond_5
    :goto_5
    move-object v8, v0

    .line 141
    if-eqz v8, :cond_8

    .line 143
    add-int/2addr p1, v6

    .line 144
    iget-object v0, p0, LNextGentXSargent/dex14;->q:[Ljk0;

    .line 146
    aget-object v5, v0, v5

    .line 148
    if-ne v1, v5, :cond_6

    .line 150
    aget-object v5, v0, v6

    .line 152
    :cond_6
    iget-object v0, p0, LNextGentXSargent/dex14;->a:Lpz8;

    .line 154
    invoke-virtual {v0, p1, p2, p3, v4}, Lpz8;->c(IJF)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ld31;

    .line 160
    if-nez v0, :cond_7

    .line 162
    goto :goto_6

    .line 163
    :cond_7
    :try_start_4
    new-instance v1, Ly21;

    .line 165
    iget-object v6, p0, LNextGentXSargent/dex14;->s:Ljava/util/concurrent/ExecutorService;

    .line 167
    new-instance v9, Lx21;

    .line 169
    invoke-direct {v9, v5, v0, p1}, Lx21;-><init>(Ljk0;Ld31;I)V

    .line 172
    invoke-interface {v6, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    move-wide v2, p2

    .line 180
    move-object v0, v1

    .line 181
    move v1, p1

    .line 182
    invoke-direct/range {v0 .. v6}, Ly21;-><init>(IJFLjk0;Ljava/util/concurrent/Future;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0

    .line 185
    move-object v7, v0

    .line 186
    :catch_0
    iput-object v7, p0, LNextGentXSargent/dex14;->r:Ly21;

    .line 188
    :cond_8
    :goto_6
    return-object v8
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, LNextGentXSargent/dex14;->a:Lpz8;

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lpz8;->b()V

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lpz8;->c:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final f(IJF)Z
    .locals 9

    .line 1
    iget-object v0, p0, LNextGentXSargent/dex14;->a:Lpz8;

    .line 3
    iget-wide v0, v0, Lpz8;->h:J

    .line 5
    iget-object v2, p0, LNextGentXSargent/dex14;->a:Lpz8;

    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, v2, Lpz8;->c:Ljava/lang/Long;

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v3, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 17
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    cmp-long v3, v5, p2

    .line 20
    if-eqz v3, :cond_1

    .line 22
    :goto_0
    monitor-exit v2

    .line 23
    goto :goto_4

    .line 24
    :cond_1
    :try_start_1
    iget v3, v2, Lpz8;->d:F

    .line 26
    cmpg-float v3, v3, p4

    .line 28
    if-nez v3, :cond_2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {v2}, Lpz8;->b()V

    .line 34
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object p2

    .line 38
    iput-object p2, v2, Lpz8;->c:Ljava/lang/Long;

    .line 40
    iput p4, v2, Lpz8;->d:F

    .line 42
    :goto_1
    iget-object p2, v2, Lpz8;->b:Ljava/util/TreeMap;

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p2, p3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Loz8;

    .line 54
    const/4 p3, 0x1

    .line 55
    if-eqz p2, :cond_3

    .line 57
    iget-boolean p4, p2, Loz8;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    if-nez p4, :cond_3

    .line 61
    monitor-exit v2

    .line 62
    :goto_2
    move v4, p3

    .line 63
    goto :goto_4

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_5

    .line 66
    :cond_3
    :try_start_2
    iget-wide v5, v2, Lpz8;->e:J

    .line 68
    if-eqz p2, :cond_4

    .line 70
    iget p2, p2, Loz8;->b:I

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move p2, v4

    .line 74
    :goto_3
    int-to-long v7, p2

    .line 75
    sub-long/2addr v5, v7

    .line 76
    iput-wide v5, v2, Lpz8;->e:J

    .line 78
    iget-object p2, v2, Lpz8;->b:Ljava/util/TreeMap;

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object p1

    .line 84
    new-instance p4, Loz8;

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {p4, v3, v4, v4}, Loz8;-><init>(Ld31;IZ)V

    .line 90
    invoke-virtual {p2, p1, p4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    iget-wide p1, v2, Lpz8;->h:J

    .line 95
    const-wide/16 v3, 0x1

    .line 97
    add-long/2addr p1, v3

    .line 98
    iput-wide p1, v2, Lpz8;->h:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    monitor-exit v2

    .line 101
    goto :goto_2

    .line 102
    :goto_4
    iget-object p1, p0, LNextGentXSargent/dex14;->a:Lpz8;

    .line 104
    iget-wide p1, p1, Lpz8;->h:J

    .line 106
    cmp-long p1, p1, v0

    .line 108
    if-eqz p1, :cond_5

    .line 110
    iget-object p0, p0, LNextGentXSargent/dex14;->h:Lvx2;

    .line 112
    if-eqz p0, :cond_5

    .line 114
    invoke-virtual {p0}, Lvx2;->b()Ljava/lang/Object;

    .line 117
    :cond_5
    return v4

    .line 118
    :goto_5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    throw p0
.end method

.method public final g(IZ)V
    .locals 4

    .line 1
    iput p1, p0, LNextGentXSargent/dex14;->d:I

    .line 3
    iput-boolean p2, p0, LNextGentXSargent/dex14;->e:Z

    .line 5
    iget-wide v0, p0, LNextGentXSargent/dex14;->f:J

    .line 7
    const-wide/16 v2, 0x1

    .line 9
    add-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, LNextGentXSargent/dex14;->f:J

    .line 12
    if-eqz p2, :cond_0

    .line 14
    iget-object p0, p0, LNextGentXSargent/dex14;->g:Lph2;

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p0}, Lph2;->b()Ljava/lang/Object;

    .line 21
    :cond_0
    return-void
.end method

.method public final h(Lvx2;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNextGentXSargent/dex14;->h:Lvx2;

    .line 3
    return-void
.end method
