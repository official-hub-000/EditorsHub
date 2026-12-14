.class public Lcom/discord/org/webrtc/VideoDecoder$DecodeInfo;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/org/webrtc/VideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DecodeInfo"
.end annotation


# instance fields
.field public final isMissingFrames:Z

.field public final renderTimeMs:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/discord/org/webrtc/VideoDecoder$DecodeInfo;->isMissingFrames:Z

    .line 6
    iput-wide p2, p0, Lcom/discord/org/webrtc/VideoDecoder$DecodeInfo;->renderTimeMs:J

    .line 8
    return-void
.end method
