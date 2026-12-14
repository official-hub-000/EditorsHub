.class public abstract Lnka;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lku;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lnka;->b:Ljava/util/HashMap;

    .line 8
    return-void
.end method

.method public static a()Lku;
    .locals 11

    .line 1
    sget-object v0, Lnka;->a:Lku;

    .line 3
    if-nez v0, :cond_2

    .line 5
    new-instance v0, Ljava/util/Random;

    .line 7
    const-wide/16 v1, 0x15

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 12
    const v1, 0x9000

    .line 15
    new-array v2, v1, [I

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, v1, :cond_1

    .line 21
    invoke-virtual {v0}, Ljava/util/Random;->nextGaussian()D

    .line 24
    move-result-wide v5

    .line 25
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 28
    move-result-wide v7

    .line 29
    const-wide v9, 0x4051800000000000L    # 70.0

    .line 34
    mul-double/2addr v7, v9

    .line 35
    double-to-int v7, v7

    .line 36
    const/16 v8, 0xff

    .line 38
    invoke-static {v7, v3, v8}, Ldm8;->H(III)I

    .line 41
    move-result v7

    .line 42
    const-wide/16 v8, 0x0

    .line 44
    cmpl-double v5, v5, v8

    .line 46
    if-lez v5, :cond_0

    .line 48
    const v5, 0xffffff

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v5, v3

    .line 53
    :goto_1
    shl-int/lit8 v6, v7, 0x18

    .line 55
    or-int/2addr v5, v6

    .line 56
    aput v5, v2, v4

    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/16 v0, 0xc0

    .line 63
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 65
    invoke-static {v2, v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    new-instance v1, Lku;

    .line 74
    invoke-direct {v1, v0}, Lku;-><init>(Landroid/graphics/Bitmap;)V

    .line 77
    sput-object v1, Lnka;->a:Lku;

    .line 79
    return-object v1

    .line 80
    :cond_2
    return-object v0
.end method

.method public static final b(FFFF)[F
    .locals 2

    .line 1
    const/high16 v0, 0x3f400000    # 0.75f

    .line 3
    mul-float/2addr p3, v0

    .line 4
    const/high16 v0, 0x3e800000    # 0.25f

    .line 6
    add-float/2addr p3, v0

    .line 7
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 9
    mul-float/2addr v0, p3

    .line 10
    mul-float/2addr p0, v0

    .line 11
    mul-float/2addr p1, v0

    .line 12
    mul-float/2addr p2, v0

    .line 13
    const/high16 v0, -0x3d800000    # -64.0f

    .line 15
    mul-float/2addr v0, p3

    .line 16
    const/4 p3, 0x5

    .line 17
    new-array p3, p3, [F

    .line 19
    const/4 v1, 0x0

    .line 20
    aput p0, p3, v1

    .line 22
    const/4 p0, 0x1

    .line 23
    aput p1, p3, p0

    .line 25
    const/4 p0, 0x2

    .line 26
    aput p2, p3, p0

    .line 28
    const/4 p0, 0x0

    .line 29
    const/4 p1, 0x3

    .line 30
    aput p0, p3, p1

    .line 32
    const/4 p0, 0x4

    .line 33
    aput v0, p3, p0

    .line 35
    return-object p3
.end method

.method public static final c([IFFFI)V
    .locals 8

    .line 1
    float-to-int v0, p3

    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 4
    neg-int v1, v0

    .line 5
    if-gt v1, v0, :cond_3

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-gt v1, v0, :cond_2

    .line 10
    move v3, v1

    .line 11
    :goto_1
    mul-int v4, v3, v3

    .line 13
    mul-int v5, v2, v2

    .line 15
    add-int/2addr v5, v4

    .line 16
    int-to-float v4, v5

    .line 17
    float-to-double v4, v4

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 21
    move-result-wide v4

    .line 22
    double-to-float v4, v4

    .line 23
    cmpl-float v5, v4, p3

    .line 25
    if-gtz v5, :cond_1

    .line 27
    int-to-float v5, v3

    .line 28
    add-float/2addr v5, p1

    .line 29
    float-to-int v5, v5

    .line 30
    const/16 v6, 0x140

    .line 32
    invoke-static {v5, v6}, Ljava/lang/Math;->floorMod(II)I

    .line 35
    move-result v5

    .line 36
    int-to-float v7, v2

    .line 37
    add-float/2addr v7, p2

    .line 38
    float-to-int v7, v7

    .line 39
    invoke-static {v7, v6}, Ljava/lang/Math;->floorMod(II)I

    .line 42
    move-result v7

    .line 43
    mul-int/2addr v7, v6

    .line 44
    add-int/2addr v7, v5

    .line 45
    int-to-float v5, p4

    .line 46
    div-float/2addr v4, p3

    .line 47
    const v6, 0x3eb33333    # 0.35f

    .line 50
    mul-float/2addr v4, v6

    .line 51
    const/high16 v6, 0x3f800000    # 1.0f

    .line 53
    sub-float/2addr v6, v4

    .line 54
    mul-float/2addr v6, v5

    .line 55
    float-to-int v4, v6

    .line 56
    aget v5, p0, v7

    .line 58
    if-le v4, v5, :cond_1

    .line 60
    const/16 v5, 0xff

    .line 62
    if-le v4, v5, :cond_0

    .line 64
    move v4, v5

    .line 65
    :cond_0
    aput v4, p0, v7

    .line 67
    :cond_1
    if-eq v3, v0, :cond_2

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    if-eq v2, v0, :cond_3

    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-void
.end method
