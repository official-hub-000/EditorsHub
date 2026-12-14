.class public final Ls25;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lr25;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/media/MediaCodec;

.field public final d:Landroid/media/MediaMuxer;

.field public final e:Landroid/media/MediaCodec$BufferInfo;

.field public f:I

.field public g:Z

.field public final h:J

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr25;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls25;->Companion:Lr25;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;II)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Ls25;->a:I

    .line 6
    iput p3, p0, Ls25;->b:I

    .line 8
    const-string v0, "video/avc"

    .line 10
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, p2, p3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 17
    move-result-object v0

    .line 18
    const-string v2, "color-format"

    .line 20
    const v3, 0x7f420888

    .line 23
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 26
    mul-int/2addr p2, p3

    .line 27
    const/16 p3, 0xc

    .line 29
    mul-int/2addr p2, p3

    .line 30
    int-to-double v2, p2

    .line 31
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 33
    mul-double/2addr v2, v4

    .line 34
    double-to-int p2, v2

    .line 35
    const v2, 0xf4240

    .line 38
    if-ge p2, v2, :cond_0

    .line 40
    move p2, v2

    .line 41
    :cond_0
    const-string v2, "bitrate"

    .line 43
    invoke-virtual {v0, v2, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 46
    const-string p2, "frame-rate"

    .line 48
    invoke-virtual {v0, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 51
    const-string p2, "i-frame-interval"

    .line 53
    const/4 p3, 0x1

    .line 54
    invoke-virtual {v0, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {v1, v0, p2, p2, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 61
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 64
    iput-object v1, p0, Ls25;->c:Landroid/media/MediaCodec;

    .line 66
    new-instance p2, Landroid/media/MediaMuxer;

    .line 68
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-direct {p2, p1, p3}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 76
    iput-object p2, p0, Ls25;->d:Landroid/media/MediaMuxer;

    .line 78
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 80
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 83
    iput-object p1, p0, Ls25;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 85
    const/4 p1, -0x1

    .line 86
    iput p1, p0, Ls25;->f:I

    .line 88
    const-wide/32 p1, 0x14585

    .line 91
    iput-wide p1, p0, Ls25;->h:J

    .line 93
    sget-object p1, Ls25;->Companion:Lr25;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    const-wide/32 p1, 0xa2c2

    .line 101
    iput-wide p1, p0, Ls25;->i:J

    .line 103
    return-void
.end method


# virtual methods
.method public final a(ILandroid/graphics/Bitmap;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    move-result v1

    .line 7
    iget v2, v0, Ls25;->b:I

    .line 9
    iget v3, v0, Ls25;->a:I

    .line 11
    if-ne v1, v3, :cond_f

    .line 13
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    move-result v1

    .line 17
    if-ne v1, v2, :cond_f

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ls25;->b(Z)V

    .line 23
    sget-object v4, Ls25;->Companion:Lr25;

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    move/from16 v4, p1

    .line 30
    int-to-long v4, v4

    .line 31
    const-wide/32 v6, 0x14585

    .line 34
    mul-long/2addr v6, v4

    .line 35
    const-wide/32 v4, 0xa2c2

    .line 38
    add-long v12, v6, v4

    .line 40
    iget-wide v4, v0, Ls25;->i:J

    .line 42
    iget-wide v6, v0, Ls25;->h:J

    .line 44
    add-long/2addr v6, v12

    .line 45
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 48
    move-result-wide v4

    .line 49
    iput-wide v4, v0, Ls25;->i:J

    .line 51
    const-wide/16 v4, 0x2710

    .line 53
    iget-object v6, v0, Ls25;->c:Landroid/media/MediaCodec;

    .line 55
    invoke-virtual {v6, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 58
    move-result v9

    .line 59
    if-gez v9, :cond_0

    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {v6, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_1

    .line 68
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 71
    move-result v4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v4, v1

    .line 74
    :goto_0
    invoke-virtual {v6, v9}, Landroid/media/MediaCodec;->getInputImage(I)Landroid/media/Image;

    .line 77
    move-result-object v5

    .line 78
    if-nez v5, :cond_2

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    iget-object v8, v0, Ls25;->c:Landroid/media/MediaCodec;

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 88
    return-void

    .line 89
    :cond_2
    iget v6, v0, Ls25;->a:I

    .line 91
    iget v7, v0, Ls25;->b:I

    .line 93
    mul-int v8, v6, v7

    .line 95
    new-array v15, v8, [I

    .line 97
    const/16 v18, 0x0

    .line 99
    const/16 v19, 0x0

    .line 101
    const/16 v16, 0x0

    .line 103
    move/from16 v20, v6

    .line 105
    move-object/from16 v14, p2

    .line 107
    move/from16 v17, v6

    .line 109
    move/from16 v21, v7

    .line 111
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 114
    new-array v6, v8, [B

    .line 116
    move v7, v1

    .line 117
    :goto_1
    if-ge v7, v8, :cond_3

    .line 119
    aget v10, v15, v7

    .line 121
    and-int/lit16 v10, v10, 0xff

    .line 123
    int-to-byte v10, v10

    .line 124
    aput-byte v10, v6, v7

    .line 126
    add-int/lit8 v7, v7, 0x1

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 132
    move-result-object v7

    .line 133
    aget-object v7, v7, v1

    .line 135
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getRowStride()I

    .line 145
    move-result v11

    .line 146
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 149
    move-result v14

    .line 150
    mul-int v15, v3, v2

    .line 152
    if-ne v8, v15, :cond_e

    .line 154
    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    .line 157
    move-result v8

    .line 158
    move-object/from16 p1, v5

    .line 160
    :goto_2
    const/4 v5, 0x1

    .line 161
    if-ge v1, v2, :cond_6

    .line 163
    if-ne v14, v5, :cond_4

    .line 165
    move/from16 p2, v5

    .line 167
    mul-int v5, v1, v11

    .line 169
    move/from16 v17, v1

    .line 171
    sub-int v1, v8, v5

    .line 173
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 176
    move-result v1

    .line 177
    if-lez v1, :cond_7

    .line 179
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 182
    mul-int v5, v17, v3

    .line 184
    invoke-virtual {v10, v6, v5, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 187
    goto :goto_4

    .line 188
    :cond_4
    move/from16 v17, v1

    .line 190
    mul-int v1, v17, v11

    .line 192
    mul-int v5, v17, v3

    .line 194
    move/from16 p2, v1

    .line 196
    const/4 v1, 0x0

    .line 197
    :goto_3
    if-ge v1, v3, :cond_5

    .line 199
    mul-int v18, v1, v14

    .line 201
    move/from16 v19, v1

    .line 203
    add-int v1, v18, p2

    .line 205
    if-ge v1, v8, :cond_5

    .line 207
    add-int v18, v5, v19

    .line 209
    move/from16 v20, v5

    .line 211
    aget-byte v5, v6, v18

    .line 213
    invoke-virtual {v10, v1, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 216
    add-int/lit8 v1, v19, 0x1

    .line 218
    move/from16 v5, v20

    .line 220
    goto :goto_3

    .line 221
    :cond_5
    :goto_4
    add-int/lit8 v1, v17, 0x1

    .line 223
    goto :goto_2

    .line 224
    :cond_6
    move/from16 p2, v5

    .line 226
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 228
    div-int/lit8 v3, v3, 0x2

    .line 230
    add-int/lit8 v1, v2, 0x1

    .line 232
    div-int/lit8 v1, v1, 0x2

    .line 234
    move/from16 v5, p2

    .line 236
    :goto_5
    const/4 v6, 0x3

    .line 237
    if-ge v5, v6, :cond_c

    .line 239
    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 242
    move-result-object v6

    .line 243
    aget-object v6, v6, v5

    .line 245
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getRowStride()I

    .line 255
    move-result v10

    .line 256
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 259
    move-result v6

    .line 260
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 263
    move-result v11

    .line 264
    const/4 v14, 0x0

    .line 265
    :goto_6
    move/from16 v17, v1

    .line 267
    if-ge v14, v1, :cond_b

    .line 269
    move/from16 v1, p2

    .line 271
    if-ne v6, v1, :cond_a

    .line 273
    mul-int v1, v14, v10

    .line 275
    move/from16 v19, v5

    .line 277
    sub-int v5, v11, v1

    .line 279
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 282
    move-result v5

    .line 283
    if-lez v5, :cond_9

    .line 285
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 288
    const/4 v1, 0x0

    .line 289
    :goto_7
    if-ge v1, v5, :cond_8

    .line 291
    move/from16 v20, v1

    .line 293
    const/16 v1, -0x80

    .line 295
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 298
    add-int/lit8 v1, v20, 0x1

    .line 300
    goto :goto_7

    .line 301
    :cond_8
    move/from16 v20, v3

    .line 303
    goto :goto_a

    .line 304
    :cond_9
    :goto_8
    move/from16 v20, v3

    .line 306
    goto :goto_b

    .line 307
    :cond_a
    move/from16 v19, v5

    .line 309
    mul-int v1, v14, v10

    .line 311
    const/4 v5, 0x0

    .line 312
    :goto_9
    if-ge v5, v3, :cond_8

    .line 314
    mul-int v20, v5, v6

    .line 316
    move/from16 v21, v1

    .line 318
    add-int v1, v20, v21

    .line 320
    if-ge v1, v11, :cond_8

    .line 322
    move/from16 v20, v3

    .line 324
    const/16 v3, -0x80

    .line 326
    invoke-virtual {v8, v1, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 329
    add-int/lit8 v5, v5, 0x1

    .line 331
    move/from16 v3, v20

    .line 333
    move/from16 v1, v21

    .line 335
    goto :goto_9

    .line 336
    :goto_a
    add-int/lit8 v14, v14, 0x1

    .line 338
    move/from16 v1, v17

    .line 340
    move/from16 v5, v19

    .line 342
    move/from16 v3, v20

    .line 344
    const/16 p2, 0x1

    .line 346
    goto :goto_6

    .line 347
    :cond_b
    move/from16 v19, v5

    .line 349
    goto :goto_8

    .line 350
    :goto_b
    add-int/lit8 v5, v19, 0x1

    .line 352
    move/from16 v1, v17

    .line 354
    move/from16 v3, v20

    .line 356
    const/16 p2, 0x1

    .line 358
    goto :goto_5

    .line 359
    :cond_c
    mul-int/2addr v15, v6

    .line 360
    div-int/lit8 v15, v15, 0x2

    .line 362
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getRowStride()I

    .line 365
    move-result v1

    .line 366
    mul-int/2addr v1, v2

    .line 367
    mul-int/2addr v1, v6

    .line 368
    div-int/lit8 v1, v1, 0x2

    .line 370
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 373
    move-result v1

    .line 374
    if-lez v4, :cond_d

    .line 376
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 379
    move-result v1

    .line 380
    :cond_d
    move v11, v1

    .line 381
    const/4 v10, 0x0

    .line 382
    const/4 v14, 0x0

    .line 383
    iget-object v8, v0, Ls25;->c:Landroid/media/MediaCodec;

    .line 385
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 388
    return-void

    .line 389
    :cond_e
    const-string v0, "esperava "

    .line 391
    const-string v1, " bytes de cinza, veio "

    .line 393
    invoke-static {v0, v15, v8, v1}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Lo8;->e(Ljava/lang/Object;)V

    .line 400
    return-void

    .line 401
    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 404
    move-result v0

    .line 405
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 408
    move-result v1

    .line 409
    const-string v4, "quadro "

    .line 411
    const-string v5, ", esperava "

    .line 413
    const-string/jumbo v6, "x"

    .line 416
    invoke-static {v4, v0, v6, v1, v5}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0, v3, v6, v2}, Lqj2;->s(Ljava/lang/StringBuilder;ILjava/lang/Object;I)V

    .line 423
    return-void
.end method

.method public final b(Z)V
    .locals 7

    .line 1
    :cond_0
    :goto_0
    const-wide/16 v0, 0x2710

    .line 3
    iget-object v2, p0, Ls25;->c:Landroid/media/MediaCodec;

    .line 5
    iget-object v3, p0, Ls25;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 7
    invoke-virtual {v2, v3, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    if-nez p1, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v1, -0x2

    .line 18
    iget-object v4, p0, Ls25;->d:Landroid/media/MediaMuxer;

    .line 20
    if-ne v0, v1, :cond_2

    .line 22
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v4, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 29
    move-result v0

    .line 30
    iput v0, p0, Ls25;->f:I

    .line 32
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->start()V

    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Ls25;->g:Z

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-ltz v0, :cond_0

    .line 41
    invoke-virtual {v2, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_3

    .line 47
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 49
    if-lez v5, :cond_3

    .line 51
    iget-boolean v5, p0, Ls25;->g:Z

    .line 53
    if-eqz v5, :cond_3

    .line 55
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 57
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 60
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 62
    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 64
    add-int/2addr v5, v6

    .line 65
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 68
    iget v5, p0, Ls25;->f:I

    .line 70
    invoke-virtual {v4, v5, v1, v3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 73
    :cond_3
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 77
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 79
    and-int/lit8 v0, v0, 0x4

    .line 81
    if-eqz v0, :cond_0

    .line 83
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Ls25;->d:Landroid/media/MediaMuxer;

    .line 3
    const-wide/16 v1, 0x2710

    .line 5
    iget-object v3, p0, Ls25;->c:Landroid/media/MediaCodec;

    .line 7
    invoke-virtual {v3, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 10
    move-result v5

    .line 11
    if-ltz v5, :cond_0

    .line 13
    iget-wide v8, p0, Ls25;->i:J

    .line 15
    const/4 v10, 0x4

    .line 16
    iget-object v4, p0, Ls25;->c:Landroid/media/MediaCodec;

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, v1}, Ls25;->b(Z)V

    .line 27
    :try_start_0
    iget-boolean p0, p0, Ls25;->g:Z

    .line 29
    if-eqz p0, :cond_1

    .line 31
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :catchall_0
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :catchall_1
    :try_start_2
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 40
    :catchall_2
    :try_start_3
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 43
    :catchall_3
    return-void
.end method
