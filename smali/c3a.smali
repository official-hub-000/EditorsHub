.class public final synthetic Lc3a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p4, p0, Lc3a;->f:I

    .line 3
    iput-object p1, p0, Lc3a;->k:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lc3a;->i:I

    .line 7
    iput p3, p0, Lc3a;->j:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lc3a;->f:I

    .line 3
    iget v1, p0, Lc3a;->j:I

    .line 5
    iget v2, p0, Lc3a;->i:I

    .line 7
    iget-object p0, p0, Lc3a;->k:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lcom/discord/org/webrtc/SurfaceViewRenderer;

    .line 14
    invoke-static {p0, v2, v1}, Lcom/discord/org/webrtc/SurfaceViewRenderer;->a(Lcom/discord/org/webrtc/SurfaceViewRenderer;II)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 20
    invoke-static {p0, v2, v1}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->d(Lcom/discord/org/webrtc/SurfaceTextureHelper;II)V

    .line 23
    return-void

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
