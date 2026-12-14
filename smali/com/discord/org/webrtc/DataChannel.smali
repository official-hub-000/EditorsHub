.class public Lcom/discord/org/webrtc/DataChannel;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/discord/org/webrtc/DataChannel$Observer;,
        Lcom/discord/org/webrtc/DataChannel$State;,
        Lcom/discord/org/webrtc/DataChannel$Buffer;,
        Lcom/discord/org/webrtc/DataChannel$Init;
    }
.end annotation


# instance fields
.field private nativeDataChannel:J

.field private nativeObserver:J


# direct methods
.method public constructor <init>(J)V
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/discord/org/webrtc/DataChannel;->nativeDataChannel:J

    .line 6
    return-void
.end method

.method private checkDataChannelExists()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/discord/org/webrtc/DataChannel;->nativeDataChannel:J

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
    const-string p0, "DataChannel has been disposed."

    .line 12
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method private native nativeBufferedAmount()J
.end method

.method private native nativeClose()V
.end method

.method private native nativeId()I
.end method

.method private native nativeLabel()Ljava/lang/String;
.end method

.method private native nativeRegisterObserver(Lcom/discord/org/webrtc/DataChannel$Observer;)J
.end method

.method private native nativeSend([BZ)Z
.end method

.method private native nativeState()Lcom/discord/org/webrtc/DataChannel$State;
.end method

.method private native nativeUnregisterObserver(J)V
.end method


# virtual methods
.method public bufferedAmount()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/DataChannel;->checkDataChannelExists()V

    .line 4
    invoke-direct {p0}, Lcom/discord/org/webrtc/DataChannel;->nativeBufferedAmount()J

    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/DataChannel;->checkDataChannelExists()V

    .line 4
    invoke-direct {p0}, Lcom/discord/org/webrtc/DataChannel;->nativeClose()V

    .line 7
    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/DataChannel;->checkDataChannelExists()V

    .line 4
    iget-wide v0, p0, Lcom/discord/org/webrtc/DataChannel;->nativeDataChannel:J

    .line 6
    invoke-static {v0, v1}, Lcom/discord/org/webrtc/JniCommon;->nativeReleaseRef(J)V

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lcom/discord/org/webrtc/DataChannel;->nativeDataChannel:J

    .line 13
    return-void
.end method

.method public getNativeDataChannel()J
    .locals 2
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/discord/org/webrtc/DataChannel;->nativeDataChannel:J

    .line 3
    return-wide v0
.end method

.method public id()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/DataChannel;->checkDataChannelExists()V

    .line 4
    invoke-direct {p0}, Lcom/discord/org/webrtc/DataChannel;->nativeId()I

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public label()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/DataChannel;->checkDataChannelExists()V

    .line 4
    invoke-direct {p0}, Lcom/discord/org/webrtc/DataChannel;->nativeLabel()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public registerObserver(Lcom/discord/org/webrtc/DataChannel$Observer;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/DataChannel;->checkDataChannelExists()V

    .line 4
    iget-wide v0, p0, Lcom/discord/org/webrtc/DataChannel;->nativeObserver:J

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    cmp-long v2, v0, v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/discord/org/webrtc/DataChannel;->nativeUnregisterObserver(J)V

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/discord/org/webrtc/DataChannel;->nativeRegisterObserver(Lcom/discord/org/webrtc/DataChannel$Observer;)J

    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/discord/org/webrtc/DataChannel;->nativeObserver:J

    .line 21
    return-void
.end method

.method public send(Lcom/discord/org/webrtc/DataChannel$Buffer;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/DataChannel;->checkDataChannelExists()V

    .line 4
    iget-object v0, p1, Lcom/discord/org/webrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    .line 6
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 9
    move-result v0

    .line 10
    new-array v0, v0, [B

    .line 12
    iget-object v1, p1, Lcom/discord/org/webrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    .line 14
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 17
    iget-boolean p1, p1, Lcom/discord/org/webrtc/DataChannel$Buffer;->binary:Z

    .line 19
    invoke-direct {p0, v0, p1}, Lcom/discord/org/webrtc/DataChannel;->nativeSend([BZ)Z

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public state()Lcom/discord/org/webrtc/DataChannel$State;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/DataChannel;->checkDataChannelExists()V

    .line 4
    invoke-direct {p0}, Lcom/discord/org/webrtc/DataChannel;->nativeState()Lcom/discord/org/webrtc/DataChannel$State;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public unregisterObserver()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/DataChannel;->checkDataChannelExists()V

    .line 4
    iget-wide v0, p0, Lcom/discord/org/webrtc/DataChannel;->nativeObserver:J

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/discord/org/webrtc/DataChannel;->nativeUnregisterObserver(J)V

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lcom/discord/org/webrtc/DataChannel;->nativeObserver:J

    .line 13
    return-void
.end method
