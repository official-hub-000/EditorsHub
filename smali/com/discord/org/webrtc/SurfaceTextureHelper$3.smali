.class Lcom/discord/org/webrtc/SurfaceTextureHelper$3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lcom/discord/org/webrtc/SurfaceTextureHelper$3;->this$0:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/SurfaceTextureHelper$3;->this$0:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 3
    invoke-static {v0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->j(Lcom/discord/org/webrtc/SurfaceTextureHelper;)Lcom/discord/org/webrtc/VideoSink;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "Setting listener to "

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "SurfaceTextureHelper"

    .line 23
    invoke-static {v1, v0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/discord/org/webrtc/SurfaceTextureHelper$3;->this$0:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 28
    invoke-static {v0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->j(Lcom/discord/org/webrtc/SurfaceTextureHelper;)Lcom/discord/org/webrtc/VideoSink;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->l(Lcom/discord/org/webrtc/SurfaceTextureHelper;Lcom/discord/org/webrtc/VideoSink;)V

    .line 35
    iget-object v0, p0, Lcom/discord/org/webrtc/SurfaceTextureHelper$3;->this$0:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 37
    invoke-static {v0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->m(Lcom/discord/org/webrtc/SurfaceTextureHelper;)V

    .line 40
    iget-object v0, p0, Lcom/discord/org/webrtc/SurfaceTextureHelper$3;->this$0:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 42
    invoke-static {v0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->i(Lcom/discord/org/webrtc/SurfaceTextureHelper;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/discord/org/webrtc/SurfaceTextureHelper$3;->this$0:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 50
    invoke-static {v0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->o(Lcom/discord/org/webrtc/SurfaceTextureHelper;)V

    .line 53
    iget-object p0, p0, Lcom/discord/org/webrtc/SurfaceTextureHelper$3;->this$0:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 55
    invoke-static {p0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->k(Lcom/discord/org/webrtc/SurfaceTextureHelper;)V

    .line 58
    :cond_0
    return-void
.end method
