.class Lcom/discord/org/webrtc/ScreenCapturerAndroid$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/discord/org/webrtc/ScreenCapturerAndroid;->stopCapture()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/discord/org/webrtc/ScreenCapturerAndroid;


# direct methods
.method public constructor <init>(Lcom/discord/org/webrtc/ScreenCapturerAndroid;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/ScreenCapturerAndroid$1;->this$0:Lcom/discord/org/webrtc/ScreenCapturerAndroid;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/ScreenCapturerAndroid$1;->this$0:Lcom/discord/org/webrtc/ScreenCapturerAndroid;

    .line 3
    invoke-static {v0}, Lcom/discord/org/webrtc/ScreenCapturerAndroid;->c(Lcom/discord/org/webrtc/ScreenCapturerAndroid;)Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->stopListening()V

    .line 10
    iget-object v0, p0, Lcom/discord/org/webrtc/ScreenCapturerAndroid$1;->this$0:Lcom/discord/org/webrtc/ScreenCapturerAndroid;

    .line 12
    invoke-static {v0}, Lcom/discord/org/webrtc/ScreenCapturerAndroid;->a(Lcom/discord/org/webrtc/ScreenCapturerAndroid;)Lcom/discord/org/webrtc/CapturerObserver;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/discord/org/webrtc/CapturerObserver;->onCapturerStopped()V

    .line 19
    iget-object v0, p0, Lcom/discord/org/webrtc/ScreenCapturerAndroid$1;->this$0:Lcom/discord/org/webrtc/ScreenCapturerAndroid;

    .line 21
    invoke-static {v0}, Lcom/discord/org/webrtc/ScreenCapturerAndroid;->d(Lcom/discord/org/webrtc/ScreenCapturerAndroid;)Landroid/hardware/display/VirtualDisplay;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p0, Lcom/discord/org/webrtc/ScreenCapturerAndroid$1;->this$0:Lcom/discord/org/webrtc/ScreenCapturerAndroid;

    .line 29
    invoke-static {v0}, Lcom/discord/org/webrtc/ScreenCapturerAndroid;->d(Lcom/discord/org/webrtc/ScreenCapturerAndroid;)Landroid/hardware/display/VirtualDisplay;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 36
    iget-object v0, p0, Lcom/discord/org/webrtc/ScreenCapturerAndroid$1;->this$0:Lcom/discord/org/webrtc/ScreenCapturerAndroid;

    .line 38
    invoke-static {v0}, Lcom/discord/org/webrtc/ScreenCapturerAndroid;->e(Lcom/discord/org/webrtc/ScreenCapturerAndroid;)V

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/discord/org/webrtc/ScreenCapturerAndroid$1;->this$0:Lcom/discord/org/webrtc/ScreenCapturerAndroid;

    .line 43
    iget-object v1, v0, Lcom/discord/org/webrtc/ScreenCapturerAndroid;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 45
    if-eqz v1, :cond_1

    .line 47
    invoke-static {v0}, Lcom/discord/org/webrtc/ScreenCapturerAndroid;->b(Lcom/discord/org/webrtc/ScreenCapturerAndroid;)Landroid/media/projection/MediaProjection$Callback;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    .line 54
    iget-object v0, p0, Lcom/discord/org/webrtc/ScreenCapturerAndroid$1;->this$0:Lcom/discord/org/webrtc/ScreenCapturerAndroid;

    .line 56
    iget-object v0, v0, Lcom/discord/org/webrtc/ScreenCapturerAndroid;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 58
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    .line 61
    iget-object p0, p0, Lcom/discord/org/webrtc/ScreenCapturerAndroid$1;->this$0:Lcom/discord/org/webrtc/ScreenCapturerAndroid;

    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/discord/org/webrtc/ScreenCapturerAndroid;->mediaProjection:Landroid/media/projection/MediaProjection;

    .line 66
    :cond_1
    return-void
.end method
