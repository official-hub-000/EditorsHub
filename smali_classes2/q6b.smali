.class public final Lq6b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final f:Lzz0;

.field public final i:Ljava/util/Random;

.field public final j:Z

.field public final k:Z

.field public final l:J

.field public final m:Lmz0;

.field public final n:Lmz0;

.field public o:Z

.field public p:Lwv6;

.field public final q:[B

.field public final r:Llz0;


# direct methods
.method public constructor <init>(Lzz0;Ljava/util/Random;ZZJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lq6b;->f:Lzz0;

    .line 9
    iput-object p2, p0, Lq6b;->i:Ljava/util/Random;

    .line 11
    iput-boolean p3, p0, Lq6b;->j:Z

    .line 13
    iput-boolean p4, p0, Lq6b;->k:Z

    .line 15
    iput-wide p5, p0, Lq6b;->l:J

    .line 17
    new-instance p2, Lmz0;

    .line 19
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p2, p0, Lq6b;->m:Lmz0;

    .line 24
    invoke-interface {p1}, Lzz0;->f()Lmz0;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lq6b;->n:Lmz0;

    .line 30
    const/4 p1, 0x4

    .line 31
    new-array p1, p1, [B

    .line 33
    iput-object p1, p0, Lq6b;->q:[B

    .line 35
    new-instance p1, Llz0;

    .line 37
    invoke-direct {p1}, Llz0;-><init>()V

    .line 40
    iput-object p1, p0, Lq6b;->r:Llz0;

    .line 42
    return-void
.end method


# virtual methods
.method public final a(ILj21;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lq6b;->o:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p2}, Lj21;->f()I

    .line 8
    move-result v0

    .line 9
    int-to-long v1, v0

    .line 10
    const-wide/16 v3, 0x7d

    .line 12
    cmp-long v1, v1, v3

    .line 14
    if-gtz v1, :cond_1

    .line 16
    or-int/lit16 p1, p1, 0x80

    .line 18
    iget-object v1, p0, Lq6b;->n:Lmz0;

    .line 20
    invoke-virtual {v1, p1}, Lmz0;->t(I)V

    .line 23
    or-int/lit16 p1, v0, 0x80

    .line 25
    invoke-virtual {v1, p1}, Lmz0;->t(I)V

    .line 28
    iget-object p1, p0, Lq6b;->q:[B

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object v2, p0, Lq6b;->i:Ljava/util/Random;

    .line 35
    invoke-virtual {v2, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 38
    array-length v2, p1

    .line 39
    invoke-virtual {v1, v2, p1}, Lmz0;->o(I[B)V

    .line 42
    if-lez v0, :cond_0

    .line 44
    iget-wide v2, v1, Lmz0;->i:J

    .line 46
    invoke-virtual {v1, p2}, Lmz0;->q(Lj21;)V

    .line 49
    iget-object p2, p0, Lq6b;->r:Llz0;

    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v1, p2}, Lmz0;->d(Llz0;)Llz0;

    .line 57
    invoke-virtual {p2, v2, v3}, Llz0;->b(J)I

    .line 60
    invoke-static {p2, p1}, Luk8;->k0(Llz0;[B)V

    .line 63
    invoke-virtual {p2}, Llz0;->close()V

    .line 66
    :cond_0
    iget-object p0, p0, Lq6b;->f:Lzz0;

    .line 68
    invoke-interface {p0}, Lzz0;->flush()V

    .line 71
    return-void

    .line 72
    :cond_1
    const-string p0, "Payload size must be less than or equal to 125"

    .line 74
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 77
    return-void

    .line 78
    :cond_2
    const-string p0, "closed"

    .line 80
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 83
    return-void
.end method

.method public final b(ILj21;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-boolean v3, v0, Lq6b;->o:Z

    .line 9
    if-nez v3, :cond_b

    .line 11
    iget-object v3, v0, Lq6b;->m:Lmz0;

    .line 13
    invoke-virtual {v3, v2}, Lmz0;->q(Lj21;)V

    .line 16
    or-int/lit16 v4, v1, 0x80

    .line 18
    iget-boolean v5, v0, Lq6b;->j:Z

    .line 20
    const-wide/16 v6, 0x0

    .line 22
    if-eqz v5, :cond_7

    .line 24
    iget-object v2, v2, Lj21;->f:[B

    .line 26
    array-length v2, v2

    .line 27
    int-to-long v8, v2

    .line 28
    iget-wide v10, v0, Lq6b;->l:J

    .line 30
    cmp-long v2, v8, v10

    .line 32
    if-ltz v2, :cond_7

    .line 34
    iget-object v2, v0, Lq6b;->p:Lwv6;

    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v2, :cond_0

    .line 39
    new-instance v2, Lwv6;

    .line 41
    iget-boolean v5, v0, Lq6b;->k:Z

    .line 43
    invoke-direct {v2, v4, v5}, Lwv6;-><init>(IZ)V

    .line 46
    iput-object v2, v0, Lq6b;->p:Lwv6;

    .line 48
    :cond_0
    iget-object v5, v2, Lwv6;->l:Ljava/io/Closeable;

    .line 50
    check-cast v5, Lih2;

    .line 52
    iget-object v8, v2, Lwv6;->j:Lmz0;

    .line 54
    iget-wide v9, v8, Lmz0;->i:J

    .line 56
    cmp-long v9, v9, v6

    .line 58
    if-nez v9, :cond_6

    .line 60
    iget-boolean v9, v2, Lwv6;->i:Z

    .line 62
    if-eqz v9, :cond_1

    .line 64
    iget-object v2, v2, Lwv6;->k:Ljava/lang/Object;

    .line 66
    check-cast v2, Ljava/util/zip/Deflater;

    .line 68
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->reset()V

    .line 71
    :cond_1
    iget-wide v9, v3, Lmz0;->i:J

    .line 73
    invoke-virtual {v5, v9, v10, v3}, Lih2;->c0(JLmz0;)V

    .line 76
    invoke-virtual {v5}, Lih2;->flush()V

    .line 79
    sget-object v2, Lxv6;->a:Lj21;

    .line 81
    iget-wide v9, v8, Lmz0;->i:J

    .line 83
    iget-object v5, v2, Lj21;->f:[B

    .line 85
    array-length v11, v5

    .line 86
    int-to-long v11, v11

    .line 87
    sub-long v11, v9, v11

    .line 89
    array-length v13, v5

    .line 90
    cmp-long v14, v11, v6

    .line 92
    if-ltz v14, :cond_5

    .line 94
    if-ltz v13, :cond_5

    .line 96
    sub-long/2addr v9, v11

    .line 97
    int-to-long v14, v13

    .line 98
    cmp-long v9, v9, v14

    .line 100
    if-ltz v9, :cond_5

    .line 102
    array-length v5, v5

    .line 103
    if-ge v5, v13, :cond_2

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v5, v4

    .line 107
    :goto_0
    if-ge v5, v13, :cond_4

    .line 109
    int-to-long v9, v5

    .line 110
    add-long/2addr v9, v11

    .line 111
    invoke-virtual {v8, v9, v10}, Lmz0;->b(J)B

    .line 114
    move-result v9

    .line 115
    iget-object v10, v2, Lj21;->f:[B

    .line 117
    aget-byte v10, v10, v5

    .line 119
    if-eq v9, v10, :cond_3

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    iget-wide v4, v8, Lmz0;->i:J

    .line 127
    const-wide/16 v9, 0x4

    .line 129
    sub-long/2addr v4, v9

    .line 130
    sget-object v2, Ld;->a:Llz0;

    .line 132
    invoke-virtual {v8, v2}, Lmz0;->d(Llz0;)Llz0;

    .line 135
    move-result-object v2

    .line 136
    :try_start_0
    invoke-virtual {v2, v4, v5}, Llz0;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    invoke-virtual {v2}, Llz0;->close()V

    .line 142
    goto :goto_2

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object v1, v0

    .line 145
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    invoke-static {v2, v1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 150
    throw v0

    .line 151
    :cond_5
    :goto_1
    invoke-virtual {v8, v4}, Lmz0;->t(I)V

    .line 154
    :goto_2
    iget-wide v4, v8, Lmz0;->i:J

    .line 156
    invoke-virtual {v3, v4, v5, v8}, Lmz0;->c0(JLmz0;)V

    .line 159
    or-int/lit16 v4, v1, 0xc0

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    const-string v0, "Failed requirement."

    .line 164
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 167
    return-void

    .line 168
    :cond_7
    :goto_3
    iget-wide v1, v3, Lmz0;->i:J

    .line 170
    iget-object v5, v0, Lq6b;->n:Lmz0;

    .line 172
    invoke-virtual {v5, v4}, Lmz0;->t(I)V

    .line 175
    const-wide/16 v8, 0x7d

    .line 177
    cmp-long v4, v1, v8

    .line 179
    if-gtz v4, :cond_8

    .line 181
    long-to-int v4, v1

    .line 182
    const/16 v8, 0x80

    .line 184
    or-int/2addr v4, v8

    .line 185
    invoke-virtual {v5, v4}, Lmz0;->t(I)V

    .line 188
    goto/16 :goto_4

    .line 190
    :cond_8
    const-wide/32 v8, 0xffff

    .line 193
    cmp-long v4, v1, v8

    .line 195
    if-gtz v4, :cond_9

    .line 197
    const/16 v4, 0xfe

    .line 199
    invoke-virtual {v5, v4}, Lmz0;->t(I)V

    .line 202
    long-to-int v4, v1

    .line 203
    invoke-virtual {v5, v4}, Lmz0;->y(I)V

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    const/16 v4, 0xff

    .line 209
    invoke-virtual {v5, v4}, Lmz0;->t(I)V

    .line 212
    const/16 v4, 0x8

    .line 214
    invoke-virtual {v5, v4}, Lmz0;->l(I)Lal9;

    .line 217
    move-result-object v8

    .line 218
    iget-object v9, v8, Lal9;->a:[B

    .line 220
    iget v10, v8, Lal9;->c:I

    .line 222
    add-int/lit8 v11, v10, 0x1

    .line 224
    const/16 v12, 0x38

    .line 226
    ushr-long v12, v1, v12

    .line 228
    const-wide/16 v14, 0xff

    .line 230
    and-long/2addr v12, v14

    .line 231
    long-to-int v12, v12

    .line 232
    int-to-byte v12, v12

    .line 233
    aput-byte v12, v9, v10

    .line 235
    add-int/lit8 v12, v10, 0x2

    .line 237
    const/16 v13, 0x30

    .line 239
    ushr-long v16, v1, v13

    .line 241
    move-wide/from16 p1, v14

    .line 243
    and-long v14, v16, p1

    .line 245
    long-to-int v13, v14

    .line 246
    int-to-byte v13, v13

    .line 247
    aput-byte v13, v9, v11

    .line 249
    add-int/lit8 v11, v10, 0x3

    .line 251
    const/16 v13, 0x28

    .line 253
    ushr-long v13, v1, v13

    .line 255
    and-long v13, v13, p1

    .line 257
    long-to-int v13, v13

    .line 258
    int-to-byte v13, v13

    .line 259
    aput-byte v13, v9, v12

    .line 261
    add-int/lit8 v12, v10, 0x4

    .line 263
    const/16 v13, 0x20

    .line 265
    ushr-long v13, v1, v13

    .line 267
    and-long v13, v13, p1

    .line 269
    long-to-int v13, v13

    .line 270
    int-to-byte v13, v13

    .line 271
    aput-byte v13, v9, v11

    .line 273
    add-int/lit8 v11, v10, 0x5

    .line 275
    const/16 v13, 0x18

    .line 277
    ushr-long v13, v1, v13

    .line 279
    and-long v13, v13, p1

    .line 281
    long-to-int v13, v13

    .line 282
    int-to-byte v13, v13

    .line 283
    aput-byte v13, v9, v12

    .line 285
    add-int/lit8 v12, v10, 0x6

    .line 287
    const/16 v13, 0x10

    .line 289
    ushr-long v13, v1, v13

    .line 291
    and-long v13, v13, p1

    .line 293
    long-to-int v13, v13

    .line 294
    int-to-byte v13, v13

    .line 295
    aput-byte v13, v9, v11

    .line 297
    add-int/lit8 v11, v10, 0x7

    .line 299
    ushr-long v13, v1, v4

    .line 301
    and-long v13, v13, p1

    .line 303
    long-to-int v13, v13

    .line 304
    int-to-byte v13, v13

    .line 305
    aput-byte v13, v9, v12

    .line 307
    add-int/2addr v10, v4

    .line 308
    and-long v12, v1, p1

    .line 310
    long-to-int v4, v12

    .line 311
    int-to-byte v4, v4

    .line 312
    aput-byte v4, v9, v11

    .line 314
    iput v10, v8, Lal9;->c:I

    .line 316
    iget-wide v8, v5, Lmz0;->i:J

    .line 318
    const-wide/16 v10, 0x8

    .line 320
    add-long/2addr v8, v10

    .line 321
    iput-wide v8, v5, Lmz0;->i:J

    .line 323
    :goto_4
    iget-object v4, v0, Lq6b;->q:[B

    .line 325
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    iget-object v8, v0, Lq6b;->i:Ljava/util/Random;

    .line 330
    invoke-virtual {v8, v4}, Ljava/util/Random;->nextBytes([B)V

    .line 333
    array-length v8, v4

    .line 334
    invoke-virtual {v5, v8, v4}, Lmz0;->o(I[B)V

    .line 337
    cmp-long v8, v1, v6

    .line 339
    if-lez v8, :cond_a

    .line 341
    iget-object v8, v0, Lq6b;->r:Llz0;

    .line 343
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    invoke-virtual {v3, v8}, Lmz0;->d(Llz0;)Llz0;

    .line 349
    invoke-virtual {v8, v6, v7}, Llz0;->b(J)I

    .line 352
    invoke-static {v8, v4}, Luk8;->k0(Llz0;[B)V

    .line 355
    invoke-virtual {v8}, Llz0;->close()V

    .line 358
    :cond_a
    invoke-virtual {v5, v1, v2, v3}, Lmz0;->c0(JLmz0;)V

    .line 361
    iget-object v0, v0, Lq6b;->f:Lzz0;

    .line 363
    invoke-interface {v0}, Lzz0;->p()Lzz0;

    .line 366
    return-void

    .line 367
    :cond_b
    const-string v0, "closed"

    .line 369
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 372
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq6b;->p:Lwv6;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lwv6;->close()V

    .line 8
    :cond_0
    return-void
.end method
