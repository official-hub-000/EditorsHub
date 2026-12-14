.class public final synthetic Lcom/discord/org/webrtc/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/discord/org/webrtc/b;->f:I

    .line 3
    iput-object p2, p0, Lcom/discord/org/webrtc/b;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lcom/discord/org/webrtc/b;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/discord/org/webrtc/b;->f:I

    .line 3
    iget-object v1, p0, Lcom/discord/org/webrtc/b;->j:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lcom/discord/org/webrtc/b;->i:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lcom/discord/org/webrtc/TextureBufferImpl;

    .line 12
    check-cast v1, Lcom/discord/org/webrtc/TextureBufferImpl$RefCountMonitor;

    .line 14
    invoke-static {p0, v1}, Lcom/discord/org/webrtc/TextureBufferImpl;->b(Lcom/discord/org/webrtc/TextureBufferImpl;Lcom/discord/org/webrtc/TextureBufferImpl$RefCountMonitor;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcom/discord/org/webrtc/Camera1Session$2;

    .line 20
    check-cast v1, [B

    .line 22
    invoke-static {p0, v1}, Lcom/discord/org/webrtc/Camera1Session$2;->a(Lcom/discord/org/webrtc/Camera1Session$2;[B)V

    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p0, Lcom/discord/org/webrtc/Camera1Session$2;

    .line 28
    check-cast v1, [B

    .line 30
    invoke-static {p0, v1}, Lcom/discord/org/webrtc/Camera1Session$2;->b(Lcom/discord/org/webrtc/Camera1Session$2;[B)V

    .line 33
    return-void

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
