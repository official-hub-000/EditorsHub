.class public final Lp2b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final f:Landroid/media/MediaMetadataRetriever;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 12
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 15
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 22
    iput-object v0, p0, Lp2b;->f:Landroid/media/MediaMetadataRetriever;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(IJ)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lp2b;->f:Landroid/media/MediaMetadataRetriever;

    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p0, p2, p3, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    new-instance p2, Lj99;

    .line 12
    invoke-direct {p2, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 15
    move-object p0, p2

    .line 16
    :goto_0
    nop

    .line 17
    instance-of p2, p0, Lj99;

    .line 19
    const/4 p3, 0x0

    .line 20
    if-eqz p2, :cond_0

    .line 22
    move-object p0, p3

    .line 23
    :cond_0
    check-cast p0, Landroid/graphics/Bitmap;

    .line 25
    if-nez p0, :cond_1

    .line 27
    return-object p3

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    move-result p3

    .line 36
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result p2

    .line 40
    if-le p2, p1, :cond_6

    .line 42
    if-gtz p2, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    int-to-float p1, p1

    .line 46
    int-to-float p2, p2

    .line 47
    div-float/2addr p1, p2

    .line 48
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    move-result p2

    .line 52
    int-to-float p2, p2

    .line 53
    mul-float/2addr p2, p1

    .line 54
    invoke-static {p2}, Lds6;->A(F)I

    .line 57
    move-result p2

    .line 58
    const/4 p3, 0x1

    .line 59
    if-ge p2, p3, :cond_3

    .line 61
    move p2, p3

    .line 62
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    mul-float/2addr v0, p1

    .line 68
    invoke-static {v0}, Lds6;->A(F)I

    .line 71
    move-result p1

    .line 72
    if-ge p1, p3, :cond_4

    .line 74
    move p1, p3

    .line 75
    :cond_4
    invoke-static {p0, p2, p1, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    if-eq p1, p0, :cond_5

    .line 84
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 87
    :cond_5
    return-object p1

    .line 88
    :cond_6
    :goto_1
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lp2b;->f:Landroid/media/MediaMetadataRetriever;

    .line 3
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :catchall_0
    return-void
.end method
