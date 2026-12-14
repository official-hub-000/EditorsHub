.class public final synthetic Loq8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic a:Lh38;


# direct methods
.method public synthetic constructor <init>(Lh38;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loq8;->a:Lh38;

    .line 6
    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    if-lez p2, :cond_0

    .line 3
    if-lez p3, :cond_0

    .line 5
    int-to-float p1, p2

    .line 6
    int-to-float p2, p3

    .line 7
    div-float/2addr p1, p2

    .line 8
    iget-object p0, p0, Loq8;->a:Lh38;

    .line 10
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 13
    :cond_0
    return-void
.end method
