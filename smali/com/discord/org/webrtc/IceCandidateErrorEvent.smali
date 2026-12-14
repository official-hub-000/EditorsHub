.class public final Lcom/discord/org/webrtc/IceCandidateErrorEvent;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final address:Ljava/lang/String;

.field public final errorCode:I

.field public final errorText:Ljava/lang/String;

.field public final port:I

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/discord/org/webrtc/IceCandidateErrorEvent;->address:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/discord/org/webrtc/IceCandidateErrorEvent;->port:I

    .line 8
    iput-object p3, p0, Lcom/discord/org/webrtc/IceCandidateErrorEvent;->url:Ljava/lang/String;

    .line 10
    iput p4, p0, Lcom/discord/org/webrtc/IceCandidateErrorEvent;->errorCode:I

    .line 12
    iput-object p5, p0, Lcom/discord/org/webrtc/IceCandidateErrorEvent;->errorText:Ljava/lang/String;

    .line 14
    return-void
.end method
