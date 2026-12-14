.class public final synthetic Lcom/discord/org/webrtc/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/discord/org/webrtc/VideoSink;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/discord/org/webrtc/a;->f:I

    .line 3
    iput-object p1, p0, Lcom/discord/org/webrtc/a;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onFrame(Lcom/discord/org/webrtc/VideoFrame;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/discord/org/webrtc/a;->f:I

    .line 3
    iget-object p0, p0, Lcom/discord/org/webrtc/a;->i:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;

    .line 10
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;->a(Lcom/discord/org/webrtc/Camera2Session$CaptureSessionCallback;Lcom/discord/org/webrtc/VideoFrame;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/discord/org/webrtc/Camera1Session;

    .line 16
    invoke-static {p0, p1}, Lcom/discord/org/webrtc/Camera1Session;->a(Lcom/discord/org/webrtc/Camera1Session;Lcom/discord/org/webrtc/VideoFrame;)V

    .line 19
    return-void

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
