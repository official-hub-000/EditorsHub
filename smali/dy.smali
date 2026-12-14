.class public final Ldy;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final a(FFFFF)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    sub-float/2addr v0, p0

    .line 4
    invoke-static {v0, v0, v0, p1}, Liv2;->a(FFFF)F

    .line 7
    move-result p1

    .line 8
    const/high16 v1, 0x40400000    # 3.0f

    .line 10
    mul-float/2addr v1, v0

    .line 11
    mul-float/2addr v0, v1

    .line 12
    mul-float/2addr v0, p0

    .line 13
    mul-float/2addr v0, p2

    .line 14
    add-float/2addr v0, p1

    .line 15
    mul-float/2addr v1, p0

    .line 16
    mul-float/2addr v1, p0

    .line 17
    mul-float/2addr v1, p3

    .line 18
    add-float/2addr v1, v0

    .line 19
    mul-float p1, p0, p0

    .line 21
    mul-float/2addr p1, p0

    .line 22
    mul-float/2addr p1, p4

    .line 23
    add-float/2addr p1, v1

    .line 24
    return p1
.end method

.method public static b(Lz28;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lz28;->d:Ljava/util/ArrayList;

    .line 6
    invoke-static {p0}, Ldy;->j(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lai1;->B1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lw08;

    .line 37
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 39
    check-cast v1, Lub1;

    .line 41
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 43
    check-cast v0, Lub1;

    .line 45
    invoke-static {v1, v0}, Ldy;->c(Lub1;Lub1;)Lcom/novaeditor/model/Easing;

    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public static c(Lub1;Lub1;)Lcom/novaeditor/model/Easing;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lub1;->d:I

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget v1, p0, Lub1;->c:I

    .line 11
    if-eqz v1, :cond_11

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v1, v3, :cond_3

    .line 17
    if-eq v1, v2, :cond_3

    .line 19
    const/4 p1, 0x3

    .line 20
    if-eq v1, p1, :cond_2

    .line 22
    const/4 p1, 0x4

    .line 23
    if-eq v1, p1, :cond_0

    .line 25
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 27
    return-object p0

    .line 28
    :cond_0
    if-nez v0, :cond_1

    .line 30
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 32
    return-object p0

    .line 33
    :cond_1
    new-instance p1, Lcom/novaeditor/model/CurvaDoNode;

    .line 35
    iget v1, p0, Lub1;->e:I

    .line 37
    iget v2, p0, Lub1;->j:F

    .line 39
    iget p0, p0, Lub1;->k:F

    .line 41
    invoke-direct {p1, v0, v1, v2, p0}, Lcom/novaeditor/model/CurvaDoNode;-><init>(IIFF)V

    .line 44
    return-object p1

    .line 45
    :cond_2
    sget-object p0, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 47
    return-object p0

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    if-eq v1, v3, :cond_5

    .line 51
    if-ne v1, v2, :cond_4

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    move v1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_5
    :goto_0
    move v1, v3

    .line 57
    :goto_1
    iget v4, p1, Lub1;->c:I

    .line 59
    if-eq v4, v3, :cond_7

    .line 61
    if-ne v4, v2, :cond_6

    .line 63
    goto :goto_2

    .line 64
    :cond_6
    move v3, v0

    .line 65
    :cond_7
    :goto_2
    const/4 v0, 0x0

    .line 66
    if-eqz v1, :cond_8

    .line 68
    iget v2, p0, Lub1;->h:F

    .line 70
    goto :goto_3

    .line 71
    :cond_8
    move v2, v0

    .line 72
    :goto_3
    if-eqz v1, :cond_9

    .line 74
    iget v1, p0, Lub1;->i:F

    .line 76
    goto :goto_4

    .line 77
    :cond_9
    move v1, v0

    .line 78
    :goto_4
    if-eqz v3, :cond_a

    .line 80
    iget v4, p1, Lub1;->f:F

    .line 82
    goto :goto_5

    .line 83
    :cond_a
    move v4, v0

    .line 84
    :goto_5
    if-eqz v3, :cond_b

    .line 86
    iget v3, p1, Lub1;->g:F

    .line 88
    goto :goto_6

    .line 89
    :cond_b
    move v3, v0

    .line 90
    :goto_6
    iget v5, p1, Lub1;->a:F

    .line 92
    iget v6, p0, Lub1;->a:F

    .line 94
    sub-float/2addr v5, v6

    .line 95
    iget p1, p1, Lub1;->b:F

    .line 97
    iget p0, p0, Lub1;->b:F

    .line 99
    sub-float/2addr p1, p0

    .line 100
    cmpg-float p0, v2, v0

    .line 102
    if-nez p0, :cond_c

    .line 104
    cmpg-float p0, v1, v0

    .line 106
    if-nez p0, :cond_c

    .line 108
    cmpg-float p0, v4, v0

    .line 110
    if-nez p0, :cond_c

    .line 112
    cmpg-float p0, v3, v0

    .line 114
    if-nez p0, :cond_c

    .line 116
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 118
    return-object p0

    .line 119
    :cond_c
    cmpg-float p0, v5, v0

    .line 121
    if-gtz p0, :cond_d

    .line 123
    goto :goto_7

    .line 124
    :cond_d
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 127
    move-result p0

    .line 128
    const v6, 0x33d6bf95    # 1.0E-7f

    .line 131
    cmpg-float p0, p0, v6

    .line 133
    if-gez p0, :cond_e

    .line 135
    goto :goto_7

    .line 136
    :cond_e
    div-float/2addr v2, v5

    .line 137
    div-float/2addr v4, v5

    .line 138
    const/high16 p0, 0x3f800000    # 1.0f

    .line 140
    add-float/2addr v4, p0

    .line 141
    const v5, -0x472e48e9    # -1.0E-4f

    .line 144
    cmpg-float v6, v2, v5

    .line 146
    if-ltz v6, :cond_10

    .line 148
    const v6, 0x3f800347    # 1.0001f

    .line 151
    cmpl-float v7, v2, v6

    .line 153
    if-gtz v7, :cond_10

    .line 155
    cmpg-float v5, v4, v5

    .line 157
    if-ltz v5, :cond_10

    .line 159
    cmpl-float v5, v4, v6

    .line 161
    if-lez v5, :cond_f

    .line 163
    goto :goto_7

    .line 164
    :cond_f
    new-instance v6, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 166
    invoke-static {v2, v0, p0}, Ldm8;->G(FFF)F

    .line 169
    move-result v7

    .line 170
    div-float v8, v1, p1

    .line 172
    invoke-static {v4, v0, p0}, Ldm8;->G(FFF)F

    .line 175
    move-result v9

    .line 176
    div-float/2addr v3, p1

    .line 177
    add-float v10, v3, p0

    .line 179
    const-string v11, "Bezier"

    .line 181
    invoke-direct/range {v6 .. v11}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 184
    return-object v6

    .line 185
    :cond_10
    :goto_7
    const/4 p0, 0x0

    .line 186
    return-object p0

    .line 187
    :cond_11
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 189
    return-object p0
.end method

.method public static d(Lz28;I)Ljava/util/List;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_1

    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    :goto_0
    if-ge v0, p1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0

    .line 19
    :cond_1
    iget-object p0, p0, Lz28;->e:Ljava/util/List;

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    move-result v1

    .line 25
    if-lt v1, p1, :cond_2

    .line 27
    invoke-static {p0, p1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    :goto_1
    if-ge v0, p1, :cond_3

    .line 39
    invoke-static {v0, p0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lz28;

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    return-object v1
.end method

.method public static e(Lz28;FFFJLss4;Lss4;)Lcom/novaeditor/model/Animated;
    .locals 6

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-nez p0, :cond_0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p7, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p6, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object p1, p0, Lz28;->d:Ljava/util/ArrayList;

    .line 23
    invoke-static {p1}, Ldy;->j(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    if-ge v1, v2, :cond_2

    .line 34
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lub1;

    .line 40
    if-eqz p1, :cond_1

    .line 42
    iget p0, p1, Lub1;->b:F

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget p0, p0, Lz28;->c:F

    .line 47
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p7, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p6, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 61
    return-object p0

    .line 62
    :cond_2
    invoke-static {p0}, Ldy;->b(Lz28;)Z

    .line 65
    move-result v1

    .line 66
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v1, :cond_7

    .line 74
    cmpg-float v1, p2, v4

    .line 76
    if-gtz v1, :cond_3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lub1;

    .line 85
    iget p0, p0, Lub1;->b:F

    .line 87
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p7, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p6, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object p1

    .line 105
    const/4 p4, 0x0

    .line 106
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result p5

    .line 110
    if-eqz p5, :cond_6

    .line 112
    add-int/lit8 p4, p4, 0x1

    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object p5

    .line 118
    check-cast p5, Lub1;

    .line 120
    invoke-static {p4, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 123
    move-result-object p6

    .line 124
    check-cast p6, Lub1;

    .line 126
    if-eqz p6, :cond_4

    .line 128
    invoke-static {p5, p6}, Ldy;->c(Lub1;Lub1;)Lcom/novaeditor/model/Easing;

    .line 131
    move-result-object p6

    .line 132
    if-nez p6, :cond_5

    .line 134
    :cond_4
    sget-object p6, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 136
    :cond_5
    iget v1, p5, Lub1;->a:F

    .line 138
    mul-float/2addr v1, p2

    .line 139
    sub-float/2addr v1, p3

    .line 140
    float-to-double v4, v1

    .line 141
    mul-double/2addr v4, v2

    .line 142
    invoke-static {v4, v5}, Lds6;->B(D)J

    .line 145
    move-result-wide v4

    .line 146
    iget p5, p5, Lub1;->b:F

    .line 148
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    move-result-object p5

    .line 152
    invoke-interface {p7, p5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object p5

    .line 156
    invoke-virtual {p0, v4, v5, p5, p6}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    return-object p0

    .line 161
    :cond_7
    :goto_2
    invoke-static {p1}, Ldy;->j(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lub1;

    .line 171
    iget p1, p1, Lub1;->b:F

    .line 173
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p7, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object p1

    .line 181
    invoke-interface {p6, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 187
    cmpg-float p6, p2, v4

    .line 189
    if-gtz p6, :cond_8

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    invoke-static {p0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 195
    move-result-object p6

    .line 196
    invoke-static {p2, p3, p4, p5, p6}, Ldy;->g(FFJLjava/util/List;)Ljava/util/List;

    .line 199
    move-result-object p4

    .line 200
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    move-result-object p4

    .line 204
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    move-result p5

    .line 208
    if-eqz p5, :cond_9

    .line 210
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    move-result-object p5

    .line 214
    check-cast p5, Ljava/lang/Number;

    .line 216
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 219
    move-result-wide p5

    .line 220
    long-to-double v0, p5

    .line 221
    div-double/2addr v0, v2

    .line 222
    float-to-double v4, p3

    .line 223
    add-double/2addr v0, v4

    .line 224
    float-to-double v4, p2

    .line 225
    div-double/2addr v0, v4

    .line 226
    double-to-float v0, v0

    .line 227
    invoke-static {p0, v0}, Ldy;->k(Lz28;F)F

    .line 230
    move-result v0

    .line 231
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    move-result-object v0

    .line 235
    invoke-interface {p7, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object v0

    .line 239
    sget-object v1, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 241
    invoke-virtual {p1, p5, p6, v0, v1}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 244
    goto :goto_3

    .line 245
    :cond_9
    :goto_4
    return-object p1
.end method

.method public static f(Lz28;FFFJLss4;I)Lcom/novaeditor/model/Animated;
    .locals 7

    .line 1
    new-instance v0, Lcy;

    .line 3
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 5
    const-string v6, "float(F)Lcom/novaeditor/model/Animated;"

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-class v3, Lcom/novaeditor/model/Animated$Companion;

    .line 11
    const-string v5, "float"

    .line 13
    invoke-direct/range {v0 .. v6}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    and-int/lit8 p7, p7, 0x40

    .line 18
    if-eqz p7, :cond_0

    .line 20
    new-instance p6, Lqg;

    .line 22
    const/4 p7, 0x6

    .line 23
    invoke-direct {p6, p7}, Lqg;-><init>(I)V

    .line 26
    :cond_0
    move-object p7, p6

    .line 27
    move-object p6, v0

    .line 28
    invoke-static/range {p0 .. p7}, Ldy;->e(Lz28;FFFJLss4;Lss4;)Lcom/novaeditor/model/Animated;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static g(FFJLjava/util/List;)Ljava/util/List;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p4

    .line 10
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 16
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lz28;

    .line 22
    iget-object v2, v1, Lz28;->d:Ljava/util/ArrayList;

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    const/16 v4, 0xa

    .line 28
    invoke-static {v2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x0

    .line 40
    move v7, v6

    .line 41
    :goto_1
    if-ge v7, v5, :cond_0

    .line 43
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v8

    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 49
    check-cast v8, Lub1;

    .line 51
    iget v8, v8, Lub1;->a:F

    .line 53
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v1, v1, Lz28;->e:Ljava/util/List;

    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v1

    .line 72
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lz28;

    .line 84
    iget-object v5, v5, Lz28;->d:Ljava/util/ArrayList;

    .line 86
    new-instance v7, Ljava/util/ArrayList;

    .line 88
    invoke-static {v5, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 91
    move-result v8

    .line 92
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v8

    .line 99
    move v9, v6

    .line 100
    :goto_3
    if-ge v9, v8, :cond_1

    .line 102
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v10

    .line 106
    add-int/lit8 v9, v9, 0x1

    .line 108
    check-cast v10, Lub1;

    .line 110
    iget v10, v10, Lub1;->a:F

    .line 112
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_3

    .line 120
    :cond_1
    invoke-static {v2, v7}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-static {v3, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 127
    move-result-object v1

    .line 128
    invoke-static {v0, v1}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    move-result p4

    .line 136
    if-nez p4, :cond_7

    .line 138
    const/4 p4, 0x0

    .line 139
    cmpg-float p4, p0, p4

    .line 141
    if-gtz p4, :cond_4

    .line 143
    goto :goto_5

    .line 144
    :cond_4
    invoke-static {v0}, Lai1;->S0(Ljava/util/ArrayList;)F

    .line 147
    move-result p4

    .line 148
    mul-float/2addr p4, p0

    .line 149
    sub-float/2addr p4, p1

    .line 150
    float-to-double v1, p4

    .line 151
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 156
    mul-double/2addr v1, v3

    .line 157
    invoke-static {v1, v2}, Lds6;->B(D)J

    .line 160
    move-result-wide v1

    .line 161
    invoke-static {v0}, Lai1;->N0(Ljava/util/ArrayList;)F

    .line 164
    move-result p4

    .line 165
    mul-float/2addr p4, p0

    .line 166
    sub-float/2addr p4, p1

    .line 167
    float-to-double p0, p4

    .line 168
    mul-double/2addr p0, v3

    .line 169
    invoke-static {p0, p1}, Lds6;->B(D)J

    .line 172
    move-result-wide p0

    .line 173
    const-wide/16 v3, 0x3e8

    .line 175
    cmp-long p4, p2, v3

    .line 177
    if-gez p4, :cond_5

    .line 179
    move-wide p2, v3

    .line 180
    :cond_5
    new-instance p4, Ljava/util/ArrayList;

    .line 182
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 185
    :goto_4
    cmp-long v0, v1, p0

    .line 187
    if-gez v0, :cond_6

    .line 189
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 192
    move-result v0

    .line 193
    const/16 v3, 0x4e20

    .line 195
    if-ge v0, v3, :cond_6

    .line 197
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    add-long/2addr v1, p2

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    return-object p4

    .line 214
    :cond_7
    :goto_5
    sget-object p0, Llu3;->f:Llu3;

    .line 216
    return-object p0
.end method

.method public static h(Ljava/util/List;Ljava/util/List;FFJLss4;Lss4;)Lcom/novaeditor/model/Animated;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p6

    .line 9
    move-object/from16 v4, p7

    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 13
    const/16 v6, 0xa

    .line 15
    invoke-static {v0, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 18
    move-result v7

    .line 19
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v7

    .line 26
    const/4 v8, 0x0

    .line 27
    move v9, v8

    .line 28
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v10

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    if-eqz v10, :cond_4

    .line 36
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v10

    .line 40
    add-int/lit8 v13, v9, 0x1

    .line 42
    if-ltz v9, :cond_3

    .line 44
    check-cast v10, Lz28;

    .line 46
    if-eqz v10, :cond_1

    .line 48
    iget-object v9, v10, Lz28;->d:Ljava/util/ArrayList;

    .line 50
    invoke-static {v9}, Ldy;->j(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 53
    move-result-object v9

    .line 54
    invoke-static {v9}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Lub1;

    .line 60
    if-eqz v9, :cond_0

    .line 62
    iget v9, v9, Lub1;->b:F

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget v9, v10, Lz28;->c:F

    .line 67
    :goto_1
    move-object/from16 v10, p1

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    if-ltz v9, :cond_2

    .line 72
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 75
    move-result v10

    .line 76
    if-ge v9, v10, :cond_2

    .line 78
    move-object/from16 v10, p1

    .line 80
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v9

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object/from16 v10, p1

    .line 87
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    move-result-object v9

    .line 91
    :goto_2
    check-cast v9, Ljava/lang/Number;

    .line 93
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 96
    move-result v9

    .line 97
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    move v9, v13

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-static {}, Lbi1;->b0()V

    .line 109
    throw v11

    .line 110
    :cond_4
    invoke-static {v0}, Lai1;->z1(Ljava/lang/Iterable;)Ldg5;

    .line 113
    move-result-object v7

    .line 114
    new-instance v9, Ljava/util/ArrayList;

    .line 116
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-virtual {v7}, Ldg5;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v7

    .line 123
    :cond_5
    :goto_4
    move-object v10, v7

    .line 124
    check-cast v10, Lps2;

    .line 126
    iget-object v13, v10, Lps2;->i:Ljava/util/Iterator;

    .line 128
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_6

    .line 134
    invoke-virtual {v10}, Lps2;->next()Ljava/lang/Object;

    .line 137
    move-result-object v10

    .line 138
    move-object v13, v10

    .line 139
    check-cast v13, Lcg5;

    .line 141
    iget-object v13, v13, Lcg5;->b:Ljava/lang/Object;

    .line 143
    check-cast v13, Lz28;

    .line 145
    if-eqz v13, :cond_5

    .line 147
    iget-object v13, v13, Lz28;->d:Ljava/util/ArrayList;

    .line 149
    invoke-static {v13}, Ldy;->j(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 152
    move-result-object v13

    .line 153
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result v13

    .line 157
    const/4 v14, 0x2

    .line 158
    if-lt v13, v14, :cond_5

    .line 160
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    move-result v7

    .line 168
    if-nez v7, :cond_25

    .line 170
    cmpg-float v7, v1, v12

    .line 172
    if-gtz v7, :cond_7

    .line 174
    goto/16 :goto_16

    .line 176
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 179
    move-result v7

    .line 180
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 185
    const/4 v10, 0x1

    .line 186
    if-ne v7, v10, :cond_b

    .line 188
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lcg5;

    .line 194
    iget-object v7, v7, Lcg5;->b:Ljava/lang/Object;

    .line 196
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    check-cast v7, Lz28;

    .line 201
    invoke-static {v7}, Ldy;->b(Lz28;)Z

    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_b

    .line 207
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcg5;

    .line 213
    iget v6, v0, Lcg5;->a:I

    .line 215
    iget-object v0, v0, Lcg5;->b:Ljava/lang/Object;

    .line 217
    check-cast v0, Lz28;

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    iget-object v0, v0, Lz28;->d:Ljava/util/ArrayList;

    .line 224
    invoke-static {v0}, Ldy;->j(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Lub1;

    .line 234
    iget v7, v7, Lub1;->b:F

    .line 236
    new-instance v9, Ljava/util/ArrayList;

    .line 238
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 241
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v9, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 248
    invoke-interface {v4, v9}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    move-result-object v7

    .line 252
    invoke-interface {v3, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 258
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    move-result-object v7

    .line 262
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_a

    .line 268
    add-int/2addr v8, v10

    .line 269
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Lub1;

    .line 275
    invoke-static {v8, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 278
    move-result-object v11

    .line 279
    check-cast v11, Lub1;

    .line 281
    if-eqz v11, :cond_8

    .line 283
    invoke-static {v9, v11}, Ldy;->c(Lub1;Lub1;)Lcom/novaeditor/model/Easing;

    .line 286
    move-result-object v11

    .line 287
    if-nez v11, :cond_9

    .line 289
    :cond_8
    sget-object v11, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 291
    :cond_9
    iget v14, v9, Lub1;->a:F

    .line 293
    mul-float/2addr v14, v1

    .line 294
    sub-float/2addr v14, v2

    .line 295
    float-to-double v14, v14

    .line 296
    mul-double/2addr v14, v12

    .line 297
    invoke-static {v14, v15}, Lds6;->B(D)J

    .line 300
    move-result-wide v14

    .line 301
    iget v9, v9, Lub1;->b:F

    .line 303
    new-instance v10, Ljava/util/ArrayList;

    .line 305
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 308
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    move-result-object v9

    .line 312
    invoke-virtual {v10, v6, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 315
    invoke-interface {v4, v10}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v3, v14, v15, v9, v11}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 322
    const/4 v10, 0x1

    .line 323
    goto :goto_5

    .line 324
    :cond_a
    return-object v3

    .line 325
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    .line 327
    invoke-static {v9, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 330
    move-result v10

    .line 331
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 334
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 337
    move-result v10

    .line 338
    move v14, v8

    .line 339
    :goto_6
    if-ge v14, v10, :cond_c

    .line 341
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    move-result-object v15

    .line 345
    add-int/lit8 v14, v14, 0x1

    .line 347
    check-cast v15, Lcg5;

    .line 349
    iget-object v15, v15, Lcg5;->b:Ljava/lang/Object;

    .line 351
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    check-cast v15, Lz28;

    .line 356
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    goto :goto_6

    .line 360
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 363
    move-result v10

    .line 364
    if-eqz v10, :cond_d

    .line 366
    goto :goto_7

    .line 367
    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 370
    move-result v10

    .line 371
    move v14, v8

    .line 372
    :cond_e
    if-ge v14, v10, :cond_f

    .line 374
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    move-result-object v15

    .line 378
    add-int/lit8 v14, v14, 0x1

    .line 380
    check-cast v15, Lz28;

    .line 382
    invoke-static {v15}, Ldy;->b(Lz28;)Z

    .line 385
    move-result v15

    .line 386
    if-nez v15, :cond_e

    .line 388
    move-object/from16 v16, v11

    .line 390
    move-wide/from16 v17, v12

    .line 392
    goto/16 :goto_f

    .line 394
    :cond_f
    :goto_7
    invoke-static {v7}, Lai1;->B1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 397
    move-result-object v10

    .line 398
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 401
    move-result v14

    .line 402
    if-eqz v14, :cond_11

    .line 404
    :cond_10
    move-object/from16 v16, v11

    .line 406
    move-wide/from16 v17, v12

    .line 408
    const/4 v6, 0x1

    .line 409
    goto/16 :goto_e

    .line 411
    :cond_11
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    move-result-object v10

    .line 415
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    move-result v14

    .line 419
    if-eqz v14, :cond_10

    .line 421
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    move-result-object v14

    .line 425
    check-cast v14, Lw08;

    .line 427
    iget-object v15, v14, Lw08;->f:Ljava/lang/Object;

    .line 429
    check-cast v15, Lz28;

    .line 431
    iget-object v14, v14, Lw08;->i:Ljava/lang/Object;

    .line 433
    check-cast v14, Lz28;

    .line 435
    iget-object v15, v15, Lz28;->d:Ljava/util/ArrayList;

    .line 437
    invoke-static {v15}, Ldy;->j(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 440
    move-result-object v15

    .line 441
    iget-object v14, v14, Lz28;->d:Ljava/util/ArrayList;

    .line 443
    invoke-static {v14}, Ldy;->j(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 446
    move-result-object v14

    .line 447
    move-object/from16 v16, v11

    .line 449
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 452
    move-result v11

    .line 453
    move-wide/from16 v17, v12

    .line 455
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 458
    move-result v12

    .line 459
    if-eq v11, v12, :cond_12

    .line 461
    goto/16 :goto_d

    .line 463
    :cond_12
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 466
    move-result v11

    .line 467
    move v12, v8

    .line 468
    :goto_9
    if-ge v12, v11, :cond_18

    .line 470
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    move-result-object v13

    .line 474
    check-cast v13, Lub1;

    .line 476
    iget v13, v13, Lub1;->a:F

    .line 478
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    move-result-object v19

    .line 482
    move-object/from16 v8, v19

    .line 484
    check-cast v8, Lub1;

    .line 486
    iget v8, v8, Lub1;->a:F

    .line 488
    sub-float/2addr v13, v8

    .line 489
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 492
    move-result v8

    .line 493
    const v13, 0x358637bd    # 1.0E-6f

    .line 496
    cmpl-float v8, v8, v13

    .line 498
    if-lez v8, :cond_13

    .line 500
    :goto_a
    const/4 v8, 0x0

    .line 501
    goto/16 :goto_d

    .line 503
    :cond_13
    add-int/lit8 v8, v12, 0x1

    .line 505
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 508
    move-result v13

    .line 509
    if-ge v8, v13, :cond_17

    .line 511
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    move-result-object v13

    .line 515
    check-cast v13, Lub1;

    .line 517
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    move-result-object v19

    .line 521
    move-object/from16 v6, v19

    .line 523
    check-cast v6, Lub1;

    .line 525
    invoke-static {v13, v6}, Ldy;->c(Lub1;Lub1;)Lcom/novaeditor/model/Easing;

    .line 528
    move-result-object v6

    .line 529
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 532
    move-result-object v12

    .line 533
    check-cast v12, Lub1;

    .line 535
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    move-result-object v13

    .line 539
    check-cast v13, Lub1;

    .line 541
    invoke-static {v12, v13}, Ldy;->c(Lub1;Lub1;)Lcom/novaeditor/model/Easing;

    .line 544
    move-result-object v12

    .line 545
    if-eqz v6, :cond_15

    .line 547
    if-nez v12, :cond_14

    .line 549
    goto :goto_b

    .line 550
    :cond_14
    instance-of v13, v6, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 552
    if-eqz v13, :cond_16

    .line 554
    instance-of v13, v12, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 556
    if-eqz v13, :cond_16

    .line 558
    check-cast v6, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 560
    invoke-virtual {v6}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 563
    move-result v13

    .line 564
    check-cast v12, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 566
    invoke-virtual {v12}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 569
    move-result v19

    .line 570
    sub-float v13, v13, v19

    .line 572
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 575
    move-result v13

    .line 576
    const v19, 0x38d1b717    # 1.0E-4f

    .line 579
    cmpg-float v13, v13, v19

    .line 581
    if-gez v13, :cond_15

    .line 583
    invoke-virtual {v6}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 586
    move-result v13

    .line 587
    invoke-virtual {v12}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 590
    move-result v20

    .line 591
    sub-float v13, v13, v20

    .line 593
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 596
    move-result v13

    .line 597
    cmpg-float v13, v13, v19

    .line 599
    if-gez v13, :cond_15

    .line 601
    invoke-virtual {v6}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 604
    move-result v13

    .line 605
    invoke-virtual {v12}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 608
    move-result v20

    .line 609
    sub-float v13, v13, v20

    .line 611
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 614
    move-result v13

    .line 615
    cmpg-float v13, v13, v19

    .line 617
    if-gez v13, :cond_15

    .line 619
    invoke-virtual {v6}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 622
    move-result v6

    .line 623
    invoke-virtual {v12}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 626
    move-result v12

    .line 627
    sub-float/2addr v6, v12

    .line 628
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 631
    move-result v6

    .line 632
    cmpg-float v6, v6, v19

    .line 634
    if-gez v6, :cond_15

    .line 636
    const/4 v6, 0x1

    .line 637
    goto :goto_c

    .line 638
    :cond_15
    :goto_b
    const/4 v6, 0x0

    .line 639
    goto :goto_c

    .line 640
    :cond_16
    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 643
    move-result v6

    .line 644
    :goto_c
    if-nez v6, :cond_17

    .line 646
    goto/16 :goto_a

    .line 648
    :cond_17
    move v12, v8

    .line 649
    const/16 v6, 0xa

    .line 651
    const/4 v8, 0x0

    .line 652
    goto/16 :goto_9

    .line 654
    :cond_18
    const/4 v8, 0x1

    .line 655
    :goto_d
    if-nez v8, :cond_19

    .line 657
    const/4 v6, 0x0

    .line 658
    goto :goto_e

    .line 659
    :cond_19
    move-object/from16 v11, v16

    .line 661
    move-wide/from16 v12, v17

    .line 663
    const/16 v6, 0xa

    .line 665
    const/4 v8, 0x0

    .line 666
    goto/16 :goto_8

    .line 668
    :goto_e
    if-eqz v6, :cond_1a

    .line 670
    const/4 v10, 0x1

    .line 671
    goto :goto_10

    .line 672
    :cond_1a
    :goto_f
    const/4 v10, 0x0

    .line 673
    :goto_10
    if-eqz v10, :cond_20

    .line 675
    invoke-static {v7}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Lz28;

    .line 681
    iget-object v0, v0, Lz28;->d:Ljava/util/ArrayList;

    .line 683
    invoke-static {v0}, Ldy;->j(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 686
    move-result-object v0

    .line 687
    const/16 v6, 0xa

    .line 689
    invoke-static {v9, v6}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 692
    move-result v6

    .line 693
    invoke-static {v6}, Laq6;->L(I)I

    .line 696
    move-result v6

    .line 697
    const/16 v7, 0x10

    .line 699
    if-ge v6, v7, :cond_1b

    .line 701
    move v6, v7

    .line 702
    :cond_1b
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 704
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 707
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 710
    move-result v6

    .line 711
    const/4 v8, 0x0

    .line 712
    :goto_11
    if-ge v8, v6, :cond_1c

    .line 714
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 717
    move-result-object v10

    .line 718
    add-int/lit8 v8, v8, 0x1

    .line 720
    check-cast v10, Lcg5;

    .line 722
    iget v11, v10, Lcg5;->a:I

    .line 724
    iget-object v10, v10, Lcg5;->b:Ljava/lang/Object;

    .line 726
    check-cast v10, Lz28;

    .line 728
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    move-result-object v11

    .line 732
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    iget-object v10, v10, Lz28;->d:Ljava/util/ArrayList;

    .line 737
    invoke-static {v10}, Ldy;->j(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 740
    move-result-object v10

    .line 741
    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    goto :goto_11

    .line 745
    :cond_1c
    const/4 v8, 0x0

    .line 746
    invoke-static {v4, v5, v7, v8}, Ldy;->i(Lss4;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;I)Ljava/lang/Object;

    .line 749
    move-result-object v6

    .line 750
    invoke-interface {v3, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    move-result-object v3

    .line 754
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 756
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 759
    move-result-object v6

    .line 760
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    move-result v9

    .line 764
    if-eqz v9, :cond_1f

    .line 766
    add-int/lit8 v9, v8, 0x1

    .line 768
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    move-result-object v10

    .line 772
    check-cast v10, Lub1;

    .line 774
    invoke-static {v9, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 777
    move-result-object v11

    .line 778
    check-cast v11, Lub1;

    .line 780
    if-eqz v11, :cond_1d

    .line 782
    invoke-static {v10, v11}, Ldy;->c(Lub1;Lub1;)Lcom/novaeditor/model/Easing;

    .line 785
    move-result-object v11

    .line 786
    if-nez v11, :cond_1e

    .line 788
    :cond_1d
    sget-object v11, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 790
    :cond_1e
    iget v10, v10, Lub1;->a:F

    .line 792
    mul-float/2addr v10, v1

    .line 793
    sub-float/2addr v10, v2

    .line 794
    float-to-double v12, v10

    .line 795
    mul-double v12, v12, v17

    .line 797
    invoke-static {v12, v13}, Lds6;->B(D)J

    .line 800
    move-result-wide v12

    .line 801
    invoke-static {v4, v5, v7, v8}, Ldy;->i(Lss4;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;I)Ljava/lang/Object;

    .line 804
    move-result-object v8

    .line 805
    invoke-virtual {v3, v12, v13, v8, v11}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 808
    move v8, v9

    .line 809
    goto :goto_12

    .line 810
    :cond_1f
    return-object v3

    .line 811
    :cond_20
    const/4 v8, 0x0

    .line 812
    invoke-interface {v4, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    move-result-object v6

    .line 816
    invoke-interface {v3, v6}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    move-result-object v3

    .line 820
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 822
    move-wide/from16 v9, p4

    .line 824
    invoke-static {v1, v2, v9, v10, v7}, Ldy;->g(FFJLjava/util/List;)Ljava/util/List;

    .line 827
    move-result-object v6

    .line 828
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 831
    move-result-object v6

    .line 832
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 835
    move-result v7

    .line 836
    if-eqz v7, :cond_24

    .line 838
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    move-result-object v7

    .line 842
    check-cast v7, Ljava/lang/Number;

    .line 844
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 847
    move-result-wide v9

    .line 848
    long-to-double v11, v9

    .line 849
    div-double v11, v11, v17

    .line 851
    float-to-double v13, v2

    .line 852
    add-double/2addr v11, v13

    .line 853
    float-to-double v13, v1

    .line 854
    div-double/2addr v11, v13

    .line 855
    double-to-float v7, v11

    .line 856
    new-instance v11, Ljava/util/ArrayList;

    .line 858
    const/16 v12, 0xa

    .line 860
    invoke-static {v0, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 863
    move-result v13

    .line 864
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 867
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 870
    move-result-object v13

    .line 871
    move v14, v8

    .line 872
    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 875
    move-result v15

    .line 876
    if-eqz v15, :cond_23

    .line 878
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 881
    move-result-object v15

    .line 882
    add-int/lit8 v19, v14, 0x1

    .line 884
    if-ltz v14, :cond_22

    .line 886
    check-cast v15, Lz28;

    .line 888
    if-eqz v15, :cond_21

    .line 890
    invoke-static {v15, v7}, Ldy;->k(Lz28;F)F

    .line 893
    move-result v14

    .line 894
    goto :goto_15

    .line 895
    :cond_21
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 898
    move-result-object v14

    .line 899
    check-cast v14, Ljava/lang/Number;

    .line 901
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 904
    move-result v14

    .line 905
    :goto_15
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 908
    move-result-object v14

    .line 909
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 912
    move/from16 v14, v19

    .line 914
    goto :goto_14

    .line 915
    :cond_22
    invoke-static {}, Lbi1;->b0()V

    .line 918
    throw v16

    .line 919
    :cond_23
    invoke-interface {v4, v11}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    move-result-object v7

    .line 923
    sget-object v11, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 925
    invoke-virtual {v3, v9, v10, v7, v11}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 928
    goto :goto_13

    .line 929
    :cond_24
    return-object v3

    .line 930
    :cond_25
    :goto_16
    invoke-interface {v4, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    move-result-object v0

    .line 934
    invoke-interface {v3, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 940
    return-object v0
.end method

.method public static final i(Lss4;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;I)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    const/16 v2, 0xa

    .line 9
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v2, v0

    .line 21
    check-cast v2, Lxj5;

    .line 23
    iget-boolean v3, v2, Lxj5;->j:Z

    .line 25
    if-eqz v3, :cond_1

    .line 27
    invoke-virtual {v2}, Lxj5;->nextInt()I

    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/List;

    .line 41
    if-eqz v3, :cond_0

    .line 43
    invoke-interface {v3, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lub1;

    .line 49
    if-eqz v3, :cond_0

    .line 51
    iget v2, v3, Lub1;->b:F

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Number;

    .line 60
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 63
    move-result v2

    .line 64
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-interface {p0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static j(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    new-instance v1, Lej4;

    .line 8
    const/16 v2, 0xf

    .line 10
    invoke-direct {v1, v2}, Lej4;-><init>(I)V

    .line 13
    invoke-static {p0, v1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Lub1;

    .line 39
    iget v3, v3, Lub1;->a:F

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v1
.end method

.method public static k(Lz28;F)F
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, v0, Lz28;->d:Ljava/util/ArrayList;

    .line 10
    invoke-static {v2}, Ldy;->j(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 20
    iget v0, v0, Lz28;->c:F

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v0, v3, :cond_15

    .line 30
    invoke-static {v2}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lub1;

    .line 36
    iget v0, v0, Lub1;->a:F

    .line 38
    cmpg-float v0, v1, v0

    .line 40
    if-gtz v0, :cond_1

    .line 42
    goto/16 :goto_c

    .line 44
    :cond_1
    invoke-static {v2}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lub1;

    .line 50
    iget v0, v0, Lub1;->a:F

    .line 52
    cmpl-float v0, v1, v0

    .line 54
    if-ltz v0, :cond_2

    .line 56
    invoke-static {v2}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lub1;

    .line 62
    iget v0, v0, Lub1;->b:F

    .line 64
    return v0

    .line 65
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v0

    .line 69
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 72
    move-result-object v0

    .line 73
    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 79
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lub1;

    .line 85
    iget v4, v4, Lub1;->a:F

    .line 87
    cmpg-float v4, v4, v1

    .line 89
    if-gtz v4, :cond_3

    .line 91
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 94
    move-result v0

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const/4 v0, -0x1

    .line 97
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v4

    .line 101
    const/4 v5, 0x2

    .line 102
    sub-int/2addr v4, v5

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static {v0, v6, v4}, Ldm8;->H(III)I

    .line 107
    move-result v0

    .line 108
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lub1;

    .line 114
    add-int/2addr v0, v3

    .line 115
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lub1;

    .line 121
    iget v2, v0, Lub1;->a:F

    .line 123
    iget v7, v0, Lub1;->b:F

    .line 125
    iget v8, v4, Lub1;->a:F

    .line 127
    iget v9, v4, Lub1;->b:F

    .line 129
    sub-float v10, v2, v8

    .line 131
    const/4 v11, 0x0

    .line 132
    cmpg-float v12, v10, v11

    .line 134
    if-gtz v12, :cond_5

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    const/high16 v12, 0x3f800000    # 1.0f

    .line 139
    invoke-static {v1, v8, v10, v11, v12}, Lwr9;->f(FFFFF)F

    .line 142
    move-result v10

    .line 143
    iget v13, v4, Lub1;->c:I

    .line 145
    if-eq v13, v3, :cond_a

    .line 147
    if-eq v13, v5, :cond_a

    .line 149
    const/4 v0, 0x3

    .line 150
    if-eq v13, v0, :cond_8

    .line 152
    const/4 v0, 0x4

    .line 153
    if-eq v13, v0, :cond_6

    .line 155
    invoke-static {v7, v9, v10, v9}, Lvl7;->A(FFFF)F

    .line 158
    move-result v0

    .line 159
    return v0

    .line 160
    :cond_6
    iget v14, v4, Lub1;->d:I

    .line 162
    if-nez v14, :cond_7

    .line 164
    invoke-static {v7, v9, v10, v9}, Lvl7;->A(FFFF)F

    .line 167
    move-result v0

    .line 168
    return v0

    .line 169
    :cond_7
    sub-float/2addr v7, v9

    .line 170
    sget-object v13, Lcom/novaeditor/model/CurvaDoNode;->Companion:Lcom/novaeditor/model/CurvaDoNode$Companion;

    .line 172
    iget v15, v4, Lub1;->e:I

    .line 174
    iget v0, v4, Lub1;->j:F

    .line 176
    iget v1, v4, Lub1;->k:F

    .line 178
    move/from16 v17, v0

    .line 180
    move/from16 v18, v1

    .line 182
    move/from16 v16, v10

    .line 184
    invoke-virtual/range {v13 .. v18}, Lcom/novaeditor/model/CurvaDoNode$Companion;->valor(IIFFF)F

    .line 187
    move-result v0

    .line 188
    mul-float/2addr v7, v0

    .line 189
    add-float/2addr v7, v9

    .line 190
    return v7

    .line 191
    :cond_8
    move/from16 v16, v10

    .line 193
    cmpl-float v0, v16, v12

    .line 195
    if-ltz v0, :cond_9

    .line 197
    :goto_1
    return v7

    .line 198
    :cond_9
    return v9

    .line 199
    :cond_a
    if-eq v13, v3, :cond_c

    .line 201
    if-ne v13, v5, :cond_b

    .line 203
    goto :goto_2

    .line 204
    :cond_b
    move v10, v11

    .line 205
    goto :goto_3

    .line 206
    :cond_c
    :goto_2
    iget v10, v4, Lub1;->h:F

    .line 208
    :goto_3
    add-float/2addr v10, v8

    .line 209
    if-eq v13, v3, :cond_e

    .line 211
    if-ne v13, v5, :cond_d

    .line 213
    goto :goto_4

    .line 214
    :cond_d
    move v4, v11

    .line 215
    goto :goto_5

    .line 216
    :cond_e
    :goto_4
    iget v4, v4, Lub1;->i:F

    .line 218
    :goto_5
    add-float/2addr v4, v9

    .line 219
    iget v13, v0, Lub1;->c:I

    .line 221
    if-eq v13, v3, :cond_10

    .line 223
    if-ne v13, v5, :cond_f

    .line 225
    goto :goto_6

    .line 226
    :cond_f
    move v14, v11

    .line 227
    goto :goto_7

    .line 228
    :cond_10
    :goto_6
    iget v14, v0, Lub1;->f:F

    .line 230
    :goto_7
    add-float/2addr v14, v2

    .line 231
    if-eq v13, v3, :cond_12

    .line 233
    if-ne v13, v5, :cond_11

    .line 235
    goto :goto_8

    .line 236
    :cond_11
    move v0, v11

    .line 237
    goto :goto_9

    .line 238
    :cond_12
    :goto_8
    iget v0, v0, Lub1;->g:F

    .line 240
    :goto_9
    add-float/2addr v0, v7

    .line 241
    :goto_a
    const/high16 v3, 0x3f000000    # 0.5f

    .line 243
    const/16 v5, 0x28

    .line 245
    if-ge v6, v5, :cond_14

    .line 247
    add-float v5, v11, v12

    .line 249
    mul-float/2addr v5, v3

    .line 250
    invoke-static {v5, v8, v10, v14, v2}, Ldy;->a(FFFFF)F

    .line 253
    move-result v3

    .line 254
    cmpg-float v3, v3, v1

    .line 256
    if-gez v3, :cond_13

    .line 258
    move v11, v5

    .line 259
    goto :goto_b

    .line 260
    :cond_13
    move v12, v5

    .line 261
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 263
    goto :goto_a

    .line 264
    :cond_14
    add-float/2addr v11, v12

    .line 265
    mul-float/2addr v11, v3

    .line 266
    invoke-static {v11, v9, v4, v0, v7}, Ldy;->a(FFFFF)F

    .line 269
    move-result v0

    .line 270
    return v0

    .line 271
    :cond_15
    :goto_c
    invoke-static {v2}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lub1;

    .line 277
    iget v0, v0, Lub1;->b:F

    .line 279
    return v0
.end method
