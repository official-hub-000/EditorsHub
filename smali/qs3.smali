.class public final synthetic Lqs3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lcom/discord/org/webrtc/EglRenderer;

.field public final synthetic i:Lcom/discord/org/webrtc/RendererCommon$GlDrawer;

.field public final synthetic j:Lcom/discord/org/webrtc/EglRenderer$FrameListener;

.field public final synthetic k:F

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lcom/discord/org/webrtc/EglRenderer;Lcom/discord/org/webrtc/RendererCommon$GlDrawer;Lcom/discord/org/webrtc/EglRenderer$FrameListener;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqs3;->f:Lcom/discord/org/webrtc/EglRenderer;

    .line 6
    iput-object p2, p0, Lqs3;->i:Lcom/discord/org/webrtc/RendererCommon$GlDrawer;

    .line 8
    iput-object p3, p0, Lqs3;->j:Lcom/discord/org/webrtc/EglRenderer$FrameListener;

    .line 10
    iput p4, p0, Lqs3;->k:F

    .line 12
    iput-boolean p5, p0, Lqs3;->l:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lqs3;->k:F

    .line 3
    iget-boolean v1, p0, Lqs3;->l:Z

    .line 5
    iget-object v2, p0, Lqs3;->f:Lcom/discord/org/webrtc/EglRenderer;

    .line 7
    iget-object v3, p0, Lqs3;->i:Lcom/discord/org/webrtc/RendererCommon$GlDrawer;

    .line 9
    iget-object p0, p0, Lqs3;->j:Lcom/discord/org/webrtc/EglRenderer$FrameListener;

    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lcom/discord/org/webrtc/EglRenderer;->b(Lcom/discord/org/webrtc/EglRenderer;Lcom/discord/org/webrtc/RendererCommon$GlDrawer;Lcom/discord/org/webrtc/EglRenderer$FrameListener;FZ)V

    .line 14
    return-void
.end method
