.class public final synthetic Lrs3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lcom/discord/org/webrtc/EglRenderer;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lcom/discord/org/webrtc/EglRenderer;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrs3;->f:Lcom/discord/org/webrtc/EglRenderer;

    .line 6
    iput p2, p0, Lrs3;->i:F

    .line 8
    iput p3, p0, Lrs3;->j:F

    .line 10
    iput p4, p0, Lrs3;->k:F

    .line 12
    iput p5, p0, Lrs3;->l:F

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lrs3;->k:F

    .line 3
    iget v1, p0, Lrs3;->l:F

    .line 5
    iget-object v2, p0, Lrs3;->f:Lcom/discord/org/webrtc/EglRenderer;

    .line 7
    iget v3, p0, Lrs3;->i:F

    .line 9
    iget p0, p0, Lrs3;->j:F

    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lcom/discord/org/webrtc/EglRenderer;->g(Lcom/discord/org/webrtc/EglRenderer;FFFF)V

    .line 14
    return-void
.end method
