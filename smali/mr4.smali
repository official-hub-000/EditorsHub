.class public final Lmr4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Llr4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Landroid/media/MediaExtractor;

.field public i:Landroid/media/MediaCodec;

.field public j:Landroid/media/MediaMetadataRetriever;

.field public k:Z

.field public l:Z

.field public m:J

.field public final n:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llr4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmr4;->Companion:Llr4;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmr4;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lmr4;->b:Ljava/lang/String;

    .line 8
    iput p3, p0, Lmr4;->c:I

    .line 10
    iput p4, p0, Lmr4;->d:I

    .line 12
    const-wide/16 p1, -0x1

    .line 14
    iput-wide p1, p0, Lmr4;->m:J

    .line 16
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 18
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 21
    iput-object p1, p0, Lmr4;->n:Landroid/media/MediaCodec$BufferInfo;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroid/media/Image;)Lq25;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 21
    move-result v5

    .line 22
    new-array v5, v5, [B

    .line 24
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 27
    sget-object v4, Lq25;->Companion:Lp25;

    .line 29
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 32
    move-result v6

    .line 33
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 36
    move-result v7

    .line 37
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 40
    move-result v8

    .line 41
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 44
    move-result v9

    .line 45
    iget v10, v3, Landroid/graphics/Rect;->top:I

    .line 47
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 50
    move-result v11

    .line 51
    mul-int/2addr v11, v10

    .line 52
    iget v10, v3, Landroid/graphics/Rect;->left:I

    .line 54
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 57
    move-result v1

    .line 58
    mul-int/2addr v1, v10

    .line 59
    add-int/2addr v1, v11

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget v4, v0, Lmr4;->d:I

    .line 65
    const/4 v10, 0x1

    .line 66
    if-ge v4, v10, :cond_0

    .line 68
    move v4, v10

    .line 69
    :cond_0
    div-int/2addr v8, v4

    .line 70
    if-ge v8, v10, :cond_1

    .line 72
    move v8, v10

    .line 73
    :cond_1
    div-int/2addr v9, v4

    .line 74
    if-ge v9, v10, :cond_2

    .line 76
    move v9, v10

    .line 77
    :cond_2
    mul-int v11, v8, v9

    .line 79
    new-array v12, v11, [F

    .line 81
    mul-int v13, v4, v4

    .line 83
    int-to-float v13, v13

    .line 84
    const/high16 v14, 0x437f0000    # 255.0f

    .line 86
    mul-float/2addr v13, v14

    .line 87
    move v14, v2

    .line 88
    :goto_0
    if-ge v14, v9, :cond_6

    .line 90
    move v15, v2

    .line 91
    :goto_1
    if-ge v15, v8, :cond_5

    .line 93
    move v10, v2

    .line 94
    :goto_2
    if-ge v2, v4, :cond_4

    .line 96
    mul-int v16, v14, v4

    .line 98
    add-int v16, v16, v2

    .line 100
    mul-int v16, v16, v6

    .line 102
    add-int v16, v16, v1

    .line 104
    move/from16 v17, v1

    .line 106
    const/4 v1, 0x0

    .line 107
    :goto_3
    if-ge v1, v4, :cond_3

    .line 109
    mul-int v18, v15, v4

    .line 111
    add-int v18, v18, v1

    .line 113
    mul-int v18, v18, v7

    .line 115
    add-int v18, v18, v16

    .line 117
    move/from16 v19, v1

    .line 119
    aget-byte v1, v5, v18

    .line 121
    and-int/lit16 v1, v1, 0xff

    .line 123
    add-int/2addr v10, v1

    .line 124
    add-int/lit8 v1, v19, 0x1

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 129
    move/from16 v1, v17

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move/from16 v17, v1

    .line 134
    mul-int v1, v14, v8

    .line 136
    add-int/2addr v1, v15

    .line 137
    int-to-float v2, v10

    .line 138
    div-float/2addr v2, v13

    .line 139
    aput v2, v12, v1

    .line 141
    add-int/lit8 v15, v15, 0x1

    .line 143
    move/from16 v1, v17

    .line 145
    const/4 v2, 0x0

    .line 146
    const/4 v10, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move/from16 v17, v1

    .line 150
    add-int/lit8 v14, v14, 0x1

    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v10, 0x1

    .line 154
    goto :goto_0

    .line 155
    :cond_6
    new-instance v1, Lq25;

    .line 157
    invoke-direct {v1, v8, v9, v12}, Lq25;-><init>(II[F)V

    .line 160
    iget v2, v0, Lmr4;->c:I

    .line 162
    rem-int/lit16 v4, v2, 0x168

    .line 164
    add-int/lit16 v4, v4, 0x168

    .line 166
    rem-int/lit16 v4, v4, 0x168

    .line 168
    const/16 v5, 0x10e

    .line 170
    const/16 v6, 0x5a

    .line 172
    if-nez v4, :cond_7

    .line 174
    goto :goto_a

    .line 175
    :cond_7
    if-eq v4, v6, :cond_d

    .line 177
    const/16 v7, 0xb4

    .line 179
    if-eq v4, v7, :cond_b

    .line 181
    if-eq v4, v5, :cond_8

    .line 183
    goto :goto_a

    .line 184
    :cond_8
    new-array v1, v11, [F

    .line 186
    const/4 v4, 0x0

    .line 187
    :goto_4
    if-ge v4, v9, :cond_a

    .line 189
    const/4 v7, 0x0

    .line 190
    :goto_5
    if-ge v7, v8, :cond_9

    .line 192
    add-int/lit8 v10, v8, -0x1

    .line 194
    sub-int/2addr v10, v7

    .line 195
    mul-int/2addr v10, v9

    .line 196
    add-int/2addr v10, v4

    .line 197
    mul-int v11, v4, v8

    .line 199
    add-int/2addr v11, v7

    .line 200
    aget v11, v12, v11

    .line 202
    aput v11, v1, v10

    .line 204
    add-int/lit8 v7, v7, 0x1

    .line 206
    goto :goto_5

    .line 207
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 209
    goto :goto_4

    .line 210
    :cond_a
    new-instance v4, Lq25;

    .line 212
    invoke-direct {v4, v9, v8, v1}, Lq25;-><init>(II[F)V

    .line 215
    :goto_6
    move-object v1, v4

    .line 216
    goto :goto_a

    .line 217
    :cond_b
    new-array v1, v11, [F

    .line 219
    const/4 v4, 0x0

    .line 220
    :goto_7
    if-ge v4, v11, :cond_c

    .line 222
    add-int/lit8 v7, v11, -0x1

    .line 224
    sub-int/2addr v7, v4

    .line 225
    aget v10, v12, v4

    .line 227
    aput v10, v1, v7

    .line 229
    add-int/lit8 v4, v4, 0x1

    .line 231
    goto :goto_7

    .line 232
    :cond_c
    new-instance v4, Lq25;

    .line 234
    invoke-direct {v4, v8, v9, v1}, Lq25;-><init>(II[F)V

    .line 237
    goto :goto_6

    .line 238
    :cond_d
    new-array v1, v11, [F

    .line 240
    const/4 v4, 0x0

    .line 241
    :goto_8
    if-ge v4, v9, :cond_f

    .line 243
    const/4 v7, 0x0

    .line 244
    :goto_9
    if-ge v7, v8, :cond_e

    .line 246
    mul-int v10, v7, v9

    .line 248
    add-int/lit8 v11, v9, -0x1

    .line 250
    sub-int/2addr v11, v4

    .line 251
    add-int/2addr v11, v10

    .line 252
    mul-int v10, v4, v8

    .line 254
    add-int/2addr v10, v7

    .line 255
    aget v10, v12, v10

    .line 257
    aput v10, v1, v11

    .line 259
    add-int/lit8 v7, v7, 0x1

    .line 261
    goto :goto_9

    .line 262
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 264
    goto :goto_8

    .line 265
    :cond_f
    new-instance v4, Lq25;

    .line 267
    invoke-direct {v4, v9, v8, v1}, Lq25;-><init>(II[F)V

    .line 270
    goto :goto_6

    .line 271
    :goto_a
    if-eq v2, v6, :cond_11

    .line 273
    if-ne v2, v5, :cond_10

    .line 275
    goto :goto_b

    .line 276
    :cond_10
    const/4 v2, 0x0

    .line 277
    goto :goto_c

    .line 278
    :cond_11
    :goto_b
    const/4 v2, 0x1

    .line 279
    :goto_c
    if-eqz v2, :cond_12

    .line 281
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 284
    move-result v4

    .line 285
    goto :goto_d

    .line 286
    :cond_12
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 289
    move-result v4

    .line 290
    :goto_d
    iput v4, v0, Lmr4;->e:I

    .line 292
    if-eqz v2, :cond_13

    .line 294
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 297
    move-result v2

    .line 298
    goto :goto_e

    .line 299
    :cond_13
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 302
    move-result v2

    .line 303
    :goto_e
    iput v2, v0, Lmr4;->f:I

    .line 305
    return-object v1
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmr4;->c()V

    .line 4
    :try_start_0
    iget-object v0, p0, Lmr4;->j:Landroid/media/MediaMetadataRetriever;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lmr4;->j:Landroid/media/MediaMetadataRetriever;

    .line 14
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lmr4;->i:Landroid/media/MediaCodec;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lmr4;->i:Landroid/media/MediaCodec;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    :catchall_1
    :cond_1
    :try_start_2
    iget-object v0, p0, Lmr4;->h:Landroid/media/MediaExtractor;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 22
    :catchall_2
    :cond_2
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lmr4;->i:Landroid/media/MediaCodec;

    .line 25
    iput-object v0, p0, Lmr4;->h:Landroid/media/MediaExtractor;

    .line 27
    return-void
.end method

.method public final d(J)Lq25;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    iget-object v3, v0, Lmr4;->i:Landroid/media/MediaCodec;

    .line 7
    if-nez v3, :cond_1

    .line 9
    :cond_0
    :goto_0
    const/4 v13, 0x0

    .line 10
    goto/16 :goto_8

    .line 12
    :cond_1
    iget-object v11, v0, Lmr4;->h:Landroid/media/MediaExtractor;

    .line 14
    if-nez v11, :cond_2

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    iget-wide v4, v0, Lmr4;->m:J

    .line 19
    const-wide/16 v6, 0x0

    .line 21
    cmp-long v6, v4, v6

    .line 23
    const-wide/16 v12, 0x1f40

    .line 25
    const/4 v14, 0x0

    .line 26
    if-ltz v6, :cond_3

    .line 28
    add-long v6, v1, v12

    .line 30
    cmp-long v6, v6, v4

    .line 32
    if-ltz v6, :cond_3

    .line 34
    sub-long v4, v1, v4

    .line 36
    const-wide/32 v6, 0xf4240

    .line 39
    cmp-long v4, v4, v6

    .line 41
    if-lez v4, :cond_4

    .line 43
    :cond_3
    invoke-virtual {v11, v1, v2, v14}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 46
    invoke-virtual {v3}, Landroid/media/MediaCodec;->flush()V

    .line 49
    iput-boolean v14, v0, Lmr4;->k:Z

    .line 51
    iput-boolean v14, v0, Lmr4;->l:Z

    .line 53
    :cond_4
    move v4, v14

    .line 54
    :goto_1
    iget-boolean v5, v0, Lmr4;->l:Z

    .line 56
    if-nez v5, :cond_0

    .line 58
    add-int/lit8 v15, v4, 0x1

    .line 60
    const/16 v5, 0x258

    .line 62
    if-ge v4, v5, :cond_0

    .line 64
    iget-boolean v4, v0, Lmr4;->k:Z

    .line 66
    const-wide/16 v5, 0x2710

    .line 68
    const/4 v7, 0x1

    .line 69
    if-nez v4, :cond_8

    .line 71
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 74
    move-result v4

    .line 75
    if-gez v4, :cond_5

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-virtual {v3, v4}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 81
    move-result-object v8

    .line 82
    if-nez v8, :cond_6

    .line 84
    :goto_2
    goto :goto_3

    .line 85
    :cond_6
    invoke-virtual {v11, v8, v14}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 88
    move-result v8

    .line 89
    if-gez v8, :cond_7

    .line 91
    move v9, v7

    .line 92
    const-wide/16 v7, 0x0

    .line 94
    move/from16 v16, v9

    .line 96
    const/4 v9, 0x4

    .line 97
    move-wide/from16 v17, v5

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    move-wide/from16 v19, v12

    .line 103
    move/from16 v12, v16

    .line 105
    const/4 v13, 0x0

    .line 106
    move-object/from16 v16, v11

    .line 108
    move-wide/from16 v10, v17

    .line 110
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 113
    iput-boolean v12, v0, Lmr4;->k:Z

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    move-object/from16 v16, v11

    .line 118
    move-wide/from16 v19, v12

    .line 120
    const/4 v13, 0x0

    .line 121
    move-wide v10, v5

    .line 122
    move v12, v7

    .line 123
    move v6, v8

    .line 124
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 127
    move-result-wide v7

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 133
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->advance()Z

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    :goto_3
    move-object/from16 v16, v11

    .line 139
    move-wide/from16 v19, v12

    .line 141
    const/4 v13, 0x0

    .line 142
    move-wide v10, v5

    .line 143
    move v12, v7

    .line 144
    :goto_4
    iget-object v4, v0, Lmr4;->n:Landroid/media/MediaCodec$BufferInfo;

    .line 146
    invoke-virtual {v3, v4, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 149
    move-result v5

    .line 150
    if-ltz v5, :cond_e

    .line 152
    iget v6, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 154
    and-int/lit8 v6, v6, 0x4

    .line 156
    if-eqz v6, :cond_9

    .line 158
    move v7, v12

    .line 159
    goto :goto_5

    .line 160
    :cond_9
    move v7, v14

    .line 161
    :goto_5
    iget-wide v8, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 163
    add-long v10, v8, v19

    .line 165
    cmp-long v4, v10, v1

    .line 167
    if-gez v4, :cond_b

    .line 169
    if-eqz v7, :cond_a

    .line 171
    goto :goto_6

    .line 172
    :cond_a
    invoke-virtual {v3, v5, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 175
    iput-wide v8, v0, Lmr4;->m:J

    .line 177
    if-eqz v7, :cond_e

    .line 179
    iput-boolean v12, v0, Lmr4;->l:Z

    .line 181
    goto :goto_7

    .line 182
    :cond_b
    :goto_6
    invoke-virtual {v3, v5}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_c

    .line 188
    invoke-virtual {v3, v5, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 191
    return-object v13

    .line 192
    :cond_c
    :try_start_0
    invoke-virtual {v0, v1}, Lmr4;->a(Landroid/media/Image;)Lq25;

    .line 195
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    invoke-static {v1, v13}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 199
    invoke-virtual {v3, v5, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 202
    iput-wide v8, v0, Lmr4;->m:J

    .line 204
    if-eqz v7, :cond_d

    .line 206
    iput-boolean v12, v0, Lmr4;->l:Z

    .line 208
    :cond_d
    return-object v2

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    move-object v2, v0

    .line 211
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    invoke-static {v1, v2}, Lvd2;->F(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 216
    throw v0

    .line 217
    :cond_e
    :goto_7
    move v4, v15

    .line 218
    move-object/from16 v11, v16

    .line 220
    move-wide/from16 v12, v19

    .line 222
    goto/16 :goto_1

    .line 224
    :goto_8
    return-object v13
.end method

.method public final e(J)Lq25;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    iget-object v3, v0, Lmr4;->j:Landroid/media/MediaMetadataRetriever;

    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v3, :cond_0

    .line 10
    goto/16 :goto_8

    .line 12
    :cond_0
    iget v5, v0, Lmr4;->e:I

    .line 14
    const/4 v7, 0x1

    .line 15
    if-nez v5, :cond_7

    .line 17
    const/16 v5, 0x12

    .line 19
    invoke-virtual {v3, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 22
    move-result-object v5

    .line 23
    const/16 v8, 0xa

    .line 25
    if-eqz v5, :cond_1

    .line 27
    invoke-static {v8, v5}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_1

    .line 33
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v5, 0x0

    .line 39
    :goto_0
    const/16 v9, 0x13

    .line 41
    invoke-virtual {v3, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 44
    move-result-object v9

    .line 45
    if-eqz v9, :cond_2

    .line 47
    invoke-static {v8, v9}, Le1a;->t0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 50
    move-result-object v8

    .line 51
    if-eqz v8, :cond_2

    .line 53
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v8

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v8, 0x0

    .line 59
    :goto_1
    const/16 v9, 0x5a

    .line 61
    iget v10, v0, Lmr4;->c:I

    .line 63
    if-eq v10, v9, :cond_4

    .line 65
    const/16 v9, 0x10e

    .line 67
    if-ne v10, v9, :cond_3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 v9, 0x0

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_2
    move v9, v7

    .line 73
    :goto_3
    if-eqz v9, :cond_5

    .line 75
    move v10, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v10, v5

    .line 78
    :goto_4
    iput v10, v0, Lmr4;->e:I

    .line 80
    if-eqz v9, :cond_6

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move v5, v8

    .line 84
    :goto_5
    iput v5, v0, Lmr4;->f:I

    .line 86
    :cond_7
    iget v5, v0, Lmr4;->e:I

    .line 88
    iget v8, v0, Lmr4;->d:I

    .line 90
    div-int/2addr v5, v8

    .line 91
    if-ge v5, v7, :cond_8

    .line 93
    move v5, v7

    .line 94
    :cond_8
    iget v0, v0, Lmr4;->f:I

    .line 96
    div-int/2addr v0, v8

    .line 97
    if-ge v0, v7, :cond_9

    .line 99
    move v0, v7

    .line 100
    :cond_9
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    const/16 v9, 0x1b

    .line 104
    if-lt v8, v9, :cond_a

    .line 106
    invoke-static {v3, v1, v2, v5, v0}, Lwk0;->c(Landroid/media/MediaMetadataRetriever;JII)Landroid/graphics/Bitmap;

    .line 109
    move-result-object v0

    .line 110
    :goto_6
    move-object v8, v0

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    const/4 v8, 0x3

    .line 113
    invoke-virtual {v3, v1, v2, v8}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_b

    .line 119
    invoke-static {v1, v5, v0, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 122
    move-result-object v0

    .line 123
    goto :goto_6

    .line 124
    :cond_b
    move-object v8, v4

    .line 125
    :goto_7
    if-nez v8, :cond_c

    .line 127
    :goto_8
    return-object v4

    .line 128
    :cond_c
    :try_start_0
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 131
    move-result v11

    .line 132
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 135
    move-result v15

    .line 136
    mul-int v0, v11, v15

    .line 138
    new-array v9, v0, [I

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    move v14, v11

    .line 144
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 147
    sget-object v0, Lq25;->Companion:Lp25;

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    if-ge v11, v7, :cond_d

    .line 154
    move v0, v7

    .line 155
    goto :goto_9

    .line 156
    :cond_d
    move v0, v11

    .line 157
    :goto_9
    if-ge v15, v7, :cond_e

    .line 159
    move v15, v7

    .line 160
    :cond_e
    mul-int v1, v0, v15

    .line 162
    new-array v1, v1, [F

    .line 164
    const/4 v2, 0x0

    .line 165
    :goto_a
    if-ge v2, v15, :cond_12

    .line 167
    const/4 v3, 0x0

    .line 168
    :goto_b
    if-ge v3, v0, :cond_11

    .line 170
    const/4 v4, 0x0

    .line 171
    const/4 v5, 0x0

    .line 172
    :goto_c
    if-ge v5, v7, :cond_10

    .line 174
    add-int v10, v2, v5

    .line 176
    mul-int/2addr v10, v11

    .line 177
    const/4 v12, 0x0

    .line 178
    :goto_d
    if-ge v12, v7, :cond_f

    .line 180
    add-int v13, v3, v10

    .line 182
    add-int/2addr v13, v12

    .line 183
    aget v13, v9, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    shr-int/lit8 v14, v13, 0x10

    .line 187
    and-int/lit16 v14, v14, 0xff

    .line 189
    shr-int/lit8 v6, v13, 0x8

    .line 191
    and-int/lit16 v6, v6, 0xff

    .line 193
    and-int/lit16 v13, v13, 0xff

    .line 195
    const v16, 0x3e991687    # 0.299f

    .line 198
    int-to-float v14, v14

    .line 199
    mul-float v14, v14, v16

    .line 201
    const v16, 0x3f1645a2    # 0.587f

    .line 204
    int-to-float v6, v6

    .line 205
    mul-float v6, v6, v16

    .line 207
    add-float/2addr v6, v14

    .line 208
    const v14, 0x3de978d5    # 0.114f

    .line 211
    int-to-float v13, v13

    .line 212
    invoke-static {v13, v14, v6, v4}, Liv2;->y(FFFF)F

    .line 215
    move-result v4

    .line 216
    add-int/lit8 v12, v12, 0x1

    .line 218
    goto :goto_d

    .line 219
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 221
    goto :goto_c

    .line 222
    :cond_10
    mul-int v5, v2, v0

    .line 224
    add-int/2addr v5, v3

    .line 225
    const/high16 v6, 0x437f0000    # 255.0f

    .line 227
    div-float/2addr v4, v6

    .line 228
    :try_start_1
    aput v4, v1, v5

    .line 230
    add-int/lit8 v3, v3, 0x1

    .line 232
    goto :goto_b

    .line 233
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 235
    goto :goto_a

    .line 236
    :cond_12
    new-instance v2, Lq25;

    .line 238
    invoke-direct {v2, v0, v15, v1}, Lq25;-><init>(II[F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 241
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 244
    return-object v2

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 249
    throw v0
.end method

.method public final f(J)Lq25;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lmr4;->g:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "FrameSequence"

    .line 6
    if-nez v0, :cond_3

    .line 8
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lmr4;->d(J)Lq25;

    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    new-instance v3, Lj99;

    .line 16
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 19
    move-object v0, v3

    .line 20
    :goto_0
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 26
    const-string v4, "Decodifica\u00e7\u00e3o direta falhou; indo para o reserva"

    .line 28
    invoke-static {v2, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    :cond_0
    instance-of v3, v0, Lj99;

    .line 33
    if-eqz v3, :cond_1

    .line 35
    move-object v0, v1

    .line 36
    :cond_1
    check-cast v0, Lq25;

    .line 38
    if-eqz v0, :cond_2

    .line 40
    return-object v0

    .line 41
    :cond_2
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lmr4;->g:Z

    .line 44
    invoke-virtual {p0}, Lmr4;->c()V

    .line 47
    iget-object v0, p0, Lmr4;->j:Landroid/media/MediaMetadataRetriever;

    .line 49
    if-nez v0, :cond_3

    .line 51
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 53
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 56
    iget-object v3, p0, Lmr4;->b:Ljava/lang/String;

    .line 58
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    move-result-object v3

    .line 62
    iget-object v4, p0, Lmr4;->a:Landroid/content/Context;

    .line 64
    invoke-virtual {v0, v4, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 67
    iput-object v0, p0, Lmr4;->j:Landroid/media/MediaMetadataRetriever;

    .line 69
    :cond_3
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lmr4;->e(J)Lq25;

    .line 72
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    new-instance v0, Lj99;

    .line 77
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 80
    move-object p0, v0

    .line 81
    :goto_1
    invoke-static {p0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    const-string v4, "Nem o reserva conseguiu ler "

    .line 91
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    invoke-static {v2, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    :cond_4
    instance-of p1, p0, Lj99;

    .line 106
    if-eqz p1, :cond_5

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move-object v1, p0

    .line 110
    :goto_2
    check-cast v1, Lq25;

    .line 112
    return-object v1
.end method
