.class public abstract Lqn;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Ljava/util/ArrayList;F)Ljava/util/List;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 4
    if-lez v0, :cond_3

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    goto/16 :goto_2

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Leh7;

    .line 22
    iget-wide v1, v1, Leh7;->a:J

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Leh7;

    .line 31
    iget-wide v4, v4, Leh7;->a:J

    .line 33
    invoke-static {v4, v5, v1, v2}, Leh7;->g(JJ)J

    .line 36
    move-result-wide v1

    .line 37
    invoke-static {v1, v2}, Leh7;->e(J)F

    .line 40
    move-result v4

    .line 41
    const v5, 0x38d1b717    # 1.0E-4f

    .line 44
    cmpg-float v6, v4, v5

    .line 46
    const-wide/16 v7, 0x0

    .line 48
    if-gez v6, :cond_1

    .line 50
    move-wide v1, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v1, v2, v4}, Leh7;->c(JF)J

    .line 55
    move-result-wide v1

    .line 56
    :goto_0
    invoke-static {v1, v2, p1}, Leh7;->i(JF)J

    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Leh7;

    .line 66
    iget-wide v9, v4, Leh7;->a:J

    .line 68
    const/4 v4, 0x3

    .line 69
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Leh7;

    .line 75
    iget-wide v11, v6, Leh7;->a:J

    .line 77
    invoke-static {v11, v12, v9, v10}, Leh7;->g(JJ)J

    .line 80
    move-result-wide v9

    .line 81
    invoke-static {v9, v10}, Leh7;->e(J)F

    .line 84
    move-result v6

    .line 85
    cmpg-float v5, v6, v5

    .line 87
    if-gez v5, :cond_2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {v9, v10, v6}, Leh7;->c(JF)J

    .line 93
    move-result-wide v7

    .line 94
    :goto_1
    invoke-static {v7, v8, p1}, Leh7;->i(JF)J

    .line 97
    move-result-wide v5

    .line 98
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Leh7;

    .line 104
    iget-wide v7, p1, Leh7;->a:J

    .line 106
    invoke-static {v7, v8, v1, v2}, Leh7;->g(JJ)J

    .line 109
    move-result-wide v7

    .line 110
    invoke-static {v7, v8, v5, v6}, Leh7;->g(JJ)J

    .line 113
    move-result-wide v7

    .line 114
    new-instance p1, Leh7;

    .line 116
    invoke-direct {p1, v7, v8}, Leh7;-><init>(J)V

    .line 119
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Leh7;

    .line 125
    iget-wide v7, v0, Leh7;->a:J

    .line 127
    invoke-static {v7, v8, v1, v2}, Leh7;->h(JJ)J

    .line 130
    move-result-wide v7

    .line 131
    invoke-static {v7, v8, v5, v6}, Leh7;->g(JJ)J

    .line 134
    move-result-wide v7

    .line 135
    new-instance v0, Leh7;

    .line 137
    invoke-direct {v0, v7, v8}, Leh7;-><init>(J)V

    .line 140
    const/4 v3, 0x2

    .line 141
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Leh7;

    .line 147
    iget-wide v7, v3, Leh7;->a:J

    .line 149
    invoke-static {v7, v8, v1, v2}, Leh7;->h(JJ)J

    .line 152
    move-result-wide v7

    .line 153
    invoke-static {v7, v8, v5, v6}, Leh7;->h(JJ)J

    .line 156
    move-result-wide v7

    .line 157
    new-instance v3, Leh7;

    .line 159
    invoke-direct {v3, v7, v8}, Leh7;-><init>(J)V

    .line 162
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Leh7;

    .line 168
    iget-wide v7, p0, Leh7;->a:J

    .line 170
    invoke-static {v7, v8, v1, v2}, Leh7;->g(JJ)J

    .line 173
    move-result-wide v1

    .line 174
    invoke-static {v1, v2, v5, v6}, Leh7;->h(JJ)J

    .line 177
    move-result-wide v1

    .line 178
    new-instance p0, Leh7;

    .line 180
    invoke-direct {p0, v1, v2}, Leh7;-><init>(J)V

    .line 183
    filled-new-array {p1, v0, v3, p0}, [Leh7;

    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    move-result-object p0

    .line 191
    :cond_3
    :goto_2
    return-object p0
.end method

.method public static final b(Lxr2;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/high16 v0, 0x41400000    # 12.0f

    .line 11
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 14
    move-result v0

    .line 15
    move-object/from16 v2, p1

    .line 17
    invoke-static {v2, v0}, Lqn;->a(Ljava/util/ArrayList;F)Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lhv;->a()Lev;

    .line 24
    move-result-object v2

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Leh7;

    .line 32
    iget-wide v3, v3, Leh7;->a:J

    .line 34
    const/16 v11, 0x20

    .line 36
    shr-long/2addr v3, v11

    .line 37
    long-to-int v3, v3

    .line 38
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    move-result v3

    .line 42
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Leh7;

    .line 48
    iget-wide v4, v4, Leh7;->a:J

    .line 50
    const-wide v12, 0xffffffffL

    .line 55
    and-long/2addr v4, v12

    .line 56
    long-to-int v4, v4

    .line 57
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    move-result v4

    .line 61
    invoke-virtual {v2, v3, v4}, Lev;->k(FF)V

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-static {v0, v3}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v3

    .line 73
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_0

    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Leh7;

    .line 85
    iget-wide v4, v4, Leh7;->a:J

    .line 87
    shr-long v6, v4, v11

    .line 89
    long-to-int v6, v6

    .line 90
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    move-result v6

    .line 94
    and-long/2addr v4, v12

    .line 95
    long-to-int v4, v4

    .line 96
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    move-result v4

    .line 100
    invoke-virtual {v2, v6, v4}, Lev;->j(FF)V

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {v2}, Lev;->g()V

    .line 107
    sget-wide v3, Lhi1;->d:J

    .line 109
    new-instance v14, Lf1a;

    .line 111
    const/high16 v5, 0x3f800000    # 1.0f

    .line 113
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 116
    move-result v15

    .line 117
    const/16 v19, 0x0

    .line 119
    const/16 v20, 0x1e

    .line 121
    const/16 v16, 0x0

    .line 123
    const/16 v17, 0x0

    .line 125
    const/16 v18, 0x0

    .line 127
    invoke-direct/range {v14 .. v20}, Lf1a;-><init>(FFIILfv;I)V

    .line 130
    const/16 v7, 0x34

    .line 132
    const/4 v5, 0x0

    .line 133
    move-object v6, v14

    .line 134
    invoke-static/range {v1 .. v7}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 137
    const/high16 v2, 0x41c80000    # 25.0f

    .line 139
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 142
    move-result v2

    .line 143
    const/high16 v14, 0x40000000    # 2.0f

    .line 145
    div-float/2addr v2, v14

    .line 146
    const/high16 v5, 0x41880000    # 17.0f

    .line 148
    invoke-interface {v1, v5}, Lti2;->l0(F)F

    .line 151
    move-result v15

    .line 152
    new-instance v5, Lpu0;

    .line 154
    const/4 v6, 0x5

    .line 155
    invoke-direct {v5, v3, v4, v6}, Lpu0;-><init>(JI)V

    .line 158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    move-result-object v16

    .line 162
    move v0, v8

    .line 163
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_2

    .line 169
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    move-result-object v3

    .line 173
    add-int/lit8 v17, v0, 0x1

    .line 175
    if-ltz v0, :cond_1

    .line 177
    check-cast v3, Leh7;

    .line 179
    iget-wide v3, v3, Leh7;->a:J

    .line 181
    const-wide v6, 0xff4d4d4dL

    .line 186
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 189
    move-result-wide v6

    .line 190
    const-string v8, "previa.botaoDoTexto"

    .line 192
    invoke-static {v6, v7, v8}, Lrq8;->s(JLjava/lang/String;)J

    .line 195
    move-result-wide v6

    .line 196
    const/4 v9, 0x0

    .line 197
    const/16 v10, 0x78

    .line 199
    move-object v8, v5

    .line 200
    move-wide/from16 v21, v3

    .line 202
    move v4, v2

    .line 203
    move-wide v2, v6

    .line 204
    move-wide/from16 v5, v21

    .line 206
    const/4 v7, 0x0

    .line 207
    move-object/from16 v18, v8

    .line 209
    const/4 v8, 0x0

    .line 210
    invoke-static/range {v1 .. v10}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 213
    move-wide v1, v5

    .line 214
    move v6, v4

    .line 215
    shr-long v3, v1, v11

    .line 217
    long-to-int v3, v3

    .line 218
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    move-result v3

    .line 222
    div-float v4, v15, v14

    .line 224
    sub-float v7, v3, v4

    .line 226
    and-long/2addr v1, v12

    .line 227
    long-to-int v1, v1

    .line 228
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    move-result v1

    .line 232
    sub-float v8, v1, v4

    .line 234
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 237
    move-result-object v1

    .line 238
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 240
    check-cast v1, Lxc9;

    .line 242
    invoke-virtual {v1, v7, v8}, Lxc9;->F(FF)V

    .line 245
    move-object/from16 v9, p2

    .line 247
    :try_start_0
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ld0b;

    .line 253
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    move-result v1

    .line 257
    int-to-long v1, v1

    .line 258
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    move-result v3

    .line 262
    int-to-long v3, v3

    .line 263
    shl-long/2addr v1, v11

    .line 264
    and-long/2addr v3, v12

    .line 265
    or-long v2, v1, v3

    .line 267
    const/4 v5, 0x2

    .line 268
    move-object/from16 v1, p0

    .line 270
    move-object/from16 v4, v18

    .line 272
    invoke-static/range {v0 .. v5}, Lt08;->d(Lt08;Lxr2;JLpu0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 278
    move-result-object v0

    .line 279
    iget-object v0, v0, Lk9b;->i:Ljava/lang/Object;

    .line 281
    check-cast v0, Lxc9;

    .line 283
    neg-float v1, v7

    .line 284
    neg-float v2, v8

    .line 285
    invoke-virtual {v0, v1, v2}, Lxc9;->F(FF)V

    .line 288
    move-object/from16 v1, p0

    .line 290
    move v2, v6

    .line 291
    move/from16 v0, v17

    .line 293
    move-object/from16 v5, v18

    .line 295
    goto/16 :goto_1

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 301
    move-result-object v1

    .line 302
    iget-object v1, v1, Lk9b;->i:Ljava/lang/Object;

    .line 304
    check-cast v1, Lxc9;

    .line 306
    neg-float v2, v7

    .line 307
    neg-float v3, v8

    .line 308
    invoke-virtual {v1, v2, v3}, Lxc9;->F(FF)V

    .line 311
    throw v0

    .line 312
    :cond_1
    invoke-static {}, Lbi1;->b0()V

    .line 315
    const/4 v0, 0x0

    .line 316
    throw v0

    .line 317
    :cond_2
    return-void
.end method

.method public static final c(Lcom/novaeditor/model/LayerGeometry$Quad;F)Lcom/novaeditor/model/LayerGeometry$Quad;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 4
    if-gtz v0, :cond_0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerGeometry$Quad;->getCorners()Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    const/16 v1, 0xa

    .line 15
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    const-wide v2, 0xffffffffL

    .line 35
    const/16 v4, 0x20

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 45
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 48
    move-result v5

    .line 49
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 52
    move-result v1

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    move-result v5

    .line 57
    int-to-long v5, v5

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    move-result v1

    .line 62
    int-to-long v7, v1

    .line 63
    shl-long v4, v5, v4

    .line 65
    and-long v1, v7, v2

    .line 67
    or-long/2addr v1, v4

    .line 68
    new-instance v3, Leh7;

    .line 70
    invoke-direct {v3, v1, v2}, Leh7;-><init>(J)V

    .line 73
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {v0, p1}, Lqn;->a(Ljava/util/ArrayList;F)Ljava/util/List;

    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 83
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Leh7;

    .line 92
    iget-wide v5, v5, Leh7;->a:J

    .line 94
    shr-long/2addr v5, v4

    .line 95
    long-to-int v5, v5

    .line 96
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    move-result v5

    .line 100
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Leh7;

    .line 106
    iget-wide v6, v1, Leh7;->a:J

    .line 108
    and-long/2addr v6, v2

    .line 109
    long-to-int v1, v6

    .line 110
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    move-result v1

    .line 114
    invoke-direct {v0, v5, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 117
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 119
    const/4 v5, 0x1

    .line 120
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Leh7;

    .line 126
    iget-wide v6, v6, Leh7;->a:J

    .line 128
    shr-long/2addr v6, v4

    .line 129
    long-to-int v6, v6

    .line 130
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    move-result v6

    .line 134
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Leh7;

    .line 140
    iget-wide v7, v5, Leh7;->a:J

    .line 142
    and-long/2addr v7, v2

    .line 143
    long-to-int v5, v7

    .line 144
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    move-result v5

    .line 148
    invoke-direct {v1, v6, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 151
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 153
    const/4 v6, 0x2

    .line 154
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Leh7;

    .line 160
    iget-wide v7, v7, Leh7;->a:J

    .line 162
    shr-long/2addr v7, v4

    .line 163
    long-to-int v7, v7

    .line 164
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    move-result v7

    .line 168
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Leh7;

    .line 174
    iget-wide v8, v6, Leh7;->a:J

    .line 176
    and-long/2addr v8, v2

    .line 177
    long-to-int v6, v8

    .line 178
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    move-result v6

    .line 182
    invoke-direct {v5, v7, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 185
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 187
    const/4 v7, 0x3

    .line 188
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Leh7;

    .line 194
    iget-wide v8, v8, Leh7;->a:J

    .line 196
    shr-long/2addr v8, v4

    .line 197
    long-to-int v4, v8

    .line 198
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    move-result v4

    .line 202
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Leh7;

    .line 208
    iget-wide v7, p0, Leh7;->a:J

    .line 210
    and-long/2addr v2, v7

    .line 211
    long-to-int p0, v2

    .line 212
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    move-result p0

    .line 216
    invoke-direct {v6, v4, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 219
    invoke-direct {p1, v0, v1, v5, v6}, Lcom/novaeditor/model/LayerGeometry$Quad;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    .line 222
    return-object p1
.end method
