.class Lcom/discord/org/webrtc/FileVideoCapturer$VideoReaderY4M;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/discord/org/webrtc/FileVideoCapturer$VideoReader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/org/webrtc/FileVideoCapturer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoReaderY4M"
.end annotation


# static fields
.field private static final FRAME_DELIMETER_LENGTH:I = 0x6

.field private static final TAG:Ljava/lang/String; = "VideoReaderY4M"

.field private static final Y4M_FRAME_DELIMETER:Ljava/lang/String; = "FRAME"


# instance fields
.field private final frameHeight:I

.field private final frameWidth:I

.field private final mediaFile:Ljava/io/RandomAccessFile;

.field private final mediaFileChannel:Ljava/nio/channels/FileChannel;

.field private final videoStart:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 6
    const-string v1, "r"

    .line 8
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iput-object v0, p0, Lcom/discord/org/webrtc/FileVideoCapturer$VideoReaderY4M;->mediaFile:Ljava/io/RandomAccessFile;

    .line 13
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/discord/org/webrtc/FileVideoCapturer$VideoReaderY4M;->mediaFileChannel:Ljava/nio/channels/FileChannel;

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    :goto_0
    iget-object v1, p0, Lcom/discord/org/webrtc/FileVideoCapturer$VideoReaderY4M;->mediaFile:Ljava/io/RandomAccessFile;

    .line 26
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    .line 29
    move-result v1

    .line 30
    const/4 v2, -0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eq v1, v2, :cond_8

    .line 34
    const/16 v2, 0xa

    .line 36
    if-ne v1, v2, :cond_7

    .line 38
    iget-object p1, p0, Lcom/discord/org/webrtc/FileVideoCapturer$VideoReaderY4M;->mediaFileChannel:Ljava/nio/channels/FileChannel;

    .line 40
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->position()J

    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, p0, Lcom/discord/org/webrtc/FileVideoCapturer$VideoReaderY4M;->videoStart:J

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    const-string v0, "[ ]"

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    array-length v0, p1

    .line 57
    const/4 v1, 0x0

    .line 58
    const-string v2, ""

    .line 60
    move v4, v1

    .line 61
    move v5, v4

    .line 62
    move v6, v5

    .line 63
    :goto_1
    const/4 v7, 0x1

    .line 64
    if-ge v4, v0, :cond_3

    .line 66
    aget-object v8, p1, v4

    .line 68
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 71
    move-result v9

    .line 72
    const/16 v10, 0x43

    .line 74
    if-eq v9, v10, :cond_2

    .line 76
    const/16 v10, 0x48

    .line 78
    if-eq v9, v10, :cond_1

    .line 80
    const/16 v10, 0x57

    .line 82
    if-eq v9, v10, :cond_0

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 92
    move-result v5

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 97
    move-result-object v6

    .line 98
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    move-result v6

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    const-string v0, "Color space: "

    .line 114
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    const-string v0, "VideoReaderY4M"

    .line 126
    invoke-static {v0, p1}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    const-string p1, "420"

    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_5

    .line 137
    const-string p1, "420mpeg2"

    .line 139
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_4

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    const-string p0, "Does not support any other color space than I420 or I420mpeg2"

    .line 148
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 151
    throw v3

    .line 152
    :cond_5
    :goto_3
    rem-int/lit8 p1, v5, 0x2

    .line 154
    if-eq p1, v7, :cond_6

    .line 156
    rem-int/lit8 p1, v6, 0x2

    .line 158
    if-eq p1, v7, :cond_6

    .line 160
    iput v5, p0, Lcom/discord/org/webrtc/FileVideoCapturer$VideoReaderY4M;->frameWidth:I

    .line 162
    iput v6, p0, Lcom/discord/org/webrtc/FileVideoCapturer$VideoReaderY4M;->frameHeight:I

    .line 164
    const-string p0, ", "

    .line 166
    const-string p1, ")"

    .line 168
    const-string v1, "frame dim: ("

    .line 170
    invoke-static {v1, v5, p0, v6, p1}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object p0

    .line 174
    invoke-static {v0, p0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    return-void

    .line 178
    :cond_6
    const-string p0, "Does not support odd width or height"

    .line 180
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 183
    throw v3

    .line 184
    :cond_7
    int-to-char v1, v1

    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    goto/16 :goto_0

    .line 190
    :cond_8
    const-string p0, "Found end of file before end of header for file: "

    .line 192
    invoke-static {p0, p1}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 199
    throw v3
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/discord/org/webrtc/FileVideoCapturer$VideoReaderY4M;->mediaFile:Ljava/io/RandomAccessFile;

    .line 3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    const-string v0, "VideoReaderY4M"

    .line 10
    const-string v1, "Problem closing file"

    .line 12
    invoke-static {v0, v1, p0}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    return-void
.end method

.method public getNextFrame()Lcom/discord/org/webrtc/VideoFrame;
    .locals 12

    .line 1
    const-string v0, "Frames should be delimited by FRAME plus newline, found delimter was: \'"

    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 12
    move-result-wide v1

    .line 13
    iget v3, p0, Lcom/discord/org/webrtc/FileVideoCapturer$VideoReaderY4M;->frameWidth:I

    .line 15
    iget v4, p0, Lcom/discord/org/webrtc/FileVideoCapturer$VideoReaderY4M;->frameHeight:I

    .line 17
    invoke-static {v3, v4}, Lcom/discord/org/webrtc/JavaI420Buffer;->allocate(II)Lcom/discord/org/webrtc/JavaI420Buffer;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/discord/org/webrtc/JavaI420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3}, Lcom/discord/org/webrtc/JavaI420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v3}, Lcom/discord/org/webrtc/JavaI420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v3}, Lcom/discord/org/webrtc/JavaI420Buffer;->getStrideY()I

    .line 36
    invoke-virtual {v3}, Lcom/discord/org/webrtc/JavaI420Buffer;->getStrideU()I

    .line 39
    invoke-virtual {v3}, Lcom/discord/org/webrtc/JavaI420Buffer;->getStrideV()I

    .line 42
    :try_start_0
    sget v7, Lcom/discord/org/webrtc/FileVideoCapturer$VideoReaderY4M;->FRAME_DELIMETER_LENGTH:I

    .line 44
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 47
    move-result-object v8

    .line 48
    iget-object v9, p0, Lcom/discord/org/webrtc/FileVideoCapturer$VideoReaderY4M;->mediaFileChannel:Ljava/nio/channels/FileChannel;

    .line 50
    invoke-virtual {v9, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 53
    move-result v9

    .line 54
    if-ge v9, v7, :cond_1

    .line 56
    iget-object v9, p0, Lcom/discord/org/webrtc/FileVideoCapturer$VideoReaderY4M;->mediaFileChannel:Ljava/nio/channels/FileChannel;

    .line 58
    iget-wide v10, p0, Lcom/discord/org/webrtc/FileVideoCapturer$VideoReaderY4M;->videoStart:J

    .line 60
    invoke-virtual {v9, v10, v11}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 63
    iget-object v9, p0, Lcom/discord/org/webrtc/FileVideoCapturer$VideoReaderY4M;->mediaFileChannel:Ljava/nio/channels/FileChannel;

    .line 65
    invoke-virtual {v9, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 68
    move-result v9

    .line 69
    if-lt v9, v7, :cond_0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 74
    const-string v0, "Error looping video"

    .line 76
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p0

    .line 80
    :cond_1
    :goto_0
    new-instance v7, Ljava/lang/String;

    .line 82
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 85
    move-result-object v8

    .line 86
    const-string v9, "US-ASCII"

    .line 88
    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 91
    move-result-object v9

    .line 92
    invoke-direct {v7, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 95
    const-string v8, "FRAME\n"

    .line 97
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_2

    .line 103
    iget-object v0, p0, Lcom/discord/org/webrtc/FileVideoCapturer$VideoReaderY4M;->mediaFileChannel:Ljava/nio/channels/FileChannel;

    .line 105
    invoke-virtual {v0, v4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 108
    iget-object v0, p0, Lcom/discord/org/webrtc/FileVideoCapturer$VideoReaderY4M;->mediaFileChannel:Ljava/nio/channels/FileChannel;

    .line 110
    invoke-virtual {v0, v5}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 113
    iget-object p0, p0, Lcom/discord/org/webrtc/FileVideoCapturer$VideoReaderY4M;->mediaFileChannel:Ljava/nio/channels/FileChannel;

    .line 115
    invoke-virtual {p0, v6}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    new-instance p0, Lcom/discord/org/webrtc/VideoFrame;

    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/discord/org/webrtc/VideoFrame;-><init>(Lcom/discord/org/webrtc/VideoFrame$Buffer;IJ)V

    .line 124
    return-object p0

    .line 125
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    const-string v0, "\'"

    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 147
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    :catch_0
    move-exception p0

    .line 149
    invoke-static {p0}, Lqj2;->u(Ljava/lang/Throwable;)V

    .line 152
    const/4 p0, 0x0

    .line 153
    return-object p0
.end method
