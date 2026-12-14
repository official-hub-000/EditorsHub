.class Lcom/discord/org/webrtc/audio/VolumeLogger$LogVolumeTask;
.super Ljava/util/TimerTask;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/org/webrtc/audio/VolumeLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LogVolumeTask"
.end annotation


# instance fields
.field private final maxRingVolume:I

.field private final maxVoiceCallVolume:I

.field final synthetic this$0:Lcom/discord/org/webrtc/audio/VolumeLogger;


# direct methods
.method public constructor <init>(Lcom/discord/org/webrtc/audio/VolumeLogger;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/discord/org/webrtc/audio/VolumeLogger$LogVolumeTask;->this$0:Lcom/discord/org/webrtc/audio/VolumeLogger;

    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    iput p2, p0, Lcom/discord/org/webrtc/audio/VolumeLogger$LogVolumeTask;->maxRingVolume:I

    .line 8
    iput p3, p0, Lcom/discord/org/webrtc/audio/VolumeLogger$LogVolumeTask;->maxVoiceCallVolume:I

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/discord/org/webrtc/audio/VolumeLogger$LogVolumeTask;->this$0:Lcom/discord/org/webrtc/audio/VolumeLogger;

    .line 3
    invoke-static {v0}, Lcom/discord/org/webrtc/audio/VolumeLogger;->a(Lcom/discord/org/webrtc/audio/VolumeLogger;)Landroid/media/AudioManager;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string v2, ")"

    .line 14
    const-string v3, " (max="

    .line 16
    const-string v4, "VolumeLogger"

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    iget-object v0, p0, Lcom/discord/org/webrtc/audio/VolumeLogger$LogVolumeTask;->this$0:Lcom/discord/org/webrtc/audio/VolumeLogger;

    .line 22
    invoke-static {v0}, Lcom/discord/org/webrtc/audio/VolumeLogger;->a(Lcom/discord/org/webrtc/audio/VolumeLogger;)Landroid/media/AudioManager;

    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 30
    move-result v0

    .line 31
    iget p0, p0, Lcom/discord/org/webrtc/audio/VolumeLogger$LogVolumeTask;->maxRingVolume:I

    .line 33
    const-string v1, "STREAM_RING stream volume: "

    .line 35
    invoke-static {v1, v0, v3, p0, v2}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {v4, p0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :cond_0
    const/4 v1, 0x3

    .line 44
    if-ne v0, v1, :cond_1

    .line 46
    iget-object v0, p0, Lcom/discord/org/webrtc/audio/VolumeLogger$LogVolumeTask;->this$0:Lcom/discord/org/webrtc/audio/VolumeLogger;

    .line 48
    invoke-static {v0}, Lcom/discord/org/webrtc/audio/VolumeLogger;->a(Lcom/discord/org/webrtc/audio/VolumeLogger;)Landroid/media/AudioManager;

    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 56
    move-result v0

    .line 57
    iget p0, p0, Lcom/discord/org/webrtc/audio/VolumeLogger$LogVolumeTask;->maxVoiceCallVolume:I

    .line 59
    const-string v1, "VOICE_CALL stream volume: "

    .line 61
    invoke-static {v1, v0, v3, p0, v2}, Lp46;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-static {v4, p0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    :cond_1
    return-void
.end method
