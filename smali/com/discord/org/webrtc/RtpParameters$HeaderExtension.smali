.class public Lcom/discord/org/webrtc/RtpParameters$HeaderExtension;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/org/webrtc/RtpParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeaderExtension"
.end annotation


# instance fields
.field private final encrypted:Z

.field private final id:I

.field private final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "HeaderExtension"
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/discord/org/webrtc/RtpParameters$HeaderExtension;->uri:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/discord/org/webrtc/RtpParameters$HeaderExtension;->id:I

    .line 8
    iput-boolean p3, p0, Lcom/discord/org/webrtc/RtpParameters$HeaderExtension;->encrypted:Z

    .line 10
    return-void
.end method


# virtual methods
.method public getEncrypted()Z
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "HeaderExtension"
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/discord/org/webrtc/RtpParameters$HeaderExtension;->encrypted:Z

    .line 3
    return p0
.end method

.method public getId()I
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "HeaderExtension"
    .end annotation

    .line 1
    iget p0, p0, Lcom/discord/org/webrtc/RtpParameters$HeaderExtension;->id:I

    .line 3
    return p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "HeaderExtension"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/RtpParameters$HeaderExtension;->uri:Ljava/lang/String;

    .line 3
    return-object p0
.end method
