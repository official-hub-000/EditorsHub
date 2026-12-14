.class Lcom/discord/org/webrtc/TextureBufferImpl$2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/discord/org/webrtc/TextureBufferImpl$RefCountMonitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/discord/org/webrtc/TextureBufferImpl;->applyTransformMatrix(Landroid/graphics/Matrix;IIII)Lcom/discord/org/webrtc/TextureBufferImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/discord/org/webrtc/TextureBufferImpl;


# direct methods
.method public constructor <init>(Lcom/discord/org/webrtc/TextureBufferImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/TextureBufferImpl$2;->this$0:Lcom/discord/org/webrtc/TextureBufferImpl;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy(Lcom/discord/org/webrtc/TextureBufferImpl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/TextureBufferImpl$2;->this$0:Lcom/discord/org/webrtc/TextureBufferImpl;

    .line 3
    invoke-virtual {p0}, Lcom/discord/org/webrtc/TextureBufferImpl;->release()V

    .line 6
    return-void
.end method

.method public onRelease(Lcom/discord/org/webrtc/TextureBufferImpl;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/discord/org/webrtc/TextureBufferImpl$2;->this$0:Lcom/discord/org/webrtc/TextureBufferImpl;

    .line 3
    invoke-static {p1}, Lcom/discord/org/webrtc/TextureBufferImpl;->c(Lcom/discord/org/webrtc/TextureBufferImpl;)Lcom/discord/org/webrtc/TextureBufferImpl$RefCountMonitor;

    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/discord/org/webrtc/TextureBufferImpl$2;->this$0:Lcom/discord/org/webrtc/TextureBufferImpl;

    .line 9
    invoke-interface {p1, p0}, Lcom/discord/org/webrtc/TextureBufferImpl$RefCountMonitor;->onRelease(Lcom/discord/org/webrtc/TextureBufferImpl;)V

    .line 12
    return-void
.end method

.method public onRetain(Lcom/discord/org/webrtc/TextureBufferImpl;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/discord/org/webrtc/TextureBufferImpl$2;->this$0:Lcom/discord/org/webrtc/TextureBufferImpl;

    .line 3
    invoke-static {p1}, Lcom/discord/org/webrtc/TextureBufferImpl;->c(Lcom/discord/org/webrtc/TextureBufferImpl;)Lcom/discord/org/webrtc/TextureBufferImpl$RefCountMonitor;

    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/discord/org/webrtc/TextureBufferImpl$2;->this$0:Lcom/discord/org/webrtc/TextureBufferImpl;

    .line 9
    invoke-interface {p1, p0}, Lcom/discord/org/webrtc/TextureBufferImpl$RefCountMonitor;->onRetain(Lcom/discord/org/webrtc/TextureBufferImpl;)V

    .line 12
    return-void
.end method
