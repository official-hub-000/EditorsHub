.class public Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/org/webrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RTCConfiguration"
.end annotation


# instance fields
.field public activeResetSrtpParams:Z

.field public audioJitterBufferFastAccelerate:Z

.field public audioJitterBufferMaxPackets:I

.field public bundlePolicy:Lcom/discord/org/webrtc/PeerConnection$BundlePolicy;

.field public candidateNetworkPolicy:Lcom/discord/org/webrtc/PeerConnection$CandidateNetworkPolicy;

.field public certificate:Lcom/discord/org/webrtc/RtcCertificatePem;

.field public continualGatheringPolicy:Lcom/discord/org/webrtc/PeerConnection$ContinualGatheringPolicy;

.field public cryptoOptions:Lcom/discord/org/webrtc/CryptoOptions;

.field public disableIPv6OnWifi:Z

.field public enableCpuOveruseDetection:Z

.field public enableDscp:Z

.field public enableImplicitRollback:Z

.field public iceBackupCandidatePairPingInterval:I

.field public iceCandidatePoolSize:I

.field public iceCheckIntervalStrongConnectivityMs:Ljava/lang/Integer;

.field public iceCheckIntervalWeakConnectivityMs:Ljava/lang/Integer;

.field public iceCheckMinInterval:Ljava/lang/Integer;

.field public iceConnectionReceivingTimeout:I

.field public iceServers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/discord/org/webrtc/PeerConnection$IceServer;",
            ">;"
        }
    .end annotation
.end field

.field public iceTransportsType:Lcom/discord/org/webrtc/PeerConnection$IceTransportsType;

.field public iceUnwritableMinChecks:Ljava/lang/Integer;

.field public iceUnwritableTimeMs:Ljava/lang/Integer;

.field public keyType:Lcom/discord/org/webrtc/PeerConnection$KeyType;

.field public maxIPv6Networks:I

.field public networkPreference:Lcom/discord/org/webrtc/PeerConnection$AdapterType;

.field public offerExtmapAllowMixed:Z

.field public portAllocatorFlags:I

.field public presumeWritableWhenFullyRelayed:Z

.field public pruneTurnPorts:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public rtcpMuxPolicy:Lcom/discord/org/webrtc/PeerConnection$RtcpMuxPolicy;

.field public screencastMinBitrate:Ljava/lang/Integer;

.field public sdpSemantics:Lcom/discord/org/webrtc/PeerConnection$SdpSemantics;

.field public stableWritableConnectionPingIntervalMs:Ljava/lang/Integer;

.field public stunCandidateKeepaliveIntervalMs:Ljava/lang/Integer;

.field public surfaceIceCandidatesOnIceTransportTypeChanged:Z

.field public suspendBelowMinBitrate:Z

.field public tcpCandidatePolicy:Lcom/discord/org/webrtc/PeerConnection$TcpCandidatePolicy;

.field public turnCustomizer:Lcom/discord/org/webrtc/TurnCustomizer;

.field public turnLoggingId:Ljava/lang/String;

.field public turnPortPrunePolicy:Lcom/discord/org/webrtc/PeerConnection$PortPrunePolicy;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/discord/org/webrtc/PeerConnection$IceServer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/discord/org/webrtc/PeerConnection$IceTransportsType;->ALL:Lcom/discord/org/webrtc/PeerConnection$IceTransportsType;

    .line 6
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceTransportsType:Lcom/discord/org/webrtc/PeerConnection$IceTransportsType;

    .line 8
    sget-object v0, Lcom/discord/org/webrtc/PeerConnection$BundlePolicy;->BALANCED:Lcom/discord/org/webrtc/PeerConnection$BundlePolicy;

    .line 10
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->bundlePolicy:Lcom/discord/org/webrtc/PeerConnection$BundlePolicy;

    .line 12
    sget-object v0, Lcom/discord/org/webrtc/PeerConnection$RtcpMuxPolicy;->REQUIRE:Lcom/discord/org/webrtc/PeerConnection$RtcpMuxPolicy;

    .line 14
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->rtcpMuxPolicy:Lcom/discord/org/webrtc/PeerConnection$RtcpMuxPolicy;

    .line 16
    sget-object v0, Lcom/discord/org/webrtc/PeerConnection$TcpCandidatePolicy;->ENABLED:Lcom/discord/org/webrtc/PeerConnection$TcpCandidatePolicy;

    .line 18
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->tcpCandidatePolicy:Lcom/discord/org/webrtc/PeerConnection$TcpCandidatePolicy;

    .line 20
    sget-object v0, Lcom/discord/org/webrtc/PeerConnection$CandidateNetworkPolicy;->ALL:Lcom/discord/org/webrtc/PeerConnection$CandidateNetworkPolicy;

    .line 22
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->candidateNetworkPolicy:Lcom/discord/org/webrtc/PeerConnection$CandidateNetworkPolicy;

    .line 24
    iput-object p1, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceServers:Ljava/util/List;

    .line 26
    const/16 p1, 0xc8

    .line 28
    iput p1, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->audioJitterBufferMaxPackets:I

    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->audioJitterBufferFastAccelerate:Z

    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceConnectionReceivingTimeout:I

    .line 36
    iput v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceBackupCandidatePairPingInterval:I

    .line 38
    sget-object v0, Lcom/discord/org/webrtc/PeerConnection$KeyType;->ECDSA:Lcom/discord/org/webrtc/PeerConnection$KeyType;

    .line 40
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->keyType:Lcom/discord/org/webrtc/PeerConnection$KeyType;

    .line 42
    sget-object v0, Lcom/discord/org/webrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_ONCE:Lcom/discord/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    .line 44
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Lcom/discord/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    .line 46
    iput p1, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceCandidatePoolSize:I

    .line 48
    iput-boolean p1, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->pruneTurnPorts:Z

    .line 50
    sget-object v0, Lcom/discord/org/webrtc/PeerConnection$PortPrunePolicy;->NO_PRUNE:Lcom/discord/org/webrtc/PeerConnection$PortPrunePolicy;

    .line 52
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->turnPortPrunePolicy:Lcom/discord/org/webrtc/PeerConnection$PortPrunePolicy;

    .line 54
    iput-boolean p1, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->presumeWritableWhenFullyRelayed:Z

    .line 56
    iput-boolean p1, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->surfaceIceCandidatesOnIceTransportTypeChanged:Z

    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceCheckIntervalStrongConnectivityMs:Ljava/lang/Integer;

    .line 61
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceCheckIntervalWeakConnectivityMs:Ljava/lang/Integer;

    .line 63
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceCheckMinInterval:Ljava/lang/Integer;

    .line 65
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceUnwritableTimeMs:Ljava/lang/Integer;

    .line 67
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceUnwritableMinChecks:Ljava/lang/Integer;

    .line 69
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->stunCandidateKeepaliveIntervalMs:Ljava/lang/Integer;

    .line 71
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->stableWritableConnectionPingIntervalMs:Ljava/lang/Integer;

    .line 73
    iput-boolean p1, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->disableIPv6OnWifi:Z

    .line 75
    const/4 v1, 0x5

    .line 76
    iput v1, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->maxIPv6Networks:I

    .line 78
    iput-boolean p1, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->enableDscp:Z

    .line 80
    const/4 v1, 0x1

    .line 81
    iput-boolean v1, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->enableCpuOveruseDetection:Z

    .line 83
    iput-boolean p1, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->suspendBelowMinBitrate:Z

    .line 85
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->screencastMinBitrate:Ljava/lang/Integer;

    .line 87
    sget-object v2, Lcom/discord/org/webrtc/PeerConnection$AdapterType;->UNKNOWN:Lcom/discord/org/webrtc/PeerConnection$AdapterType;

    .line 89
    iput-object v2, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->networkPreference:Lcom/discord/org/webrtc/PeerConnection$AdapterType;

    .line 91
    sget-object v2, Lcom/discord/org/webrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lcom/discord/org/webrtc/PeerConnection$SdpSemantics;

    .line 93
    iput-object v2, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lcom/discord/org/webrtc/PeerConnection$SdpSemantics;

    .line 95
    iput-boolean p1, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->activeResetSrtpParams:Z

    .line 97
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->cryptoOptions:Lcom/discord/org/webrtc/CryptoOptions;

    .line 99
    iput-object v0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->turnLoggingId:Ljava/lang/String;

    .line 101
    iput-boolean p1, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->enableImplicitRollback:Z

    .line 103
    iput-boolean v1, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->offerExtmapAllowMixed:Z

    .line 105
    iput p1, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->portAllocatorFlags:I

    .line 107
    return-void
.end method


# virtual methods
.method public getActiveResetSrtpParams()Z
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->activeResetSrtpParams:Z

    .line 3
    return p0
.end method

.method public getAudioJitterBufferFastAccelerate()Z
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->audioJitterBufferFastAccelerate:Z

    .line 3
    return p0
.end method

.method public getAudioJitterBufferMaxPackets()I
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->audioJitterBufferMaxPackets:I

    .line 3
    return p0
.end method

.method public getBundlePolicy()Lcom/discord/org/webrtc/PeerConnection$BundlePolicy;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->bundlePolicy:Lcom/discord/org/webrtc/PeerConnection$BundlePolicy;

    .line 3
    return-object p0
.end method

.method public getCandidateNetworkPolicy()Lcom/discord/org/webrtc/PeerConnection$CandidateNetworkPolicy;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->candidateNetworkPolicy:Lcom/discord/org/webrtc/PeerConnection$CandidateNetworkPolicy;

    .line 3
    return-object p0
.end method

.method public getCertificate()Lcom/discord/org/webrtc/RtcCertificatePem;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->certificate:Lcom/discord/org/webrtc/RtcCertificatePem;

    .line 3
    return-object p0
.end method

.method public getContinualGatheringPolicy()Lcom/discord/org/webrtc/PeerConnection$ContinualGatheringPolicy;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Lcom/discord/org/webrtc/PeerConnection$ContinualGatheringPolicy;

    .line 3
    return-object p0
.end method

.method public getCryptoOptions()Lcom/discord/org/webrtc/CryptoOptions;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->cryptoOptions:Lcom/discord/org/webrtc/CryptoOptions;

    .line 3
    return-object p0
.end method

.method public getDisableIPv6OnWifi()Z
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->disableIPv6OnWifi:Z

    .line 3
    return p0
.end method

.method public getEnableCpuOveruseDetection()Z
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->enableCpuOveruseDetection:Z

    .line 3
    return p0
.end method

.method public getEnableDscp()Z
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->enableDscp:Z

    .line 3
    return p0
.end method

.method public getEnableImplicitRollback()Z
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->enableImplicitRollback:Z

    .line 3
    return p0
.end method

.method public getIceBackupCandidatePairPingInterval()I
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceBackupCandidatePairPingInterval:I

    .line 3
    return p0
.end method

.method public getIceCandidatePoolSize()I
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceCandidatePoolSize:I

    .line 3
    return p0
.end method

.method public getIceCheckIntervalStrongConnectivity()Ljava/lang/Integer;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceCheckIntervalStrongConnectivityMs:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public getIceCheckIntervalWeakConnectivity()Ljava/lang/Integer;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceCheckIntervalWeakConnectivityMs:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public getIceCheckMinInterval()Ljava/lang/Integer;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceCheckMinInterval:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public getIceConnectionReceivingTimeout()I
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceConnectionReceivingTimeout:I

    .line 3
    return p0
.end method

.method public getIceServers()Ljava/util/List;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/discord/org/webrtc/PeerConnection$IceServer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceServers:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public getIceTransportsType()Lcom/discord/org/webrtc/PeerConnection$IceTransportsType;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceTransportsType:Lcom/discord/org/webrtc/PeerConnection$IceTransportsType;

    .line 3
    return-object p0
.end method

.method public getIceUnwritableMinChecks()Ljava/lang/Integer;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceUnwritableMinChecks:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public getIceUnwritableTimeout()Ljava/lang/Integer;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->iceUnwritableTimeMs:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public getKeyType()Lcom/discord/org/webrtc/PeerConnection$KeyType;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->keyType:Lcom/discord/org/webrtc/PeerConnection$KeyType;

    .line 3
    return-object p0
.end method

.method public getMaxIPv6Networks()I
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->maxIPv6Networks:I

    .line 3
    return p0
.end method

.method public getNetworkPreference()Lcom/discord/org/webrtc/PeerConnection$AdapterType;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->networkPreference:Lcom/discord/org/webrtc/PeerConnection$AdapterType;

    .line 3
    return-object p0
.end method

.method public getOfferExtmapAllowMixed()Z
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->offerExtmapAllowMixed:Z

    .line 3
    return p0
.end method

.method public getPortAllocatorFlags()I
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->portAllocatorFlags:I

    .line 3
    return p0
.end method

.method public getPresumeWritableWhenFullyRelayed()Z
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->presumeWritableWhenFullyRelayed:Z

    .line 3
    return p0
.end method

.method public getPruneTurnPorts()Z
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->pruneTurnPorts:Z

    .line 3
    return p0
.end method

.method public getRtcpMuxPolicy()Lcom/discord/org/webrtc/PeerConnection$RtcpMuxPolicy;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->rtcpMuxPolicy:Lcom/discord/org/webrtc/PeerConnection$RtcpMuxPolicy;

    .line 3
    return-object p0
.end method

.method public getScreencastMinBitrate()Ljava/lang/Integer;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->screencastMinBitrate:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public getSdpSemantics()Lcom/discord/org/webrtc/PeerConnection$SdpSemantics;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lcom/discord/org/webrtc/PeerConnection$SdpSemantics;

    .line 3
    return-object p0
.end method

.method public getStableWritableConnectionPingIntervalMs()Ljava/lang/Integer;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->stableWritableConnectionPingIntervalMs:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public getStunCandidateKeepaliveInterval()Ljava/lang/Integer;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->stunCandidateKeepaliveIntervalMs:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public getSurfaceIceCandidatesOnIceTransportTypeChanged()Z
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->surfaceIceCandidatesOnIceTransportTypeChanged:Z

    .line 3
    return p0
.end method

.method public getSuspendBelowMinBitrate()Z
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->suspendBelowMinBitrate:Z

    .line 3
    return p0
.end method

.method public getTcpCandidatePolicy()Lcom/discord/org/webrtc/PeerConnection$TcpCandidatePolicy;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->tcpCandidatePolicy:Lcom/discord/org/webrtc/PeerConnection$TcpCandidatePolicy;

    .line 3
    return-object p0
.end method

.method public getTurnCustomizer()Lcom/discord/org/webrtc/TurnCustomizer;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->turnCustomizer:Lcom/discord/org/webrtc/TurnCustomizer;

    .line 3
    return-object p0
.end method

.method public getTurnLoggingId()Ljava/lang/String;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->turnLoggingId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getTurnPortPrunePolicy()Lcom/discord/org/webrtc/PeerConnection$PortPrunePolicy;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "RTCConfiguration"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/PeerConnection$RTCConfiguration;->turnPortPrunePolicy:Lcom/discord/org/webrtc/PeerConnection$PortPrunePolicy;

    .line 3
    return-object p0
.end method
