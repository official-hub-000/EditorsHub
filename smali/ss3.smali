.class public final synthetic Lss3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/discord/org/webrtc/EglThread$RenderUpdate;


# instance fields
.field public final synthetic a:Lcom/discord/org/webrtc/EglRenderer;

.field public final synthetic b:Lcom/discord/org/webrtc/VideoFrame;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/discord/org/webrtc/EglRenderer;Lcom/discord/org/webrtc/VideoFrame;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lss3;->a:Lcom/discord/org/webrtc/EglRenderer;

    .line 6
    iput-object p2, p0, Lss3;->b:Lcom/discord/org/webrtc/VideoFrame;

    .line 8
    iput-wide p3, p0, Lss3;->c:J

    .line 10
    return-void
.end method


# virtual methods
.method public final update(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lss3;->b:Lcom/discord/org/webrtc/VideoFrame;

    .line 3
    iget-wide v1, p0, Lss3;->c:J

    .line 5
    iget-object p0, p0, Lss3;->a:Lcom/discord/org/webrtc/EglRenderer;

    .line 7
    invoke-static {p0, v0, v1, v2, p1}, Lcom/discord/org/webrtc/EglRenderer;->f(Lcom/discord/org/webrtc/EglRenderer;Lcom/discord/org/webrtc/VideoFrame;JZ)V

    .line 10
    return-void
.end method
