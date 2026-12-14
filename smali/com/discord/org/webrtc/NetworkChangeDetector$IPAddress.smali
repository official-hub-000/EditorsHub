.class public Lcom/discord/org/webrtc/NetworkChangeDetector$IPAddress;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/org/webrtc/NetworkChangeDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IPAddress"
.end annotation


# instance fields
.field public final address:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/discord/org/webrtc/NetworkChangeDetector$IPAddress;->address:[B

    .line 6
    return-void
.end method

.method private getAddress()[B
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
        value = "IPAddress"
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/discord/org/webrtc/NetworkChangeDetector$IPAddress;->address:[B

    .line 3
    return-object p0
.end method
