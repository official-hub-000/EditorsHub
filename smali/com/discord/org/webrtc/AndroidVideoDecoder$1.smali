.class Lcom/discord/org/webrtc/AndroidVideoDecoder$1;
.super Ljava/lang/Thread;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/discord/org/webrtc/AndroidVideoDecoder;->createOutputThread()Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/discord/org/webrtc/AndroidVideoDecoder;


# direct methods
.method public constructor <init>(Lcom/discord/org/webrtc/AndroidVideoDecoder;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder$1;->this$0:Lcom/discord/org/webrtc/AndroidVideoDecoder;

    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder$1;->this$0:Lcom/discord/org/webrtc/AndroidVideoDecoder;

    .line 3
    new-instance v1, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;

    .line 5
    invoke-direct {v1}, Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;-><init>()V

    .line 8
    invoke-static {v0, v1}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->c(Lcom/discord/org/webrtc/AndroidVideoDecoder;Lcom/discord/org/webrtc/ThreadUtils$ThreadChecker;)V

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder$1;->this$0:Lcom/discord/org/webrtc/AndroidVideoDecoder;

    .line 13
    invoke-static {v0}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->b(Lcom/discord/org/webrtc/AndroidVideoDecoder;)Z

    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/discord/org/webrtc/AndroidVideoDecoder$1;->this$0:Lcom/discord/org/webrtc/AndroidVideoDecoder;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v1}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->deliverDecodedFrame()V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1}, Lcom/discord/org/webrtc/AndroidVideoDecoder;->d(Lcom/discord/org/webrtc/AndroidVideoDecoder;)V

    .line 28
    return-void
.end method
