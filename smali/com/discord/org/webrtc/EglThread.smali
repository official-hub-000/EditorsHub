.class public Lcom/discord/org/webrtc/EglThread;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/discord/org/webrtc/RenderSynchronizer$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/discord/org/webrtc/EglThread$HandlerWithExceptionCallbacks;,
        Lcom/discord/org/webrtc/EglThread$ReleaseMonitor;,
        Lcom/discord/org/webrtc/EglThread$RenderUpdate;
    }
.end annotation


# instance fields
.field private final eglConnection:Lcom/discord/org/webrtc/EglBase$EglConnection;

.field private final handler:Lcom/discord/org/webrtc/EglThread$HandlerWithExceptionCallbacks;

.field private final pendingRenderUpdates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Lcom/discord/org/webrtc/EglThread$RenderUpdate;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingRenderUpdatesQueued:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/discord/org/webrtc/EglThread$RenderUpdate;",
            ">;"
        }
    .end annotation
.end field

.field private final releaseMonitor:Lcom/discord/org/webrtc/EglThread$ReleaseMonitor;

.field private final renderSynchronizer:Lcom/discord/org/webrtc/RenderSynchronizer;

.field private renderWindowOpen:Z


# direct methods
.method private constructor <init>(Lcom/discord/org/webrtc/EglThread$ReleaseMonitor;Lcom/discord/org/webrtc/EglThread$HandlerWithExceptionCallbacks;Lcom/discord/org/webrtc/EglBase$EglConnection;Lcom/discord/org/webrtc/RenderSynchronizer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/discord/org/webrtc/EglThread;->pendingRenderUpdates:Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/discord/org/webrtc/EglThread;->pendingRenderUpdatesQueued:Ljava/util/List;

    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/discord/org/webrtc/EglThread;->renderWindowOpen:Z

    .line 21
    iput-object p1, p0, Lcom/discord/org/webrtc/EglThread;->releaseMonitor:Lcom/discord/org/webrtc/EglThread$ReleaseMonitor;

    .line 23
    iput-object p2, p0, Lcom/discord/org/webrtc/EglThread;->handler:Lcom/discord/org/webrtc/EglThread$HandlerWithExceptionCallbacks;

    .line 25
    iput-object p3, p0, Lcom/discord/org/webrtc/EglThread;->eglConnection:Lcom/discord/org/webrtc/EglBase$EglConnection;

    .line 27
    iput-object p4, p0, Lcom/discord/org/webrtc/EglThread;->renderSynchronizer:Lcom/discord/org/webrtc/RenderSynchronizer;

    .line 29
    if-eqz p4, :cond_0

    .line 31
    invoke-virtual {p4, p0}, Lcom/discord/org/webrtc/RenderSynchronizer;->registerListener(Lcom/discord/org/webrtc/RenderSynchronizer$Listener;)V

    .line 34
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/discord/org/webrtc/EglThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/EglThread;->lambda$onRenderWindowClose$3()V

    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/discord/org/webrtc/EglThread;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/discord/org/webrtc/EglThread;->lambda$create$1(Lcom/discord/org/webrtc/EglThread;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/discord/org/webrtc/EglThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/EglThread;->lambda$onRenderWindowOpen$2()V

    .line 4
    return-void
.end method

.method public static create(Lcom/discord/org/webrtc/EglThread$ReleaseMonitor;Lcom/discord/org/webrtc/EglBase$Context;[I)Lcom/discord/org/webrtc/EglThread;
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-static {p0, p1, p2, v0}, Lcom/discord/org/webrtc/EglThread;->create(Lcom/discord/org/webrtc/EglThread$ReleaseMonitor;Lcom/discord/org/webrtc/EglBase$Context;[ILcom/discord/org/webrtc/RenderSynchronizer;)Lcom/discord/org/webrtc/EglThread;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/discord/org/webrtc/EglThread$ReleaseMonitor;Lcom/discord/org/webrtc/EglBase$Context;[ILcom/discord/org/webrtc/RenderSynchronizer;)Lcom/discord/org/webrtc/EglThread;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 3
    const-string v1, "EglThread"

    .line 5
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 11
    new-instance v1, Lcom/discord/org/webrtc/EglThread$HandlerWithExceptionCallbacks;

    .line 13
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v0}, Lcom/discord/org/webrtc/EglThread$HandlerWithExceptionCallbacks;-><init>(Landroid/os/Looper;)V

    .line 20
    new-instance v0, Lus3;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v2, p1, p2}, Lus3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    invoke-static {v1, v0}, Lcom/discord/org/webrtc/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/discord/org/webrtc/EglBase$EglConnection;

    .line 32
    new-instance p2, Lcom/discord/org/webrtc/EglThread;

    .line 34
    if-eqz p0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Lqj2;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    :goto_0
    invoke-direct {p2, p0, v1, p1, p3}, Lcom/discord/org/webrtc/EglThread;-><init>(Lcom/discord/org/webrtc/EglThread$ReleaseMonitor;Lcom/discord/org/webrtc/EglThread$HandlerWithExceptionCallbacks;Lcom/discord/org/webrtc/EglBase$EglConnection;Lcom/discord/org/webrtc/RenderSynchronizer;)V

    .line 45
    return-object p2
.end method

.method public static synthetic d(Lcom/discord/org/webrtc/EglBase$Context;[I)Lcom/discord/org/webrtc/EglBase$EglConnection;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/EglThread;->lambda$create$0(Lcom/discord/org/webrtc/EglBase$Context;[I)Lcom/discord/org/webrtc/EglBase$EglConnection;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$create$0(Lcom/discord/org/webrtc/EglBase$Context;[I)Lcom/discord/org/webrtc/EglBase$EglConnection;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/discord/org/webrtc/EglBase$EglConnection;->createEgl10([I)Lcom/discord/org/webrtc/EglBase$EglConnection;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/EglBase$EglConnection;->create(Lcom/discord/org/webrtc/EglBase$Context;[I)Lcom/discord/org/webrtc/EglBase$EglConnection;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static synthetic lambda$create$1(Lcom/discord/org/webrtc/EglThread;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private synthetic lambda$onRenderWindowClose$3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/discord/org/webrtc/EglThread;->renderWindowOpen:Z

    .line 4
    return-void
.end method

.method private synthetic lambda$onRenderWindowOpen$2()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/discord/org/webrtc/EglThread;->renderWindowOpen:Z

    .line 4
    iget-object v0, p0, Lcom/discord/org/webrtc/EglThread;->pendingRenderUpdates:Ljava/util/Map;

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/discord/org/webrtc/EglThread$RenderUpdate;

    .line 27
    invoke-interface {v1, v2}, Lcom/discord/org/webrtc/EglThread$RenderUpdate;->update(Z)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/discord/org/webrtc/EglThread;->pendingRenderUpdates:Ljava/util/Map;

    .line 33
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 36
    iget-object v0, p0, Lcom/discord/org/webrtc/EglThread;->pendingRenderUpdatesQueued:Ljava/util/List;

    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/discord/org/webrtc/EglThread$RenderUpdate;

    .line 54
    invoke-interface {v1, v2}, Lcom/discord/org/webrtc/EglThread$RenderUpdate;->update(Z)V

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object p0, p0, Lcom/discord/org/webrtc/EglThread;->pendingRenderUpdatesQueued:Ljava/util/List;

    .line 60
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 63
    return-void
.end method


# virtual methods
.method public addExceptionCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/EglThread;->handler:Lcom/discord/org/webrtc/EglThread$HandlerWithExceptionCallbacks;

    .line 3
    invoke-virtual {p0, p1}, Lcom/discord/org/webrtc/EglThread$HandlerWithExceptionCallbacks;->addExceptionCallback(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public createEglBaseWithSharedConnection()Lcom/discord/org/webrtc/EglBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/EglThread;->eglConnection:Lcom/discord/org/webrtc/EglBase$EglConnection;

    .line 3
    invoke-static {p0}, Lcom/discord/org/webrtc/EglBase;->create(Lcom/discord/org/webrtc/EglBase$EglConnection;)Lcom/discord/org/webrtc/EglBase;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/EglThread;->handler:Lcom/discord/org/webrtc/EglThread$HandlerWithExceptionCallbacks;

    .line 3
    return-object p0
.end method

.method public onRenderWindowClose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/EglThread;->handler:Lcom/discord/org/webrtc/EglThread$HandlerWithExceptionCallbacks;

    .line 3
    new-instance v1, Lts3;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lts3;-><init>(Lcom/discord/org/webrtc/EglThread;I)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method public onRenderWindowOpen()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/EglThread;->handler:Lcom/discord/org/webrtc/EglThread$HandlerWithExceptionCallbacks;

    .line 3
    new-instance v1, Lts3;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lts3;-><init>(Lcom/discord/org/webrtc/EglThread;I)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/EglThread;->releaseMonitor:Lcom/discord/org/webrtc/EglThread$ReleaseMonitor;

    .line 3
    invoke-interface {v0, p0}, Lcom/discord/org/webrtc/EglThread$ReleaseMonitor;->onRelease(Lcom/discord/org/webrtc/EglThread;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/discord/org/webrtc/EglThread;->renderSynchronizer:Lcom/discord/org/webrtc/RenderSynchronizer;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0, p0}, Lcom/discord/org/webrtc/RenderSynchronizer;->removeListener(Lcom/discord/org/webrtc/RenderSynchronizer$Listener;)V

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/discord/org/webrtc/EglThread;->handler:Lcom/discord/org/webrtc/EglThread$HandlerWithExceptionCallbacks;

    .line 19
    iget-object v1, p0, Lcom/discord/org/webrtc/EglThread;->eglConnection:Lcom/discord/org/webrtc/EglBase$EglConnection;

    .line 21
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v2, Lh6;

    .line 26
    const/16 v3, 0xf

    .line 28
    invoke-direct {v2, v1, v3}, Lh6;-><init>(Ljava/lang/Object;I)V

    .line 31
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    iget-object p0, p0, Lcom/discord/org/webrtc/EglThread;->handler:Lcom/discord/org/webrtc/EglThread$HandlerWithExceptionCallbacks;

    .line 36
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/os/Looper;->quitSafely()V

    .line 43
    return-void
.end method

.method public removeExceptionCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/EglThread;->handler:Lcom/discord/org/webrtc/EglThread$HandlerWithExceptionCallbacks;

    .line 3
    invoke-virtual {p0, p1}, Lcom/discord/org/webrtc/EglThread$HandlerWithExceptionCallbacks;->removeExceptionCallback(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public scheduleRenderUpdate(Lcom/discord/org/webrtc/EglThread$RenderUpdate;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16
    iget-boolean v0, p0, Lcom/discord/org/webrtc/EglThread;->renderWindowOpen:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    .line 17
    invoke-interface {p1, p0}, Lcom/discord/org/webrtc/EglThread$RenderUpdate;->update(Z)V

    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/discord/org/webrtc/EglThread;->pendingRenderUpdatesQueued:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public scheduleRenderUpdate(Ljava/util/UUID;Lcom/discord/org/webrtc/EglThread$RenderUpdate;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/discord/org/webrtc/EglThread;->renderWindowOpen:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    invoke-interface {p2, p0}, Lcom/discord/org/webrtc/EglThread$RenderUpdate;->update(Z)V

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/discord/org/webrtc/EglThread;->pendingRenderUpdates:Ljava/util/Map;

    .line 12
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void
.end method
