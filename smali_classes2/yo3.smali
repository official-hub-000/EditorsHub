.class public abstract Lyo3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lhs4;Lss4;Lss4;Lbp1;I)V
    .locals 20

    .line 1
    move-object/from16 v10, p7

    .line 3
    check-cast v10, Lvu4;

    .line 5
    const v0, -0x2e0378e4

    .line 8
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v2, p0

    .line 13
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int v0, p8, v0

    .line 26
    move-object/from16 v4, p1

    .line 28
    invoke-virtual {v10, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    const/16 v5, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    move/from16 v5, p2

    .line 42
    invoke-virtual {v10, v5}, Lvu4;->h(Z)Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 48
    const/16 v7, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 53
    :goto_2
    or-int/2addr v0, v7

    .line 54
    move-object/from16 v7, p3

    .line 56
    invoke-virtual {v10, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_3

    .line 62
    const/16 v9, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v9, 0x400

    .line 67
    :goto_3
    or-int/2addr v0, v9

    .line 68
    move-object/from16 v9, p4

    .line 70
    invoke-virtual {v10, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_4

    .line 76
    const/16 v12, 0x4000

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v12, 0x2000

    .line 81
    :goto_4
    or-int/2addr v0, v12

    .line 82
    move-object/from16 v12, p5

    .line 84
    invoke-virtual {v10, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v14

    .line 88
    if-eqz v14, :cond_5

    .line 90
    const/high16 v14, 0x20000

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v14, 0x10000

    .line 95
    :goto_5
    or-int/2addr v0, v14

    .line 96
    move-object/from16 v14, p6

    .line 98
    invoke-virtual {v10, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v16

    .line 102
    if-eqz v16, :cond_6

    .line 104
    const/high16 v16, 0x100000

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v16, 0x80000

    .line 109
    :goto_6
    or-int v0, v0, v16

    .line 111
    const v16, 0x92493

    .line 114
    and-int v11, v0, v16

    .line 116
    const v15, 0x92492

    .line 119
    const/16 v17, 0x0

    .line 121
    if-eq v11, v15, :cond_7

    .line 123
    const/4 v11, 0x1

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move/from16 v11, v17

    .line 127
    :goto_7
    and-int/lit8 v15, v0, 0x1

    .line 129
    invoke-virtual {v10, v15, v11}, Lvu4;->W(IZ)Z

    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_13

    .line 135
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 137
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Landroid/content/Context;

    .line 143
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 146
    move-result-object v11

    .line 147
    instance-of v15, v11, Lcom/novaeditor/NovaApp;

    .line 149
    const/16 v18, 0x0

    .line 151
    if-eqz v15, :cond_8

    .line 153
    check-cast v11, Lcom/novaeditor/NovaApp;

    .line 155
    goto :goto_8

    .line 156
    :cond_8
    move-object/from16 v11, v18

    .line 158
    :goto_8
    if-eqz v11, :cond_9

    .line 160
    invoke-virtual {v11}, Lcom/novaeditor/NovaApp;->e()Lxr3;

    .line 163
    move-result-object v18

    .line 164
    :cond_9
    move-object/from16 v11, v18

    .line 166
    new-instance v15, Lw25;

    .line 168
    invoke-direct {v15, v3}, Lw25;-><init>(I)V

    .line 171
    sget-object v3, Lsz6;->a:Lsz6;

    .line 173
    const/high16 v13, 0x3f800000    # 1.0f

    .line 175
    invoke-static {v3, v13}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 178
    move-result-object v13

    .line 179
    new-instance v3, Leq7;

    .line 181
    const/high16 v6, 0x41800000    # 16.0f

    .line 183
    invoke-direct {v3, v6, v6, v6, v6}, Leq7;-><init>(FFFF)V

    .line 186
    new-instance v6, Lo90;

    .line 188
    new-instance v8, Lo8;

    .line 190
    invoke-direct {v8, v1}, Lo8;-><init>(I)V

    .line 193
    const/high16 v1, 0x41400000    # 12.0f

    .line 195
    const/4 v2, 0x1

    .line 196
    invoke-direct {v6, v1, v2, v8}, Lo90;-><init>(FZLp90;)V

    .line 199
    new-instance v8, Lo90;

    .line 201
    move-object/from16 v19, v3

    .line 203
    new-instance v3, Lo8;

    .line 205
    const/4 v4, 0x2

    .line 206
    invoke-direct {v3, v4}, Lo8;-><init>(I)V

    .line 209
    invoke-direct {v8, v1, v2, v3}, Lo90;-><init>(FZLp90;)V

    .line 212
    and-int/lit8 v1, v0, 0x70

    .line 214
    const/16 v3, 0x20

    .line 216
    if-ne v1, v3, :cond_a

    .line 218
    move v1, v2

    .line 219
    goto :goto_9

    .line 220
    :cond_a
    move/from16 v1, v17

    .line 222
    :goto_9
    const v3, 0xe000

    .line 225
    and-int/2addr v3, v0

    .line 226
    const/16 v4, 0x4000

    .line 228
    if-ne v3, v4, :cond_b

    .line 230
    move v3, v2

    .line 231
    goto :goto_a

    .line 232
    :cond_b
    move/from16 v3, v17

    .line 234
    :goto_a
    or-int/2addr v1, v3

    .line 235
    and-int/lit8 v3, v0, 0xe

    .line 237
    const/4 v4, 0x4

    .line 238
    if-eq v3, v4, :cond_c

    .line 240
    move/from16 v3, v17

    .line 242
    goto :goto_b

    .line 243
    :cond_c
    move v3, v2

    .line 244
    :goto_b
    or-int/2addr v1, v3

    .line 245
    and-int/lit16 v3, v0, 0x380

    .line 247
    const/16 v4, 0x100

    .line 249
    if-ne v3, v4, :cond_d

    .line 251
    move v3, v2

    .line 252
    goto :goto_c

    .line 253
    :cond_d
    move/from16 v3, v17

    .line 255
    :goto_c
    or-int/2addr v1, v3

    .line 256
    const/high16 v3, 0x70000

    .line 258
    and-int/2addr v3, v0

    .line 259
    const/high16 v4, 0x20000

    .line 261
    if-ne v3, v4, :cond_e

    .line 263
    move v3, v2

    .line 264
    goto :goto_d

    .line 265
    :cond_e
    move/from16 v3, v17

    .line 267
    :goto_d
    or-int/2addr v1, v3

    .line 268
    const/high16 v3, 0x380000

    .line 270
    and-int/2addr v3, v0

    .line 271
    const/high16 v4, 0x100000

    .line 273
    if-ne v3, v4, :cond_f

    .line 275
    move v3, v2

    .line 276
    goto :goto_e

    .line 277
    :cond_f
    move/from16 v3, v17

    .line 279
    :goto_e
    or-int/2addr v1, v3

    .line 280
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 283
    move-result v3

    .line 284
    or-int/2addr v1, v3

    .line 285
    and-int/lit16 v0, v0, 0x1c00

    .line 287
    const/16 v3, 0x800

    .line 289
    if-ne v0, v3, :cond_10

    .line 291
    move/from16 v17, v2

    .line 293
    :cond_10
    or-int v0, v1, v17

    .line 295
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 298
    move-result-object v1

    .line 299
    if-nez v0, :cond_12

    .line 301
    sget-object v0, Lzo1;->a:Ln90;

    .line 303
    if-ne v1, v0, :cond_11

    .line 305
    goto :goto_f

    .line 306
    :cond_11
    move-object v0, v6

    .line 307
    move-object v11, v8

    .line 308
    goto :goto_10

    .line 309
    :cond_12
    :goto_f
    new-instance v1, Lro3;

    .line 311
    move-object/from16 v2, p0

    .line 313
    move-object/from16 v4, p1

    .line 315
    move-object v0, v6

    .line 316
    move-object v3, v7

    .line 317
    move-object v7, v12

    .line 318
    move v6, v5

    .line 319
    move-object v5, v9

    .line 320
    move-object v9, v11

    .line 321
    move-object v11, v8

    .line 322
    move-object v8, v14

    .line 323
    invoke-direct/range {v1 .. v9}, Lro3;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhs4;ZLss4;Lss4;Lxr3;)V

    .line 326
    invoke-virtual {v10, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 329
    :goto_10
    move-object v9, v1

    .line 330
    check-cast v9, Lss4;

    .line 332
    move-object v4, v11

    .line 333
    const v11, 0x1b0030

    .line 336
    const/16 v12, 0x394

    .line 338
    const/4 v2, 0x0

    .line 339
    const/4 v6, 0x0

    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v8, 0x0

    .line 342
    move-object v5, v0

    .line 343
    move-object v1, v13

    .line 344
    move-object v0, v15

    .line 345
    move-object/from16 v3, v19

    .line 347
    invoke-static/range {v0 .. v12}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 350
    goto :goto_11

    .line 351
    :cond_13
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 354
    :goto_11
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_14

    .line 360
    new-instance v1, Lxm3;

    .line 362
    move-object/from16 v2, p0

    .line 364
    move-object/from16 v3, p1

    .line 366
    move/from16 v4, p2

    .line 368
    move-object/from16 v5, p3

    .line 370
    move-object/from16 v6, p4

    .line 372
    move-object/from16 v7, p5

    .line 374
    move-object/from16 v8, p6

    .line 376
    move/from16 v9, p8

    .line 378
    invoke-direct/range {v1 .. v9}, Lxm3;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lhs4;Lss4;Lss4;I)V

    .line 381
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 383
    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLhs4;FLfn1;Lbp1;I)V
    .locals 29

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v0, p5

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, 0x4af68795    # 8078282.5f

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p6, v4

    .line 28
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x20

    .line 34
    if-eqz v5, :cond_1

    .line 36
    move v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 47
    const/16 v5, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    or-int/lit16 v4, v4, 0xc00

    .line 55
    and-int/lit16 v5, v4, 0x2493

    .line 57
    const/16 v7, 0x2492

    .line 59
    const/4 v8, 0x0

    .line 60
    if-eq v5, v7, :cond_3

    .line 62
    const/4 v5, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v8

    .line 65
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 67
    invoke-virtual {v0, v7, v5}, Lvu4;->W(IZ)Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_a

    .line 73
    sget-object v5, Lsz6;->a:Lsz6;

    .line 75
    const/high16 v7, 0x42600000    # 56.0f

    .line 77
    invoke-static {v5, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 80
    move-result-object v10

    .line 81
    const/4 v11, 0x0

    .line 82
    const/16 v12, 0xf

    .line 84
    invoke-static {v10, v8, v11, v3, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 87
    move-result-object v10

    .line 88
    sget-object v11, Lse;->x:Lgt0;

    .line 90
    sget-object v12, Lr90;->c:Ll90;

    .line 92
    const/16 v13, 0x30

    .line 94
    invoke-static {v12, v11, v0, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 97
    move-result-object v11

    .line 98
    iget-wide v12, v0, Lvu4;->T:J

    .line 100
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    move-result v12

    .line 104
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 107
    move-result-object v13

    .line 108
    invoke-static {v0, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 111
    move-result-object v10

    .line 112
    sget-object v14, Lto1;->d:Lse;

    .line 114
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 120
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 122
    sget-object v15, Lx06;->Z:Lqs5;

    .line 124
    if-eqz v14, :cond_4

    .line 126
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 133
    :goto_4
    sget-object v14, Lse;->R:Leo1;

    .line 135
    invoke-static {v0, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 138
    sget-object v11, Lse;->Q:Leo1;

    .line 140
    invoke-static {v0, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v12

    .line 147
    sget-object v13, Lse;->S:Leo1;

    .line 149
    invoke-static {v0, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 155
    sget-object v12, Lse;->P:Leo1;

    .line 157
    invoke-static {v0, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {v5, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 163
    move-result-object v10

    .line 164
    and-int/lit8 v7, v4, 0x70

    .line 166
    if-ne v7, v6, :cond_5

    .line 168
    const/4 v6, 0x1

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    move v6, v8

    .line 171
    :goto_5
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 174
    move-result-object v7

    .line 175
    if-nez v6, :cond_6

    .line 177
    sget-object v6, Lzo1;->a:Ln90;

    .line 179
    if-ne v7, v6, :cond_7

    .line 181
    :cond_6
    new-instance v7, Lto0;

    .line 183
    const/16 v6, 0x8

    .line 185
    invoke-direct {v7, v6, v2}, Lto0;-><init>(IZ)V

    .line 188
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 191
    :cond_7
    check-cast v7, Lss4;

    .line 193
    invoke-static {v10, v7}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 196
    move-result-object v6

    .line 197
    sget-object v7, Lse;->k:Lit0;

    .line 199
    invoke-static {v7, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 202
    move-result-object v10

    .line 203
    iget-wide v8, v0, Lvu4;->T:J

    .line 205
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    move-result v8

    .line 209
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 212
    move-result-object v9

    .line 213
    invoke-static {v0, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 220
    iget-boolean v1, v0, Lvu4;->S:Z

    .line 222
    if-eqz v1, :cond_8

    .line 224
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 227
    goto :goto_6

    .line 228
    :cond_8
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 231
    :goto_6
    invoke-static {v0, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    invoke-static {v0, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 237
    invoke-static {v8, v0, v13, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 240
    invoke-static {v0, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    const/high16 v1, 0x3f800000    # 1.0f

    .line 245
    invoke-static {v5, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 248
    move-result-object v1

    .line 249
    const/high16 v6, 0x40c00000    # 6.0f

    .line 251
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 254
    move-result-object v6

    .line 255
    invoke-static {v1, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 258
    move-result-object v1

    .line 259
    const/4 v6, 0x0

    .line 260
    invoke-static {v7, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 263
    move-result-object v6

    .line 264
    iget-wide v7, v0, Lvu4;->T:J

    .line 266
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    move-result v7

    .line 270
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 273
    move-result-object v8

    .line 274
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 281
    iget-boolean v9, v0, Lvu4;->S:Z

    .line 283
    if-eqz v9, :cond_9

    .line 285
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 288
    goto :goto_7

    .line 289
    :cond_9
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 292
    :goto_7
    invoke-static {v0, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    invoke-static {v0, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 298
    invoke-static {v7, v0, v13, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 301
    invoke-static {v0, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 304
    const/4 v1, 0x6

    .line 305
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    move-result-object v1

    .line 309
    move-object/from16 v6, p4

    .line 311
    invoke-virtual {v6, v0, v1}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    const/4 v1, 0x1

    .line 315
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 318
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 321
    invoke-static {}, Lse;->v()J

    .line 324
    move-result-wide v6

    .line 325
    const/16 v8, 0xb

    .line 327
    invoke-static {v8}, Lrl8;->w(I)J

    .line 330
    move-result-wide v8

    .line 331
    const/high16 v10, 0x42600000    # 56.0f

    .line 333
    invoke-static {v5, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 336
    move-result-object v11

    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v16, 0xd

    .line 340
    const/4 v12, 0x0

    .line 341
    const v13, 0x40d66666    # 6.7f

    .line 344
    const/4 v14, 0x0

    .line 345
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 348
    move-result-object v5

    .line 349
    new-instance v11, Laea;

    .line 351
    const/4 v12, 0x3

    .line 352
    invoke-direct {v11, v12}, Laea;-><init>(I)V

    .line 355
    and-int/lit8 v4, v4, 0xe

    .line 357
    or-int/lit16 v4, v4, 0x6000

    .line 359
    const/16 v27, 0x6180

    .line 361
    const v28, 0x3abe8

    .line 364
    move v12, v10

    .line 365
    const/4 v10, 0x0

    .line 366
    move-object/from16 v16, v11

    .line 368
    const/4 v11, 0x0

    .line 369
    move v13, v12

    .line 370
    const/4 v12, 0x0

    .line 371
    move v15, v13

    .line 372
    const-wide/16 v13, 0x0

    .line 374
    move/from16 v17, v15

    .line 376
    const/4 v15, 0x0

    .line 377
    move/from16 v19, v17

    .line 379
    const-wide/16 v17, 0x0

    .line 381
    move/from16 v20, v19

    .line 383
    const/16 v19, 0x2

    .line 385
    move/from16 v21, v20

    .line 387
    const/16 v20, 0x0

    .line 389
    move/from16 v22, v21

    .line 391
    const/16 v21, 0x1

    .line 393
    move/from16 v23, v22

    .line 395
    const/16 v22, 0x0

    .line 397
    move/from16 v24, v23

    .line 399
    const/16 v23, 0x0

    .line 401
    move/from16 v25, v24

    .line 403
    const/16 v24, 0x0

    .line 405
    move/from16 v26, v25

    .line 407
    move-object/from16 v25, v0

    .line 409
    move/from16 v0, v26

    .line 411
    move/from16 v26, v4

    .line 413
    move-object/from16 v4, p0

    .line 415
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 418
    move-object/from16 v4, v25

    .line 420
    invoke-virtual {v4, v1}, Lvu4;->r(Z)V

    .line 423
    goto :goto_8

    .line 424
    :cond_a
    move-object v4, v0

    .line 425
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 428
    move/from16 v0, p3

    .line 430
    :goto_8
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 433
    move-result-object v7

    .line 434
    if-eqz v7, :cond_b

    .line 436
    move v4, v0

    .line 437
    new-instance v0, Lqo3;

    .line 439
    move-object/from16 v1, p0

    .line 441
    move-object/from16 v5, p4

    .line 443
    move/from16 v6, p6

    .line 445
    invoke-direct/range {v0 .. v6}, Lqo3;-><init>(Ljava/lang/String;ZLhs4;FLfn1;I)V

    .line 448
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 450
    :cond_b
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JILbp1;I)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    move/from16 v8, p5

    .line 9
    move/from16 v9, p7

    .line 11
    sget-object v10, Lse;->P:Leo1;

    .line 13
    sget-object v11, Lse;->S:Leo1;

    .line 15
    sget-object v12, Lse;->Q:Leo1;

    .line 17
    sget-object v13, Lse;->R:Leo1;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    move-object/from16 v0, p6

    .line 30
    check-cast v0, Lvu4;

    .line 32
    const v2, 0x2eca6578

    .line 35
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 38
    and-int/lit8 v2, v9, 0x6

    .line 40
    if-nez v2, :cond_2

    .line 42
    and-int/lit8 v2, v9, 0x8

    .line 44
    if-nez v2, :cond_0

    .line 46
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    :goto_0
    if-eqz v2, :cond_1

    .line 57
    const/4 v2, 0x4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v2, 0x2

    .line 60
    :goto_1
    or-int/2addr v2, v9

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v2, v9

    .line 63
    :goto_2
    and-int/lit8 v4, v9, 0x30

    .line 65
    if-nez v4, :cond_5

    .line 67
    and-int/lit8 v4, v9, 0x40

    .line 69
    if-nez v4, :cond_3

    .line 71
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v4

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    :goto_3
    if-eqz v4, :cond_4

    .line 82
    const/16 v4, 0x20

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v4, 0x10

    .line 87
    :goto_4
    or-int/2addr v2, v4

    .line 88
    :cond_5
    and-int/lit16 v4, v9, 0x180

    .line 90
    if-nez v4, :cond_8

    .line 92
    and-int/lit16 v4, v9, 0x200

    .line 94
    if-nez v4, :cond_6

    .line 96
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 99
    move-result v4

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 104
    move-result v4

    .line 105
    :goto_5
    if-eqz v4, :cond_7

    .line 107
    const/16 v4, 0x100

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/16 v4, 0x80

    .line 112
    :goto_6
    or-int/2addr v2, v4

    .line 113
    :cond_8
    and-int/lit16 v4, v9, 0xc00

    .line 115
    if-nez v4, :cond_a

    .line 117
    move-wide/from16 v4, p3

    .line 119
    invoke-virtual {v0, v4, v5}, Lvu4;->f(J)Z

    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_9

    .line 125
    const/16 v14, 0x800

    .line 127
    goto :goto_7

    .line 128
    :cond_9
    const/16 v14, 0x400

    .line 130
    :goto_7
    or-int/2addr v2, v14

    .line 131
    goto :goto_8

    .line 132
    :cond_a
    move-wide/from16 v4, p3

    .line 134
    :goto_8
    and-int/lit16 v14, v9, 0x6000

    .line 136
    if-nez v14, :cond_c

    .line 138
    invoke-virtual {v0, v8}, Lvu4;->e(I)Z

    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_b

    .line 144
    const/16 v14, 0x4000

    .line 146
    goto :goto_9

    .line 147
    :cond_b
    const/16 v14, 0x2000

    .line 149
    :goto_9
    or-int/2addr v2, v14

    .line 150
    :cond_c
    and-int/lit16 v14, v2, 0x2493

    .line 152
    const/16 v15, 0x2492

    .line 154
    const/4 v4, 0x1

    .line 155
    if-eq v14, v15, :cond_d

    .line 157
    move v14, v4

    .line 158
    goto :goto_a

    .line 159
    :cond_d
    const/4 v14, 0x0

    .line 160
    :goto_a
    and-int/lit8 v15, v2, 0x1

    .line 162
    invoke-virtual {v0, v15, v14}, Lvu4;->W(IZ)Z

    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_22

    .line 168
    invoke-static {v7}, Lpo3;->d(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 171
    move-result-object v14

    .line 172
    sget-object v15, Lsz6;->a:Lsz6;

    .line 174
    const/high16 v3, 0x3f800000    # 1.0f

    .line 176
    invoke-static {v15, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 179
    move-result-object v5

    .line 180
    mul-int/lit8 v3, v8, 0x2d

    .line 182
    int-to-float v3, v3

    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-static {v5, v7, v3, v4}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 187
    move-result-object v3

    .line 188
    invoke-static {v0}, Lsua;->R(Lbp1;)Lzj9;

    .line 191
    move-result-object v5

    .line 192
    move/from16 v40, v7

    .line 194
    const/16 v7, 0xe

    .line 196
    invoke-static {v3, v5, v7}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 199
    move-result-object v3

    .line 200
    sget-object v5, Lr90;->c:Ll90;

    .line 202
    move/from16 v41, v7

    .line 204
    sget-object v7, Lse;->w:Lgt0;

    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-static {v5, v7, v0, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 210
    move-result-object v5

    .line 211
    move-object v7, v5

    .line 212
    iget-wide v4, v0, Lvu4;->T:J

    .line 214
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    move-result v4

    .line 218
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 221
    move-result-object v5

    .line 222
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 225
    move-result-object v3

    .line 226
    sget-object v16, Lto1;->d:Lse;

    .line 228
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 234
    move/from16 v42, v2

    .line 236
    iget-boolean v2, v0, Lvu4;->S:Z

    .line 238
    move-object/from16 v16, v7

    .line 240
    sget-object v7, Lx06;->Z:Lqs5;

    .line 242
    if-eqz v2, :cond_e

    .line 244
    invoke-virtual {v0, v7}, Lvu4;->l(Lhs4;)V

    .line 247
    :goto_b
    move-object/from16 v2, v16

    .line 249
    goto :goto_c

    .line 250
    :cond_e
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 253
    goto :goto_b

    .line 254
    :goto_c
    invoke-static {v0, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 257
    invoke-static {v0, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 260
    invoke-static {v4, v0, v11, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 263
    invoke-static {v0, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 266
    const v2, 0x186965be

    .line 269
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 272
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 275
    move-result v2

    .line 276
    const/4 v3, 0x0

    .line 277
    :goto_d
    if-ge v3, v2, :cond_21

    .line 279
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    move-result-object v4

    .line 283
    add-int/lit8 v43, v3, 0x1

    .line 285
    move-object v3, v4

    .line 286
    check-cast v3, Lcom/novaeditor/effects/SliderParam;

    .line 288
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v6, v4}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 295
    move-result-object v4

    .line 296
    if-nez v4, :cond_f

    .line 298
    move/from16 v44, v2

    .line 300
    move-object/from16 v33, v7

    .line 302
    move-object/from16 p6, v14

    .line 304
    move-object v9, v15

    .line 305
    const/4 v6, 0x1

    .line 306
    const/4 v8, 0x4

    .line 307
    const/high16 v39, 0x3f800000    # 1.0f

    .line 309
    move-object v14, v0

    .line 310
    goto/16 :goto_1a

    .line 312
    :cond_f
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 315
    move-result v5

    .line 316
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 319
    move-result v16

    .line 320
    sub-float v5, v5, v16

    .line 322
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 325
    move-result-object v16

    .line 326
    cmpl-float v5, v5, v40

    .line 328
    if-lez v5, :cond_10

    .line 330
    const/4 v5, 0x1

    .line 331
    goto :goto_e

    .line 332
    :cond_10
    const/4 v5, 0x0

    .line 333
    :goto_e
    if-eqz v5, :cond_11

    .line 335
    goto :goto_f

    .line 336
    :cond_11
    const/16 v16, 0x0

    .line 338
    :goto_f
    if-eqz v16, :cond_12

    .line 340
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 343
    move-result v5

    .line 344
    goto :goto_10

    .line 345
    :cond_12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 347
    :goto_10
    invoke-virtual {v1, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 350
    move-result-wide v8

    .line 351
    invoke-virtual {v4, v8, v9}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 354
    move-result-object v8

    .line 355
    check-cast v8, Ljava/lang/Number;

    .line 357
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 360
    move-result v8

    .line 361
    move/from16 v44, v2

    .line 363
    const/high16 v9, 0x3f800000    # 1.0f

    .line 365
    invoke-static {v15, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 368
    move-result-object v2

    .line 369
    const/high16 v9, 0x42340000    # 45.0f

    .line 371
    invoke-static {v2, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 374
    move-result-object v16

    .line 375
    const/16 v20, 0x0

    .line 377
    const/16 v21, 0x8

    .line 379
    const/high16 v17, 0x41800000    # 16.0f

    .line 381
    const v18, 0x40f66666    # 7.7f

    .line 384
    const/high16 v19, 0x41600000    # 14.0f

    .line 386
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 389
    move-result-object v2

    .line 390
    sget-object v9, Lse;->u:Lht0;

    .line 392
    sget-object v6, Lr90;->a:Lk90;

    .line 394
    move/from16 v45, v8

    .line 396
    const/16 v8, 0x30

    .line 398
    invoke-static {v6, v9, v0, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 401
    move-result-object v6

    .line 402
    iget-wide v8, v0, Lvu4;->T:J

    .line 404
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 407
    move-result v8

    .line 408
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 411
    move-result-object v9

    .line 412
    invoke-static {v0, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 415
    move-result-object v2

    .line 416
    sget-object v16, Lto1;->d:Lse;

    .line 418
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 424
    move-object/from16 v16, v14

    .line 426
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 428
    if-eqz v14, :cond_13

    .line 430
    invoke-virtual {v0, v7}, Lvu4;->l(Lhs4;)V

    .line 433
    goto :goto_11

    .line 434
    :cond_13
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 437
    :goto_11
    invoke-static {v0, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 440
    invoke-static {v0, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 443
    invoke-static {v8, v0, v11, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 446
    invoke-static {v0, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 449
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 452
    move-result-object v2

    .line 453
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    move-result-object v14

    .line 457
    move-object/from16 v2, v16

    .line 459
    sget-wide v16, Lhi1;->d:J

    .line 461
    invoke-static/range {v41 .. v41}, Lrl8;->w(I)J

    .line 464
    move-result-wide v18

    .line 465
    const/16 v6, 0xf

    .line 467
    invoke-static {v6}, Lrl8;->w(I)J

    .line 470
    move-result-wide v27

    .line 471
    const v8, 0x429b6666    # 77.7f

    .line 474
    invoke-static {v15, v8}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 477
    move-result-object v8

    .line 478
    const/16 v37, 0x61b0

    .line 480
    const v38, 0x3a7e8

    .line 483
    const/16 v20, 0x0

    .line 485
    const/16 v21, 0x0

    .line 487
    const/16 v22, 0x0

    .line 489
    const-wide/16 v23, 0x0

    .line 491
    const/16 v25, 0x0

    .line 493
    const/16 v26, 0x0

    .line 495
    const/16 v29, 0x2

    .line 497
    const/16 v30, 0x0

    .line 499
    const/16 v31, 0x2

    .line 501
    const/16 v32, 0x0

    .line 503
    const/16 v33, 0x0

    .line 505
    const/16 v34, 0x0

    .line 507
    const/16 v36, 0x61b0

    .line 509
    move-object/from16 v35, v0

    .line 511
    move-object v9, v15

    .line 512
    move-object v15, v8

    .line 513
    move-object v8, v2

    .line 514
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 517
    move-object/from16 v14, v35

    .line 519
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 522
    move-result v0

    .line 523
    sub-float v0, v45, v0

    .line 525
    div-float v15, v0, v5

    .line 527
    const-wide v16, 0xff7f7f7fL

    .line 532
    move-object/from16 v33, v7

    .line 534
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 537
    move-result-wide v6

    .line 538
    const-string v0, "efeitos.trilhaDoAjuste"

    .line 540
    invoke-static {v6, v7, v0}, Lrq8;->s(JLjava/lang/String;)J

    .line 543
    move-result-wide v23

    .line 544
    const v0, 0x42153333    # 37.3f

    .line 547
    const/high16 v2, 0x3f800000    # 1.0f

    .line 549
    const/4 v6, 0x1

    .line 550
    invoke-static {v2, v0, v6}, Lmm7;->g(FFZ)Lvz6;

    .line 553
    move-result-object v7

    .line 554
    and-int/lit8 v0, v42, 0xe

    .line 556
    const/4 v2, 0x4

    .line 557
    if-eq v0, v2, :cond_15

    .line 559
    and-int/lit8 v16, v42, 0x8

    .line 561
    if-eqz v16, :cond_14

    .line 563
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 566
    move-result v16

    .line 567
    if-eqz v16, :cond_14

    .line 569
    goto :goto_12

    .line 570
    :cond_14
    const/16 v16, 0x0

    .line 572
    goto :goto_13

    .line 573
    :cond_15
    :goto_12
    move/from16 v16, v6

    .line 575
    :goto_13
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 578
    move-result v17

    .line 579
    or-int v16, v16, v17

    .line 581
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 584
    move-result v17

    .line 585
    or-int v16, v16, v17

    .line 587
    invoke-virtual {v14, v5}, Lvu4;->d(F)Z

    .line 590
    move-result v17

    .line 591
    or-int v16, v16, v17

    .line 593
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 596
    move-result-object v2

    .line 597
    sget-object v6, Lzo1;->a:Ln90;

    .line 599
    if-nez v16, :cond_16

    .line 601
    if-ne v2, v6, :cond_17

    .line 603
    :cond_16
    move v2, v0

    .line 604
    goto :goto_14

    .line 605
    :cond_17
    move-object/from16 v17, v7

    .line 607
    move-object/from16 p6, v8

    .line 609
    const/4 v8, 0x4

    .line 610
    const/high16 v39, 0x3f800000    # 1.0f

    .line 612
    move v7, v0

    .line 613
    goto :goto_15

    .line 614
    :goto_14
    new-instance v0, Ljq0;

    .line 616
    move/from16 v16, v2

    .line 618
    move-object v2, v4

    .line 619
    move v4, v5

    .line 620
    const/4 v5, 0x1

    .line 621
    move-object/from16 v17, v7

    .line 623
    move-object/from16 p6, v8

    .line 625
    move/from16 v7, v16

    .line 627
    const/4 v8, 0x4

    .line 628
    const/high16 v39, 0x3f800000    # 1.0f

    .line 630
    invoke-direct/range {v0 .. v5}, Ljq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 633
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 636
    move-object v2, v0

    .line 637
    :goto_15
    check-cast v2, Lss4;

    .line 639
    if-eq v7, v8, :cond_19

    .line 641
    and-int/lit8 v0, v42, 0x8

    .line 643
    if-eqz v0, :cond_18

    .line 645
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_18

    .line 651
    goto :goto_16

    .line 652
    :cond_18
    const/4 v5, 0x0

    .line 653
    goto :goto_17

    .line 654
    :cond_19
    :goto_16
    const/4 v5, 0x1

    .line 655
    :goto_17
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 658
    move-result-object v0

    .line 659
    if-nez v5, :cond_1a

    .line 661
    if-ne v0, v6, :cond_1b

    .line 663
    :cond_1a
    new-instance v0, Lf73;

    .line 665
    const/16 v3, 0x11

    .line 667
    invoke-direct {v0, v3, v1}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 670
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 673
    :cond_1b
    move-object/from16 v16, v0

    .line 675
    check-cast v16, Lhs4;

    .line 677
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 680
    move-result-object v0

    .line 681
    if-ne v0, v6, :cond_1c

    .line 683
    new-instance v0, Lvy2;

    .line 685
    const/16 v3, 0xf

    .line 687
    invoke-direct {v0, v3}, Lvy2;-><init>(I)V

    .line 690
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 693
    :cond_1c
    check-cast v0, Lss4;

    .line 695
    if-eq v7, v8, :cond_1e

    .line 697
    and-int/lit8 v3, v42, 0x8

    .line 699
    if-eqz v3, :cond_1d

    .line 701
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_1d

    .line 707
    goto :goto_18

    .line 708
    :cond_1d
    const/4 v5, 0x0

    .line 709
    goto :goto_19

    .line 710
    :cond_1e
    :goto_18
    const/4 v5, 0x1

    .line 711
    :goto_19
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 714
    move-result-object v3

    .line 715
    if-nez v5, :cond_1f

    .line 717
    if-ne v3, v6, :cond_20

    .line 719
    :cond_1f
    new-instance v3, Lf73;

    .line 721
    const/16 v4, 0x12

    .line 723
    invoke-direct {v3, v4, v1}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 726
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 729
    :cond_20
    move-object/from16 v20, v3

    .line 731
    check-cast v20, Lhs4;

    .line 733
    shr-int/lit8 v3, v42, 0x9

    .line 735
    and-int/lit8 v31, v3, 0xe

    .line 737
    const/16 v32, 0x980

    .line 739
    const/high16 v19, 0x41200000    # 10.0f

    .line 741
    const/16 v21, 0x0

    .line 743
    const/16 v22, 0x0

    .line 745
    const-wide/16 v27, 0x0

    .line 747
    const v30, 0x30c00

    .line 750
    move-wide/from16 v25, p3

    .line 752
    move-object/from16 v29, v14

    .line 754
    move v14, v15

    .line 755
    move-object/from16 v18, v17

    .line 757
    move-object/from16 v17, v0

    .line 759
    move-object v15, v2

    .line 760
    invoke-static/range {v14 .. v32}, Lsv7;->c(FLss4;Lhs4;Lss4;Lvz6;FLhs4;Ljava/lang/Float;ZJJJLbp1;III)V

    .line 763
    move-object/from16 v14, v29

    .line 765
    const/4 v6, 0x1

    .line 766
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 769
    :goto_1a
    move-object/from16 v6, p1

    .line 771
    move/from16 v8, p5

    .line 773
    move-object v15, v9

    .line 774
    move-object v0, v14

    .line 775
    move-object/from16 v7, v33

    .line 777
    move/from16 v3, v43

    .line 779
    move/from16 v2, v44

    .line 781
    move-object/from16 v14, p6

    .line 783
    move/from16 v9, p7

    .line 785
    goto/16 :goto_d

    .line 787
    :cond_21
    move-object v14, v0

    .line 788
    const/4 v4, 0x0

    .line 789
    const/4 v6, 0x1

    .line 790
    invoke-virtual {v14, v4}, Lvu4;->r(Z)V

    .line 793
    invoke-virtual {v14, v6}, Lvu4;->r(Z)V

    .line 796
    goto :goto_1b

    .line 797
    :cond_22
    move-object v14, v0

    .line 798
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 801
    :goto_1b
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 804
    move-result-object v8

    .line 805
    if-eqz v8, :cond_23

    .line 807
    new-instance v0, Lrp0;

    .line 809
    move-object/from16 v2, p1

    .line 811
    move-object/from16 v3, p2

    .line 813
    move-wide/from16 v4, p3

    .line 815
    move/from16 v6, p5

    .line 817
    move/from16 v7, p7

    .line 819
    invoke-direct/range {v0 .. v7}, Lrp0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JII)V

    .line 822
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 824
    :cond_23
    return-void
.end method

.method public static final d(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 33

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, v1, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v11, p1

    .line 17
    check-cast v11, Lvu4;

    .line 19
    const v3, 0x184a275a

    .line 22
    invoke-virtual {v11, v3}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v3, v4, 0x6

    .line 27
    if-nez v3, :cond_2

    .line 29
    and-int/lit8 v3, v4, 0x8

    .line 31
    if-nez v3, :cond_0

    .line 33
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x2

    .line 47
    :goto_1
    or-int/2addr v3, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v4

    .line 50
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 52
    if-nez v5, :cond_5

    .line 54
    and-int/lit8 v5, v4, 0x40

    .line 56
    if-nez v5, :cond_3

    .line 58
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v5

    .line 67
    :goto_3
    if-eqz v5, :cond_4

    .line 69
    const/16 v5, 0x20

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v5, 0x10

    .line 74
    :goto_4
    or-int/2addr v3, v5

    .line 75
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 77
    move-object/from16 v13, p3

    .line 79
    if-nez v5, :cond_7

    .line 81
    invoke-virtual {v11, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 87
    const/16 v5, 0x100

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v5, 0x80

    .line 92
    :goto_5
    or-int/2addr v3, v5

    .line 93
    :cond_7
    and-int/lit16 v5, v3, 0x93

    .line 95
    const/16 v6, 0x92

    .line 97
    const/4 v14, 0x0

    .line 98
    if-eq v5, v6, :cond_8

    .line 100
    const/4 v5, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move v5, v14

    .line 103
    :goto_6
    and-int/lit8 v6, v3, 0x1

    .line 105
    invoke-virtual {v11, v6, v5}, Lvu4;->W(IZ)Z

    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_f

    .line 111
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 114
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 121
    move-result v5

    .line 122
    invoke-virtual {v11, v5}, Lvu4;->e(I)Z

    .line 125
    move-result v5

    .line 126
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 129
    move-result-object v6

    .line 130
    if-nez v5, :cond_9

    .line 132
    sget-object v5, Lzo1;->a:Ln90;

    .line 134
    if-ne v6, v5, :cond_b

    .line 136
    :cond_9
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5}, Lm18;->i(Ljava/util/List;)Ljava/util/List;

    .line 143
    move-result-object v5

    .line 144
    new-instance v6, Ljava/util/HashSet;

    .line 146
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 149
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object v5

    .line 153
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_a

    .line 159
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lcom/novaeditor/effects/EffectManifest;

    .line 165
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 172
    goto :goto_7

    .line 173
    :cond_a
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 176
    :cond_b
    check-cast v6, Ljava/util/HashSet;

    .line 178
    invoke-static {v2, v6}, Lpo3;->a(Lcom/novaeditor/model/Layer;Ljava/util/Set;)Lcom/novaeditor/effects/EffectInstance;

    .line 181
    move-result-object v6

    .line 182
    if-eqz v6, :cond_c

    .line 184
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v0, v5}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 191
    move-result-object v0

    .line 192
    :goto_8
    move-object v7, v0

    .line 193
    goto :goto_9

    .line 194
    :cond_c
    const/4 v0, 0x0

    .line 195
    goto :goto_8

    .line 196
    :goto_9
    sget-object v0, Lsz6;->a:Lsz6;

    .line 198
    const/high16 v5, 0x3f800000    # 1.0f

    .line 200
    invoke-static {v0, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 203
    move-result-object v8

    .line 204
    const-wide v16, 0xff232323L

    .line 209
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 212
    move-result-wide v9

    .line 213
    const-string v12, "efeitos.fundoCurto"

    .line 215
    invoke-static {v9, v10, v12}, Lrq8;->s(JLjava/lang/String;)J

    .line 218
    move-result-wide v9

    .line 219
    sget-object v15, Lnj5;->O:Lf65;

    .line 221
    invoke-static {v8, v9, v10, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 224
    move-result-object v8

    .line 225
    invoke-static {v11, v8}, Lsv7;->t(Lbp1;Lvz6;)Lvz6;

    .line 228
    move-result-object v8

    .line 229
    sget-object v9, Lr90;->c:Ll90;

    .line 231
    sget-object v10, Lse;->w:Lgt0;

    .line 233
    invoke-static {v9, v10, v11, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 236
    move-result-object v9

    .line 237
    move-object v10, v6

    .line 238
    iget-wide v5, v11, Lvu4;->T:J

    .line 240
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 243
    move-result v5

    .line 244
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 247
    move-result-object v6

    .line 248
    invoke-static {v11, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 251
    move-result-object v8

    .line 252
    sget-object v18, Lto1;->d:Lse;

    .line 254
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 260
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 262
    if-eqz v15, :cond_d

    .line 264
    sget-object v15, Lx06;->Z:Lqs5;

    .line 266
    invoke-virtual {v11, v15}, Lvu4;->l(Lhs4;)V

    .line 269
    goto :goto_a

    .line 270
    :cond_d
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 273
    :goto_a
    sget-object v15, Lse;->R:Leo1;

    .line 275
    invoke-static {v11, v15, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 278
    sget-object v9, Lse;->Q:Leo1;

    .line 280
    invoke-static {v11, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 283
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object v5

    .line 287
    sget-object v6, Lse;->S:Leo1;

    .line 289
    invoke-static {v11, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 292
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 295
    sget-object v5, Lse;->P:Leo1;

    .line 297
    invoke-static {v11, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 300
    const/4 v15, 0x3

    .line 301
    if-eqz v10, :cond_e

    .line 303
    if-eqz v7, :cond_e

    .line 305
    invoke-static {v7}, Lpo3;->d(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_e

    .line 315
    const v5, 0x754bdfa9

    .line 318
    invoke-virtual {v11, v5}, Lvu4;->f0(I)V

    .line 321
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 324
    move-result-wide v5

    .line 325
    invoke-static {v5, v6, v12}, Lrq8;->s(JLjava/lang/String;)J

    .line 328
    move-result-wide v8

    .line 329
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 331
    and-int/lit8 v5, v3, 0xe

    .line 333
    const/16 v6, 0x6008

    .line 335
    or-int/2addr v5, v6

    .line 336
    sget v6, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 338
    shl-int/2addr v6, v15

    .line 339
    or-int/2addr v5, v6

    .line 340
    sget v6, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 342
    shl-int/lit8 v6, v6, 0x6

    .line 344
    or-int v12, v5, v6

    .line 346
    move-object v6, v10

    .line 347
    const/4 v10, 0x4

    .line 348
    move-object v5, v1

    .line 349
    invoke-static/range {v5 .. v12}, Lyo3;->c(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JILbp1;I)V

    .line 352
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 355
    move/from16 v30, v3

    .line 357
    move-object v3, v6

    .line 358
    move/from16 v31, v15

    .line 360
    goto/16 :goto_b

    .line 362
    :cond_e
    move-object v6, v10

    .line 363
    const v5, 0x754e052f

    .line 366
    invoke-virtual {v11, v5}, Lvu4;->f0(I)V

    .line 369
    const-string v5, "Este efeito n\u00e3o tem o que ajustar"

    .line 371
    sget-object v7, Lxra;->a:Lxra;

    .line 373
    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object v5

    .line 377
    invoke-static {}, Lse;->v()J

    .line 380
    move-result-wide v7

    .line 381
    const/16 v9, 0xd

    .line 383
    invoke-static {v9}, Lrl8;->w(I)J

    .line 386
    move-result-wide v9

    .line 387
    const/high16 v12, 0x3f800000    # 1.0f

    .line 389
    invoke-static {v0, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 392
    move-result-object v16

    .line 393
    const/16 v20, 0x0

    .line 395
    const/16 v21, 0xd

    .line 397
    const/16 v17, 0x0

    .line 399
    const/high16 v18, 0x41c00000    # 24.0f

    .line 401
    const/16 v19, 0x0

    .line 403
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 406
    move-result-object v12

    .line 407
    new-instance v14, Laea;

    .line 409
    invoke-direct {v14, v15}, Laea;-><init>(I)V

    .line 412
    const/16 v28, 0x0

    .line 414
    const v29, 0x3fbe8

    .line 417
    move-object/from16 v26, v11

    .line 419
    const/4 v11, 0x0

    .line 420
    move-object/from16 v17, v6

    .line 422
    move-object v6, v12

    .line 423
    const/4 v12, 0x0

    .line 424
    const/4 v13, 0x0

    .line 425
    move/from16 v19, v15

    .line 427
    move-object/from16 v18, v17

    .line 429
    move-object/from16 v17, v14

    .line 431
    const-wide/16 v14, 0x0

    .line 433
    const/16 v20, 0x0

    .line 435
    const/16 v16, 0x0

    .line 437
    move-object/from16 v21, v18

    .line 439
    move/from16 v22, v19

    .line 441
    const-wide/16 v18, 0x0

    .line 443
    move/from16 v23, v20

    .line 445
    const/16 v20, 0x0

    .line 447
    move-object/from16 v24, v21

    .line 449
    const/16 v21, 0x0

    .line 451
    move/from16 v25, v22

    .line 453
    const/16 v22, 0x0

    .line 455
    move/from16 v27, v23

    .line 457
    const/16 v23, 0x0

    .line 459
    move-object/from16 v30, v24

    .line 461
    const/16 v24, 0x0

    .line 463
    move/from16 v31, v25

    .line 465
    const/16 v25, 0x0

    .line 467
    move/from16 v32, v27

    .line 469
    const/16 v27, 0x6030

    .line 471
    move-object/from16 v4, v30

    .line 473
    move/from16 v30, v3

    .line 475
    move-object v3, v4

    .line 476
    move/from16 v4, v32

    .line 478
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 481
    move-object/from16 v11, v26

    .line 483
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 486
    :goto_b
    const/high16 v4, 0x42200000    # 40.0f

    .line 488
    invoke-static {v0, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 491
    move-result-object v0

    .line 492
    invoke-static {v11, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 495
    const-string v0, "Ajustar"

    .line 497
    sget-object v4, Lxra;->a:Lxra;

    .line 499
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    move-result-object v5

    .line 503
    new-instance v0, Lh1;

    .line 505
    const/16 v4, 0xc

    .line 507
    invoke-direct {v0, v3, v1, v2, v4}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 510
    const v3, 0x559db1c3

    .line 513
    invoke-static {v3, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 516
    move-result-object v7

    .line 517
    shr-int/lit8 v0, v30, 0x3

    .line 519
    and-int/lit8 v0, v0, 0x70

    .line 521
    or-int/lit16 v9, v0, 0x180

    .line 523
    const/4 v10, 0x0

    .line 524
    move-object/from16 v6, p3

    .line 526
    move-object v8, v11

    .line 527
    invoke-static/range {v5 .. v10}, Lsv7;->d(Ljava/lang/String;Lhs4;Lxs4;Lbp1;II)V

    .line 530
    const/4 v0, 0x1

    .line 531
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 534
    goto :goto_c

    .line 535
    :cond_f
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 538
    :goto_c
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 541
    move-result-object v6

    .line 542
    if-eqz v6, :cond_10

    .line 544
    new-instance v0, Lsg0;

    .line 546
    const/4 v5, 0x3

    .line 547
    move/from16 v4, p0

    .line 549
    move-object/from16 v3, p3

    .line 551
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 554
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 556
    :cond_10
    return-void
.end method

.method public static final e(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v9, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v15, p2

    .line 13
    check-cast v15, Lvu4;

    .line 15
    const v0, -0x7747a93

    .line 18
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v0, p3, 0x6

    .line 23
    if-nez v0, :cond_2

    .line 25
    and-int/lit8 v0, p3, 0x8

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int v0, p3, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move/from16 v0, p3

    .line 48
    :goto_2
    and-int/lit8 v3, p3, 0x30

    .line 50
    if-nez v3, :cond_4

    .line 52
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 58
    const/16 v3, 0x20

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v3, 0x10

    .line 63
    :goto_3
    or-int/2addr v0, v3

    .line 64
    :cond_4
    and-int/lit8 v3, v0, 0x13

    .line 66
    const/16 v5, 0x12

    .line 68
    const/4 v6, 0x1

    .line 69
    if-eq v3, v5, :cond_5

    .line 71
    move v3, v6

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/4 v3, 0x0

    .line 74
    :goto_4
    and-int/2addr v0, v6

    .line 75
    invoke-virtual {v15, v0, v3}, Lvu4;->W(IZ)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_36

    .line 81
    invoke-virtual {v9}, LNextGentXSargent/dex13;->La()I

    .line 84
    iget-object v0, v9, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 86
    invoke-virtual {v9}, LNextGentXSargent/dex13;->M8()Z

    .line 89
    move-result v3

    .line 90
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 93
    move-result-object v5

    .line 94
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 97
    move-result v5

    .line 98
    invoke-virtual {v15, v5}, Lvu4;->e(I)Z

    .line 101
    move-result v5

    .line 102
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 105
    move-result-object v6

    .line 106
    sget-object v8, Lzo1;->a:Ln90;

    .line 108
    if-nez v5, :cond_6

    .line 110
    if-ne v6, v8, :cond_8

    .line 112
    :cond_6
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 115
    move-result-object v5

    .line 116
    invoke-static {v5}, Lm18;->i(Ljava/util/List;)Ljava/util/List;

    .line 119
    move-result-object v5

    .line 120
    new-instance v6, Ljava/util/HashSet;

    .line 122
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 125
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object v5

    .line 129
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_7

    .line 135
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Lcom/novaeditor/effects/EffectManifest;

    .line 141
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 152
    :cond_8
    check-cast v6, Ljava/util/HashSet;

    .line 154
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 157
    move-result-object v5

    .line 158
    if-ne v5, v8, :cond_9

    .line 160
    invoke-virtual {v9}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 167
    :cond_9
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 169
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 172
    move-result-object v10

    .line 173
    if-ne v10, v8, :cond_b

    .line 175
    if-eqz v5, :cond_a

    .line 177
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 180
    move-result-object v10

    .line 181
    goto :goto_6

    .line 182
    :cond_a
    const/4 v10, 0x0

    .line 183
    :goto_6
    invoke-static {v10}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 190
    :cond_b
    move-object v12, v10

    .line 191
    check-cast v12, Ly67;

    .line 193
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 196
    move-result-object v10

    .line 197
    if-ne v10, v8, :cond_d

    .line 199
    if-eqz v5, :cond_c

    .line 201
    invoke-static {v5, v6}, Lpo3;->a(Lcom/novaeditor/model/Layer;Ljava/util/Set;)Lcom/novaeditor/effects/EffectInstance;

    .line 204
    move-result-object v5

    .line 205
    if-eqz v5, :cond_c

    .line 207
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 210
    move-result-object v5

    .line 211
    goto :goto_7

    .line 212
    :cond_c
    const/4 v5, 0x0

    .line 213
    :goto_7
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 220
    :cond_d
    move-object v13, v10

    .line 221
    check-cast v13, Ly67;

    .line 223
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/lang/String;

    .line 229
    if-eqz v5, :cond_e

    .line 231
    iget-object v10, v9, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 233
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v10, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 240
    move-result-object v5

    .line 241
    goto :goto_8

    .line 242
    :cond_e
    const/4 v5, 0x0

    .line 243
    :goto_8
    if-eqz v5, :cond_11

    .line 245
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 248
    move-result-object v10

    .line 249
    if-eqz v10, :cond_11

    .line 251
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    move-result-object v10

    .line 255
    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    move-result v16

    .line 259
    if-eqz v16, :cond_10

    .line 261
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    move-result-object v16

    .line 265
    move-object/from16 v17, v16

    .line 267
    check-cast v17, Lcom/novaeditor/effects/EffectInstance;

    .line 269
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 276
    move-result-object v17

    .line 277
    move-object/from16 v11, v17

    .line 279
    check-cast v11, Ljava/lang/String;

    .line 281
    invoke-static {v2, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_f

    .line 287
    goto :goto_9

    .line 288
    :cond_10
    const/16 v16, 0x0

    .line 290
    :goto_9
    check-cast v16, Lcom/novaeditor/effects/EffectInstance;

    .line 292
    goto :goto_a

    .line 293
    :cond_11
    const/16 v16, 0x0

    .line 295
    :goto_a
    if-eqz v16, :cond_12

    .line 297
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 304
    move-result-object v2

    .line 305
    move-object v10, v2

    .line 306
    goto :goto_b

    .line 307
    :cond_12
    const/4 v10, 0x0

    .line 308
    :goto_b
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 311
    move-result-object v2

    .line 312
    if-ne v2, v8, :cond_13

    .line 314
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 316
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 323
    :cond_13
    move-object v11, v2

    .line 324
    check-cast v11, Ly67;

    .line 326
    if-eqz v5, :cond_14

    .line 328
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 331
    move-result-object v2

    .line 332
    goto :goto_c

    .line 333
    :cond_14
    const/4 v2, 0x0

    .line 334
    :goto_c
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 336
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 339
    move-result-object v17

    .line 340
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 343
    move-result v4

    .line 344
    invoke-virtual {v15, v4}, Lvu4;->e(I)Z

    .line 347
    move-result v4

    .line 348
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 351
    move-result v17

    .line 352
    or-int v4, v4, v17

    .line 354
    invoke-virtual {v15, v2}, Lvu4;->h(Z)Z

    .line 357
    move-result v17

    .line 358
    or-int v4, v4, v17

    .line 360
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 363
    move-result-object v7

    .line 364
    if-nez v4, :cond_15

    .line 366
    if-ne v7, v8, :cond_19

    .line 368
    :cond_15
    sget-object v4, Lpo3;->a:Ljava/util/Set;

    .line 370
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    new-instance v7, Ljava/util/ArrayList;

    .line 382
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 385
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    move-result-object v0

    .line 389
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_18

    .line 395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    move-result-object v4

    .line 399
    move-object/from16 v20, v4

    .line 401
    check-cast v20, Lcom/novaeditor/effects/EffectManifest;

    .line 403
    move-object/from16 v21, v0

    .line 405
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 408
    move-result-object v0

    .line 409
    const-string v1, "audio"

    .line 411
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_17

    .line 417
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 420
    move-result-object v0

    .line 421
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_17

    .line 427
    sget-object v0, Lpo3;->a:Ljava/util/Set;

    .line 429
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 432
    move-result-object v1

    .line 433
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_17

    .line 439
    if-nez v2, :cond_16

    .line 441
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/effects/EffectManifest;->getSoTexto()Z

    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_17

    .line 447
    :cond_16
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    :cond_17
    move-object/from16 v1, p1

    .line 452
    move-object/from16 v0, v21

    .line 454
    goto :goto_d

    .line 455
    :cond_18
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 458
    :cond_19
    check-cast v7, Ljava/util/List;

    .line 460
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 463
    move-result v0

    .line 464
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 467
    move-result-object v1

    .line 468
    const-string v2, "categoria:"

    .line 470
    const-string v6, "populares"

    .line 472
    const-string v4, "favoritos"

    .line 474
    if-nez v0, :cond_1b

    .line 476
    if-ne v1, v8, :cond_1a

    .line 478
    goto :goto_e

    .line 479
    :cond_1a
    move/from16 v23, v3

    .line 481
    move-object/from16 v24, v5

    .line 483
    move-object/from16 v22, v10

    .line 485
    move-object/from16 v25, v11

    .line 487
    goto/16 :goto_14

    .line 489
    :cond_1b
    :goto_e
    sget-object v0, Lpo3;->a:Ljava/util/Set;

    .line 491
    sget-object v0, LNextGentXSargent/dex10;->e:Ljava/util/List;

    .line 493
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 501
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 504
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 507
    move-result-object v21

    .line 508
    :goto_f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    move-result v22

    .line 512
    if-eqz v22, :cond_1c

    .line 514
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    move-result-object v22

    .line 518
    check-cast v22, Lcom/novaeditor/effects/EffectManifest;

    .line 520
    move/from16 v23, v3

    .line 522
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 525
    move-result-object v3

    .line 526
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 529
    move/from16 v3, v23

    .line 531
    goto :goto_f

    .line 532
    :cond_1c
    move/from16 v23, v3

    .line 534
    new-instance v3, Ljava/util/ArrayList;

    .line 536
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 539
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 542
    move-result-object v21

    .line 543
    :goto_10
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    move-result v22

    .line 547
    move-object/from16 v24, v5

    .line 549
    const-string v5, "meus"

    .line 551
    if-eqz v22, :cond_1e

    .line 553
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    move-result-object v9

    .line 557
    move-object/from16 v22, v10

    .line 559
    move-object v10, v9

    .line 560
    check-cast v10, Ljava/lang/String;

    .line 562
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 565
    move-result v25

    .line 566
    if-eqz v25, :cond_1d

    .line 568
    invoke-static {v10, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    move-result v5

    .line 572
    if-nez v5, :cond_1d

    .line 574
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    :cond_1d
    move-object/from16 v9, p0

    .line 579
    move-object/from16 v10, v22

    .line 581
    move-object/from16 v5, v24

    .line 583
    goto :goto_10

    .line 584
    :cond_1e
    move-object/from16 v22, v10

    .line 586
    new-instance v9, Ljava/util/ArrayList;

    .line 588
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 591
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 594
    move-result-object v10

    .line 595
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    move-result v21

    .line 599
    if-eqz v21, :cond_20

    .line 601
    move-object/from16 v21, v10

    .line 603
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    move-result-object v10

    .line 607
    move-object/from16 v25, v11

    .line 609
    move-object v11, v10

    .line 610
    check-cast v11, Ljava/lang/String;

    .line 612
    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 615
    move-result v26

    .line 616
    if-nez v26, :cond_1f

    .line 618
    invoke-static {v11, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    move-result v11

    .line 622
    if-nez v11, :cond_1f

    .line 624
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    :cond_1f
    move-object/from16 v10, v21

    .line 629
    move-object/from16 v11, v25

    .line 631
    goto :goto_11

    .line 632
    :cond_20
    move-object/from16 v25, v11

    .line 634
    invoke-static {v9}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 637
    move-result-object v0

    .line 638
    invoke-static {v3, v0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_21

    .line 648
    move-object v11, v5

    .line 649
    goto :goto_12

    .line 650
    :cond_21
    const/4 v11, 0x0

    .line 651
    :goto_12
    invoke-static {v11}, Lbi1;->Q(Ljava/lang/Object;)Ljava/util/List;

    .line 654
    move-result-object v1

    .line 655
    invoke-static {v0, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 658
    move-result-object v0

    .line 659
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 662
    move-result-object v1

    .line 663
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 666
    move-result-object v1

    .line 667
    new-instance v3, Ljava/util/ArrayList;

    .line 669
    const/16 v5, 0xa

    .line 671
    invoke-static {v0, v5}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 674
    move-result v9

    .line 675
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 678
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 681
    move-result v5

    .line 682
    const/4 v9, 0x0

    .line 683
    :goto_13
    if-ge v9, v5, :cond_22

    .line 685
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 688
    move-result-object v10

    .line 689
    add-int/lit8 v9, v9, 0x1

    .line 691
    check-cast v10, Ljava/lang/String;

    .line 693
    new-instance v11, Ljava/lang/StringBuilder;

    .line 695
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 698
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    move-result-object v10

    .line 705
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    goto :goto_13

    .line 709
    :cond_22
    invoke-static {v1, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 716
    :goto_14
    move-object v3, v1

    .line 717
    check-cast v3, Ljava/util/List;

    .line 719
    const/4 v0, 0x0

    .line 720
    new-array v1, v0, [Ljava/lang/Object;

    .line 722
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 725
    move-result-object v0

    .line 726
    if-ne v0, v8, :cond_23

    .line 728
    new-instance v0, Ljl2;

    .line 730
    const/16 v5, 0x18

    .line 732
    invoke-direct {v0, v5}, Ljl2;-><init>(I)V

    .line 735
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 738
    :cond_23
    check-cast v0, Lhs4;

    .line 740
    const/16 v5, 0x30

    .line 742
    invoke-static {v1, v0, v15, v5}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Ly67;

    .line 748
    const/4 v1, 0x0

    .line 749
    new-array v9, v1, [Ljava/lang/Object;

    .line 751
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 754
    move-result-object v1

    .line 755
    if-ne v1, v8, :cond_24

    .line 757
    new-instance v1, Ljl2;

    .line 759
    const/16 v10, 0x19

    .line 761
    invoke-direct {v1, v10}, Ljl2;-><init>(I)V

    .line 764
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 767
    :cond_24
    check-cast v1, Lhs4;

    .line 769
    invoke-static {v9, v1, v15, v5}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 772
    move-result-object v1

    .line 773
    check-cast v1, Ly67;

    .line 775
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->S9()Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 778
    move-result-object v5

    .line 779
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 782
    move-result-object v9

    .line 783
    if-ne v9, v8, :cond_25

    .line 785
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->J8()Ljava/util/List;

    .line 788
    move-result-object v9

    .line 789
    invoke-virtual {v15, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 792
    :cond_25
    check-cast v9, Ljava/util/List;

    .line 794
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 797
    move-result-object v10

    .line 798
    check-cast v10, Ljava/lang/String;

    .line 800
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 803
    move-result-object v11

    .line 804
    check-cast v11, Ljava/lang/String;

    .line 806
    move-object/from16 v18, v0

    .line 808
    invoke-virtual {v5}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getFavoritos()Ljava/util/List;

    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 815
    move-result v10

    .line 816
    invoke-virtual {v15, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 819
    move-result v11

    .line 820
    or-int/2addr v10, v11

    .line 821
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 824
    move-result v11

    .line 825
    or-int/2addr v10, v11

    .line 826
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 829
    move-result v0

    .line 830
    or-int/2addr v0, v10

    .line 831
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 834
    move-result-object v10

    .line 835
    if-nez v0, :cond_27

    .line 837
    if-ne v10, v8, :cond_26

    .line 839
    goto :goto_15

    .line 840
    :cond_26
    move-object/from16 v20, v1

    .line 842
    const/4 v1, 0x0

    .line 843
    goto/16 :goto_1e

    .line 845
    :cond_27
    :goto_15
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 848
    move-result-object v0

    .line 849
    check-cast v0, Ljava/lang/String;

    .line 851
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 854
    move-result v0

    .line 855
    if-nez v0, :cond_29

    .line 857
    sget-object v0, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 859
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 862
    move-result-object v2

    .line 863
    check-cast v2, Ljava/lang/String;

    .line 865
    invoke-virtual {v0, v7, v2, v5}, Lcom/novaeditor/effects/BuscaDeEfeitos;->buscar(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/effects/MemoriaDosEfeitos;)Ljava/util/List;

    .line 868
    move-result-object v0

    .line 869
    move-object/from16 v20, v1

    .line 871
    :cond_28
    :goto_16
    const/4 v1, 0x0

    .line 872
    :goto_17
    move-object v10, v0

    .line 873
    goto/16 :goto_1d

    .line 875
    :cond_29
    sget-object v0, Lpo3;->a:Ljava/util/Set;

    .line 877
    invoke-interface/range {v18 .. v18}, Lkz9;->getValue()Ljava/lang/Object;

    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Ljava/lang/String;

    .line 883
    invoke-virtual {v5}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getFavoritos()Ljava/util/List;

    .line 886
    move-result-object v5

    .line 887
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    const/16 v8, 0xa

    .line 901
    invoke-static {v7, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 904
    move-result v8

    .line 905
    invoke-static {v8}, Laq6;->L(I)I

    .line 908
    move-result v8

    .line 909
    const/16 v10, 0x10

    .line 911
    if-ge v8, v10, :cond_2a

    .line 913
    move v8, v10

    .line 914
    :cond_2a
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 916
    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 919
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 922
    move-result-object v8

    .line 923
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    move-result v11

    .line 927
    if-eqz v11, :cond_2b

    .line 929
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    move-result-object v11

    .line 933
    move-object/from16 v19, v11

    .line 935
    check-cast v19, Lcom/novaeditor/effects/EffectManifest;

    .line 937
    move-object/from16 v20, v1

    .line 939
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 942
    move-result-object v1

    .line 943
    invoke-interface {v10, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    move-object/from16 v1, v20

    .line 948
    goto :goto_18

    .line 949
    :cond_2b
    move-object/from16 v20, v1

    .line 951
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 954
    move-result v1

    .line 955
    if-eqz v1, :cond_2d

    .line 957
    new-instance v0, Ljava/util/ArrayList;

    .line 959
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 962
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 965
    move-result-object v1

    .line 966
    :cond_2c
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 969
    move-result v2

    .line 970
    if-eqz v2, :cond_28

    .line 972
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 975
    move-result-object v2

    .line 976
    check-cast v2, Ljava/lang/String;

    .line 978
    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    move-result-object v2

    .line 982
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 984
    if-eqz v2, :cond_2c

    .line 986
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    goto :goto_19

    .line 990
    :cond_2d
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_32

    .line 996
    new-instance v0, Ljava/util/ArrayList;

    .line 998
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1001
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1004
    move-result-object v1

    .line 1005
    :cond_2e
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1008
    move-result v2

    .line 1009
    if-eqz v2, :cond_2f

    .line 1011
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1014
    move-result-object v2

    .line 1015
    check-cast v2, Ljava/lang/String;

    .line 1017
    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    move-result-object v2

    .line 1021
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 1023
    if-eqz v2, :cond_2e

    .line 1025
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1028
    goto :goto_1a

    .line 1029
    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    .line 1031
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1034
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1037
    move-result-object v2

    .line 1038
    :cond_30
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1041
    move-result v4

    .line 1042
    if-eqz v4, :cond_31

    .line 1044
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    move-result-object v4

    .line 1048
    move-object v5, v4

    .line 1049
    check-cast v5, Lcom/novaeditor/effects/EffectManifest;

    .line 1051
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 1054
    move-result-object v5

    .line 1055
    const-string v6, "capcut"

    .line 1057
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1060
    move-result v5

    .line 1061
    if-eqz v5, :cond_30

    .line 1063
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1066
    goto :goto_1b

    .line 1067
    :cond_31
    invoke-static {v0, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1070
    move-result-object v0

    .line 1071
    invoke-static {v0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1074
    move-result-object v0

    .line 1075
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1078
    move-result-object v0

    .line 1079
    goto/16 :goto_16

    .line 1081
    :cond_32
    const/4 v1, 0x0

    .line 1082
    invoke-static {v0, v2, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1085
    move-result v4

    .line 1086
    if-eqz v4, :cond_35

    .line 1088
    new-instance v4, Ljava/util/ArrayList;

    .line 1090
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1093
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1096
    move-result-object v5

    .line 1097
    :cond_33
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1100
    move-result v6

    .line 1101
    if-eqz v6, :cond_34

    .line 1103
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1106
    move-result-object v6

    .line 1107
    move-object v7, v6

    .line 1108
    check-cast v7, Lcom/novaeditor/effects/EffectManifest;

    .line 1110
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 1113
    move-result-object v7

    .line 1114
    invoke-static {v0, v2}, Lx0a;->W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1117
    move-result-object v8

    .line 1118
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1121
    move-result v7

    .line 1122
    if-eqz v7, :cond_33

    .line 1124
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    goto :goto_1c

    .line 1128
    :cond_34
    move-object v0, v4

    .line 1129
    goto/16 :goto_17

    .line 1131
    :cond_35
    sget-object v0, Llu3;->f:Llu3;

    .line 1133
    goto/16 :goto_17

    .line 1135
    :goto_1d
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1138
    :goto_1e
    move-object v5, v10

    .line 1139
    check-cast v5, Ljava/util/List;

    .line 1141
    new-instance v0, Lso3;

    .line 1143
    move-object/from16 v9, p0

    .line 1145
    move v14, v1

    .line 1146
    move-object/from16 v6, v16

    .line 1148
    move-object/from16 v4, v18

    .line 1150
    move-object/from16 v2, v20

    .line 1152
    move-object/from16 v10, v22

    .line 1154
    move/from16 v7, v23

    .line 1156
    move-object/from16 v8, v24

    .line 1158
    move-object/from16 v11, v25

    .line 1160
    move-object/from16 v1, p1

    .line 1162
    invoke-direct/range {v0 .. v13}, Lso3;-><init>(Lhs4;Ly67;Ljava/util/List;Ly67;Ljava/util/List;Lcom/novaeditor/effects/EffectInstance;ZLcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectManifest;Ly67;Ly67;Ly67;)V

    .line 1165
    const v2, 0x1f3354a9

    .line 1168
    invoke-static {v2, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1171
    move-result-object v0

    .line 1172
    const/high16 v2, 0x41400000    # 12.0f

    .line 1174
    const/16 v3, 0x36

    .line 1176
    invoke-static {v2, v0, v15, v3, v14}, Lsv7;->h(FLfn1;Lbp1;II)V

    .line 1179
    goto :goto_1f

    .line 1180
    :cond_36
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1183
    :goto_1f
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 1186
    move-result-object v0

    .line 1187
    if-eqz v0, :cond_37

    .line 1189
    new-instance v2, Lfn;

    .line 1191
    move/from16 v14, p3

    .line 1193
    const/4 v3, 0x4

    .line 1194
    invoke-direct {v2, v9, v1, v14, v3}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 1197
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 1199
    :cond_37
    return-void
.end method

.method public static final f(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 25

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v10, p1

    .line 15
    check-cast v10, Lvu4;

    .line 17
    const v0, -0x2bc22ce0

    .line 20
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 25
    const/4 v3, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 28
    and-int/lit8 v0, v4, 0x8

    .line 30
    if-nez v0, :cond_0

    .line 32
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_1
    or-int/2addr v0, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v4

    .line 49
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 51
    if-nez v5, :cond_5

    .line 53
    and-int/lit8 v5, v4, 0x40

    .line 55
    if-nez v5, :cond_3

    .line 57
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v5

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v5

    .line 66
    :goto_3
    if-eqz v5, :cond_4

    .line 68
    const/16 v5, 0x20

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v5, 0x10

    .line 73
    :goto_4
    or-int/2addr v0, v5

    .line 74
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 76
    move-object/from16 v14, p3

    .line 78
    if-nez v5, :cond_7

    .line 80
    invoke-virtual {v10, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 86
    const/16 v5, 0x100

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v5, 0x80

    .line 91
    :goto_5
    or-int/2addr v0, v5

    .line 92
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 94
    const/16 v6, 0x92

    .line 96
    const/4 v15, 0x0

    .line 97
    if-eq v5, v6, :cond_8

    .line 99
    const/4 v5, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v5, v15

    .line 102
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 104
    invoke-virtual {v10, v6, v5}, Lvu4;->W(IZ)Z

    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_1c

    .line 110
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 113
    iget-object v5, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 115
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 126
    move-result-wide v8

    .line 127
    sget-object v6, Lpo3;->a:Ljava/util/Set;

    .line 129
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 132
    move-result-object v6

    .line 133
    invoke-static {v6, v2, v8, v9}, Lpo3;->c(Ljava/util/List;Lcom/novaeditor/model/Layer;J)Loo3;

    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 140
    move-result-object v5

    .line 141
    new-instance v8, Ljava/util/ArrayList;

    .line 143
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 146
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v5

    .line 150
    :cond_9
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_b

    .line 156
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v9

    .line 160
    move-object v11, v9

    .line 161
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 163
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 166
    move-result-object v11

    .line 167
    if-nez v11, :cond_a

    .line 169
    const/4 v11, 0x1

    .line 170
    goto :goto_8

    .line 171
    :cond_a
    move v11, v15

    .line 172
    :goto_8
    if-eqz v11, :cond_9

    .line 174
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    goto :goto_7

    .line 178
    :cond_b
    new-instance v5, Ljr6;

    .line 180
    invoke-direct {v5, v8}, Ljr6;-><init>(Ljava/util/List;)V

    .line 183
    invoke-static {v5}, Leua;->e(Ljr6;)Lcom/novaeditor/model/Layer;

    .line 186
    move-result-object v5

    .line 187
    const/high16 v8, 0x3f800000    # 1.0f

    .line 189
    sget-object v9, Lsz6;->a:Lsz6;

    .line 191
    invoke-static {v9, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 194
    move-result-object v8

    .line 195
    const/high16 v11, 0x41400000    # 12.0f

    .line 197
    const/16 v13, 0xc

    .line 199
    const/4 v12, 0x0

    .line 200
    invoke-static {v11, v11, v12, v12, v13}, Lxd9;->d(FFFFI)Lwd9;

    .line 203
    move-result-object v11

    .line 204
    invoke-static {v8, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 207
    move-result-object v8

    .line 208
    const-wide v11, 0xff272727L

    .line 213
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 216
    move-result-wide v11

    .line 217
    const-string v13, "paineis.fundo"

    .line 219
    invoke-static {v11, v12, v13}, Lrq8;->s(JLjava/lang/String;)J

    .line 222
    move-result-wide v11

    .line 223
    sget-object v13, Lnj5;->O:Lf65;

    .line 225
    invoke-static {v8, v11, v12, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 228
    move-result-object v8

    .line 229
    invoke-static {v10, v8}, Lsv7;->t(Lbp1;Lvz6;)Lvz6;

    .line 232
    move-result-object v8

    .line 233
    sget-object v11, Lr90;->c:Ll90;

    .line 235
    sget-object v12, Lse;->w:Lgt0;

    .line 237
    invoke-static {v11, v12, v10, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 240
    move-result-object v11

    .line 241
    iget-wide v12, v10, Lvu4;->T:J

    .line 243
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 246
    move-result v12

    .line 247
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 250
    move-result-object v13

    .line 251
    invoke-static {v10, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 254
    move-result-object v8

    .line 255
    sget-object v16, Lto1;->d:Lse;

    .line 257
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 263
    iget-boolean v15, v10, Lvu4;->S:Z

    .line 265
    sget-object v7, Lx06;->Z:Lqs5;

    .line 267
    if-eqz v15, :cond_c

    .line 269
    invoke-virtual {v10, v7}, Lvu4;->l(Lhs4;)V

    .line 272
    goto :goto_9

    .line 273
    :cond_c
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 276
    :goto_9
    sget-object v15, Lse;->R:Leo1;

    .line 278
    invoke-static {v10, v15, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 281
    sget-object v11, Lse;->Q:Leo1;

    .line 283
    invoke-static {v10, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    move-result-object v12

    .line 290
    sget-object v13, Lse;->S:Leo1;

    .line 292
    invoke-static {v10, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 298
    sget-object v12, Lse;->P:Leo1;

    .line 300
    invoke-static {v10, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 303
    const v8, 0x42093333    # 34.3f

    .line 306
    invoke-static {v9, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 309
    move-result-object v8

    .line 310
    invoke-static {v10, v8}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 313
    const/16 v20, 0x0

    .line 315
    const/16 v21, 0xe

    .line 317
    const/high16 v17, 0x41800000    # 16.0f

    .line 319
    const/16 v18, 0x0

    .line 321
    const/16 v19, 0x0

    .line 323
    move-object/from16 v16, v9

    .line 325
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 328
    move-result-object v8

    .line 329
    new-instance v9, Lo90;

    .line 331
    move/from16 v17, v0

    .line 333
    new-instance v0, Lo8;

    .line 335
    invoke-direct {v0, v3}, Lo8;-><init>(I)V

    .line 338
    const/high16 v3, 0x41c00000    # 24.0f

    .line 340
    const/4 v4, 0x1

    .line 341
    invoke-direct {v9, v3, v4, v0}, Lo90;-><init>(FZLp90;)V

    .line 344
    sget-object v0, Lse;->t:Lht0;

    .line 346
    const/4 v3, 0x6

    .line 347
    invoke-static {v9, v0, v10, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 350
    move-result-object v0

    .line 351
    move-object v3, v5

    .line 352
    iget-wide v4, v10, Lvu4;->T:J

    .line 354
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 357
    move-result v4

    .line 358
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 361
    move-result-object v5

    .line 362
    invoke-static {v10, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 365
    move-result-object v8

    .line 366
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 369
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 371
    if-eqz v9, :cond_d

    .line 373
    invoke-virtual {v10, v7}, Lvu4;->l(Lhs4;)V

    .line 376
    goto :goto_a

    .line 377
    :cond_d
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 380
    :goto_a
    invoke-static {v10, v15, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 383
    invoke-static {v10, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 386
    invoke-static {v4, v10, v13, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 389
    invoke-static {v10, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 392
    sget-object v0, Lxra;->a:Lxra;

    .line 394
    const-string v4, "Todos os v\u00eddeos"

    .line 396
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    move-result-object v5

    .line 400
    sget-object v4, Loo3;->i:Loo3;

    .line 402
    if-ne v6, v4, :cond_e

    .line 404
    const/4 v4, 0x1

    .line 405
    goto :goto_b

    .line 406
    :cond_e
    const/4 v4, 0x0

    .line 407
    :goto_b
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 410
    move-result v7

    .line 411
    invoke-virtual {v10, v7}, Lvu4;->e(I)Z

    .line 414
    move-result v7

    .line 415
    and-int/lit8 v12, v17, 0xe

    .line 417
    const/4 v8, 0x4

    .line 418
    if-eq v12, v8, :cond_10

    .line 420
    and-int/lit8 v8, v17, 0x8

    .line 422
    if-eqz v8, :cond_f

    .line 424
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 427
    move-result v8

    .line 428
    if-eqz v8, :cond_f

    .line 430
    goto :goto_c

    .line 431
    :cond_f
    const/4 v8, 0x0

    .line 432
    goto :goto_d

    .line 433
    :cond_10
    :goto_c
    const/4 v8, 0x1

    .line 434
    :goto_d
    or-int/2addr v7, v8

    .line 435
    and-int/lit8 v13, v17, 0x70

    .line 437
    const/16 v8, 0x20

    .line 439
    if-eq v13, v8, :cond_12

    .line 441
    and-int/lit8 v8, v17, 0x40

    .line 443
    if-eqz v8, :cond_11

    .line 445
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 448
    move-result v8

    .line 449
    if-eqz v8, :cond_11

    .line 451
    goto :goto_e

    .line 452
    :cond_11
    const/4 v8, 0x0

    .line 453
    goto :goto_f

    .line 454
    :cond_12
    :goto_e
    const/4 v8, 0x1

    .line 455
    :goto_f
    or-int/2addr v7, v8

    .line 456
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 459
    move-result-object v8

    .line 460
    sget-object v15, Lzo1;->a:Ln90;

    .line 462
    if-nez v7, :cond_14

    .line 464
    if-ne v8, v15, :cond_13

    .line 466
    goto :goto_10

    .line 467
    :cond_13
    const/4 v7, 0x0

    .line 468
    goto :goto_11

    .line 469
    :cond_14
    :goto_10
    new-instance v8, Luo3;

    .line 471
    const/4 v7, 0x0

    .line 472
    invoke-direct {v8, v6, v1, v2, v7}, Luo3;-><init>(Loo3;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 475
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 478
    :goto_11
    check-cast v8, Lhs4;

    .line 480
    new-instance v9, Lw52;

    .line 482
    const/16 v11, 0x11

    .line 484
    invoke-direct {v9, v11}, Lw52;-><init>(I)V

    .line 487
    const v11, -0x4cf2bb4c

    .line 490
    invoke-static {v11, v9, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 493
    move-result-object v9

    .line 494
    const/16 v11, 0x6000

    .line 496
    move/from16 v22, v7

    .line 498
    move-object v7, v8

    .line 499
    const/4 v8, 0x0

    .line 500
    move-object/from16 v23, v3

    .line 502
    move-object v3, v6

    .line 503
    move-object/from16 v24, v16

    .line 505
    move v6, v4

    .line 506
    const/4 v4, 0x1

    .line 507
    invoke-static/range {v5 .. v11}, Lyo3;->b(Ljava/lang/String;ZLhs4;FLfn1;Lbp1;I)V

    .line 510
    const-string v5, "V\u00eddeo principal"

    .line 512
    invoke-virtual {v0, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    move-result-object v5

    .line 516
    sget-object v6, Loo3;->f:Loo3;

    .line 518
    if-ne v3, v6, :cond_15

    .line 520
    move v6, v4

    .line 521
    goto :goto_12

    .line 522
    :cond_15
    move/from16 v6, v22

    .line 524
    :goto_12
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 527
    move-result v7

    .line 528
    invoke-virtual {v10, v7}, Lvu4;->e(I)Z

    .line 531
    move-result v7

    .line 532
    const/4 v8, 0x4

    .line 533
    if-eq v12, v8, :cond_17

    .line 535
    and-int/lit8 v8, v17, 0x8

    .line 537
    if-eqz v8, :cond_16

    .line 539
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 542
    move-result v8

    .line 543
    if-eqz v8, :cond_16

    .line 545
    goto :goto_13

    .line 546
    :cond_16
    move/from16 v8, v22

    .line 548
    goto :goto_14

    .line 549
    :cond_17
    :goto_13
    move v8, v4

    .line 550
    :goto_14
    or-int/2addr v7, v8

    .line 551
    const/16 v8, 0x20

    .line 553
    if-eq v13, v8, :cond_18

    .line 555
    and-int/lit8 v8, v17, 0x40

    .line 557
    if-eqz v8, :cond_19

    .line 559
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 562
    move-result v8

    .line 563
    if-eqz v8, :cond_19

    .line 565
    :cond_18
    move/from16 v22, v4

    .line 567
    :cond_19
    or-int v7, v7, v22

    .line 569
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 572
    move-result-object v8

    .line 573
    if-nez v7, :cond_1a

    .line 575
    if-ne v8, v15, :cond_1b

    .line 577
    :cond_1a
    new-instance v8, Luo3;

    .line 579
    invoke-direct {v8, v3, v1, v2, v4}, Luo3;-><init>(Loo3;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 582
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 585
    :cond_1b
    move-object v7, v8

    .line 586
    check-cast v7, Lhs4;

    .line 588
    new-instance v3, Lqu0;

    .line 590
    const/4 v12, 0x3

    .line 591
    move-object/from16 v8, v23

    .line 593
    invoke-direct {v3, v8, v1, v12}, Lqu0;-><init>(Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;I)V

    .line 596
    const v8, 0x33503dd

    .line 599
    invoke-static {v8, v3, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 602
    move-result-object v9

    .line 603
    const/16 v11, 0x6000

    .line 605
    const/4 v8, 0x0

    .line 606
    invoke-static/range {v5 .. v11}, Lyo3;->b(Ljava/lang/String;ZLhs4;FLfn1;Lbp1;I)V

    .line 609
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 612
    const/high16 v3, 0x42140000    # 37.0f

    .line 614
    move-object/from16 v5, v24

    .line 616
    invoke-static {v5, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 619
    move-result-object v3

    .line 620
    invoke-static {v10, v3}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 623
    const-string v3, "Objeto"

    .line 625
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    move-result-object v5

    .line 629
    shr-int/lit8 v0, v17, 0x3

    .line 631
    and-int/lit8 v9, v0, 0x70

    .line 633
    move-object v8, v10

    .line 634
    const/4 v10, 0x4

    .line 635
    const/4 v7, 0x0

    .line 636
    move-object v6, v14

    .line 637
    invoke-static/range {v5 .. v10}, Lsv7;->d(Ljava/lang/String;Lhs4;Lxs4;Lbp1;II)V

    .line 640
    move-object v10, v8

    .line 641
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 644
    goto :goto_15

    .line 645
    :cond_1c
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 648
    :goto_15
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 651
    move-result-object v6

    .line 652
    if-eqz v6, :cond_1d

    .line 654
    new-instance v0, Lsg0;

    .line 656
    const/4 v5, 0x4

    .line 657
    move/from16 v4, p0

    .line 659
    move-object/from16 v3, p3

    .line 661
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 664
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 666
    :cond_1d
    return-void
.end method

.method public static final g(Ljava/lang/String;ZZLhs4;Lhs4;Lfn1;Lbp1;I)V
    .locals 34

    .line 1
    move/from16 v2, p1

    .line 3
    move/from16 v3, p2

    .line 5
    move/from16 v7, p7

    .line 7
    move-object/from16 v13, p6

    .line 9
    check-cast v13, Lvu4;

    .line 11
    const v0, 0x7c804a0a

    .line 14
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v1, p0

    .line 19
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v7

    .line 29
    invoke-virtual {v13, v2}, Lvu4;->h(Z)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    const/16 v4, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    and-int/lit16 v4, v7, 0x180

    .line 43
    if-nez v4, :cond_3

    .line 45
    invoke-virtual {v13, v3}, Lvu4;->h(Z)Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 51
    const/16 v4, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    :cond_3
    move-object/from16 v4, p3

    .line 59
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 65
    const/16 v6, 0x800

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v6, 0x400

    .line 70
    :goto_3
    or-int/2addr v0, v6

    .line 71
    and-int/lit16 v6, v7, 0x6000

    .line 73
    if-nez v6, :cond_6

    .line 75
    move-object/from16 v6, p4

    .line 77
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_5

    .line 83
    const/16 v8, 0x4000

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v8, 0x2000

    .line 88
    :goto_4
    or-int/2addr v0, v8

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move-object/from16 v6, p4

    .line 92
    :goto_5
    const v8, 0x12493

    .line 95
    and-int/2addr v8, v0

    .line 96
    const v9, 0x12492

    .line 99
    const/4 v10, 0x0

    .line 100
    if-eq v8, v9, :cond_7

    .line 102
    const/4 v8, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    move v8, v10

    .line 105
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 107
    invoke-virtual {v13, v9, v8}, Lvu4;->W(IZ)Z

    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_11

    .line 113
    sget-object v8, Lsz6;->a:Lsz6;

    .line 115
    const/high16 v9, 0x3f800000    # 1.0f

    .line 117
    invoke-static {v8, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 120
    move-result-object v14

    .line 121
    const/16 v19, 0x0

    .line 123
    const/16 v21, 0xef

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 128
    const/16 v17, 0x0

    .line 130
    move-object/from16 v20, v4

    .line 132
    move-object/from16 v18, v6

    .line 134
    invoke-static/range {v14 .. v21}, Lrl5;->t(Lvz6;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lhs4;I)Lvz6;

    .line 137
    move-result-object v4

    .line 138
    sget-object v6, Lse;->x:Lgt0;

    .line 140
    sget-object v12, Lr90;->c:Ll90;

    .line 142
    const/16 v14, 0x30

    .line 144
    invoke-static {v12, v6, v13, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 147
    move-result-object v12

    .line 148
    iget-wide v14, v13, Lvu4;->T:J

    .line 150
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    move-result v14

    .line 154
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 157
    move-result-object v15

    .line 158
    invoke-static {v13, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 161
    move-result-object v4

    .line 162
    sget-object v16, Lto1;->d:Lse;

    .line 164
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 170
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 172
    sget-object v5, Lx06;->Z:Lqs5;

    .line 174
    if-eqz v11, :cond_8

    .line 176
    invoke-virtual {v13, v5}, Lvu4;->l(Lhs4;)V

    .line 179
    goto :goto_7

    .line 180
    :cond_8
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 183
    :goto_7
    sget-object v11, Lse;->R:Leo1;

    .line 185
    invoke-static {v13, v11, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 188
    sget-object v12, Lse;->Q:Leo1;

    .line 190
    invoke-static {v13, v12, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v14

    .line 197
    sget-object v15, Lse;->S:Leo1;

    .line 199
    invoke-static {v13, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 202
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 205
    sget-object v14, Lse;->P:Leo1;

    .line 207
    invoke-static {v13, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    invoke-static {v8, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 213
    move-result-object v4

    .line 214
    invoke-static {v9, v4, v10}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 217
    move-result-object v4

    .line 218
    and-int/lit8 v9, v0, 0x70

    .line 220
    const/16 v10, 0x20

    .line 222
    if-ne v9, v10, :cond_9

    .line 224
    const/4 v9, 0x1

    .line 225
    goto :goto_8

    .line 226
    :cond_9
    const/4 v9, 0x0

    .line 227
    :goto_8
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 230
    move-result-object v10

    .line 231
    if-nez v9, :cond_a

    .line 233
    sget-object v9, Lzo1;->a:Ln90;

    .line 235
    if-ne v10, v9, :cond_b

    .line 237
    :cond_a
    new-instance v10, Lto0;

    .line 239
    const/16 v9, 0x9

    .line 241
    invoke-direct {v10, v9, v2}, Lto0;-><init>(IZ)V

    .line 244
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 247
    :cond_b
    check-cast v10, Lss4;

    .line 249
    invoke-static {v4, v10}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 252
    move-result-object v4

    .line 253
    sget-object v9, Lse;->k:Lit0;

    .line 255
    move/from16 v33, v0

    .line 257
    const/4 v10, 0x0

    .line 258
    invoke-static {v9, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 261
    move-result-object v0

    .line 262
    iget-wide v1, v13, Lvu4;->T:J

    .line 264
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    move-result v1

    .line 268
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 271
    move-result-object v2

    .line 272
    invoke-static {v13, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 279
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 281
    if-eqz v10, :cond_c

    .line 283
    invoke-virtual {v13, v5}, Lvu4;->l(Lhs4;)V

    .line 286
    goto :goto_9

    .line 287
    :cond_c
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 290
    :goto_9
    invoke-static {v13, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 293
    invoke-static {v13, v12, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 296
    invoke-static {v1, v13, v15, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 299
    invoke-static {v13, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 302
    const/high16 v0, 0x3f800000    # 1.0f

    .line 304
    invoke-static {v8, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 307
    move-result-object v1

    .line 308
    const/high16 v0, 0x40c00000    # 6.0f

    .line 310
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 313
    move-result-object v2

    .line 314
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 317
    move-result-object v1

    .line 318
    const/4 v10, 0x0

    .line 319
    invoke-static {v9, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 322
    move-result-object v2

    .line 323
    move-object v4, v11

    .line 324
    iget-wide v10, v13, Lvu4;->T:J

    .line 326
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    move-result v9

    .line 330
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 333
    move-result-object v10

    .line 334
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 341
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 343
    if-eqz v11, :cond_d

    .line 345
    invoke-virtual {v13, v5}, Lvu4;->l(Lhs4;)V

    .line 348
    goto :goto_a

    .line 349
    :cond_d
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 352
    :goto_a
    invoke-static {v13, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 355
    invoke-static {v13, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 358
    invoke-static {v9, v13, v15, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 361
    invoke-static {v13, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 364
    const/4 v1, 0x6

    .line 365
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    move-result-object v1

    .line 369
    move-object/from16 v2, p5

    .line 371
    invoke-virtual {v2, v13, v1}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    if-eqz v3, :cond_f

    .line 376
    const v1, -0x19ec001b

    .line 379
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 382
    const/high16 v1, 0x3f800000    # 1.0f

    .line 384
    invoke-static {v8, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 387
    move-result-object v9

    .line 388
    const-wide v10, 0x80000000L

    .line 393
    invoke-static {v10, v11}, Ld19;->j(J)J

    .line 396
    move-result-wide v10

    .line 397
    const-string v0, "efeitos.veu"

    .line 399
    invoke-static {v10, v11, v0}, Lrq8;->s(JLjava/lang/String;)J

    .line 402
    move-result-wide v10

    .line 403
    sget-object v0, Lnj5;->O:Lf65;

    .line 405
    invoke-static {v9, v10, v11, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 408
    move-result-object v0

    .line 409
    sget-object v9, Lr90;->d:Lg1a;

    .line 411
    const/16 v10, 0x36

    .line 413
    invoke-static {v9, v6, v13, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 416
    move-result-object v6

    .line 417
    iget-wide v9, v13, Lvu4;->T:J

    .line 419
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 422
    move-result v9

    .line 423
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 426
    move-result-object v10

    .line 427
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 434
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 436
    if-eqz v11, :cond_e

    .line 438
    invoke-virtual {v13, v5}, Lvu4;->l(Lhs4;)V

    .line 441
    goto :goto_b

    .line 442
    :cond_e
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 445
    :goto_b
    invoke-static {v13, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 448
    invoke-static {v13, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 451
    invoke-static {v9, v13, v15, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 454
    invoke-static {v13, v14, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 457
    sget-object v0, Ltc5;->V0:Ld4a;

    .line 459
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lkd5;

    .line 465
    sget-wide v10, Lhi1;->d:J

    .line 467
    const/high16 v4, 0x41c00000    # 24.0f

    .line 469
    invoke-static {v8, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 472
    move-result-object v4

    .line 473
    const/16 v14, 0xdb0

    .line 475
    const/4 v15, 0x0

    .line 476
    const/4 v9, 0x0

    .line 477
    move-object v5, v8

    .line 478
    move-wide v11, v10

    .line 479
    move-object v8, v0

    .line 480
    move v0, v1

    .line 481
    move-object v10, v4

    .line 482
    const/4 v1, 0x0

    .line 483
    const/4 v4, 0x1

    .line 484
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 487
    move-wide v10, v11

    .line 488
    move-object/from16 v29, v13

    .line 490
    const-string v6, "Ajustar"

    .line 492
    sget-object v8, Lxra;->a:Lxra;

    .line 494
    invoke-virtual {v8, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    move-result-object v8

    .line 498
    const/16 v6, 0xc

    .line 500
    invoke-static {v6}, Lrl8;->w(I)J

    .line 503
    move-result-wide v12

    .line 504
    sget-object v15, Lbn4;->p:Lbn4;

    .line 506
    const/16 v31, 0x6000

    .line 508
    const v32, 0x3bfaa

    .line 511
    const/4 v14, 0x0

    .line 512
    const/16 v16, 0x0

    .line 514
    const-wide/16 v17, 0x0

    .line 516
    const/16 v19, 0x0

    .line 518
    const/16 v20, 0x0

    .line 520
    const-wide/16 v21, 0x0

    .line 522
    const/16 v23, 0x0

    .line 524
    const/16 v24, 0x0

    .line 526
    const/16 v25, 0x1

    .line 528
    const/16 v26, 0x0

    .line 530
    const/16 v27, 0x0

    .line 532
    const/16 v28, 0x0

    .line 534
    const v30, 0x186180

    .line 537
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 540
    move-object/from16 v13, v29

    .line 542
    invoke-virtual {v13, v4}, Lvu4;->r(Z)V

    .line 545
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 548
    goto :goto_c

    .line 549
    :cond_f
    move-object v5, v8

    .line 550
    const/high16 v0, 0x3f800000    # 1.0f

    .line 552
    const/4 v1, 0x0

    .line 553
    const/4 v4, 0x1

    .line 554
    const v6, -0x19e3806a

    .line 557
    invoke-virtual {v13, v6}, Lvu4;->f0(I)V

    .line 560
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 563
    :goto_c
    invoke-virtual {v13, v4}, Lvu4;->r(Z)V

    .line 566
    invoke-virtual {v13, v4}, Lvu4;->r(Z)V

    .line 569
    if-eqz p1, :cond_10

    .line 571
    invoke-static {}, Lse;->y()J

    .line 574
    move-result-wide v8

    .line 575
    :goto_d
    move-wide v10, v8

    .line 576
    goto :goto_e

    .line 577
    :cond_10
    invoke-static {}, Lse;->v()J

    .line 580
    move-result-wide v8

    .line 581
    goto :goto_d

    .line 582
    :goto_e
    const/16 v1, 0xb

    .line 584
    invoke-static {v1}, Lrl8;->w(I)J

    .line 587
    move-result-wide v8

    .line 588
    invoke-static {v5, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 591
    move-result-object v19

    .line 592
    const/16 v23, 0x0

    .line 594
    const/16 v24, 0xd

    .line 596
    const/16 v20, 0x0

    .line 598
    const/16 v22, 0x0

    .line 600
    const/high16 v21, 0x40c00000    # 6.0f

    .line 602
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 605
    move-result-object v0

    .line 606
    new-instance v1, Laea;

    .line 608
    const/4 v5, 0x3

    .line 609
    invoke-direct {v1, v5}, Laea;-><init>(I)V

    .line 612
    and-int/lit8 v5, v33, 0xe

    .line 614
    or-int/lit16 v5, v5, 0x6030

    .line 616
    const/16 v31, 0x6180

    .line 618
    const v32, 0x3abe8

    .line 621
    const/4 v14, 0x0

    .line 622
    const/4 v15, 0x0

    .line 623
    const/16 v16, 0x0

    .line 625
    const-wide/16 v17, 0x0

    .line 627
    const/16 v19, 0x0

    .line 629
    const-wide/16 v21, 0x0

    .line 631
    const/16 v23, 0x2

    .line 633
    const/16 v24, 0x0

    .line 635
    const/16 v25, 0x1

    .line 637
    const/16 v26, 0x0

    .line 639
    const/16 v27, 0x0

    .line 641
    const/16 v28, 0x0

    .line 643
    move-object/from16 v20, v1

    .line 645
    move/from16 v30, v5

    .line 647
    move-object/from16 v29, v13

    .line 649
    move-wide v12, v8

    .line 650
    move-object/from16 v8, p0

    .line 652
    move-object v9, v0

    .line 653
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 656
    move-object/from16 v13, v29

    .line 658
    invoke-virtual {v13, v4}, Lvu4;->r(Z)V

    .line 661
    goto :goto_f

    .line 662
    :cond_11
    move-object/from16 v2, p5

    .line 664
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 667
    :goto_f
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 670
    move-result-object v8

    .line 671
    if-eqz v8, :cond_12

    .line 673
    new-instance v0, Lxq1;

    .line 675
    move-object/from16 v1, p0

    .line 677
    move-object/from16 v4, p3

    .line 679
    move-object/from16 v5, p4

    .line 681
    move-object v6, v2

    .line 682
    move/from16 v2, p1

    .line 684
    invoke-direct/range {v0 .. v7}, Lxq1;-><init>(Ljava/lang/String;ZZLhs4;Lhs4;Lfn1;I)V

    .line 687
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 689
    :cond_12
    return-void
.end method

.method public static final h(JLhs4;Lvz6;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v4, p3

    .line 5
    move-object/from16 v10, p4

    .line 7
    check-cast v10, Lvu4;

    .line 9
    const v0, 0x68de4d0f

    .line 12
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-wide/from16 v1, p0

    .line 17
    invoke-virtual {v10, v1, v2}, Lvu4;->f(J)Z

    .line 20
    move-result v0

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v5

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 29
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 35
    const/16 v6, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v6

    .line 41
    invoke-virtual {v10, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 47
    const/16 v6, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    and-int/lit16 v6, v0, 0x93

    .line 55
    const/16 v7, 0x92

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v13, 0x1

    .line 59
    if-eq v6, v7, :cond_3

    .line 61
    move v6, v13

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 66
    invoke-virtual {v10, v7, v6}, Lvu4;->W(IZ)Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_5

    .line 72
    const/high16 v6, 0x42040000    # 33.0f

    .line 74
    invoke-static {v4, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 77
    move-result-object v6

    .line 78
    const/4 v7, 0x0

    .line 79
    const/16 v9, 0xf

    .line 81
    invoke-static {v6, v8, v7, v3, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 84
    move-result-object v6

    .line 85
    const/4 v7, 0x0

    .line 86
    const/high16 v15, 0x40800000    # 4.0f

    .line 88
    invoke-static {v6, v15, v7, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 91
    move-result-object v5

    .line 92
    sget-object v6, Lse;->u:Lht0;

    .line 94
    sget-object v7, Lr90;->a:Lk90;

    .line 96
    const/16 v8, 0x30

    .line 98
    invoke-static {v7, v6, v10, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 101
    move-result-object v6

    .line 102
    iget-wide v7, v10, Lvu4;->T:J

    .line 104
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    move-result v7

    .line 108
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 111
    move-result-object v8

    .line 112
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 115
    move-result-object v5

    .line 116
    sget-object v9, Lto1;->d:Lse;

    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 124
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 126
    if-eqz v9, :cond_4

    .line 128
    sget-object v9, Lx06;->Z:Lqs5;

    .line 130
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 137
    :goto_4
    sget-object v9, Lse;->R:Leo1;

    .line 139
    invoke-static {v10, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    sget-object v6, Lse;->Q:Leo1;

    .line 144
    invoke-static {v10, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 147
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v6

    .line 151
    sget-object v7, Lse;->S:Leo1;

    .line 153
    invoke-static {v10, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 159
    sget-object v6, Lse;->P:Leo1;

    .line 161
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    sget-object v5, Ltc5;->a:Ld4a;

    .line 166
    sget-object v5, Ltc5;->m0:Ld4a;

    .line 168
    invoke-virtual {v5}, Ld4a;->getValue()Ljava/lang/Object;

    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lkd5;

    .line 174
    const/high16 v6, 0x41a00000    # 20.0f

    .line 176
    sget-object v14, Lsz6;->a:Lsz6;

    .line 178
    invoke-static {v14, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 181
    move-result-object v7

    .line 182
    shl-int/lit8 v6, v0, 0x9

    .line 184
    and-int/lit16 v6, v6, 0x1c00

    .line 186
    or-int/lit16 v11, v6, 0x1b0

    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    move-wide v8, v1

    .line 191
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 194
    const-string v1, "Redefinir"

    .line 196
    sget-object v2, Lxra;->a:Lxra;

    .line 198
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v5

    .line 202
    const/16 v1, 0xe

    .line 204
    invoke-static {v1}, Lrl8;->w(I)J

    .line 207
    move-result-wide v1

    .line 208
    const/16 v18, 0x0

    .line 210
    const/16 v19, 0xe

    .line 212
    const/16 v16, 0x0

    .line 214
    const/16 v17, 0x0

    .line 216
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 219
    move-result-object v6

    .line 220
    shl-int/lit8 v0, v0, 0x6

    .line 222
    and-int/lit16 v0, v0, 0x380

    .line 224
    or-int/lit16 v0, v0, 0x6030

    .line 226
    const/16 v28, 0x0

    .line 228
    const v29, 0x3ffe8

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    move v7, v13

    .line 234
    const/4 v13, 0x0

    .line 235
    const-wide/16 v14, 0x0

    .line 237
    const/16 v16, 0x0

    .line 239
    const/16 v17, 0x0

    .line 241
    const-wide/16 v18, 0x0

    .line 243
    const/16 v20, 0x0

    .line 245
    const/16 v21, 0x0

    .line 247
    const/16 v22, 0x0

    .line 249
    const/16 v23, 0x0

    .line 251
    const/16 v24, 0x0

    .line 253
    const/16 v25, 0x0

    .line 255
    move/from16 v27, v0

    .line 257
    move v0, v7

    .line 258
    move-object/from16 v26, v10

    .line 260
    move-wide/from16 v7, p0

    .line 262
    move-wide v9, v1

    .line 263
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 266
    move-object/from16 v10, v26

    .line 268
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 271
    goto :goto_5

    .line 272
    :cond_5
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 275
    :goto_5
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 278
    move-result-object v6

    .line 279
    if-eqz v6, :cond_6

    .line 281
    new-instance v0, Lem;

    .line 283
    move-wide/from16 v1, p0

    .line 285
    move/from16 v5, p5

    .line 287
    invoke-direct/range {v0 .. v5}, Lem;-><init>(JLhs4;Lvz6;I)V

    .line 290
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 292
    :cond_6
    return-void
.end method

.method public static final i(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lhs4;Lvz6;Lbp1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    move-object/from16 v2, p3

    .line 9
    move-object/from16 v9, p4

    .line 11
    move-object/from16 v10, p5

    .line 13
    move/from16 v11, p7

    .line 15
    move-object/from16 v6, p6

    .line 17
    check-cast v6, Lvu4;

    .line 19
    const v3, 0x7cff23bc

    .line 22
    invoke-virtual {v6, v3}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v3, v11, 0x6

    .line 27
    if-nez v3, :cond_2

    .line 29
    and-int/lit8 v3, v11, 0x8

    .line 31
    if-nez v3, :cond_0

    .line 33
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x2

    .line 47
    :goto_1
    or-int/2addr v3, v11

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v11

    .line 50
    :goto_2
    and-int/lit8 v5, v11, 0x30

    .line 52
    if-nez v5, :cond_5

    .line 54
    and-int/lit8 v5, v11, 0x40

    .line 56
    if-nez v5, :cond_3

    .line 58
    invoke-virtual {v6, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v6, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v5

    .line 67
    :goto_3
    if-eqz v5, :cond_4

    .line 69
    const/16 v5, 0x20

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v5, 0x10

    .line 74
    :goto_4
    or-int/2addr v3, v5

    .line 75
    :cond_5
    and-int/lit16 v5, v11, 0x180

    .line 77
    if-nez v5, :cond_8

    .line 79
    and-int/lit16 v5, v11, 0x200

    .line 81
    if-nez v5, :cond_6

    .line 83
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 86
    move-result v5

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 91
    move-result v5

    .line 92
    :goto_5
    if-eqz v5, :cond_7

    .line 94
    const/16 v5, 0x100

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v5, 0x80

    .line 99
    :goto_6
    or-int/2addr v3, v5

    .line 100
    :cond_8
    and-int/lit16 v5, v11, 0xc00

    .line 102
    if-nez v5, :cond_b

    .line 104
    and-int/lit16 v5, v11, 0x1000

    .line 106
    if-nez v5, :cond_9

    .line 108
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 111
    move-result v5

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v5

    .line 117
    :goto_7
    if-eqz v5, :cond_a

    .line 119
    const/16 v5, 0x800

    .line 121
    goto :goto_8

    .line 122
    :cond_a
    const/16 v5, 0x400

    .line 124
    :goto_8
    or-int/2addr v3, v5

    .line 125
    :cond_b
    and-int/lit16 v5, v11, 0x6000

    .line 127
    if-nez v5, :cond_d

    .line 129
    invoke-virtual {v6, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_c

    .line 135
    const/16 v5, 0x4000

    .line 137
    goto :goto_9

    .line 138
    :cond_c
    const/16 v5, 0x2000

    .line 140
    :goto_9
    or-int/2addr v3, v5

    .line 141
    :cond_d
    const/high16 v5, 0x30000

    .line 143
    and-int/2addr v5, v11

    .line 144
    if-nez v5, :cond_f

    .line 146
    invoke-virtual {v6, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_e

    .line 152
    const/high16 v5, 0x20000

    .line 154
    goto :goto_a

    .line 155
    :cond_e
    const/high16 v5, 0x10000

    .line 157
    :goto_a
    or-int/2addr v3, v5

    .line 158
    :cond_f
    const v5, 0x12493

    .line 161
    and-int/2addr v5, v3

    .line 162
    const v14, 0x12492

    .line 165
    const/4 v15, 0x0

    .line 166
    if-eq v5, v14, :cond_10

    .line 168
    const/4 v5, 0x1

    .line 169
    goto :goto_b

    .line 170
    :cond_10
    move v5, v15

    .line 171
    :goto_b
    and-int/lit8 v14, v3, 0x1

    .line 173
    invoke-virtual {v6, v14, v5}, Lvu4;->W(IZ)Z

    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_1d

    .line 179
    const/high16 v5, 0x3f800000    # 1.0f

    .line 181
    invoke-static {v10, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 184
    move-result-object v14

    .line 185
    const-wide v37, 0xff313131L

    .line 190
    const/16 v18, 0x10

    .line 192
    invoke-static/range {v37 .. v38}, Ld19;->j(J)J

    .line 195
    move-result-wide v7

    .line 196
    const-string v12, "efeitos.fundoDoAjuste"

    .line 198
    invoke-static {v7, v8, v12}, Lrq8;->s(JLjava/lang/String;)J

    .line 201
    move-result-wide v7

    .line 202
    sget-object v4, Lnj5;->O:Lf65;

    .line 204
    invoke-static {v14, v7, v8, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 207
    move-result-object v7

    .line 208
    invoke-static {v6, v7}, Lsv7;->t(Lbp1;Lvz6;)Lvz6;

    .line 211
    move-result-object v7

    .line 212
    sget-object v8, Lr90;->c:Ll90;

    .line 214
    sget-object v14, Lse;->w:Lgt0;

    .line 216
    invoke-static {v8, v14, v6, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 219
    move-result-object v8

    .line 220
    iget-wide v13, v6, Lvu4;->T:J

    .line 222
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 225
    move-result v13

    .line 226
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 229
    move-result-object v14

    .line 230
    invoke-static {v6, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 233
    move-result-object v7

    .line 234
    sget-object v20, Lto1;->d:Lse;

    .line 236
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 242
    iget-boolean v15, v6, Lvu4;->S:Z

    .line 244
    sget-object v5, Lx06;->Z:Lqs5;

    .line 246
    if-eqz v15, :cond_11

    .line 248
    invoke-virtual {v6, v5}, Lvu4;->l(Lhs4;)V

    .line 251
    goto :goto_c

    .line 252
    :cond_11
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 255
    :goto_c
    sget-object v15, Lse;->R:Leo1;

    .line 257
    invoke-static {v6, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 260
    sget-object v8, Lse;->Q:Leo1;

    .line 262
    invoke-static {v6, v8, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 265
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    move-result-object v13

    .line 269
    sget-object v14, Lse;->S:Leo1;

    .line 271
    invoke-static {v6, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 274
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 277
    sget-object v13, Lse;->P:Leo1;

    .line 279
    invoke-static {v6, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    sget-object v7, Lsz6;->a:Lsz6;

    .line 284
    const/high16 v2, 0x3f800000    # 1.0f

    .line 286
    invoke-static {v7, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 289
    move-result-object v10

    .line 290
    const/high16 v2, 0x42380000    # 46.0f

    .line 292
    invoke-static {v10, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 295
    move-result-object v10

    .line 296
    sget-object v2, Lse;->k:Lit0;

    .line 298
    move-object/from16 v20, v12

    .line 300
    const/4 v11, 0x0

    .line 301
    invoke-static {v2, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 304
    move-result-object v12

    .line 305
    move-object/from16 v22, v12

    .line 307
    iget-wide v11, v6, Lvu4;->T:J

    .line 309
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    move-result v11

    .line 313
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 316
    move-result-object v12

    .line 317
    invoke-static {v6, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 324
    move-object/from16 v39, v4

    .line 326
    iget-boolean v4, v6, Lvu4;->S:Z

    .line 328
    if-eqz v4, :cond_12

    .line 330
    invoke-virtual {v6, v5}, Lvu4;->l(Lhs4;)V

    .line 333
    :goto_d
    move-object/from16 v4, v22

    .line 335
    goto :goto_e

    .line 336
    :cond_12
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 339
    goto :goto_d

    .line 340
    :goto_e
    invoke-static {v6, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 343
    invoke-static {v6, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 346
    invoke-static {v11, v6, v14, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 349
    invoke-static {v6, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 352
    const-wide v40, 0xffd5d5d5L

    .line 357
    invoke-static/range {v40 .. v41}, Ld19;->j(J)J

    .line 360
    move-result-wide v10

    .line 361
    const-string v4, "efeitos.textoDoAjuste"

    .line 363
    invoke-static {v10, v11, v4}, Lrq8;->s(JLjava/lang/String;)J

    .line 366
    move-result-wide v10

    .line 367
    and-int/lit8 v12, v3, 0xe

    .line 369
    move-wide/from16 v22, v10

    .line 371
    const/4 v10, 0x4

    .line 372
    if-eq v12, v10, :cond_14

    .line 374
    and-int/lit8 v10, v3, 0x8

    .line 376
    if-eqz v10, :cond_13

    .line 378
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 381
    move-result v10

    .line 382
    if-eqz v10, :cond_13

    .line 384
    goto :goto_f

    .line 385
    :cond_13
    const/4 v10, 0x0

    .line 386
    goto :goto_10

    .line 387
    :cond_14
    :goto_f
    const/4 v10, 0x1

    .line 388
    :goto_10
    and-int/lit8 v11, v3, 0x70

    .line 390
    move/from16 v24, v10

    .line 392
    const/16 v10, 0x20

    .line 394
    if-eq v11, v10, :cond_17

    .line 396
    and-int/lit8 v10, v3, 0x40

    .line 398
    if-eqz v10, :cond_15

    .line 400
    move-object/from16 v10, p1

    .line 402
    invoke-virtual {v6, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 405
    move-result v11

    .line 406
    if-eqz v11, :cond_16

    .line 408
    goto :goto_11

    .line 409
    :cond_15
    move-object/from16 v10, p1

    .line 411
    :cond_16
    const/4 v11, 0x0

    .line 412
    goto :goto_12

    .line 413
    :cond_17
    move-object/from16 v10, p1

    .line 415
    :goto_11
    const/4 v11, 0x1

    .line 416
    :goto_12
    or-int v11, v24, v11

    .line 418
    move/from16 v16, v11

    .line 420
    and-int/lit16 v11, v3, 0x380

    .line 422
    move/from16 v24, v12

    .line 424
    const/16 v12, 0x100

    .line 426
    if-eq v11, v12, :cond_19

    .line 428
    and-int/lit16 v11, v3, 0x200

    .line 430
    if-eqz v11, :cond_18

    .line 432
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 435
    move-result v11

    .line 436
    if-eqz v11, :cond_18

    .line 438
    goto :goto_13

    .line 439
    :cond_18
    const/4 v11, 0x0

    .line 440
    goto :goto_14

    .line 441
    :cond_19
    :goto_13
    const/4 v11, 0x1

    .line 442
    :goto_14
    or-int v11, v16, v11

    .line 444
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 447
    move-result-object v12

    .line 448
    if-nez v11, :cond_1a

    .line 450
    sget-object v11, Lzo1;->a:Ln90;

    .line 452
    if-ne v12, v11, :cond_1b

    .line 454
    :cond_1a
    new-instance v12, Lfq0;

    .line 456
    const/4 v11, 0x4

    .line 457
    invoke-direct {v12, v0, v10, v1, v11}, Lfq0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 460
    invoke-virtual {v6, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 463
    :cond_1b
    check-cast v12, Lhs4;

    .line 465
    sget-object v11, Ljy0;->a:Ljy0;

    .line 467
    invoke-virtual {v11, v7, v2}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 470
    move-result-object v25

    .line 471
    const/16 v29, 0x0

    .line 473
    const/16 v30, 0xe

    .line 475
    const/high16 v26, 0x41400000    # 12.0f

    .line 477
    const/16 v27, 0x0

    .line 479
    const/16 v28, 0x0

    .line 481
    invoke-static/range {v25 .. v30}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 484
    move-result-object v2

    .line 485
    const/16 v17, 0x0

    .line 487
    move-object/from16 p6, v15

    .line 489
    move-object v15, v2

    .line 490
    move-object/from16 v2, p6

    .line 492
    move/from16 p6, v3

    .line 494
    move-object/from16 v16, v6

    .line 496
    move-object v0, v13

    .line 497
    move-object v6, v14

    .line 498
    move-object/from16 v1, v20

    .line 500
    move/from16 v42, v24

    .line 502
    const/4 v3, 0x0

    .line 503
    move-object v14, v12

    .line 504
    move-wide/from16 v12, v22

    .line 506
    invoke-static/range {v12 .. v17}, Lyo3;->h(JLhs4;Lvz6;Lbp1;I)V

    .line 509
    sget-object v12, Lxra;->a:Lxra;

    .line 511
    const-string v13, "Ajustar"

    .line 513
    invoke-virtual {v12, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    move-result-object v13

    .line 517
    invoke-static/range {v40 .. v41}, Ld19;->j(J)J

    .line 520
    move-result-wide v14

    .line 521
    invoke-static {v14, v15, v4}, Lrq8;->s(JLjava/lang/String;)J

    .line 524
    move-result-wide v14

    .line 525
    invoke-static/range {v18 .. v18}, Lrl8;->w(I)J

    .line 528
    move-result-wide v17

    .line 529
    sget-object v3, Lse;->l:Lit0;

    .line 531
    invoke-virtual {v11, v7, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 534
    move-result-object v19

    .line 535
    const/16 v23, 0x0

    .line 537
    const/16 v24, 0xd

    .line 539
    const/16 v20, 0x0

    .line 541
    const/high16 v21, 0x40c00000    # 6.0f

    .line 543
    const/16 v22, 0x0

    .line 545
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 548
    move-result-object v3

    .line 549
    const/16 v35, 0x0

    .line 551
    const v36, 0x3ffe8

    .line 554
    move-object/from16 v33, v16

    .line 556
    move-wide/from16 v16, v17

    .line 558
    const/16 v18, 0x0

    .line 560
    const/16 v19, 0x0

    .line 562
    const/16 v20, 0x0

    .line 564
    const-wide/16 v21, 0x0

    .line 566
    const/16 v23, 0x0

    .line 568
    const/16 v24, 0x0

    .line 570
    const-wide/16 v25, 0x0

    .line 572
    const/16 v27, 0x0

    .line 574
    const/16 v28, 0x0

    .line 576
    const/16 v29, 0x0

    .line 578
    const/16 v30, 0x0

    .line 580
    const/16 v31, 0x0

    .line 582
    const/16 v32, 0x0

    .line 584
    const/16 v34, 0x6000

    .line 586
    move-object/from16 v43, v13

    .line 588
    move-object v13, v3

    .line 589
    move-object v3, v12

    .line 590
    move-object/from16 v12, v43

    .line 592
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 595
    move-object/from16 v12, v33

    .line 597
    sget-object v13, Lse;->m:Lit0;

    .line 599
    invoke-virtual {v11, v7, v13}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 602
    move-result-object v11

    .line 603
    const/high16 v13, 0x42040000    # 33.0f

    .line 605
    const/high16 v14, 0x42380000    # 46.0f

    .line 607
    invoke-static {v11, v14, v13}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 610
    move-result-object v11

    .line 611
    const/4 v13, 0x0

    .line 612
    const/16 v14, 0xf

    .line 614
    const/4 v15, 0x0

    .line 615
    invoke-static {v11, v15, v13, v9, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 618
    move-result-object v11

    .line 619
    sget-object v13, Lse;->o:Lit0;

    .line 621
    invoke-static {v13, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 624
    move-result-object v13

    .line 625
    iget-wide v14, v12, Lvu4;->T:J

    .line 627
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 630
    move-result v14

    .line 631
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 634
    move-result-object v15

    .line 635
    invoke-static {v12, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 638
    move-result-object v11

    .line 639
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 642
    iget-boolean v9, v12, Lvu4;->S:Z

    .line 644
    if-eqz v9, :cond_1c

    .line 646
    invoke-virtual {v12, v5}, Lvu4;->l(Lhs4;)V

    .line 649
    goto :goto_15

    .line 650
    :cond_1c
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 653
    :goto_15
    invoke-static {v12, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 656
    invoke-static {v12, v8, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 659
    invoke-static {v14, v12, v6, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 662
    invoke-static {v12, v0, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 665
    sget-object v0, Ltc5;->U0:Ld4a;

    .line 667
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Lkd5;

    .line 673
    const-string v2, "Recolher"

    .line 675
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    move-result-object v13

    .line 679
    invoke-static/range {v40 .. v41}, Ld19;->j(J)J

    .line 682
    move-result-wide v2

    .line 683
    invoke-static {v2, v3, v4}, Lrq8;->s(JLjava/lang/String;)J

    .line 686
    move-result-wide v15

    .line 687
    const/high16 v2, 0x41d00000    # 26.0f

    .line 689
    invoke-static {v7, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 692
    move-result-object v14

    .line 693
    const/16 v18, 0x180

    .line 695
    const/16 v19, 0x0

    .line 697
    move-object/from16 v17, v12

    .line 699
    move-object v12, v0

    .line 700
    invoke-static/range {v12 .. v19}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 703
    move-object/from16 v12, v17

    .line 705
    const/4 v8, 0x1

    .line 706
    invoke-virtual {v12, v8}, Lvu4;->r(Z)V

    .line 709
    invoke-virtual {v12, v8}, Lvu4;->r(Z)V

    .line 712
    const/high16 v2, 0x3f800000    # 1.0f

    .line 714
    invoke-static {v7, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 717
    move-result-object v0

    .line 718
    const v2, 0x3f333333    # 0.7f

    .line 721
    invoke-static {v0, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 724
    move-result-object v0

    .line 725
    const-wide v2, 0xff464646L

    .line 730
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 733
    move-result-wide v2

    .line 734
    const-string v4, "efeitos.riscoDoAjuste"

    .line 736
    invoke-static {v2, v3, v4}, Lrq8;->s(JLjava/lang/String;)J

    .line 739
    move-result-wide v2

    .line 740
    move-object/from16 v4, v39

    .line 742
    invoke-static {v0, v2, v3, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 745
    move-result-object v0

    .line 746
    const/4 v11, 0x0

    .line 747
    invoke-static {v11, v12, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 750
    invoke-static/range {v37 .. v38}, Ld19;->j(J)J

    .line 753
    move-result-wide v2

    .line 754
    invoke-static {v2, v3, v1}, Lrq8;->s(JLjava/lang/String;)J

    .line 757
    move-result-wide v3

    .line 758
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 760
    const/16 v0, 0x6008

    .line 762
    or-int v0, v0, v42

    .line 764
    sget v1, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 766
    shl-int/lit8 v1, v1, 0x3

    .line 768
    or-int/2addr v0, v1

    .line 769
    shr-int/lit8 v1, p6, 0x3

    .line 771
    and-int/lit8 v2, v1, 0x70

    .line 773
    or-int/2addr v0, v2

    .line 774
    sget v2, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 776
    shl-int/lit8 v2, v2, 0x6

    .line 778
    or-int/2addr v0, v2

    .line 779
    and-int/lit16 v1, v1, 0x380

    .line 781
    or-int/2addr v0, v1

    .line 782
    const/4 v5, 0x3

    .line 783
    move-object/from16 v1, p2

    .line 785
    move-object/from16 v2, p3

    .line 787
    move-object v9, v7

    .line 788
    move-object v6, v12

    .line 789
    move v7, v0

    .line 790
    move-object/from16 v0, p0

    .line 792
    invoke-static/range {v0 .. v7}, Lyo3;->c(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JILbp1;I)V

    .line 795
    const/high16 v0, 0x42200000    # 40.0f

    .line 797
    invoke-static {v9, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 800
    move-result-object v0

    .line 801
    invoke-static {v12, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 804
    invoke-virtual {v12, v8}, Lvu4;->r(Z)V

    .line 807
    goto :goto_16

    .line 808
    :cond_1d
    move-object v12, v6

    .line 809
    move-object v10, v8

    .line 810
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 813
    :goto_16
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 816
    move-result-object v9

    .line 817
    if-eqz v9, :cond_1e

    .line 819
    new-instance v0, Lo2;

    .line 821
    const/4 v8, 0x3

    .line 822
    move-object/from16 v1, p0

    .line 824
    move-object/from16 v3, p2

    .line 826
    move-object/from16 v4, p3

    .line 828
    move-object/from16 v5, p4

    .line 830
    move-object/from16 v6, p5

    .line 832
    move/from16 v7, p7

    .line 834
    move-object v2, v10

    .line 835
    invoke-direct/range {v0 .. v8}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhs4;Lvz6;II)V

    .line 838
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 840
    :cond_1e
    return-void
.end method

.method public static final j(Lxr2;Loo3;Ljava/lang/String;Lyha;FFFF)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const/high16 v1, 0x41700000    # 15.0f

    .line 17
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 20
    move-result v12

    .line 21
    const/high16 v1, 0x40800000    # 4.0f

    .line 23
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 26
    move-result v13

    .line 27
    const/high16 v14, 0x40000000    # 2.0f

    .line 29
    move/from16 v2, p6

    .line 31
    move/from16 v3, p7

    .line 33
    invoke-static {v3, v12, v14, v2}, Lvl7;->B(FFFF)F

    .line 36
    move-result v15

    .line 37
    const/high16 v2, 0x41000000    # 8.0f

    .line 39
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 42
    move-result v2

    .line 43
    add-float v2, v2, p4

    .line 45
    add-float v3, p4, p5

    .line 47
    invoke-interface {v0, v1}, Lti2;->l0(F)F

    .line 50
    move-result v1

    .line 51
    sub-float v16, v3, v1

    .line 53
    sget-object v1, Loo3;->i:Loo3;

    .line 55
    move-object/from16 v3, p1

    .line 57
    if-ne v3, v1, :cond_0

    .line 59
    const-string v1, "Todos os v\u00eddeos"

    .line 61
    :goto_0
    sget-object v3, Lxra;->a:Lxra;

    .line 63
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const-string v1, "V\u00eddeo principal"

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    new-instance v3, Lfua;

    .line 73
    const-wide v4, 0xffd0d0d1L

    .line 78
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 81
    move-result-wide v6

    .line 82
    const-string v8, "efeitos.etiquetaDoObjeto"

    .line 84
    invoke-static {v6, v7, v8}, Lrq8;->s(JLjava/lang/String;)J

    .line 87
    move-result-wide v6

    .line 88
    new-instance v9, Lhi1;

    .line 90
    invoke-direct {v9, v6, v7}, Lhi1;-><init>(J)V

    .line 93
    const-wide v6, 0xff7a7a7aL

    .line 98
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 101
    move-result-wide v6

    .line 102
    const-string v10, "efeitos.clipe"

    .line 104
    invoke-static {v6, v7, v10}, Lrq8;->s(JLjava/lang/String;)J

    .line 107
    move-result-wide v6

    .line 108
    new-instance v10, Lhi1;

    .line 110
    invoke-direct {v10, v6, v7}, Lhi1;-><init>(J)V

    .line 113
    invoke-direct {v3, v1, v9, v10}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    new-instance v1, Lfua;

    .line 118
    const-wide v6, 0xff5e5e5eL

    .line 123
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 126
    move-result-wide v6

    .line 127
    const-string v9, "efeitos.etiquetaDoNome"

    .line 129
    invoke-static {v6, v7, v9}, Lrq8;->s(JLjava/lang/String;)J

    .line 132
    move-result-wide v6

    .line 133
    new-instance v9, Lhi1;

    .line 135
    invoke-direct {v9, v6, v7}, Lhi1;-><init>(J)V

    .line 138
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 141
    move-result-wide v4

    .line 142
    invoke-static {v4, v5, v8}, Lrq8;->s(JLjava/lang/String;)J

    .line 145
    move-result-wide v4

    .line 146
    new-instance v6, Lhi1;

    .line 148
    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 151
    move-object/from16 v4, p2

    .line 153
    invoke-direct {v1, v4, v9, v6}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    filled-new-array {v3, v1}, [Lfua;

    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v17

    .line 168
    move/from16 v18, v2

    .line 170
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_1

    .line 176
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lfua;

    .line 182
    iget-object v2, v1, Lfua;->f:Ljava/lang/Object;

    .line 184
    move-object v4, v2

    .line 185
    check-cast v4, Ljava/lang/String;

    .line 187
    iget-object v2, v1, Lfua;->i:Ljava/lang/Object;

    .line 189
    check-cast v2, Lhi1;

    .line 191
    iget-wide v10, v2, Lhi1;->a:J

    .line 193
    iget-object v1, v1, Lfua;->j:Ljava/lang/Object;

    .line 195
    check-cast v1, Lhi1;

    .line 197
    iget-wide v1, v1, Lhi1;->a:J

    .line 199
    sub-float v3, v16, v18

    .line 201
    mul-float v37, v13, v14

    .line 203
    sub-float v3, v3, v37

    .line 205
    const/high16 v5, 0x41400000    # 12.0f

    .line 207
    invoke-interface {v0, v5}, Lti2;->l0(F)F

    .line 210
    move-result v5

    .line 211
    cmpg-float v5, v3, v5

    .line 213
    if-ltz v5, :cond_1

    .line 215
    new-instance v19, Lkia;

    .line 217
    const/16 v5, 0xb

    .line 219
    invoke-static {v5}, Lrl8;->w(I)J

    .line 222
    move-result-wide v22

    .line 223
    const/16 v35, 0x0

    .line 225
    const v36, 0xfffffc

    .line 228
    const/16 v24, 0x0

    .line 230
    const/16 v25, 0x0

    .line 232
    const-wide/16 v26, 0x0

    .line 234
    const/16 v28, 0x0

    .line 236
    const/16 v29, 0x0

    .line 238
    const/16 v30, 0x0

    .line 240
    const/16 v31, 0x0

    .line 242
    const-wide/16 v32, 0x0

    .line 244
    const/16 v34, 0x0

    .line 246
    move-wide/from16 v20, v1

    .line 248
    invoke-direct/range {v19 .. v36}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 251
    float-to-int v1, v3

    .line 252
    const/4 v2, 0x1

    .line 253
    const/16 v3, 0xfa0

    .line 255
    invoke-static {v1, v2, v3}, Ldm8;->H(III)I

    .line 258
    move-result v1

    .line 259
    const/16 v2, 0xd

    .line 261
    const/4 v3, 0x0

    .line 262
    invoke-static {v3, v1, v3, v3, v2}, Lwu1;->b(IIIII)J

    .line 265
    move-result-wide v7

    .line 266
    const/16 v9, 0x3c8

    .line 268
    const/4 v6, 0x2

    .line 269
    move-object/from16 v3, p3

    .line 271
    move-object/from16 v5, v19

    .line 273
    invoke-static/range {v3 .. v9}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 276
    move-result-object v1

    .line 277
    iget-wide v2, v1, Lsha;->c:J

    .line 279
    const/16 v19, 0x20

    .line 281
    shr-long v4, v2, v19

    .line 283
    long-to-int v4, v4

    .line 284
    int-to-float v4, v4

    .line 285
    add-float v20, v4, v37

    .line 287
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    move-result v4

    .line 291
    int-to-long v4, v4

    .line 292
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 295
    move-result v6

    .line 296
    int-to-long v6, v6

    .line 297
    shl-long v4, v4, v19

    .line 299
    const-wide v21, 0xffffffffL

    .line 304
    and-long v6, v6, v21

    .line 306
    or-long/2addr v4, v6

    .line 307
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    move-result v6

    .line 311
    int-to-long v6, v6

    .line 312
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    move-result v8

    .line 316
    int-to-long v8, v8

    .line 317
    shl-long v6, v6, v19

    .line 319
    and-long v8, v8, v21

    .line 321
    or-long/2addr v6, v8

    .line 322
    invoke-interface {v0, v14}, Lti2;->l0(F)F

    .line 325
    move-result v8

    .line 326
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    move-result v9

    .line 330
    move/from16 p6, v15

    .line 332
    int-to-long v14, v9

    .line 333
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    move-result v8

    .line 337
    int-to-long v8, v8

    .line 338
    shl-long v14, v14, v19

    .line 340
    and-long v8, v8, v21

    .line 342
    or-long/2addr v8, v14

    .line 343
    move-wide v14, v2

    .line 344
    move-object v3, v1

    .line 345
    move-wide v1, v10

    .line 346
    const/4 v10, 0x0

    .line 347
    const/16 v11, 0xf0

    .line 349
    move-object/from16 v24, v3

    .line 351
    move-wide v3, v4

    .line 352
    move-wide v5, v6

    .line 353
    move-wide v7, v8

    .line 354
    const/4 v9, 0x0

    .line 355
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 358
    add-float v0, v18, v13

    .line 360
    and-long v1, v14, v21

    .line 362
    long-to-int v1, v1

    .line 363
    int-to-float v1, v1

    .line 364
    move/from16 v7, p6

    .line 366
    const/high16 v8, 0x40000000    # 2.0f

    .line 368
    invoke-static {v12, v1, v8, v7}, Lvl7;->B(FFFF)F

    .line 371
    move-result v1

    .line 372
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    move-result v0

    .line 376
    int-to-long v2, v0

    .line 377
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    move-result v0

    .line 381
    int-to-long v0, v0

    .line 382
    shl-long v2, v2, v19

    .line 384
    and-long v0, v0, v21

    .line 386
    or-long/2addr v2, v0

    .line 387
    const/4 v5, 0x0

    .line 388
    const/16 v6, 0xfa

    .line 390
    const/4 v4, 0x0

    .line 391
    move-object/from16 v0, p0

    .line 393
    move-object/from16 v1, v24

    .line 395
    invoke-static/range {v0 .. v6}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 398
    add-float v20, v20, v13

    .line 400
    add-float v18, v20, v18

    .line 402
    move v15, v7

    .line 403
    move v14, v8

    .line 404
    goto/16 :goto_2

    .line 406
    :cond_1
    return-void
.end method
