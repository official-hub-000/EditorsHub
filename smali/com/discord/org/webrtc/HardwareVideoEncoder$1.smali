.class Lcom/discord/org/webrtc/HardwareVideoEncoder$1;
.super Ljava/lang/Thread;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/discord/org/webrtc/HardwareVideoEncoder;->createOutputThread()Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/discord/org/webrtc/HardwareVideoEncoder;


# direct methods
.method public constructor <init>(Lcom/discord/org/webrtc/HardwareVideoEncoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/HardwareVideoEncoder$1;->this$0:Lcom/discord/org/webrtc/HardwareVideoEncoder;

    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/discord/org/webrtc/HardwareVideoEncoder$1;->this$0:Lcom/discord/org/webrtc/HardwareVideoEncoder;

    .line 3
    invoke-static {v0}, Lcom/discord/org/webrtc/HardwareVideoEncoder;->b(Lcom/discord/org/webrtc/HardwareVideoEncoder;)Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/discord/org/webrtc/HardwareVideoEncoder$1;->this$0:Lcom/discord/org/webrtc/HardwareVideoEncoder;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v1}, Lcom/discord/org/webrtc/HardwareVideoEncoder;->deliverEncodedImage()V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v1}, Lcom/discord/org/webrtc/HardwareVideoEncoder;->c(Lcom/discord/org/webrtc/HardwareVideoEncoder;)V

    .line 18
    return-void
.end method
