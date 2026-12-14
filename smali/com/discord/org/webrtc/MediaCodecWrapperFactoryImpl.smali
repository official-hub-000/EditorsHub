.class Lcom/discord/org/webrtc/MediaCodecWrapperFactoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcom/discord/org/webrtc/MediaCodecWrapperFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/discord/org/webrtc/MediaCodecWrapperFactoryImpl$MediaCodecWrapperImpl;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public createByCodecName(Ljava/lang/String;)Lcom/discord/org/webrtc/MediaCodecWrapper;
    .locals 0

    .line 1
    new-instance p0, Lcom/discord/org/webrtc/MediaCodecWrapperFactoryImpl$MediaCodecWrapperImpl;

    .line 3
    invoke-static {p1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/discord/org/webrtc/MediaCodecWrapperFactoryImpl$MediaCodecWrapperImpl;-><init>(Landroid/media/MediaCodec;)V

    .line 10
    return-object p0
.end method
