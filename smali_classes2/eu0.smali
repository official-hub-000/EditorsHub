.class public final Leu0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ldu0;


# instance fields
.field public f:Led2;

.field public i:I

.field public j:I

.field public k:I

.field public l:[D

.field public m:[D

.field public n:[D

.field public o:[D


# virtual methods
.method public final a(Led2;DIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    move/from16 v2, p6

    .line 7
    iget-object v1, v1, Leu0;->o:[D

    .line 9
    move/from16 v3, p4

    .line 11
    :goto_0
    iget v4, v0, Lcd2;->i:I

    .line 13
    if-ge v3, v4, :cond_2

    .line 15
    iget v4, v0, Lcd2;->j:I

    .line 17
    mul-int/2addr v4, v3

    .line 18
    add-int v4, v4, p5

    .line 20
    const-wide/16 v5, 0x0

    .line 22
    move/from16 v7, p5

    .line 24
    move v8, v4

    .line 25
    :goto_1
    if-ge v7, v2, :cond_0

    .line 27
    iget-object v9, v0, Lcd2;->f:[D

    .line 29
    add-int/lit8 v10, v8, 0x1

    .line 31
    aget-wide v8, v9, v8

    .line 33
    aget-wide v11, v1, v7

    .line 35
    mul-double/2addr v8, v11

    .line 36
    add-double/2addr v5, v8

    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 39
    move v8, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move-wide/from16 v7, p2

    .line 43
    neg-double v9, v7

    .line 44
    mul-double/2addr v9, v5

    .line 45
    move/from16 v5, p5

    .line 47
    :goto_2
    if-ge v5, v2, :cond_1

    .line 49
    iget-object v6, v0, Lcd2;->f:[D

    .line 51
    add-int/lit8 v11, v4, 0x1

    .line 53
    aget-wide v12, v6, v4

    .line 55
    aget-wide v14, v1, v5

    .line 57
    mul-double/2addr v14, v9

    .line 58
    add-double/2addr v14, v12

    .line 59
    aput-wide v14, v6, v4

    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 63
    move v4, v11

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void
.end method

.method public final f(Les6;ZZ)Les6;
    .locals 9

    .line 1
    check-cast p1, Led2;

    .line 3
    iget v0, p0, Leu0;->i:I

    .line 5
    iget v1, p0, Leu0;->k:I

    .line 7
    if-eqz p3, :cond_3

    .line 9
    if-eqz p2, :cond_1

    .line 11
    if-nez p1, :cond_0

    .line 13
    new-instance p1, Led2;

    .line 15
    invoke-direct {p1, v1, v0}, Led2;-><init>(II)V

    .line 18
    :goto_0
    move-object v1, p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p1, v1, v0}, Led2;->b(II)V

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-nez p1, :cond_2

    .line 26
    new-instance p1, Led2;

    .line 28
    invoke-direct {p1, v0, v1}, Led2;-><init>(II)V

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p1, v0, v1}, Led2;->b(II)V

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    if-nez p1, :cond_4

    .line 38
    new-instance p1, Led2;

    .line 40
    invoke-direct {p1, v0, v0}, Led2;-><init>(II)V

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    invoke-virtual {p1, v0, v0}, Led2;->b(II)V

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-static {v1}, Lvgb;->w(Led2;)V

    .line 51
    const/4 p1, 0x0

    .line 52
    :goto_2
    iget p3, p0, Leu0;->i:I

    .line 54
    if-ge p1, p3, :cond_5

    .line 56
    iget-object p3, p0, Leu0;->o:[D

    .line 58
    const-wide/16 v2, 0x0

    .line 60
    aput-wide v2, p3, p1

    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    iget p1, p0, Leu0;->k:I

    .line 67
    add-int/lit8 p1, p1, -0x1

    .line 69
    move v5, p1

    .line 70
    :goto_3
    if-ltz v5, :cond_8

    .line 72
    iget-object p1, p0, Leu0;->o:[D

    .line 74
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 76
    aput-wide v2, p1, v5

    .line 78
    add-int/lit8 p1, v5, 0x1

    .line 80
    :goto_4
    iget v7, p0, Leu0;->i:I

    .line 82
    if-ge p1, v7, :cond_6

    .line 84
    iget-object p3, p0, Leu0;->o:[D

    .line 86
    iget-object v0, p0, Leu0;->f:Led2;

    .line 88
    invoke-virtual {v0, p1, v5}, Led2;->e(II)D

    .line 91
    move-result-wide v2

    .line 92
    aput-wide v2, p3, p1

    .line 94
    add-int/lit8 p1, p1, 0x1

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    iget-object p1, p0, Leu0;->l:[D

    .line 99
    if-eqz p2, :cond_7

    .line 101
    aget-wide v3, p1, v5

    .line 103
    move v6, v5

    .line 104
    move-object v2, v1

    .line 105
    move-object v1, p0

    .line 106
    invoke-virtual/range {v1 .. v7}, Leu0;->a(Led2;DIII)V

    .line 109
    move-object v1, v2

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    aget-wide v3, p1, v5

    .line 113
    iget-object v2, p0, Leu0;->o:[D

    .line 115
    iget-object v8, p0, Leu0;->n:[D

    .line 117
    move v6, v5

    .line 118
    invoke-static/range {v1 .. v8}, Lri8;->u(Led2;[DDIII[D)V

    .line 121
    :goto_5
    add-int/lit8 v5, v5, -0x1

    .line 123
    goto :goto_3

    .line 124
    :cond_8
    return-object v1
.end method

.method public final j(Les6;)Les6;
    .locals 8

    .line 1
    check-cast p1, Led2;

    .line 3
    iget v0, p0, Leu0;->j:I

    .line 5
    if-nez p1, :cond_0

    .line 7
    new-instance p1, Led2;

    .line 9
    invoke-direct {p1, v0, v0}, Led2;-><init>(II)V

    .line 12
    :goto_0
    move-object v2, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1, v0, v0}, Led2;->b(II)V

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    invoke-static {v2}, Lvgb;->w(Led2;)V

    .line 21
    iget p1, p0, Leu0;->k:I

    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 25
    :goto_2
    if-ltz p1, :cond_2

    .line 27
    iget-object v0, p0, Leu0;->o:[D

    .line 29
    add-int/lit8 v5, p1, 0x1

    .line 31
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 33
    aput-wide v3, v0, v5

    .line 35
    add-int/lit8 v0, p1, 0x2

    .line 37
    :goto_3
    iget v7, p0, Leu0;->j:I

    .line 39
    if-ge v0, v7, :cond_1

    .line 41
    iget-object v1, p0, Leu0;->o:[D

    .line 43
    iget-object v3, p0, Leu0;->f:Led2;

    .line 45
    invoke-virtual {v3, p1, v0}, Led2;->e(II)D

    .line 48
    move-result-wide v3

    .line 49
    aput-wide v3, v1, v0

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    iget-object v0, p0, Leu0;->m:[D

    .line 56
    aget-wide v3, v0, p1

    .line 58
    move v6, v5

    .line 59
    move-object v1, p0

    .line 60
    invoke-virtual/range {v1 .. v7}, Leu0;->a(Led2;DIII)V

    .line 63
    add-int/lit8 p1, p1, -0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    return-object v2
.end method

.method public final l(Les6;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Led2;

    .line 7
    iput-object v1, v0, Leu0;->f:Led2;

    .line 9
    iget v2, v1, Lcd2;->i:I

    .line 11
    iput v2, v0, Leu0;->i:I

    .line 13
    iget v1, v1, Lcd2;->j:I

    .line 15
    iput v1, v0, Leu0;->j:I

    .line 17
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result v1

    .line 21
    iput v1, v0, Leu0;->k:I

    .line 23
    iget v1, v0, Leu0;->i:I

    .line 25
    iget v2, v0, Leu0;->j:I

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result v1

    .line 31
    iget-object v2, v0, Leu0;->n:[D

    .line 33
    array-length v2, v2

    .line 34
    const/4 v7, 0x1

    .line 35
    add-int/2addr v1, v7

    .line 36
    if-ge v2, v1, :cond_0

    .line 38
    new-array v2, v1, [D

    .line 40
    iput-object v2, v0, Leu0;->n:[D

    .line 42
    new-array v1, v1, [D

    .line 44
    iput-object v1, v0, Leu0;->o:[D

    .line 46
    :cond_0
    iget-object v1, v0, Leu0;->l:[D

    .line 48
    array-length v1, v1

    .line 49
    iget v2, v0, Leu0;->i:I

    .line 51
    if-ge v1, v2, :cond_1

    .line 53
    new-array v1, v2, [D

    .line 55
    iput-object v1, v0, Leu0;->l:[D

    .line 57
    :cond_1
    iget-object v1, v0, Leu0;->m:[D

    .line 59
    array-length v1, v1

    .line 60
    iget v2, v0, Leu0;->j:I

    .line 62
    if-ge v1, v2, :cond_2

    .line 64
    new-array v1, v2, [D

    .line 66
    iput-object v1, v0, Leu0;->m:[D

    .line 68
    :cond_2
    const/4 v1, 0x0

    .line 69
    move v13, v1

    .line 70
    :goto_0
    iget v1, v0, Leu0;->k:I

    .line 72
    if-ge v13, v1, :cond_b

    .line 74
    iget-object v1, v0, Leu0;->f:Led2;

    .line 76
    iget-object v1, v1, Lcd2;->f:[D

    .line 78
    const-wide/16 v2, 0x0

    .line 80
    move-wide v5, v2

    .line 81
    move v4, v13

    .line 82
    :goto_1
    iget v8, v0, Leu0;->i:I

    .line 84
    if-ge v4, v8, :cond_4

    .line 86
    iget-object v8, v0, Leu0;->o:[D

    .line 88
    iget v9, v0, Leu0;->j:I

    .line 90
    mul-int/2addr v9, v4

    .line 91
    add-int/2addr v9, v13

    .line 92
    aget-wide v9, v1, v9

    .line 94
    aput-wide v9, v8, v4

    .line 96
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 99
    move-result-wide v8

    .line 100
    cmpl-double v10, v8, v5

    .line 102
    if-lez v10, :cond_3

    .line 104
    move-wide v5, v8

    .line 105
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    cmpl-double v4, v5, v2

    .line 110
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 112
    if-lez v4, :cond_6

    .line 114
    iget-object v4, v0, Leu0;->o:[D

    .line 116
    invoke-static {v4, v5, v6, v13, v8}, Lri8;->l([DDII)D

    .line 119
    move-result-wide v8

    .line 120
    iget-object v4, v0, Leu0;->o:[D

    .line 122
    aget-wide v10, v4, v13

    .line 124
    add-double/2addr v10, v8

    .line 125
    add-int/lit8 v12, v13, 0x1

    .line 127
    iget v14, v0, Leu0;->i:I

    .line 129
    iget v15, v0, Leu0;->j:I

    .line 131
    mul-int v18, v12, v15

    .line 133
    add-int v18, v18, v13

    .line 135
    move-wide/from16 v19, v2

    .line 137
    move v2, v12

    .line 138
    :goto_2
    if-ge v2, v14, :cond_5

    .line 140
    aget-wide v21, v4, v2

    .line 142
    div-double v21, v21, v10

    .line 144
    aput-wide v21, v4, v2

    .line 146
    aput-wide v21, v1, v18

    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 150
    add-int v18, v18, v15

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    iget-object v2, v0, Leu0;->o:[D

    .line 155
    aput-wide v16, v2, v13

    .line 157
    div-double/2addr v10, v8

    .line 158
    iget-object v3, v0, Leu0;->l:[D

    .line 160
    aput-wide v10, v3, v13

    .line 162
    move-wide v3, v8

    .line 163
    iget-object v8, v0, Leu0;->f:Led2;

    .line 165
    iget v14, v0, Leu0;->i:I

    .line 167
    iget-object v15, v0, Leu0;->n:[D

    .line 169
    move-object v9, v2

    .line 170
    invoke-static/range {v8 .. v15}, Lri8;->u(Led2;[DDIII[D)V

    .line 173
    iget v2, v0, Leu0;->j:I

    .line 175
    mul-int/2addr v2, v13

    .line 176
    add-int/2addr v2, v13

    .line 177
    neg-double v3, v3

    .line 178
    mul-double/2addr v3, v5

    .line 179
    aput-wide v3, v1, v2

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move-wide/from16 v19, v2

    .line 184
    iget-object v1, v0, Leu0;->l:[D

    .line 186
    aput-wide v19, v1, v13

    .line 188
    :goto_3
    iget-object v1, v0, Leu0;->f:Led2;

    .line 190
    iget-object v8, v1, Lcd2;->f:[D

    .line 192
    iget v1, v0, Leu0;->j:I

    .line 194
    mul-int v2, v13, v1

    .line 196
    add-int v3, v2, v13

    .line 198
    add-int/lit8 v9, v3, 0x1

    .line 200
    sub-int/2addr v1, v13

    .line 201
    sub-int/2addr v1, v7

    .line 202
    invoke-static {v9, v1, v8}, Lri8;->o(II[D)D

    .line 205
    move-result-wide v10

    .line 206
    cmpl-double v1, v10, v19

    .line 208
    if-lez v1, :cond_a

    .line 210
    add-int/lit8 v4, v13, 0x1

    .line 212
    iget v1, v0, Leu0;->j:I

    .line 214
    move v3, v4

    .line 215
    move-wide/from16 v5, v19

    .line 217
    :goto_4
    if-ge v3, v1, :cond_7

    .line 219
    add-int v12, v2, v3

    .line 221
    aget-wide v14, v8, v12

    .line 223
    div-double/2addr v14, v10

    .line 224
    aput-wide v14, v8, v12

    .line 226
    mul-double/2addr v14, v14

    .line 227
    add-double/2addr v5, v14

    .line 228
    add-int/lit8 v3, v3, 0x1

    .line 230
    goto :goto_4

    .line 231
    :cond_7
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 234
    move-result-wide v5

    .line 235
    add-int v1, v2, v4

    .line 237
    aget-wide v14, v8, v1

    .line 239
    cmpg-double v1, v14, v19

    .line 241
    if-gez v1, :cond_8

    .line 243
    neg-double v5, v5

    .line 244
    :cond_8
    move-wide v14, v5

    .line 245
    aget-wide v5, v8, v9

    .line 247
    add-double/2addr v5, v14

    .line 248
    add-int/lit8 v1, v13, 0x2

    .line 250
    iget v3, v0, Leu0;->j:I

    .line 252
    iget-object v12, v0, Leu0;->o:[D

    .line 254
    :goto_5
    if-ge v1, v3, :cond_9

    .line 256
    add-int v18, v1, v2

    .line 258
    aget-wide v19, v8, v18

    .line 260
    div-double v19, v19, v5

    .line 262
    aput-wide v19, v8, v18

    .line 264
    aput-wide v19, v12, v1

    .line 266
    add-int/lit8 v1, v1, 0x1

    .line 268
    goto :goto_5

    .line 269
    :cond_9
    iget-object v1, v0, Leu0;->o:[D

    .line 271
    aput-wide v16, v1, v4

    .line 273
    div-double v2, v5, v14

    .line 275
    iget-object v1, v0, Leu0;->m:[D

    .line 277
    aput-wide v2, v1, v13

    .line 279
    iget-object v1, v0, Leu0;->f:Led2;

    .line 281
    iget v6, v0, Leu0;->j:I

    .line 283
    move v5, v4

    .line 284
    invoke-virtual/range {v0 .. v6}, Leu0;->a(Led2;DIII)V

    .line 287
    neg-double v1, v14

    .line 288
    mul-double/2addr v1, v10

    .line 289
    aput-wide v1, v8, v9

    .line 291
    goto :goto_6

    .line 292
    :cond_a
    iget-object v1, v0, Leu0;->m:[D

    .line 294
    aput-wide v19, v1, v13

    .line 296
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 298
    goto/16 :goto_0

    .line 300
    :cond_b
    return v7
.end method
