.class public final Ln5b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lwz0;

.field public volatile c:F


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Lwz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln5b;->a:Landroid/media/AudioTrack;

    .line 6
    iput-object p2, p0, Ln5b;->b:Lwz0;

    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    iput p1, p0, Ln5b;->c:F

    .line 12
    return-void
.end method
