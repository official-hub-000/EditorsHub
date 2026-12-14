.class public Lcom/discord/org/webrtc/MediaSource;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/discord/org/webrtc/MediaSource$State;
    }
.end annotation


# instance fields
.field private nativeSource:J

.field private final refCountDelegate:Lcom/discord/org/webrtc/RefCountDelegate;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/discord/org/webrtc/RefCountDelegate;

    .line 6
    new-instance v1, Ljt6;

    .line 8
    invoke-direct {v1, p1, p2}, Ljt6;-><init>(J)V

    .line 11
    invoke-direct {v0, v1}, Lcom/discord/org/webrtc/RefCountDelegate;-><init>(Ljava/lang/Runnable;)V

    .line 14
    iput-object v0, p0, Lcom/discord/org/webrtc/MediaSource;->refCountDelegate:Lcom/discord/org/webrtc/RefCountDelegate;

    .line 16
    iput-wide p1, p0, Lcom/discord/org/webrtc/MediaSource;->nativeSource:J

    .line 18
    return-void
.end method

.method public static synthetic a(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/MediaSource;->lambda$new$0(J)V

    .line 4
    return-void
.end method

.method private checkMediaSourceExists()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/discord/org/webrtc/MediaSource;->nativeSource:J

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
    const-string p0, "MediaSource has been disposed."

    .line 12
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method private static synthetic lambda$new$0(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/JniCommon;->nativeReleaseRef(J)V

    .line 4
    return-void
.end method

.method private static native nativeGetState(J)Lcom/discord/org/webrtc/MediaSource$State;
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/MediaSource;->checkMediaSourceExists()V

    .line 4
    iget-object v0, p0, Lcom/discord/org/webrtc/MediaSource;->refCountDelegate:Lcom/discord/org/webrtc/RefCountDelegate;

    .line 6
    invoke-virtual {v0}, Lcom/discord/org/webrtc/RefCountDelegate;->release()V

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lcom/discord/org/webrtc/MediaSource;->nativeSource:J

    .line 13
    return-void
.end method

.method public getNativeMediaSource()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/MediaSource;->checkMediaSourceExists()V

    .line 4
    iget-wide v0, p0, Lcom/discord/org/webrtc/MediaSource;->nativeSource:J

    .line 6
    return-wide v0
.end method

.method public runWithReference(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/MediaSource;->refCountDelegate:Lcom/discord/org/webrtc/RefCountDelegate;

    .line 3
    invoke-virtual {v0}, Lcom/discord/org/webrtc/RefCountDelegate;->safeRetain()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object p0, p0, Lcom/discord/org/webrtc/MediaSource;->refCountDelegate:Lcom/discord/org/webrtc/RefCountDelegate;

    .line 14
    invoke-virtual {p0}, Lcom/discord/org/webrtc/RefCountDelegate;->release()V

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    iget-object p0, p0, Lcom/discord/org/webrtc/MediaSource;->refCountDelegate:Lcom/discord/org/webrtc/RefCountDelegate;

    .line 21
    invoke-virtual {p0}, Lcom/discord/org/webrtc/RefCountDelegate;->release()V

    .line 24
    throw p1

    .line 25
    :cond_0
    return-void
.end method

.method public state()Lcom/discord/org/webrtc/MediaSource$State;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/MediaSource;->checkMediaSourceExists()V

    .line 4
    iget-wide v0, p0, Lcom/discord/org/webrtc/MediaSource;->nativeSource:J

    .line 6
    invoke-static {v0, v1}, Lcom/discord/org/webrtc/MediaSource;->nativeGetState(J)Lcom/discord/org/webrtc/MediaSource$State;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
