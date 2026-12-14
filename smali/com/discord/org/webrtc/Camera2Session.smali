.class Lcom/discord/org/webrtc/Camera2Session;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/discord/org/webrtc/CameraSession;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/discord/org/webrtc/Camera2Session$SessionState;,
        Lcom/discord/org/webrtc/Camera2Session$CameraStateCallback;,
        Lcom/discord/org/webrtc/Camera2Session$CameraCaptureCallback;,
        Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Camera2Session"

.field private static final camera2ResolutionHistogram:Lcom/discord/org/webrtc/Histogram;

.field private static final camera2StartTimeMsHistogram:Lcom/discord/org/webrtc/Histogram;

.field private static final camera2StopTimeMsHistogram:Lcom/discord/org/webrtc/Histogram;


# instance fields
.field private final applicationContext:Landroid/content/Context;

.field private final callback:Lcom/discord/org/webrtc/CameraSession$CreateSessionCallback;

.field private cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

.field private cameraDevice:Landroid/hardware/camera2/CameraDevice;

.field private final cameraId:Ljava/lang/String;

.field private final cameraManager:Landroid/hardware/camera2/CameraManager;

.field private cameraOrientation:I

.field private final cameraThreadHandler:Landroid/os/Handler;

.field private captureFormat:Lcom/discord/org/webrtc/CameraEnumerationAndroid$CaptureFormat;

.field private captureSession:Landroid/hardware/camera2/CameraCaptureSession;

.field private final constructionTimeNs:J

.field private final events:Lcom/discord/org/webrtc/CameraSession$Events;

.field private firstFrameReported:Z

.field private fpsUnitFactor:I

.field private final framerate:I

.field private final height:I

.field private isCameraFrontFacing:Z

.field private state:Lcom/discord/org/webrtc/Camera2Session$SessionState;

.field private surface:Landroid/view/Surface;

.field private final surfaceTextureHelper:Lcom/discord/org/webrtc/SurfaceTextureHelper;

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "WebRTC.Android.Camera2.StartTimeMs"

    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x2710

    .line 6
    const/16 v3, 0x32

    .line 8
    invoke-static {v0, v1, v2, v3}, Lcom/discord/org/webrtc/Histogram;->createCounts(Ljava/lang/String;III)Lcom/discord/org/webrtc/Histogram;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/discord/org/webrtc/Camera2Session;->camera2StartTimeMsHistogram:Lcom/discord/org/webrtc/Histogram;

    .line 14
    const-string v0, "WebRTC.Android.Camera2.StopTimeMs"

    .line 16
    invoke-static {v0, v1, v2, v3}, Lcom/discord/org/webrtc/Histogram;->createCounts(Ljava/lang/String;III)Lcom/discord/org/webrtc/Histogram;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/discord/org/webrtc/Camera2Session;->camera2StopTimeMsHistogram:Lcom/discord/org/webrtc/Histogram;

    .line 22
    sget-object v0, Lcom/discord/org/webrtc/CameraEnumerationAndroid;->COMMON_RESOLUTIONS:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v0

    .line 28
    const-string v1, "WebRTC.Android.Camera2.Resolution"

    .line 30
    invoke-static {v1, v0}, Lcom/discord/org/webrtc/Histogram;->createEnumeration(Ljava/lang/String;I)Lcom/discord/org/webrtc/Histogram;

    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/discord/org/webrtc/Camera2Session;->camera2ResolutionHistogram:Lcom/discord/org/webrtc/Histogram;

    .line 36
    return-void
.end method

.method private constructor <init>(Lcom/discord/org/webrtc/CameraSession$CreateSessionCallback;Lcom/discord/org/webrtc/CameraSession$Events;Landroid/content/Context;Landroid/hardware/camera2/CameraManager;Lcom/discord/org/webrtc/SurfaceTextureHelper;Ljava/lang/String;III)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/discord/org/webrtc/Camera2Session$SessionState;->RUNNING:Lcom/discord/org/webrtc/Camera2Session$SessionState;

    .line 6
    iput-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->state:Lcom/discord/org/webrtc/Camera2Session$SessionState;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Create new camera2 session on camera "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "Camera2Session"

    .line 24
    invoke-static {v1, v0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/discord/org/webrtc/Camera2Session;->constructionTimeNs:J

    .line 33
    new-instance v0, Landroid/os/Handler;

    .line 35
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 38
    iput-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraThreadHandler:Landroid/os/Handler;

    .line 40
    iput-object p1, p0, Lcom/discord/org/webrtc/Camera2Session;->callback:Lcom/discord/org/webrtc/CameraSession$CreateSessionCallback;

    .line 42
    iput-object p2, p0, Lcom/discord/org/webrtc/Camera2Session;->events:Lcom/discord/org/webrtc/CameraSession$Events;

    .line 44
    iput-object p3, p0, Lcom/discord/org/webrtc/Camera2Session;->applicationContext:Landroid/content/Context;

    .line 46
    iput-object p4, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 48
    iput-object p5, p0, Lcom/discord/org/webrtc/Camera2Session;->surfaceTextureHelper:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 50
    iput-object p6, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraId:Ljava/lang/String;

    .line 52
    iput p7, p0, Lcom/discord/org/webrtc/Camera2Session;->width:I

    .line 54
    iput p8, p0, Lcom/discord/org/webrtc/Camera2Session;->height:I

    .line 56
    iput p9, p0, Lcom/discord/org/webrtc/Camera2Session;->framerate:I

    .line 58
    invoke-direct {p0}, Lcom/discord/org/webrtc/Camera2Session;->start()V

    .line 61
    return-void
.end method

.method public static bridge synthetic a(Lcom/discord/org/webrtc/Camera2Session;)Lcom/discord/org/webrtc/CameraSession$CreateSessionCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/Camera2Session;->callback:Lcom/discord/org/webrtc/CameraSession$CreateSessionCallback;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/discord/org/webrtc/Camera2Session;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/discord/org/webrtc/Camera2Session;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 3
    return-object p0
.end method

.method private checkIsOnCameraThread()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraThreadHandler:Landroid/os/Handler;

    .line 7
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 14
    move-result-object p0

    .line 15
    if-ne v0, p0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "Wrong thread"

    .line 20
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method public static create(Lcom/discord/org/webrtc/CameraSession$CreateSessionCallback;Lcom/discord/org/webrtc/CameraSession$Events;Landroid/content/Context;Landroid/hardware/camera2/CameraManager;Lcom/discord/org/webrtc/SurfaceTextureHelper;Ljava/lang/String;III)V
    .locals 10

    .line 1
    new-instance v0, Lcom/discord/org/webrtc/Camera2Session;

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move/from16 v7, p6

    .line 11
    move/from16 v8, p7

    .line 13
    move/from16 v9, p8

    .line 15
    invoke-direct/range {v0 .. v9}, Lcom/discord/org/webrtc/Camera2Session;-><init>(Lcom/discord/org/webrtc/CameraSession$CreateSessionCallback;Lcom/discord/org/webrtc/CameraSession$Events;Landroid/content/Context;Landroid/hardware/camera2/CameraManager;Lcom/discord/org/webrtc/SurfaceTextureHelper;Ljava/lang/String;III)V

    .line 18
    return-void
.end method

.method public static bridge synthetic d(Lcom/discord/org/webrtc/Camera2Session;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraOrientation:I

    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lcom/discord/org/webrtc/Camera2Session;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraThreadHandler:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/discord/org/webrtc/Camera2Session;)Lcom/discord/org/webrtc/CameraEnumerationAndroid$CaptureFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/Camera2Session;->captureFormat:Lcom/discord/org/webrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 3
    return-object p0
.end method

.method private findCaptureFormat()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/Camera2Session;->checkIsOnCameraThread()V

    .line 4
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 6
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 8
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Landroid/util/Range;

    .line 14
    invoke-static {v0}, Lcom/discord/org/webrtc/Camera2Enumerator;->getFpsUnitFactor([Landroid/util/Range;)I

    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/discord/org/webrtc/Camera2Session;->fpsUnitFactor:I

    .line 20
    invoke-static {v0, v1}, Lcom/discord/org/webrtc/Camera2Enumerator;->convertFramerates([Landroid/util/Range;I)Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 26
    invoke-static {v1}, Lcom/discord/org/webrtc/Camera2Enumerator;->getSupportedSizes(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    const-string v3, "Available preview sizes: "

    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    const-string v3, "Camera2Session"

    .line 46
    invoke-static {v3, v2}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    const-string v4, "Available fps ranges: "

    .line 53
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    invoke-static {v3, v2}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 72
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget v2, p0, Lcom/discord/org/webrtc/Camera2Session;->framerate:I

    .line 81
    invoke-static {v0, v2}, Lcom/discord/org/webrtc/CameraEnumerationAndroid;->getClosestSupportedFramerateRange(Ljava/util/List;I)Lcom/discord/org/webrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;

    .line 84
    move-result-object v0

    .line 85
    iget v2, p0, Lcom/discord/org/webrtc/Camera2Session;->width:I

    .line 87
    iget v4, p0, Lcom/discord/org/webrtc/Camera2Session;->height:I

    .line 89
    invoke-static {v1, v2, v4}, Lcom/discord/org/webrtc/CameraEnumerationAndroid;->getClosestSupportedSize(Ljava/util/List;II)Lcom/discord/org/webrtc/Size;

    .line 92
    move-result-object v1

    .line 93
    sget-object v2, Lcom/discord/org/webrtc/Camera2Session;->camera2ResolutionHistogram:Lcom/discord/org/webrtc/Histogram;

    .line 95
    invoke-static {v2, v1}, Lcom/discord/org/webrtc/CameraEnumerationAndroid;->reportCameraResolution(Lcom/discord/org/webrtc/Histogram;Lcom/discord/org/webrtc/Size;)V

    .line 98
    new-instance v2, Lcom/discord/org/webrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 100
    iget v4, v1, Lcom/discord/org/webrtc/Size;->width:I

    .line 102
    iget v1, v1, Lcom/discord/org/webrtc/Size;->height:I

    .line 104
    invoke-direct {v2, v4, v1, v0}, Lcom/discord/org/webrtc/CameraEnumerationAndroid$CaptureFormat;-><init>(IILcom/discord/org/webrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;)V

    .line 107
    iput-object v2, p0, Lcom/discord/org/webrtc/Camera2Session;->captureFormat:Lcom/discord/org/webrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 109
    new-instance p0, Ljava/lang/StringBuilder;

    .line 111
    const-string v0, "Using capture format: "

    .line 113
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    invoke-static {v3, p0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    return-void

    .line 127
    :cond_1
    :goto_0
    const-string v0, "No supported capture formats."

    .line 129
    invoke-direct {p0, v0}, Lcom/discord/org/webrtc/Camera2Session;->reportError(Ljava/lang/String;)V

    .line 132
    return-void
.end method

.method public static bridge synthetic g(Lcom/discord/org/webrtc/Camera2Session;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/Camera2Session;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    return-object p0
.end method

.method private getFrameOrientation()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->applicationContext:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/discord/org/webrtc/CameraSession;->getDeviceOrientation(Landroid/content/Context;)I

    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/discord/org/webrtc/Camera2Session;->isCameraFrontFacing:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    rsub-int v0, v0, 0x168

    .line 13
    :cond_0
    iget p0, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraOrientation:I

    .line 15
    add-int/2addr p0, v0

    .line 16
    rem-int/lit16 p0, p0, 0x168

    .line 18
    return p0
.end method

.method public static bridge synthetic h(Lcom/discord/org/webrtc/Camera2Session;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/discord/org/webrtc/Camera2Session;->constructionTimeNs:J

    .line 3
    return-wide v0
.end method

.method public static bridge synthetic i(Lcom/discord/org/webrtc/Camera2Session;)Lcom/discord/org/webrtc/CameraSession$Events;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/Camera2Session;->events:Lcom/discord/org/webrtc/CameraSession$Events;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic j(Lcom/discord/org/webrtc/Camera2Session;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/discord/org/webrtc/Camera2Session;->firstFrameReported:Z

    .line 3
    return p0
.end method

.method public static bridge synthetic k(Lcom/discord/org/webrtc/Camera2Session;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/discord/org/webrtc/Camera2Session;->fpsUnitFactor:I

    .line 3
    return p0
.end method

.method public static bridge synthetic l(Lcom/discord/org/webrtc/Camera2Session;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/discord/org/webrtc/Camera2Session;->isCameraFrontFacing:Z

    .line 3
    return p0
.end method

.method public static bridge synthetic m(Lcom/discord/org/webrtc/Camera2Session;)Lcom/discord/org/webrtc/Camera2Session$SessionState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/Camera2Session;->state:Lcom/discord/org/webrtc/Camera2Session$SessionState;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic n(Lcom/discord/org/webrtc/Camera2Session;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/Camera2Session;->surface:Landroid/view/Surface;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic o(Lcom/discord/org/webrtc/Camera2Session;)Lcom/discord/org/webrtc/SurfaceTextureHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/Camera2Session;->surfaceTextureHelper:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 3
    return-object p0
.end method

.method private openCamera()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/Camera2Session;->checkIsOnCameraThread()V

    .line 4
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraId:Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    const-string v2, "Opening camera "

    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Camera2Session"

    .line 22
    invoke-static {v1, v0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->events:Lcom/discord/org/webrtc/CameraSession$Events;

    .line 27
    invoke-interface {v0}, Lcom/discord/org/webrtc/CameraSession$Events;->onCameraOpening()V

    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 32
    iget-object v1, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraId:Ljava/lang/String;

    .line 34
    new-instance v2, Lcom/discord/org/webrtc/Camera2Session$CameraStateCallback;

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, p0, v3}, Lcom/discord/org/webrtc/Camera2Session$CameraStateCallback;-><init>(Lcom/discord/org/webrtc/Camera2Session;I)V

    .line 40
    iget-object v3, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraThreadHandler:Landroid/os/Handler;

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :catch_2
    move-exception v0

    .line 51
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    const-string v2, "Failed to open camera: "

    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0, v0}, Lcom/discord/org/webrtc/Camera2Session;->reportError(Ljava/lang/String;)V

    .line 68
    return-void
.end method

.method public static bridge synthetic p(Lcom/discord/org/webrtc/Camera2Session;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 3
    return-void
.end method

.method public static bridge synthetic q(Lcom/discord/org/webrtc/Camera2Session;Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/Camera2Session;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    return-void
.end method

.method public static bridge synthetic r(Lcom/discord/org/webrtc/Camera2Session;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/discord/org/webrtc/Camera2Session;->firstFrameReported:Z

    .line 4
    return-void
.end method

.method private reportError(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/Camera2Session;->checkIsOnCameraThread()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    const-string v1, "Error: "

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Camera2Session"

    .line 20
    invoke-static {v1, v0}, Lcom/discord/org/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 25
    if-nez v0, :cond_0

    .line 27
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->state:Lcom/discord/org/webrtc/Camera2Session$SessionState;

    .line 29
    sget-object v1, Lcom/discord/org/webrtc/Camera2Session$SessionState;->STOPPED:Lcom/discord/org/webrtc/Camera2Session$SessionState;

    .line 31
    if-eq v0, v1, :cond_0

    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    sget-object v1, Lcom/discord/org/webrtc/Camera2Session$SessionState;->STOPPED:Lcom/discord/org/webrtc/Camera2Session$SessionState;

    .line 38
    iput-object v1, p0, Lcom/discord/org/webrtc/Camera2Session;->state:Lcom/discord/org/webrtc/Camera2Session$SessionState;

    .line 40
    invoke-direct {p0}, Lcom/discord/org/webrtc/Camera2Session;->stopInternal()V

    .line 43
    if-eqz v0, :cond_1

    .line 45
    iget-object p0, p0, Lcom/discord/org/webrtc/Camera2Session;->callback:Lcom/discord/org/webrtc/CameraSession$CreateSessionCallback;

    .line 47
    sget-object v0, Lcom/discord/org/webrtc/CameraSession$FailureType;->ERROR:Lcom/discord/org/webrtc/CameraSession$FailureType;

    .line 49
    invoke-interface {p0, v0, p1}, Lcom/discord/org/webrtc/CameraSession$CreateSessionCallback;->onFailure(Lcom/discord/org/webrtc/CameraSession$FailureType;Ljava/lang/String;)V

    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->events:Lcom/discord/org/webrtc/CameraSession$Events;

    .line 55
    invoke-interface {v0, p0, p1}, Lcom/discord/org/webrtc/CameraSession$Events;->onCameraError(Lcom/discord/org/webrtc/CameraSession;Ljava/lang/String;)V

    .line 58
    return-void
.end method

.method public static bridge synthetic s(Lcom/discord/org/webrtc/Camera2Session;Lcom/discord/org/webrtc/Camera2Session$SessionState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/Camera2Session;->state:Lcom/discord/org/webrtc/Camera2Session$SessionState;

    .line 3
    return-void
.end method

.method private start()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/Camera2Session;->checkIsOnCameraThread()V

    .line 4
    const-string v0, "Camera2Session"

    .line 6
    const-string v1, "start"

    .line 8
    invoke-static {v0, v1}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 13
    iget-object v1, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraId:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 23
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraOrientation:I

    .line 35
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 37
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 39
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :goto_0
    iput-boolean v0, p0, Lcom/discord/org/webrtc/Camera2Session;->isCameraFrontFacing:Z

    .line 56
    invoke-direct {p0}, Lcom/discord/org/webrtc/Camera2Session;->findCaptureFormat()V

    .line 59
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->captureFormat:Lcom/discord/org/webrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 61
    if-nez v0, :cond_1

    .line 63
    return-void

    .line 64
    :cond_1
    invoke-direct {p0}, Lcom/discord/org/webrtc/Camera2Session;->openCamera()V

    .line 67
    return-void

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception v0

    .line 71
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    const-string v1, "getCameraCharacteristics(): "

    .line 77
    invoke-static {v1, v0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p0, v0}, Lcom/discord/org/webrtc/Camera2Session;->reportError(Ljava/lang/String;)V

    .line 84
    return-void
.end method

.method private stopInternal()V
    .locals 3

    .line 1
    const-string v0, "Stop internal"

    .line 3
    const-string v1, "Camera2Session"

    .line 5
    invoke-static {v1, v0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/discord/org/webrtc/Camera2Session;->checkIsOnCameraThread()V

    .line 11
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->surfaceTextureHelper:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 13
    invoke-virtual {v0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->stopListening()V

    .line 16
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 24
    iput-object v2, p0, Lcom/discord/org/webrtc/Camera2Session;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->surface:Landroid/view/Surface;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 33
    iput-object v2, p0, Lcom/discord/org/webrtc/Camera2Session;->surface:Landroid/view/Surface;

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 42
    iput-object v2, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 44
    :cond_2
    const-string p0, "Stop done"

    .line 46
    invoke-static {v1, p0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    return-void
.end method

.method public static bridge synthetic t(Lcom/discord/org/webrtc/Camera2Session;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/Camera2Session;->surface:Landroid/view/Surface;

    .line 3
    return-void
.end method

.method public static bridge synthetic u(Lcom/discord/org/webrtc/Camera2Session;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/Camera2Session;->checkIsOnCameraThread()V

    .line 4
    return-void
.end method

.method public static bridge synthetic v(Lcom/discord/org/webrtc/Camera2Session;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/Camera2Session;->getFrameOrientation()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic w(Lcom/discord/org/webrtc/Camera2Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/discord/org/webrtc/Camera2Session;->reportError(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic x(Lcom/discord/org/webrtc/Camera2Session;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/Camera2Session;->stopInternal()V

    .line 4
    return-void
.end method

.method public static bridge synthetic y()Lcom/discord/org/webrtc/Histogram;
    .locals 1

    .line 1
    sget-object v0, Lcom/discord/org/webrtc/Camera2Session;->camera2StartTimeMsHistogram:Lcom/discord/org/webrtc/Histogram;

    .line 3
    return-object v0
.end method


# virtual methods
.method public stop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->cameraId:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Stop camera2 session on camera "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "Camera2Session"

    .line 19
    invoke-static {v1, v0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lcom/discord/org/webrtc/Camera2Session;->checkIsOnCameraThread()V

    .line 25
    iget-object v0, p0, Lcom/discord/org/webrtc/Camera2Session;->state:Lcom/discord/org/webrtc/Camera2Session$SessionState;

    .line 27
    sget-object v1, Lcom/discord/org/webrtc/Camera2Session$SessionState;->STOPPED:Lcom/discord/org/webrtc/Camera2Session$SessionState;

    .line 29
    if-eq v0, v1, :cond_0

    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    move-result-wide v2

    .line 35
    iput-object v1, p0, Lcom/discord/org/webrtc/Camera2Session;->state:Lcom/discord/org/webrtc/Camera2Session$SessionState;

    .line 37
    invoke-direct {p0}, Lcom/discord/org/webrtc/Camera2Session;->stopInternal()V

    .line 40
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 43
    move-result-wide v0

    .line 44
    sub-long/2addr v0, v2

    .line 45
    const-wide/32 v2, 0xf4240

    .line 48
    div-long/2addr v0, v2

    .line 49
    long-to-int p0, v0

    .line 50
    sget-object v0, Lcom/discord/org/webrtc/Camera2Session;->camera2StopTimeMsHistogram:Lcom/discord/org/webrtc/Histogram;

    .line 52
    invoke-virtual {v0, p0}, Lcom/discord/org/webrtc/Histogram;->addSample(I)V

    .line 55
    :cond_0
    return-void
.end method
