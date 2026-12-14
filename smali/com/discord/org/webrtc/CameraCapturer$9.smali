.class Lcom/discord/org/webrtc/CameraCapturer$9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/discord/org/webrtc/CameraCapturer;->switchCameraInternal(Lcom/discord/org/webrtc/CameraVideoCapturer$CameraSwitchHandler;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/discord/org/webrtc/CameraCapturer;

.field final synthetic val$oldSession:Lcom/discord/org/webrtc/CameraSession;


# direct methods
.method public constructor <init>(Lcom/discord/org/webrtc/CameraCapturer;Lcom/discord/org/webrtc/CameraSession;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/CameraCapturer$9;->this$0:Lcom/discord/org/webrtc/CameraCapturer;

    .line 3
    iput-object p2, p0, Lcom/discord/org/webrtc/CameraCapturer$9;->val$oldSession:Lcom/discord/org/webrtc/CameraSession;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/CameraCapturer$9;->val$oldSession:Lcom/discord/org/webrtc/CameraSession;

    .line 3
    invoke-interface {p0}, Lcom/discord/org/webrtc/CameraSession;->stop()V

    .line 6
    return-void
.end method
