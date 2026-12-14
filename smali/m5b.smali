.class public final Lm5b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a([SI)D
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    if-gtz p1, :cond_0

    .line 8
    return-wide v0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, p1, :cond_1

    .line 12
    aget-short v3, p0, v2

    .line 14
    int-to-double v3, v3

    .line 15
    mul-double/2addr v3, v3

    .line 16
    add-double/2addr v0, v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    int-to-double p0, p1

    .line 21
    div-double/2addr v0, p0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method
