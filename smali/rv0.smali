.class public abstract Lrv0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(I[B)Ljava/util/ArrayList;
    .locals 11

    .line 1
    const/16 v0, 0x100

    .line 3
    new-array v1, v0, [F

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/16 v4, 0xff

    .line 9
    if-ge v3, v0, :cond_0

    .line 11
    const/4 v5, 0x4

    .line 12
    invoke-static {p0, v0, v5, v3}, Lu51;->f(IIII)I

    .line 15
    move-result v5

    .line 16
    aget-byte v5, p1, v5

    .line 18
    and-int/2addr v4, v5

    .line 19
    int-to-float v4, v4

    .line 20
    aput v4, v1, v3

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    mul-int/lit8 p0, p0, 0x48

    .line 27
    add-int/lit16 v3, p0, 0x504

    .line 29
    add-int/lit16 v5, p0, 0x546

    .line 31
    aget-byte v5, p1, v5

    .line 33
    and-int/2addr v5, v4

    .line 34
    shl-int/lit8 v5, v5, 0x8

    .line 36
    add-int/lit16 p0, p0, 0x547

    .line 38
    aget-byte p0, p1, p0

    .line 40
    and-int/2addr p0, v4

    .line 41
    or-int/2addr p0, v5

    .line 42
    const/16 v5, 0x10

    .line 44
    invoke-static {p0, v2, v5}, Ldm8;->H(III)I

    .line 47
    move-result p0

    .line 48
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    move v6, v2

    .line 54
    :goto_1
    if-ge v6, p0, :cond_1

    .line 56
    mul-int/lit8 v7, v6, 0x4

    .line 58
    add-int/2addr v7, v3

    .line 59
    aget-byte v8, p1, v7

    .line 61
    and-int/2addr v8, v4

    .line 62
    shl-int/lit8 v8, v8, 0x8

    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 66
    aget-byte v7, p1, v7

    .line 68
    and-int/2addr v7, v4

    .line 69
    or-int/2addr v7, v8

    .line 70
    invoke-static {v7, v2, v4}, Ldm8;->H(III)I

    .line 73
    move-result v7

    .line 74
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object p0

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object p1

    .line 92
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Ljava/util/TreeSet;

    .line 98
    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    .line 101
    invoke-static {p0, p1}, Lka0;->U0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 104
    invoke-virtual {p1, v5}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 107
    move p0, v2

    .line 108
    :goto_2
    const/16 v3, 0x28

    .line 110
    if-ge p0, v3, :cond_5

    .line 112
    invoke-static {p1, v1}, Lrv0;->b(Ljava/util/TreeSet;[F)Ljava/util/ArrayList;

    .line 115
    move-result-object v3

    .line 116
    const/high16 v4, 0x3f800000    # 1.0f

    .line 118
    const/4 v5, -0x1

    .line 119
    move v6, v2

    .line 120
    move v7, v4

    .line 121
    :goto_3
    if-ge v6, v0, :cond_3

    .line 123
    sget-object v8, Lcom/novaeditor/model/ColorCurve;->Companion:Lcom/novaeditor/model/ColorCurve$Companion;

    .line 125
    int-to-float v9, v6

    .line 126
    const/high16 v10, 0x437f0000    # 255.0f

    .line 128
    div-float/2addr v9, v10

    .line 129
    invoke-virtual {v8, v3, v9}, Lcom/novaeditor/model/ColorCurve$Companion;->avaliar(Ljava/util/List;F)F

    .line 132
    move-result v8

    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-static {v8, v9, v4}, Ldm8;->G(FFF)F

    .line 137
    move-result v8

    .line 138
    mul-float/2addr v8, v10

    .line 139
    aget v9, v1, v6

    .line 141
    sub-float/2addr v8, v9

    .line 142
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 145
    move-result v8

    .line 146
    cmpl-float v9, v8, v7

    .line 148
    if-lez v9, :cond_2

    .line 150
    move v5, v6

    .line 151
    move v7, v8

    .line 152
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    if-ltz v5, :cond_6

    .line 157
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {p1, v4}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_4

    .line 167
    goto :goto_4

    .line 168
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {p1, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 175
    add-int/lit8 p0, p0, 0x1

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-static {p1, v1}, Lrv0;->b(Ljava/util/TreeSet;[F)Ljava/util/ArrayList;

    .line 181
    move-result-object v3

    .line 182
    :cond_6
    :goto_4
    new-instance p0, Ljava/util/ArrayList;

    .line 184
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 187
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 190
    move-result p1

    .line 191
    :goto_5
    if-ge v2, p1, :cond_7

    .line 193
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 199
    check-cast v0, Lcom/novaeditor/model/CurvePoint;

    .line 201
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 204
    move-result v1

    .line 205
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 212
    move-result v0

    .line 213
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    move-result-object v0

    .line 217
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 224
    move-result-object v0

    .line 225
    invoke-static {p0, v0}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 228
    goto :goto_5

    .line 229
    :cond_7
    return-object p0
.end method

.method public static final b(Ljava/util/TreeSet;[F)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-virtual {p0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 31
    move-result v1

    .line 32
    new-instance v2, Lcom/novaeditor/model/CurvePoint;

    .line 34
    int-to-float v3, v1

    .line 35
    const/high16 v4, 0x437f0000    # 255.0f

    .line 37
    div-float/2addr v3, v4

    .line 38
    aget v1, p1, v1

    .line 40
    div-float/2addr v1, v4

    .line 41
    invoke-direct {v2, v3, v1}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v0
.end method
