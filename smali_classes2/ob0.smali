.class public final synthetic Lob0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p2}, Lwa;->w(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 17
    move-result p0

    .line 18
    invoke-static {p2}, Lwa;->w(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 25
    move-result p2

    .line 26
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p0

    .line 30
    const/16 p2, 0x438

    .line 32
    if-le p0, p2, :cond_0

    .line 34
    add-int/lit16 p0, p0, 0x437

    .line 36
    div-int/2addr p0, p2

    .line 37
    invoke-static {p1, p0}, Lwa;->m(Landroid/graphics/ImageDecoder;I)V

    .line 40
    :cond_0
    return-void
.end method
