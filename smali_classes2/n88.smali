.class public final Ln88;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(FFIZ)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    mul-float/2addr p0, v0

    .line 4
    mul-float/2addr p0, p1

    .line 5
    const/4 p1, 0x1

    .line 6
    shl-int p2, p1, p2

    .line 8
    int-to-float p2, p2

    .line 9
    mul-float/2addr p0, p2

    .line 10
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    if-eqz p3, :cond_0

    .line 18
    sget-object v0, Lp88;->h:Ljava/util/List;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lp88;->g:Ljava/util/List;

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_6

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Number;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 42
    move-result v1

    .line 43
    if-eqz p3, :cond_2

    .line 45
    const v2, 0x3fddb3d7

    .line 48
    mul-float/2addr v2, p0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/high16 v2, 0x40400000    # 3.0f

    .line 52
    mul-float/2addr v2, p0

    .line 53
    div-int/lit8 v3, v1, 0x2

    .line 55
    rsub-int/lit8 v3, v3, 0x2

    .line 57
    shl-int v3, p1, v3

    .line 59
    int-to-float v3, v3

    .line 60
    mul-float/2addr v2, v3

    .line 61
    const v3, 0x40fdfdfc

    .line 64
    div-float/2addr v2, v3

    .line 65
    :goto_2
    const v3, 0x3f7ff972    # 0.9999f

    .line 68
    cmpg-float v3, v2, v3

    .line 70
    const/4 v4, 0x0

    .line 71
    if-gez v3, :cond_3

    .line 73
    move v3, p1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v3, v4

    .line 76
    :goto_3
    if-lez v1, :cond_4

    .line 78
    if-nez v3, :cond_1

    .line 80
    :cond_4
    if-eqz v3, :cond_5

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    float-to-double v2, v2

    .line 84
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 87
    move-result-wide v2

    .line 88
    double-to-float v2, v2

    .line 89
    float-to-int v2, v2

    .line 90
    add-int/lit8 v2, v2, 0x2

    .line 92
    const/16 v3, 0x50

    .line 94
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 97
    move-result v4

    .line 98
    :goto_4
    new-instance v2, Lo88;

    .line 100
    invoke-direct {v2, v1, v4}, Lo88;-><init>(II)V

    .line 103
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    goto :goto_1

    .line 107
    :cond_6
    return-object p2
.end method
