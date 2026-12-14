.class public final Lrb0;
.super Landroid/util/LruCache;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lrb0;->a:I

    .line 3
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget p0, p0, Lrb0;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/String;

    .line 8
    check-cast p2, Landroid/graphics/Bitmap;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 23
    check-cast p2, Lku;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object p0, p2, Lku;->a:Landroid/graphics/Bitmap;

    .line 33
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    move-result p0

    .line 41
    mul-int/2addr p0, p1

    .line 42
    mul-int/lit8 p0, p0, 0x4

    .line 44
    return p0

    .line 45
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 47
    check-cast p2, Ljava/util/List;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 58
    move-result p0

    .line 59
    const p1, 0x1c200

    .line 62
    mul-int/2addr p0, p1

    .line 63
    return p0

    .line 64
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 66
    check-cast p2, Landroid/graphics/Bitmap;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 81
    check-cast p2, Ljr3;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    iget p0, p2, Ljr3;->d:I

    .line 91
    const/4 p1, 0x1

    .line 92
    if-ge p0, p1, :cond_0

    .line 94
    move p0, p1

    .line 95
    :cond_0
    return p0

    .line 96
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 98
    check-cast p2, Lku;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget-object p0, p2, Lku;->a:Landroid/graphics/Bitmap;

    .line 108
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 111
    move-result p1

    .line 112
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    move-result p0

    .line 116
    mul-int/2addr p0, p1

    .line 117
    mul-int/lit8 p0, p0, 0x4

    .line 119
    return p0

    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
