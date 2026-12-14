.class Lcom/discord/org/webrtc/CameraCapturer$2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/discord/org/webrtc/CameraSession$Events;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/org/webrtc/CameraCapturer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/discord/org/webrtc/CameraCapturer;


# direct methods
.method public constructor <init>(Lcom/discord/org/webrtc/CameraCapturer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onCameraClosed(Lcom/discord/org/webrtc/CameraSession;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 3
    invoke-static {v0}, Lcom/discord/org/webrtc/CameraCapturer;->D(Lcom/discord/org/webrtc/CameraCapturer;)V

    .line 6
    iget-object v0, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 8
    invoke-static {v0}, Lcom/discord/org/webrtc/CameraCapturer;->p(Lcom/discord/org/webrtc/CameraCapturer;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 15
    invoke-static {v1}, Lcom/discord/org/webrtc/CameraCapturer;->h(Lcom/discord/org/webrtc/CameraCapturer;)Lcom/discord/org/webrtc/CameraSession;

    .line 18
    move-result-object v1

    .line 19
    if-eq p1, v1, :cond_0

    .line 21
    iget-object p1, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 23
    invoke-static {p1}, Lcom/discord/org/webrtc/CameraCapturer;->h(Lcom/discord/org/webrtc/CameraCapturer;)Lcom/discord/org/webrtc/CameraSession;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    const-string p0, "CameraCapturer"

    .line 31
    const-string p1, "onCameraClosed from another session."

    .line 33
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 42
    invoke-static {p0}, Lcom/discord/org/webrtc/CameraCapturer;->i(Lcom/discord/org/webrtc/CameraCapturer;)Lcom/discord/org/webrtc/CameraVideoCapturer$CameraEventsHandler;

    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Lcom/discord/org/webrtc/CameraVideoCapturer$CameraEventsHandler;->onCameraClosed()V

    .line 49
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0
.end method

.method public onCameraDisconnected(Lcom/discord/org/webrtc/CameraSession;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 3
    invoke-static {v0}, Lcom/discord/org/webrtc/CameraCapturer;->D(Lcom/discord/org/webrtc/CameraCapturer;)V

    .line 6
    iget-object v0, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 8
    invoke-static {v0}, Lcom/discord/org/webrtc/CameraCapturer;->p(Lcom/discord/org/webrtc/CameraCapturer;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 15
    invoke-static {v1}, Lcom/discord/org/webrtc/CameraCapturer;->h(Lcom/discord/org/webrtc/CameraCapturer;)Lcom/discord/org/webrtc/CameraSession;

    .line 18
    move-result-object v1

    .line 19
    if-eq p1, v1, :cond_0

    .line 21
    const-string p0, "CameraCapturer"

    .line 23
    const-string p1, "onCameraDisconnected from another session."

    .line 25
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 34
    invoke-static {p1}, Lcom/discord/org/webrtc/CameraCapturer;->i(Lcom/discord/org/webrtc/CameraCapturer;)Lcom/discord/org/webrtc/CameraVideoCapturer$CameraEventsHandler;

    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lcom/discord/org/webrtc/CameraVideoCapturer$CameraEventsHandler;->onCameraDisconnected()V

    .line 41
    iget-object p0, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 43
    invoke-virtual {p0}, Lcom/discord/org/webrtc/CameraCapturer;->stopCapture()V

    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method public onCameraError(Lcom/discord/org/webrtc/CameraSession;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "onCameraError from another session: "

    .line 3
    iget-object v1, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 5
    invoke-static {v1}, Lcom/discord/org/webrtc/CameraCapturer;->D(Lcom/discord/org/webrtc/CameraCapturer;)V

    .line 8
    iget-object v1, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 10
    invoke-static {v1}, Lcom/discord/org/webrtc/CameraCapturer;->p(Lcom/discord/org/webrtc/CameraCapturer;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 17
    invoke-static {v2}, Lcom/discord/org/webrtc/CameraCapturer;->h(Lcom/discord/org/webrtc/CameraCapturer;)Lcom/discord/org/webrtc/CameraSession;

    .line 20
    move-result-object v2

    .line 21
    if-eq p1, v2, :cond_0

    .line 23
    const-string p0, "CameraCapturer"

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 46
    invoke-static {p1}, Lcom/discord/org/webrtc/CameraCapturer;->i(Lcom/discord/org/webrtc/CameraCapturer;)Lcom/discord/org/webrtc/CameraVideoCapturer$CameraEventsHandler;

    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1, p2}, Lcom/discord/org/webrtc/CameraVideoCapturer$CameraEventsHandler;->onCameraError(Ljava/lang/String;)V

    .line 53
    iget-object p0, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 55
    invoke-virtual {p0}, Lcom/discord/org/webrtc/CameraCapturer;->stopCapture()V

    .line 58
    monitor-exit v1

    .line 59
    return-void

    .line 60
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0
.end method

.method public onCameraOpening()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 3
    invoke-static {v0}, Lcom/discord/org/webrtc/CameraCapturer;->D(Lcom/discord/org/webrtc/CameraCapturer;)V

    .line 6
    iget-object v0, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 8
    invoke-static {v0}, Lcom/discord/org/webrtc/CameraCapturer;->p(Lcom/discord/org/webrtc/CameraCapturer;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 15
    invoke-static {v1}, Lcom/discord/org/webrtc/CameraCapturer;->h(Lcom/discord/org/webrtc/CameraCapturer;)Lcom/discord/org/webrtc/CameraSession;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const-string p0, "CameraCapturer"

    .line 23
    const-string v1, "onCameraOpening while session was open."

    .line 25
    invoke-static {p0, v1}, Lcom/discord/org/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 34
    invoke-static {v1}, Lcom/discord/org/webrtc/CameraCapturer;->i(Lcom/discord/org/webrtc/CameraCapturer;)Lcom/discord/org/webrtc/CameraVideoCapturer$CameraEventsHandler;

    .line 37
    move-result-object v1

    .line 38
    iget-object p0, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 40
    invoke-static {p0}, Lcom/discord/org/webrtc/CameraCapturer;->c(Lcom/discord/org/webrtc/CameraCapturer;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-interface {v1, p0}, Lcom/discord/org/webrtc/CameraVideoCapturer$CameraEventsHandler;->onCameraOpening(Ljava/lang/String;)V

    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method

.method public onFrameCaptured(Lcom/discord/org/webrtc/CameraSession;Lcom/discord/org/webrtc/VideoFrame;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 3
    invoke-static {v0}, Lcom/discord/org/webrtc/CameraCapturer;->D(Lcom/discord/org/webrtc/CameraCapturer;)V

    .line 6
    iget-object v0, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 8
    invoke-static {v0}, Lcom/discord/org/webrtc/CameraCapturer;->p(Lcom/discord/org/webrtc/CameraCapturer;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 15
    invoke-static {v1}, Lcom/discord/org/webrtc/CameraCapturer;->h(Lcom/discord/org/webrtc/CameraCapturer;)Lcom/discord/org/webrtc/CameraSession;

    .line 18
    move-result-object v1

    .line 19
    if-eq p1, v1, :cond_0

    .line 21
    const-string p0, "CameraCapturer"

    .line 23
    const-string p1, "onFrameCaptured from another session."

    .line 25
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 34
    invoke-static {p1}, Lcom/discord/org/webrtc/CameraCapturer;->j(Lcom/discord/org/webrtc/CameraCapturer;)Z

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 40
    iget-object p1, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 42
    invoke-static {p1}, Lcom/discord/org/webrtc/CameraCapturer;->i(Lcom/discord/org/webrtc/CameraCapturer;)Lcom/discord/org/webrtc/CameraVideoCapturer$CameraEventsHandler;

    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Lcom/discord/org/webrtc/CameraVideoCapturer$CameraEventsHandler;->onFirstFrameAvailable()V

    .line 49
    iget-object p1, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {p1, v1}, Lcom/discord/org/webrtc/CameraCapturer;->x(Lcom/discord/org/webrtc/CameraCapturer;Z)V

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 57
    invoke-static {p1}, Lcom/discord/org/webrtc/CameraCapturer;->e(Lcom/discord/org/webrtc/CameraCapturer;)Lcom/discord/org/webrtc/CameraVideoCapturer$CameraStatistics;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/discord/org/webrtc/CameraVideoCapturer$CameraStatistics;->addFrame()V

    .line 64
    iget-object p0, p0, Lcom/discord/org/webrtc/CameraCapturer$2;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 66
    invoke-static {p0}, Lcom/discord/org/webrtc/CameraCapturer;->f(Lcom/discord/org/webrtc/CameraCapturer;)Lcom/discord/org/webrtc/CapturerObserver;

    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0, p2}, Lcom/discord/org/webrtc/CapturerObserver;->onFrameCaptured(Lcom/discord/org/webrtc/VideoFrame;)V

    .line 73
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw p0
.end method
