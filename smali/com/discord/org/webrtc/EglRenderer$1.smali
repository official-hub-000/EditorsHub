.class Lcom/discord/org/webrtc/EglRenderer$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/org/webrtc/EglRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/discord/org/webrtc/EglRenderer;


# direct methods
.method public constructor <init>(Lcom/discord/org/webrtc/EglRenderer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/EglRenderer$1;->this$0:Lcom/discord/org/webrtc/EglRenderer;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/EglRenderer$1;->this$0:Lcom/discord/org/webrtc/EglRenderer;

    .line 3
    invoke-static {v0}, Lcom/discord/org/webrtc/EglRenderer;->l(Lcom/discord/org/webrtc/EglRenderer;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lcom/discord/org/webrtc/EglRenderer$1;->this$0:Lcom/discord/org/webrtc/EglRenderer;

    .line 10
    invoke-static {p0}, Lcom/discord/org/webrtc/EglRenderer;->m(Lcom/discord/org/webrtc/EglRenderer;)V

    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method
