.class public Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/org/webrtc/ThreadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThreadChecker"
.end annotation


# instance fields
.field private thread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;->thread:Ljava/lang/Thread;

    .line 10
    return-void
.end method


# virtual methods
.method public checkIsOnValidThread()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;->thread:Ljava/lang/Thread;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;->thread:Ljava/lang/Thread;

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;->thread:Ljava/lang/Thread;

    .line 17
    if-ne v0, p0, :cond_1

    .line 19
    return-void

    .line 20
    :cond_1
    const-string p0, "Wrong thread"

    .line 22
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 25
    return-void
.end method

.method public detachThread()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;->thread:Ljava/lang/Thread;

    .line 4
    return-void
.end method
