.class public interface abstract Lcom/discord/org/webrtc/VideoEncoderFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/discord/org/webrtc/VideoEncoderFactory$VideoEncoderSelector;
    }
.end annotation


# virtual methods
.method public abstract createEncoder(Lcom/discord/org/webrtc/VideoCodecInfo;)Lcom/discord/org/webrtc/VideoEncoder;
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
    .end annotation
.end method

.method public getEncoderSelector()Lcom/discord/org/webrtc/VideoEncoderFactory$VideoEncoderSelector;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getImplementations()[Lcom/discord/org/webrtc/VideoCodecInfo;
    .locals 0
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/discord/org/webrtc/VideoEncoderFactory;->getSupportedCodecs()[Lcom/discord/org/webrtc/VideoCodecInfo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract getSupportedCodecs()[Lcom/discord/org/webrtc/VideoCodecInfo;
    .annotation build Lcom/discord/org/webrtc/CalledByNative;
    .end annotation
.end method
