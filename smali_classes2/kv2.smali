.class public abstract Lkv2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Lcom/novaeditor/model/MalhaDeDistorcao;II)Lqj6;
    .locals 2

    .line 1
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 4
    move-result-object v0

    .line 5
    if-lez p1, :cond_0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 21
    if-ge p2, v1, :cond_1

    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhasDeVertices()I

    .line 34
    move-result p0

    .line 35
    add-int/lit8 p0, p0, -0x1

    .line 37
    if-ge p1, p0, :cond_2

    .line 39
    const/4 p0, 0x6

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_2
    if-lez p2, :cond_3

    .line 49
    const/16 p0, 0x8

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_3
    invoke-static {v0}, Lbi1;->u(Lqj6;)Lqj6;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static final b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Vec2;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lkv2;->i(LNextGentXSargent/dex13;)Lw08;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    iget-object v1, v0, Lw08;->f:Ljava/lang/Object;

    .line 11
    check-cast v1, Lwo6;

    .line 13
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 15
    check-cast v0, Lxo6;

    .line 17
    iget v2, v1, Lwo6;->g:I

    .line 19
    if-ltz v2, :cond_7

    .line 21
    invoke-virtual {v1}, Lwo6;->a()I

    .line 24
    move-result v2

    .line 25
    if-gez v2, :cond_1

    .line 27
    goto/16 :goto_2

    .line 29
    :cond_1
    invoke-static {p0, v0}, Lkv2;->h(LNextGentXSargent/dex13;Lxo6;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1}, Lwo6;->a()I

    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhasDeVertices()I

    .line 40
    move-result v4

    .line 41
    invoke-virtual {v2}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 44
    move-result v5

    .line 45
    mul-int/2addr v5, v4

    .line 46
    if-lt v3, v5, :cond_2

    .line 48
    goto/16 :goto_2

    .line 50
    :cond_2
    invoke-static {p0}, Lkv2;->g(LNextGentXSargent/dex13;)Lcom/novaeditor/model/Vec2;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->Oe(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 60
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 62
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 65
    move-result v5

    .line 66
    const/high16 v6, 0x3f000000    # 0.5f

    .line 68
    sub-float/2addr v5, v6

    .line 69
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 72
    move-result v7

    .line 73
    div-float/2addr v5, v7

    .line 74
    add-float/2addr v5, v6

    .line 75
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 78
    move-result p1

    .line 79
    sub-float/2addr p1, v6

    .line 80
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 83
    move-result v3

    .line 84
    div-float/2addr p1, v3

    .line 85
    add-float/2addr p1, v6

    .line 86
    invoke-direct {v4, v5, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 v4, 0x0

    .line 91
    :goto_0
    if-nez v4, :cond_4

    .line 93
    goto/16 :goto_2

    .line 95
    :cond_4
    invoke-virtual {v1}, Lwo6;->a()I

    .line 98
    move-result p1

    .line 99
    invoke-virtual {v2}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 102
    move-result v3

    .line 103
    div-int/2addr p1, v3

    .line 104
    invoke-virtual {v1}, Lwo6;->a()I

    .line 107
    move-result v3

    .line 108
    invoke-virtual {v2}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 111
    move-result v5

    .line 112
    rem-int/2addr v3, v5

    .line 113
    invoke-virtual {v2, p1, v3}, Lcom/novaeditor/model/MalhaDeDistorcao;->vertice(II)[F

    .line 116
    move-result-object v5

    .line 117
    iget v6, v1, Lwo6;->g:I

    .line 119
    const/4 v7, 0x1

    .line 120
    if-nez v6, :cond_5

    .line 122
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 125
    move-result v1

    .line 126
    const/4 v6, 0x0

    .line 127
    aget v8, v5, v6

    .line 129
    sub-float/2addr v1, v8

    .line 130
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 133
    move-result v8

    .line 134
    aget v9, v5, v7

    .line 136
    sub-float/2addr v8, v9

    .line 137
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 140
    move-result v9

    .line 141
    aput v9, v5, v6

    .line 143
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 146
    move-result v4

    .line 147
    aput v4, v5, v7

    .line 149
    invoke-static {v2, p1, v3}, Lkv2;->a(Lcom/novaeditor/model/MalhaDeDistorcao;II)Lqj6;

    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4, v6}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 156
    move-result-object v4

    .line 157
    :goto_1
    move-object v6, v4

    .line 158
    check-cast v6, Lu55;

    .line 160
    invoke-virtual {v6}, Lu55;->hasNext()Z

    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_6

    .line 166
    invoke-virtual {v6}, Lu55;->next()Ljava/lang/Object;

    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Ljava/lang/Number;

    .line 172
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 175
    move-result v6

    .line 176
    aget v9, v5, v6

    .line 178
    add-float/2addr v9, v1

    .line 179
    aput v9, v5, v6

    .line 181
    add-int/2addr v6, v7

    .line 182
    aget v9, v5, v6

    .line 184
    add-float/2addr v9, v8

    .line 185
    aput v9, v5, v6

    .line 187
    goto :goto_1

    .line 188
    :cond_5
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 191
    move-result v8

    .line 192
    aput v8, v5, v6

    .line 194
    iget v1, v1, Lwo6;->g:I

    .line 196
    add-int/2addr v1, v7

    .line 197
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 200
    move-result v4

    .line 201
    aput v4, v5, v1

    .line 203
    :cond_6
    iget-object v0, v0, Lxo6;->a:Lcom/novaeditor/model/Animated;

    .line 205
    invoke-virtual {v2, p1, v3, v5}, Lcom/novaeditor/model/MalhaDeDistorcao;->comVertice(II[F)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 212
    move-result-wide v1

    .line 213
    invoke-virtual {p0, v1, v2, v0, p1}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 216
    :cond_7
    :goto_2
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Lwo6;Lcom/novaeditor/model/MalhaDeDistorcao;)Lkk2;
    .locals 16

    .line 1
    invoke-static/range {p0 .. p0}, Lkv2;->g(LNextGentXSargent/dex13;)Lcom/novaeditor/model/Vec2;

    .line 4
    move-result-object v2

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhasDeVertices()I

    .line 8
    move-result v6

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 12
    move-result v7

    .line 13
    new-instance v8, Ljava/util/ArrayList;

    .line 15
    add-int/lit8 v9, v7, -0x1

    .line 17
    mul-int v0, v6, v9

    .line 19
    add-int/lit8 v10, v6, -0x1

    .line 21
    mul-int v1, v10, v7

    .line 23
    add-int/2addr v1, v0

    .line 24
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    const/4 v11, 0x0

    .line 28
    move v3, v11

    .line 29
    :goto_0
    const/4 v12, 0x0

    .line 30
    if-ge v3, v6, :cond_5

    .line 32
    move v4, v11

    .line 33
    :goto_1
    if-ge v4, v9, :cond_4

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object/from16 v0, p0

    .line 38
    move-object/from16 v1, p2

    .line 40
    invoke-static/range {v0 .. v5}, Lkv2;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 43
    move-result-object v13

    .line 44
    if-nez v13, :cond_0

    .line 46
    goto/16 :goto_5

    .line 48
    :cond_0
    const/4 v5, 0x4

    .line 49
    move-object/from16 v0, p0

    .line 51
    move-object/from16 v1, p2

    .line 53
    invoke-static/range {v0 .. v5}, Lkv2;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 56
    move-result-object v14

    .line 57
    if-nez v14, :cond_1

    .line 59
    goto/16 :goto_5

    .line 61
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 63
    const/16 v5, 0x8

    .line 65
    move-object/from16 v0, p0

    .line 67
    move-object/from16 v1, p2

    .line 69
    invoke-static/range {v0 .. v5}, Lkv2;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 72
    move-result-object v15

    .line 73
    if-nez v15, :cond_2

    .line 75
    goto/16 :goto_5

    .line 77
    :cond_2
    const/4 v5, 0x0

    .line 78
    move-object/from16 v0, p0

    .line 80
    move-object/from16 v1, p2

    .line 82
    invoke-static/range {v0 .. v5}, Lkv2;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 85
    move-result-object v5

    .line 86
    if-nez v5, :cond_3

    .line 88
    goto/16 :goto_5

    .line 90
    :cond_3
    filled-new-array {v13, v14, v15, v5}, [Lcom/novaeditor/model/Vec2;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    move v3, v11

    .line 102
    :goto_2
    if-ge v3, v10, :cond_b

    .line 104
    move v4, v11

    .line 105
    :goto_3
    if-ge v4, v7, :cond_a

    .line 107
    const/4 v5, 0x0

    .line 108
    move-object/from16 v0, p0

    .line 110
    move-object/from16 v1, p2

    .line 112
    invoke-static/range {v0 .. v5}, Lkv2;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 115
    move-result-object v9

    .line 116
    if-nez v9, :cond_6

    .line 118
    goto/16 :goto_5

    .line 120
    :cond_6
    const/4 v5, 0x6

    .line 121
    move-object/from16 v0, p0

    .line 123
    move-object/from16 v1, p2

    .line 125
    invoke-static/range {v0 .. v5}, Lkv2;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 128
    move-result-object v13

    .line 129
    move v14, v3

    .line 130
    if-nez v13, :cond_7

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    add-int/lit8 v3, v14, 0x1

    .line 135
    const/4 v5, 0x2

    .line 136
    move-object/from16 v0, p0

    .line 138
    move-object/from16 v1, p2

    .line 140
    invoke-static/range {v0 .. v5}, Lkv2;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 143
    move-result-object v15

    .line 144
    if-nez v15, :cond_8

    .line 146
    goto :goto_5

    .line 147
    :cond_8
    const/4 v5, 0x0

    .line 148
    move-object/from16 v0, p0

    .line 150
    move-object/from16 v1, p2

    .line 152
    invoke-static/range {v0 .. v5}, Lkv2;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 155
    move-result-object v3

    .line 156
    if-nez v3, :cond_9

    .line 158
    goto :goto_5

    .line 159
    :cond_9
    filled-new-array {v9, v13, v15, v3}, [Lcom/novaeditor/model/Vec2;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    add-int/lit8 v4, v4, 0x1

    .line 168
    move v3, v14

    .line 169
    goto :goto_3

    .line 170
    :cond_a
    move v14, v3

    .line 171
    add-int/lit8 v3, v14, 0x1

    .line 173
    goto :goto_2

    .line 174
    :cond_b
    mul-int/2addr v6, v7

    .line 175
    invoke-static {v11, v6}, Ldm8;->e0(II)Lyj5;

    .line 178
    move-result-object v0

    .line 179
    new-instance v6, Ljava/util/ArrayList;

    .line 181
    const/16 v1, 0xa

    .line 183
    invoke-static {v0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 186
    move-result v1

    .line 187
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object v9

    .line 194
    :goto_4
    move-object v0, v9

    .line 195
    check-cast v0, Lxj5;

    .line 197
    iget-boolean v1, v0, Lxj5;->j:Z

    .line 199
    if-eqz v1, :cond_d

    .line 201
    invoke-virtual {v0}, Lxj5;->nextInt()I

    .line 204
    move-result v0

    .line 205
    div-int v3, v0, v7

    .line 207
    rem-int v4, v0, v7

    .line 209
    const/4 v5, 0x0

    .line 210
    move-object/from16 v0, p0

    .line 212
    move-object/from16 v1, p2

    .line 214
    invoke-static/range {v0 .. v5}, Lkv2;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 217
    move-result-object v3

    .line 218
    if-nez v3, :cond_c

    .line 220
    :goto_5
    return-object v12

    .line 221
    :cond_c
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    goto :goto_4

    .line 225
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lwo6;->a()I

    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    move-result-object v1

    .line 233
    if-ltz v0, :cond_e

    .line 235
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 238
    move-result v3

    .line 239
    if-ge v0, v3, :cond_e

    .line 241
    goto :goto_6

    .line 242
    :cond_e
    move-object v1, v12

    .line 243
    :goto_6
    if-eqz v1, :cond_f

    .line 245
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 248
    move-result v0

    .line 249
    :goto_7
    move v9, v0

    .line 250
    goto :goto_8

    .line 251
    :cond_f
    const/4 v0, -0x1

    .line 252
    goto :goto_7

    .line 253
    :goto_8
    if-ltz v9, :cond_12

    .line 255
    div-int v3, v9, v7

    .line 257
    rem-int v4, v9, v7

    .line 259
    move-object/from16 v1, p2

    .line 261
    invoke-static {v1, v3, v4}, Lkv2;->a(Lcom/novaeditor/model/MalhaDeDistorcao;II)Lqj6;

    .line 264
    move-result-object v0

    .line 265
    new-instance v7, Ljava/util/ArrayList;

    .line 267
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 270
    invoke-virtual {v0, v11}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 273
    move-result-object v10

    .line 274
    :goto_9
    move-object v0, v10

    .line 275
    check-cast v0, Lu55;

    .line 277
    invoke-virtual {v0}, Lu55;->hasNext()Z

    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_13

    .line 283
    invoke-virtual {v0}, Lu55;->next()Ljava/lang/Object;

    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Number;

    .line 289
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 292
    move-result v5

    .line 293
    move-object/from16 v0, p0

    .line 295
    invoke-static/range {v0 .. v5}, Lkv2;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;

    .line 298
    move-result-object v5

    .line 299
    if-eqz v5, :cond_10

    .line 301
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    move-result-object v0

    .line 305
    new-instance v1, Lw08;

    .line 307
    invoke-direct {v1, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    goto :goto_a

    .line 311
    :cond_10
    move-object v1, v12

    .line 312
    :goto_a
    if-eqz v1, :cond_11

    .line 314
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    :cond_11
    move-object/from16 v1, p2

    .line 319
    goto :goto_9

    .line 320
    :cond_12
    sget-object v7, Llu3;->f:Llu3;

    .line 322
    :cond_13
    new-instance v0, Lkk2;

    .line 324
    invoke-direct {v0, v8, v6, v9, v7}, Lkk2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/List;)V

    .line 327
    return-object v0
.end method

.method public static final d(LNextGentXSargent/dex13;Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/Vec2;III)Lcom/novaeditor/model/Vec2;
    .locals 1

    .line 1
    invoke-virtual {p1, p3, p4, p5}, Lcom/novaeditor/model/MalhaDeDistorcao;->valor(III)F

    .line 4
    move-result v0

    .line 5
    add-int/lit8 p5, p5, 0x1

    .line 7
    invoke-virtual {p1, p3, p4, p5}, Lcom/novaeditor/model/MalhaDeDistorcao;->valor(III)F

    .line 10
    move-result p1

    .line 11
    new-instance p3, Lcom/novaeditor/model/Vec2;

    .line 13
    const/high16 p4, 0x3f000000    # 0.5f

    .line 15
    sub-float/2addr v0, p4

    .line 16
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 19
    move-result p5

    .line 20
    mul-float/2addr p5, v0

    .line 21
    add-float/2addr p5, p4

    .line 22
    sub-float/2addr p1, p4

    .line 23
    invoke-static {p1, p4, p2}, Lwr9;->g(FFLcom/novaeditor/model/Vec2;)F

    .line 26
    move-result p1

    .line 27
    invoke-direct {p3, p5, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 30
    invoke-virtual {p0, p3}, LNextGentXSargent/dex13;->Me(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final e(Lxr2;JLev;)V
    .locals 17

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v0, p1, v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 15
    and-long v2, p1, v2

    .line 17
    long-to-int v0, v2

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result v2

    .line 22
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 28
    check-cast v0, Lxc9;

    .line 30
    invoke-virtual {v0, v1, v2}, Lxc9;->F(FF)V

    .line 33
    :try_start_0
    sget-wide v5, Ldca;->b:J

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x3c

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object/from16 v3, p0

    .line 41
    move-object/from16 v4, p3

    .line 43
    invoke-static/range {v3 .. v9}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 52
    check-cast v0, Lxc9;

    .line 54
    neg-float v1, v1

    .line 55
    neg-float v2, v2

    .line 56
    invoke-virtual {v0, v1, v2}, Lxc9;->F(FF)V

    .line 59
    sget-wide v12, Ldca;->a:J

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x3c

    .line 64
    const/4 v14, 0x0

    .line 65
    move-object/from16 v10, p0

    .line 67
    move-object/from16 v11, p3

    .line 69
    invoke-static/range {v10 .. v16}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 77
    move-result-object v3

    .line 78
    iget-object v3, v3, Lk9b;->i:Ljava/lang/Object;

    .line 80
    check-cast v3, Lxc9;

    .line 82
    neg-float v1, v1

    .line 83
    neg-float v2, v2

    .line 84
    invoke-virtual {v3, v1, v2}, Lxc9;->F(FF)V

    .line 87
    throw v0
.end method

.method public static final f(Lxr2;JLf1a;Lev;)V
    .locals 17

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v0, p1, v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 15
    and-long v2, p1, v2

    .line 17
    long-to-int v0, v2

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result v2

    .line 22
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 28
    check-cast v0, Lxc9;

    .line 30
    invoke-virtual {v0, v1, v2}, Lxc9;->F(FF)V

    .line 33
    :try_start_0
    sget-wide v5, Ldca;->b:J

    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v9, 0x34

    .line 38
    move-object/from16 v3, p0

    .line 40
    move-object/from16 v8, p3

    .line 42
    move-object/from16 v4, p4

    .line 44
    invoke-static/range {v3 .. v9}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 53
    check-cast v0, Lxc9;

    .line 55
    neg-float v1, v1

    .line 56
    neg-float v2, v2

    .line 57
    invoke-virtual {v0, v1, v2}, Lxc9;->F(FF)V

    .line 60
    sget-wide v12, Ldca;->a:J

    .line 62
    const/4 v14, 0x0

    .line 63
    const/16 v16, 0x34

    .line 65
    move-object/from16 v10, p0

    .line 67
    move-object/from16 v15, p3

    .line 69
    move-object/from16 v11, p4

    .line 71
    invoke-static/range {v10 .. v16}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lk9b;->i:Ljava/lang/Object;

    .line 82
    check-cast v3, Lxc9;

    .line 84
    neg-float v1, v1

    .line 85
    neg-float v2, v2

    .line 86
    invoke-virtual {v3, v1, v2}, Lxc9;->F(FF)V

    .line 89
    throw v0
.end method

.method public static final g(LNextGentXSargent/dex13;)Lcom/novaeditor/model/Vec2;
    .locals 6

    .line 1
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 13
    invoke-direct {p0, v2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 20
    move-result-object v3

    .line 21
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 23
    if-nez v3, :cond_1

    .line 25
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 27
    invoke-direct {p0, v2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 30
    return-object p0

    .line 31
    :cond_1
    iget-object p0, p0, LNextGentXSargent/dex13;->x:Lkq7;

    .line 33
    if-eqz p0, :cond_3

    .line 35
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lkq7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 45
    if-nez p0, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 50
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 53
    move-result v3

    .line 54
    const/high16 v4, 0x40000000    # 2.0f

    .line 56
    mul-float/2addr v3, v4

    .line 57
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 64
    move-result v5

    .line 65
    int-to-float v5, v5

    .line 66
    div-float/2addr v3, v5

    .line 67
    const v5, 0x38d1b717    # 1.0E-4f

    .line 70
    invoke-static {v3, v5, v2}, Ldm8;->G(FFF)F

    .line 73
    move-result v3

    .line 74
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 77
    move-result p0

    .line 78
    mul-float/2addr p0, v4

    .line 79
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 86
    move-result v1

    .line 87
    int-to-float v1, v1

    .line 88
    div-float/2addr p0, v1

    .line 89
    invoke-static {p0, v5, v2}, Ldm8;->G(FFF)F

    .line 92
    move-result p0

    .line 93
    invoke-direct {v0, v3, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 96
    return-object v0

    .line 97
    :cond_3
    :goto_0
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 99
    invoke-direct {p0, v2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 102
    return-object p0
.end method

.method public static final h(LNextGentXSargent/dex13;Lxo6;)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 9

    .line 1
    iget-object v0, p1, Lxo6;->a:Lcom/novaeditor/model/Animated;

    .line 3
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 6
    move-result-wide v3

    .line 7
    iget-object v2, p1, Lxo6;->a:Lcom/novaeditor/model/Animated;

    .line 9
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 15
    iget-object v1, p1, Lxo6;->b:Lcom/novaeditor/model/Animated;

    .line 17
    const/16 v5, 0x1f

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 25
    move-result-wide v7

    .line 26
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Lds6;->A(F)I

    .line 39
    move-result v1

    .line 40
    invoke-static {v1, v6, v5}, Ldm8;->H(III)I

    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhas()I

    .line 48
    move-result v1

    .line 49
    :goto_0
    iget-object p1, p1, Lxo6;->c:Lcom/novaeditor/model/Animated;

    .line 51
    if-eqz p1, :cond_1

    .line 53
    invoke-virtual {p0, p1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 56
    move-result-wide v7

    .line 57
    invoke-virtual {p1, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Number;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Lds6;->A(F)I

    .line 70
    move-result p1

    .line 71
    invoke-static {p1, v6, v5}, Ldm8;->H(III)I

    .line 74
    move-result p1

    .line 75
    :goto_1
    move v6, p1

    .line 76
    move v5, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunas()I

    .line 81
    move-result p1

    .line 82
    goto :goto_1

    .line 83
    :goto_2
    sget-object v1, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 85
    iget-object p0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 87
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 94
    move-result-object v7

    .line 95
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->noInstante(Lcom/novaeditor/model/Animated;JIILcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public static final i(LNextGentXSargent/dex13;)Lw08;
    .locals 6

    .line 1
    invoke-virtual {p0}, LNextGentXSargent/dex13;->M9()Lwo6;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v0, Lwo6;->a:Ljava/lang/String;

    .line 22
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p0

    .line 37
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_4

    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 50
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    iget-object v5, v0, Lwo6;->b:Ljava/lang/String;

    .line 56
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 62
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move-object v2, v1

    .line 70
    :goto_0
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 72
    if-nez v2, :cond_5

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 78
    move-result-object p0

    .line 79
    iget-object v3, v0, Lwo6;->c:Ljava/lang/String;

    .line 81
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    instance-of v3, p0, Lcom/novaeditor/model/Animated;

    .line 87
    if-eqz v3, :cond_6

    .line 89
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    move-object p0, v1

    .line 93
    :goto_1
    if-nez p0, :cond_7

    .line 95
    :goto_2
    return-object v1

    .line 96
    :cond_7
    new-instance v1, Lxo6;

    .line 98
    iget-object v3, v0, Lwo6;->d:Ljava/lang/String;

    .line 100
    invoke-virtual {v2, v3}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 103
    move-result-object v3

    .line 104
    iget-object v4, v0, Lwo6;->e:Ljava/lang/String;

    .line 106
    invoke-virtual {v2, v4}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 109
    move-result-object v2

    .line 110
    invoke-direct {v1, p0, v3, v2}, Lxo6;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)V

    .line 113
    new-instance p0, Lw08;

    .line 115
    invoke-direct {p0, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    return-object p0
.end method

.method public static final j(LNextGentXSargent/dex13;Lcom/novaeditor/model/Vec2;F)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {v0}, Lkv2;->i(LNextGentXSargent/dex13;)Lw08;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v3, v1, Lw08;->f:Ljava/lang/Object;

    .line 13
    check-cast v3, Lwo6;

    .line 15
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 17
    check-cast v1, Lxo6;

    .line 19
    invoke-static {v0, v1}, Lkv2;->h(LNextGentXSargent/dex13;Lxo6;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v3, v1}, Lkv2;->c(LNextGentXSargent/dex13;Lwo6;Lcom/novaeditor/model/MalhaDeDistorcao;)Lkk2;

    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    :goto_0
    return v2

    .line 30
    :cond_1
    iget v4, v0, Lkk2;->f:I

    .line 32
    iget-object v5, v0, Lkk2;->j:Ljava/lang/Object;

    .line 34
    check-cast v5, Ljava/util/ArrayList;

    .line 36
    iget-object v0, v0, Lkk2;->k:Ljava/lang/Object;

    .line 38
    check-cast v0, Ljava/util/List;

    .line 40
    const/4 v6, -0x1

    .line 41
    iput v6, v3, Lwo6;->g:I

    .line 43
    iget-object v7, v3, Lwo6;->f:Ll38;

    .line 45
    const/4 v8, 0x0

    .line 46
    const/16 v9, 0xa

    .line 48
    const/4 v10, 0x1

    .line 49
    if-ltz v4, :cond_9

    .line 51
    invoke-virtual {v1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 54
    move-result v11

    .line 55
    div-int v11, v4, v11

    .line 57
    invoke-virtual {v1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 60
    move-result v12

    .line 61
    rem-int/2addr v4, v12

    .line 62
    invoke-static {v1, v11, v4}, Lkv2;->a(Lcom/novaeditor/model/MalhaDeDistorcao;II)Lqj6;

    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 69
    move-result-object v4

    .line 70
    new-instance v11, Ljava/util/ArrayList;

    .line 72
    invoke-static {v4, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 75
    move-result v12

    .line 76
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    invoke-virtual {v4}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v4

    .line 83
    :goto_1
    move-object v12, v4

    .line 84
    check-cast v12, Lxj5;

    .line 86
    iget-boolean v13, v12, Lxj5;->j:Z

    .line 88
    if-eqz v13, :cond_2

    .line 90
    invoke-virtual {v12}, Lxj5;->nextInt()I

    .line 93
    move-result v12

    .line 94
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v13

    .line 98
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v14

    .line 102
    check-cast v14, Lw08;

    .line 104
    iget-object v14, v14, Lw08;->f:Ljava/lang/Object;

    .line 106
    check-cast v14, Lcom/novaeditor/model/Vec2;

    .line 108
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 111
    move-result v14

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 115
    move-result v15

    .line 116
    sub-float/2addr v14, v15

    .line 117
    float-to-double v14, v14

    .line 118
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Lw08;

    .line 124
    iget-object v12, v12, Lw08;->f:Ljava/lang/Object;

    .line 126
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 128
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 131
    move-result v12

    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 135
    move-result v16

    .line 136
    sub-float v12, v12, v16

    .line 138
    move/from16 p0, v6

    .line 140
    move-object/from16 v16, v7

    .line 142
    float-to-double v6, v12

    .line 143
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 146
    move-result-wide v6

    .line 147
    double-to-float v6, v6

    .line 148
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    move-result-object v6

    .line 152
    new-instance v7, Lw08;

    .line 154
    invoke-direct {v7, v13, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    move/from16 v6, p0

    .line 162
    move-object/from16 v7, v16

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move/from16 p0, v6

    .line 167
    move-object/from16 v16, v7

    .line 169
    new-instance v0, Ljava/util/ArrayList;

    .line 171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 174
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result v4

    .line 178
    move v6, v2

    .line 179
    :cond_3
    :goto_2
    if-ge v6, v4, :cond_4

    .line 181
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v7

    .line 185
    add-int/lit8 v6, v6, 0x1

    .line 187
    move-object v12, v7

    .line 188
    check-cast v12, Lw08;

    .line 190
    iget-object v12, v12, Lw08;->i:Ljava/lang/Object;

    .line 192
    check-cast v12, Ljava/lang/Number;

    .line 194
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 197
    move-result v12

    .line 198
    cmpg-float v12, v12, p2

    .line 200
    if-gtz v12, :cond_3

    .line 202
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    goto :goto_2

    .line 206
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_5

    .line 216
    move-object v4, v8

    .line 217
    goto :goto_3

    .line 218
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    move-result-object v4

    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_6

    .line 228
    goto :goto_3

    .line 229
    :cond_6
    move-object v6, v4

    .line 230
    check-cast v6, Lw08;

    .line 232
    iget-object v6, v6, Lw08;->i:Ljava/lang/Object;

    .line 234
    check-cast v6, Ljava/lang/Number;

    .line 236
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 239
    move-result v6

    .line 240
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    move-result-object v7

    .line 244
    move-object v11, v7

    .line 245
    check-cast v11, Lw08;

    .line 247
    iget-object v11, v11, Lw08;->i:Ljava/lang/Object;

    .line 249
    check-cast v11, Ljava/lang/Number;

    .line 251
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 254
    move-result v11

    .line 255
    invoke-static {v6, v11}, Ljava/lang/Float;->compare(FF)I

    .line 258
    move-result v12

    .line 259
    if-lez v12, :cond_8

    .line 261
    move-object v4, v7

    .line 262
    move v6, v11

    .line 263
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    move-result v7

    .line 267
    if-nez v7, :cond_7

    .line 269
    :goto_3
    check-cast v4, Lw08;

    .line 271
    if-eqz v4, :cond_a

    .line 273
    iget-object v0, v4, Lw08;->f:Ljava/lang/Object;

    .line 275
    check-cast v0, Ljava/lang/Number;

    .line 277
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 280
    move-result v0

    .line 281
    invoke-virtual {v1, v0}, Lqj6;->get(I)Ljava/lang/Object;

    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ljava/lang/Number;

    .line 287
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 290
    move-result v0

    .line 291
    iput v0, v3, Lwo6;->g:I

    .line 293
    return v10

    .line 294
    :cond_9
    move/from16 p0, v6

    .line 296
    move-object/from16 v16, v7

    .line 298
    :cond_a
    invoke-static {v5}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 301
    move-result-object v0

    .line 302
    new-instance v1, Ljava/util/ArrayList;

    .line 304
    invoke-static {v0, v9}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 307
    move-result v4

    .line 308
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 314
    move-result-object v0

    .line 315
    :goto_4
    move-object v4, v0

    .line 316
    check-cast v4, Lxj5;

    .line 318
    iget-boolean v6, v4, Lxj5;->j:Z

    .line 320
    if-eqz v6, :cond_b

    .line 322
    invoke-virtual {v4}, Lxj5;->nextInt()I

    .line 325
    move-result v4

    .line 326
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 336
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 339
    move-result v7

    .line 340
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 343
    move-result v9

    .line 344
    sub-float/2addr v7, v9

    .line 345
    float-to-double v11, v7

    .line 346
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 352
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 355
    move-result v4

    .line 356
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 359
    move-result v7

    .line 360
    sub-float/2addr v4, v7

    .line 361
    float-to-double v13, v4

    .line 362
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 365
    move-result-wide v11

    .line 366
    double-to-float v4, v11

    .line 367
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 370
    move-result-object v4

    .line 371
    new-instance v7, Lw08;

    .line 373
    invoke-direct {v7, v6, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    goto :goto_4

    .line 380
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 382
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 385
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 388
    move-result v4

    .line 389
    move v5, v2

    .line 390
    :cond_c
    :goto_5
    if-ge v5, v4, :cond_d

    .line 392
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    move-result-object v6

    .line 396
    add-int/lit8 v5, v5, 0x1

    .line 398
    move-object v7, v6

    .line 399
    check-cast v7, Lw08;

    .line 401
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 403
    check-cast v7, Ljava/lang/Number;

    .line 405
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 408
    move-result v7

    .line 409
    cmpg-float v7, v7, p2

    .line 411
    if-gtz v7, :cond_c

    .line 413
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    goto :goto_5

    .line 417
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 420
    move-result-object v0

    .line 421
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    move-result v1

    .line 425
    if-nez v1, :cond_e

    .line 427
    goto :goto_6

    .line 428
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    move-result-object v8

    .line 432
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_f

    .line 438
    goto :goto_6

    .line 439
    :cond_f
    move-object v1, v8

    .line 440
    check-cast v1, Lw08;

    .line 442
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 444
    check-cast v1, Ljava/lang/Number;

    .line 446
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 449
    move-result v1

    .line 450
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    move-result-object v4

    .line 454
    move-object v5, v4

    .line 455
    check-cast v5, Lw08;

    .line 457
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 459
    check-cast v5, Ljava/lang/Number;

    .line 461
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 464
    move-result v5

    .line 465
    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    .line 468
    move-result v6

    .line 469
    if-lez v6, :cond_11

    .line 471
    move-object v8, v4

    .line 472
    move v1, v5

    .line 473
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    move-result v4

    .line 477
    if-nez v4, :cond_10

    .line 479
    :goto_6
    check-cast v8, Lw08;

    .line 481
    if-nez v8, :cond_12

    .line 483
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    move-result-object v0

    .line 487
    move-object/from16 v4, v16

    .line 489
    invoke-virtual {v4, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 492
    return v2

    .line 493
    :cond_12
    move-object/from16 v4, v16

    .line 495
    iget-object v0, v8, Lw08;->f:Ljava/lang/Object;

    .line 497
    check-cast v0, Ljava/lang/Number;

    .line 499
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 502
    move-result v0

    .line 503
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v4, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 510
    iput v2, v3, Lwo6;->g:I

    .line 512
    return v10
.end method
