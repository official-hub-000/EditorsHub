.class public abstract Lk09;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x100

    .line 3
    new-array v1, v0, [I

    .line 5
    sput-object v1, Lk09;->a:[I

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_2

    .line 11
    move v3, v1

    .line 12
    move v4, v2

    .line 13
    :goto_1
    const/16 v5, 0x8

    .line 15
    if-ge v3, v5, :cond_1

    .line 17
    and-int/lit8 v5, v4, 0x1

    .line 19
    if-eqz v5, :cond_0

    .line 21
    ushr-int/lit8 v4, v4, 0x1

    .line 23
    const v5, -0x12477ce0

    .line 26
    xor-int/2addr v4, v5

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    ushr-int/lit8 v4, v4, 0x1

    .line 30
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object v3, Lk09;->a:[I

    .line 35
    aput v4, v3, v2

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public static a(III[B)I
    .locals 3

    .line 1
    array-length v0, p3

    .line 2
    sub-int/2addr v0, p1

    .line 3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p2, :cond_0

    .line 10
    add-int v1, p1, v0

    .line 12
    aget-byte v1, p3, v1

    .line 14
    xor-int/2addr v1, p0

    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 17
    sget-object v2, Lk09;->a:[I

    .line 19
    aget v1, v2, v1

    .line 21
    ushr-int/lit8 p0, p0, 0x8

    .line 23
    xor-int/2addr p0, v1

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return p0
.end method
