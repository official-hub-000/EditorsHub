.class public final Lab8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lza8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:J

.field public final d:Z

.field public final e:Ljava/io/File;

.field public final f:Ljava/io/RandomAccessFile;

.field public final g:I

.field public final h:Ljava/util/BitSet;

.field public final i:Ljava/lang/Object;

.field public volatile j:Z

.field public k:Ljava/io/IOException;

.field public l:I

.field public m:I

.field public volatile n:Ljava/net/HttpURLConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lza8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lab8;->Companion:Lza8;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;JLjava/io/File;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lab8;->a:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lab8;->b:Ljava/util/Map;

    .line 17
    iput-wide p3, p0, Lab8;->c:J

    .line 19
    iput-boolean p6, p0, Lab8;->d:Z

    .line 21
    const-wide/32 p1, 0x3ffff

    .line 24
    add-long/2addr p1, p3

    .line 25
    const-wide/32 v0, 0x40000

    .line 28
    div-long/2addr p1, v0

    .line 29
    long-to-int p1, p1

    .line 30
    iput p1, p0, Lab8;->g:I

    .line 32
    new-instance p2, Ljava/util/BitSet;

    .line 34
    invoke-direct {p2, p1}, Ljava/util/BitSet;-><init>(I)V

    .line 37
    iput-object p2, p0, Lab8;->h:Ljava/util/BitSet;

    .line 39
    new-instance p1, Ljava/lang/Object;

    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lab8;->i:Ljava/lang/Object;

    .line 46
    const/4 p1, -0x1

    .line 47
    iput p1, p0, Lab8;->m:I

    .line 49
    const-wide/16 p1, 0x0

    .line 51
    cmp-long p1, p3, p1

    .line 53
    if-lez p1, :cond_0

    .line 55
    invoke-virtual {p5}, Ljava/io/File;->mkdirs()Z

    .line 58
    const-string p1, "previa-"

    .line 60
    const-string p2, ".part"

    .line 62
    invoke-static {p1, p2, p5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iput-object p1, p0, Lab8;->e:Ljava/io/File;

    .line 71
    new-instance p2, Ljava/io/RandomAccessFile;

    .line 73
    const-string p5, "rw"

    .line 75
    invoke-direct {p2, p1, p5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    iput-object p2, p0, Lab8;->f:Ljava/io/RandomAccessFile;

    .line 80
    invoke-virtual {p2, p3, p4}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 83
    new-instance p1, Luh7;

    .line 85
    const/4 p2, 0x7

    .line 86
    invoke-direct {p1, p0, p2}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 89
    const-string p0, "PreviaEmPedacos"

    .line 91
    invoke-static {p0, p1}, Ldq8;->O(Ljava/lang/String;Lhs4;)Lyka;

    .line 94
    return-void

    .line 95
    :cond_0
    const-string p0, "tamanho da pr\u00e9via desconhecido"

    .line 97
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 100
    const/4 p0, 0x0

    .line 101
    throw p0
.end method


# virtual methods
.method public final a(II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    move/from16 v2, p2

    .line 7
    int-to-long v3, v0

    .line 8
    const-wide/32 v5, 0x40000

    .line 11
    mul-long/2addr v3, v5

    .line 12
    iget-wide v7, v1, Lab8;->c:J

    .line 14
    add-int/lit8 v9, v2, 0x1

    .line 16
    int-to-long v9, v9

    .line 17
    mul-long/2addr v9, v5

    .line 18
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 21
    move-result-wide v7

    .line 22
    const-wide/16 v9, 0x1

    .line 24
    sub-long/2addr v7, v9

    .line 25
    iget-boolean v11, v1, Lab8;->d:Z

    .line 27
    if-eqz v11, :cond_0

    .line 29
    new-instance v11, Ljava/net/URL;

    .line 31
    iget-object v12, v1, Lab8;->a:Ljava/lang/String;

    .line 33
    invoke-direct {v11, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 39
    move-result-object v11

    .line 40
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    check-cast v11, Ljava/net/HttpURLConnection;

    .line 45
    const-string v12, "Range"

    .line 47
    const-string v13, "bytes="

    .line 49
    const-string v14, "-"

    .line 51
    invoke-static {v13, v14, v3, v4}, Lp46;->r(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 54
    move-result-object v13

    .line 55
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v11, v12, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v11, v1, Lab8;->a:Ljava/lang/String;

    .line 68
    const/16 v12, 0x3f

    .line 70
    invoke-static {v11, v12}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_1

    .line 76
    const/16 v12, 0x26

    .line 78
    :cond_1
    new-instance v11, Ljava/net/URL;

    .line 80
    iget-object v13, v1, Lab8;->a:Ljava/lang/String;

    .line 82
    new-instance v14, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    const-string v12, "range="

    .line 95
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    const-string v12, "-"

    .line 103
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v12

    .line 113
    invoke-direct {v11, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    check-cast v11, Ljava/net/HttpURLConnection;

    .line 125
    :goto_0
    const/16 v12, 0x2710

    .line 127
    invoke-virtual {v11, v12}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 130
    const/16 v12, 0x3a98

    .line 132
    invoke-virtual {v11, v12}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 135
    iget-object v12, v1, Lab8;->b:Ljava/util/Map;

    .line 137
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 140
    move-result-object v12

    .line 141
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    move-result-object v12

    .line 145
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_2

    .line 151
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Ljava/util/Map$Entry;

    .line 157
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    move-result-object v14

    .line 161
    check-cast v14, Ljava/lang/String;

    .line 163
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Ljava/lang/String;

    .line 169
    invoke-virtual {v11, v14, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    goto :goto_1

    .line 173
    :cond_2
    iput-object v11, v1, Lab8;->n:Ljava/net/HttpURLConnection;

    .line 175
    const/4 v12, 0x0

    .line 176
    :try_start_0
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 179
    move-result v13

    .line 180
    const/16 v14, 0xc8

    .line 182
    if-gt v14, v13, :cond_c

    .line 184
    const/16 v14, 0x12c

    .line 186
    if-ge v13, v14, :cond_c

    .line 188
    iget-boolean v13, v1, Lab8;->d:Z

    .line 190
    if-eqz v13, :cond_4

    .line 192
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 195
    move-result v13

    .line 196
    const/16 v14, 0xce

    .line 198
    if-eq v13, v14, :cond_4

    .line 200
    const-wide/16 v13, 0x0

    .line 202
    cmp-long v13, v3, v13

    .line 204
    if-gtz v13, :cond_3

    .line 206
    goto :goto_2

    .line 207
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 209
    const-string v2, "o servidor n\u00e3o entrega peda\u00e7os"

    .line 211
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 214
    throw v0

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    goto/16 :goto_8

    .line 218
    :cond_4
    :goto_2
    const/high16 v13, 0x10000

    .line 220
    new-array v13, v13, [B

    .line 222
    invoke-virtual {v11}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 225
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    :goto_3
    cmp-long v15, v3, v7

    .line 228
    if-gtz v15, :cond_b

    .line 230
    sub-long v15, v7, v3

    .line 232
    move-wide/from16 v17, v5

    .line 234
    add-long v5, v15, v9

    .line 236
    const-wide/32 v9, 0x10000

    .line 239
    :try_start_1
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 242
    move-result-wide v5

    .line 243
    long-to-int v5, v5

    .line 244
    const/4 v6, 0x0

    .line 245
    invoke-virtual {v14, v13, v6, v5}, Ljava/io/InputStream;->read([BII)I

    .line 248
    move-result v5

    .line 249
    if-ltz v5, :cond_a

    .line 251
    iget-object v9, v1, Lab8;->i:Ljava/lang/Object;

    .line 253
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 254
    :try_start_2
    iget-boolean v10, v1, Lab8;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 256
    if-eqz v10, :cond_5

    .line 258
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 259
    :try_start_4
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 265
    iput-object v12, v1, Lab8;->n:Ljava/net/HttpURLConnection;

    .line 267
    return-void

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    move-object v2, v0

    .line 270
    goto :goto_7

    .line 271
    :cond_5
    :try_start_5
    iget-object v10, v1, Lab8;->f:Ljava/io/RandomAccessFile;

    .line 273
    invoke-virtual {v10, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 276
    iget-object v10, v1, Lab8;->f:Ljava/io/RandomAccessFile;

    .line 278
    invoke-virtual {v10, v13, v6, v5}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 281
    int-to-long v5, v5

    .line 282
    add-long/2addr v3, v5

    .line 283
    :goto_4
    if-gt v0, v2, :cond_6

    .line 285
    iget-wide v5, v1, Lab8;->c:J

    .line 287
    add-int/lit8 v10, v0, 0x1

    .line 289
    move-object/from16 v19, v13

    .line 291
    int-to-long v12, v10

    .line 292
    mul-long v12, v12, v17

    .line 294
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 297
    move-result-wide v5

    .line 298
    cmp-long v5, v3, v5

    .line 300
    if-ltz v5, :cond_7

    .line 302
    iget-object v5, v1, Lab8;->h:Ljava/util/BitSet;

    .line 304
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    .line 307
    move v0, v10

    .line 308
    move-object/from16 v13, v19

    .line 310
    const/4 v12, 0x0

    .line 311
    goto :goto_4

    .line 312
    :catchall_2
    move-exception v0

    .line 313
    goto :goto_6

    .line 314
    :cond_6
    move-object/from16 v19, v13

    .line 316
    :cond_7
    iput v0, v1, Lab8;->l:I

    .line 318
    iget-object v5, v1, Lab8;->i:Ljava/lang/Object;

    .line 320
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    .line 323
    iget v5, v1, Lab8;->m:I

    .line 325
    if-ltz v5, :cond_9

    .line 327
    if-gt v0, v5, :cond_8

    .line 329
    if-gt v5, v2, :cond_8

    .line 331
    goto :goto_5

    .line 332
    :cond_8
    iget-object v6, v1, Lab8;->h:Ljava/util/BitSet;

    .line 334
    invoke-virtual {v6, v5}, Ljava/util/BitSet;->get(I)Z

    .line 337
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 338
    if-nez v5, :cond_9

    .line 340
    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 341
    :try_start_7
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 344
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 347
    const/4 v2, 0x0

    .line 348
    iput-object v2, v1, Lab8;->n:Ljava/net/HttpURLConnection;

    .line 350
    return-void

    .line 351
    :cond_9
    :goto_5
    :try_start_8
    monitor-exit v9

    .line 352
    move-wide/from16 v5, v17

    .line 354
    move-object/from16 v13, v19

    .line 356
    const-wide/16 v9, 0x1

    .line 358
    const/4 v12, 0x0

    .line 359
    goto/16 :goto_3

    .line 361
    :goto_6
    monitor-exit v9

    .line 362
    throw v0

    .line 363
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 365
    const-string v2, "o servidor parou no meio do peda\u00e7o"

    .line 367
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 370
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 371
    :goto_7
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 372
    :catchall_3
    move-exception v0

    .line 373
    :try_start_a
    invoke-static {v14, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 376
    throw v0

    .line 377
    :cond_b
    move-object v2, v12

    .line 378
    invoke-static {v14, v2}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 381
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 384
    iput-object v2, v1, Lab8;->n:Ljava/net/HttpURLConnection;

    .line 386
    return-void

    .line 387
    :cond_c
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    .line 389
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 392
    move-result v2

    .line 393
    new-instance v3, Ljava/lang/StringBuilder;

    .line 395
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    const-string v4, "HTTP "

    .line 400
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    move-result-object v2

    .line 410
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 413
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 414
    :goto_8
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 417
    const/4 v2, 0x0

    .line 418
    iput-object v2, v1, Lab8;->n:Ljava/net/HttpURLConnection;

    .line 420
    throw v0
.end method
