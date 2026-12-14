.class public final Lq3a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Ljava/util/Random;

.field public b:Lv94;

.field public c:Lv94;

.field public d:F

.field public e:I

.field public f:Ls9b;

.field public g:I

.field public h:I

.field public i:[F

.field public j:[F

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public o:[I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:F

.field public u:F


# direct methods
.method public static e(Lv94;IIFF)V
    .locals 6

    .line 1
    iget v0, p0, Lt94;->j:I

    .line 3
    mul-int/2addr p1, v0

    .line 4
    mul-int/2addr p2, v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    :goto_0
    if-eq p1, v0, :cond_0

    .line 8
    iget-object v1, p0, Lt94;->f:[F

    .line 10
    aget v2, v1, p1

    .line 12
    aget v3, v1, p2

    .line 14
    mul-float v4, p3, v2

    .line 16
    mul-float v5, p4, v3

    .line 18
    add-float/2addr v5, v4

    .line 19
    aput v5, v1, p1

    .line 21
    neg-float v4, p4

    .line 22
    mul-float/2addr v4, v2

    .line 23
    mul-float/2addr v3, p3

    .line 24
    add-float/2addr v3, v4

    .line 25
    aput v3, v1, p2

    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 8
    move-result v1

    .line 9
    cmpg-float v0, v0, v1

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    if-gez v0, :cond_0

    .line 15
    div-float/2addr p1, p2

    .line 16
    mul-float p2, p1, p1

    .line 18
    add-float/2addr p2, v1

    .line 19
    float-to-double v2, p2

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 23
    move-result-wide v2

    .line 24
    double-to-float p2, v2

    .line 25
    div-float/2addr v1, p2

    .line 26
    iput v1, p0, Lq3a;->u:F

    .line 28
    div-float/2addr p1, p2

    .line 29
    iput p1, p0, Lq3a;->t:F

    .line 31
    return-void

    .line 32
    :cond_0
    div-float/2addr p2, p1

    .line 33
    mul-float p1, p2, p2

    .line 35
    add-float/2addr p1, v1

    .line 36
    float-to-double v2, p1

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    move-result-wide v2

    .line 41
    double-to-float p1, v2

    .line 42
    div-float/2addr v1, p1

    .line 43
    iput v1, p0, Lq3a;->t:F

    .line 45
    div-float/2addr p2, p1

    .line 46
    iput p2, p0, Lq3a;->u:F

    .line 48
    return-void
.end method

.method public final b(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lq3a;->i:[F

    .line 3
    aget v0, v0, p1

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lq3a;->i:[F

    .line 11
    add-int/lit8 v2, p1, 0x1

    .line 13
    aget v1, v1, v2

    .line 15
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18
    move-result v1

    .line 19
    add-float/2addr v1, v0

    .line 20
    iget-object p0, p0, Lq3a;->j:[F

    .line 22
    aget p0, p0, p1

    .line 24
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 27
    move-result p0

    .line 28
    sget p1, Ldza;->b:F

    .line 30
    mul-float/2addr v1, p1

    .line 31
    cmpg-float p0, p0, v1

    .line 33
    if-gtz p0, :cond_0

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final c(FFZ)V
    .locals 7

    .line 1
    iget v0, p0, Lq3a;->l:I

    .line 3
    iget-object v1, p0, Lq3a;->i:[F

    .line 5
    aget v2, v1, v0

    .line 7
    iget-object v3, p0, Lq3a;->j:[F

    .line 9
    aget v3, v3, v0

    .line 11
    add-int/lit8 v4, v0, 0x1

    .line 13
    aget v1, v1, v4

    .line 15
    if-eqz p3, :cond_0

    .line 17
    float-to-double p1, p2

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 21
    move-result-wide v5

    .line 22
    double-to-float p3, v5

    .line 23
    iput p3, p0, Lq3a;->t:F

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 28
    move-result-wide p1

    .line 29
    double-to-float p1, p1

    .line 30
    iput p1, p0, Lq3a;->u:F

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    div-float p3, v2, p1

    .line 35
    mul-float v5, p3, p3

    .line 37
    sub-float/2addr v5, p2

    .line 38
    div-float p1, v3, p1

    .line 40
    mul-float/2addr p1, p3

    .line 41
    mul-float p2, v5, v5

    .line 43
    mul-float p3, p1, p1

    .line 45
    add-float/2addr p3, p2

    .line 46
    float-to-double p2, p3

    .line 47
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 50
    move-result-wide p2

    .line 51
    double-to-float p2, p2

    .line 52
    div-float/2addr v5, p2

    .line 53
    iput v5, p0, Lq3a;->t:F

    .line 55
    div-float/2addr p1, p2

    .line 56
    iput p1, p0, Lq3a;->u:F

    .line 58
    :goto_0
    iget-object p1, p0, Lq3a;->i:[F

    .line 60
    iget p2, p0, Lq3a;->t:F

    .line 62
    mul-float p3, v2, p2

    .line 64
    iget v5, p0, Lq3a;->u:F

    .line 66
    mul-float v6, v3, v5

    .line 68
    add-float/2addr v6, p3

    .line 69
    aput v6, p1, v0

    .line 71
    iget-object p3, p0, Lq3a;->j:[F

    .line 73
    mul-float/2addr v3, p2

    .line 74
    mul-float/2addr v2, v5

    .line 75
    sub-float/2addr v3, v2

    .line 76
    aput v3, p3, v0

    .line 78
    mul-float p3, v1, p2

    .line 80
    aput p3, p1, v4

    .line 82
    mul-float/2addr v1, v5

    .line 83
    iput v1, p0, Lq3a;->k:F

    .line 85
    iget-object p1, p0, Lq3a;->c:Lv94;

    .line 87
    if-eqz p1, :cond_1

    .line 89
    invoke-static {p1, v0, v4, p2, v5}, Lq3a;->e(Lv94;IIFF)V

    .line 92
    :cond_1
    iget p1, p0, Lq3a;->l:I

    .line 94
    :goto_1
    iget p2, p0, Lq3a;->m:I

    .line 96
    const/4 p3, 0x1

    .line 97
    sub-int/2addr p2, p3

    .line 98
    const/4 v0, 0x0

    .line 99
    if-ge p1, p2, :cond_4

    .line 101
    iget p2, p0, Lq3a;->k:F

    .line 103
    cmpl-float p2, p2, v0

    .line 105
    if-eqz p2, :cond_4

    .line 107
    invoke-virtual {p0, p1, p3}, Lq3a;->d(IZ)V

    .line 110
    iget p2, p0, Lq3a;->k:F

    .line 112
    cmpl-float v1, p2, v0

    .line 114
    if-nez v1, :cond_2

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iget-object p3, p0, Lq3a;->j:[F

    .line 119
    aget v0, p3, p1

    .line 121
    iget-object v1, p0, Lq3a;->i:[F

    .line 123
    add-int/lit8 v2, p1, 0x1

    .line 125
    aget v1, v1, v2

    .line 127
    aget p3, p3, v2

    .line 129
    invoke-virtual {p0, v0, p2}, Lq3a;->a(FF)V

    .line 132
    iget-object p2, p0, Lq3a;->j:[F

    .line 134
    iget v3, p0, Lq3a;->t:F

    .line 136
    mul-float/2addr v0, v3

    .line 137
    iget v4, p0, Lq3a;->k:F

    .line 139
    iget v5, p0, Lq3a;->u:F

    .line 141
    mul-float/2addr v4, v5

    .line 142
    add-float/2addr v4, v0

    .line 143
    aput v4, p2, p1

    .line 145
    iget-object v0, p0, Lq3a;->i:[F

    .line 147
    mul-float v4, v1, v3

    .line 149
    mul-float v6, p3, v5

    .line 151
    add-float/2addr v6, v4

    .line 152
    aput v6, v0, v2

    .line 154
    neg-float v1, v1

    .line 155
    mul-float/2addr v1, v5

    .line 156
    mul-float/2addr p3, v3

    .line 157
    add-float/2addr p3, v1

    .line 158
    aput p3, p2, v2

    .line 160
    add-int/lit8 p1, p1, 0x2

    .line 162
    aget p2, v0, p1

    .line 164
    mul-float p3, p2, v3

    .line 166
    aput p3, v0, p1

    .line 168
    mul-float/2addr p2, v5

    .line 169
    iput p2, p0, Lq3a;->k:F

    .line 171
    iget-object p2, p0, Lq3a;->c:Lv94;

    .line 173
    if-eqz p2, :cond_3

    .line 175
    invoke-static {p2, v2, p1, v3, v5}, Lq3a;->e(Lv94;IIFF)V

    .line 178
    :cond_3
    move p1, v2

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    :goto_2
    iget p1, p0, Lq3a;->k:F

    .line 182
    cmpl-float p1, p1, v0

    .line 184
    if-eqz p1, :cond_5

    .line 186
    iget p1, p0, Lq3a;->m:I

    .line 188
    sub-int/2addr p1, p3

    .line 189
    const/4 p2, 0x0

    .line 190
    invoke-virtual {p0, p1, p2}, Lq3a;->d(IZ)V

    .line 193
    :cond_5
    iget p1, p0, Lq3a;->n:I

    .line 195
    add-int/2addr p1, p3

    .line 196
    iput p1, p0, Lq3a;->n:I

    .line 198
    return-void
.end method

.method public final d(IZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq3a;->i:[F

    .line 3
    aget v1, v0, p1

    .line 5
    iget-object v2, p0, Lq3a;->j:[F

    .line 7
    aget v2, v2, p1

    .line 9
    add-int/lit8 v3, p1, 0x1

    .line 11
    aget v0, v0, v3

    .line 13
    iget v4, p0, Lq3a;->k:F

    .line 15
    invoke-virtual {p0, v1, v4}, Lq3a;->a(FF)V

    .line 18
    iget-object v4, p0, Lq3a;->i:[F

    .line 20
    iget v5, p0, Lq3a;->t:F

    .line 22
    mul-float/2addr v1, v5

    .line 23
    iget v6, p0, Lq3a;->u:F

    .line 25
    iget v7, p0, Lq3a;->k:F

    .line 27
    mul-float/2addr v7, v6

    .line 28
    add-float/2addr v7, v1

    .line 29
    aput v7, v4, p1

    .line 31
    iget-object v1, p0, Lq3a;->j:[F

    .line 33
    mul-float v7, v5, v2

    .line 35
    mul-float v8, v6, v0

    .line 37
    add-float/2addr v8, v7

    .line 38
    aput v8, v1, p1

    .line 40
    mul-float/2addr v0, v5

    .line 41
    mul-float/2addr v2, v6

    .line 42
    sub-float/2addr v0, v2

    .line 43
    aput v0, v4, v3

    .line 45
    if-eqz p2, :cond_0

    .line 47
    aget p2, v1, v3

    .line 49
    mul-float v0, v6, p2

    .line 51
    iput v0, p0, Lq3a;->k:F

    .line 53
    mul-float/2addr p2, v5

    .line 54
    aput p2, v1, v3

    .line 56
    :cond_0
    iget-object p0, p0, Lq3a;->b:Lv94;

    .line 58
    if-eqz p0, :cond_1

    .line 60
    invoke-static {p0, p1, v3, v5, v6}, Lq3a;->e(Lv94;IIFF)V

    .line 63
    :cond_1
    return-void
.end method
