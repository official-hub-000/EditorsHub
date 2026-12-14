.class Lcom/discord/org/webrtc/CameraCapturer$5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/discord/org/webrtc/CameraCapturer;->createSessionInternal(I)V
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
    iput-object p1, p0, Lcom/discord/org/webrtc/CameraCapturer$5;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/CameraCapturer$5;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 3
    invoke-static {v0}, Lcom/discord/org/webrtc/CameraCapturer;->g(Lcom/discord/org/webrtc/CameraCapturer;)Lcom/discord/org/webrtc/CameraSession$CreateSessionCallback;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/discord/org/webrtc/CameraCapturer$5;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 9
    invoke-static {v2}, Lcom/discord/org/webrtc/CameraCapturer;->d(Lcom/discord/org/webrtc/CameraCapturer;)Lcom/discord/org/webrtc/CameraSession$Events;

    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/discord/org/webrtc/CameraCapturer$5;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 15
    invoke-static {v3}, Lcom/discord/org/webrtc/CameraCapturer;->a(Lcom/discord/org/webrtc/CameraCapturer;)Landroid/content/Context;

    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/discord/org/webrtc/CameraCapturer$5;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 21
    invoke-static {v4}, Lcom/discord/org/webrtc/CameraCapturer;->q(Lcom/discord/org/webrtc/CameraCapturer;)Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 24
    move-result-object v4

    .line 25
    iget-object v5, p0, Lcom/discord/org/webrtc/CameraCapturer$5;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 27
    invoke-static {v5}, Lcom/discord/org/webrtc/CameraCapturer;->c(Lcom/discord/org/webrtc/CameraCapturer;)Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    iget-object v6, p0, Lcom/discord/org/webrtc/CameraCapturer$5;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 33
    invoke-static {v6}, Lcom/discord/org/webrtc/CameraCapturer;->u(Lcom/discord/org/webrtc/CameraCapturer;)I

    .line 36
    move-result v6

    .line 37
    iget-object v7, p0, Lcom/discord/org/webrtc/CameraCapturer$5;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 39
    invoke-static {v7}, Lcom/discord/org/webrtc/CameraCapturer;->l(Lcom/discord/org/webrtc/CameraCapturer;)I

    .line 42
    move-result v7

    .line 43
    iget-object p0, p0, Lcom/discord/org/webrtc/CameraCapturer$5;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 45
    invoke-static {p0}, Lcom/discord/org/webrtc/CameraCapturer;->k(Lcom/discord/org/webrtc/CameraCapturer;)I

    .line 48
    move-result v8

    .line 49
    invoke-virtual/range {v0 .. v8}, Lcom/discord/org/webrtc/CameraCapturer;->createCameraSession(Lcom/discord/org/webrtc/CameraSession$CreateSessionCallback;Lcom/discord/org/webrtc/CameraSession$Events;Landroid/content/Context;Lcom/discord/org/webrtc/SurfaceTextureHelper;Ljava/lang/String;III)V

    .line 52
    return-void
.end method
