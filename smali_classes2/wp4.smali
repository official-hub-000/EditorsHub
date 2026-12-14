.class public final synthetic Lwp4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lwp4;->a:I

    .line 6
    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 1

    .line 1
    iget p0, p0, Lwp4;->a:I

    .line 3
    invoke-static {p2}, Lwa;->g(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 10
    move-result p3

    .line 11
    invoke-static {p2}, Lwa;->w(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 18
    move-result v0

    .line 19
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result p3

    .line 23
    if-le p3, p0, :cond_2

    .line 25
    int-to-float p0, p0

    .line 26
    int-to-float p3, p3

    .line 27
    div-float/2addr p0, p3

    .line 28
    invoke-static {p2}, Lwa;->w(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 35
    move-result p3

    .line 36
    int-to-float p3, p3

    .line 37
    mul-float/2addr p3, p0

    .line 38
    float-to-int p3, p3

    .line 39
    const/4 v0, 0x1

    .line 40
    if-ge p3, v0, :cond_0

    .line 42
    move p3, v0

    .line 43
    :cond_0
    invoke-static {p2}, Lwa;->w(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 50
    move-result p2

    .line 51
    int-to-float p2, p2

    .line 52
    mul-float/2addr p2, p0

    .line 53
    float-to-int p0, p2

    .line 54
    if-ge p0, v0, :cond_1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v0, p0

    .line 58
    :goto_0
    invoke-static {p1, p3, v0}, Lvp4;->r(Landroid/graphics/ImageDecoder;II)V

    .line 61
    :cond_2
    return-void
.end method
