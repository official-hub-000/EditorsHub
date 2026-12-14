.class public Lcom/discord/org/webrtc/VideoSource$AspectRatio;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/discord/org/webrtc/VideoSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AspectRatio"
.end annotation


# static fields
.field public static final UNDEFINED:Lcom/discord/org/webrtc/VideoSource$AspectRatio;


# instance fields
.field public final height:I

.field public final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/discord/org/webrtc/VideoSource$AspectRatio;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/discord/org/webrtc/VideoSource$AspectRatio;-><init>(II)V

    .line 7
    sput-object v0, Lcom/discord/org/webrtc/VideoSource$AspectRatio;->UNDEFINED:Lcom/discord/org/webrtc/VideoSource$AspectRatio;

    .line 9
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/discord/org/webrtc/VideoSource$AspectRatio;->width:I

    .line 6
    iput p2, p0, Lcom/discord/org/webrtc/VideoSource$AspectRatio;->height:I

    .line 8
    return-void
.end method
