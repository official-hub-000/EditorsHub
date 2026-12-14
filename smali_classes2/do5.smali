.class public abstract Ldo5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v5, p0

    .line 3
    move/from16 v11, p2

    .line 5
    move-object/from16 v12, p1

    .line 7
    check-cast v12, Lvu4;

    .line 9
    const v0, 0x4a9b73b5    # 5093850.5f

    .line 12
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int/2addr v0, v11

    .line 26
    and-int/lit8 v3, v0, 0x3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v3, v2, :cond_1

    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v4

    .line 34
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 36
    invoke-virtual {v12, v3, v2}, Lvu4;->W(IZ)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_11

    .line 42
    iget-object v2, v5, LNextGentXSargent/dex13;->G3:Ll38;

    .line 44
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lg13;

    .line 50
    if-nez v2, :cond_2

    .line 52
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_12

    .line 58
    new-instance v1, Lxe5;

    .line 60
    const/16 v2, 0xb

    .line 62
    invoke-direct {v1, v5, v11, v2}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 65
    :goto_2
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 67
    return-void

    .line 68
    :cond_2
    move v3, v4

    .line 69
    iget v4, v2, Lg13;->e:F

    .line 71
    iget-object v7, v2, Lg13;->c:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 73
    move v8, v3

    .line 74
    iget-object v3, v2, Lg13;->d:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 76
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 79
    move-result-object v9

    .line 80
    const/4 v10, 0x0

    .line 81
    sget-object v13, Lzo1;->a:Ln90;

    .line 83
    if-ne v9, v13, :cond_4

    .line 85
    if-eqz v7, :cond_3

    .line 87
    invoke-virtual {v7}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getVelocidade()F

    .line 90
    move-result v9

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move v9, v10

    .line 93
    :goto_3
    mul-float/2addr v9, v4

    .line 94
    invoke-static {v9, v12}, Lmm7;->h(FLvu4;)Lh38;

    .line 97
    move-result-object v9

    .line 98
    :cond_4
    check-cast v9, Lh38;

    .line 100
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 103
    move-result-object v14

    .line 104
    const/high16 v15, 0x42c80000    # 100.0f

    .line 106
    const v16, 0x3e2aaaab

    .line 109
    if-ne v14, v13, :cond_6

    .line 111
    if-eqz v7, :cond_5

    .line 113
    invoke-virtual {v7}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getInfluencia()F

    .line 116
    move-result v14

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move/from16 v14, v16

    .line 120
    :goto_4
    mul-float/2addr v14, v15

    .line 121
    invoke-static {v14, v12}, Lmm7;->h(FLvu4;)Lh38;

    .line 124
    move-result-object v14

    .line 125
    :cond_6
    check-cast v14, Lh38;

    .line 127
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 130
    move-result-object v6

    .line 131
    if-ne v6, v13, :cond_8

    .line 133
    if-eqz v3, :cond_7

    .line 135
    invoke-virtual {v3}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getVelocidade()F

    .line 138
    move-result v10

    .line 139
    :cond_7
    mul-float/2addr v10, v4

    .line 140
    invoke-static {v10, v12}, Lmm7;->h(FLvu4;)Lh38;

    .line 143
    move-result-object v6

    .line 144
    :cond_8
    check-cast v6, Lh38;

    .line 146
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 149
    move-result-object v10

    .line 150
    if-ne v10, v13, :cond_a

    .line 152
    if-eqz v3, :cond_9

    .line 154
    invoke-virtual {v3}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getInfluencia()F

    .line 157
    move-result v16

    .line 158
    :cond_9
    mul-float v10, v16, v15

    .line 160
    invoke-static {v10, v12}, Lmm7;->h(FLvu4;)Lh38;

    .line 163
    move-result-object v10

    .line 164
    :cond_a
    check-cast v10, Lh38;

    .line 166
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 169
    move-result-object v15

    .line 170
    if-ne v15, v13, :cond_c

    .line 172
    if-eqz v7, :cond_b

    .line 174
    if-eqz v3, :cond_b

    .line 176
    invoke-virtual {v7}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getVelocidade()F

    .line 179
    move-result v15

    .line 180
    invoke-virtual {v3}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getVelocidade()F

    .line 183
    move-result v16

    .line 184
    sub-float v15, v15, v16

    .line 186
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 189
    move-result v15

    .line 190
    mul-float/2addr v15, v4

    .line 191
    const v16, 0x3ba3d70a    # 0.005f

    .line 194
    cmpg-float v15, v15, v16

    .line 196
    if-gez v15, :cond_b

    .line 198
    const/4 v15, 0x1

    .line 199
    goto :goto_5

    .line 200
    :cond_b
    move v15, v8

    .line 201
    :goto_5
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    move-result-object v15

    .line 205
    invoke-static {v15}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 208
    move-result-object v15

    .line 209
    invoke-virtual {v12, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 212
    :cond_c
    check-cast v15, Ly67;

    .line 214
    const-string v8, "Velocidade do quadro-chave"

    .line 216
    sget-object v1, Lxra;->a:Lxra;

    .line 218
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v18

    .line 222
    and-int/lit8 v0, v0, 0xe

    .line 224
    const/4 v1, 0x4

    .line 225
    if-eq v0, v1, :cond_e

    .line 227
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_d

    .line 233
    goto :goto_6

    .line 234
    :cond_d
    const/16 v16, 0x0

    .line 236
    goto :goto_7

    .line 237
    :cond_e
    :goto_6
    const/16 v16, 0x1

    .line 239
    :goto_7
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    if-nez v16, :cond_f

    .line 245
    if-ne v0, v13, :cond_10

    .line 247
    :cond_f
    new-instance v0, Lze5;

    .line 249
    const/4 v1, 0x7

    .line 250
    invoke-direct {v0, v1, v5}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 253
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 256
    :cond_10
    move-object v13, v0

    .line 257
    check-cast v13, Lhs4;

    .line 259
    new-instance v0, Lxn5;

    .line 261
    move-object v1, v9

    .line 262
    move-object v9, v6

    .line 263
    move-object v6, v1

    .line 264
    move-object v1, v2

    .line 265
    move-object v2, v7

    .line 266
    move-object v7, v14

    .line 267
    move-object v8, v15

    .line 268
    invoke-direct/range {v0 .. v10}, Lxn5;-><init>(Lg13;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;FLNextGentXSargent/dex13;Lh38;Lh38;Ly67;Lh38;Lh38;)V

    .line 271
    const v1, 0x30e982f4

    .line 274
    invoke-static {v1, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 277
    move-result-object v23

    .line 278
    const/16 v26, 0x6

    .line 280
    const/16 v27, 0x3f0

    .line 282
    move-object v15, v13

    .line 283
    const/16 v13, 0x1ae

    .line 285
    const/16 v14, 0xb0

    .line 287
    const/16 v16, 0x0

    .line 289
    move-object/from16 v24, v12

    .line 291
    move-object/from16 v12, v18

    .line 293
    const-wide/16 v17, 0x0

    .line 295
    const/16 v19, 0x0

    .line 297
    const/16 v20, 0x0

    .line 299
    const/16 v21, 0x0

    .line 301
    const/16 v22, 0x0

    .line 303
    const/16 v25, 0x1b0

    .line 305
    invoke-static/range {v12 .. v27}, Lgq5;->i(Ljava/lang/String;IILhs4;ZJZZZLjava/lang/String;Lxs4;Lbp1;III)V

    .line 308
    goto :goto_8

    .line 309
    :cond_11
    move-object/from16 v24, v12

    .line 311
    invoke-virtual/range {v24 .. v24}, Lvu4;->Z()V

    .line 314
    :goto_8
    invoke-virtual/range {v24 .. v24}, Lvu4;->v()Lg29;

    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_12

    .line 320
    new-instance v1, Lxe5;

    .line 322
    const/16 v2, 0xc

    .line 324
    invoke-direct {v1, v5, v11, v2}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 327
    goto/16 :goto_2

    .line 329
    :cond_12
    return-void
.end method

.method public static final b(FLcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;FF)Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getVelocidade()F

    .line 8
    move-result v1

    .line 9
    mul-float/2addr v1, p0

    .line 10
    sub-float/2addr v1, p2

    .line 11
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 14
    move-result v1

    .line 15
    const v2, 0x3a03126f    # 5.0E-4f

    .line 18
    cmpl-float v1, v1, v2

    .line 20
    const/high16 v3, 0x42c80000    # 100.0f

    .line 22
    if-gtz v1, :cond_2

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;->getInfluencia()F

    .line 27
    move-result p1

    .line 28
    mul-float/2addr p1, v3

    .line 29
    sub-float/2addr p1, p3

    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 33
    move-result p1

    .line 34
    cmpl-float p1, p1, v2

    .line 36
    if-lez p1, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0

    .line 40
    :cond_2
    :goto_0
    new-instance p1, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 42
    div-float/2addr p2, p0

    .line 43
    div-float/2addr p3, v3

    .line 44
    invoke-direct {p1, p2, p3}, Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;-><init>(FF)V

    .line 47
    return-object p1
.end method

.method public static final c(Ljava/lang/String;FZLjava/lang/String;FFLss4;Lss4;Lbp1;I)V
    .locals 20

    .line 1
    move/from16 v11, p2

    .line 3
    move/from16 v12, p4

    .line 5
    move/from16 v13, p5

    .line 7
    move-object/from16 v8, p8

    .line 9
    check-cast v8, Lvu4;

    .line 11
    const v0, 0x21837384

    .line 14
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v9, p0

    .line 19
    invoke-virtual {v8, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v14, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 26
    move v0, v14

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p9, v0

    .line 31
    invoke-virtual {v8, v11}, Lvu4;->h(Z)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    const/16 v1, 0x100

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x80

    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    move-object/from16 v10, p3

    .line 45
    invoke-virtual {v8, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    const/16 v1, 0x800

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v1, 0x400

    .line 56
    :goto_2
    or-int/2addr v0, v1

    .line 57
    invoke-virtual {v8, v12}, Lvu4;->d(F)Z

    .line 60
    move-result v1

    .line 61
    const/16 v15, 0x4000

    .line 63
    if-eqz v1, :cond_3

    .line 65
    move v1, v15

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v1, 0x2000

    .line 69
    :goto_3
    or-int/2addr v0, v1

    .line 70
    invoke-virtual {v8, v13}, Lvu4;->d(F)Z

    .line 73
    move-result v1

    .line 74
    const/high16 v2, 0x20000

    .line 76
    if-eqz v1, :cond_4

    .line 78
    move v1, v2

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/high16 v1, 0x10000

    .line 82
    :goto_4
    or-int/2addr v0, v1

    .line 83
    move-object/from16 v1, p6

    .line 85
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_5

    .line 91
    const/high16 v3, 0x100000

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v3, 0x80000

    .line 96
    :goto_5
    or-int v16, v0, v3

    .line 98
    const v0, 0x492493

    .line 101
    and-int v0, v16, v0

    .line 103
    const v3, 0x492492

    .line 106
    const/16 v17, 0x0

    .line 108
    const/16 v18, 0x1

    .line 110
    if-eq v0, v3, :cond_6

    .line 112
    move/from16 v0, v18

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move/from16 v0, v17

    .line 117
    :goto_6
    and-int/lit8 v3, v16, 0x1

    .line 119
    invoke-virtual {v8, v3, v0}, Lvu4;->W(IZ)Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_10

    .line 125
    const/high16 v0, 0x43460000    # 198.0f

    .line 127
    add-float v0, p1, v0

    .line 129
    if-eqz v11, :cond_7

    .line 131
    sget-wide v3, Lz62;->f:J

    .line 133
    :goto_7
    move-wide v6, v3

    .line 134
    goto :goto_8

    .line 135
    :cond_7
    sget-wide v3, Lz62;->g:J

    .line 137
    goto :goto_7

    .line 138
    :goto_8
    and-int/lit8 v3, v16, 0xe

    .line 140
    or-int/lit16 v4, v3, 0x61b0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/high16 v1, 0x42300000    # 44.0f

    .line 145
    const/high16 v3, 0x42e80000    # 116.0f

    .line 147
    move v2, v0

    .line 148
    move/from16 v0, p1

    .line 150
    invoke-static/range {v0 .. v9}, Lsx1;->n(FFFFIIJLbp1;Ljava/lang/String;)V

    .line 153
    invoke-static {v12}, Ldo5;->d(F)Ljava/lang/String;

    .line 156
    move-result-object v9

    .line 157
    const/high16 v0, 0x41600000    # 14.0f

    .line 159
    add-float v0, p1, v0

    .line 161
    const v1, 0xe000

    .line 164
    and-int v1, v16, v1

    .line 166
    if-ne v1, v15, :cond_8

    .line 168
    move/from16 v1, v18

    .line 170
    goto :goto_9

    .line 171
    :cond_8
    move/from16 v1, v17

    .line 173
    :goto_9
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 176
    move-result-object v2

    .line 177
    sget-object v15, Lzo1;->a:Ln90;

    .line 179
    if-nez v1, :cond_9

    .line 181
    if-ne v2, v15, :cond_a

    .line 183
    :cond_9
    new-instance v2, Ldc0;

    .line 185
    invoke-direct {v2, v12, v14}, Ldc0;-><init>(FI)V

    .line 188
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 191
    :cond_a
    move-object v6, v2

    .line 192
    check-cast v6, Lhs4;

    .line 194
    shl-int/lit8 v1, v16, 0x3

    .line 196
    and-int/lit16 v1, v1, 0x1c00

    .line 198
    or-int/lit16 v2, v1, 0x6180

    .line 200
    shl-int/lit8 v3, v16, 0xc

    .line 202
    const/high16 v4, 0x1c00000

    .line 204
    and-int/2addr v3, v4

    .line 205
    or-int/2addr v2, v3

    .line 206
    const/high16 v3, 0xe000000

    .line 208
    shl-int/lit8 v4, v16, 0x6

    .line 210
    and-int/2addr v3, v4

    .line 211
    or-int/2addr v3, v2

    .line 212
    const/16 v4, 0x40

    .line 214
    move v2, v1

    .line 215
    const/high16 v1, 0x42840000    # 66.0f

    .line 217
    move v5, v2

    .line 218
    const/high16 v2, 0x3f800000    # 1.0f

    .line 220
    const/4 v7, 0x0

    .line 221
    move/from16 v19, v5

    .line 223
    move-object v5, v8

    .line 224
    move-object/from16 v8, p6

    .line 226
    invoke-static/range {v0 .. v11}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 229
    move-object v8, v5

    .line 230
    const-string v1, "Influ\u00eancia:"

    .line 232
    sget-object v2, Lxra;->a:Lxra;

    .line 234
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object v1

    .line 238
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    move-result-object v3

    .line 242
    if-eqz p2, :cond_b

    .line 244
    sget-wide v4, Lz62;->f:J

    .line 246
    :goto_a
    move-wide v5, v4

    .line 247
    goto :goto_b

    .line 248
    :cond_b
    sget-wide v4, Lz62;->g:J

    .line 250
    goto :goto_a

    .line 251
    :goto_b
    const/16 v9, 0x30

    .line 253
    const/16 v10, 0x54

    .line 255
    move-object v0, v1

    .line 256
    const/high16 v1, 0x42bc0000    # 94.0f

    .line 258
    const/4 v2, 0x0

    .line 259
    const/4 v4, 0x0

    .line 260
    const/4 v7, 0x0

    .line 261
    invoke-static/range {v0 .. v10}, Lgq5;->o(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLbp1;II)V

    .line 264
    invoke-static {v13}, Ldo5;->d(F)Ljava/lang/String;

    .line 267
    move-result-object v9

    .line 268
    const/high16 v0, 0x42b40000    # 90.0f

    .line 270
    add-float v0, p1, v0

    .line 272
    const/high16 v1, 0x70000

    .line 274
    and-int v1, v16, v1

    .line 276
    const/high16 v2, 0x20000

    .line 278
    if-ne v1, v2, :cond_c

    .line 280
    move/from16 v17, v18

    .line 282
    :cond_c
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 285
    move-result-object v1

    .line 286
    if-nez v17, :cond_d

    .line 288
    if-ne v1, v15, :cond_e

    .line 290
    :cond_d
    new-instance v1, Ldc0;

    .line 292
    invoke-direct {v1, v13, v14}, Ldc0;-><init>(FI)V

    .line 295
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 298
    :cond_e
    move-object v6, v1

    .line 299
    check-cast v6, Lhs4;

    .line 301
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 304
    move-result-object v1

    .line 305
    if-ne v1, v15, :cond_f

    .line 307
    new-instance v1, Lk8;

    .line 309
    const/16 v2, 0x13

    .line 311
    move-object/from16 v14, p7

    .line 313
    invoke-direct {v1, v14, v2}, Lk8;-><init>(Lss4;I)V

    .line 316
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 319
    goto :goto_c

    .line 320
    :cond_f
    move-object/from16 v14, p7

    .line 322
    :goto_c
    check-cast v1, Lss4;

    .line 324
    const v2, 0xc06180

    .line 327
    or-int v3, v19, v2

    .line 329
    const/16 v4, 0x40

    .line 331
    move-object v5, v8

    .line 332
    move-object v8, v1

    .line 333
    const/high16 v1, 0x42bc0000    # 94.0f

    .line 335
    const v2, 0x3dcccccd    # 0.1f

    .line 338
    const/4 v7, 0x0

    .line 339
    const-string v10, "%"

    .line 341
    move/from16 v11, p2

    .line 343
    invoke-static/range {v0 .. v11}, Lgq5;->n(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 346
    move-object v8, v5

    .line 347
    goto :goto_d

    .line 348
    :cond_10
    move-object/from16 v14, p7

    .line 350
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 353
    :goto_d
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 356
    move-result-object v10

    .line 357
    if-eqz v10, :cond_11

    .line 359
    new-instance v0, Lzn5;

    .line 361
    move-object/from16 v1, p0

    .line 363
    move/from16 v2, p1

    .line 365
    move/from16 v3, p2

    .line 367
    move-object/from16 v4, p3

    .line 369
    move-object/from16 v7, p6

    .line 371
    move/from16 v9, p9

    .line 373
    move v5, v12

    .line 374
    move v6, v13

    .line 375
    move-object v8, v14

    .line 376
    invoke-direct/range {v0 .. v9}, Lzn5;-><init>(Ljava/lang/String;FZLjava/lang/String;FFLss4;Lss4;I)V

    .line 379
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 381
    :cond_11
    return-void
.end method

.method public static final d(F)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    const-string v1, "%.2f"

    .line 20
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
