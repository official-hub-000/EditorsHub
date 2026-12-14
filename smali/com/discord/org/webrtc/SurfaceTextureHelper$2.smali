.class Lcom/discord/org/webrtc/SurfaceTextureHelper$2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/discord/org/webrtc/TextureBufferImpl$RefCountMonitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/org/webrtc/SurfaceTextureHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/discord/org/webrtc/SurfaceTextureHelper;


# direct methods
.method public constructor <init>(Lcom/discord/org/webrtc/SurfaceTextureHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/SurfaceTextureHelper$2;->this$0:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy(Lcom/discord/org/webrtc/TextureBufferImpl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/SurfaceTextureHelper$2;->this$0:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 3
    invoke-static {v0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->n(Lcom/discord/org/webrtc/SurfaceTextureHelper;)V

    .line 6
    iget-object v0, p0, Lcom/discord/org/webrtc/SurfaceTextureHelper$2;->this$0:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 8
    invoke-static {v0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->h(Lcom/discord/org/webrtc/SurfaceTextureHelper;)Lcom/discord/org/webrtc/SurfaceTextureHelper$FrameRefMonitor;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object p0, p0, Lcom/discord/org/webrtc/SurfaceTextureHelper$2;->this$0:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 16
    invoke-static {p0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->h(Lcom/discord/org/webrtc/SurfaceTextureHelper;)Lcom/discord/org/webrtc/SurfaceTextureHelper$FrameRefMonitor;

    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, p1}, Lcom/discord/org/webrtc/SurfaceTextureHelper$FrameRefMonitor;->onDestroyBuffer(Lcom/discord/org/webrtc/VideoFrame$TextureBuffer;)V

    .line 23
    :cond_0
    return-void
.end method

.method public onRelease(Lcom/discord/org/webrtc/TextureBufferImpl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/SurfaceTextureHelper$2;->this$0:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 3
    invoke-static {v0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->h(Lcom/discord/org/webrtc/SurfaceTextureHelper;)Lcom/discord/org/webrtc/SurfaceTextureHelper$FrameRefMonitor;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/discord/org/webrtc/SurfaceTextureHelper$2;->this$0:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 11
    invoke-static {p0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->h(Lcom/discord/org/webrtc/SurfaceTextureHelper;)Lcom/discord/org/webrtc/SurfaceTextureHelper$FrameRefMonitor;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1}, Lcom/discord/org/webrtc/SurfaceTextureHelper$FrameRefMonitor;->onReleaseBuffer(Lcom/discord/org/webrtc/VideoFrame$TextureBuffer;)V

    .line 18
    :cond_0
    return-void
.end method

.method public onRetain(Lcom/discord/org/webrtc/TextureBufferImpl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/SurfaceTextureHelper$2;->this$0:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 3
    invoke-static {v0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->h(Lcom/discord/org/webrtc/SurfaceTextureHelper;)Lcom/discord/org/webrtc/SurfaceTextureHelper$FrameRefMonitor;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/discord/org/webrtc/SurfaceTextureHelper$2;->this$0:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 11
    invoke-static {p0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->h(Lcom/discord/org/webrtc/SurfaceTextureHelper;)Lcom/discord/org/webrtc/SurfaceTextureHelper$FrameRefMonitor;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1}, Lcom/discord/org/webrtc/SurfaceTextureHelper$FrameRefMonitor;->onRetainBuffer(Lcom/discord/org/webrtc/VideoFrame$TextureBuffer;)V

    .line 18
    :cond_0
    return-void
.end method
