.class public final Lvq9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final q:[B


# instance fields
.field public final f:Ljava/lang/String;

.field public i:Ljava/nio/channels/SeekableByteChannel;

.field public final j:Lf80;

.field public k:I

.field public l:I

.field public m:Ljava/io/InputStream;

.field public n:[B

.field public final o:Ljava/util/ArrayList;

.field public final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lvq9;->q:[B

    .line 9
    return-void

    nop

    .line 11
    :array_0
    .array-data 1
        0x37t
        0x7at
        -0x44t
        -0x51t
        0x27t
        0x1ct
    .end array-data
.end method

.method public constructor <init>(Lxk9;Ljava/lang/String;[BZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lvq9;->k:I

    .line 7
    iput v0, p0, Lvq9;->l:I

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v0, p0, Lvq9;->o:Ljava/util/ArrayList;

    .line 16
    iput-object p1, p0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 18
    iput-object p2, p0, Lvq9;->f:Ljava/lang/String;

    .line 20
    iput p5, p0, Lvq9;->p:I

    .line 22
    :try_start_0
    invoke-virtual {p0, p3}, Lvq9;->k([B)Lf80;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lvq9;->j:Lf80;

    .line 28
    if-eqz p3, :cond_0

    .line 30
    array-length p1, p3

    .line 31
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lvq9;->n:[B

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lvq9;->n:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    return-void

    .line 44
    :goto_0
    if-eqz p4, :cond_1

    .line 46
    iget-object p0, p0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 48
    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V

    .line 51
    :cond_1
    throw p1
.end method

.method public static a(JLjava/lang/String;)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 4
    cmp-long v0, p0, v0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    cmp-long v0, p0, v0

    .line 12
    if-ltz v0, :cond_0

    .line 14
    long-to-int p0, p0

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object p0

    .line 22
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    const-string p1, "Cannot handle % %,d"

    .line 28
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v0
.end method

.method public static b(Ljava/nio/ByteBuffer;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 4
    move-result p0

    .line 5
    if-lt p0, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    const-string p1, "remaining %,d < expectRemaining %,d"

    .line 24
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0
.end method

.method public static c(Ljava/util/LinkedHashMap;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lb80;

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, v1}, Lb80;-><init>(I)V

    .line 11
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public static e(Ljava/nio/ByteBuffer;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 10
    move-result p0

    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {}, Lo8;->k()V

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static h(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;
    .locals 2

    .line 1
    invoke-static {p0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    new-instance p0, Ljava/util/BitSet;

    .line 9
    invoke-direct {p0, p1}, Ljava/util/BitSet;-><init>(I)V

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p0

    .line 23
    :cond_1
    invoke-static {p0, p1}, Lvq9;->i(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static i(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/BitSet;

    .line 3
    invoke-direct {v0, p1}, Ljava/util/BitSet;-><init>(I)V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v2, p1, :cond_2

    .line 12
    if-nez v3, :cond_0

    .line 14
    invoke-static {p0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 17
    move-result v4

    .line 18
    const/16 v3, 0x80

    .line 20
    :cond_0
    and-int v5, v4, v3

    .line 22
    if-eqz v5, :cond_1

    .line 24
    const/4 v5, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v5, v1

    .line 27
    :goto_1
    invoke-virtual {v0, v2, v5}, Ljava/util/BitSet;->set(IZ)V

    .line 30
    ushr-int/lit8 v3, v3, 0x1

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-object v0
.end method

.method public static l(Ljava/nio/ByteBuffer;Lf80;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-static {v0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x6

    .line 10
    const/16 v4, 0x9

    .line 12
    const/4 v5, 0x4

    .line 13
    const-wide v6, 0xffffffffL

    .line 18
    const/16 v8, 0xa

    .line 20
    if-ne v2, v3, :cond_5

    .line 22
    invoke-static {v0}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, v1, Lf80;->b:J

    .line 28
    invoke-static {v0}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 31
    move-result-wide v2

    .line 32
    long-to-int v2, v2

    .line 33
    invoke-static {v0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 36
    move-result v3

    .line 37
    if-ne v3, v4, :cond_1

    .line 39
    new-array v3, v2, [J

    .line 41
    iput-object v3, v1, Lf80;->c:Ljava/lang/Object;

    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    iget-object v10, v1, Lf80;->c:Ljava/lang/Object;

    .line 46
    check-cast v10, [J

    .line 48
    array-length v11, v10

    .line 49
    if-ge v3, v11, :cond_0

    .line 51
    invoke-static {v0}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 54
    move-result-wide v11

    .line 55
    aput-wide v11, v10, v3

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 63
    move-result v3

    .line 64
    :cond_1
    if-ne v3, v8, :cond_4

    .line 66
    invoke-static {v0, v2}, Lvq9;->h(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 69
    move-result-object v3

    .line 70
    iput-object v3, v1, Lf80;->e:Ljava/lang/Object;

    .line 72
    new-array v3, v2, [J

    .line 74
    iput-object v3, v1, Lf80;->d:Ljava/lang/Object;

    .line 76
    const/4 v3, 0x0

    .line 77
    :goto_1
    if-ge v3, v2, :cond_3

    .line 79
    iget-object v10, v1, Lf80;->e:Ljava/lang/Object;

    .line 81
    check-cast v10, Ljava/util/BitSet;

    .line 83
    invoke-virtual {v10, v3}, Ljava/util/BitSet;->get(I)Z

    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_2

    .line 89
    iget-object v10, v1, Lf80;->d:Ljava/lang/Object;

    .line 91
    check-cast v10, [J

    .line 93
    invoke-static {v0, v5}, Lvq9;->b(Ljava/nio/ByteBuffer;I)V

    .line 96
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 99
    move-result v11

    .line 100
    int-to-long v11, v11

    .line 101
    and-long/2addr v11, v6

    .line 102
    aput-wide v11, v10, v3

    .line 104
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 110
    :cond_4
    invoke-static {v0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 113
    move-result v2

    .line 114
    :cond_5
    const/4 v3, 0x7

    .line 115
    if-ne v2, v3, :cond_1a

    .line 117
    invoke-static {v0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 120
    invoke-static {v0}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 123
    move-result-wide v2

    .line 124
    long-to-int v2, v2

    .line 125
    new-array v3, v2, [Lkj4;

    .line 127
    iput-object v3, v1, Lf80;->f:Ljava/lang/Object;

    .line 129
    invoke-static {v0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 132
    const/4 v13, 0x0

    .line 133
    :goto_2
    if-ge v13, v2, :cond_14

    .line 135
    new-instance v14, Lkj4;

    .line 137
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 140
    move-wide v15, v6

    .line 141
    invoke-static {v0}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 144
    move-result-wide v6

    .line 145
    long-to-int v6, v6

    .line 146
    new-array v7, v6, [Llf1;

    .line 148
    const-wide/16 v4, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    const-wide/16 v11, 0x0

    .line 153
    :goto_3
    const-wide/16 v18, 0x1

    .line 155
    if-ge v10, v6, :cond_c

    .line 157
    move-wide/from16 v20, v15

    .line 159
    invoke-static {v0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 162
    move-result v15

    .line 163
    const/16 v16, 0x0

    .line 165
    and-int/lit8 v9, v15, 0xf

    .line 167
    and-int/lit8 v22, v15, 0x10

    .line 169
    if-nez v22, :cond_6

    .line 171
    const/16 v22, 0x1

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    move/from16 v22, v16

    .line 176
    :goto_4
    and-int/lit8 v23, v15, 0x20

    .line 178
    if-eqz v23, :cond_7

    .line 180
    const/16 v23, 0x1

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    move/from16 v23, v16

    .line 185
    :goto_5
    and-int/lit16 v15, v15, 0x80

    .line 187
    if-eqz v15, :cond_8

    .line 189
    const/4 v15, 0x1

    .line 190
    goto :goto_6

    .line 191
    :cond_8
    move/from16 v15, v16

    .line 193
    :goto_6
    new-array v8, v9, [B

    .line 195
    invoke-static {v0, v9}, Lvq9;->b(Ljava/nio/ByteBuffer;I)V

    .line 198
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 201
    if-eqz v22, :cond_9

    .line 203
    move-wide/from16 v26, v18

    .line 205
    move-wide/from16 v28, v26

    .line 207
    goto :goto_7

    .line 208
    :cond_9
    invoke-static {v0}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 211
    move-result-wide v18

    .line 212
    invoke-static {v0}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 215
    move-result-wide v24

    .line 216
    move-wide/from16 v26, v18

    .line 218
    move-wide/from16 v28, v24

    .line 220
    :goto_7
    add-long v4, v4, v26

    .line 222
    add-long v11, v11, v28

    .line 224
    move-object v9, v3

    .line 225
    move-wide/from16 v18, v4

    .line 227
    if-eqz v23, :cond_a

    .line 229
    invoke-static {v0}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 232
    move-result-wide v3

    .line 233
    long-to-int v3, v3

    .line 234
    new-array v4, v3, [B

    .line 236
    invoke-static {v0, v3}, Lvq9;->b(Ljava/nio/ByteBuffer;I)V

    .line 239
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 242
    :goto_8
    move-object/from16 v30, v4

    .line 244
    goto :goto_9

    .line 245
    :cond_a
    const/4 v4, 0x0

    .line 246
    goto :goto_8

    .line 247
    :goto_9
    if-nez v15, :cond_b

    .line 249
    new-instance v24, Llf1;

    .line 251
    move-object/from16 v25, v8

    .line 253
    invoke-direct/range {v24 .. v30}, Llf1;-><init>([BJJ[B)V

    .line 256
    aput-object v24, v7, v10

    .line 258
    add-int/lit8 v10, v10, 0x1

    .line 260
    move-object v3, v9

    .line 261
    move-wide/from16 v4, v18

    .line 263
    move-wide/from16 v15, v20

    .line 265
    const/16 v8, 0xa

    .line 267
    goto :goto_3

    .line 268
    :cond_b
    const-string v0, "Alternative methods are unsupported, please report. The reference implementation doesn\'t support them either."

    .line 270
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 273
    return-void

    .line 274
    :cond_c
    move-object v9, v3

    .line 275
    move-wide/from16 v20, v15

    .line 277
    const/16 v16, 0x0

    .line 279
    iput-object v7, v14, Lkj4;->a:[Llf1;

    .line 281
    iput-wide v4, v14, Lkj4;->b:J

    .line 283
    iput-wide v11, v14, Lkj4;->c:J

    .line 285
    sub-long v11, v11, v18

    .line 287
    long-to-int v3, v11

    .line 288
    new-array v6, v3, [Lhu0;

    .line 290
    move/from16 v7, v16

    .line 292
    :goto_a
    if-ge v7, v3, :cond_d

    .line 294
    new-instance v8, Lhu0;

    .line 296
    move-object v15, v9

    .line 297
    invoke-static {v0}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 300
    move-result-wide v9

    .line 301
    move-wide/from16 v22, v11

    .line 303
    invoke-static {v0}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 306
    move-result-wide v11

    .line 307
    invoke-direct {v8, v9, v10, v11, v12}, Lhu0;-><init>(JJ)V

    .line 310
    aput-object v8, v6, v7

    .line 312
    add-int/lit8 v7, v7, 0x1

    .line 314
    move-object v9, v15

    .line 315
    move-wide/from16 v11, v22

    .line 317
    goto :goto_a

    .line 318
    :cond_d
    move-object v15, v9

    .line 319
    move-wide/from16 v22, v11

    .line 321
    iput-object v6, v14, Lkj4;->d:[Lhu0;

    .line 323
    sub-long v6, v4, v22

    .line 325
    long-to-int v3, v6

    .line 326
    new-array v8, v3, [J

    .line 328
    cmp-long v6, v6, v18

    .line 330
    if-nez v6, :cond_12

    .line 332
    move/from16 v3, v16

    .line 334
    :goto_b
    long-to-int v6, v4

    .line 335
    if-ge v3, v6, :cond_11

    .line 337
    iget-object v6, v14, Lkj4;->d:[Lhu0;

    .line 339
    if-eqz v6, :cond_f

    .line 341
    move/from16 v6, v16

    .line 343
    :goto_c
    iget-object v7, v14, Lkj4;->d:[Lhu0;

    .line 345
    array-length v9, v7

    .line 346
    if-ge v6, v9, :cond_f

    .line 348
    aget-object v7, v7, v6

    .line 350
    iget-wide v9, v7, Lhu0;->a:J

    .line 352
    int-to-long v11, v3

    .line 353
    cmp-long v7, v9, v11

    .line 355
    if-nez v7, :cond_e

    .line 357
    goto :goto_d

    .line 358
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 360
    goto :goto_c

    .line 361
    :cond_f
    const/4 v6, -0x1

    .line 362
    :goto_d
    if-gez v6, :cond_10

    .line 364
    goto :goto_e

    .line 365
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 367
    goto :goto_b

    .line 368
    :cond_11
    :goto_e
    int-to-long v3, v3

    .line 369
    aput-wide v3, v8, v16

    .line 371
    goto :goto_10

    .line 372
    :cond_12
    move/from16 v4, v16

    .line 374
    :goto_f
    if-ge v4, v3, :cond_13

    .line 376
    invoke-static {v0}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 379
    move-result-wide v5

    .line 380
    aput-wide v5, v8, v4

    .line 382
    add-int/lit8 v4, v4, 0x1

    .line 384
    goto :goto_f

    .line 385
    :cond_13
    :goto_10
    iput-object v8, v14, Lkj4;->e:[J

    .line 387
    aput-object v14, v15, v13

    .line 389
    add-int/lit8 v13, v13, 0x1

    .line 391
    move-object v3, v15

    .line 392
    move-wide/from16 v6, v20

    .line 394
    const/16 v4, 0x9

    .line 396
    const/4 v5, 0x4

    .line 397
    const/16 v8, 0xa

    .line 399
    goto/16 :goto_2

    .line 401
    :cond_14
    move-object v15, v3

    .line 402
    move-wide/from16 v20, v6

    .line 404
    const/16 v16, 0x0

    .line 406
    invoke-static {v0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 409
    move/from16 v3, v16

    .line 411
    :goto_11
    if-ge v3, v2, :cond_16

    .line 413
    aget-object v4, v15, v3

    .line 415
    const-string v5, "totalOutputStreams"

    .line 417
    iget-wide v6, v4, Lkj4;->c:J

    .line 419
    invoke-static {v6, v7, v5}, Lvq9;->a(JLjava/lang/String;)I

    .line 422
    iget-wide v5, v4, Lkj4;->c:J

    .line 424
    long-to-int v5, v5

    .line 425
    new-array v5, v5, [J

    .line 427
    iput-object v5, v4, Lkj4;->f:[J

    .line 429
    move/from16 v5, v16

    .line 431
    :goto_12
    int-to-long v6, v5

    .line 432
    iget-wide v8, v4, Lkj4;->c:J

    .line 434
    cmp-long v6, v6, v8

    .line 436
    if-gez v6, :cond_15

    .line 438
    iget-object v6, v4, Lkj4;->f:[J

    .line 440
    invoke-static {v0}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 443
    move-result-wide v7

    .line 444
    aput-wide v7, v6, v5

    .line 446
    add-int/lit8 v5, v5, 0x1

    .line 448
    goto :goto_12

    .line 449
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 451
    goto :goto_11

    .line 452
    :cond_16
    invoke-static {v0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 455
    move-result v3

    .line 456
    const/16 v4, 0xa

    .line 458
    if-ne v3, v4, :cond_19

    .line 460
    invoke-static {v0, v2}, Lvq9;->h(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 463
    move-result-object v3

    .line 464
    move/from16 v4, v16

    .line 466
    :goto_13
    if-ge v4, v2, :cond_18

    .line 468
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->get(I)Z

    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_17

    .line 474
    aget-object v5, v15, v4

    .line 476
    const/4 v6, 0x1

    .line 477
    iput-boolean v6, v5, Lkj4;->g:Z

    .line 479
    const/4 v6, 0x4

    .line 480
    invoke-static {v0, v6}, Lvq9;->b(Ljava/nio/ByteBuffer;I)V

    .line 483
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 486
    move-result v6

    .line 487
    int-to-long v6, v6

    .line 488
    and-long v6, v6, v20

    .line 490
    iput-wide v6, v5, Lkj4;->h:J

    .line 492
    move/from16 v6, v16

    .line 494
    goto :goto_14

    .line 495
    :cond_17
    aget-object v5, v15, v4

    .line 497
    move/from16 v6, v16

    .line 499
    iput-boolean v6, v5, Lkj4;->g:Z

    .line 501
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 503
    move/from16 v16, v6

    .line 505
    goto :goto_13

    .line 506
    :cond_18
    move/from16 v6, v16

    .line 508
    invoke-static {v0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 511
    goto :goto_15

    .line 512
    :cond_19
    move/from16 v6, v16

    .line 514
    :goto_15
    invoke-static {v0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 517
    move-result v2

    .line 518
    goto :goto_16

    .line 519
    :cond_1a
    move-wide/from16 v20, v6

    .line 521
    const/4 v6, 0x0

    .line 522
    sget-object v3, Lkj4;->j:[Lkj4;

    .line 524
    iput-object v3, v1, Lf80;->f:Ljava/lang/Object;

    .line 526
    :goto_16
    const/16 v3, 0x8

    .line 528
    if-ne v2, v3, :cond_2d

    .line 530
    iget-object v2, v1, Lf80;->f:Ljava/lang/Object;

    .line 532
    check-cast v2, [Lkj4;

    .line 534
    array-length v3, v2

    .line 535
    move v4, v6

    .line 536
    :goto_17
    if-ge v4, v3, :cond_1b

    .line 538
    aget-object v5, v2, v4

    .line 540
    const/4 v7, 0x1

    .line 541
    iput v7, v5, Lkj4;->i:I

    .line 543
    add-int/lit8 v4, v4, 0x1

    .line 545
    goto :goto_17

    .line 546
    :cond_1b
    iget-object v2, v1, Lf80;->f:Ljava/lang/Object;

    .line 548
    check-cast v2, [Lkj4;

    .line 550
    array-length v2, v2

    .line 551
    int-to-long v2, v2

    .line 552
    invoke-static {v0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 555
    move-result v4

    .line 556
    const/16 v5, 0xd

    .line 558
    if-ne v4, v5, :cond_1d

    .line 560
    iget-object v2, v1, Lf80;->f:Ljava/lang/Object;

    .line 562
    check-cast v2, [Lkj4;

    .line 564
    array-length v3, v2

    .line 565
    move v7, v6

    .line 566
    const-wide/16 v4, 0x0

    .line 568
    :goto_18
    if-ge v7, v3, :cond_1c

    .line 570
    aget-object v8, v2, v7

    .line 572
    invoke-static {v0}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 575
    move-result-wide v9

    .line 576
    long-to-int v11, v9

    .line 577
    iput v11, v8, Lkj4;->i:I

    .line 579
    add-long/2addr v4, v9

    .line 580
    add-int/lit8 v7, v7, 0x1

    .line 582
    goto :goto_18

    .line 583
    :cond_1c
    invoke-static {v0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 586
    move-result v2

    .line 587
    move-wide/from16 v31, v4

    .line 589
    move v4, v2

    .line 590
    move-wide/from16 v2, v31

    .line 592
    :cond_1d
    long-to-int v2, v2

    .line 593
    new-instance v3, Lk9b;

    .line 595
    const/16 v5, 0x12

    .line 597
    invoke-direct {v3, v2, v5}, Lk9b;-><init>(II)V

    .line 600
    iget-object v2, v3, Lk9b;->k:Ljava/lang/Object;

    .line 602
    check-cast v2, [J

    .line 604
    iget-object v5, v3, Lk9b;->j:Ljava/lang/Object;

    .line 606
    check-cast v5, Ljava/util/BitSet;

    .line 608
    iget-object v7, v3, Lk9b;->i:Ljava/lang/Object;

    .line 610
    check-cast v7, [J

    .line 612
    iget-object v8, v1, Lf80;->f:Ljava/lang/Object;

    .line 614
    check-cast v8, [Lkj4;

    .line 616
    array-length v9, v8

    .line 617
    move v10, v6

    .line 618
    move v12, v10

    .line 619
    :goto_19
    if-ge v10, v9, :cond_22

    .line 621
    aget-object v13, v8, v10

    .line 623
    iget v11, v13, Lkj4;->i:I

    .line 625
    if-nez v11, :cond_1e

    .line 627
    goto :goto_1b

    .line 628
    :cond_1e
    const/16 v11, 0x9

    .line 630
    if-ne v4, v11, :cond_1f

    .line 632
    move v14, v6

    .line 633
    const-wide/16 v15, 0x0

    .line 635
    :goto_1a
    iget v6, v13, Lkj4;->i:I

    .line 637
    const/16 v17, 0x1

    .line 639
    add-int/lit8 v6, v6, -0x1

    .line 641
    if-ge v14, v6, :cond_20

    .line 643
    invoke-static {v0}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 646
    move-result-wide v18

    .line 647
    add-int/lit8 v6, v12, 0x1

    .line 649
    aput-wide v18, v7, v12

    .line 651
    add-long v15, v15, v18

    .line 653
    add-int/lit8 v14, v14, 0x1

    .line 655
    move v12, v6

    .line 656
    goto :goto_1a

    .line 657
    :cond_1f
    const-wide/16 v15, 0x0

    .line 659
    :cond_20
    invoke-virtual {v13}, Lkj4;->b()J

    .line 662
    move-result-wide v18

    .line 663
    cmp-long v6, v15, v18

    .line 665
    if-gtz v6, :cond_21

    .line 667
    add-int/lit8 v6, v12, 0x1

    .line 669
    invoke-virtual {v13}, Lkj4;->b()J

    .line 672
    move-result-wide v13

    .line 673
    sub-long/2addr v13, v15

    .line 674
    aput-wide v13, v7, v12

    .line 676
    move v12, v6

    .line 677
    :goto_1b
    add-int/lit8 v10, v10, 0x1

    .line 679
    const/4 v6, 0x0

    .line 680
    goto :goto_19

    .line 681
    :cond_21
    const-string v0, "sum of unpack sizes of folder exceeds total unpack size"

    .line 683
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 686
    return-void

    .line 687
    :cond_22
    const/16 v11, 0x9

    .line 689
    if-ne v4, v11, :cond_23

    .line 691
    invoke-static {v0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 694
    move-result v4

    .line 695
    :cond_23
    iget-object v6, v1, Lf80;->f:Ljava/lang/Object;

    .line 697
    check-cast v6, [Lkj4;

    .line 699
    array-length v7, v6

    .line 700
    const/4 v8, 0x0

    .line 701
    const/4 v9, 0x0

    .line 702
    :goto_1c
    if-ge v8, v7, :cond_26

    .line 704
    aget-object v10, v6, v8

    .line 706
    iget v11, v10, Lkj4;->i:I

    .line 708
    const/4 v12, 0x1

    .line 709
    if-ne v11, v12, :cond_24

    .line 711
    iget-boolean v10, v10, Lkj4;->g:Z

    .line 713
    if-nez v10, :cond_25

    .line 715
    :cond_24
    add-int/2addr v9, v11

    .line 716
    :cond_25
    add-int/lit8 v8, v8, 0x1

    .line 718
    goto :goto_1c

    .line 719
    :cond_26
    const/16 v8, 0xa

    .line 721
    if-ne v4, v8, :cond_2c

    .line 723
    invoke-static {v0, v9}, Lvq9;->h(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 726
    move-result-object v4

    .line 727
    new-array v6, v9, [J

    .line 729
    const/4 v7, 0x0

    .line 730
    :goto_1d
    if-ge v7, v9, :cond_28

    .line 732
    invoke-virtual {v4, v7}, Ljava/util/BitSet;->get(I)Z

    .line 735
    move-result v8

    .line 736
    if-eqz v8, :cond_27

    .line 738
    const/4 v8, 0x4

    .line 739
    invoke-static {v0, v8}, Lvq9;->b(Ljava/nio/ByteBuffer;I)V

    .line 742
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 745
    move-result v10

    .line 746
    int-to-long v10, v10

    .line 747
    and-long v10, v10, v20

    .line 749
    aput-wide v10, v6, v7

    .line 751
    goto :goto_1e

    .line 752
    :cond_27
    const/4 v8, 0x4

    .line 753
    :goto_1e
    add-int/lit8 v7, v7, 0x1

    .line 755
    goto :goto_1d

    .line 756
    :cond_28
    iget-object v7, v1, Lf80;->f:Ljava/lang/Object;

    .line 758
    check-cast v7, [Lkj4;

    .line 760
    array-length v8, v7

    .line 761
    const/4 v9, 0x0

    .line 762
    const/4 v10, 0x0

    .line 763
    const/4 v11, 0x0

    .line 764
    :goto_1f
    if-ge v9, v8, :cond_2b

    .line 766
    aget-object v12, v7, v9

    .line 768
    iget v13, v12, Lkj4;->i:I

    .line 770
    const/4 v14, 0x1

    .line 771
    if-ne v13, v14, :cond_29

    .line 773
    iget-boolean v13, v12, Lkj4;->g:Z

    .line 775
    if-eqz v13, :cond_29

    .line 777
    invoke-virtual {v5, v10, v14}, Ljava/util/BitSet;->set(IZ)V

    .line 780
    iget-wide v12, v12, Lkj4;->h:J

    .line 782
    aput-wide v12, v2, v10

    .line 784
    add-int/lit8 v10, v10, 0x1

    .line 786
    goto :goto_21

    .line 787
    :cond_29
    const/4 v13, 0x0

    .line 788
    :goto_20
    iget v15, v12, Lkj4;->i:I

    .line 790
    if-ge v13, v15, :cond_2a

    .line 792
    invoke-virtual {v4, v11}, Ljava/util/BitSet;->get(I)Z

    .line 795
    move-result v15

    .line 796
    invoke-virtual {v5, v10, v15}, Ljava/util/BitSet;->set(IZ)V

    .line 799
    aget-wide v15, v6, v11

    .line 801
    aput-wide v15, v2, v10

    .line 803
    add-int/lit8 v10, v10, 0x1

    .line 805
    add-int/lit8 v11, v11, 0x1

    .line 807
    add-int/lit8 v13, v13, 0x1

    .line 809
    goto :goto_20

    .line 810
    :cond_2a
    :goto_21
    add-int/lit8 v9, v9, 0x1

    .line 812
    goto :goto_1f

    .line 813
    :cond_2b
    invoke-static {v0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 816
    :cond_2c
    iput-object v3, v1, Lf80;->g:Ljava/lang/Object;

    .line 818
    invoke-static {v0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 821
    :cond_2d
    return-void
.end method

.method public static o(Ljava/nio/ByteBuffer;)J
    .locals 11

    .line 1
    invoke-static {p0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const/16 v2, 0x80

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-wide v6, v3

    .line 12
    :goto_0
    const/16 v8, 0x8

    .line 14
    if-ge v5, v8, :cond_1

    .line 16
    int-to-long v9, v2

    .line 17
    and-long/2addr v9, v0

    .line 18
    cmp-long v9, v9, v3

    .line 20
    if-nez v9, :cond_0

    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 24
    int-to-long v2, v2

    .line 25
    and-long/2addr v0, v2

    .line 26
    mul-int/2addr v5, v8

    .line 27
    shl-long/2addr v0, v5

    .line 28
    or-long/2addr v0, v6

    .line 29
    return-wide v0

    .line 30
    :cond_0
    invoke-static {p0}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 33
    move-result v8

    .line 34
    int-to-long v8, v8

    .line 35
    mul-int/lit8 v10, v5, 0x8

    .line 37
    shl-long/2addr v8, v10

    .line 38
    or-long/2addr v6, v8

    .line 39
    ushr-int/lit8 v2, v2, 0x1

    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-wide v6
.end method

.method public static r(JLjava/nio/ByteBuffer;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    const-wide/16 p0, 0x0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 17
    move-result v1

    .line 18
    int-to-long v1, v1

    .line 19
    cmp-long v3, v1, p0

    .line 21
    if-gez v3, :cond_1

    .line 23
    move-wide p0, v1

    .line 24
    :cond_1
    long-to-int v1, p0

    .line 25
    add-int/2addr v0, v1

    .line 26
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 29
    return-wide p0
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iput-object v2, p0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 12
    iget-object v0, p0, Lvq9;->n:[B

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 19
    :cond_0
    iput-object v2, p0, Lvq9;->n:[B

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iput-object v2, p0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 25
    iget-object v3, p0, Lvq9;->n:[B

    .line 27
    if-eqz v3, :cond_1

    .line 29
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 32
    :cond_1
    iput-object v2, p0, Lvq9;->n:[B

    .line 34
    throw v0

    .line 35
    :cond_2
    return-void
.end method

.method public final d()Lpq9;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvq9;->k:I

    .line 5
    iget-object v2, v0, Lvq9;->j:Lf80;

    .line 7
    iget-object v3, v2, Lf80;->h:Ljava/lang/Object;

    .line 9
    check-cast v3, [Lpq9;

    .line 11
    array-length v4, v3

    .line 12
    const/4 v5, 0x1

    .line 13
    sub-int/2addr v4, v5

    .line 14
    const/4 v6, 0x0

    .line 15
    if-lt v1, v4, :cond_0

    .line 17
    return-object v6

    .line 18
    :cond_0
    add-int/lit8 v4, v1, 0x1

    .line 20
    iput v4, v0, Lvq9;->k:I

    .line 22
    aget-object v7, v3, v4

    .line 24
    iget-object v8, v7, Lpq9;->a:Ljava/lang/String;

    .line 26
    iget-object v8, v2, Lf80;->i:Ljava/lang/Object;

    .line 28
    check-cast v8, Lm4a;

    .line 30
    if-eqz v8, :cond_f

    .line 32
    iget-object v8, v8, Lm4a;->l:Ljava/lang/Object;

    .line 34
    check-cast v8, [I

    .line 36
    aget v8, v8, v4

    .line 38
    iget-object v9, v0, Lvq9;->o:Ljava/util/ArrayList;

    .line 40
    if-gez v8, :cond_1

    .line 42
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 45
    goto/16 :goto_8

    .line 47
    :cond_1
    iget v10, v0, Lvq9;->l:I

    .line 49
    const/4 v13, 0x0

    .line 50
    if-ne v10, v8, :cond_4

    .line 52
    if-lez v4, :cond_3

    .line 54
    aget-object v1, v3, v1

    .line 56
    iget-object v1, v1, Lpq9;->p:Ljava/util/List;

    .line 58
    if-eqz v1, :cond_2

    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    new-instance v2, Ljava/util/LinkedList;

    .line 65
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 68
    new-instance v3, Lhx;

    .line 70
    invoke-direct {v3, v2, v5}, Lhx;-><init>(Ljava/lang/Object;I)V

    .line 73
    invoke-interface {v1, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 76
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v7, Lpq9;->p:Ljava/util/List;

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iput-object v6, v7, Lpq9;->p:Ljava/util/List;

    .line 85
    :cond_3
    :goto_0
    move-object/from16 v24, v6

    .line 87
    goto/16 :goto_7

    .line 89
    :cond_4
    iput v8, v0, Lvq9;->l:I

    .line 91
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 94
    iget-object v1, v0, Lvq9;->m:Ljava/io/InputStream;

    .line 96
    if-eqz v1, :cond_5

    .line 98
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 101
    iput-object v6, v0, Lvq9;->m:Ljava/io/InputStream;

    .line 103
    :cond_5
    iget-object v1, v2, Lf80;->f:Ljava/lang/Object;

    .line 105
    check-cast v1, [Lkj4;

    .line 107
    aget-object v1, v1, v8

    .line 109
    iget-object v3, v2, Lf80;->i:Ljava/lang/Object;

    .line 111
    check-cast v3, Lm4a;

    .line 113
    iget-object v4, v3, Lm4a;->i:Ljava/lang/Object;

    .line 115
    check-cast v4, [I

    .line 117
    aget v4, v4, v8

    .line 119
    const-wide/16 v16, 0x20

    .line 121
    iget-wide v14, v2, Lf80;->b:J

    .line 123
    add-long v14, v14, v16

    .line 125
    iget-object v3, v3, Lm4a;->j:Ljava/lang/Object;

    .line 127
    check-cast v3, [J

    .line 129
    aget-wide v16, v3, v4

    .line 131
    add-long v14, v14, v16

    .line 133
    iget-object v3, v0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 135
    invoke-interface {v3, v14, v15}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 138
    new-instance v3, Lsq9;

    .line 140
    new-instance v8, Ljava/io/BufferedInputStream;

    .line 142
    new-instance v10, Lyx0;

    .line 144
    iget-object v14, v0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 146
    iget-object v2, v2, Lf80;->c:Ljava/lang/Object;

    .line 148
    check-cast v2, [J

    .line 150
    aget-wide v11, v2, v4

    .line 152
    invoke-direct {v10, v14, v11, v12}, Lyx0;-><init>(Ljava/nio/channels/SeekableByteChannel;J)V

    .line 155
    invoke-direct {v8, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 158
    invoke-direct {v3, v0, v8}, Lsq9;-><init>(Lvq9;Ljava/io/BufferedInputStream;)V

    .line 161
    new-instance v2, Ljava/util/LinkedList;

    .line 163
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 166
    invoke-virtual {v1}, Lkj4;->a()Ljava/util/List;

    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v4

    .line 174
    move-object/from16 v18, v3

    .line 176
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_b

    .line 182
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Llf1;

    .line 188
    iget-wide v10, v3, Llf1;->b:J

    .line 190
    const-wide/16 v19, 0x1

    .line 192
    cmp-long v8, v10, v19

    .line 194
    if-nez v8, :cond_a

    .line 196
    iget-wide v10, v3, Llf1;->c:J

    .line 198
    cmp-long v8, v10, v19

    .line 200
    if-nez v8, :cond_a

    .line 202
    iget-object v8, v3, Llf1;->a:[B

    .line 204
    const-class v10, Lwq9;

    .line 206
    invoke-virtual {v10}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 209
    move-result-object v10

    .line 210
    check-cast v10, [Lwq9;

    .line 212
    array-length v11, v10

    .line 213
    move v12, v13

    .line 214
    :goto_2
    if-ge v12, v11, :cond_7

    .line 216
    aget-object v14, v10, v12

    .line 218
    move-object/from16 v24, v6

    .line 220
    iget-object v6, v14, Lwq9;->f:[B

    .line 222
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_6

    .line 228
    goto :goto_3

    .line 229
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 231
    move-object/from16 v6, v24

    .line 233
    goto :goto_2

    .line 234
    :cond_7
    move-object/from16 v24, v6

    .line 236
    move-object/from16 v14, v24

    .line 238
    :goto_3
    iget-object v6, v1, Lkj4;->a:[Llf1;

    .line 240
    if-eqz v6, :cond_9

    .line 242
    move v6, v13

    .line 243
    :goto_4
    iget-object v8, v1, Lkj4;->a:[Llf1;

    .line 245
    array-length v10, v8

    .line 246
    if-ge v6, v10, :cond_9

    .line 248
    aget-object v8, v8, v6

    .line 250
    if-ne v8, v3, :cond_8

    .line 252
    iget-object v8, v1, Lkj4;->f:[J

    .line 254
    aget-wide v10, v8, v6

    .line 256
    :goto_5
    move-wide/from16 v19, v10

    .line 258
    goto :goto_6

    .line 259
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 261
    goto :goto_4

    .line 262
    :cond_9
    const-wide/16 v10, 0x0

    .line 264
    goto :goto_5

    .line 265
    :goto_6
    iget-object v6, v0, Lvq9;->n:[B

    .line 267
    iget v8, v0, Lvq9;->p:I

    .line 269
    iget-object v10, v0, Lvq9;->f:Ljava/lang/String;

    .line 271
    move-object/from16 v21, v3

    .line 273
    move-object/from16 v22, v6

    .line 275
    move/from16 v23, v8

    .line 277
    move-object/from16 v17, v10

    .line 279
    invoke-static/range {v17 .. v23}, Lqf1;->a(Ljava/lang/String;Ljava/io/InputStream;JLlf1;[BI)Ljava/io/InputStream;

    .line 282
    move-result-object v18

    .line 283
    new-instance v6, Lxq9;

    .line 285
    sget-object v8, Lqf1;->a:Lmf1;

    .line 287
    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    move-result-object v8

    .line 291
    check-cast v8, Le6;

    .line 293
    invoke-virtual {v8, v3}, Le6;->b(Llf1;)Ljava/lang/Object;

    .line 296
    move-result-object v3

    .line 297
    invoke-direct {v6, v14, v3}, Lxq9;-><init>(Lwq9;Ljava/lang/Object;)V

    .line 300
    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 303
    move-object/from16 v6, v24

    .line 305
    goto/16 :goto_1

    .line 307
    :cond_a
    move-object/from16 v24, v6

    .line 309
    const-string v0, "Multi input/output stream coders are not yet supported"

    .line 311
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 314
    return-object v24

    .line 315
    :cond_b
    move-object/from16 v24, v6

    .line 317
    move-object/from16 v3, v18

    .line 319
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    new-instance v4, Ljava/util/LinkedList;

    .line 324
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 327
    new-instance v6, Lhx;

    .line 329
    invoke-direct {v6, v4, v5}, Lhx;-><init>(Ljava/lang/Object;I)V

    .line 332
    invoke-interface {v2, v6}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 335
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 338
    move-result-object v2

    .line 339
    iput-object v2, v7, Lpq9;->p:Ljava/util/List;

    .line 341
    iget-boolean v2, v1, Lkj4;->g:Z

    .line 343
    if-eqz v2, :cond_c

    .line 345
    sget v2, Lcc1;->k:I

    .line 347
    new-instance v2, Lbc1;

    .line 349
    invoke-direct {v2}, Ly7;-><init>()V

    .line 352
    const-wide/16 v10, -0x1

    .line 354
    iput-wide v10, v2, Lbc1;->A0:J

    .line 356
    new-instance v4, Ljava/util/zip/CRC32;

    .line 358
    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    .line 361
    iput-object v4, v2, Lbc1;->z0:Ljava/util/zip/CRC32;

    .line 363
    new-instance v4, Ld7;

    .line 365
    invoke-direct {v4, v3}, Ld7;-><init>(Ljava/io/InputStream;)V

    .line 368
    iput-object v4, v2, Ly7;->u0:Ld7;

    .line 370
    invoke-virtual {v1}, Lkj4;->b()J

    .line 373
    move-result-wide v3

    .line 374
    iput-wide v3, v2, Lbc1;->A0:J

    .line 376
    iget-wide v3, v1, Lkj4;->h:J

    .line 378
    iput-wide v3, v2, Lbc1;->B0:J

    .line 380
    invoke-virtual {v2}, Lbc1;->b0()Lcc1;

    .line 383
    move-result-object v18

    .line 384
    move-object/from16 v3, v18

    .line 386
    :cond_c
    iput-object v3, v0, Lvq9;->m:Ljava/io/InputStream;

    .line 388
    :goto_7
    sget v1, Lwx0;->l:I

    .line 390
    new-instance v1, Lvx0;

    .line 392
    invoke-direct {v1}, Ly7;-><init>()V

    .line 395
    const-wide/16 v10, -0x1

    .line 397
    iput-wide v10, v1, Lvx0;->z0:J

    .line 399
    iput-boolean v5, v1, Lvx0;->A0:Z

    .line 401
    iget-object v0, v0, Lvq9;->m:Ljava/io/InputStream;

    .line 403
    new-instance v2, Ld7;

    .line 405
    invoke-direct {v2, v0}, Ld7;-><init>(Ljava/io/InputStream;)V

    .line 408
    iput-object v2, v1, Ly7;->u0:Ld7;

    .line 410
    iget-wide v2, v7, Lpq9;->o:J

    .line 412
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 415
    move-result-wide v2

    .line 416
    iput-wide v2, v1, Lvx0;->z0:J

    .line 418
    iput-boolean v13, v1, Lvx0;->A0:Z

    .line 420
    new-instance v0, Lwx0;

    .line 422
    iget-object v2, v1, Ly7;->u0:Ld7;

    .line 424
    if-eqz v2, :cond_e

    .line 426
    iget-object v2, v2, Ld7;->u0:Ljava/lang/Object;

    .line 428
    check-cast v2, Ljava/io/InputStream;

    .line 430
    iget-wide v3, v1, Lvx0;->z0:J

    .line 432
    iget-boolean v1, v1, Lvx0;->A0:Z

    .line 434
    invoke-direct {v0, v2, v3, v4, v1}, Lwx0;-><init>(Ljava/io/InputStream;JZ)V

    .line 437
    iget-boolean v1, v7, Lpq9;->m:Z

    .line 439
    if-eqz v1, :cond_d

    .line 441
    sget v1, Lcc1;->k:I

    .line 443
    new-instance v1, Lbc1;

    .line 445
    invoke-direct {v1}, Ly7;-><init>()V

    .line 448
    const-wide/16 v10, -0x1

    .line 450
    iput-wide v10, v1, Lbc1;->A0:J

    .line 452
    new-instance v2, Ljava/util/zip/CRC32;

    .line 454
    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    .line 457
    iput-object v2, v1, Lbc1;->z0:Ljava/util/zip/CRC32;

    .line 459
    new-instance v2, Ld7;

    .line 461
    invoke-direct {v2, v0}, Ld7;-><init>(Ljava/io/InputStream;)V

    .line 464
    iput-object v2, v1, Ly7;->u0:Ld7;

    .line 466
    iget-wide v2, v7, Lpq9;->n:J

    .line 468
    iput-wide v2, v1, Lbc1;->B0:J

    .line 470
    invoke-virtual {v1}, Lbc1;->b0()Lcc1;

    .line 473
    move-result-object v0

    .line 474
    :cond_d
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    :goto_8
    return-object v7

    .line 478
    :cond_e
    const-string v0, "origin == null"

    .line 480
    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    .line 483
    return-object v24

    .line 484
    :cond_f
    move-object/from16 v24, v6

    .line 486
    const-string v0, "Archive doesn\'t contain stream information to read entries"

    .line 488
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 491
    return-object v24
.end method

.method public final k([B)Lf80;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 11
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 18
    iget-object v2, v0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 20
    invoke-static {v2, v1}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 23
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 26
    const/4 v2, 0x6

    .line 27
    new-array v2, v2, [B

    .line 29
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 32
    sget-object v3, Lvq9;->q:[B

    .line 34
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_4e

    .line 41
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 48
    move-result v4

    .line 49
    if-nez v2, :cond_4d

    .line 51
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 54
    move-result v1

    .line 55
    int-to-long v1, v1

    .line 56
    const-wide v4, 0xffffffffL

    .line 61
    and-long/2addr v1, v4

    .line 62
    const-wide/16 v6, 0x0

    .line 64
    cmp-long v8, v1, v6

    .line 66
    if-nez v8, :cond_2

    .line 68
    iget-object v8, v0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 70
    invoke-interface {v8}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 73
    move-result-wide v8

    .line 74
    const/16 v10, 0x14

    .line 76
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 83
    iget-object v11, v0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 85
    invoke-static {v11, v10}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 88
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 91
    iget-object v11, v0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 93
    invoke-interface {v11, v8, v9}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 96
    :cond_0
    invoke-virtual {v10}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_1

    .line 102
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_0

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const-string v0, "archive seems to be invalid.\nYou may want to retry and enable the tryToRecoverBrokenArchives if the archive could be a multi volume archive that has been closed prematurely."

    .line 111
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 114
    return-object v3

    .line 115
    :cond_2
    :goto_0
    new-instance v8, Ljava/io/DataInputStream;

    .line 117
    sget v9, Lcc1;->k:I

    .line 119
    new-instance v9, Lbc1;

    .line 121
    invoke-direct {v9}, Ly7;-><init>()V

    .line 124
    const-wide/16 v10, -0x1

    .line 126
    iput-wide v10, v9, Lbc1;->A0:J

    .line 128
    new-instance v12, Ljava/util/zip/CRC32;

    .line 130
    invoke-direct {v12}, Ljava/util/zip/CRC32;-><init>()V

    .line 133
    iput-object v12, v9, Lbc1;->z0:Ljava/util/zip/CRC32;

    .line 135
    new-instance v12, Lyx0;

    .line 137
    iget-object v13, v0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 139
    const-wide/16 v14, 0x14

    .line 141
    invoke-direct {v12, v13, v14, v15}, Lyx0;-><init>(Ljava/nio/channels/SeekableByteChannel;J)V

    .line 144
    new-instance v13, Ld7;

    .line 146
    invoke-direct {v13, v12}, Ld7;-><init>(Ljava/io/InputStream;)V

    .line 149
    iput-object v13, v9, Ly7;->u0:Ld7;

    .line 151
    iput-wide v14, v9, Lbc1;->A0:J

    .line 153
    iput-wide v1, v9, Lbc1;->B0:J

    .line 155
    invoke-virtual {v9}, Lbc1;->b0()Lcc1;

    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v8, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 162
    :try_start_0
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readLong()J

    .line 165
    move-result-wide v1

    .line 166
    invoke-static {v1, v2}, Ljava/lang/Long;->reverseBytes(J)J

    .line 169
    move-result-wide v13

    .line 170
    cmp-long v1, v13, v6

    .line 172
    if-ltz v1, :cond_4c

    .line 174
    const-wide/16 v1, 0x20

    .line 176
    add-long v15, v13, v1

    .line 178
    iget-object v9, v0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 180
    invoke-interface {v9}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 183
    move-result-wide v17

    .line 184
    cmp-long v9, v15, v17

    .line 186
    if-gtz v9, :cond_4c

    .line 188
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readLong()J

    .line 191
    move-result-wide v15

    .line 192
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->reverseBytes(J)J

    .line 195
    move-result-wide v15

    .line 196
    add-long v17, v13, v15

    .line 198
    cmp-long v9, v17, v13

    .line 200
    if-ltz v9, :cond_4b

    .line 202
    add-long v17, v17, v1

    .line 204
    iget-object v9, v0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 206
    invoke-interface {v9}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 209
    move-result-wide v19

    .line 210
    cmp-long v9, v17, v19

    .line 212
    if-gtz v9, :cond_4b

    .line 214
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    .line 217
    move-result v9

    .line 218
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 221
    move-result v9

    .line 222
    move-wide/from16 v19, v1

    .line 224
    int-to-long v1, v9

    .line 225
    and-long v17, v1, v4

    .line 227
    new-instance v12, Lb72;

    .line 229
    invoke-direct/range {v12 .. v18}, Lb72;-><init>(JJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 235
    iget-wide v1, v12, Lb72;->c:J

    .line 237
    const-string v4, "nextHeaderSize"

    .line 239
    invoke-static {v1, v2, v4}, Lvq9;->a(JLjava/lang/String;)I

    .line 242
    long-to-int v1, v1

    .line 243
    iget-object v2, v0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 245
    iget-wide v4, v12, Lb72;->b:J

    .line 247
    add-long v4, v4, v19

    .line 249
    invoke-interface {v2, v4, v5}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 252
    iget-object v2, v0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 254
    invoke-interface {v2}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 257
    move-result-wide v4

    .line 258
    new-instance v2, Ljava/util/zip/CheckedInputStream;

    .line 260
    iget-object v8, v0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 262
    invoke-static {v8}, Ljava/nio/channels/Channels;->newInputStream(Ljava/nio/channels/ReadableByteChannel;)Ljava/io/InputStream;

    .line 265
    move-result-object v8

    .line 266
    new-instance v9, Ljava/util/zip/CRC32;

    .line 268
    invoke-direct {v9}, Ljava/util/zip/CRC32;-><init>()V

    .line 271
    invoke-direct {v2, v8, v9}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    .line 274
    int-to-long v8, v1

    .line 275
    invoke-virtual {v2, v8, v9}, Ljava/util/zip/CheckedInputStream;->skip(J)J

    .line 278
    move-result-wide v13

    .line 279
    cmp-long v8, v13, v8

    .line 281
    if-nez v8, :cond_4a

    .line 283
    iget-wide v8, v12, Lb72;->d:J

    .line 285
    invoke-virtual {v2}, Ljava/util/zip/CheckedInputStream;->getChecksum()Ljava/util/zip/Checksum;

    .line 288
    move-result-object v2

    .line 289
    invoke-interface {v2}, Ljava/util/zip/Checksum;->getValue()J

    .line 292
    move-result-wide v12

    .line 293
    cmp-long v2, v8, v12

    .line 295
    if-nez v2, :cond_49

    .line 297
    iget-object v2, v0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 299
    invoke-interface {v2, v4, v5}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 302
    new-instance v2, Lf80;

    .line 304
    invoke-direct {v2}, Lf80;-><init>()V

    .line 307
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 310
    move-result-object v1

    .line 311
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 313
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 320
    iget-object v4, v0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 322
    invoke-static {v4, v1}, Loa1;->T(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 325
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 328
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 331
    move-result v4

    .line 332
    const/16 v5, 0x17

    .line 334
    iget v8, v0, Lvq9;->p:I

    .line 336
    const/4 v9, 0x0

    .line 337
    if-ne v4, v5, :cond_b

    .line 339
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 342
    move-result v4

    .line 343
    new-instance v5, Ltq9;

    .line 345
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 348
    invoke-virtual {v0, v1, v5}, Lvq9;->q(Ljava/nio/ByteBuffer;Ltq9;)V

    .line 351
    invoke-virtual {v5, v8}, Ltq9;->a(I)V

    .line 354
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 357
    invoke-static {v1, v2}, Lvq9;->l(Ljava/nio/ByteBuffer;Lf80;)V

    .line 360
    iget-object v1, v2, Lf80;->f:Ljava/lang/Object;

    .line 362
    check-cast v1, [Lkj4;

    .line 364
    array-length v4, v1

    .line 365
    if-eqz v4, :cond_a

    .line 367
    iget-object v4, v2, Lf80;->c:Ljava/lang/Object;

    .line 369
    check-cast v4, [J

    .line 371
    array-length v4, v4

    .line 372
    if-eqz v4, :cond_9

    .line 374
    aget-object v1, v1, v9

    .line 376
    iget-wide v4, v2, Lf80;->b:J

    .line 378
    add-long v4, v4, v19

    .line 380
    iget-object v14, v0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 382
    invoke-interface {v14, v4, v5}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 385
    new-instance v4, Lyx0;

    .line 387
    iget-object v5, v0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 389
    iget-object v2, v2, Lf80;->c:Ljava/lang/Object;

    .line 391
    check-cast v2, [J

    .line 393
    aget-wide v14, v2, v9

    .line 395
    invoke-direct {v4, v5, v14, v15}, Lyx0;-><init>(Ljava/nio/channels/SeekableByteChannel;J)V

    .line 398
    invoke-virtual {v1}, Lkj4;->a()Ljava/util/List;

    .line 401
    move-result-object v2

    .line 402
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    move-result-object v2

    .line 406
    move-object v15, v4

    .line 407
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_6

    .line 413
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Llf1;

    .line 419
    const-wide/16 v21, 0x1

    .line 421
    iget-wide v12, v4, Llf1;->b:J

    .line 423
    cmp-long v5, v12, v21

    .line 425
    if-nez v5, :cond_5

    .line 427
    iget-wide v12, v4, Llf1;->c:J

    .line 429
    cmp-long v5, v12, v21

    .line 431
    if-nez v5, :cond_5

    .line 433
    iget-object v5, v1, Lkj4;->a:[Llf1;

    .line 435
    if-eqz v5, :cond_4

    .line 437
    move v5, v9

    .line 438
    :goto_2
    iget-object v12, v1, Lkj4;->a:[Llf1;

    .line 440
    array-length v13, v12

    .line 441
    if-ge v5, v13, :cond_4

    .line 443
    aget-object v12, v12, v5

    .line 445
    if-ne v12, v4, :cond_3

    .line 447
    iget-object v12, v1, Lkj4;->f:[J

    .line 449
    aget-wide v13, v12, v5

    .line 451
    move-wide/from16 v16, v13

    .line 453
    goto :goto_3

    .line 454
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 456
    goto :goto_2

    .line 457
    :cond_4
    move-wide/from16 v16, v6

    .line 459
    :goto_3
    iget v5, v0, Lvq9;->p:I

    .line 461
    iget-object v14, v0, Lvq9;->f:Ljava/lang/String;

    .line 463
    move-object/from16 v19, p1

    .line 465
    move-object/from16 v18, v4

    .line 467
    move/from16 v20, v5

    .line 469
    invoke-static/range {v14 .. v20}, Lqf1;->a(Ljava/lang/String;Ljava/io/InputStream;JLlf1;[BI)Ljava/io/InputStream;

    .line 472
    move-result-object v15

    .line 473
    goto :goto_1

    .line 474
    :cond_5
    const-string v0, "Multi input/output stream coders are not yet supported"

    .line 476
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 479
    goto/16 :goto_26

    .line 481
    :cond_6
    const-wide/16 v21, 0x1

    .line 483
    iget-boolean v2, v1, Lkj4;->g:Z

    .line 485
    if-eqz v2, :cond_7

    .line 487
    sget v2, Lcc1;->k:I

    .line 489
    new-instance v2, Lbc1;

    .line 491
    invoke-direct {v2}, Ly7;-><init>()V

    .line 494
    iput-wide v10, v2, Lbc1;->A0:J

    .line 496
    new-instance v4, Ljava/util/zip/CRC32;

    .line 498
    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    .line 501
    iput-object v4, v2, Lbc1;->z0:Ljava/util/zip/CRC32;

    .line 503
    new-instance v4, Ld7;

    .line 505
    invoke-direct {v4, v15}, Ld7;-><init>(Ljava/io/InputStream;)V

    .line 508
    iput-object v4, v2, Ly7;->u0:Ld7;

    .line 510
    invoke-virtual {v1}, Lkj4;->b()J

    .line 513
    move-result-wide v4

    .line 514
    iput-wide v4, v2, Lbc1;->A0:J

    .line 516
    iget-wide v4, v1, Lkj4;->h:J

    .line 518
    iput-wide v4, v2, Lbc1;->B0:J

    .line 520
    invoke-virtual {v2}, Lbc1;->b0()Lcc1;

    .line 523
    move-result-object v15

    .line 524
    :cond_7
    const-string v2, "unpackSize"

    .line 526
    invoke-virtual {v1}, Lkj4;->b()J

    .line 529
    move-result-wide v4

    .line 530
    invoke-static {v4, v5, v2}, Lvq9;->a(JLjava/lang/String;)I

    .line 533
    move-result v1

    .line 534
    invoke-static {v15, v1}, Loa1;->U(Ljava/io/InputStream;I)[B

    .line 537
    move-result-object v2

    .line 538
    array-length v4, v2

    .line 539
    if-lt v4, v1, :cond_8

    .line 541
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    .line 544
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 547
    move-result-object v1

    .line 548
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 550
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 553
    move-result-object v1

    .line 554
    new-instance v2, Lf80;

    .line 556
    invoke-direct {v2}, Lf80;-><init>()V

    .line 559
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 562
    move-result v4

    .line 563
    goto :goto_4

    .line 564
    :cond_8
    const-string v0, "premature end of stream"

    .line 566
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 569
    goto/16 :goto_26

    .line 571
    :cond_9
    const-string v0, "no packed streams, can\'t read encoded header"

    .line 573
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 576
    goto/16 :goto_26

    .line 578
    :cond_a
    const-string v0, "no folders, can\'t read encoded header"

    .line 580
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 583
    goto/16 :goto_26

    .line 585
    :cond_b
    const-wide/16 v21, 0x1

    .line 587
    :goto_4
    const/4 v5, 0x1

    .line 588
    if-ne v4, v5, :cond_48

    .line 590
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 593
    move-result v4

    .line 594
    new-instance v10, Ltq9;

    .line 596
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 599
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 602
    move-result v11

    .line 603
    const/4 v12, 0x2

    .line 604
    if-ne v11, v12, :cond_e

    .line 606
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 609
    move-result-wide v13

    .line 610
    :goto_5
    cmp-long v11, v13, v6

    .line 612
    if-eqz v11, :cond_d

    .line 614
    const-string v11, "propertySize"

    .line 616
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 619
    move-result-wide v13

    .line 620
    invoke-static {v13, v14, v11}, Lvq9;->a(JLjava/lang/String;)I

    .line 623
    move-result v11

    .line 624
    int-to-long v13, v11

    .line 625
    invoke-static {v13, v14, v1}, Lvq9;->r(JLjava/nio/ByteBuffer;)J

    .line 628
    move-result-wide v15

    .line 629
    cmp-long v11, v15, v13

    .line 631
    if-ltz v11, :cond_c

    .line 633
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 636
    move-result-wide v13

    .line 637
    goto :goto_5

    .line 638
    :cond_c
    const-string v0, "invalid property size"

    .line 640
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 643
    goto/16 :goto_26

    .line 645
    :cond_d
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 648
    move-result v11

    .line 649
    :cond_e
    const-string v13, "Additional streams unsupported"

    .line 651
    const/4 v14, 0x3

    .line 652
    if-eq v11, v14, :cond_47

    .line 654
    const/4 v15, 0x4

    .line 655
    if-ne v11, v15, :cond_f

    .line 657
    invoke-virtual {v0, v1, v10}, Lvq9;->q(Ljava/nio/ByteBuffer;Ltq9;)V

    .line 660
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 663
    move-result v11

    .line 664
    :cond_f
    const/4 v0, -0x1

    .line 665
    const/16 p0, 0x8

    .line 667
    const/4 v3, 0x5

    .line 668
    if-ne v11, v3, :cond_22

    .line 670
    const-string v11, "numFiles"

    .line 672
    move-wide/from16 v17, v6

    .line 674
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 677
    move-result-wide v5

    .line 678
    invoke-static {v5, v6, v11}, Lvq9;->a(JLjava/lang/String;)I

    .line 681
    move-result v5

    .line 682
    iput v5, v10, Ltq9;->h:I

    .line 684
    move v5, v0

    .line 685
    :goto_6
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 688
    move-result v6

    .line 689
    if-nez v6, :cond_10

    .line 691
    iget v6, v10, Ltq9;->h:I

    .line 693
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 696
    move-result v5

    .line 697
    sub-int/2addr v6, v5

    .line 698
    iput v6, v10, Ltq9;->i:I

    .line 700
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 703
    move-result v11

    .line 704
    :goto_7
    move/from16 v19, v15

    .line 706
    goto/16 :goto_a

    .line 708
    :cond_10
    move/from16 v19, v15

    .line 710
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 713
    move-result-wide v14

    .line 714
    const-string v11, "Not implemented"

    .line 716
    packed-switch v6, :pswitch_data_0

    .line 719
    :pswitch_0
    invoke-static {v14, v15, v1}, Lvq9;->r(JLjava/nio/ByteBuffer;)J

    .line 722
    move-result-wide v23

    .line 723
    cmp-long v11, v23, v14

    .line 725
    if-ltz v11, :cond_11

    .line 727
    goto/16 :goto_9

    .line 729
    :cond_11
    const-string v0, "Incomplete property of type "

    .line 731
    invoke-static {v6, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 734
    move-result-object v0

    .line 735
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 738
    goto/16 :goto_25

    .line 740
    :pswitch_1
    invoke-static {v14, v15, v1}, Lvq9;->r(JLjava/nio/ByteBuffer;)J

    .line 743
    move-result-wide v23

    .line 744
    cmp-long v6, v23, v14

    .line 746
    if-ltz v6, :cond_12

    .line 748
    goto/16 :goto_9

    .line 750
    :cond_12
    const-string v0, "Incomplete kDummy property"

    .line 752
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 755
    goto/16 :goto_25

    .line 757
    :pswitch_2
    const-string v0, "kStartPos is unsupported, please report"

    .line 759
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 762
    goto/16 :goto_25

    .line 764
    :pswitch_3
    iget v6, v10, Ltq9;->h:I

    .line 766
    invoke-static {v1, v6}, Lvq9;->h(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 769
    move-result-object v6

    .line 770
    invoke-virtual {v6}, Ljava/util/BitSet;->cardinality()I

    .line 773
    move-result v6

    .line 774
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 777
    move-result v14

    .line 778
    if-nez v14, :cond_14

    .line 780
    mul-int/lit8 v6, v6, 0x4

    .line 782
    int-to-long v14, v6

    .line 783
    invoke-static {v14, v15, v1}, Lvq9;->r(JLjava/nio/ByteBuffer;)J

    .line 786
    move-result-wide v23

    .line 787
    cmp-long v6, v23, v14

    .line 789
    if-ltz v6, :cond_13

    .line 791
    goto/16 :goto_9

    .line 793
    :cond_13
    const-string v0, "invalid windows attributes size"

    .line 795
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 798
    goto/16 :goto_25

    .line 800
    :cond_14
    invoke-static {v11}, Lqj2;->B(Ljava/lang/String;)V

    .line 803
    goto/16 :goto_25

    .line 805
    :pswitch_4
    iget v6, v10, Ltq9;->h:I

    .line 807
    invoke-static {v1, v6}, Lvq9;->h(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 810
    move-result-object v6

    .line 811
    invoke-virtual {v6}, Ljava/util/BitSet;->cardinality()I

    .line 814
    move-result v6

    .line 815
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 818
    move-result v14

    .line 819
    if-nez v14, :cond_16

    .line 821
    mul-int/lit8 v6, v6, 0x8

    .line 823
    int-to-long v14, v6

    .line 824
    invoke-static {v14, v15, v1}, Lvq9;->r(JLjava/nio/ByteBuffer;)J

    .line 827
    move-result-wide v23

    .line 828
    cmp-long v6, v23, v14

    .line 830
    if-ltz v6, :cond_15

    .line 832
    goto/16 :goto_9

    .line 834
    :cond_15
    const-string v0, "invalid modification dates size"

    .line 836
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 839
    goto/16 :goto_25

    .line 841
    :cond_16
    invoke-static {v11}, Lqj2;->B(Ljava/lang/String;)V

    .line 844
    goto/16 :goto_25

    .line 846
    :pswitch_5
    iget v6, v10, Ltq9;->h:I

    .line 848
    invoke-static {v1, v6}, Lvq9;->h(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 851
    move-result-object v6

    .line 852
    invoke-virtual {v6}, Ljava/util/BitSet;->cardinality()I

    .line 855
    move-result v6

    .line 856
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 859
    move-result v14

    .line 860
    if-nez v14, :cond_18

    .line 862
    mul-int/lit8 v6, v6, 0x8

    .line 864
    int-to-long v14, v6

    .line 865
    invoke-static {v14, v15, v1}, Lvq9;->r(JLjava/nio/ByteBuffer;)J

    .line 868
    move-result-wide v23

    .line 869
    cmp-long v6, v23, v14

    .line 871
    if-ltz v6, :cond_17

    .line 873
    goto/16 :goto_9

    .line 875
    :cond_17
    const-string v0, "invalid access dates size"

    .line 877
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 880
    goto/16 :goto_25

    .line 882
    :cond_18
    invoke-static {v11}, Lqj2;->B(Ljava/lang/String;)V

    .line 885
    goto/16 :goto_25

    .line 887
    :pswitch_6
    iget v6, v10, Ltq9;->h:I

    .line 889
    invoke-static {v1, v6}, Lvq9;->h(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 892
    move-result-object v6

    .line 893
    invoke-virtual {v6}, Ljava/util/BitSet;->cardinality()I

    .line 896
    move-result v6

    .line 897
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 900
    move-result v14

    .line 901
    if-nez v14, :cond_1a

    .line 903
    mul-int/lit8 v6, v6, 0x8

    .line 905
    int-to-long v14, v6

    .line 906
    invoke-static {v14, v15, v1}, Lvq9;->r(JLjava/nio/ByteBuffer;)J

    .line 909
    move-result-wide v23

    .line 910
    cmp-long v6, v23, v14

    .line 912
    if-ltz v6, :cond_19

    .line 914
    goto/16 :goto_9

    .line 916
    :cond_19
    const-string v0, "invalid creation dates size"

    .line 918
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 921
    goto/16 :goto_25

    .line 923
    :cond_1a
    invoke-static {v11}, Lqj2;->B(Ljava/lang/String;)V

    .line 926
    goto/16 :goto_25

    .line 928
    :pswitch_7
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 931
    move-result v6

    .line 932
    if-nez v6, :cond_1f

    .line 934
    const-string v6, "file names length"

    .line 936
    sub-long v14, v14, v21

    .line 938
    invoke-static {v14, v15, v6}, Lvq9;->a(JLjava/lang/String;)I

    .line 941
    move-result v6

    .line 942
    and-int/lit8 v11, v6, 0x1

    .line 944
    if-nez v11, :cond_1e

    .line 946
    move v11, v9

    .line 947
    move v14, v11

    .line 948
    :goto_8
    if-ge v11, v6, :cond_1c

    .line 950
    invoke-static {v1, v12}, Lvq9;->b(Ljava/nio/ByteBuffer;I)V

    .line 953
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getChar()C

    .line 956
    move-result v15

    .line 957
    if-nez v15, :cond_1b

    .line 959
    add-int/lit8 v14, v14, 0x1

    .line 961
    :cond_1b
    add-int/lit8 v11, v11, 0x2

    .line 963
    goto :goto_8

    .line 964
    :cond_1c
    iget v6, v10, Ltq9;->h:I

    .line 966
    if-ne v14, v6, :cond_1d

    .line 968
    goto :goto_9

    .line 969
    :cond_1d
    const-string v0, "Invalid number of file names ("

    .line 971
    const-string v1, " instead of "

    .line 973
    invoke-static {v14, v0, v1}, Lp46;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    move-result-object v0

    .line 977
    iget v1, v10, Ltq9;->h:I

    .line 979
    const-string v2, ")"

    .line 981
    invoke-static {v2, v1, v0}, Lwr9;->s(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 984
    move-result-object v0

    .line 985
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 988
    goto/16 :goto_25

    .line 990
    :cond_1e
    const-string v0, "File names length invalid"

    .line 992
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 995
    goto/16 :goto_25

    .line 997
    :cond_1f
    invoke-static {v11}, Lqj2;->B(Ljava/lang/String;)V

    .line 1000
    goto/16 :goto_25

    .line 1002
    :pswitch_8
    if-eq v5, v0, :cond_20

    .line 1004
    invoke-static {v1, v5}, Lvq9;->i(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 1007
    goto :goto_9

    .line 1008
    :cond_20
    const-string v0, "Header format error: kEmptyStream must appear before kAnti"

    .line 1010
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 1013
    goto/16 :goto_25

    .line 1015
    :pswitch_9
    if-eq v5, v0, :cond_21

    .line 1017
    invoke-static {v1, v5}, Lvq9;->i(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 1020
    goto :goto_9

    .line 1021
    :cond_21
    const-string v0, "Header format error: kEmptyStream must appear before kEmptyFile"

    .line 1023
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 1026
    goto/16 :goto_25

    .line 1028
    :pswitch_a
    iget v5, v10, Ltq9;->h:I

    .line 1030
    invoke-static {v1, v5}, Lvq9;->i(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 1033
    move-result-object v5

    .line 1034
    invoke-virtual {v5}, Ljava/util/BitSet;->cardinality()I

    .line 1037
    move-result v5

    .line 1038
    :goto_9
    move/from16 v15, v19

    .line 1040
    const/4 v14, 0x3

    .line 1041
    goto/16 :goto_6

    .line 1043
    :cond_22
    move-wide/from16 v17, v6

    .line 1045
    goto/16 :goto_7

    .line 1047
    :goto_a
    if-nez v11, :cond_46

    .line 1049
    invoke-virtual {v10, v8}, Ltq9;->a(I)V

    .line 1052
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1055
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 1058
    move-result v4

    .line 1059
    if-ne v4, v12, :cond_24

    .line 1061
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 1064
    move-result-wide v4

    .line 1065
    :goto_b
    cmp-long v4, v4, v17

    .line 1067
    if-eqz v4, :cond_23

    .line 1069
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 1072
    move-result-wide v4

    .line 1073
    long-to-int v4, v4

    .line 1074
    new-array v5, v4, [B

    .line 1076
    invoke-static {v1, v4}, Lvq9;->b(Ljava/nio/ByteBuffer;I)V

    .line 1079
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 1082
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 1085
    move-result-wide v4

    .line 1086
    goto :goto_b

    .line 1087
    :cond_23
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 1090
    move-result v4

    .line 1091
    :cond_24
    const/4 v7, 0x3

    .line 1092
    if-eq v4, v7, :cond_45

    .line 1094
    move/from16 v5, v19

    .line 1096
    if-ne v4, v5, :cond_25

    .line 1098
    invoke-static {v1, v2}, Lvq9;->l(Ljava/nio/ByteBuffer;Lf80;)V

    .line 1101
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 1104
    move-result v4

    .line 1105
    :cond_25
    if-ne v4, v3, :cond_3a

    .line 1107
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 1110
    move-result-wide v3

    .line 1111
    long-to-int v3, v3

    .line 1112
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1114
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1117
    const/4 v5, 0x0

    .line 1118
    const/4 v6, 0x0

    .line 1119
    const/4 v7, 0x0

    .line 1120
    :goto_c
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 1123
    move-result v8

    .line 1124
    if-nez v8, :cond_3b

    .line 1126
    move v8, v9

    .line 1127
    move v10, v8

    .line 1128
    move v11, v10

    .line 1129
    :goto_d
    if-ge v8, v3, :cond_2f

    .line 1131
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1134
    move-result-object v12

    .line 1135
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    move-result-object v12

    .line 1139
    check-cast v12, Lpq9;

    .line 1141
    if-nez v12, :cond_26

    .line 1143
    move/from16 v20, v0

    .line 1145
    move-object v15, v1

    .line 1146
    :goto_e
    move-wide/from16 v0, v17

    .line 1148
    goto/16 :goto_14

    .line 1150
    :cond_26
    if-eqz v5, :cond_28

    .line 1152
    invoke-virtual {v5, v8}, Ljava/util/BitSet;->get(I)Z

    .line 1155
    move-result v13

    .line 1156
    if-nez v13, :cond_27

    .line 1158
    goto :goto_f

    .line 1159
    :cond_27
    move v13, v9

    .line 1160
    goto :goto_10

    .line 1161
    :cond_28
    :goto_f
    const/4 v13, 0x1

    .line 1162
    :goto_10
    iput-boolean v13, v12, Lpq9;->b:Z

    .line 1164
    if-eqz v13, :cond_2b

    .line 1166
    iget-object v13, v2, Lf80;->g:Ljava/lang/Object;

    .line 1168
    check-cast v13, Lk9b;

    .line 1170
    if-eqz v13, :cond_2a

    .line 1172
    iput-boolean v9, v12, Lpq9;->c:Z

    .line 1174
    iput-boolean v9, v12, Lpq9;->d:Z

    .line 1176
    iget-object v13, v13, Lk9b;->j:Ljava/lang/Object;

    .line 1178
    check-cast v13, Ljava/util/BitSet;

    .line 1180
    invoke-virtual {v13, v11}, Ljava/util/BitSet;->get(I)Z

    .line 1183
    move-result v13

    .line 1184
    iput-boolean v13, v12, Lpq9;->m:Z

    .line 1186
    iget-object v13, v2, Lf80;->g:Ljava/lang/Object;

    .line 1188
    check-cast v13, Lk9b;

    .line 1190
    iget-object v14, v13, Lk9b;->k:Ljava/lang/Object;

    .line 1192
    check-cast v14, [J

    .line 1194
    move/from16 v20, v0

    .line 1196
    move-object v15, v1

    .line 1197
    aget-wide v0, v14, v11

    .line 1199
    iput-wide v0, v12, Lpq9;->n:J

    .line 1201
    iget-object v0, v13, Lk9b;->i:Ljava/lang/Object;

    .line 1203
    check-cast v0, [J

    .line 1205
    aget-wide v13, v0, v11

    .line 1207
    iput-wide v13, v12, Lpq9;->o:J

    .line 1209
    cmp-long v0, v13, v17

    .line 1211
    if-ltz v0, :cond_29

    .line 1213
    add-int/lit8 v11, v11, 0x1

    .line 1215
    goto :goto_e

    .line 1216
    :cond_29
    const-string v0, "broken archive, entry with negative size"

    .line 1218
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 1221
    goto/16 :goto_25

    .line 1223
    :cond_2a
    const-string v0, "Archive contains file with streams but no subStreamsInfo"

    .line 1225
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 1228
    goto/16 :goto_25

    .line 1230
    :cond_2b
    move/from16 v20, v0

    .line 1232
    move-object v15, v1

    .line 1233
    if-eqz v6, :cond_2d

    .line 1235
    invoke-virtual {v6, v10}, Ljava/util/BitSet;->get(I)Z

    .line 1238
    move-result v0

    .line 1239
    if-nez v0, :cond_2c

    .line 1241
    goto :goto_11

    .line 1242
    :cond_2c
    move v0, v9

    .line 1243
    goto :goto_12

    .line 1244
    :cond_2d
    :goto_11
    const/4 v0, 0x1

    .line 1245
    :goto_12
    iput-boolean v0, v12, Lpq9;->c:Z

    .line 1247
    if-eqz v7, :cond_2e

    .line 1249
    invoke-virtual {v7, v10}, Ljava/util/BitSet;->get(I)Z

    .line 1252
    move-result v0

    .line 1253
    if-eqz v0, :cond_2e

    .line 1255
    const/4 v0, 0x1

    .line 1256
    goto :goto_13

    .line 1257
    :cond_2e
    move v0, v9

    .line 1258
    :goto_13
    iput-boolean v0, v12, Lpq9;->d:Z

    .line 1260
    iput-boolean v9, v12, Lpq9;->m:Z

    .line 1262
    move-wide/from16 v0, v17

    .line 1264
    iput-wide v0, v12, Lpq9;->o:J

    .line 1266
    add-int/lit8 v10, v10, 0x1

    .line 1268
    :goto_14
    add-int/lit8 v8, v8, 0x1

    .line 1270
    move-wide/from16 v17, v0

    .line 1272
    move-object v1, v15

    .line 1273
    move/from16 v0, v20

    .line 1275
    goto/16 :goto_d

    .line 1277
    :cond_2f
    move/from16 v20, v0

    .line 1279
    move-object v15, v1

    .line 1280
    move-wide/from16 v0, v17

    .line 1282
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1285
    move-result-object v3

    .line 1286
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 1289
    move-result-object v3

    .line 1290
    new-instance v4, Lka8;

    .line 1292
    const/4 v10, 0x1

    .line 1293
    invoke-direct {v4, v10}, Lka8;-><init>(I)V

    .line 1296
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 1299
    move-result-object v3

    .line 1300
    new-instance v4, Lqq9;

    .line 1302
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1305
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 1308
    move-result-object v3

    .line 1309
    check-cast v3, [Lpq9;

    .line 1311
    iput-object v3, v2, Lf80;->h:Ljava/lang/Object;

    .line 1313
    iget-object v3, v2, Lf80;->f:Ljava/lang/Object;

    .line 1315
    check-cast v3, [Lkj4;

    .line 1317
    array-length v3, v3

    .line 1318
    new-array v4, v3, [I

    .line 1320
    move v5, v9

    .line 1321
    move v6, v5

    .line 1322
    :goto_15
    if-ge v5, v3, :cond_30

    .line 1324
    aput v6, v4, v5

    .line 1326
    iget-object v7, v2, Lf80;->f:Ljava/lang/Object;

    .line 1328
    check-cast v7, [Lkj4;

    .line 1330
    aget-object v7, v7, v5

    .line 1332
    iget-object v7, v7, Lkj4;->e:[J

    .line 1334
    array-length v7, v7

    .line 1335
    add-int/2addr v6, v7

    .line 1336
    add-int/lit8 v5, v5, 0x1

    .line 1338
    goto :goto_15

    .line 1339
    :cond_30
    iget-object v5, v2, Lf80;->c:Ljava/lang/Object;

    .line 1341
    check-cast v5, [J

    .line 1343
    array-length v5, v5

    .line 1344
    new-array v6, v5, [J

    .line 1346
    move v7, v9

    .line 1347
    :goto_16
    if-ge v7, v5, :cond_31

    .line 1349
    aput-wide v0, v6, v7

    .line 1351
    iget-object v8, v2, Lf80;->c:Ljava/lang/Object;

    .line 1353
    check-cast v8, [J

    .line 1355
    aget-wide v10, v8, v7

    .line 1357
    add-long/2addr v0, v10

    .line 1358
    add-int/lit8 v7, v7, 0x1

    .line 1360
    goto :goto_16

    .line 1361
    :cond_31
    new-array v0, v3, [I

    .line 1363
    iget-object v1, v2, Lf80;->h:Ljava/lang/Object;

    .line 1365
    check-cast v1, [Lpq9;

    .line 1367
    array-length v1, v1

    .line 1368
    new-array v1, v1, [I

    .line 1370
    move v3, v9

    .line 1371
    move v5, v3

    .line 1372
    move v7, v5

    .line 1373
    :goto_17
    iget-object v8, v2, Lf80;->h:Ljava/lang/Object;

    .line 1375
    check-cast v8, [Lpq9;

    .line 1377
    array-length v10, v8

    .line 1378
    if-ge v3, v10, :cond_39

    .line 1380
    aget-object v8, v8, v3

    .line 1382
    iget-boolean v8, v8, Lpq9;->b:Z

    .line 1384
    if-nez v8, :cond_32

    .line 1386
    if-nez v5, :cond_32

    .line 1388
    aput v20, v1, v3

    .line 1390
    goto :goto_1b

    .line 1391
    :cond_32
    if-nez v5, :cond_36

    .line 1393
    :goto_18
    iget-object v8, v2, Lf80;->f:Ljava/lang/Object;

    .line 1395
    check-cast v8, [Lkj4;

    .line 1397
    array-length v10, v8

    .line 1398
    if-ge v7, v10, :cond_34

    .line 1400
    aput v3, v0, v7

    .line 1402
    aget-object v10, v8, v7

    .line 1404
    iget v10, v10, Lkj4;->i:I

    .line 1406
    if-lez v10, :cond_33

    .line 1408
    goto :goto_19

    .line 1409
    :cond_33
    add-int/lit8 v7, v7, 0x1

    .line 1411
    goto :goto_18

    .line 1412
    :cond_34
    :goto_19
    array-length v8, v8

    .line 1413
    if-ge v7, v8, :cond_35

    .line 1415
    goto :goto_1a

    .line 1416
    :cond_35
    const-string v0, "Too few folders in archive"

    .line 1418
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 1421
    goto/16 :goto_25

    .line 1423
    :cond_36
    :goto_1a
    aput v7, v1, v3

    .line 1425
    iget-object v8, v2, Lf80;->h:Ljava/lang/Object;

    .line 1427
    check-cast v8, [Lpq9;

    .line 1429
    aget-object v8, v8, v3

    .line 1431
    iget-boolean v8, v8, Lpq9;->b:Z

    .line 1433
    if-nez v8, :cond_37

    .line 1435
    goto :goto_1b

    .line 1436
    :cond_37
    add-int/lit8 v5, v5, 0x1

    .line 1438
    iget-object v8, v2, Lf80;->f:Ljava/lang/Object;

    .line 1440
    check-cast v8, [Lkj4;

    .line 1442
    aget-object v8, v8, v7

    .line 1444
    iget v8, v8, Lkj4;->i:I

    .line 1446
    if-lt v5, v8, :cond_38

    .line 1448
    add-int/lit8 v7, v7, 0x1

    .line 1450
    move v5, v9

    .line 1451
    :cond_38
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 1453
    goto :goto_17

    .line 1454
    :cond_39
    new-instance v21, Lm4a;

    .line 1456
    const/16 v26, 0x15

    .line 1458
    move-object/from16 v24, v0

    .line 1460
    move-object/from16 v25, v1

    .line 1462
    move-object/from16 v22, v4

    .line 1464
    move-object/from16 v23, v6

    .line 1466
    invoke-direct/range {v21 .. v26}, Lm4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1469
    move-object/from16 v0, v21

    .line 1471
    iput-object v0, v2, Lf80;->i:Ljava/lang/Object;

    .line 1473
    invoke-static {v15}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 1476
    :cond_3a
    const/4 v0, 0x0

    .line 1477
    goto/16 :goto_24

    .line 1479
    :cond_3b
    move/from16 v20, v0

    .line 1481
    move-object v15, v1

    .line 1482
    move-wide/from16 v0, v17

    .line 1484
    const/4 v10, 0x1

    .line 1485
    invoke-static {v15}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 1488
    move-result-wide v11

    .line 1489
    const/16 v13, 0x19

    .line 1491
    if-eq v8, v13, :cond_43

    .line 1493
    packed-switch v8, :pswitch_data_1

    .line 1496
    invoke-static {v11, v12, v15}, Lvq9;->r(JLjava/nio/ByteBuffer;)J

    .line 1499
    goto/16 :goto_23

    .line 1501
    :pswitch_b
    invoke-static {v15, v3}, Lvq9;->h(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 1504
    move-result-object v8

    .line 1505
    invoke-static {v15}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 1508
    move v11, v9

    .line 1509
    :goto_1c
    if-ge v11, v3, :cond_44

    .line 1511
    invoke-static {v4, v11}, Lvq9;->c(Ljava/util/LinkedHashMap;I)V

    .line 1514
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1517
    move-result-object v12

    .line 1518
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1521
    move-result-object v12

    .line 1522
    check-cast v12, Lpq9;

    .line 1524
    invoke-virtual {v8, v11}, Ljava/util/BitSet;->get(I)Z

    .line 1527
    move-result v13

    .line 1528
    iput-boolean v13, v12, Lpq9;->k:Z

    .line 1530
    if-eqz v13, :cond_3c

    .line 1532
    const/4 v13, 0x4

    .line 1533
    invoke-static {v15, v13}, Lvq9;->b(Ljava/nio/ByteBuffer;I)V

    .line 1536
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->getInt()I

    .line 1539
    move-result v14

    .line 1540
    iput v14, v12, Lpq9;->l:I

    .line 1542
    goto :goto_1d

    .line 1543
    :cond_3c
    const/4 v13, 0x4

    .line 1544
    :goto_1d
    add-int/lit8 v11, v11, 0x1

    .line 1546
    goto :goto_1c

    .line 1547
    :pswitch_c
    const/4 v13, 0x4

    .line 1548
    invoke-static {v15, v3}, Lvq9;->h(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 1551
    move-result-object v8

    .line 1552
    invoke-static {v15}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 1555
    move v11, v9

    .line 1556
    :goto_1e
    if-ge v11, v3, :cond_44

    .line 1558
    invoke-static {v4, v11}, Lvq9;->c(Ljava/util/LinkedHashMap;I)V

    .line 1561
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1564
    move-result-object v12

    .line 1565
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1568
    move-result-object v12

    .line 1569
    check-cast v12, Lpq9;

    .line 1571
    invoke-virtual {v8, v11}, Ljava/util/BitSet;->get(I)Z

    .line 1574
    move-result v14

    .line 1575
    iput-boolean v14, v12, Lpq9;->f:Z

    .line 1577
    if-eqz v14, :cond_3d

    .line 1579
    move/from16 v14, p0

    .line 1581
    invoke-static {v15, v14}, Lvq9;->b(Ljava/nio/ByteBuffer;I)V

    .line 1584
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->getLong()J

    .line 1587
    move-result-wide v17

    .line 1588
    invoke-static/range {v17 .. v18}, Ltd4;->a(J)Ljava/nio/file/attribute/FileTime;

    .line 1591
    move-result-object v14

    .line 1592
    iput-object v14, v12, Lpq9;->i:Ljava/nio/file/attribute/FileTime;

    .line 1594
    :cond_3d
    add-int/lit8 v11, v11, 0x1

    .line 1596
    const/16 p0, 0x8

    .line 1598
    goto :goto_1e

    .line 1599
    :pswitch_d
    const/4 v13, 0x4

    .line 1600
    invoke-static {v15, v3}, Lvq9;->h(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 1603
    move-result-object v8

    .line 1604
    invoke-static {v15}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 1607
    move v11, v9

    .line 1608
    :goto_1f
    if-ge v11, v3, :cond_44

    .line 1610
    invoke-static {v4, v11}, Lvq9;->c(Ljava/util/LinkedHashMap;I)V

    .line 1613
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1616
    move-result-object v12

    .line 1617
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1620
    move-result-object v12

    .line 1621
    check-cast v12, Lpq9;

    .line 1623
    invoke-virtual {v8, v11}, Ljava/util/BitSet;->get(I)Z

    .line 1626
    move-result v14

    .line 1627
    iput-boolean v14, v12, Lpq9;->g:Z

    .line 1629
    if-eqz v14, :cond_3e

    .line 1631
    const/16 v14, 0x8

    .line 1633
    invoke-static {v15, v14}, Lvq9;->b(Ljava/nio/ByteBuffer;I)V

    .line 1636
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->getLong()J

    .line 1639
    move-result-wide v17

    .line 1640
    invoke-static/range {v17 .. v18}, Ltd4;->a(J)Ljava/nio/file/attribute/FileTime;

    .line 1643
    move-result-object v14

    .line 1644
    iput-object v14, v12, Lpq9;->j:Ljava/nio/file/attribute/FileTime;

    .line 1646
    :cond_3e
    add-int/lit8 v11, v11, 0x1

    .line 1648
    goto :goto_1f

    .line 1649
    :pswitch_e
    const/4 v13, 0x4

    .line 1650
    invoke-static {v15, v3}, Lvq9;->h(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 1653
    move-result-object v8

    .line 1654
    invoke-static {v15}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 1657
    move v11, v9

    .line 1658
    :goto_20
    if-ge v11, v3, :cond_44

    .line 1660
    invoke-static {v4, v11}, Lvq9;->c(Ljava/util/LinkedHashMap;I)V

    .line 1663
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1666
    move-result-object v12

    .line 1667
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1670
    move-result-object v12

    .line 1671
    check-cast v12, Lpq9;

    .line 1673
    invoke-virtual {v8, v11}, Ljava/util/BitSet;->get(I)Z

    .line 1676
    move-result v14

    .line 1677
    iput-boolean v14, v12, Lpq9;->e:Z

    .line 1679
    if-eqz v14, :cond_3f

    .line 1681
    const/16 v14, 0x8

    .line 1683
    invoke-static {v15, v14}, Lvq9;->b(Ljava/nio/ByteBuffer;I)V

    .line 1686
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->getLong()J

    .line 1689
    move-result-wide v17

    .line 1690
    invoke-static/range {v17 .. v18}, Ltd4;->a(J)Ljava/nio/file/attribute/FileTime;

    .line 1693
    move-result-object v0

    .line 1694
    iput-object v0, v12, Lpq9;->h:Ljava/nio/file/attribute/FileTime;

    .line 1696
    goto :goto_21

    .line 1697
    :cond_3f
    const/16 v14, 0x8

    .line 1699
    :goto_21
    add-int/lit8 v11, v11, 0x1

    .line 1701
    const-wide/16 v0, 0x0

    .line 1703
    goto :goto_20

    .line 1704
    :pswitch_f
    const/4 v13, 0x4

    .line 1705
    move/from16 v14, p0

    .line 1707
    invoke-static {v15}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 1710
    sub-long v11, v11, v21

    .line 1712
    long-to-int v0, v11

    .line 1713
    new-array v1, v0, [B

    .line 1715
    invoke-static {v15, v0}, Lvq9;->b(Ljava/nio/ByteBuffer;I)V

    .line 1718
    invoke-virtual {v15, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 1721
    move v8, v9

    .line 1722
    move v11, v8

    .line 1723
    move v12, v11

    .line 1724
    :goto_22
    if-ge v8, v0, :cond_41

    .line 1726
    aget-byte v17, v1, v8

    .line 1728
    if-nez v17, :cond_40

    .line 1730
    add-int/lit8 v17, v8, 0x1

    .line 1732
    aget-byte v17, v1, v17

    .line 1734
    if-nez v17, :cond_40

    .line 1736
    invoke-static {v4, v12}, Lvq9;->c(Ljava/util/LinkedHashMap;I)V

    .line 1739
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1742
    move-result-object v9

    .line 1743
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1746
    move-result-object v9

    .line 1747
    check-cast v9, Lpq9;

    .line 1749
    new-instance v10, Ljava/lang/String;

    .line 1751
    sub-int v13, v8, v11

    .line 1753
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 1755
    invoke-direct {v10, v1, v11, v13, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1758
    iput-object v10, v9, Lpq9;->a:Ljava/lang/String;

    .line 1760
    add-int/lit8 v11, v8, 0x2

    .line 1762
    add-int/lit8 v12, v12, 0x1

    .line 1764
    :cond_40
    add-int/lit8 v8, v8, 0x2

    .line 1766
    const/4 v9, 0x0

    .line 1767
    const/4 v10, 0x1

    .line 1768
    const/4 v13, 0x4

    .line 1769
    const/16 v14, 0x8

    .line 1771
    goto :goto_22

    .line 1772
    :cond_41
    if-ne v11, v0, :cond_42

    .line 1774
    if-ne v12, v3, :cond_42

    .line 1776
    goto :goto_23

    .line 1777
    :cond_42
    const-string v0, "Error parsing file names"

    .line 1779
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 1782
    goto :goto_25

    .line 1783
    :pswitch_10
    invoke-virtual {v5}, Ljava/util/BitSet;->cardinality()I

    .line 1786
    move-result v0

    .line 1787
    invoke-static {v15, v0}, Lvq9;->i(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 1790
    move-result-object v0

    .line 1791
    move-object v7, v0

    .line 1792
    goto :goto_23

    .line 1793
    :pswitch_11
    invoke-virtual {v5}, Ljava/util/BitSet;->cardinality()I

    .line 1796
    move-result v0

    .line 1797
    invoke-static {v15, v0}, Lvq9;->i(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 1800
    move-result-object v0

    .line 1801
    move-object v6, v0

    .line 1802
    goto :goto_23

    .line 1803
    :pswitch_12
    invoke-static {v15, v3}, Lvq9;->i(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 1806
    move-result-object v0

    .line 1807
    move-object v5, v0

    .line 1808
    goto :goto_23

    .line 1809
    :cond_43
    invoke-static {v11, v12, v15}, Lvq9;->r(JLjava/nio/ByteBuffer;)J

    .line 1812
    :cond_44
    :goto_23
    move-object v1, v15

    .line 1813
    move/from16 v0, v20

    .line 1815
    const/16 p0, 0x8

    .line 1817
    const/4 v9, 0x0

    .line 1818
    const-wide/16 v17, 0x0

    .line 1820
    goto/16 :goto_c

    .line 1822
    :goto_24
    iput-object v0, v2, Lf80;->g:Ljava/lang/Object;

    .line 1824
    move-object v3, v2

    .line 1825
    goto :goto_26

    .line 1826
    :cond_45
    invoke-static {v13}, Lqj2;->B(Ljava/lang/String;)V

    .line 1829
    goto :goto_25

    .line 1830
    :cond_46
    const-string v0, "Badly terminated header, found "

    .line 1832
    invoke-static {v11, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 1835
    move-result-object v0

    .line 1836
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 1839
    goto :goto_25

    .line 1840
    :cond_47
    invoke-static {v13}, Lqj2;->B(Ljava/lang/String;)V

    .line 1843
    goto :goto_25

    .line 1844
    :cond_48
    const-string v0, "Broken or unsupported archive: no Header"

    .line 1846
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 1849
    goto :goto_25

    .line 1850
    :cond_49
    const-string v0, "NextHeader CRC-32 mismatch"

    .line 1852
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 1855
    :goto_25
    const/4 v3, 0x0

    .line 1856
    goto :goto_26

    .line 1857
    :cond_4a
    const-string v0, "Problem computing NextHeader CRC-32"

    .line 1859
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 1862
    goto :goto_25

    .line 1863
    :goto_26
    return-object v3

    .line 1864
    :catchall_0
    move-exception v0

    .line 1865
    move-object v1, v0

    .line 1866
    goto :goto_27

    .line 1867
    :cond_4b
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 1869
    const-string v1, "nextHeaderSize is out of bounds"

    .line 1871
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1874
    throw v0

    .line 1875
    :cond_4c
    new-instance v0, Ljava/io/IOException;

    .line 1877
    const-string v1, "nextHeaderOffset is out of bounds"

    .line 1879
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1882
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1883
    :goto_27
    :try_start_2
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1886
    goto :goto_28

    .line 1887
    :catchall_1
    move-exception v0

    .line 1888
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1891
    :goto_28
    throw v1

    .line 1892
    :cond_4d
    new-instance v0, Ljava/io/IOException;

    .line 1894
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1897
    move-result-object v1

    .line 1898
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1901
    move-result-object v2

    .line 1902
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 1905
    move-result-object v1

    .line 1906
    const-string v2, "Unsupported 7z version (%d,%d)"

    .line 1908
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1911
    move-result-object v1

    .line 1912
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1915
    throw v0

    .line 1916
    :cond_4e
    const-string v0, "Bad 7z signature"

    .line 1918
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 1921
    const/16 v16, 0x0

    .line 1923
    return-object v16

    nop

    .line 1925
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1953
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final q(Ljava/nio/ByteBuffer;Ltq9;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x6

    .line 12
    const/16 v5, 0x9

    .line 14
    const/16 v6, 0xa

    .line 16
    const-wide/16 v8, 0x0

    .line 18
    if-ne v3, v4, :cond_7

    .line 20
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 23
    move-result-wide v3

    .line 24
    cmp-long v10, v3, v8

    .line 26
    const-string v11, ") is out of range"

    .line 28
    if-ltz v10, :cond_6

    .line 30
    const-wide/16 v12, 0x20

    .line 32
    add-long/2addr v12, v3

    .line 33
    iget-object v10, v0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 35
    invoke-interface {v10}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 38
    move-result-wide v14

    .line 39
    cmp-long v10, v12, v14

    .line 41
    if-gtz v10, :cond_6

    .line 43
    cmp-long v10, v12, v8

    .line 45
    if-ltz v10, :cond_6

    .line 47
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 50
    move-result-wide v14

    .line 51
    const-string v10, "numPackStreams"

    .line 53
    invoke-static {v14, v15, v10}, Lvq9;->a(JLjava/lang/String;)I

    .line 56
    move-result v10

    .line 57
    iput v10, v2, Ltq9;->a:I

    .line 59
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 62
    move-result v10

    .line 63
    if-ne v10, v5, :cond_2

    .line 65
    move-wide v14, v8

    .line 66
    move-wide/from16 v16, v14

    .line 68
    const/4 v10, 0x0

    .line 69
    :goto_0
    iget v8, v2, Ltq9;->a:I

    .line 71
    if-ge v10, v8, :cond_1

    .line 73
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 76
    move-result-wide v8

    .line 77
    add-long/2addr v14, v8

    .line 78
    add-long v18, v12, v14

    .line 80
    cmp-long v20, v8, v16

    .line 82
    if-ltz v20, :cond_0

    .line 84
    iget-object v5, v0, Lvq9;->i:Ljava/nio/channels/SeekableByteChannel;

    .line 86
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 89
    move-result-wide v21

    .line 90
    cmp-long v5, v18, v21

    .line 92
    if-gtz v5, :cond_0

    .line 94
    cmp-long v5, v18, v3

    .line 96
    if-ltz v5, :cond_0

    .line 98
    add-int/lit8 v10, v10, 0x1

    .line 100
    const/16 v5, 0x9

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const-string v0, "packSize ("

    .line 105
    invoke-static {v0, v11, v8, v9}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 112
    return-void

    .line 113
    :cond_1
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 116
    move-result v10

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move-wide/from16 v16, v8

    .line 120
    :goto_1
    if-ne v10, v6, :cond_4

    .line 122
    iget v0, v2, Ltq9;->a:I

    .line 124
    invoke-static {v1, v0}, Lvq9;->h(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 131
    move-result v0

    .line 132
    mul-int/lit8 v0, v0, 0x4

    .line 134
    int-to-long v3, v0

    .line 135
    invoke-static {v3, v4, v1}, Lvq9;->r(JLjava/nio/ByteBuffer;)J

    .line 138
    move-result-wide v8

    .line 139
    cmp-long v0, v8, v3

    .line 141
    if-ltz v0, :cond_3

    .line 143
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 146
    move-result v10

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    const-string v0, "invalid number of CRCs in PackInfo"

    .line 150
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 153
    return-void

    .line 154
    :cond_4
    :goto_2
    if-nez v10, :cond_5

    .line 156
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 159
    move-result v3

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    const-string v0, "Badly terminated PackInfo ("

    .line 163
    const-string v1, ")"

    .line 165
    invoke-static {v10, v0, v1}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 172
    return-void

    .line 173
    :cond_6
    const-string v0, "packPos ("

    .line 175
    invoke-static {v0, v11, v3, v4}, Liv2;->l(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 182
    return-void

    .line 183
    :cond_7
    move-wide/from16 v16, v8

    .line 185
    :goto_3
    const/4 v0, 0x7

    .line 186
    const-string v4, "negative unpackSize"

    .line 188
    if-ne v3, v0, :cond_24

    .line 190
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 193
    move-result v0

    .line 194
    const/16 v3, 0xb

    .line 196
    if-ne v0, v3, :cond_23

    .line 198
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 201
    move-result-wide v8

    .line 202
    const-string v0, "numFolders"

    .line 204
    invoke-static {v8, v9, v0}, Lvq9;->a(JLjava/lang/String;)I

    .line 207
    move-result v0

    .line 208
    iput v0, v2, Ltq9;->f:I

    .line 210
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_22

    .line 216
    new-instance v0, Ljava/util/LinkedList;

    .line 218
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 221
    const/4 v3, 0x0

    .line 222
    :goto_4
    iget v8, v2, Ltq9;->f:I

    .line 224
    if-ge v3, v8, :cond_19

    .line 226
    const-string v8, "numCoders"

    .line 228
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 231
    move-result-wide v9

    .line 232
    invoke-static {v9, v10, v8}, Lvq9;->a(JLjava/lang/String;)I

    .line 235
    move-result v8

    .line 236
    if-eqz v8, :cond_18

    .line 238
    int-to-long v9, v8

    .line 239
    iget-wide v11, v2, Ltq9;->b:J

    .line 241
    add-long/2addr v11, v9

    .line 242
    iput-wide v11, v2, Ltq9;->b:J

    .line 244
    move-wide/from16 v10, v16

    .line 246
    move-wide v12, v10

    .line 247
    const/4 v9, 0x0

    .line 248
    :goto_5
    if-ge v9, v8, :cond_e

    .line 250
    const-wide/16 v18, 0x1

    .line 252
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 255
    move-result v14

    .line 256
    and-int/lit8 v15, v14, 0xf

    .line 258
    new-array v6, v15, [B

    .line 260
    invoke-static {v1, v15}, Lvq9;->b(Ljava/nio/ByteBuffer;I)V

    .line 263
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 266
    and-int/lit8 v6, v14, 0x10

    .line 268
    if-nez v6, :cond_8

    .line 270
    const/4 v6, 0x1

    .line 271
    goto :goto_6

    .line 272
    :cond_8
    const/4 v6, 0x0

    .line 273
    :goto_6
    and-int/lit8 v15, v14, 0x20

    .line 275
    if-eqz v15, :cond_9

    .line 277
    const/4 v15, 0x1

    .line 278
    goto :goto_7

    .line 279
    :cond_9
    const/4 v15, 0x0

    .line 280
    :goto_7
    and-int/lit16 v14, v14, 0x80

    .line 282
    if-nez v14, :cond_d

    .line 284
    if-eqz v6, :cond_a

    .line 286
    add-long v10, v10, v18

    .line 288
    add-long v12, v12, v18

    .line 290
    move/from16 p0, v8

    .line 292
    goto :goto_8

    .line 293
    :cond_a
    const-string v6, "numInStreams"

    .line 295
    move/from16 p0, v8

    .line 297
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 300
    move-result-wide v7

    .line 301
    invoke-static {v7, v8, v6}, Lvq9;->a(JLjava/lang/String;)I

    .line 304
    move-result v6

    .line 305
    int-to-long v6, v6

    .line 306
    add-long/2addr v10, v6

    .line 307
    const-string v6, "numOutStreams"

    .line 309
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 312
    move-result-wide v7

    .line 313
    invoke-static {v7, v8, v6}, Lvq9;->a(JLjava/lang/String;)I

    .line 316
    move-result v6

    .line 317
    int-to-long v6, v6

    .line 318
    add-long/2addr v12, v6

    .line 319
    :goto_8
    if-eqz v15, :cond_c

    .line 321
    const-string v6, "propertiesSize"

    .line 323
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 326
    move-result-wide v7

    .line 327
    invoke-static {v7, v8, v6}, Lvq9;->a(JLjava/lang/String;)I

    .line 330
    move-result v6

    .line 331
    int-to-long v6, v6

    .line 332
    invoke-static {v6, v7, v1}, Lvq9;->r(JLjava/nio/ByteBuffer;)J

    .line 335
    move-result-wide v18

    .line 336
    cmp-long v6, v18, v6

    .line 338
    if-ltz v6, :cond_b

    .line 340
    goto :goto_9

    .line 341
    :cond_b
    const-string v0, "invalid propertiesSize in folder"

    .line 343
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 346
    return-void

    .line 347
    :cond_c
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 349
    move/from16 v8, p0

    .line 351
    const/16 v6, 0xa

    .line 353
    goto :goto_5

    .line 354
    :cond_d
    const-string v0, "Alternative methods are unsupported, please report. The reference implementation doesn\'t support them either."

    .line 356
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 359
    return-void

    .line 360
    :cond_e
    const-wide/16 v18, 0x1

    .line 362
    const-string v6, "totalInStreams"

    .line 364
    invoke-static {v10, v11, v6}, Lvq9;->a(JLjava/lang/String;)I

    .line 367
    const-string v6, "totalOutStreams"

    .line 369
    invoke-static {v12, v13, v6}, Lvq9;->a(JLjava/lang/String;)I

    .line 372
    iget-wide v6, v2, Ltq9;->c:J

    .line 374
    add-long/2addr v6, v12

    .line 375
    iput-wide v6, v2, Ltq9;->c:J

    .line 377
    iget-wide v6, v2, Ltq9;->d:J

    .line 379
    add-long/2addr v6, v10

    .line 380
    iput-wide v6, v2, Ltq9;->d:J

    .line 382
    cmp-long v6, v12, v16

    .line 384
    if-eqz v6, :cond_17

    .line 386
    const-string v6, "numBindPairs"

    .line 388
    sub-long v7, v12, v18

    .line 390
    invoke-static {v7, v8, v6}, Lvq9;->a(JLjava/lang/String;)I

    .line 393
    move-result v6

    .line 394
    int-to-long v7, v6

    .line 395
    cmp-long v9, v10, v7

    .line 397
    if-ltz v9, :cond_16

    .line 399
    new-instance v9, Ljava/util/BitSet;

    .line 401
    long-to-int v15, v10

    .line 402
    invoke-direct {v9, v15}, Ljava/util/BitSet;-><init>(I)V

    .line 405
    const/4 v15, 0x0

    .line 406
    :goto_a
    if-ge v15, v6, :cond_11

    .line 408
    const-string v14, "inIndex"

    .line 410
    move/from16 v19, v6

    .line 412
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 415
    move-result-wide v5

    .line 416
    invoke-static {v5, v6, v14}, Lvq9;->a(JLjava/lang/String;)I

    .line 419
    move-result v5

    .line 420
    move/from16 v22, v3

    .line 422
    move-object v6, v4

    .line 423
    int-to-long v3, v5

    .line 424
    cmp-long v3, v10, v3

    .line 426
    if-lez v3, :cond_10

    .line 428
    invoke-virtual {v9, v5}, Ljava/util/BitSet;->set(I)V

    .line 431
    const-string v3, "outIndex"

    .line 433
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 436
    move-result-wide v4

    .line 437
    invoke-static {v4, v5, v3}, Lvq9;->a(JLjava/lang/String;)I

    .line 440
    move-result v3

    .line 441
    int-to-long v3, v3

    .line 442
    cmp-long v3, v12, v3

    .line 444
    if-lez v3, :cond_f

    .line 446
    add-int/lit8 v15, v15, 0x1

    .line 448
    move-object v4, v6

    .line 449
    move/from16 v6, v19

    .line 451
    move/from16 v3, v22

    .line 453
    goto :goto_a

    .line 454
    :cond_f
    const-string v0, "outIndex is bigger than number of outStreams"

    .line 456
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 459
    return-void

    .line 460
    :cond_10
    const-string v0, "inIndex is bigger than number of inStreams"

    .line 462
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 465
    return-void

    .line 466
    :cond_11
    move/from16 v22, v3

    .line 468
    move-object v6, v4

    .line 469
    const-string v3, "numPackedStreams"

    .line 471
    sub-long v4, v10, v7

    .line 473
    invoke-static {v4, v5, v3}, Lvq9;->a(JLjava/lang/String;)I

    .line 476
    move-result v3

    .line 477
    const/4 v4, 0x1

    .line 478
    if-ne v3, v4, :cond_13

    .line 480
    const/4 v14, 0x0

    .line 481
    invoke-virtual {v9, v14}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 484
    move-result v3

    .line 485
    const/4 v4, -0x1

    .line 486
    if-eq v3, v4, :cond_12

    .line 488
    goto :goto_c

    .line 489
    :cond_12
    const-string v0, "Couldn\'t find stream\'s bind pair index"

    .line 491
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 494
    return-void

    .line 495
    :cond_13
    const/4 v4, 0x0

    .line 496
    :goto_b
    if-ge v4, v3, :cond_15

    .line 498
    const-string v5, "packedStreamIndex"

    .line 500
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 503
    move-result-wide v7

    .line 504
    invoke-static {v7, v8, v5}, Lvq9;->a(JLjava/lang/String;)I

    .line 507
    move-result v5

    .line 508
    int-to-long v7, v5

    .line 509
    cmp-long v5, v7, v10

    .line 511
    if-gez v5, :cond_14

    .line 513
    add-int/lit8 v4, v4, 0x1

    .line 515
    goto :goto_b

    .line 516
    :cond_14
    const-string v0, "packedStreamIndex is bigger than number of totalInStreams"

    .line 518
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 521
    return-void

    .line 522
    :cond_15
    :goto_c
    long-to-int v3, v12

    .line 523
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 530
    add-int/lit8 v3, v22, 0x1

    .line 532
    move-object v4, v6

    .line 533
    const/16 v6, 0xa

    .line 535
    goto/16 :goto_4

    .line 537
    :cond_16
    const-string v0, "Total input streams can\'t be less than the number of bind pairs"

    .line 539
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 542
    return-void

    .line 543
    :cond_17
    const-string v0, "Total output streams can\'t be 0"

    .line 545
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 548
    return-void

    .line 549
    :cond_18
    const-string v0, "Folder without coders"

    .line 551
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 554
    return-void

    .line 555
    :cond_19
    move-object v6, v4

    .line 556
    iget-wide v3, v2, Ltq9;->c:J

    .line 558
    int-to-long v7, v8

    .line 559
    sub-long/2addr v3, v7

    .line 560
    iget-wide v7, v2, Ltq9;->d:J

    .line 562
    sub-long/2addr v7, v3

    .line 563
    iget v3, v2, Ltq9;->a:I

    .line 565
    int-to-long v3, v3

    .line 566
    cmp-long v3, v7, v3

    .line 568
    if-ltz v3, :cond_21

    .line 570
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 573
    move-result v3

    .line 574
    const/16 v4, 0xc

    .line 576
    if-ne v3, v4, :cond_20

    .line 578
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 581
    move-result-object v0

    .line 582
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    move-result v3

    .line 586
    if-eqz v3, :cond_1c

    .line 588
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Ljava/lang/Integer;

    .line 594
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 597
    move-result v3

    .line 598
    const/4 v4, 0x0

    .line 599
    :goto_d
    if-ge v4, v3, :cond_1a

    .line 601
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 604
    move-result-wide v7

    .line 605
    cmp-long v5, v7, v16

    .line 607
    if-ltz v5, :cond_1b

    .line 609
    add-int/lit8 v4, v4, 0x1

    .line 611
    goto :goto_d

    .line 612
    :cond_1b
    invoke-static {v6}, Lo8;->n(Ljava/lang/String;)V

    .line 615
    return-void

    .line 616
    :cond_1c
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 619
    move-result v0

    .line 620
    const/16 v3, 0xa

    .line 622
    if-ne v0, v3, :cond_1e

    .line 624
    iget v0, v2, Ltq9;->f:I

    .line 626
    invoke-static {v1, v0}, Lvq9;->h(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 629
    move-result-object v0

    .line 630
    iput-object v0, v2, Ltq9;->g:Ljava/util/BitSet;

    .line 632
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 635
    move-result v0

    .line 636
    mul-int/lit8 v0, v0, 0x4

    .line 638
    int-to-long v3, v0

    .line 639
    invoke-static {v3, v4, v1}, Lvq9;->r(JLjava/nio/ByteBuffer;)J

    .line 642
    move-result-wide v7

    .line 643
    cmp-long v0, v7, v3

    .line 645
    if-ltz v0, :cond_1d

    .line 647
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 650
    move-result v0

    .line 651
    goto :goto_e

    .line 652
    :cond_1d
    const-string v0, "invalid number of CRCs in UnpackInfo"

    .line 654
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 657
    return-void

    .line 658
    :cond_1e
    :goto_e
    if-nez v0, :cond_1f

    .line 660
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 663
    move-result v3

    .line 664
    goto :goto_f

    .line 665
    :cond_1f
    const-string v0, "Badly terminated UnpackInfo"

    .line 667
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 670
    return-void

    .line 671
    :cond_20
    const-string v0, "Expected kCodersUnpackSize, got "

    .line 673
    invoke-static {v3, v0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 676
    move-result-object v0

    .line 677
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 680
    return-void

    .line 681
    :cond_21
    const-string v0, "archive doesn\'t contain enough packed streams"

    .line 683
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 686
    return-void

    .line 687
    :cond_22
    const-string v0, "External unsupported"

    .line 689
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 692
    return-void

    .line 693
    :cond_23
    const-string v1, "Expected kFolder, got "

    .line 695
    invoke-static {v0, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 698
    move-result-object v0

    .line 699
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 702
    return-void

    .line 703
    :cond_24
    move-object v6, v4

    .line 704
    :goto_f
    const/16 v0, 0x8

    .line 706
    if-ne v3, v0, :cond_34

    .line 708
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 711
    move-result v0

    .line 712
    new-instance v3, Ljava/util/LinkedList;

    .line 714
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 717
    const/16 v4, 0xd

    .line 719
    if-ne v0, v4, :cond_26

    .line 721
    const/4 v0, 0x0

    .line 722
    :goto_10
    iget v4, v2, Ltq9;->f:I

    .line 724
    if-ge v0, v4, :cond_25

    .line 726
    const-string v4, "numStreams"

    .line 728
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 731
    move-result-wide v7

    .line 732
    invoke-static {v7, v8, v4}, Lvq9;->a(JLjava/lang/String;)I

    .line 735
    move-result v4

    .line 736
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    move-result-object v4

    .line 740
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 743
    add-int/lit8 v0, v0, 0x1

    .line 745
    goto :goto_10

    .line 746
    :cond_25
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 749
    move-result-object v0

    .line 750
    new-instance v4, Lrq9;

    .line 752
    const/4 v14, 0x0

    .line 753
    invoke-direct {v4, v14}, Lrq9;-><init>(I)V

    .line 756
    invoke-interface {v0, v4}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    .line 759
    move-result-object v0

    .line 760
    invoke-interface {v0}, Ljava/util/stream/LongStream;->sum()J

    .line 763
    move-result-wide v4

    .line 764
    iput-wide v4, v2, Ltq9;->e:J

    .line 766
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 769
    move-result v0

    .line 770
    goto :goto_11

    .line 771
    :cond_26
    const/4 v14, 0x0

    .line 772
    iget v4, v2, Ltq9;->f:I

    .line 774
    int-to-long v4, v4

    .line 775
    iput-wide v4, v2, Ltq9;->e:J

    .line 777
    :goto_11
    const-string v4, "totalUnpackStreams"

    .line 779
    iget-wide v7, v2, Ltq9;->e:J

    .line 781
    invoke-static {v7, v8, v4}, Lvq9;->a(JLjava/lang/String;)I

    .line 784
    const/16 v4, 0x9

    .line 786
    if-ne v0, v4, :cond_2b

    .line 788
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 791
    move-result-object v0

    .line 792
    :cond_27
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    move-result v4

    .line 796
    if-eqz v4, :cond_2a

    .line 798
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    move-result-object v4

    .line 802
    check-cast v4, Ljava/lang/Integer;

    .line 804
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 807
    move-result v4

    .line 808
    if-nez v4, :cond_28

    .line 810
    goto :goto_12

    .line 811
    :cond_28
    move v5, v14

    .line 812
    :goto_13
    add-int/lit8 v7, v4, -0x1

    .line 814
    if-ge v5, v7, :cond_27

    .line 816
    invoke-static {v1}, Lvq9;->o(Ljava/nio/ByteBuffer;)J

    .line 819
    move-result-wide v7

    .line 820
    cmp-long v7, v7, v16

    .line 822
    if-ltz v7, :cond_29

    .line 824
    add-int/lit8 v5, v5, 0x1

    .line 826
    goto :goto_13

    .line 827
    :cond_29
    invoke-static {v6}, Lqj2;->B(Ljava/lang/String;)V

    .line 830
    return-void

    .line 831
    :cond_2a
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 834
    move-result v0

    .line 835
    :cond_2b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 838
    move-result v4

    .line 839
    if-eqz v4, :cond_2d

    .line 841
    iget-object v3, v2, Ltq9;->g:Ljava/util/BitSet;

    .line 843
    iget v2, v2, Ltq9;->f:I

    .line 845
    if-nez v3, :cond_2c

    .line 847
    goto :goto_14

    .line 848
    :cond_2c
    invoke-virtual {v3}, Ljava/util/BitSet;->cardinality()I

    .line 851
    move-result v3

    .line 852
    sub-int/2addr v2, v3

    .line 853
    :goto_14
    const/16 v3, 0xa

    .line 855
    goto :goto_16

    .line 856
    :cond_2d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 859
    move-result-object v3

    .line 860
    move v7, v14

    .line 861
    :cond_2e
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    move-result v4

    .line 865
    if-eqz v4, :cond_30

    .line 867
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    move-result-object v4

    .line 871
    check-cast v4, Ljava/lang/Integer;

    .line 873
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 876
    move-result v4

    .line 877
    const/4 v5, 0x1

    .line 878
    if-ne v4, v5, :cond_2f

    .line 880
    iget-object v6, v2, Ltq9;->g:Ljava/util/BitSet;

    .line 882
    if-eqz v6, :cond_2f

    .line 884
    add-int/lit8 v8, v14, 0x1

    .line 886
    invoke-virtual {v6, v14}, Ljava/util/BitSet;->get(I)Z

    .line 889
    move-result v6

    .line 890
    move v14, v8

    .line 891
    if-nez v6, :cond_2e

    .line 893
    :cond_2f
    add-int/2addr v7, v4

    .line 894
    goto :goto_15

    .line 895
    :cond_30
    move v2, v7

    .line 896
    goto :goto_14

    .line 897
    :goto_16
    if-ne v0, v3, :cond_32

    .line 899
    const-string v0, "numDigests"

    .line 901
    int-to-long v3, v2

    .line 902
    invoke-static {v3, v4, v0}, Lvq9;->a(JLjava/lang/String;)I

    .line 905
    invoke-static {v1, v2}, Lvq9;->h(Ljava/nio/ByteBuffer;I)Ljava/util/BitSet;

    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 912
    move-result v0

    .line 913
    mul-int/lit8 v0, v0, 0x4

    .line 915
    int-to-long v2, v0

    .line 916
    invoke-static {v2, v3, v1}, Lvq9;->r(JLjava/nio/ByteBuffer;)J

    .line 919
    move-result-wide v4

    .line 920
    cmp-long v0, v4, v2

    .line 922
    if-ltz v0, :cond_31

    .line 924
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 927
    move-result v0

    .line 928
    goto :goto_17

    .line 929
    :cond_31
    const-string v0, "invalid number of missing CRCs in SubStreamInfo"

    .line 931
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 934
    return-void

    .line 935
    :cond_32
    :goto_17
    if-nez v0, :cond_33

    .line 937
    invoke-static {v1}, Lvq9;->e(Ljava/nio/ByteBuffer;)I

    .line 940
    move-result v3

    .line 941
    goto :goto_18

    .line 942
    :cond_33
    const-string v0, "Badly terminated SubStreamsInfo"

    .line 944
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 947
    return-void

    .line 948
    :cond_34
    :goto_18
    if-nez v3, :cond_35

    .line 950
    return-void

    .line 951
    :cond_35
    const-string v0, "Badly terminated StreamsInfo"

    .line 953
    invoke-static {v0}, Lqj2;->B(Ljava/lang/String;)V

    .line 956
    return-void
.end method

.method public final read([B)I
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 5
    return v1

    .line 6
    :cond_0
    iget-object v2, p0, Lvq9;->j:Lf80;

    .line 8
    iget-object v2, v2, Lf80;->h:Ljava/lang/Object;

    .line 10
    check-cast v2, [Lpq9;

    .line 12
    iget v3, p0, Lvq9;->k:I

    .line 14
    aget-object v2, v2, v3

    .line 16
    iget-wide v2, v2, Lpq9;->o:J

    .line 18
    const-wide/16 v4, 0x0

    .line 20
    cmp-long v2, v2, v4

    .line 22
    if-nez v2, :cond_1

    .line 24
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 26
    sget-object v2, Lvd2;->e:[B

    .line 28
    invoke-direct {p0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 31
    goto :goto_4

    .line 32
    :cond_1
    iget-object p0, p0, Lvq9;->o:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_7

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-le v2, v3, :cond_6

    .line 47
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/io/InputStream;

    .line 53
    :try_start_0
    sget-object v3, Llb5;->a:Ljava/lang/ThreadLocal;

    .line 55
    const-wide v6, 0x7fffffffffffffffL

    .line 60
    :goto_1
    cmp-long v3, v6, v4

    .line 62
    if-lez v3, :cond_4

    .line 64
    sget-object v3, Llb5;->a:Ljava/lang/ThreadLocal;

    .line 66
    const/16 v3, 0x2000

    .line 68
    new-array v3, v3, [B

    .line 70
    array-length v8, v3

    .line 71
    int-to-long v8, v8

    .line 72
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 75
    move-result-wide v8

    .line 76
    long-to-int v8, v8

    .line 77
    invoke-virtual {v2, v3, v1, v8}, Ljava/io/InputStream;->read([BII)I

    .line 80
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    int-to-long v8, v3

    .line 82
    cmp-long v3, v8, v4

    .line 84
    if-gez v3, :cond_3

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    sub-long/2addr v6, v8

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    :goto_2
    if-eqz v2, :cond_2

    .line 91
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    if-eqz v2, :cond_5

    .line 98
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    goto :goto_3

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 106
    :cond_5
    :goto_3
    throw p0

    .line 107
    :cond_6
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/io/InputStream;

    .line 113
    :goto_4
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :cond_7
    const-string p0, "No current 7z entry (call getNextEntry() first)."

    .line 120
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 123
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq9;->j:Lf80;

    .line 3
    invoke-virtual {p0}, Lf80;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
