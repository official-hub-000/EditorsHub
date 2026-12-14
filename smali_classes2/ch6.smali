.class public final Lch6;
.super Lyg6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public k:Lnu0;


# virtual methods
.method public final d(Les6;)Z
    .locals 1

    .line 1
    check-cast p1, Lv94;

    .line 3
    iget v0, p1, Lt94;->i:I

    .line 5
    iput v0, p0, Lyg6;->i:I

    .line 7
    iget v0, p1, Lt94;->j:I

    .line 9
    iput v0, p0, Lyg6;->j:I

    .line 11
    iget-object p0, p0, Lch6;->k:Lnu0;

    .line 13
    invoke-virtual {p0, p1}, Lnu0;->l(Les6;)Z

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Les6;Les6;)V
    .locals 12

    .line 1
    check-cast p1, Lv94;

    .line 3
    check-cast p2, Lv94;

    .line 5
    iget v0, p0, Lyg6;->i:I

    .line 7
    iget v1, p0, Lyg6;->j:I

    .line 9
    invoke-static {v0, v1, p1, p2}, Ldza;->c(IILw69;Lw69;)V

    .line 12
    iget v0, p1, Lt94;->j:I

    .line 14
    iget-object p1, p1, Lt94;->f:[F

    .line 16
    iget-object p2, p2, Lt94;->f:[F

    .line 18
    iget-object v1, p0, Lch6;->k:Lnu0;

    .line 20
    iget-object v2, v1, Lnu0;->n:Ljava/lang/Object;

    .line 22
    check-cast v2, [F

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    if-ge v4, v0, :cond_5

    .line 28
    move v5, v3

    .line 29
    move v6, v4

    .line 30
    :goto_1
    iget v7, p0, Lyg6;->j:I

    .line 32
    if-ge v5, v7, :cond_0

    .line 34
    aget v7, p1, v6

    .line 36
    aput v7, v2, v5

    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 40
    add-int/2addr v6, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v5, v3

    .line 43
    move v6, v5

    .line 44
    :goto_2
    iget v7, v1, Lnu0;->k:I

    .line 46
    if-ge v5, v7, :cond_3

    .line 48
    iget-object v8, v1, Lnu0;->o:Ljava/lang/Object;

    .line 50
    check-cast v8, [I

    .line 52
    aget v8, v8, v5

    .line 54
    aget v9, v2, v8

    .line 56
    aget v10, v2, v5

    .line 58
    aput v10, v2, v8

    .line 60
    if-eqz v6, :cond_1

    .line 62
    mul-int/2addr v7, v5

    .line 63
    add-int/2addr v7, v6

    .line 64
    add-int/lit8 v7, v7, -0x1

    .line 66
    add-int/lit8 v8, v6, -0x1

    .line 68
    :goto_3
    if-ge v8, v5, :cond_2

    .line 70
    iget-object v10, v1, Lnu0;->m:Ljava/lang/Object;

    .line 72
    check-cast v10, [F

    .line 74
    add-int/lit8 v11, v7, 0x1

    .line 76
    aget v7, v10, v7

    .line 78
    aget v10, v2, v8

    .line 80
    mul-float/2addr v7, v10

    .line 81
    sub-float/2addr v9, v7

    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 84
    move v7, v11

    .line 85
    goto :goto_3

    .line 86
    :cond_1
    const/4 v7, 0x0

    .line 87
    cmpl-float v7, v9, v7

    .line 89
    if-eqz v7, :cond_2

    .line 91
    add-int/lit8 v6, v5, 0x1

    .line 93
    :cond_2
    aput v9, v2, v5

    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object v5, v1, Lnu0;->m:Ljava/lang/Object;

    .line 100
    check-cast v5, [F

    .line 102
    invoke-static {v5, v2, v7}, Lxi8;->x([F[FI)V

    .line 105
    move v5, v3

    .line 106
    move v6, v4

    .line 107
    :goto_4
    iget v7, p0, Lyg6;->j:I

    .line 109
    if-ge v5, v7, :cond_4

    .line 111
    aget v7, v2, v5

    .line 113
    aput v7, p2, v6

    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 117
    add-int/2addr v6, v0

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    return-void
.end method
