.class public final Lbqa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:Landroid/media/AudioTrack;


# direct methods
.method public constructor <init>([S)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x2

    .line 6
    div-int/2addr v0, v1

    .line 7
    const v2, 0x2b110

    .line 10
    if-le v2, v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iput v0, p0, Lbqa;->a:I

    .line 16
    :try_start_0
    new-instance v2, Landroid/media/AudioTrack$Builder;

    .line 18
    invoke-direct {v2}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 21
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    .line 23
    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Landroid/media/AudioFormat$Builder;

    .line 45
    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 48
    invoke-virtual {v3, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 51
    move-result-object v1

    .line 52
    const v3, 0xac44

    .line 55
    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 58
    move-result-object v1

    .line 59
    const/16 v3, 0xc

    .line 61
    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 77
    move-result-object v1

    .line 78
    mul-int/lit8 v3, v0, 0x4

    .line 80
    invoke-virtual {v1, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 87
    move-result-object v1

    .line 88
    mul-int/lit8 v3, v0, 0x2

    .line 90
    invoke-virtual {v1, p1, v2, v3}, Landroid/media/AudioTrack;->write([SII)I

    .line 93
    const/4 p1, -0x1

    .line 94
    invoke-virtual {v1, v2, v0, p1}, Landroid/media/AudioTrack;->setLoopPoints(III)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    new-instance v1, Lj99;

    .line 101
    invoke-direct {v1, p1}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 104
    :goto_1
    instance-of p1, v1, Lj99;

    .line 106
    if-eqz p1, :cond_1

    .line 108
    const/4 v1, 0x0

    .line 109
    :cond_1
    check-cast v1, Landroid/media/AudioTrack;

    .line 111
    iput-object v1, p0, Lbqa;->b:Landroid/media/AudioTrack;

    .line 113
    return-void
.end method
