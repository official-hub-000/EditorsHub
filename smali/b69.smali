.class public final synthetic Lb69;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/discord/org/webrtc/RenderSynchronizer;


# direct methods
.method public synthetic constructor <init>(Lcom/discord/org/webrtc/RenderSynchronizer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb69;->f:I

    .line 3
    iput-object p1, p0, Lb69;->i:Lcom/discord/org/webrtc/RenderSynchronizer;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lb69;->f:I

    .line 3
    iget-object p0, p0, Lb69;->i:Lcom/discord/org/webrtc/RenderSynchronizer;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p0}, Lcom/discord/org/webrtc/RenderSynchronizer;->b(Lcom/discord/org/webrtc/RenderSynchronizer;)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lcom/discord/org/webrtc/RenderSynchronizer;->c(Lcom/discord/org/webrtc/RenderSynchronizer;)V

    .line 15
    return-void

    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
