.class public Lcom/discord/org/webrtc/SurfaceEglRenderer;
.super Lcom/discord/org/webrtc/EglRenderer;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field private static final TAG:Ljava/lang/String; = "SurfaceEglRenderer"


# instance fields
.field private frameRotation:I

.field private isFirstFrameRendered:Z

.field private isRenderingPaused:Z

.field private final layoutLock:Ljava/lang/Object;

.field private rendererEvents:Lcom/discord/org/webrtc/RendererCommon$RendererEvents;

.field private rotatedFrameHeight:I

.field private rotatedFrameWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/discord/org/webrtc/EglRenderer;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->layoutLock:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method private logD(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/EglRenderer;->name:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string p0, ": "

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const-string p1, "SurfaceEglRenderer"

    .line 25
    invoke-static {p1, p0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    return-void
.end method

.method private updateFrameDimensionsAndReportEvents(Lcom/discord/org/webrtc/VideoFrame;)V
    .locals 6

    .line 1
    const-string v0, "Reporting frame resolution changed to "

    .line 3
    iget-object v1, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->layoutLock:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->isRenderingPaused:Z

    .line 8
    if-eqz v2, :cond_0

    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto/16 :goto_0

    .line 15
    :cond_0
    iget-boolean v2, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->isFirstFrameRendered:Z

    .line 17
    if-nez v2, :cond_1

    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->isFirstFrameRendered:Z

    .line 22
    const-string v2, "Reporting first rendered frame."

    .line 24
    invoke-direct {p0, v2}, Lcom/discord/org/webrtc/SurfaceEglRenderer;->logD(Ljava/lang/String;)V

    .line 27
    iget-object v2, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->rendererEvents:Lcom/discord/org/webrtc/RendererCommon$RendererEvents;

    .line 29
    if-eqz v2, :cond_1

    .line 31
    invoke-interface {v2}, Lcom/discord/org/webrtc/RendererCommon$RendererEvents;->onFirstFrameRendered()V

    .line 34
    :cond_1
    iget v2, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->rotatedFrameWidth:I

    .line 36
    invoke-virtual {p1}, Lcom/discord/org/webrtc/VideoFrame;->getRotatedWidth()I

    .line 39
    move-result v3

    .line 40
    if-ne v2, v3, :cond_2

    .line 42
    iget v2, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->rotatedFrameHeight:I

    .line 44
    invoke-virtual {p1}, Lcom/discord/org/webrtc/VideoFrame;->getRotatedHeight()I

    .line 47
    move-result v3

    .line 48
    if-ne v2, v3, :cond_2

    .line 50
    iget v2, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->frameRotation:I

    .line 52
    invoke-virtual {p1}, Lcom/discord/org/webrtc/VideoFrame;->getRotation()I

    .line 55
    move-result v3

    .line 56
    if-eq v2, v3, :cond_4

    .line 58
    :cond_2
    invoke-virtual {p1}, Lcom/discord/org/webrtc/VideoFrame;->getBuffer()Lcom/discord/org/webrtc/VideoFrame$Buffer;

    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Lcom/discord/org/webrtc/VideoFrame$Buffer;->getWidth()I

    .line 65
    move-result v2

    .line 66
    invoke-virtual {p1}, Lcom/discord/org/webrtc/VideoFrame;->getBuffer()Lcom/discord/org/webrtc/VideoFrame$Buffer;

    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Lcom/discord/org/webrtc/VideoFrame$Buffer;->getHeight()I

    .line 73
    move-result v3

    .line 74
    invoke-virtual {p1}, Lcom/discord/org/webrtc/VideoFrame;->getRotation()I

    .line 77
    move-result v4

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    const-string/jumbo v0, "x"

    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    const-string v0, " with rotation "

    .line 97
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p0, v0}, Lcom/discord/org/webrtc/SurfaceEglRenderer;->logD(Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->rendererEvents:Lcom/discord/org/webrtc/RendererCommon$RendererEvents;

    .line 112
    if-eqz v0, :cond_3

    .line 114
    invoke-virtual {p1}, Lcom/discord/org/webrtc/VideoFrame;->getBuffer()Lcom/discord/org/webrtc/VideoFrame$Buffer;

    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2}, Lcom/discord/org/webrtc/VideoFrame$Buffer;->getWidth()I

    .line 121
    move-result v2

    .line 122
    invoke-virtual {p1}, Lcom/discord/org/webrtc/VideoFrame;->getBuffer()Lcom/discord/org/webrtc/VideoFrame$Buffer;

    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v3}, Lcom/discord/org/webrtc/VideoFrame$Buffer;->getHeight()I

    .line 129
    move-result v3

    .line 130
    invoke-virtual {p1}, Lcom/discord/org/webrtc/VideoFrame;->getRotation()I

    .line 133
    move-result v4

    .line 134
    invoke-interface {v0, v2, v3, v4}, Lcom/discord/org/webrtc/RendererCommon$RendererEvents;->onFrameResolutionChanged(III)V

    .line 137
    :cond_3
    invoke-virtual {p1}, Lcom/discord/org/webrtc/VideoFrame;->getRotatedWidth()I

    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->rotatedFrameWidth:I

    .line 143
    invoke-virtual {p1}, Lcom/discord/org/webrtc/VideoFrame;->getRotatedHeight()I

    .line 146
    move-result v0

    .line 147
    iput v0, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->rotatedFrameHeight:I

    .line 149
    invoke-virtual {p1}, Lcom/discord/org/webrtc/VideoFrame;->getRotation()I

    .line 152
    move-result p1

    .line 153
    iput p1, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->frameRotation:I

    .line 155
    :cond_4
    monitor-exit v1

    .line 156
    return-void

    .line 157
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    throw p0
.end method


# virtual methods
.method public disableFpsReduction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->layoutLock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->isRenderingPaused:Z

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-super {p0}, Lcom/discord/org/webrtc/EglRenderer;->disableFpsReduction()V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p0
.end method

.method public init(Lcom/discord/org/webrtc/EglBase$Context;Lcom/discord/org/webrtc/RendererCommon$RendererEvents;[ILcom/discord/org/webrtc/RendererCommon$GlDrawer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/discord/org/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 4
    iput-object p2, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->rendererEvents:Lcom/discord/org/webrtc/RendererCommon$RendererEvents;

    .line 6
    iget-object p2, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->layoutLock:Ljava/lang/Object;

    .line 8
    monitor-enter p2

    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    iput-boolean v0, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->isFirstFrameRendered:Z

    .line 12
    iput v0, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->rotatedFrameWidth:I

    .line 14
    iput v0, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->rotatedFrameHeight:I

    .line 16
    iput v0, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->frameRotation:I

    .line 18
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-super {p0, p1, p3, p4}, Lcom/discord/org/webrtc/EglRenderer;->init(Lcom/discord/org/webrtc/EglBase$Context;[ILcom/discord/org/webrtc/RendererCommon$GlDrawer;)V

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0
.end method

.method public init(Lcom/discord/org/webrtc/EglBase$Context;[ILcom/discord/org/webrtc/RendererCommon$GlDrawer;)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/discord/org/webrtc/SurfaceEglRenderer;->init(Lcom/discord/org/webrtc/EglBase$Context;Lcom/discord/org/webrtc/RendererCommon$RendererEvents;[ILcom/discord/org/webrtc/RendererCommon$GlDrawer;)V

    return-void
.end method

.method public onFrame(Lcom/discord/org/webrtc/VideoFrame;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/discord/org/webrtc/SurfaceEglRenderer;->updateFrameDimensionsAndReportEvents(Lcom/discord/org/webrtc/VideoFrame;)V

    .line 4
    invoke-super {p0, p1}, Lcom/discord/org/webrtc/EglRenderer;->onFrame(Lcom/discord/org/webrtc/VideoFrame;)V

    .line 7
    return-void
.end method

.method public pauseVideo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->layoutLock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->isRenderingPaused:Z

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-super {p0}, Lcom/discord/org/webrtc/EglRenderer;->pauseVideo()V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p0
.end method

.method public setFpsReduction(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->layoutLock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    cmpl-float v1, p1, v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    :try_start_0
    iput-boolean v1, p0, Lcom/discord/org/webrtc/SurfaceEglRenderer;->isRenderingPaused:Z

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-super {p0, p1}, Lcom/discord/org/webrtc/EglRenderer;->setFpsReduction(F)V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/discord/org/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    const-string v0, "surfaceChanged: format: "

    .line 8
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    const-string p2, " size: "

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string/jumbo p2, "x"

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/discord/org/webrtc/SurfaceEglRenderer;->logD(Ljava/lang/String;)V

    .line 38
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/discord/org/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 4
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/discord/org/webrtc/EglRenderer;->createEglSurface(Landroid/view/Surface;)V

    .line 11
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/discord/org/webrtc/ThreadUtils;->checkIsOnMainThread()V

    .line 4
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    new-instance v0, Lxw9;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p1, v1}, Lxw9;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-virtual {p0, v0}, Lcom/discord/org/webrtc/EglRenderer;->releaseEglSurface(Ljava/lang/Runnable;)V

    .line 19
    invoke-static {p1}, Lcom/discord/org/webrtc/ThreadUtils;->awaitUninterruptibly(Ljava/util/concurrent/CountDownLatch;)V

    .line 22
    return-void
.end method
