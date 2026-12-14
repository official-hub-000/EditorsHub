.class public final Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final e:[B

.field public static final f:Ljava/util/List;

.field public static final g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/CountDownLatch;

.field public c:[B

.field public d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 4
    const/16 v1, 0x2a

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v1, v0, v2

    .line 9
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    .line 11
    const-string v0, "*"

    .line 13
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->f:Ljava/util/List;

    .line 19
    new-instance v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 21
    invoke-direct {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;-><init>()V

    .line 24
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 18
    iput-object v0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    .line 20
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x2e

    .line 7
    aput-char v2, v0, v1

    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-static {p0, v0, v1, v2}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, ""

    .line 20
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-static {p0}, Lai1;->x0(Ljava/util/List;)Ljava/util/List;

    .line 29
    move-result-object p0

    .line 30
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-static {p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c(Ljava/lang/String;)Ljava/util/List;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Llu3;->f:Llu3;

    .line 14
    iget-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-nez v2, :cond_1

    .line 24
    iget-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    move v2, v3

    .line 33
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b()V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v2, :cond_2

    .line 38
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception v5

    .line 49
    :try_start_1
    sget-object v6, Lng8;->a:Lng8;

    .line 51
    sget-object v6, Lng8;->a:Lng8;

    .line 53
    const-string v7, "Failed to read public suffix list"

    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    const/4 v6, 0x5

    .line 59
    invoke-static {v6, v7, v5}, Lng8;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    if-eqz v2, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    move v2, v4

    .line 69
    goto :goto_0

    .line 70
    :goto_2
    if-eqz v2, :cond_0

    .line 72
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 79
    :cond_0
    throw p0

    .line 80
    :cond_1
    :try_start_2
    iget-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    .line 82
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 85
    goto :goto_3

    .line 86
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 93
    :cond_2
    :goto_3
    iget-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    .line 95
    const/4 v5, 0x0

    .line 96
    if-eqz v2, :cond_17

    .line 98
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 101
    move-result v2

    .line 102
    new-array v6, v2, [[B

    .line 104
    move v7, v3

    .line 105
    :goto_4
    if-ge v7, v2, :cond_3

    .line 107
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Ljava/lang/String;

    .line 113
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    aput-object v8, v6, v7

    .line 127
    add-int/lit8 v7, v7, 0x1

    .line 129
    goto :goto_4

    .line 130
    :cond_3
    move v7, v3

    .line 131
    :goto_5
    const-string v8, "publicSuffixListBytes"

    .line 133
    if-ge v7, v2, :cond_6

    .line 135
    iget-object v9, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    .line 137
    if-eqz v9, :cond_5

    .line 139
    invoke-static {v9, v6, v7}, Lnh8;->a([B[[BI)Ljava/lang/String;

    .line 142
    move-result-object v9

    .line 143
    if-eqz v9, :cond_4

    .line 145
    goto :goto_6

    .line 146
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    invoke-static {v8}, Lrl5;->M(Ljava/lang/String;)V

    .line 152
    throw v5

    .line 153
    :cond_6
    move-object v9, v5

    .line 154
    :goto_6
    if-le v2, v4, :cond_9

    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 159
    move-result-object v7

    .line 160
    check-cast v7, [[B

    .line 162
    array-length v10, v7

    .line 163
    sub-int/2addr v10, v4

    .line 164
    move v11, v3

    .line 165
    :goto_7
    if-ge v11, v10, :cond_9

    .line 167
    sget-object v12, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    .line 169
    aput-object v12, v7, v11

    .line 171
    iget-object v12, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    .line 173
    if-eqz v12, :cond_8

    .line 175
    invoke-static {v12, v7, v11}, Lnh8;->a([B[[BI)Ljava/lang/String;

    .line 178
    move-result-object v12

    .line 179
    if-eqz v12, :cond_7

    .line 181
    goto :goto_8

    .line 182
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 184
    goto :goto_7

    .line 185
    :cond_8
    invoke-static {v8}, Lrl5;->M(Ljava/lang/String;)V

    .line 188
    throw v5

    .line 189
    :cond_9
    move-object v12, v5

    .line 190
    :goto_8
    if-eqz v12, :cond_c

    .line 192
    sub-int/2addr v2, v4

    .line 193
    move v7, v3

    .line 194
    :goto_9
    if-ge v7, v2, :cond_c

    .line 196
    iget-object v8, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:[B

    .line 198
    if-eqz v8, :cond_b

    .line 200
    invoke-static {v8, v6, v7}, Lnh8;->a([B[[BI)Ljava/lang/String;

    .line 203
    move-result-object v8

    .line 204
    if-eqz v8, :cond_a

    .line 206
    goto :goto_a

    .line 207
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 209
    goto :goto_9

    .line 210
    :cond_b
    const-string p0, "publicSuffixExceptionListBytes"

    .line 212
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 215
    throw v5

    .line 216
    :cond_c
    move-object v8, v5

    .line 217
    :goto_a
    const/4 p0, 0x6

    .line 218
    const/16 v2, 0x2e

    .line 220
    if-eqz v8, :cond_d

    .line 222
    const-string v1, "!"

    .line 224
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v1

    .line 228
    new-array v6, v4, [C

    .line 230
    aput-char v2, v6, v3

    .line 232
    invoke-static {v1, v6, v3, p0}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 235
    move-result-object p0

    .line 236
    goto :goto_c

    .line 237
    :cond_d
    if-nez v9, :cond_e

    .line 239
    if-nez v12, :cond_e

    .line 241
    sget-object p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->f:Ljava/util/List;

    .line 243
    goto :goto_c

    .line 244
    :cond_e
    if-eqz v9, :cond_f

    .line 246
    new-array v6, v4, [C

    .line 248
    aput-char v2, v6, v3

    .line 250
    invoke-static {v9, v6, v3, p0}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 253
    move-result-object v6

    .line 254
    goto :goto_b

    .line 255
    :cond_f
    move-object v6, v1

    .line 256
    :goto_b
    if-eqz v12, :cond_10

    .line 258
    new-array v1, v4, [C

    .line 260
    aput-char v2, v1, v3

    .line 262
    invoke-static {v12, v1, v3, p0}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 265
    move-result-object v1

    .line 266
    :cond_10
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 269
    move-result p0

    .line 270
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 273
    move-result v2

    .line 274
    if-le p0, v2, :cond_11

    .line 276
    move-object p0, v6

    .line 277
    goto :goto_c

    .line 278
    :cond_11
    move-object p0, v1

    .line 279
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 282
    move-result v1

    .line 283
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 286
    move-result v2

    .line 287
    const/16 v6, 0x21

    .line 289
    if-ne v1, v2, :cond_12

    .line 291
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/lang/String;

    .line 297
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 300
    move-result v1

    .line 301
    if-eq v1, v6, :cond_12

    .line 303
    return-object v5

    .line 304
    :cond_12
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/lang/String;

    .line 310
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 313
    move-result v1

    .line 314
    if-ne v1, v6, :cond_13

    .line 316
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 319
    move-result v0

    .line 320
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 323
    move-result p0

    .line 324
    :goto_d
    sub-int/2addr v0, p0

    .line 325
    goto :goto_e

    .line 326
    :cond_13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 329
    move-result v0

    .line 330
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 333
    move-result p0

    .line 334
    add-int/2addr p0, v4

    .line 335
    goto :goto_d

    .line 336
    :goto_e
    invoke-static {p1}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c(Ljava/lang/String;)Ljava/util/List;

    .line 339
    move-result-object p0

    .line 340
    new-instance p1, Lgi1;

    .line 342
    invoke-direct {p1, p0, v3}, Lgi1;-><init>(Ljava/lang/Object;I)V

    .line 345
    if-ltz v0, :cond_16

    .line 347
    if-nez v0, :cond_14

    .line 349
    goto :goto_f

    .line 350
    :cond_14
    instance-of p0, p1, Lrs2;

    .line 352
    if-eqz p0, :cond_15

    .line 354
    check-cast p1, Lrs2;

    .line 356
    invoke-interface {p1, v0}, Lrs2;->b(I)Lip9;

    .line 359
    move-result-object p1

    .line 360
    goto :goto_f

    .line 361
    :cond_15
    new-instance p0, Lqs2;

    .line 363
    invoke-direct {p0, p1, v0, v3}, Lqs2;-><init>(Lip9;II)V

    .line 366
    move-object p1, p0

    .line 367
    :goto_f
    const-string p0, "."

    .line 369
    const/16 v0, 0x3e

    .line 371
    invoke-static {p1, p0, v5, v0}, Lkp9;->r0(Lip9;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 374
    move-result-object p0

    .line 375
    return-object p0

    .line 376
    :cond_16
    const-string p0, "Requested element count "

    .line 378
    const-string p1, " is less than zero."

    .line 380
    invoke-static {v0, p0, p1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object p0

    .line 384
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 387
    return-object v5

    .line 388
    :cond_17
    const-string p0, "Unable to load publicsuffixes.gz resource from the classpath."

    .line 390
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 393
    return-object v5
.end method

.method public final b()V
    .locals 5

    .line 1
    :try_start_0
    const-class v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 3
    const-string v1, "publicsuffixes.gz"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-nez v0, :cond_0

    .line 11
    :goto_0
    iget-object p0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    new-instance v1, Lr35;

    .line 19
    sget-object v2, Lyh7;->a:Ljava/util/logging/Logger;

    .line 21
    new-instance v2, Lse0;

    .line 23
    new-instance v3, Lxoa;

    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v2, v4, v0, v3}, Lse0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    invoke-direct {v1, v2}, Lr35;-><init>(Lwx9;)V

    .line 35
    new-instance v0, Ll19;

    .line 37
    invoke-direct {v0, v1}, Ll19;-><init>(Lwx9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    invoke-virtual {v0}, Ll19;->readInt()I

    .line 43
    move-result v1

    .line 44
    int-to-long v1, v1

    .line 45
    invoke-virtual {v0, v1, v2}, Ll19;->j(J)V

    .line 48
    iget-object v3, v0, Ll19;->i:Lmz0;

    .line 50
    invoke-virtual {v3, v1, v2}, Lmz0;->e(J)[B

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0}, Ll19;->readInt()I

    .line 57
    move-result v2

    .line 58
    int-to-long v2, v2

    .line 59
    invoke-virtual {v0, v2, v3}, Ll19;->j(J)V

    .line 62
    iget-object v4, v0, Ll19;->i:Lmz0;

    .line 64
    invoke-virtual {v4, v2, v3}, Lmz0;->e(J)[B

    .line 67
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68
    :try_start_3
    invoke-virtual {v0}, Ll19;->close()V

    .line 71
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    :try_start_4
    iput-object v1, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    .line 74
    iput-object v2, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:[B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 76
    :try_start_5
    monitor-exit p0

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    monitor-exit p0

    .line 82
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 83
    :catchall_2
    move-exception v1

    .line 84
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 85
    :catchall_3
    move-exception v2

    .line 86
    :try_start_7
    invoke-static {v0, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 89
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 90
    :goto_1
    iget-object p0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    .line 92
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 95
    throw v0
.end method
