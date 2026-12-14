.class public final Le72;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lq20;)Lf72;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lq20;->c:Lt62;

    .line 6
    iget-object p0, p0, Lt62;->h:Ljava/lang/String;

    .line 8
    invoke-static {p0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    iget-wide v0, p0, Lhi1;->a:J

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide v0, 0xff8b5cf6L

    .line 22
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 25
    move-result-wide v0

    .line 26
    :goto_0
    const-wide v2, 0xffff6a14L

    .line 31
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v0, v1}, Lhi1;->i(J)F

    .line 38
    move-result p0

    .line 39
    invoke-static {v0, v1}, Lhi1;->h(J)F

    .line 42
    move-result v4

    .line 43
    invoke-static {v0, v1}, Lhi1;->f(J)F

    .line 46
    move-result v5

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 50
    move-result v4

    .line 51
    invoke-static {p0, v4}, Ljava/lang/Math;->max(FF)F

    .line 54
    move-result p0

    .line 55
    invoke-static {v0, v1}, Lhi1;->i(J)F

    .line 58
    move-result v4

    .line 59
    invoke-static {v0, v1}, Lhi1;->h(J)F

    .line 62
    move-result v5

    .line 63
    invoke-static {v0, v1}, Lhi1;->f(J)F

    .line 66
    move-result v6

    .line 67
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 70
    move-result v5

    .line 71
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 74
    move-result v4

    .line 75
    const/4 v5, 0x0

    .line 76
    cmpg-float v6, p0, v5

    .line 78
    if-gtz v6, :cond_1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    sub-float v4, p0, v4

    .line 83
    div-float v5, v4, p0

    .line 85
    :goto_1
    const p0, 0x3ee66666    # 0.45f

    .line 88
    cmpl-float p0, v5, p0

    .line 90
    if-lez p0, :cond_2

    .line 92
    invoke-static {v0, v1}, Lhi1;->i(J)F

    .line 95
    move-result p0

    .line 96
    invoke-static {v2, v3}, Lhi1;->i(J)F

    .line 99
    move-result v4

    .line 100
    invoke-static {v0, v1}, Lhi1;->i(J)F

    .line 103
    move-result v5

    .line 104
    sub-float/2addr v4, v5

    .line 105
    const v5, 0x3e99999a    # 0.3f

    .line 108
    mul-float/2addr v4, v5

    .line 109
    add-float/2addr v4, p0

    .line 110
    invoke-static {v0, v1}, Lhi1;->h(J)F

    .line 113
    move-result p0

    .line 114
    invoke-static {v2, v3}, Lhi1;->h(J)F

    .line 117
    move-result v6

    .line 118
    invoke-static {v0, v1}, Lhi1;->h(J)F

    .line 121
    move-result v7

    .line 122
    sub-float/2addr v6, v7

    .line 123
    mul-float/2addr v6, v5

    .line 124
    add-float/2addr v6, p0

    .line 125
    invoke-static {v0, v1}, Lhi1;->f(J)F

    .line 128
    move-result p0

    .line 129
    invoke-static {v2, v3}, Lhi1;->f(J)F

    .line 132
    move-result v2

    .line 133
    invoke-static {v0, v1}, Lhi1;->f(J)F

    .line 136
    move-result v3

    .line 137
    sub-float/2addr v2, v3

    .line 138
    mul-float/2addr v2, v5

    .line 139
    add-float/2addr v2, p0

    .line 140
    const/high16 p0, 0x3f800000    # 1.0f

    .line 142
    const/16 v3, 0x10

    .line 144
    invoke-static {v4, v6, v2, p0, v3}, Ld19;->k(FFFFI)J

    .line 147
    move-result-wide v2

    .line 148
    :cond_2
    new-instance p0, Lf72;

    .line 150
    invoke-static {v0, v1}, Ld19;->n0(J)I

    .line 153
    move-result v0

    .line 154
    invoke-static {v2, v3}, Ld19;->n0(J)I

    .line 157
    move-result v1

    .line 158
    const-wide v2, 0xfffff1c2L

    .line 163
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 166
    move-result-wide v2

    .line 167
    invoke-static {v2, v3}, Ld19;->n0(J)I

    .line 170
    move-result v2

    .line 171
    invoke-direct {p0, v0, v1, v2}, Lf72;-><init>(III)V

    .line 174
    return-object p0
.end method
