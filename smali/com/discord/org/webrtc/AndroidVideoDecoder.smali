.class public Lcom/discord/org/webrtc/AndroidVideoDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/discord/org/webrtc/VideoDecoder;
.implements Lcom/discord/org/webrtc/VideoSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/discord/org/webrtc/AndroidVideoDecoder$FrameInfo;,
        Lcom/discord/org/webrtc/AndroidVideoDecoder$DecodedTextureMetadata;
    }
.end annotation


# static fields
.field private static final DEQUEUE_INPUT_TIMEOUT_US:I = 0x7a120

.field private static final DEQUEUE_OUTPUT_BUFFER_TIMEOUT_US:I = 0x186a0

.field private static final MEDIA_CODEC_RELEASE_TIMEOUT_MS:I = 0x1388

.field private static final TAG:Ljava/lang/String; = "AndroidVideoDecoder"


# instance fields
.field private callback:Lcom/discord/org/webrtc/VideoDecoder$Callback;

.field private codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

.field private final codecName:Ljava/lang/String;

.field private final codecType:Lcom/discord/org/webrtc/VideoCodecMimeType;

.field private colorFormat:I

.field private decoderThreadChecker:Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;

.field private final dimensionLock:Ljava/lang/Object;

.field private externalSurfaceConsumerListener:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field private final frameInfos:Ljava/util/concurrent/BlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingDeque<",
            "Lcom/discord/org/webrtc/AndroidVideoDecoder$FrameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private hasDecodedFirstFrame:Z

.field private hasExternalConsumer:Z

.field private height:I

.field private keyFrameRequired:Z

.field private final mediaCodecWrapperFactory:Lcom/discord/org/webrtc/MediaCodecWrapperFactory;

.field private outputThread:Ljava/lang/Thread;

.field private outputThreadChecker:Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;

.field private renderedTextureMetadata:Lcom/discord/org/webrtc/AndroidVideoDecoder$DecodedTextureMetadata;

.field private final renderedTextureMetadataLock:Ljava/lang/Object;

.field private volatile running:Z

.field private final sharedContext:Lcom/discord/org/webrtc/EglBase$Context;

.field private volatile shutdownException:Ljava/lang/Exception;

.field private sliceHeight:I

.field private streamId:Ljava/lang/String;

.field private stride:I

.field private surface:Landroid/view/Surface;

.field private surfaceTextureHelper:Lcom/discord/org/webrtc/SurfaceTextureHelper;

.field private width:I


# direct methods
.method public constructor <init>(Lcom/discord/org/webrtc/MediaCodecWrapperFactory;Ljava/lang/String;Lcom/discord/org/webrtc/VideoCodecMimeType;ILcom/discord/org/webrtc/EglBase$Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->renderedTextureMetadataLock:Ljava/lang/Object;

    .line 18
    invoke-direct {p0, p4}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->isSupportedColorFormat(I)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iput-object p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->mediaCodecWrapperFactory:Lcom/discord/org/webrtc/MediaCodecWrapperFactory;

    .line 26
    iput-object p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codecType:Lcom/discord/org/webrtc/VideoCodecMimeType;

    .line 30
    iput p4, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->colorFormat:I

    .line 32
    iput-object p5, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->sharedContext:Lcom/discord/org/webrtc/EglBase$Context;

    .line 34
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 36
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    .line 41
    return-void

    .line 42
    :cond_0
    const-string p0, "Unsupported color format: "

    .line 44
    invoke-static {p4, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0
.end method

.method public static synthetic a(Lcom/discord/org/webrtc/AndroidVideoDecoder;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->lambda$initDecode$0(Landroid/view/Surface;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lcom/discord/org/webrtc/AndroidVideoDecoder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->running:Z

    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lcom/discord/org/webrtc/AndroidVideoDecoder;Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->outputThreadChecker:Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;

    .line 3
    return-void
.end method

.method private copyI420Buffer(Ljava/nio/ByteBuffer;IIII)Lcom/discord/org/webrtc/VideoFrame$Buffer;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v6, p4

    .line 5
    move/from16 v7, p5

    .line 7
    rem-int/lit8 v1, p2, 0x2

    .line 9
    if-nez v1, :cond_3

    .line 11
    add-int/lit8 v1, v6, 0x1

    .line 13
    div-int/lit8 v8, v1, 0x2

    .line 15
    rem-int/lit8 v9, p3, 0x2

    .line 17
    if-nez v9, :cond_0

    .line 19
    add-int/lit8 v1, v7, 0x1

    .line 21
    div-int/lit8 v1, v1, 0x2

    .line 23
    :goto_0
    move v10, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    div-int/lit8 v1, v7, 0x2

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    div-int/lit8 v11, p2, 0x2

    .line 30
    mul-int v1, p2, v7

    .line 32
    mul-int v12, p2, p3

    .line 34
    mul-int v2, v11, v10

    .line 36
    add-int v13, v12, v2

    .line 38
    mul-int v3, v11, p3

    .line 40
    div-int/lit8 v3, v3, 0x2

    .line 42
    add-int v14, v3, v12

    .line 44
    add-int v15, v14, v2

    .line 46
    move-object/from16 v2, p0

    .line 48
    invoke-virtual {v2, v6, v7}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->allocateI420Buffer(II)Lcom/discord/org/webrtc/VideoFrame$I420Buffer;

    .line 51
    move-result-object v16

    .line 52
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 65
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 68
    move-result-object v2

    .line 69
    invoke-interface/range {v16 .. v16}, Lcom/discord/org/webrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 72
    move-result-object v4

    .line 73
    invoke-interface/range {v16 .. v16}, Lcom/discord/org/webrtc/VideoFrame$I420Buffer;->getStrideY()I

    .line 76
    move-result v5

    .line 77
    move-object/from16 v1, p0

    .line 79
    move/from16 v3, p2

    .line 81
    invoke-virtual/range {v1 .. v7}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 84
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 90
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 96
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 99
    move-result-object v3

    .line 100
    invoke-interface/range {v16 .. v16}, Lcom/discord/org/webrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 103
    move-result-object v5

    .line 104
    invoke-interface/range {v16 .. v16}, Lcom/discord/org/webrtc/VideoFrame$I420Buffer;->getStrideU()I

    .line 107
    move-result v6

    .line 108
    move-object/from16 v2, p0

    .line 110
    move v7, v8

    .line 111
    move v8, v10

    .line 112
    move v4, v11

    .line 113
    invoke-virtual/range {v2 .. v8}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 116
    const/4 v1, 0x1

    .line 117
    if-ne v9, v1, :cond_1

    .line 119
    add-int/lit8 v10, v8, -0x1

    .line 121
    mul-int/2addr v10, v4

    .line 122
    add-int/2addr v10, v12

    .line 123
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 129
    invoke-interface/range {v16 .. v16}, Lcom/discord/org/webrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 132
    move-result-object v2

    .line 133
    invoke-interface/range {v16 .. v16}, Lcom/discord/org/webrtc/VideoFrame$I420Buffer;->getStrideU()I

    .line 136
    move-result v3

    .line 137
    mul-int/2addr v3, v8

    .line 138
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 144
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 147
    :cond_1
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 153
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 159
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 162
    move-result-object v3

    .line 163
    invoke-interface/range {v16 .. v16}, Lcom/discord/org/webrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 166
    move-result-object v5

    .line 167
    invoke-interface/range {v16 .. v16}, Lcom/discord/org/webrtc/VideoFrame$I420Buffer;->getStrideV()I

    .line 170
    move-result v6

    .line 171
    move-object/from16 v2, p0

    .line 173
    invoke-virtual/range {v2 .. v8}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 176
    if-ne v9, v1, :cond_2

    .line 178
    add-int/lit8 v10, v8, -0x1

    .line 180
    mul-int/2addr v10, v4

    .line 181
    add-int/2addr v10, v14

    .line 182
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 188
    invoke-interface/range {v16 .. v16}, Lcom/discord/org/webrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 191
    move-result-object v1

    .line 192
    invoke-interface/range {v16 .. v16}, Lcom/discord/org/webrtc/VideoFrame$I420Buffer;->getStrideV()I

    .line 195
    move-result v2

    .line 196
    mul-int/2addr v2, v8

    .line 197
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 203
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 206
    :cond_2
    return-object v16

    .line 207
    :cond_3
    move/from16 v3, p2

    .line 209
    new-instance v0, Ljava/lang/AssertionError;

    .line 211
    const-string v1, "Stride is not divisible by two: "

    .line 213
    invoke-static {v3, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v1

    .line 217
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 220
    throw v0
.end method

.method private copyNV12ToI420Buffer(Ljava/nio/ByteBuffer;IIII)Lcom/discord/org/webrtc/VideoFrame$Buffer;
    .locals 7

    .line 1
    new-instance v0, Lcom/discord/org/webrtc/NV12Buffer;

    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v5, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v1, p4

    .line 8
    move v2, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/discord/org/webrtc/NV12Buffer;-><init>(IIIILjava/nio/ByteBuffer;Ljava/lang/Runnable;)V

    .line 12
    invoke-virtual {v0}, Lcom/discord/org/webrtc/NV12Buffer;->toI420()Lcom/discord/org/webrtc/VideoFrame$I420Buffer;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private createOutputThread()Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Lcom/discord/org/webrtc/AndroidVideoDecoder$1;

    .line 3
    const-string v1, "AndroidVideoDecoder.outputThread"

    .line 5
    invoke-direct {v0, p0, v1}, Lcom/discord/org/webrtc/AndroidVideoDecoder$1;-><init>(Lcom/discord/org/webrtc/AndroidVideoDecoder;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public static bridge synthetic d(Lcom/discord/org/webrtc/AndroidVideoDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->releaseCodecOnOutputThread()V

    .line 4
    return-void
.end method

.method private deliverByteFrame(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget v6, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->width:I

    .line 6
    iget v7, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->height:I

    .line 8
    iget v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->stride:I

    .line 10
    iget v5, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->sliceHeight:I

    .line 12
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 15
    mul-int v2, v6, v7

    .line 17
    mul-int/lit8 v2, v2, 0x3

    .line 19
    div-int/lit8 v2, v2, 0x2

    .line 21
    if-ge v1, v2, :cond_0

    .line 23
    const-string p0, "AndroidVideoDecoder"

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    const-string p2, "Insufficient output buffer size: "

    .line 29
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :cond_0
    mul-int v2, v0, v7

    .line 45
    mul-int/lit8 v2, v2, 0x3

    .line 47
    div-int/lit8 v2, v2, 0x2

    .line 49
    if-ge v1, v2, :cond_1

    .line 51
    if-ne v5, v7, :cond_1

    .line 53
    if-le v0, v6, :cond_1

    .line 55
    mul-int/lit8 v1, v1, 0x2

    .line 57
    mul-int/lit8 v0, v7, 0x3

    .line 59
    div-int v0, v1, v0

    .line 61
    :cond_1
    move v4, v0

    .line 62
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 64
    invoke-interface {v0, p1}, Lcom/discord/org/webrtc/MediaCodecWrapper;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 67
    move-result-object v0

    .line 68
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 70
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 76
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 78
    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 80
    add-int/2addr v1, v2

    .line 81
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 87
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 90
    move-result-object v3

    .line 91
    iget v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->colorFormat:I

    .line 93
    const/16 v1, 0x13

    .line 95
    if-ne v0, v1, :cond_2

    .line 97
    move-object v2, p0

    .line 98
    invoke-direct/range {v2 .. v7}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->copyI420Buffer(Ljava/nio/ByteBuffer;IIII)Lcom/discord/org/webrtc/VideoFrame$Buffer;

    .line 101
    move-result-object p0

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-object v2, p0

    .line 104
    invoke-direct/range {v2 .. v7}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->copyNV12ToI420Buffer(Ljava/nio/ByteBuffer;IIII)Lcom/discord/org/webrtc/VideoFrame$Buffer;

    .line 107
    move-result-object p0

    .line 108
    :goto_0
    iget-object v0, v2, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-interface {v0, p1, v1}, Lcom/discord/org/webrtc/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    .line 114
    iget-wide p1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 116
    const-wide/16 v0, 0x3e8

    .line 118
    mul-long/2addr p1, v0

    .line 119
    new-instance v0, Lcom/discord/org/webrtc/VideoFrame;

    .line 121
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/discord/org/webrtc/VideoFrame;-><init>(Lcom/discord/org/webrtc/VideoFrame$Buffer;IJ)V

    .line 124
    iget-object p0, v2, Lcom/discord/org/webrtc/AndroidVideoDecoder;->callback:Lcom/discord/org/webrtc/VideoDecoder$Callback;

    .line 126
    const/4 p1, 0x0

    .line 127
    invoke-interface {p0, v0, p4, p1}, Lcom/discord/org/webrtc/VideoDecoder$Callback;->onDecodedFrame(Lcom/discord/org/webrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 130
    invoke-virtual {v0}, Lcom/discord/org/webrtc/VideoFrame;->release()V

    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    throw p0
.end method

.method private deliverTextureFrame(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->width:I

    .line 6
    iget v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->height:I

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    iget-object v3, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->renderedTextureMetadataLock:Ljava/lang/Object;

    .line 11
    monitor-enter v3

    .line 12
    :try_start_1
    iget-boolean v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->hasExternalConsumer:Z

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 19
    invoke-interface {v0, p1, v4}, Lcom/discord/org/webrtc/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    .line 22
    iget-wide p1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 24
    const-wide/16 v4, 0x3e8

    .line 26
    mul-long/2addr p1, v4

    .line 27
    new-instance v0, Lcom/discord/org/webrtc/MockBuffer;

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/discord/org/webrtc/MockBuffer;-><init>(II)V

    .line 32
    new-instance v1, Lcom/discord/org/webrtc/VideoFrame;

    .line 34
    invoke-direct {v1, v0, p3, p1, p2}, Lcom/discord/org/webrtc/VideoFrame;-><init>(Lcom/discord/org/webrtc/VideoFrame$Buffer;IJ)V

    .line 37
    iget-object p0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->callback:Lcom/discord/org/webrtc/VideoDecoder$Callback;

    .line 39
    if-eqz p0, :cond_0

    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-interface {p0, v1, p4, p1}, Lcom/discord/org/webrtc/VideoDecoder$Callback;->onDecodedFrame(Lcom/discord/org/webrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/discord/org/webrtc/VideoFrame;->release()V

    .line 51
    monitor-exit v3

    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->renderedTextureMetadata:Lcom/discord/org/webrtc/AndroidVideoDecoder$DecodedTextureMetadata;

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v0, :cond_2

    .line 58
    iget-object p0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 60
    invoke-interface {p0, p1, v5}, Lcom/discord/org/webrtc/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    .line 63
    monitor-exit v3

    .line 64
    return-void

    .line 65
    :cond_2
    if-lez v1, :cond_4

    .line 67
    if-gtz v2, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->setTextureSize(II)V

    .line 75
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 77
    invoke-virtual {v0, p3}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->setFrameRotation(I)V

    .line 80
    new-instance p3, Lcom/discord/org/webrtc/AndroidVideoDecoder$DecodedTextureMetadata;

    .line 82
    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 84
    invoke-direct {p3, v0, v1, p4}, Lcom/discord/org/webrtc/AndroidVideoDecoder$DecodedTextureMetadata;-><init>(JLjava/lang/Integer;)V

    .line 87
    iput-object p3, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->renderedTextureMetadata:Lcom/discord/org/webrtc/AndroidVideoDecoder$DecodedTextureMetadata;

    .line 89
    iget-object p0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 91
    invoke-interface {p0, p1, v4}, Lcom/discord/org/webrtc/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    .line 94
    monitor-exit v3

    .line 95
    return-void

    .line 96
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 98
    invoke-interface {p0, p1, v5}, Lcom/discord/org/webrtc/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    .line 101
    monitor-exit v3

    .line 102
    return-void

    .line 103
    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p0

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    throw p0
.end method

.method private initDecodeInternal(II)Lcom/discord/org/webrtc/VideoCodecStatus;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->decoderThreadChecker:Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;

    .line 3
    invoke-virtual {v0}, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 6
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codecType:Lcom/discord/org/webrtc/VideoCodecMimeType;

    .line 10
    iget v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->colorFormat:I

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    const-string v4, "initDecodeInternal name: "

    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v0, " type: "

    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v0, " width: "

    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v0, " height: "

    .line 37
    const-string v1, " color format: "

    .line 39
    invoke-static {p1, p2, v0, v1, v3}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    const-string v1, "AndroidVideoDecoder"

    .line 51
    invoke-static {v1, v0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 56
    if-eqz v0, :cond_0

    .line 58
    const-string p0, "initDecodeInternal called while the codec is already running"

    .line 60
    invoke-static {v1, p0}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 65
    return-object p0

    .line 66
    :cond_0
    iput p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->width:I

    .line 68
    iput p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->height:I

    .line 70
    iput p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->stride:I

    .line 72
    iput p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->sliceHeight:I

    .line 74
    const/4 v0, 0x0

    .line 75
    iput-boolean v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->hasDecodedFirstFrame:Z

    .line 77
    const/4 v2, 0x1

    .line 78
    iput-boolean v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->keyFrameRequired:Z

    .line 80
    :try_start_0
    iget-object v3, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->mediaCodecWrapperFactory:Lcom/discord/org/webrtc/MediaCodecWrapperFactory;

    .line 82
    iget-object v4, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    .line 84
    invoke-interface {v3, v4}, Lcom/discord/org/webrtc/MediaCodecWrapperFactory;->createByCodecName(Ljava/lang/String;)Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 87
    move-result-object v3

    .line 88
    iput-object v3, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 90
    :try_start_1
    iget-object v3, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codecType:Lcom/discord/org/webrtc/VideoCodecMimeType;

    .line 92
    invoke-virtual {v3}, Lcom/discord/org/webrtc/VideoCodecMimeType;->mimeType()Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 99
    move-result-object p1

    .line 100
    iget-object p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->sharedContext:Lcom/discord/org/webrtc/EglBase$Context;

    .line 102
    if-nez p2, :cond_1

    .line 104
    const-string p2, "color-format"

    .line 106
    iget v3, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->colorFormat:I

    .line 108
    invoke-virtual {p1, p2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception p1

    .line 113
    goto :goto_1

    .line 114
    :catch_1
    move-exception p1

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 118
    iget-object v3, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-interface {p2, p1, v3, v4, v0}, Lcom/discord/org/webrtc/MediaCodecWrapper;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 124
    iget-object p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 126
    invoke-interface {p1}, Lcom/discord/org/webrtc/MediaCodecWrapper;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    iput-boolean v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->running:Z

    .line 131
    invoke-direct {p0}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->createOutputThread()Ljava/lang/Thread;

    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 137
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 140
    const-string p0, "initDecodeInternal done"

    .line 142
    invoke-static {v1, p0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->OK:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 147
    return-object p0

    .line 148
    :goto_1
    const-string p2, "initDecode failed"

    .line 150
    invoke-static {v1, p2, p1}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    invoke-virtual {p0}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->release()Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 156
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 158
    return-object p0

    .line 159
    :catch_2
    iget-object p0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 163
    const-string p2, "Cannot create media decoder "

    .line 165
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    invoke-static {v1, p0}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 180
    return-object p0
.end method

.method private isSupportedColorFormat(I)Z
    .locals 4

    .line 1
    sget-object p0, Lcom/discord/org/webrtc/MediaCodecUtils;->DECODER_COLOR_FORMATS:[I

    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    aget v3, p0, v2

    .line 10
    if-ne v3, p1, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
.end method

.method private synthetic lambda$initDecode$0(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->tryUpdateSurface(Landroid/view/Surface;)V

    .line 4
    return-void
.end method

.method private maybeBindCodecOutputSurfaceUnderLock()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 18
    iget-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 20
    invoke-interface {v0, v1}, Lcom/discord/org/webrtc/MediaCodecWrapper;->setOutputSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception v0

    .line 27
    :goto_0
    iget-object p0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->streamId:Ljava/lang/String;

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "maybeBindCodecOutputSurfaceUnderLock setOutputSurface failed streamId="

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    const-string v1, "AndroidVideoDecoder"

    .line 45
    invoke-static {v1, p0, v0}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    :cond_1
    :goto_1
    return-void
.end method

.method private maybeInitDecodeDeferredSurfaceDirect()Lcom/discord/org/webrtc/VideoCodecStatus;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->OK:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {}, Lcom/discord/DiscordDecoderStreamManager;->isSurfaceDirectPathEnabled()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_8

    .line 14
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->streamId:Ljava/lang/String;

    .line 16
    if-eqz v0, :cond_8

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_8

    .line 24
    iget-boolean v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->hasExternalConsumer:Z

    .line 26
    if-nez v0, :cond_1

    .line 28
    goto :goto_4

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->renderedTextureMetadataLock:Ljava/lang/Object;

    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 34
    if-eqz v1, :cond_2

    .line 36
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    iget-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-nez v1, :cond_3

    .line 51
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->streamId:Ljava/lang/String;

    .line 53
    invoke-static {v0}, Lcom/discord/DiscordDecoderStreamManager;->getStreamConsumer(Ljava/lang/String;)Landroid/view/Surface;

    .line 56
    move-result-object v1

    .line 57
    :cond_3
    if-eqz v1, :cond_7

    .line 59
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    .line 68
    monitor-enter v0

    .line 69
    :try_start_1
    iget v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->width:I

    .line 71
    iget v3, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->height:I

    .line 73
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 74
    if-lez v2, :cond_6

    .line 76
    if-gtz v3, :cond_5

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->renderedTextureMetadataLock:Ljava/lang/Object;

    .line 81
    monitor-enter v0

    .line 82
    :try_start_2
    iput-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 84
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    invoke-direct {p0, v2, v3}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->initDecodeInternal(II)Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    throw p0

    .line 93
    :cond_6
    :goto_1
    const-string p0, "AndroidVideoDecoder"

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    const-string v1, "maybeInitDecodeDeferredSurfaceDirect invalid dimensions w="

    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    const-string v1, " h="

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    invoke-static {p0, v0}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->ERROR:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 122
    return-object p0

    .line 123
    :catchall_2
    move-exception p0

    .line 124
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 125
    throw p0

    .line 126
    :cond_7
    :goto_2
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->NO_OUTPUT:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 128
    return-object p0

    .line 129
    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 130
    throw p0

    .line 131
    :cond_8
    :goto_4
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->OK:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 133
    return-object p0
.end method

.method private reformat(Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    const-string v0, "Unexpected format dimensions. Configured "

    .line 3
    const-string v1, "Frame stride and slice height: "

    .line 5
    const-string v2, "Unexpected size change. Configured "

    .line 7
    iget-object v3, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->outputThreadChecker:Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;

    .line 9
    invoke-virtual {v3}, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 12
    const-string v3, "AndroidVideoDecoder"

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    const-string v5, "Decoder format changed: "

    .line 18
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    invoke-static {v3, v4}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    const-string v3, "crop-left"

    .line 33
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 39
    const-string v3, "crop-right"

    .line 41
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 47
    const-string v3, "crop-bottom"

    .line 49
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 55
    const-string v3, "crop-top"

    .line 57
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 63
    const-string v3, "crop-right"

    .line 65
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    move-result v3

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 71
    const-string v4, "crop-left"

    .line 73
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 76
    move-result v4

    .line 77
    sub-int/2addr v3, v4

    .line 78
    const-string v4, "crop-bottom"

    .line 80
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 83
    move-result v4

    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 86
    const-string v5, "crop-top"

    .line 88
    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 91
    move-result v5

    .line 92
    sub-int/2addr v4, v5

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const-string v3, "width"

    .line 96
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 99
    move-result v3

    .line 100
    const-string v4, "height"

    .line 102
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 105
    move-result v4

    .line 106
    :goto_0
    iget-object v5, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    .line 108
    monitor-enter v5

    .line 109
    :try_start_0
    iget v6, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->width:I

    .line 111
    if-ne v3, v6, :cond_1

    .line 113
    iget v7, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->height:I

    .line 115
    if-eq v4, v7, :cond_4

    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    goto/16 :goto_5

    .line 121
    :cond_1
    :goto_1
    iget-boolean v7, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->hasDecodedFirstFrame:Z

    .line 123
    if-eqz v7, :cond_2

    .line 125
    new-instance p1, Ljava/lang/RuntimeException;

    .line 127
    iget v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->height:I

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    const-string v2, "*"

    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    const-string v0, ". New "

    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    const-string v0, "*"

    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-direct {p0, p1}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->stopOnOutputThread(Ljava/lang/Exception;)V

    .line 171
    monitor-exit v5

    .line 172
    return-void

    .line 173
    :cond_2
    if-lez v3, :cond_8

    .line 175
    if-gtz v4, :cond_3

    .line 177
    goto/16 :goto_4

    .line 179
    :cond_3
    iput v3, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->width:I

    .line 181
    iput v4, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->height:I

    .line 183
    :cond_4
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 186
    if-nez v0, :cond_5

    .line 188
    const-string v0, "color-format"

    .line 190
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 196
    const-string v0, "color-format"

    .line 198
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 201
    move-result v0

    .line 202
    iput v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->colorFormat:I

    .line 204
    const-string v2, "AndroidVideoDecoder"

    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 212
    const-string v4, "Color: 0x"

    .line 214
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    move-result-object v0

    .line 224
    invoke-static {v2, v0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    iget v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->colorFormat:I

    .line 229
    invoke-direct {p0, v0}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->isSupportedColorFormat(I)Z

    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_5

    .line 235
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 237
    iget v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->colorFormat:I

    .line 239
    const-string v1, "Unsupported color format: "

    .line 241
    invoke-static {v0, v1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    invoke-direct {p0, p1}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->stopOnOutputThread(Ljava/lang/Exception;)V

    .line 251
    return-void

    .line 252
    :cond_5
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    .line 254
    monitor-enter v0

    .line 255
    :try_start_1
    const-string v2, "stride"

    .line 257
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_6

    .line 263
    const-string v2, "stride"

    .line 265
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 268
    move-result v2

    .line 269
    iput v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->stride:I

    .line 271
    goto :goto_2

    .line 272
    :catchall_1
    move-exception p0

    .line 273
    goto :goto_3

    .line 274
    :cond_6
    :goto_2
    const-string v2, "slice-height"

    .line 276
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_7

    .line 282
    const-string v2, "slice-height"

    .line 284
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 287
    move-result p1

    .line 288
    iput p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->sliceHeight:I

    .line 290
    :cond_7
    const-string p1, "AndroidVideoDecoder"

    .line 292
    iget v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->stride:I

    .line 294
    iget v3, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->sliceHeight:I

    .line 296
    new-instance v4, Ljava/lang/StringBuilder;

    .line 298
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    const-string v1, " x "

    .line 306
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    move-result-object v1

    .line 316
    invoke-static {p1, v1}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    iget p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->width:I

    .line 321
    iget v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->stride:I

    .line 323
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 326
    move-result p1

    .line 327
    iput p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->stride:I

    .line 329
    iget p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->height:I

    .line 331
    iget v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->sliceHeight:I

    .line 333
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 336
    move-result p1

    .line 337
    iput p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->sliceHeight:I

    .line 339
    monitor-exit v0

    .line 340
    return-void

    .line 341
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 342
    throw p0

    .line 343
    :cond_8
    :goto_4
    :try_start_2
    const-string p1, "AndroidVideoDecoder"

    .line 345
    iget p0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->height:I

    .line 347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 349
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    const-string v0, "*"

    .line 357
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    const-string p0, ". New "

    .line 365
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    const-string p0, "*"

    .line 373
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    const-string p0, ". Skip it"

    .line 381
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    move-result-object p0

    .line 388
    invoke-static {p1, p0}, Lcom/discord/org/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    monitor-exit v5

    .line 392
    return-void

    .line 393
    :goto_5
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 394
    throw p0
.end method

.method private reinitDecode(II)Lcom/discord/org/webrtc/VideoCodecStatus;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->decoderThreadChecker:Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;

    .line 3
    invoke-virtual {v0}, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 6
    invoke-direct {p0}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->releaseInternal()Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/discord/org/webrtc/VideoCodecStatus;->OK:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->initDecodeInternal(II)Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private releaseCodecOnOutputThread()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->outputThreadChecker:Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;

    .line 3
    invoke-virtual {v0}, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 6
    const-string v0, "Releasing MediaCodec on output thread"

    .line 8
    const-string v1, "AndroidVideoDecoder"

    .line 10
    invoke-static {v1, v0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 15
    invoke-interface {v0}, Lcom/discord/org/webrtc/MediaCodecWrapper;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const-string v2, "Media decoder stop failed"

    .line 22
    invoke-static {v1, v2, v0}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 27
    invoke-interface {v0}, Lcom/discord/org/webrtc/MediaCodecWrapper;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    goto :goto_1

    .line 31
    :catch_1
    move-exception v0

    .line 32
    const-string v2, "Media decoder release failed"

    .line 34
    invoke-static {v1, v2, v0}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    iput-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->shutdownException:Ljava/lang/Exception;

    .line 39
    :goto_1
    const-string p0, "Release on output thread done"

    .line 41
    invoke-static {v1, p0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    return-void
.end method

.method private releaseInternal()Lcom/discord/org/webrtc/VideoCodecStatus;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->running:Z

    .line 3
    const-string v1, "AndroidVideoDecoder"

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p0, "release: Decoder is not running."

    .line 9
    invoke-static {v1, p0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->OK:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    :try_start_0
    iput-boolean v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->running:Z

    .line 19
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 21
    const-wide/16 v3, 0x1388

    .line 23
    invoke-static {v0, v3, v4}, Lcom/discord/org/webrtc/ThreadUtils;->joinUninterruptibly(Ljava/lang/Thread;J)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    const-string v0, "Media decoder release timeout"

    .line 31
    new-instance v3, Ljava/lang/RuntimeException;

    .line 33
    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    .line 36
    invoke-static {v1, v0, v3}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    sget-object v0, Lcom/discord/org/webrtc/VideoCodecStatus;->TIMEOUT:Lcom/discord/org/webrtc/VideoCodecStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :goto_0
    iput-object v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 43
    iput-object v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 45
    return-object v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->shutdownException:Ljava/lang/Exception;

    .line 50
    if-eqz v0, :cond_2

    .line 52
    const-string v0, "Media decoder release error"

    .line 54
    new-instance v3, Ljava/lang/RuntimeException;

    .line 56
    iget-object v4, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->shutdownException:Ljava/lang/Exception;

    .line 58
    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 61
    invoke-static {v1, v0, v3}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    iput-object v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->shutdownException:Ljava/lang/Exception;

    .line 66
    sget-object v0, Lcom/discord/org/webrtc/VideoCodecStatus;->ERROR:Lcom/discord/org/webrtc/VideoCodecStatus;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iput-object v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 71
    iput-object v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 73
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->OK:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 75
    return-object p0

    .line 76
    :goto_1
    iput-object v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 78
    iput-object v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 80
    throw v0
.end method

.method private stopOnOutputThread(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->outputThreadChecker:Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;

    .line 3
    invoke-virtual {v0}, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->running:Z

    .line 9
    iput-object p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->shutdownException:Ljava/lang/Exception;

    .line 11
    return-void
.end method


# virtual methods
.method public allocateI420Buffer(II)Lcom/discord/org/webrtc/VideoFrame$I420Buffer;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/discord/org/webrtc/JavaI420Buffer;->allocate(II)Lcom/discord/org/webrtc/JavaI420Buffer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lcom/discord/org/webrtc/YuvHelper;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 4
    return-void
.end method

.method public createSurfaceTextureHelper()Lcom/discord/org/webrtc/SurfaceTextureHelper;
    .locals 1

    .line 1
    const-string v0, "decoder-texture-thread"

    .line 3
    iget-object p0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->sharedContext:Lcom/discord/org/webrtc/EglBase$Context;

    .line 5
    invoke-static {v0, p0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lcom/discord/org/webrtc/EglBase$Context;)Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public decode(Lcom/discord/org/webrtc/EncodedImage;Lcom/discord/org/webrtc/VideoDecoder$DecodeInfo;)Lcom/discord/org/webrtc/VideoCodecStatus;
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->decoderThreadChecker:Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;

    .line 3
    invoke-virtual {p2}, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 6
    iget-object p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->callback:Lcom/discord/org/webrtc/VideoDecoder$Callback;

    .line 8
    if-nez p2, :cond_0

    .line 10
    const-string p0, "AndroidVideoDecoder"

    .line 12
    const-string p1, "decode uninitialized, callback null"

    .line 14
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->UNINITIALIZED:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->maybeInitDecodeDeferredSurfaceDirect()Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 23
    move-result-object p2

    .line 24
    sget-object v0, Lcom/discord/org/webrtc/VideoCodecStatus;->OK:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 26
    if-eq p2, v0, :cond_1

    .line 28
    return-object p2

    .line 29
    :cond_1
    iget-object p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 31
    if-nez p2, :cond_2

    .line 33
    const-string p0, "AndroidVideoDecoder"

    .line 35
    const-string p1, "decode uninitialized, codec null after deferred surface-direct init"

    .line 37
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->UNINITIALIZED:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 42
    return-object p0

    .line 43
    :cond_2
    iget-object p2, p1, Lcom/discord/org/webrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 45
    if-nez p2, :cond_3

    .line 47
    const-string p0, "AndroidVideoDecoder"

    .line 49
    const-string p1, "decode() - no input data"

    .line 51
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->ERR_PARAMETER:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 56
    return-object p0

    .line 57
    :cond_3
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_4

    .line 63
    const-string p0, "AndroidVideoDecoder"

    .line 65
    const-string p1, "decode() - input buffer empty"

    .line 67
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->ERR_PARAMETER:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 72
    return-object p0

    .line 73
    :cond_4
    iget-object p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    .line 75
    monitor-enter p2

    .line 76
    :try_start_0
    iget v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->width:I

    .line 78
    iget v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->height:I

    .line 80
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    iget p2, p1, Lcom/discord/org/webrtc/EncodedImage;->encodedWidth:I

    .line 83
    iget v3, p1, Lcom/discord/org/webrtc/EncodedImage;->encodedHeight:I

    .line 85
    mul-int v5, p2, v3

    .line 87
    if-lez v5, :cond_6

    .line 89
    if-ne p2, v1, :cond_5

    .line 91
    if-eq v3, v2, :cond_6

    .line 93
    :cond_5
    invoke-direct {p0, p2, v3}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->reinitDecode(II)Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 96
    move-result-object p2

    .line 97
    if-eq p2, v0, :cond_6

    .line 99
    return-object p2

    .line 100
    :cond_6
    iget-boolean p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->keyFrameRequired:Z

    .line 102
    if-eqz p2, :cond_7

    .line 104
    iget-object p2, p1, Lcom/discord/org/webrtc/EncodedImage;->frameType:Lcom/discord/org/webrtc/EncodedImage$FrameType;

    .line 106
    sget-object v1, Lcom/discord/org/webrtc/EncodedImage$FrameType;->VideoFrameKey:Lcom/discord/org/webrtc/EncodedImage$FrameType;

    .line 108
    if-eq p2, v1, :cond_7

    .line 110
    const-string p0, "AndroidVideoDecoder"

    .line 112
    const-string p1, "decode() - key frame required first"

    .line 114
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->NO_OUTPUT:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 119
    return-object p0

    .line 120
    :cond_7
    :try_start_1
    iget-object p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 122
    const-wide/32 v1, 0x7a120

    .line 125
    invoke-interface {p2, v1, v2}, Lcom/discord/org/webrtc/MediaCodecWrapper;->dequeueInputBuffer(J)I

    .line 128
    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 129
    if-gez v2, :cond_8

    .line 131
    const-string p0, "AndroidVideoDecoder"

    .line 133
    const-string p1, "decode() - no HW buffers available; decoder falling behind"

    .line 135
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->ERROR:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 140
    return-object p0

    .line 141
    :cond_8
    :try_start_2
    iget-object p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 143
    invoke-interface {p2, v2}, Lcom/discord/org/webrtc/MediaCodecWrapper;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 146
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 147
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    .line 150
    move-result v1

    .line 151
    if-ge v1, v4, :cond_9

    .line 153
    const-string p0, "AndroidVideoDecoder"

    .line 155
    const-string p1, "decode() - HW buffer too small"

    .line 157
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->ERROR:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 162
    return-object p0

    .line 163
    :cond_9
    iget-object v1, p1, Lcom/discord/org/webrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 165
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 168
    iget-object p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    .line 170
    new-instance v1, Lcom/discord/org/webrtc/AndroidVideoDecoder$FrameInfo;

    .line 172
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 175
    move-result-wide v5

    .line 176
    iget v3, p1, Lcom/discord/org/webrtc/EncodedImage;->rotation:I

    .line 178
    invoke-direct {v1, v5, v6, v3}, Lcom/discord/org/webrtc/AndroidVideoDecoder$FrameInfo;-><init>(JI)V

    .line 181
    invoke-interface {p2, v1}, Ljava/util/concurrent/BlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 184
    :try_start_3
    iget-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 186
    iget-wide p1, p1, Lcom/discord/org/webrtc/EncodedImage;->captureTimeNs:J

    .line 188
    const-wide/16 v5, 0x3e8

    .line 190
    div-long v5, p1, v5

    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-interface/range {v1 .. v7}, Lcom/discord/org/webrtc/MediaCodecWrapper;->queueInputBuffer(IIIJI)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 197
    iget-boolean p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->keyFrameRequired:Z

    .line 199
    if-eqz p1, :cond_a

    .line 201
    const/4 p1, 0x0

    .line 202
    iput-boolean p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->keyFrameRequired:Z

    .line 204
    :cond_a
    return-object v0

    .line 205
    :catch_0
    move-exception v0

    .line 206
    move-object p1, v0

    .line 207
    const-string p2, "AndroidVideoDecoder"

    .line 209
    const-string v0, "queueInputBuffer failed"

    .line 211
    invoke-static {p2, v0, p1}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    iget-object p0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    .line 216
    invoke-interface {p0}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    .line 219
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->ERROR:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 221
    return-object p0

    .line 222
    :catch_1
    move-exception v0

    .line 223
    move-object p0, v0

    .line 224
    const-string p1, "AndroidVideoDecoder"

    .line 226
    new-instance p2, Ljava/lang/StringBuilder;

    .line 228
    const-string v0, "getInputBuffer with index="

    .line 230
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    const-string v0, " failed"

    .line 238
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    move-result-object p2

    .line 245
    invoke-static {p1, p2, p0}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->ERROR:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 250
    return-object p0

    .line 251
    :catch_2
    move-exception v0

    .line 252
    move-object p0, v0

    .line 253
    const-string p1, "AndroidVideoDecoder"

    .line 255
    const-string p2, "dequeueInputBuffer failed"

    .line 257
    invoke-static {p1, p2, p0}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->ERROR:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 262
    return-object p0

    .line 263
    :catchall_0
    move-exception v0

    .line 264
    move-object p0, v0

    .line 265
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 266
    throw p0
.end method

.method public deliverDecodedFrame()V
    .locals 8

    .line 1
    const-string v0, "AndroidVideoDecoder"

    .line 3
    const-string v1, "dequeueOutputBuffer returned "

    .line 5
    iget-object v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->outputThreadChecker:Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;

    .line 7
    invoke-virtual {v2}, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 10
    :try_start_0
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    .line 12
    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 15
    iget-object v3, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 17
    const-wide/32 v4, 0x186a0

    .line 20
    invoke-interface {v3, v2, v4, v5}, Lcom/discord/org/webrtc/MediaCodecWrapper;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 23
    move-result v3

    .line 24
    const/4 v4, -0x2

    .line 25
    if-ne v3, v4, :cond_0

    .line 27
    iget-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codec:Lcom/discord/org/webrtc/MediaCodecWrapper;

    .line 29
    invoke-interface {v1}, Lcom/discord/org/webrtc/MediaCodecWrapper;->getOutputFormat()Landroid/media/MediaFormat;

    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0, v1}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->reformat(Landroid/media/MediaFormat;)V

    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    if-gez v3, :cond_1

    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {v0, p0}, Lcom/discord/org/webrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    .line 59
    invoke-interface {v1}, Ljava/util/concurrent/BlockingDeque;->poll()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/discord/org/webrtc/AndroidVideoDecoder$FrameInfo;

    .line 65
    if-eqz v1, :cond_2

    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    move-result-wide v4

    .line 71
    iget-wide v6, v1, Lcom/discord/org/webrtc/AndroidVideoDecoder$FrameInfo;->decodeStartTimeMs:J

    .line 73
    sub-long/2addr v4, v6

    .line 74
    long-to-int v4, v4

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v4

    .line 79
    iget v1, v1, Lcom/discord/org/webrtc/AndroidVideoDecoder$FrameInfo;->rotation:I

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 v4, 0x0

    .line 83
    const/4 v1, 0x0

    .line 84
    :goto_0
    const/4 v5, 0x1

    .line 85
    iput-boolean v5, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->hasDecodedFirstFrame:Z

    .line 87
    iget-object v5, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 89
    if-eqz v5, :cond_3

    .line 91
    invoke-direct {p0, v3, v2, v1, v4}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->deliverTextureFrame(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V

    .line 94
    return-void

    .line 95
    :cond_3
    invoke-direct {p0, v3, v2, v1, v4}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->deliverByteFrame(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    return-void

    .line 99
    :goto_1
    const-string v1, "deliverDecodedFrame failed"

    .line 101
    invoke-static {v0, v1, p0}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    return-void
.end method

.method public getImplementationName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public initDecode(Lcom/discord/org/webrtc/VideoDecoder$Settings;Lcom/discord/org/webrtc/VideoDecoder$Callback;)Lcom/discord/org/webrtc/VideoCodecStatus;
    .locals 3

    .line 1
    new-instance v0, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;

    .line 3
    invoke-direct {v0}, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;-><init>()V

    .line 6
    iput-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->decoderThreadChecker:Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;

    .line 8
    iput-object p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->callback:Lcom/discord/org/webrtc/VideoDecoder$Callback;

    .line 10
    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->hasExternalConsumer:Z

    .line 13
    invoke-static {}, Lcom/discord/DiscordDecoderStreamManager;->isSurfaceDirectPathEnabled()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->streamId:Ljava/lang/String;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->streamId:Ljava/lang/String;

    .line 31
    invoke-static {v0}, Lcom/discord/DiscordDecoderStreamManager;->getStreamConsumer(Ljava/lang/String;)Landroid/view/Surface;

    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 44
    iput-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 46
    iput-boolean v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->hasExternalConsumer:Z

    .line 48
    iget p2, p1, Lcom/discord/org/webrtc/VideoDecoder$Settings;->width:I

    .line 50
    iget p1, p1, Lcom/discord/org/webrtc/VideoDecoder$Settings;->height:I

    .line 52
    invoke-direct {p0, p2, p1}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->initDecodeInternal(II)Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_0
    iput-boolean v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->hasExternalConsumer:Z

    .line 59
    new-instance v0, Lhx;

    .line 61
    invoke-direct {v0, p0, p2}, Lhx;-><init>(Ljava/lang/Object;I)V

    .line 64
    iput-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->externalSurfaceConsumerListener:Ljava/util/function/Consumer;

    .line 66
    iget-object p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->streamId:Ljava/lang/String;

    .line 68
    invoke-static {p2, v0}, Lcom/discord/DiscordDecoderStreamManager;->addOnConsumerReadyListener(Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 71
    iget-object p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    .line 73
    monitor-enter p2

    .line 74
    :try_start_0
    iget v0, p1, Lcom/discord/org/webrtc/VideoDecoder$Settings;->width:I

    .line 76
    iput v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->width:I

    .line 78
    iget p1, p1, Lcom/discord/org/webrtc/VideoDecoder$Settings;->height:I

    .line 80
    iput p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->height:I

    .line 82
    iput v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->stride:I

    .line 84
    iput p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->sliceHeight:I

    .line 86
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->OK:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 89
    return-object p0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p0

    .line 93
    :cond_1
    iget-object p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->sharedContext:Lcom/discord/org/webrtc/EglBase$Context;

    .line 95
    if-eqz p2, :cond_4

    .line 97
    :try_start_2
    invoke-virtual {p0}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->createSurfaceTextureHelper()Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 103
    new-instance p2, Landroid/view/Surface;

    .line 105
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 107
    invoke-virtual {v0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 114
    iput-object p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 116
    iget-object p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 118
    invoke-virtual {p2, p0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->startListening(Lcom/discord/org/webrtc/VideoSink;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    goto :goto_0

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    const-string p2, "AndroidVideoDecoder"

    .line 125
    const-string v0, "Error creating SurfaceTextureHelper"

    .line 127
    invoke-static {p2, v0, p1}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    iget-object p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 132
    const/4 p2, 0x0

    .line 133
    if-eqz p1, :cond_2

    .line 135
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 138
    iput-object p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 140
    :cond_2
    iget-object p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 142
    if-eqz p1, :cond_3

    .line 144
    invoke-virtual {p1}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->dispose()V

    .line 147
    iput-object p2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 149
    :cond_3
    sget-object p0, Lcom/discord/org/webrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 151
    return-object p0

    .line 152
    :cond_4
    :goto_0
    iget p2, p1, Lcom/discord/org/webrtc/VideoDecoder$Settings;->width:I

    .line 154
    iget p1, p1, Lcom/discord/org/webrtc/VideoDecoder$Settings;->height:I

    .line 156
    invoke-direct {p0, p2, p1}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->initDecodeInternal(II)Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public onFrame(Lcom/discord/org/webrtc/VideoFrame;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->renderedTextureMetadataLock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->renderedTextureMetadata:Lcom/discord/org/webrtc/AndroidVideoDecoder$DecodedTextureMetadata;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-wide v2, v1, Lcom/discord/org/webrtc/AndroidVideoDecoder$DecodedTextureMetadata;->presentationTimestampUs:J

    .line 10
    const-wide/16 v4, 0x3e8

    .line 12
    mul-long/2addr v2, v4

    .line 13
    iget-object v1, v1, Lcom/discord/org/webrtc/AndroidVideoDecoder$DecodedTextureMetadata;->decodeTimeMs:Ljava/lang/Integer;

    .line 15
    const/4 v4, 0x0

    .line 16
    iput-object v4, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->renderedTextureMetadata:Lcom/discord/org/webrtc/AndroidVideoDecoder$DecodedTextureMetadata;

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    new-instance v0, Lcom/discord/org/webrtc/VideoFrame;

    .line 21
    invoke-virtual {p1}, Lcom/discord/org/webrtc/VideoFrame;->getBuffer()Lcom/discord/org/webrtc/VideoFrame$Buffer;

    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p1}, Lcom/discord/org/webrtc/VideoFrame;->getRotation()I

    .line 28
    move-result p1

    .line 29
    invoke-direct {v0, v5, p1, v2, v3}, Lcom/discord/org/webrtc/VideoFrame;-><init>(Lcom/discord/org/webrtc/VideoFrame$Buffer;IJ)V

    .line 32
    iget-object p0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->callback:Lcom/discord/org/webrtc/VideoDecoder$Callback;

    .line 34
    invoke-interface {p0, v0, v1, v4}, Lcom/discord/org/webrtc/VideoDecoder$Callback;->onDecodedFrame(Lcom/discord/org/webrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    const-string p1, "Rendered texture metadata was null in onTextureFrameAvailable."

    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0

    .line 48
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0
.end method

.method public release()Lcom/discord/org/webrtc/VideoCodecStatus;
    .locals 5

    .line 1
    const-string v0, "AndroidVideoDecoder"

    .line 3
    const-string v1, "release"

    .line 5
    invoke-static {v0, v1}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->releaseInternal()Lcom/discord/org/webrtc/VideoCodecStatus;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/discord/DiscordDecoderStreamManager;->isSurfaceDirectPathEnabled()Z

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->streamId:Ljava/lang/String;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 29
    iget-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->externalSurfaceConsumerListener:Ljava/util/function/Consumer;

    .line 31
    if-eqz v1, :cond_0

    .line 33
    iget-object v3, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->streamId:Ljava/lang/String;

    .line 35
    invoke-static {v3, v1}, Lcom/discord/DiscordDecoderStreamManager;->removeOnConsumerReadyListener(Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 38
    iput-object v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->externalSurfaceConsumerListener:Ljava/util/function/Consumer;

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 42
    if-eqz v1, :cond_2

    .line 44
    iget-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->renderedTextureMetadataLock:Ljava/lang/Object;

    .line 46
    monitor-enter v1

    .line 47
    :try_start_0
    iget-boolean v3, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->hasExternalConsumer:Z

    .line 49
    const/4 v4, 0x0

    .line 50
    iput-boolean v4, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->hasExternalConsumer:Z

    .line 52
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    if-nez v3, :cond_1

    .line 55
    invoke-virtual {p0}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->releaseSurface()V

    .line 58
    iput-object v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 60
    iget-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 62
    invoke-virtual {v1}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->stopListening()V

    .line 65
    iget-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 67
    invoke-virtual {v1}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->dispose()V

    .line 70
    iput-object v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iput-object v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 75
    iget-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 77
    if-eqz v1, :cond_2

    .line 79
    invoke-virtual {v1}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->stopListening()V

    .line 82
    iget-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 84
    invoke-virtual {v1}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->dispose()V

    .line 87
    iput-object v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p0

    .line 93
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->renderedTextureMetadataLock:Ljava/lang/Object;

    .line 95
    monitor-enter v1

    .line 96
    :try_start_2
    iput-object v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->renderedTextureMetadata:Lcom/discord/org/webrtc/AndroidVideoDecoder$DecodedTextureMetadata;

    .line 98
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    iput-object v2, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->callback:Lcom/discord/org/webrtc/VideoDecoder$Callback;

    .line 101
    iget-object p0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    .line 103
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 106
    return-object v0

    .line 107
    :catchall_1
    move-exception p0

    .line 108
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    throw p0
.end method

.method public releaseSurface()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 3
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 6
    return-void
.end method

.method public setStreamId(Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->streamId:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/discord/DiscordDecoderStreamManager;->isSurfaceDirectPathEnabled()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-static {p1, p0}, Lcom/discord/DiscordDecoderStreamManager;->registerStreamProducer(Ljava/lang/String;Lcom/discord/org/webrtc/AndroidVideoDecoder;)V

    .line 20
    :cond_0
    return-void
.end method

.method public tryUpdateSurface(Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->renderedTextureMetadataLock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->hasExternalConsumer:Z

    .line 7
    iput-object p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 9
    invoke-direct {p0}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->maybeBindCodecOutputSurfaceUnderLock()V

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method
