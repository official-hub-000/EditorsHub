.class public final Lcom/discord/org/webrtc/RenderSynchronizer;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/discord/org/webrtc/RenderSynchronizer$Listener;
    }
.end annotation


# static fields
.field private static final DEFAULT_TARGET_FPS:F = 30.0f

.field private static final TAG:Ljava/lang/String; = "RenderSynchronizer"


# instance fields
.field private choreographer:Landroid/view/Choreographer;

.field private isListening:Z

.field private lastOpenedTimeNanos:J

.field private lastRefreshTimeNanos:J

.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/discord/org/webrtc/RenderSynchronizer$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final mainThreadHandler:Landroid/os/Handler;

.field private renderWindowOpen:Z

.field private final targetFrameIntervalNanos:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x41f00000    # 30.0f

    .line 57
    invoke-direct {p0, v0}, Lcom/discord/org/webrtc/RenderSynchronizer;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->lock:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->listeners:Ljava/util/List;

    .line 18
    const v0, 0x4e6e6b28    # 1.0E9f

    .line 21
    div-float/2addr v0, p1

    .line 22
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 25
    move-result p1

    .line 26
    int-to-long v0, p1

    .line 27
    iput-wide v0, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->targetFrameIntervalNanos:J

    .line 29
    new-instance p1, Landroid/os/Handler;

    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    iput-object p1, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->mainThreadHandler:Landroid/os/Handler;

    .line 40
    new-instance v0, Lb69;

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p0, v1}, Lb69;-><init>(Lcom/discord/org/webrtc/RenderSynchronizer;I)V

    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    const-string p0, "RenderSynchronizer"

    .line 51
    const-string p1, "Created"

    .line 53
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    return-void
.end method

.method public static synthetic a(Lcom/discord/org/webrtc/RenderSynchronizer;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/discord/org/webrtc/RenderSynchronizer;->onDisplayRefreshCycleBegin(J)V

    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/discord/org/webrtc/RenderSynchronizer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/RenderSynchronizer;->lambda$registerListener$1()V

    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/discord/org/webrtc/RenderSynchronizer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/RenderSynchronizer;->lambda$new$0()V

    .line 4
    return-void
.end method

.method private closeRenderWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->renderWindowOpen:Z

    .line 4
    invoke-direct {p0}, Lcom/discord/org/webrtc/RenderSynchronizer;->traceRenderWindowChange()V

    .line 7
    iget-object p0, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->listeners:Ljava/util/List;

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/discord/org/webrtc/RenderSynchronizer$Listener;

    .line 25
    invoke-interface {v0}, Lcom/discord/org/webrtc/RenderSynchronizer$Listener;->onRenderWindowClose()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->choreographer:Landroid/view/Choreographer;

    .line 7
    return-void
.end method

.method private synthetic lambda$registerListener$1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->choreographer:Landroid/view/Choreographer;

    .line 3
    new-instance v1, Lx35;

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, Lx35;-><init>(Ljava/lang/Object;I)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 12
    return-void
.end method

.method private onDisplayRefreshCycleBegin(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->lock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->listeners:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const-string p1, "RenderSynchronizer"

    .line 14
    const-string p2, "No listeners, unsubscribing to frame callbacks"

    .line 16
    invoke-static {p1, p2}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->isListening:Z

    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->choreographer:Landroid/view/Choreographer;

    .line 29
    new-instance v1, Lx35;

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v1, p0, v2}, Lx35;-><init>(Ljava/lang/Object;I)V

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 38
    iget-wide v0, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->lastOpenedTimeNanos:J

    .line 40
    sub-long v0, p1, v0

    .line 42
    iget-wide v2, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->lastRefreshTimeNanos:J

    .line 44
    sub-long v2, p1, v2

    .line 46
    iput-wide p1, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->lastRefreshTimeNanos:J

    .line 48
    iget-wide v4, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->targetFrameIntervalNanos:J

    .line 50
    sub-long v4, v0, v4

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 55
    move-result-wide v4

    .line 56
    iget-wide v6, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->targetFrameIntervalNanos:J

    .line 58
    sub-long/2addr v0, v6

    .line 59
    add-long/2addr v0, v2

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 63
    move-result-wide v0

    .line 64
    cmp-long v0, v4, v0

    .line 66
    if-gez v0, :cond_1

    .line 68
    iput-wide p1, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->lastOpenedTimeNanos:J

    .line 70
    invoke-direct {p0}, Lcom/discord/org/webrtc/RenderSynchronizer;->openRenderWindow()V

    .line 73
    return-void

    .line 74
    :cond_1
    iget-boolean p1, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->renderWindowOpen:Z

    .line 76
    if-eqz p1, :cond_2

    .line 78
    invoke-direct {p0}, Lcom/discord/org/webrtc/RenderSynchronizer;->closeRenderWindow()V

    .line 81
    :cond_2
    return-void

    .line 82
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0
.end method

.method private openRenderWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->renderWindowOpen:Z

    .line 4
    invoke-direct {p0}, Lcom/discord/org/webrtc/RenderSynchronizer;->traceRenderWindowChange()V

    .line 7
    iget-object p0, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->listeners:Ljava/util/List;

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/discord/org/webrtc/RenderSynchronizer$Listener;

    .line 25
    invoke-interface {v0}, Lcom/discord/org/webrtc/RenderSynchronizer$Listener;->onRenderWindowOpen()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private traceRenderWindowChange()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    iget-boolean p0, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->renderWindowOpen:Z

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const-wide/16 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0, v1}, Lgt7;->h(J)V

    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method public registerListener(Lcom/discord/org/webrtc/RenderSynchronizer$Listener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->listeners:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->lock:Ljava/lang/Object;

    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->isListening:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    const-string v0, "RenderSynchronizer"

    .line 15
    const-string v1, "First listener, subscribing to frame callbacks"

    .line 17
    invoke-static {v0, v1}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->isListening:Z

    .line 23
    iget-object v1, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->mainThreadHandler:Landroid/os/Handler;

    .line 25
    new-instance v2, Lb69;

    .line 27
    invoke-direct {v2, p0, v0}, Lb69;-><init>(Lcom/discord/org/webrtc/RenderSynchronizer;I)V

    .line 30
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit p1

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0
.end method

.method public removeListener(Lcom/discord/org/webrtc/RenderSynchronizer$Listener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/RenderSynchronizer;->listeners:Ljava/util/List;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
