.class public final Lfq7;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lp06;


# instance fields
.field public v:Leq7;


# virtual methods
.method public final c(Lzs6;Lss6;J)Lys6;
    .locals 8

    .line 1
    iget-object v0, p0, Lfq7;->v:Leq7;

    .line 3
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Leq7;->a(La06;)F

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lfq7;->v:Leq7;

    .line 13
    iget v2, v1, Leq7;->b:F

    .line 15
    invoke-interface {p1}, Ljl5;->getLayoutDirection()La06;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v3}, Leq7;->b(La06;)F

    .line 22
    move-result v1

    .line 23
    iget-object p0, p0, Lfq7;->v:Leq7;

    .line 25
    iget p0, p0, Leq7;->d:F

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v0, v3}, Lgp2;->b(FF)I

    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    if-ltz v4, :cond_0

    .line 36
    move v4, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    invoke-static {v2, v3}, Lgp2;->b(FF)I

    .line 42
    move-result v7

    .line 43
    if-ltz v7, :cond_1

    .line 45
    move v7, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v7, v5

    .line 48
    :goto_1
    and-int/2addr v4, v7

    .line 49
    invoke-static {v1, v3}, Lgp2;->b(FF)I

    .line 52
    move-result v7

    .line 53
    if-ltz v7, :cond_2

    .line 55
    move v7, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v7, v5

    .line 58
    :goto_2
    and-int/2addr v4, v7

    .line 59
    invoke-static {p0, v3}, Lgp2;->b(FF)I

    .line 62
    move-result v3

    .line 63
    if-ltz v3, :cond_3

    .line 65
    move v5, v6

    .line 66
    :cond_3
    and-int v3, v4, v5

    .line 68
    if-nez v3, :cond_4

    .line 70
    const-string v3, "Padding must be non-negative"

    .line 72
    invoke-static {v3}, Lhi5;->a(Ljava/lang/String;)V

    .line 75
    :cond_4
    invoke-interface {p1, v0}, Lti2;->x0(F)I

    .line 78
    move-result v0

    .line 79
    invoke-interface {p1, v1}, Lti2;->x0(F)I

    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, v0

    .line 84
    invoke-interface {p1, v2}, Lti2;->x0(F)I

    .line 87
    move-result v2

    .line 88
    invoke-interface {p1, p0}, Lti2;->x0(F)I

    .line 91
    move-result p0

    .line 92
    add-int/2addr p0, v2

    .line 93
    neg-int v3, v1

    .line 94
    neg-int v4, p0

    .line 95
    invoke-static {v3, v4, p3, p4}, Lwu1;->i(IIJ)J

    .line 98
    move-result-wide v3

    .line 99
    invoke-interface {p2, v3, v4}, Lss6;->z(J)Lgg8;

    .line 102
    move-result-object p2

    .line 103
    iget v3, p2, Lgg8;->f:I

    .line 105
    add-int/2addr v3, v1

    .line 106
    invoke-static {v3, p3, p4}, Lwu1;->g(IJ)I

    .line 109
    move-result v1

    .line 110
    iget v3, p2, Lgg8;->i:I

    .line 112
    add-int/2addr v3, p0

    .line 113
    invoke-static {v3, p3, p4}, Lwu1;->f(IJ)I

    .line 116
    move-result p0

    .line 117
    new-instance p3, Lfu1;

    .line 119
    const/4 p4, 0x3

    .line 120
    invoke-direct {p3, p2, v0, v2, p4}, Lfu1;-><init>(Lgg8;III)V

    .line 123
    sget-object p2, Lmu3;->f:Lmu3;

    .line 125
    invoke-interface {p1, v1, p0, p2, p3}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method
