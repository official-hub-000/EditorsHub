.class public Lcom/discord/org/webrtc/RtpReceiver;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/discord/org/webrtc/RtpReceiver$Observer;
    }
.end annotation


# instance fields
.field private cachedTrack:Lcom/discord/org/webrtc/MediaStreamTrack;

.field private nativeObserver:J

.field private nativeRtpReceiver:J


# direct methods
.method public constructor <init>(J)V
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/discord/org/webrtc/RtpReceiver;->nativeRtpReceiver:J

    .line 6
    invoke-static {p1, p2}, Lcom/discord/org/webrtc/RtpReceiver;->nativeGetTrack(J)J

    .line 9
    move-result-wide p1

    .line 10
    invoke-static {p1, p2}, Lcom/discord/org/webrtc/MediaStreamTrack;->createMediaStreamTrack(J)Lcom/discord/org/webrtc/MediaStreamTrack;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/discord/org/webrtc/RtpReceiver;->cachedTrack:Lcom/discord/org/webrtc/MediaStreamTrack;

    .line 16
    return-void
.end method

.method private checkRtpReceiverExists()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/discord/org/webrtc/RtpReceiver;->nativeRtpReceiver:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long p0, v0, v2

    .line 7
    if-eqz p0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "RtpReceiver has been disposed."

    .line 12
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method private static native nativeGetId(J)Ljava/lang/String;
.end method

.method private static native nativeGetParameters(J)Lcom/discord/org/webrtc/RtpParameters;
.end method

.method private static native nativeGetTrack(J)J
.end method

.method private static native nativeSetFrameDecryptor(JJ)V
.end method

.method private static native nativeSetObserver(JLcom/discord/org/webrtc/RtpReceiver$Observer;)J
.end method

.method private static native nativeUnsetObserver(JJ)V
.end method


# virtual methods
.method public SetObserver(Lcom/discord/org/webrtc/RtpReceiver$Observer;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/RtpReceiver;->checkRtpReceiverExists()V

    .line 4
    iget-wide v0, p0, Lcom/discord/org/webrtc/RtpReceiver;->nativeObserver:J

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    cmp-long v2, v0, v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    iget-wide v2, p0, Lcom/discord/org/webrtc/RtpReceiver;->nativeRtpReceiver:J

    .line 14
    invoke-static {v2, v3, v0, v1}, Lcom/discord/org/webrtc/RtpReceiver;->nativeUnsetObserver(JJ)V

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/discord/org/webrtc/RtpReceiver;->nativeRtpReceiver:J

    .line 19
    invoke-static {v0, v1, p1}, Lcom/discord/org/webrtc/RtpReceiver;->nativeSetObserver(JLcom/discord/org/webrtc/RtpReceiver$Observer;)J

    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/discord/org/webrtc/RtpReceiver;->nativeObserver:J

    .line 25
    return-void
.end method

.method public dispose()V
    .locals 6
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/RtpReceiver;->checkRtpReceiverExists()V

    .line 4
    iget-object v0, p0, Lcom/discord/org/webrtc/RtpReceiver;->cachedTrack:Lcom/discord/org/webrtc/MediaStreamTrack;

    .line 6
    invoke-virtual {v0}, Lcom/discord/org/webrtc/MediaStreamTrack;->dispose()V

    .line 9
    iget-wide v0, p0, Lcom/discord/org/webrtc/RtpReceiver;->nativeObserver:J

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v4, v0, v2

    .line 15
    if-eqz v4, :cond_0

    .line 17
    iget-wide v4, p0, Lcom/discord/org/webrtc/RtpReceiver;->nativeRtpReceiver:J

    .line 19
    invoke-static {v4, v5, v0, v1}, Lcom/discord/org/webrtc/RtpReceiver;->nativeUnsetObserver(JJ)V

    .line 22
    iput-wide v2, p0, Lcom/discord/org/webrtc/RtpReceiver;->nativeObserver:J

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/discord/org/webrtc/RtpReceiver;->nativeRtpReceiver:J

    .line 26
    invoke-static {v0, v1}, Lcom/discord/org/webrtc/JniCommon;->nativeReleaseRef(J)V

    .line 29
    iput-wide v2, p0, Lcom/discord/org/webrtc/RtpReceiver;->nativeRtpReceiver:J

    .line 31
    return-void
.end method

.method public getNativeRtpReceiver()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/RtpReceiver;->checkRtpReceiverExists()V

    .line 4
    iget-wide v0, p0, Lcom/discord/org/webrtc/RtpReceiver;->nativeRtpReceiver:J

    .line 6
    return-wide v0
.end method

.method public getParameters()Lcom/discord/org/webrtc/RtpParameters;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/RtpReceiver;->checkRtpReceiverExists()V

    .line 4
    iget-wide v0, p0, Lcom/discord/org/webrtc/RtpReceiver;->nativeRtpReceiver:J

    .line 6
    invoke-static {v0, v1}, Lcom/discord/org/webrtc/RtpReceiver;->nativeGetParameters(J)Lcom/discord/org/webrtc/RtpParameters;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public id()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/RtpReceiver;->checkRtpReceiverExists()V

    .line 4
    iget-wide v0, p0, Lcom/discord/org/webrtc/RtpReceiver;->nativeRtpReceiver:J

    .line 6
    invoke-static {v0, v1}, Lcom/discord/org/webrtc/RtpReceiver;->nativeGetId(J)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public setFrameDecryptor(Lcom/discord/org/webrtc/FrameDecryptor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/RtpReceiver;->checkRtpReceiverExists()V

    .line 4
    iget-wide v0, p0, Lcom/discord/org/webrtc/RtpReceiver;->nativeRtpReceiver:J

    .line 6
    invoke-interface {p1}, Lcom/discord/org/webrtc/FrameDecryptor;->getNativeFrameDecryptor()J

    .line 9
    move-result-wide p0

    .line 10
    invoke-static {v0, v1, p0, p1}, Lcom/discord/org/webrtc/RtpReceiver;->nativeSetFrameDecryptor(JJ)V

    .line 13
    return-void
.end method

.method public track()Lcom/discord/org/webrtc/MediaStreamTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/RtpReceiver;->cachedTrack:Lcom/discord/org/webrtc/MediaStreamTrack;

    .line 3
    return-object p0
.end method
