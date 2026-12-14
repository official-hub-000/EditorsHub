.class public Lcom/discord/org/webrtc/RtpCapabilities$HeaderExtensionCapability;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/org/webrtc/RtpCapabilities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeaderExtensionCapability"
.end annotation


# instance fields
.field private final preferredEncrypted:Z

.field private final preferredId:I

.field private final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "HeaderExtensionCapability"
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/discord/org/webrtc/RtpCapabilities$HeaderExtensionCapability;->uri:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/discord/org/webrtc/RtpCapabilities$HeaderExtensionCapability;->preferredId:I

    .line 8
    iput-boolean p3, p0, Lcom/discord/org/webrtc/RtpCapabilities$HeaderExtensionCapability;->preferredEncrypted:Z

    .line 10
    return-void
.end method


# virtual methods
.method public getPreferredEncrypted()Z
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "HeaderExtensionCapability"
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/discord/org/webrtc/RtpCapabilities$HeaderExtensionCapability;->preferredEncrypted:Z

    .line 3
    return p0
.end method

.method public getPreferredId()I
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "HeaderExtensionCapability"
    .end annotation

    .line 1
    iget p0, p0, Lcom/discord/org/webrtc/RtpCapabilities$HeaderExtensionCapability;->preferredId:I

    .line 3
    return p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "HeaderExtensionCapability"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/RtpCapabilities$HeaderExtensionCapability;->uri:Ljava/lang/String;

    .line 3
    return-object p0
.end method
