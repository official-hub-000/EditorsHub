.class public final Lf49;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(II)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    add-int/lit8 v1, p0, 0x1

    .line 8
    div-int/lit8 v1, v1, 0x2

    .line 10
    add-int/lit8 v2, p1, 0x1

    .line 12
    div-int/lit8 v2, v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    const/4 v5, 0x5

    .line 17
    if-ge v3, v5, :cond_2

    .line 19
    if-lez v3, :cond_0

    .line 21
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lg49;

    .line 27
    iget v5, v5, Lg49;->b:I

    .line 29
    add-int/2addr v4, v5

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 32
    div-int/lit8 v1, v1, 0x2

    .line 34
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v1

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    div-int/lit8 v2, v2, 0x2

    .line 42
    add-int v5, v4, v2

    .line 44
    if-le v5, p1, :cond_0

    .line 46
    sub-int v2, p1, v4

    .line 48
    :cond_0
    const/4 v5, 0x4

    .line 49
    if-lt v1, v5, :cond_2

    .line 51
    if-ge v2, v5, :cond_1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v5, Lg49;

    .line 56
    invoke-direct {v5, v1, v2, v4}, Lg49;-><init>(III)V

    .line 59
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_1
    return-object v0
.end method
