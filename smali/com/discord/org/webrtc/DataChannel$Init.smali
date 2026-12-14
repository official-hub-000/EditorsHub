.class public Lcom/discord/org/webrtc/DataChannel$Init;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/org/webrtc/DataChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Init"
.end annotation


# instance fields
.field public id:I

.field public maxRetransmitTimeMs:I

.field public maxRetransmits:I

.field public negotiated:Z

.field public ordered:Z

.field public protocol:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/discord/org/webrtc/DataChannel$Init;->ordered:Z

    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/discord/org/webrtc/DataChannel$Init;->maxRetransmitTimeMs:I

    .line 10
    iput v0, p0, Lcom/discord/org/webrtc/DataChannel$Init;->maxRetransmits:I

    .line 12
    const-string v1, ""

    .line 14
    iput-object v1, p0, Lcom/discord/org/webrtc/DataChannel$Init;->protocol:Ljava/lang/String;

    .line 16
    iput v0, p0, Lcom/discord/org/webrtc/DataChannel$Init;->id:I

    .line 18
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "Init"
    .end annotation

    .line 1
    iget p0, p0, Lcom/discord/org/webrtc/DataChannel$Init;->id:I

    .line 3
    return p0
.end method

.method public getMaxRetransmitTimeMs()I
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "Init"
    .end annotation

    .line 1
    iget p0, p0, Lcom/discord/org/webrtc/DataChannel$Init;->maxRetransmitTimeMs:I

    .line 3
    return p0
.end method

.method public getMaxRetransmits()I
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "Init"
    .end annotation

    .line 1
    iget p0, p0, Lcom/discord/org/webrtc/DataChannel$Init;->maxRetransmits:I

    .line 3
    return p0
.end method

.method public getNegotiated()Z
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "Init"
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/discord/org/webrtc/DataChannel$Init;->negotiated:Z

    .line 3
    return p0
.end method

.method public getOrdered()Z
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "Init"
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/discord/org/webrtc/DataChannel$Init;->ordered:Z

    .line 3
    return p0
.end method

.method public getProtocol()Ljava/lang/String;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "Init"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/DataChannel$Init;->protocol:Ljava/lang/String;

    .line 3
    return-object p0
.end method
