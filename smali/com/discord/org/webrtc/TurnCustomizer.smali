.class public Lcom/discord/org/webrtc/TurnCustomizer;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field private nativeTurnCustomizer:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/discord/org/webrtc/TurnCustomizer;->nativeTurnCustomizer:J

    .line 6
    return-void
.end method

.method private checkTurnCustomizerExists()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/discord/org/webrtc/TurnCustomizer;->nativeTurnCustomizer:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long p0, v0, v2

    .line 7
    if-eqz p0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "TurnCustomizer has been disposed."

    .line 12
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method private static native nativeFreeTurnCustomizer(J)V
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/TurnCustomizer;->checkTurnCustomizerExists()V

    .line 4
    iget-wide v0, p0, Lcom/discord/org/webrtc/TurnCustomizer;->nativeTurnCustomizer:J

    .line 6
    invoke-static {v0, v1}, Lcom/discord/org/webrtc/TurnCustomizer;->nativeFreeTurnCustomizer(J)V

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lcom/discord/org/webrtc/TurnCustomizer;->nativeTurnCustomizer:J

    .line 13
    return-void
.end method

.method public getNativeTurnCustomizer()J
    .locals 2
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/discord/org/webrtc/TurnCustomizer;->checkTurnCustomizerExists()V

    .line 4
    iget-wide v0, p0, Lcom/discord/org/webrtc/TurnCustomizer;->nativeTurnCustomizer:J

    .line 6
    return-wide v0
.end method
