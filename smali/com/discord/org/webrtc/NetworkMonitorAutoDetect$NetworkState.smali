.class Lcom/discord/org/webrtc/NetworkMonitorAutoDetect$NetworkState;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/org/webrtc/NetworkMonitorAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NetworkState"
.end annotation


# instance fields
.field private final connected:Z

.field private final subtype:I

.field private final type:I

.field private final underlyingNetworkSubtypeForVpn:I

.field private final underlyingNetworkTypeForVpn:I


# direct methods
.method public constructor <init>(ZIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/discord/org/webrtc/NetworkMonitorAutoDetect$NetworkState;->connected:Z

    .line 6
    iput p2, p0, Lcom/discord/org/webrtc/NetworkMonitorAutoDetect$NetworkState;->type:I

    .line 8
    iput p3, p0, Lcom/discord/org/webrtc/NetworkMonitorAutoDetect$NetworkState;->subtype:I

    .line 10
    iput p4, p0, Lcom/discord/org/webrtc/NetworkMonitorAutoDetect$NetworkState;->underlyingNetworkTypeForVpn:I

    .line 12
    iput p5, p0, Lcom/discord/org/webrtc/NetworkMonitorAutoDetect$NetworkState;->underlyingNetworkSubtypeForVpn:I

    .line 14
    return-void
.end method


# virtual methods
.method public getNetworkSubType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/discord/org/webrtc/NetworkMonitorAutoDetect$NetworkState;->subtype:I

    .line 3
    return p0
.end method

.method public getNetworkType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/discord/org/webrtc/NetworkMonitorAutoDetect$NetworkState;->type:I

    .line 3
    return p0
.end method

.method public getUnderlyingNetworkSubtypeForVpn()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/discord/org/webrtc/NetworkMonitorAutoDetect$NetworkState;->underlyingNetworkSubtypeForVpn:I

    .line 3
    return p0
.end method

.method public getUnderlyingNetworkTypeForVpn()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/discord/org/webrtc/NetworkMonitorAutoDetect$NetworkState;->underlyingNetworkTypeForVpn:I

    .line 3
    return p0
.end method

.method public isConnected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/discord/org/webrtc/NetworkMonitorAutoDetect$NetworkState;->connected:Z

    .line 3
    return p0
.end method
