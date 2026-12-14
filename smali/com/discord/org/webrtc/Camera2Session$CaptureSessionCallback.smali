.class Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/org/webrtc/Camera2Session;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CaptureSessionCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/discord/org/webrtc/Camera2Session;


# direct methods
.method private constructor <init>(Lcom/discord/org/webrtc/Camera2Session;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/discord/org/webrtc/Camera2Session;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;-><init>(Lcom/discord/org/webrtc/Camera2Session;)V

    return-void
.end method

.method public static synthetic a(Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;Lcom/discord/org/webrtc/VideoFrame;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->lambda$onConfigured$0(Lcom/discord/org/webrtc/VideoFrame;)V

    .line 4
    return-void
.end method

.method private chooseFocusMode(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 3
    invoke-static {p0}, Lcom/discord/org/webrtc/Camera2Session;->b(Lcom/discord/org/webrtc/Camera2Session;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 9
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [I

    .line 15
    array-length v0, p0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    const-string v2, "Camera2Session"

    .line 19
    if-ge v1, v0, :cond_1

    .line 21
    aget v3, p0, v1

    .line 23
    const/4 v4, 0x3

    .line 24
    if-ne v3, v4, :cond_0

    .line 26
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, p0, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 35
    const-string p0, "Using continuous video auto-focus."

    .line 37
    invoke-static {v2, p0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    return-void

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p0, "Auto-focus is not available."

    .line 46
    invoke-static {v2, p0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    return-void
.end method

.method private chooseStabilizationMode(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v3

    .line 11
    iget-object v4, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 13
    invoke-static {v4}, Lcom/discord/org/webrtc/Camera2Session;->b(Lcom/discord/org/webrtc/Camera2Session;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 19
    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    check-cast v4, [I

    .line 25
    const-string v5, "Camera2Session"

    .line 27
    if-eqz v4, :cond_1

    .line 29
    array-length v6, v4

    .line 30
    move v7, v0

    .line 31
    :goto_0
    if-ge v7, v6, :cond_1

    .line 33
    aget v8, v4, v7

    .line 35
    if-ne v8, v2, :cond_0

    .line 37
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 39
    invoke-virtual {p1, p0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 42
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 44
    invoke-virtual {p1, p0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 47
    const-string p0, "Using optical stabilization."

    .line 49
    invoke-static {v5, p0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    return-void

    .line 53
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p0, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 58
    invoke-static {p0}, Lcom/discord/org/webrtc/Camera2Session;->b(Lcom/discord/org/webrtc/Camera2Session;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 61
    move-result-object p0

    .line 62
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 64
    invoke-virtual {p0, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, [I

    .line 70
    if-eqz p0, :cond_3

    .line 72
    array-length v4, p0

    .line 73
    :goto_1
    if-ge v0, v4, :cond_3

    .line 75
    aget v6, p0, v0

    .line 77
    if-ne v6, v2, :cond_2

    .line 79
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 81
    invoke-virtual {p1, p0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 84
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 86
    invoke-virtual {p1, p0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 89
    const-string p0, "Using video stabilization."

    .line 91
    invoke-static {v5, p0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    return-void

    .line 95
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const-string p0, "Stabilization not available."

    .line 100
    invoke-static {v5, p0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    return-void
.end method

.method private synthetic lambda$onConfigured$0(Lcom/discord/org/webrtc/VideoFrame;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 3
    invoke-static {v0}, Lcom/discord/org/webrtc/Camera2Session;->u(Lcom/discord/org/webrtc/Camera2Session;)V

    .line 6
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 8
    invoke-static {v0}, Lcom/discord/org/webrtc/Camera2Session;->m(Lcom/discord/org/webrtc/Camera2Session;)Lcom/discord/org/webrtc/Camera2Session$SessionState;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/discord/org/webrtc/Camera2Session$SessionState;->RUNNING:Lcom/discord/org/webrtc/Camera2Session$SessionState;

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    const-string p0, "Camera2Session"

    .line 18
    const-string p1, "Texture frame captured but camera is no longer running."

    .line 20
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 26
    invoke-static {v0}, Lcom/discord/org/webrtc/Camera2Session;->j(Lcom/discord/org/webrtc/Camera2Session;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 32
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 34
    invoke-static {v0}, Lcom/discord/org/webrtc/Camera2Session;->r(Lcom/discord/org/webrtc/Camera2Session;)V

    .line 37
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    move-result-wide v0

    .line 41
    iget-object v2, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 43
    invoke-static {v2}, Lcom/discord/org/webrtc/Camera2Session;->h(Lcom/discord/org/webrtc/Camera2Session;)J

    .line 46
    move-result-wide v2

    .line 47
    sub-long/2addr v0, v2

    .line 48
    const-wide/32 v2, 0xf4240

    .line 51
    div-long/2addr v0, v2

    .line 52
    long-to-int v0, v0

    .line 53
    invoke-static {}, Lcom/discord/org/webrtc/Camera2Session;->y()Lcom/discord/org/webrtc/Histogram;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v0}, Lcom/discord/org/webrtc/Histogram;->addSample(I)V

    .line 60
    :cond_1
    new-instance v0, Lcom/discord/org/webrtc/VideoFrame;

    .line 62
    invoke-virtual {p1}, Lcom/discord/org/webrtc/VideoFrame;->getBuffer()Lcom/discord/org/webrtc/VideoFrame$Buffer;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/discord/org/webrtc/TextureBufferImpl;

    .line 68
    iget-object v2, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 70
    invoke-static {v2}, Lcom/discord/org/webrtc/Camera2Session;->l(Lcom/discord/org/webrtc/Camera2Session;)Z

    .line 73
    move-result v2

    .line 74
    iget-object v3, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 76
    invoke-static {v3}, Lcom/discord/org/webrtc/Camera2Session;->d(Lcom/discord/org/webrtc/Camera2Session;)I

    .line 79
    move-result v3

    .line 80
    neg-int v3, v3

    .line 81
    invoke-static {v1, v2, v3}, Lcom/discord/org/webrtc/CameraSession;->createTextureBufferWithModifiedTransformMatrix(Lcom/discord/org/webrtc/TextureBufferImpl;ZI)Lcom/discord/org/webrtc/VideoFrame$TextureBuffer;

    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 87
    invoke-static {v2}, Lcom/discord/org/webrtc/Camera2Session;->v(Lcom/discord/org/webrtc/Camera2Session;)I

    .line 90
    move-result v2

    .line 91
    invoke-virtual {p1}, Lcom/discord/org/webrtc/VideoFrame;->getTimestampNs()J

    .line 94
    move-result-wide v3

    .line 95
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/discord/org/webrtc/VideoFrame;-><init>(Lcom/discord/org/webrtc/VideoFrame$Buffer;IJ)V

    .line 98
    iget-object p1, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 100
    invoke-static {p1}, Lcom/discord/org/webrtc/Camera2Session;->i(Lcom/discord/org/webrtc/Camera2Session;)Lcom/discord/org/webrtc/CameraSession$Events;

    .line 103
    move-result-object p1

    .line 104
    iget-object p0, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 106
    invoke-interface {p1, p0, v0}, Lcom/discord/org/webrtc/CameraSession$Events;->onFrameCaptured(Lcom/discord/org/webrtc/CameraSession;Lcom/discord/org/webrtc/VideoFrame;)V

    .line 109
    invoke-virtual {v0}, Lcom/discord/org/webrtc/VideoFrame;->release()V

    .line 112
    return-void
.end method


# virtual methods
.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 3
    invoke-static {v0}, Lcom/discord/org/webrtc/Camera2Session;->u(Lcom/discord/org/webrtc/Camera2Session;)V

    .line 6
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 9
    iget-object p0, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 11
    const-string p1, "Failed to configure capture session."

    .line 13
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/Camera2Session;->w(Lcom/discord/org/webrtc/Camera2Session;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 3
    invoke-static {v0}, Lcom/discord/org/webrtc/Camera2Session;->u(Lcom/discord/org/webrtc/Camera2Session;)V

    .line 6
    const-string v0, "Camera capture session configured."

    .line 8
    const-string v1, "Camera2Session"

    .line 10
    invoke-static {v1, v0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 15
    invoke-static {v0, p1}, Lcom/discord/org/webrtc/Camera2Session;->q(Lcom/discord/org/webrtc/Camera2Session;Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 20
    invoke-static {v0}, Lcom/discord/org/webrtc/Camera2Session;->c(Lcom/discord/org/webrtc/Camera2Session;)Landroid/hardware/camera2/CameraDevice;

    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 31
    new-instance v3, Landroid/util/Range;

    .line 33
    iget-object v4, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 35
    invoke-static {v4}, Lcom/discord/org/webrtc/Camera2Session;->f(Lcom/discord/org/webrtc/Camera2Session;)Lcom/discord/org/webrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 38
    move-result-object v4

    .line 39
    iget-object v4, v4, Lcom/discord/org/webrtc/CameraEnumerationAndroid$CaptureFormat;->framerate:Lcom/discord/org/webrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;

    .line 41
    iget v4, v4, Lcom/discord/org/webrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;->min:I

    .line 43
    iget-object v5, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 45
    invoke-static {v5}, Lcom/discord/org/webrtc/Camera2Session;->k(Lcom/discord/org/webrtc/Camera2Session;)I

    .line 48
    move-result v5

    .line 49
    div-int/2addr v4, v5

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v4

    .line 54
    iget-object v5, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 56
    invoke-static {v5}, Lcom/discord/org/webrtc/Camera2Session;->f(Lcom/discord/org/webrtc/Camera2Session;)Lcom/discord/org/webrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 59
    move-result-object v5

    .line 60
    iget-object v5, v5, Lcom/discord/org/webrtc/CameraEnumerationAndroid$CaptureFormat;->framerate:Lcom/discord/org/webrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;

    .line 62
    iget v5, v5, Lcom/discord/org/webrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;->max:I

    .line 64
    iget-object v6, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 66
    invoke-static {v6}, Lcom/discord/org/webrtc/Camera2Session;->k(Lcom/discord/org/webrtc/Camera2Session;)I

    .line 69
    move-result v6

    .line 70
    div-int/2addr v5, v6

    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v5

    .line 75
    invoke-direct {v3, v4, v5}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 78
    invoke-virtual {v0, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 81
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v0, v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 91
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 93
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    invoke-virtual {v0, v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 98
    invoke-direct {p0, v0}, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->chooseStabilizationMode(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 101
    invoke-direct {p0, v0}, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->chooseFocusMode(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 104
    iget-object v2, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 106
    invoke-static {v2}, Lcom/discord/org/webrtc/Camera2Session;->n(Lcom/discord/org/webrtc/Camera2Session;)Landroid/view/Surface;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 113
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 116
    move-result-object v0

    .line 117
    new-instance v2, Lcom/discord/org/webrtc/Camera2Session$CameraCaptureCallback;

    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-direct {v2, v4}, Lcom/discord/org/webrtc/Camera2Session$CameraCaptureCallback;-><init>(I)V

    .line 123
    iget-object v4, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 125
    invoke-static {v4}, Lcom/discord/org/webrtc/Camera2Session;->e(Lcom/discord/org/webrtc/Camera2Session;)Landroid/os/Handler;

    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {p1, v0, v2, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    iget-object p1, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 134
    invoke-static {p1}, Lcom/discord/org/webrtc/Camera2Session;->o(Lcom/discord/org/webrtc/Camera2Session;)Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 137
    move-result-object p1

    .line 138
    new-instance v0, Lcom/discord/org/webrtc/a;

    .line 140
    invoke-direct {v0, p0, v3}, Lcom/discord/org/webrtc/a;-><init>(Ljava/lang/Object;I)V

    .line 143
    invoke-virtual {p1, v0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->startListening(Lcom/discord/org/webrtc/VideoSink;)V

    .line 146
    const-string p1, "Camera device successfully started."

    .line 148
    invoke-static {v1, p1}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    iget-object p1, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 153
    invoke-static {p1}, Lcom/discord/org/webrtc/Camera2Session;->a(Lcom/discord/org/webrtc/Camera2Session;)Lcom/discord/org/webrtc/CameraSession$CreateSessionCallback;

    .line 156
    move-result-object p1

    .line 157
    iget-object p0, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 159
    invoke-interface {p1, p0}, Lcom/discord/org/webrtc/CameraSession$CreateSessionCallback;->onDone(Lcom/discord/org/webrtc/CameraSession;)V

    .line 162
    return-void

    .line 163
    :catch_0
    move-exception p1

    .line 164
    iget-object p0, p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->this$0:Lcom/discord/org/webrtc/Camera2Session;

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    const-string v1, "Failed to start capture request. "

    .line 170
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/Camera2Session;->w(Lcom/discord/org/webrtc/Camera2Session;Ljava/lang/String;)V

    .line 183
    return-void
.end method
