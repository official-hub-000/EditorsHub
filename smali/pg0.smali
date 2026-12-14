.class public final Lpg0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lfl2;


# static fields
.field public static final Companion:Lng0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodec;

.field public final e:Landroid/media/MediaCodec$BufferInfo;

.field public f:J

.field public final g:Ljava/util/ArrayList;

.field public h:Landroid/media/MediaFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lng0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpg0;->Companion:Lng0;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 1

    .line 142
    const-string v0, "audio/mp4a-latm"

    .line 143
    invoke-direct {p0, p1, p2, p3, v0}, Lpg0;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lpg0;->a:I

    .line 9
    iput p2, p0, Lpg0;->b:I

    .line 11
    iput-object p4, p0, Lpg0;->c:Ljava/lang/String;

    .line 13
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 15
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 18
    iput-object p1, p0, Lpg0;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object p1, p0, Lpg0;->g:Ljava/util/ArrayList;

    .line 27
    invoke-static {p4}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iput-object p1, p0, Lpg0;->d:Landroid/media/MediaCodec;

    .line 36
    const/4 p2, 0x0

    .line 37
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p4}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 57
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object p4

    .line 61
    invoke-virtual {p1, p4}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object p1, p2

    .line 71
    goto :goto_1

    .line 72
    :goto_0
    new-instance p4, Lj99;

    .line 74
    invoke-direct {p4, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 77
    move-object p1, p4

    .line 78
    :goto_1
    nop

    .line 79
    instance-of p4, p1, Lj99;

    .line 81
    if-eqz p4, :cond_1

    .line 83
    move-object p1, p2

    .line 84
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 86
    if-eqz p1, :cond_2

    .line 88
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result p3

    .line 92
    :cond_2
    iget-object p1, p0, Lpg0;->c:Ljava/lang/String;

    .line 94
    iget p4, p0, Lpg0;->a:I

    .line 96
    iget v0, p0, Lpg0;->b:I

    .line 98
    invoke-static {p1, p4, v0}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 101
    move-result-object p1

    .line 102
    iget-object p4, p0, Lpg0;->c:Ljava/lang/String;

    .line 104
    const-string v0, "audio/mp4a-latm"

    .line 106
    invoke-static {p4, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result p4

    .line 110
    if-eqz p4, :cond_3

    .line 112
    const-string p4, "aac-profile"

    .line 114
    const/4 v0, 0x2

    .line 115
    invoke-virtual {p1, p4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 118
    :cond_3
    const-string p4, "bitrate"

    .line 120
    invoke-virtual {p1, p4, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 123
    const-string p3, "max-input-size"

    .line 125
    const/high16 p4, 0x10000

    .line 127
    invoke-virtual {p1, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 130
    iget-object p3, p0, Lpg0;->d:Landroid/media/MediaCodec;

    .line 132
    const/4 p4, 0x1

    .line 133
    invoke-virtual {p3, p1, p2, p2, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 136
    iget-object p0, p0, Lpg0;->d:Landroid/media/MediaCodec;

    .line 138
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 141
    return-void
.end method


# virtual methods
.method public final a(I[B)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_2

    .line 5
    const-wide/16 v2, 0x2710

    .line 7
    iget-object v4, p0, Lpg0;->d:Landroid/media/MediaCodec;

    .line 9
    invoke-virtual {v4, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 12
    move-result v6

    .line 13
    if-gez v6, :cond_0

    .line 15
    invoke-virtual {p0, v0}, Lpg0;->b(Z)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v4, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 29
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 32
    move-result v3

    .line 33
    sub-int v4, p1, v1

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 38
    move-result v8

    .line 39
    invoke-virtual {v2, p2, v1, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 42
    iget-wide v2, p0, Lpg0;->f:J

    .line 44
    const-wide/32 v4, 0xf4240

    .line 47
    mul-long/2addr v2, v4

    .line 48
    iget v4, p0, Lpg0;->a:I

    .line 50
    int-to-long v4, v4

    .line 51
    div-long v9, v2, v4

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    iget-object v5, p0, Lpg0;->d:Landroid/media/MediaCodec;

    .line 57
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 60
    iget-wide v2, p0, Lpg0;->f:J

    .line 62
    iget v4, p0, Lpg0;->b:I

    .line 64
    mul-int/lit8 v4, v4, 0x2

    .line 66
    div-int v4, v8, v4

    .line 68
    int-to-long v4, v4

    .line 69
    add-long/2addr v2, v4

    .line 70
    iput-wide v2, p0, Lpg0;->f:J

    .line 72
    add-int/2addr v1, v8

    .line 73
    invoke-virtual {p0, v0}, Lpg0;->b(Z)V

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method

.method public final b(Z)V
    .locals 9

    .line 1
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 3
    const-wide/16 v0, 0x2710

    .line 5
    goto :goto_1

    .line 6
    :cond_1
    const-wide/16 v0, 0x0

    .line 8
    :goto_1
    iget-object v2, p0, Lpg0;->d:Landroid/media/MediaCodec;

    .line 10
    iget-object v3, p0, Lpg0;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 12
    invoke-virtual {v2, v3, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 15
    move-result v0

    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne v0, v1, :cond_2

    .line 19
    if-nez p1, :cond_0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    const/4 v1, -0x2

    .line 23
    if-ne v0, v1, :cond_3

    .line 25
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lpg0;->h:Landroid/media/MediaFormat;

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    if-ltz v0, :cond_0

    .line 34
    invoke-virtual {v2, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_4

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 43
    and-int/lit8 v4, v4, 0x2

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v4, :cond_5

    .line 48
    iput v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 50
    :cond_5
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 52
    if-lez v4, :cond_6

    .line 54
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 56
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 59
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 61
    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 63
    add-int/2addr v4, v6

    .line 64
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 67
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 69
    new-array v4, v4, [B

    .line 71
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 74
    new-instance v1, Log0;

    .line 76
    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 78
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 80
    invoke-direct {v1, v6, v7, v4, v8}, Log0;-><init>(J[BI)V

    .line 83
    iget-object v4, p0, Lpg0;->g:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    :cond_6
    invoke-virtual {v2, v0, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 91
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 93
    and-int/lit8 v0, v0, 0x4

    .line 95
    if-eqz v0, :cond_0

    .line 97
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lpg0;->d:Landroid/media/MediaCodec;

    .line 3
    const-wide/16 v1, 0x2710

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 8
    move-result v3

    .line 9
    move v5, v3

    .line 10
    :goto_0
    if-gez v5, :cond_0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v3}, Lpg0;->b(Z)V

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 19
    move-result v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v0, p0, Lpg0;->f:J

    .line 23
    const-wide/32 v2, 0xf4240

    .line 26
    mul-long/2addr v0, v2

    .line 27
    iget v2, p0, Lpg0;->a:I

    .line 29
    int-to-long v2, v2

    .line 30
    div-long v8, v0, v2

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v10, 0x4

    .line 34
    iget-object v4, p0, Lpg0;->d:Landroid/media/MediaCodec;

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v0}, Lpg0;->b(Z)V

    .line 44
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpg0;->d:Landroid/media/MediaCodec;

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catchall_0
    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    :catchall_1
    return-void
.end method
