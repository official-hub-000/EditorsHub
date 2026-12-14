.class public abstract Lk32;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(FILbp1;Z)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v8, p2

    .line 9
    check-cast v8, Lvu4;

    .line 11
    const v3, -0x45902d6f

    .line 14
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v3, v1, 0x6

    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v12, 0x2

    .line 21
    if-nez v3, :cond_1

    .line 23
    invoke-virtual {v8, v0}, Lvu4;->d(F)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    move v3, v11

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v12

    .line 32
    :goto_0
    or-int/2addr v3, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v1

    .line 35
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 37
    if-nez v4, :cond_3

    .line 39
    invoke-virtual {v8, v2}, Lvu4;->h(Z)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 45
    const/16 v4, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    :cond_3
    move v14, v3

    .line 52
    and-int/lit8 v3, v14, 0x13

    .line 54
    const/16 v4, 0x12

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eq v3, v4, :cond_4

    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v3, v5

    .line 62
    :goto_3
    and-int/lit8 v4, v14, 0x1

    .line 64
    invoke-virtual {v8, v4, v3}, Lvu4;->W(IZ)Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_e

    .line 70
    const-string v3, "avatar_nova"

    .line 72
    invoke-static {v3, v8, v5}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 75
    move-result-object v3

    .line 76
    if-eqz v2, :cond_5

    .line 78
    const/16 v4, 0x578

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v4, 0x1770

    .line 83
    :goto_4
    sget-object v6, Ljt2;->c:Lqj2;

    .line 85
    invoke-static {v4, v12, v6}, Lg9b;->O(IILgt2;)Lpua;

    .line 88
    move-result-object v4

    .line 89
    const/4 v7, 0x0

    .line 90
    const-wide/16 v9, 0x0

    .line 92
    const/4 v5, 0x6

    .line 93
    invoke-static {v4, v7, v9, v10, v5}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 96
    move-result-object v4

    .line 97
    move-wide/from16 v16, v9

    .line 99
    const/4 v10, 0x0

    .line 100
    move-object v5, v6

    .line 101
    move-object v6, v4

    .line 102
    const/4 v4, 0x0

    .line 103
    move-object v7, v5

    .line 104
    const/high16 v5, 0x43b40000    # 360.0f

    .line 106
    move-object v9, v7

    .line 107
    const-string v7, "giro_avatar"

    .line 109
    move-object/from16 v18, v9

    .line 111
    const/16 v9, 0x71b8

    .line 113
    move-object/from16 v13, v18

    .line 115
    const/4 v15, 0x0

    .line 116
    invoke-static/range {v3 .. v10}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 119
    move-result-object v4

    .line 120
    if-eqz v2, :cond_6

    .line 122
    const/16 v5, 0x2bc

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    const/16 v5, 0x960

    .line 127
    :goto_5
    invoke-static {v5, v12, v13}, Lg9b;->O(IILgt2;)Lpua;

    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Lg69;->i:Lg69;

    .line 133
    const-wide/16 v9, 0x0

    .line 135
    invoke-static {v5, v6, v9, v10, v11}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 138
    move-result-object v6

    .line 139
    const/16 v9, 0x71b8

    .line 141
    const-string v7, "brilho_avatar"

    .line 143
    const/4 v10, 0x0

    .line 144
    move-object v5, v4

    .line 145
    const v4, 0x3eb33333    # 0.35f

    .line 148
    move-object v11, v5

    .line 149
    const/high16 v5, 0x3f800000    # 1.0f

    .line 151
    invoke-static/range {v3 .. v10}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 154
    move-result-object v3

    .line 155
    const v4, 0x3fd9999a    # 1.7f

    .line 158
    mul-float/2addr v4, v0

    .line 159
    sget-object v5, Lsz6;->a:Lsz6;

    .line 161
    invoke-static {v5, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 164
    move-result-object v6

    .line 165
    sget-object v7, Lse;->o:Lit0;

    .line 167
    invoke-static {v7, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 170
    move-result-object v7

    .line 171
    iget-wide v9, v8, Lvu4;->T:J

    .line 173
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 176
    move-result v9

    .line 177
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 180
    move-result-object v10

    .line 181
    invoke-static {v8, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 184
    move-result-object v6

    .line 185
    sget-object v13, Lto1;->d:Lse;

    .line 187
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 193
    iget-boolean v13, v8, Lvu4;->S:Z

    .line 195
    if-eqz v13, :cond_7

    .line 197
    sget-object v13, Lx06;->Z:Lqs5;

    .line 199
    invoke-virtual {v8, v13}, Lvu4;->l(Lhs4;)V

    .line 202
    goto :goto_6

    .line 203
    :cond_7
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 206
    :goto_6
    sget-object v13, Lse;->R:Leo1;

    .line 208
    invoke-static {v8, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    sget-object v7, Lse;->Q:Leo1;

    .line 213
    invoke-static {v8, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    move-result-object v7

    .line 220
    sget-object v9, Lse;->S:Leo1;

    .line 222
    invoke-static {v8, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 225
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 228
    sget-object v7, Lse;->P:Leo1;

    .line 230
    invoke-static {v8, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 233
    invoke-static {v5, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 236
    move-result-object v4

    .line 237
    and-int/lit8 v6, v14, 0x70

    .line 239
    const/16 v7, 0x20

    .line 241
    if-ne v6, v7, :cond_8

    .line 243
    const/4 v7, 0x1

    .line 244
    goto :goto_7

    .line 245
    :cond_8
    move v7, v15

    .line 246
    :goto_7
    invoke-virtual {v8, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 249
    move-result v9

    .line 250
    or-int/2addr v7, v9

    .line 251
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 254
    move-result-object v9

    .line 255
    sget-object v10, Lzo1;->a:Ln90;

    .line 257
    if-nez v7, :cond_9

    .line 259
    if-ne v9, v10, :cond_a

    .line 261
    :cond_9
    new-instance v9, Lb32;

    .line 263
    invoke-direct {v9, v2, v3, v15}, Lb32;-><init>(ZLkz9;I)V

    .line 266
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 269
    :cond_a
    check-cast v9, Lss4;

    .line 271
    invoke-static {v4, v9, v8, v15}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 274
    invoke-static {v5, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 277
    move-result-object v3

    .line 278
    iget-object v4, v11, Lhh5;->j:Ll38;

    .line 280
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Ljava/lang/Number;

    .line 286
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 289
    move-result v4

    .line 290
    invoke-static {v3, v4}, Luk8;->i0(Lvz6;F)Lvz6;

    .line 293
    move-result-object v3

    .line 294
    const/16 v7, 0x20

    .line 296
    if-ne v6, v7, :cond_b

    .line 298
    const/4 v4, 0x1

    .line 299
    goto :goto_8

    .line 300
    :cond_b
    move v4, v15

    .line 301
    :goto_8
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 304
    move-result-object v6

    .line 305
    if-nez v4, :cond_c

    .line 307
    if-ne v6, v10, :cond_d

    .line 309
    :cond_c
    new-instance v6, Lto0;

    .line 311
    invoke-direct {v6, v12, v2}, Lto0;-><init>(IZ)V

    .line 314
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 317
    :cond_d
    check-cast v6, Lss4;

    .line 319
    invoke-static {v3, v6, v8, v15}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 322
    const v3, 0x7f07007d

    .line 325
    invoke-static {v3, v8, v15}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 328
    move-result-object v3

    .line 329
    const-string v4, "Nova Cat"

    .line 331
    sget-object v6, Lxra;->a:Lxra;

    .line 333
    invoke-virtual {v6, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    move-result-object v4

    .line 337
    const/high16 v6, 0x40a00000    # 5.0f

    .line 339
    sub-float v6, v0, v6

    .line 341
    invoke-static {v5, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 344
    move-result-object v5

    .line 345
    sget-object v6, Lxd9;->a:Lwd9;

    .line 347
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 350
    move-result-object v5

    .line 351
    const/16 v11, 0x6008

    .line 353
    const/16 v12, 0x68

    .line 355
    const/4 v6, 0x0

    .line 356
    sget-object v7, Lox1;->a:Ln90;

    .line 358
    move-object v10, v8

    .line 359
    const/4 v8, 0x0

    .line 360
    const/4 v9, 0x0

    .line 361
    invoke-static/range {v3 .. v12}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 364
    move-object v8, v10

    .line 365
    const/4 v3, 0x1

    .line 366
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 369
    goto :goto_9

    .line 370
    :cond_e
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 373
    :goto_9
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 376
    move-result-object v3

    .line 377
    if-eqz v3, :cond_f

    .line 379
    new-instance v4, Lc32;

    .line 381
    invoke-direct {v4, v0, v2, v1}, Lc32;-><init>(FZI)V

    .line 384
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 386
    :cond_f
    return-void
.end method

.method public static final b(Ljava/lang/String;Lku;ZLjava/util/List;Lbp1;II)V
    .locals 31

    .line 1
    sget-object v0, Lse;->P:Leo1;

    .line 3
    sget-object v1, Lse;->S:Leo1;

    .line 5
    sget-object v2, Lse;->Q:Leo1;

    .line 7
    sget-object v3, Lse;->R:Leo1;

    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v10, p4

    .line 14
    check-cast v10, Lvu4;

    .line 16
    const v4, 0x4641be76

    .line 19
    invoke-virtual {v10, v4}, Lvu4;->h0(I)Lvu4;

    .line 22
    move-object/from16 v13, p0

    .line 24
    invoke-virtual {v10, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int v4, p5, v4

    .line 35
    and-int/lit8 v6, p6, 0x2

    .line 37
    const/16 v7, 0x30

    .line 39
    if-eqz v6, :cond_1

    .line 41
    or-int/2addr v4, v7

    .line 42
    move-object/from16 v8, p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move-object/from16 v8, p1

    .line 47
    invoke-virtual {v10, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 53
    const/16 v9, 0x20

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/16 v9, 0x10

    .line 58
    :goto_1
    or-int/2addr v4, v9

    .line 59
    :goto_2
    and-int/lit8 v9, p6, 0x4

    .line 61
    if-eqz v9, :cond_3

    .line 63
    or-int/lit16 v4, v4, 0x180

    .line 65
    move/from16 v11, p2

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    move/from16 v11, p2

    .line 70
    invoke-virtual {v10, v11}, Lvu4;->h(Z)Z

    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_4

    .line 76
    const/16 v12, 0x100

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v12, 0x80

    .line 81
    :goto_3
    or-int/2addr v4, v12

    .line 82
    :goto_4
    and-int/lit8 v12, p6, 0x8

    .line 84
    if-eqz v12, :cond_5

    .line 86
    or-int/lit16 v4, v4, 0xc00

    .line 88
    move-object/from16 v14, p3

    .line 90
    :goto_5
    move v15, v4

    .line 91
    goto :goto_7

    .line 92
    :cond_5
    move-object/from16 v14, p3

    .line 94
    invoke-virtual {v10, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 97
    move-result v15

    .line 98
    if-eqz v15, :cond_6

    .line 100
    const/16 v15, 0x800

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/16 v15, 0x400

    .line 105
    :goto_6
    or-int/2addr v4, v15

    .line 106
    goto :goto_5

    .line 107
    :goto_7
    and-int/lit16 v4, v15, 0x493

    .line 109
    const/16 v5, 0x492

    .line 111
    const/4 v13, 0x1

    .line 112
    const/4 v14, 0x0

    .line 113
    if-eq v4, v5, :cond_7

    .line 115
    move v4, v13

    .line 116
    goto :goto_8

    .line 117
    :cond_7
    move v4, v14

    .line 118
    :goto_8
    and-int/lit8 v5, v15, 0x1

    .line 120
    invoke-virtual {v10, v5, v4}, Lvu4;->W(IZ)Z

    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_14

    .line 126
    if-eqz v6, :cond_8

    .line 128
    const/16 v16, 0x0

    .line 130
    goto :goto_9

    .line 131
    :cond_8
    move-object/from16 v16, v8

    .line 133
    :goto_9
    if-eqz v9, :cond_9

    .line 135
    move/from16 v29, v14

    .line 137
    goto :goto_a

    .line 138
    :cond_9
    move/from16 v29, v11

    .line 140
    :goto_a
    if-eqz v12, :cond_a

    .line 142
    sget-object v5, Llu3;->f:Llu3;

    .line 144
    goto :goto_b

    .line 145
    :cond_a
    move-object/from16 v5, p3

    .line 147
    :goto_b
    sget-object v6, Lsz6;->a:Lsz6;

    .line 149
    const/high16 v8, 0x3f800000    # 1.0f

    .line 151
    invoke-static {v6, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 154
    move-result-object v9

    .line 155
    const/4 v11, 0x6

    .line 156
    invoke-static {v9, v14, v10, v11, v13}, Lk32;->n(Lvz6;ILbp1;II)Lvz6;

    .line 159
    move-result-object v9

    .line 160
    sget-object v12, Lse;->y:Lgt0;

    .line 162
    sget-object v4, Lr90;->c:Ll90;

    .line 164
    invoke-static {v4, v12, v10, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 167
    move-result-object v4

    .line 168
    move/from16 v24, v15

    .line 170
    iget-wide v14, v10, Lvu4;->T:J

    .line 172
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    move-result v7

    .line 176
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 179
    move-result-object v12

    .line 180
    invoke-static {v10, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 183
    move-result-object v9

    .line 184
    sget-object v14, Lto1;->d:Lse;

    .line 186
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 192
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 194
    sget-object v15, Lx06;->Z:Lqs5;

    .line 196
    if-eqz v14, :cond_b

    .line 198
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 201
    goto :goto_c

    .line 202
    :cond_b
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 205
    :goto_c
    invoke-static {v10, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    invoke-static {v10, v2, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    invoke-static {v7, v10, v1, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 214
    invoke-static {v10, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 217
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    move-result v4

    .line 221
    sget-object v7, Lox1;->a:Ln90;

    .line 223
    const-string v9, "Anexo"

    .line 225
    const/high16 v12, 0x40c00000    # 6.0f

    .line 227
    move-object/from16 p1, v7

    .line 229
    if-nez v4, :cond_f

    .line 231
    const v4, 0x41c17c3a

    .line 234
    invoke-virtual {v10, v4}, Lvu4;->f0(I)V

    .line 237
    const/high16 v21, 0x40800000    # 4.0f

    .line 239
    const/16 v22, 0x7

    .line 241
    const/16 v18, 0x0

    .line 243
    const/16 v19, 0x0

    .line 245
    const/16 v20, 0x0

    .line 247
    move-object/from16 v17, v6

    .line 249
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 252
    move-result-object v4

    .line 253
    const/high16 p2, 0x41600000    # 14.0f

    .line 255
    new-instance v7, Lo90;

    .line 257
    new-instance v8, Lo8;

    .line 259
    const/4 v14, 0x2

    .line 260
    invoke-direct {v8, v14}, Lo8;-><init>(I)V

    .line 263
    invoke-direct {v7, v12, v13, v8}, Lo90;-><init>(FZLp90;)V

    .line 266
    sget-object v8, Lse;->t:Lht0;

    .line 268
    invoke-static {v7, v8, v10, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 271
    move-result-object v7

    .line 272
    iget-wide v11, v10, Lvu4;->T:J

    .line 274
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    move-result v11

    .line 278
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 281
    move-result-object v12

    .line 282
    invoke-static {v10, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 289
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 291
    if-eqz v14, :cond_c

    .line 293
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 296
    goto :goto_d

    .line 297
    :cond_c
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 300
    :goto_d
    invoke-static {v10, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 303
    invoke-static {v10, v2, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 306
    invoke-static {v11, v10, v1, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 309
    const v7, -0x53dd5873

    .line 312
    invoke-static {v10, v4, v0, v7, v5}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 315
    move-result-object v14

    .line 316
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_e

    .line 322
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Lku;

    .line 328
    sget-object v7, Lxra;->a:Lxra;

    .line 330
    invoke-virtual {v7, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object v7

    .line 334
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 337
    move-result v11

    .line 338
    if-ne v11, v13, :cond_d

    .line 340
    const/high16 v11, 0x42f00000    # 120.0f

    .line 342
    goto :goto_f

    .line 343
    :cond_d
    const/high16 v11, 0x42840000    # 66.0f

    .line 345
    :goto_f
    invoke-static {v6, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 348
    move-result-object v11

    .line 349
    invoke-static/range {p2 .. p2}, Lxd9;->b(F)Lwd9;

    .line 352
    move-result-object v12

    .line 353
    invoke-static {v11, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 356
    move-result-object v11

    .line 357
    move-object v12, v9

    .line 358
    sget-wide v8, Lzd7;->i:J

    .line 360
    const/high16 v13, 0x3f000000    # 0.5f

    .line 362
    invoke-static {v8, v9, v13}, Lhi1;->c(JF)J

    .line 365
    move-result-wide v8

    .line 366
    invoke-static/range {p2 .. p2}, Lxd9;->b(F)Lwd9;

    .line 369
    move-result-object v13

    .line 370
    move-object/from16 v18, v4

    .line 372
    const/high16 v4, 0x3f800000    # 1.0f

    .line 374
    invoke-static {v11, v4, v8, v9, v13}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 377
    move-result-object v8

    .line 378
    const/16 v11, 0x6000

    .line 380
    move-object v9, v12

    .line 381
    const/16 v12, 0xe8

    .line 383
    move-object v13, v5

    .line 384
    move-object v5, v7

    .line 385
    const/4 v7, 0x0

    .line 386
    move-object/from16 v19, v9

    .line 388
    const/4 v9, 0x0

    .line 389
    move-object/from16 v17, v6

    .line 391
    move-object v6, v8

    .line 392
    move-object/from16 v30, v13

    .line 394
    move-object/from16 v13, v19

    .line 396
    move-object/from16 v8, p1

    .line 398
    move-object/from16 p1, v14

    .line 400
    move v14, v4

    .line 401
    move-object/from16 v4, v18

    .line 403
    invoke-static/range {v4 .. v12}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 406
    move-object/from16 v14, p1

    .line 408
    move-object/from16 p1, v8

    .line 410
    move-object v9, v13

    .line 411
    move-object/from16 v6, v17

    .line 413
    move-object/from16 v5, v30

    .line 415
    const/4 v13, 0x1

    .line 416
    goto :goto_e

    .line 417
    :cond_e
    move-object/from16 v8, p1

    .line 419
    move-object/from16 v30, v5

    .line 421
    move-object/from16 v17, v6

    .line 423
    move v4, v13

    .line 424
    const/4 v5, 0x0

    .line 425
    const/high16 v14, 0x3f800000    # 1.0f

    .line 427
    move-object v13, v9

    .line 428
    invoke-static {v10, v5, v4, v5}, Lu51;->v(Lvu4;ZZZ)V

    .line 431
    goto :goto_10

    .line 432
    :cond_f
    move-object/from16 v30, v5

    .line 434
    move-object/from16 v17, v6

    .line 436
    move v14, v8

    .line 437
    move-object v13, v9

    .line 438
    const/high16 p2, 0x41600000    # 14.0f

    .line 440
    const/4 v5, 0x0

    .line 441
    move-object/from16 v8, p1

    .line 443
    const v4, 0x41cb74e2

    .line 446
    invoke-virtual {v10, v4}, Lvu4;->f0(I)V

    .line 449
    invoke-virtual {v10, v5}, Lvu4;->r(Z)V

    .line 452
    :goto_10
    if-eqz v29, :cond_12

    .line 454
    const v4, 0x41cc0aad

    .line 457
    invoke-virtual {v10, v4}, Lvu4;->f0(I)V

    .line 460
    const/high16 v21, 0x40800000    # 4.0f

    .line 462
    const/16 v22, 0x7

    .line 464
    const/16 v18, 0x0

    .line 466
    const/16 v19, 0x0

    .line 468
    const/16 v20, 0x0

    .line 470
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 473
    move-result-object v4

    .line 474
    move-object/from16 v5, v17

    .line 476
    const/high16 v6, 0x42900000    # 72.0f

    .line 478
    invoke-static {v4, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 481
    move-result-object v4

    .line 482
    invoke-static/range {p2 .. p2}, Lxd9;->b(F)Lwd9;

    .line 485
    move-result-object v7

    .line 486
    invoke-static {v4, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 489
    move-result-object v4

    .line 490
    sget-wide v11, Lzd7;->b:J

    .line 492
    sget-object v7, Lnj5;->O:Lf65;

    .line 494
    invoke-static {v4, v11, v12, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 497
    move-result-object v4

    .line 498
    sget-wide v11, Lzd7;->i:J

    .line 500
    const/high16 v7, 0x3f000000    # 0.5f

    .line 502
    invoke-static {v11, v12, v7}, Lhi1;->c(JF)J

    .line 505
    move-result-wide v11

    .line 506
    invoke-static/range {p2 .. p2}, Lxd9;->b(F)Lwd9;

    .line 509
    move-result-object v7

    .line 510
    invoke-static {v4, v14, v11, v12, v7}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 513
    move-result-object v4

    .line 514
    sget-object v7, Lse;->k:Lit0;

    .line 516
    const/4 v9, 0x0

    .line 517
    invoke-static {v7, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 520
    move-result-object v7

    .line 521
    iget-wide v11, v10, Lvu4;->T:J

    .line 523
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 526
    move-result v9

    .line 527
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 530
    move-result-object v11

    .line 531
    invoke-static {v10, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 534
    move-result-object v4

    .line 535
    sget-object v12, Lto1;->d:Lse;

    .line 537
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 543
    iget-boolean v12, v10, Lvu4;->S:Z

    .line 545
    if-eqz v12, :cond_10

    .line 547
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 550
    goto :goto_11

    .line 551
    :cond_10
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 554
    :goto_11
    invoke-static {v10, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 557
    invoke-static {v10, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 560
    invoke-static {v9, v10, v1, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 563
    invoke-static {v10, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 566
    if-nez v16, :cond_11

    .line 568
    const v0, -0x4412464a

    .line 571
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 574
    const/4 v9, 0x0

    .line 575
    invoke-virtual {v10, v9}, Lvu4;->r(Z)V

    .line 578
    move-object v0, v5

    .line 579
    move-object/from16 v1, v16

    .line 581
    :goto_12
    const/4 v4, 0x1

    .line 582
    goto :goto_13

    .line 583
    :cond_11
    const v0, -0x44124649

    .line 586
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 589
    sget-object v0, Lxra;->a:Lxra;

    .line 591
    invoke-virtual {v0, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    move-result-object v0

    .line 595
    invoke-static {v5, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 598
    move-result-object v6

    .line 599
    const/16 v11, 0x6180

    .line 601
    const/16 v12, 0xe8

    .line 603
    const/4 v7, 0x0

    .line 604
    const/4 v9, 0x0

    .line 605
    move-object v4, v5

    .line 606
    move-object v5, v0

    .line 607
    move-object v0, v4

    .line 608
    move-object/from16 v4, v16

    .line 610
    invoke-static/range {v4 .. v12}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 613
    move-object v1, v4

    .line 614
    const/4 v9, 0x0

    .line 615
    invoke-virtual {v10, v9}, Lvu4;->r(Z)V

    .line 618
    goto :goto_12

    .line 619
    :goto_13
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 622
    invoke-virtual {v10, v9}, Lvu4;->r(Z)V

    .line 625
    goto :goto_14

    .line 626
    :cond_12
    move-object/from16 v1, v16

    .line 628
    move-object/from16 v0, v17

    .line 630
    const/4 v9, 0x0

    .line 631
    const v2, 0x41d453a2

    .line 634
    invoke-virtual {v10, v2}, Lvu4;->f0(I)V

    .line 637
    invoke-virtual {v10, v9}, Lvu4;->r(Z)V

    .line 640
    :goto_14
    invoke-static/range {p0 .. p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 643
    move-result v2

    .line 644
    if-nez v2, :cond_13

    .line 646
    const v2, 0x41d53389

    .line 649
    invoke-virtual {v10, v2}, Lvu4;->f0(I)V

    .line 652
    sget-object v2, Lkva;->a:Lzz9;

    .line 654
    invoke-virtual {v10, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Liva;

    .line 660
    iget-object v2, v2, Liva;->k:Lkia;

    .line 662
    sget-wide v6, Lzd7;->o:J

    .line 664
    const/high16 v3, 0x43910000    # 290.0f

    .line 666
    const/4 v4, 0x0

    .line 667
    const/4 v5, 0x1

    .line 668
    invoke-static {v0, v4, v3, v5}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 671
    move-result-object v0

    .line 672
    const/high16 v3, 0x41a00000    # 20.0f

    .line 674
    const/high16 v8, 0x40c00000    # 6.0f

    .line 676
    invoke-static {v3, v3, v8, v3}, Lxd9;->c(FFFF)Lwd9;

    .line 679
    move-result-object v4

    .line 680
    invoke-static {v0, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 683
    move-result-object v0

    .line 684
    sget-wide v11, Lzd7;->i:J

    .line 686
    const v4, 0x3f0ccccd    # 0.55f

    .line 689
    move-wide/from16 p3, v6

    .line 691
    invoke-static {v11, v12, v4}, Lhi1;->c(JF)J

    .line 694
    move-result-wide v5

    .line 695
    new-instance v4, Lhi1;

    .line 697
    invoke-direct {v4, v5, v6}, Lhi1;-><init>(J)V

    .line 700
    sget-wide v5, Lzd7;->j:J

    .line 702
    const v7, 0x3ee66666    # 0.45f

    .line 705
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 708
    move-result-wide v5

    .line 709
    new-instance v7, Lhi1;

    .line 711
    invoke-direct {v7, v5, v6}, Lhi1;-><init>(J)V

    .line 714
    filled-new-array {v4, v7}, [Lhi1;

    .line 717
    move-result-object v4

    .line 718
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 721
    move-result-object v16

    .line 722
    new-instance v15, Lwg6;

    .line 724
    const/16 v17, 0x0

    .line 726
    const-wide/16 v18, 0x0

    .line 728
    const-wide v20, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 733
    const/16 v22, 0x0

    .line 735
    invoke-direct/range {v15 .. v22}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 738
    const/4 v4, 0x0

    .line 739
    const/4 v5, 0x6

    .line 740
    invoke-static {v0, v15, v4, v5}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 743
    move-result-object v0

    .line 744
    const/high16 v13, 0x3f000000    # 0.5f

    .line 746
    invoke-static {v11, v12, v13}, Lhi1;->c(JF)J

    .line 749
    move-result-wide v4

    .line 750
    const/high16 v8, 0x40c00000    # 6.0f

    .line 752
    invoke-static {v3, v3, v8, v3}, Lxd9;->c(FFFF)Lwd9;

    .line 755
    move-result-object v3

    .line 756
    invoke-static {v0, v14, v4, v5, v3}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 759
    move-result-object v0

    .line 760
    const/high16 v3, 0x41200000    # 10.0f

    .line 762
    move/from16 v4, p2

    .line 764
    invoke-static {v0, v4, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 767
    move-result-object v5

    .line 768
    and-int/lit8 v26, v24, 0xe

    .line 770
    const/4 v4, 0x1

    .line 771
    const/16 v27, 0x0

    .line 773
    const v28, 0x1fff8

    .line 776
    move/from16 v25, v9

    .line 778
    const-wide/16 v8, 0x0

    .line 780
    move/from16 v0, v25

    .line 782
    move-object/from16 v25, v10

    .line 784
    const/4 v10, 0x0

    .line 785
    const/4 v11, 0x0

    .line 786
    const/4 v12, 0x0

    .line 787
    const-wide/16 v13, 0x0

    .line 789
    const/4 v15, 0x0

    .line 790
    const/16 v16, 0x0

    .line 792
    const-wide/16 v17, 0x0

    .line 794
    const/16 v19, 0x0

    .line 796
    const/16 v20, 0x0

    .line 798
    const/16 v21, 0x0

    .line 800
    const/16 v23, 0x0

    .line 802
    move-wide/from16 v6, p3

    .line 804
    move-object/from16 v24, v2

    .line 806
    move v2, v0

    .line 807
    move v0, v4

    .line 808
    move-object/from16 v4, p0

    .line 810
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 813
    move-object/from16 v10, v25

    .line 815
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 818
    goto :goto_15

    .line 819
    :cond_13
    move v2, v9

    .line 820
    const/4 v0, 0x1

    .line 821
    const v3, 0x41e0d462

    .line 824
    invoke-virtual {v10, v3}, Lvu4;->f0(I)V

    .line 827
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 830
    :goto_15
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 833
    move-object v13, v1

    .line 834
    move/from16 v14, v29

    .line 836
    move-object/from16 v15, v30

    .line 838
    goto :goto_16

    .line 839
    :cond_14
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 842
    move-object/from16 v15, p3

    .line 844
    move-object v13, v8

    .line 845
    move v14, v11

    .line 846
    :goto_16
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 849
    move-result-object v0

    .line 850
    if-eqz v0, :cond_15

    .line 852
    new-instance v11, Ls2;

    .line 854
    move-object/from16 v12, p0

    .line 856
    move/from16 v16, p5

    .line 858
    move/from16 v17, p6

    .line 860
    invoke-direct/range {v11 .. v17}, Ls2;-><init>(Ljava/lang/String;Lku;ZLjava/util/List;II)V

    .line 863
    iput-object v11, v0, Lg29;->d:Lws4;

    .line 865
    :cond_15
    return-void
.end method

.method public static final c(Ljava/util/ArrayList;ZLhs4;Lc17;ZLhn4;Lbp1;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 7
    move/from16 v0, p4

    .line 9
    move-object/from16 v8, p6

    .line 11
    check-cast v8, Lvu4;

    .line 13
    const v3, 0x5bb65816

    .line 16
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p7, v3

    .line 30
    invoke-virtual {v8, v2}, Lvu4;->h(Z)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 36
    const/16 v6, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 41
    :goto_1
    or-int/2addr v3, v6

    .line 42
    move-object/from16 v13, p2

    .line 44
    invoke-virtual {v8, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 50
    const/16 v6, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 55
    :goto_2
    or-int/2addr v3, v6

    .line 56
    invoke-virtual {v8, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 62
    const/16 v6, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 67
    :goto_3
    or-int/2addr v3, v6

    .line 68
    invoke-virtual {v8, v0}, Lvu4;->h(Z)Z

    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 74
    const/16 v6, 0x4000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 79
    :goto_4
    or-int/2addr v3, v6

    .line 80
    move-object/from16 v14, p5

    .line 82
    invoke-virtual {v8, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_5

    .line 88
    const/high16 v6, 0x20000

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v6, 0x10000

    .line 93
    :goto_5
    or-int/2addr v3, v6

    .line 94
    const v6, 0x12493

    .line 97
    and-int/2addr v6, v3

    .line 98
    const v7, 0x12492

    .line 101
    const/4 v15, 0x1

    .line 102
    const/4 v9, 0x0

    .line 103
    if-eq v6, v7, :cond_6

    .line 105
    move v6, v15

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    move v6, v9

    .line 108
    :goto_6
    and-int/lit8 v7, v3, 0x1

    .line 110
    invoke-virtual {v8, v7, v6}, Lvu4;->W(IZ)Z

    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_1a

    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    move-result v6

    .line 120
    const/16 v30, 0x0

    .line 122
    if-eqz v6, :cond_7

    .line 124
    move/from16 v31, v9

    .line 126
    goto :goto_8

    .line 127
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 130
    move-result v6

    .line 131
    move v7, v9

    .line 132
    move v10, v7

    .line 133
    :cond_8
    :goto_7
    if-ge v10, v6, :cond_a

    .line 135
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v11

    .line 139
    add-int/lit8 v10, v10, 0x1

    .line 141
    check-cast v11, Lee0;

    .line 143
    iget-object v11, v11, Lee0;->c:Lde0;

    .line 145
    sget-object v12, Lde0;->i:Lde0;

    .line 147
    if-ne v11, v12, :cond_8

    .line 149
    add-int/lit8 v7, v7, 0x1

    .line 151
    if-ltz v7, :cond_9

    .line 153
    goto :goto_7

    .line 154
    :cond_9
    invoke-static {}, Lbi1;->a0()V

    .line 157
    throw v30

    .line 158
    :cond_a
    move/from16 v31, v7

    .line 160
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    move-result v6

    .line 164
    sget-object v7, Lde0;->f:Lde0;

    .line 166
    if-eqz v6, :cond_c

    .line 168
    :cond_b
    move v6, v9

    .line 169
    goto :goto_9

    .line 170
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 173
    move-result v6

    .line 174
    move v10, v9

    .line 175
    :cond_d
    if-ge v10, v6, :cond_b

    .line 177
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object v11

    .line 181
    add-int/lit8 v10, v10, 0x1

    .line 183
    check-cast v11, Lee0;

    .line 185
    iget-object v11, v11, Lee0;->c:Lde0;

    .line 187
    if-ne v11, v7, :cond_d

    .line 189
    move v6, v15

    .line 190
    :goto_9
    sget-object v10, Lsz6;->a:Lsz6;

    .line 192
    const/high16 v11, 0x3f800000    # 1.0f

    .line 194
    invoke-static {v10, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 197
    move-result-object v12

    .line 198
    const/4 v5, 0x6

    .line 199
    invoke-static {v12, v9, v8, v5, v15}, Lk32;->n(Lvz6;ILbp1;II)Lvz6;

    .line 202
    move-result-object v12

    .line 203
    const/high16 v16, 0x41800000    # 16.0f

    .line 205
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 208
    move-result-object v9

    .line 209
    invoke-static {v12, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 212
    move-result-object v9

    .line 213
    move v12, v6

    .line 214
    sget-wide v5, Lzd7;->b:J

    .line 216
    sget-object v15, Lnj5;->O:Lf65;

    .line 218
    invoke-static {v9, v5, v6, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 221
    move-result-object v5

    .line 222
    move v9, v12

    .line 223
    sget-wide v11, Lzd7;->i:J

    .line 225
    if-eqz v9, :cond_e

    .line 227
    const v15, 0x3f19999a    # 0.6f

    .line 230
    :goto_a
    move-object/from16 v20, v7

    .line 232
    goto :goto_b

    .line 233
    :cond_e
    const v15, 0x3e99999a    # 0.3f

    .line 236
    goto :goto_a

    .line 237
    :goto_b
    invoke-static {v11, v12, v15}, Lhi1;->c(JF)J

    .line 240
    move-result-wide v6

    .line 241
    new-instance v15, Lhi1;

    .line 243
    invoke-direct {v15, v6, v7}, Lhi1;-><init>(J)V

    .line 246
    sget-wide v6, Lzd7;->l:J

    .line 248
    if-eqz v9, :cond_f

    .line 250
    const v9, 0x3eb33333    # 0.35f

    .line 253
    goto :goto_c

    .line 254
    :cond_f
    const v9, 0x3df5c28f    # 0.12f

    .line 257
    :goto_c
    invoke-static {v6, v7, v9}, Lhi1;->c(JF)J

    .line 260
    move-result-wide v6

    .line 261
    new-instance v9, Lhi1;

    .line 263
    invoke-direct {v9, v6, v7}, Lhi1;-><init>(J)V

    .line 266
    filled-new-array {v15, v9}, [Lhi1;

    .line 269
    move-result-object v6

    .line 270
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 273
    move-result-object v23

    .line 274
    new-instance v22, Lwg6;

    .line 276
    const/16 v24, 0x0

    .line 278
    const-wide/16 v25, 0x0

    .line 280
    const-wide v27, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 285
    const/16 v29, 0x0

    .line 287
    invoke-direct/range {v22 .. v29}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 290
    move-object/from16 v6, v22

    .line 292
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 295
    move-result-object v7

    .line 296
    const/high16 v9, 0x3f800000    # 1.0f

    .line 298
    invoke-static {v5, v9, v6, v7}, Lnj5;->Y(Lvz6;FLiz0;Lur9;)Lvz6;

    .line 301
    move-result-object v5

    .line 302
    const/high16 v6, 0x41400000    # 12.0f

    .line 304
    const/high16 v7, 0x41200000    # 10.0f

    .line 306
    invoke-static {v5, v6, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 309
    move-result-object v5

    .line 310
    new-instance v6, Lo90;

    .line 312
    new-instance v7, Lo8;

    .line 314
    const/4 v15, 0x2

    .line 315
    invoke-direct {v7, v15}, Lo8;-><init>(I)V

    .line 318
    const/high16 v15, 0x41000000    # 8.0f

    .line 320
    const/4 v9, 0x1

    .line 321
    invoke-direct {v6, v15, v9, v7}, Lo90;-><init>(FZLp90;)V

    .line 324
    sget-object v7, Lse;->w:Lgt0;

    .line 326
    const/4 v9, 0x6

    .line 327
    invoke-static {v6, v7, v8, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 330
    move-result-object v6

    .line 331
    move-wide v15, v11

    .line 332
    iget-wide v11, v8, Lvu4;->T:J

    .line 334
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 337
    move-result v7

    .line 338
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 341
    move-result-object v9

    .line 342
    invoke-static {v8, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 345
    move-result-object v5

    .line 346
    sget-object v11, Lto1;->d:Lse;

    .line 348
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 354
    iget-boolean v11, v8, Lvu4;->S:Z

    .line 356
    sget-object v12, Lx06;->Z:Lqs5;

    .line 358
    if-eqz v11, :cond_10

    .line 360
    invoke-virtual {v8, v12}, Lvu4;->l(Lhs4;)V

    .line 363
    goto :goto_d

    .line 364
    :cond_10
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 367
    :goto_d
    sget-object v11, Lse;->R:Leo1;

    .line 369
    invoke-static {v8, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 372
    sget-object v6, Lse;->Q:Leo1;

    .line 374
    invoke-static {v8, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 377
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    move-result-object v7

    .line 381
    sget-object v9, Lse;->S:Leo1;

    .line 383
    invoke-static {v8, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 386
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 389
    sget-object v7, Lse;->P:Leo1;

    .line 391
    invoke-static {v8, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 394
    sget-object v5, Lse;->u:Lht0;

    .line 396
    sget-object v0, Lr90;->a:Lk90;

    .line 398
    const/16 v2, 0x30

    .line 400
    invoke-static {v0, v5, v8, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 403
    move-result-object v0

    .line 404
    iget-wide v4, v8, Lvu4;->T:J

    .line 406
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 409
    move-result v2

    .line 410
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 413
    move-result-object v4

    .line 414
    invoke-static {v8, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 421
    iget-boolean v13, v8, Lvu4;->S:Z

    .line 423
    if-eqz v13, :cond_11

    .line 425
    invoke-virtual {v8, v12}, Lvu4;->l(Lhs4;)V

    .line 428
    goto :goto_e

    .line 429
    :cond_11
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 432
    :goto_e
    invoke-static {v8, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 435
    invoke-static {v8, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 438
    invoke-static {v2, v8, v9, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 441
    invoke-static {v8, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 444
    invoke-static {}, Lnj5;->k0()Lkd5;

    .line 447
    move-result-object v5

    .line 448
    const/high16 v0, 0x41600000    # 14.0f

    .line 450
    invoke-static {v10, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 453
    move-result-object v7

    .line 454
    const/16 v11, 0x1b0

    .line 456
    const/4 v12, 0x0

    .line 457
    const/4 v6, 0x0

    .line 458
    move-object v10, v8

    .line 459
    move-wide v8, v15

    .line 460
    move-object/from16 v2, v20

    .line 462
    const/4 v0, 0x0

    .line 463
    const/high16 v4, 0x3f800000    # 1.0f

    .line 465
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 468
    move-object v8, v10

    .line 469
    const-string v5, "Mudan\u00e7as no projeto"

    .line 471
    sget-object v6, Lxra;->a:Lxra;

    .line 473
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    move-result-object v5

    .line 477
    sget-object v6, Lkva;->a:Lzz9;

    .line 479
    invoke-virtual {v8, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 482
    move-result-object v7

    .line 483
    check-cast v7, Liva;

    .line 485
    iget-object v7, v7, Liva;->n:Lkia;

    .line 487
    sget-object v12, Lbn4;->o:Lbn4;

    .line 489
    move-object/from16 v25, v7

    .line 491
    move-object/from16 v26, v8

    .line 493
    sget-wide v7, Lzd7;->o:J

    .line 495
    new-instance v9, Lm16;

    .line 497
    const/4 v10, 0x1

    .line 498
    invoke-direct {v9, v4, v10}, Lm16;-><init>(FZ)V

    .line 501
    const/16 v36, 0x0

    .line 503
    const/16 v37, 0xe

    .line 505
    const/high16 v33, 0x40c00000    # 6.0f

    .line 507
    const/16 v34, 0x0

    .line 509
    const/16 v35, 0x0

    .line 511
    move-object/from16 v32, v9

    .line 513
    invoke-static/range {v32 .. v37}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 516
    move-result-object v4

    .line 517
    const/16 v28, 0x0

    .line 519
    const v29, 0x1ffb8

    .line 522
    move/from16 v19, v10

    .line 524
    const-wide/16 v9, 0x0

    .line 526
    const/4 v11, 0x0

    .line 527
    const/4 v13, 0x0

    .line 528
    const-wide/16 v14, 0x0

    .line 530
    const/16 v16, 0x0

    .line 532
    const/16 v17, 0x0

    .line 534
    move/from16 v20, v19

    .line 536
    const-wide/16 v18, 0x0

    .line 538
    move/from16 v21, v20

    .line 540
    const/16 v20, 0x0

    .line 542
    move/from16 v22, v21

    .line 544
    const/16 v21, 0x0

    .line 546
    move/from16 v23, v22

    .line 548
    const/16 v22, 0x0

    .line 550
    move/from16 v24, v23

    .line 552
    const/16 v23, 0x0

    .line 554
    move/from16 v27, v24

    .line 556
    const/16 v24, 0x0

    .line 558
    move/from16 v32, v27

    .line 560
    const/high16 v27, 0x180000

    .line 562
    move-object v0, v6

    .line 563
    move-object v6, v4

    .line 564
    move/from16 v4, v32

    .line 566
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 569
    move-object/from16 v8, v26

    .line 571
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 578
    move-result v6

    .line 579
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    move-result-object v6

    .line 583
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 586
    move-result-object v5

    .line 587
    const-string v6, "{0} de {1}"

    .line 589
    invoke-static {v6, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 592
    move-result-object v5

    .line 593
    invoke-virtual {v8, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Liva;

    .line 599
    iget-object v0, v0, Liva;->o:Lkia;

    .line 601
    sget-wide v7, Lzd7;->q:J

    .line 603
    const v29, 0x1fffa

    .line 606
    const/4 v6, 0x0

    .line 607
    const/4 v12, 0x0

    .line 608
    const/16 v27, 0x0

    .line 610
    move-object/from16 v25, v0

    .line 612
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 615
    move-object/from16 v8, v26

    .line 617
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 620
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 623
    move-result v0

    .line 624
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 627
    move-result-object v0

    .line 628
    :cond_12
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 631
    move-result v5

    .line 632
    if-eqz v5, :cond_13

    .line 634
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 637
    move-result-object v5

    .line 638
    move-object v6, v5

    .line 639
    check-cast v6, Lee0;

    .line 641
    iget-object v6, v6, Lee0;->c:Lde0;

    .line 643
    if-ne v6, v2, :cond_12

    .line 645
    goto :goto_f

    .line 646
    :cond_13
    move-object/from16 v5, v30

    .line 648
    :goto_f
    check-cast v5, Lee0;

    .line 650
    if-eqz p1, :cond_15

    .line 652
    if-nez v5, :cond_14

    .line 654
    invoke-static {v1}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 657
    move-result-object v0

    .line 658
    move-object/from16 v30, v0

    .line 660
    check-cast v30, Lee0;

    .line 662
    goto :goto_10

    .line 663
    :cond_14
    move-object/from16 v30, v5

    .line 665
    :cond_15
    :goto_10
    if-eqz v30, :cond_17

    .line 667
    const v0, -0x75b2484c

    .line 670
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 673
    if-eqz v5, :cond_16

    .line 675
    move v15, v4

    .line 676
    goto :goto_11

    .line 677
    :cond_16
    const/4 v15, 0x0

    .line 678
    :goto_11
    and-int/lit16 v0, v3, 0x1f80

    .line 680
    shr-int/lit8 v2, v3, 0x3

    .line 682
    const v3, 0xe000

    .line 685
    and-int/2addr v2, v3

    .line 686
    or-int v9, v0, v2

    .line 688
    move-object/from16 v5, p2

    .line 690
    move-object/from16 v6, p3

    .line 692
    move-object/from16 v7, p5

    .line 694
    move v10, v4

    .line 695
    move v4, v15

    .line 696
    move-object/from16 v3, v30

    .line 698
    invoke-static/range {v3 .. v9}, Lla1;->c(Lee0;ZLhs4;Lc17;Lhn4;Lbp1;I)V

    .line 701
    move-object v4, v6

    .line 702
    const/4 v0, 0x0

    .line 703
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 706
    goto :goto_14

    .line 707
    :cond_17
    move v10, v4

    .line 708
    move-object/from16 v4, p3

    .line 710
    const v0, -0x75b00b67

    .line 713
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 716
    if-eqz v4, :cond_18

    .line 718
    if-nez p4, :cond_18

    .line 720
    const v0, -0x45dc5d42

    .line 723
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 726
    shr-int/lit8 v0, v3, 0x9

    .line 728
    and-int/lit8 v0, v0, 0xe

    .line 730
    invoke-static {v4, v8, v0}, Lhv1;->c(Lc17;Lbp1;I)V

    .line 733
    const/4 v0, 0x0

    .line 734
    :goto_12
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 737
    goto :goto_13

    .line 738
    :cond_18
    const/4 v0, 0x0

    .line 739
    const v2, -0x75aeda5e

    .line 742
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 745
    goto :goto_12

    .line 746
    :goto_13
    and-int/lit8 v2, v3, 0xe

    .line 748
    invoke-static {v1, v8, v2}, Lk32;->j(Ljava/util/ArrayList;Lbp1;I)V

    .line 751
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 754
    :goto_14
    const v2, -0x45dc50be

    .line 757
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 760
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 763
    move-result v2

    .line 764
    move v9, v0

    .line 765
    :goto_15
    if-ge v9, v2, :cond_19

    .line 767
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 770
    move-result-object v3

    .line 771
    add-int/lit8 v9, v9, 0x1

    .line 773
    check-cast v3, Lee0;

    .line 775
    invoke-static {v3, v8, v0}, Lk32;->i(Lee0;Lbp1;I)V

    .line 778
    goto :goto_15

    .line 779
    :cond_19
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 782
    invoke-virtual {v8, v10}, Lvu4;->r(Z)V

    .line 785
    goto :goto_16

    .line 786
    :cond_1a
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 789
    :goto_16
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 792
    move-result-object v8

    .line 793
    if-eqz v8, :cond_1b

    .line 795
    new-instance v0, Le32;

    .line 797
    move/from16 v2, p1

    .line 799
    move-object/from16 v3, p2

    .line 801
    move/from16 v5, p4

    .line 803
    move-object/from16 v6, p5

    .line 805
    move/from16 v7, p7

    .line 807
    invoke-direct/range {v0 .. v7}, Le32;-><init>(Ljava/util/ArrayList;ZLhs4;Lc17;ZLhn4;I)V

    .line 810
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 812
    :cond_1b
    return-void
.end method

.method public static final d(Lac8;Lke0;Lbp1;I)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v3, 0x213bd8c1

    .line 12
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 17
    if-nez v3, :cond_2

    .line 19
    and-int/lit8 v3, p3, 0x8

    .line 21
    if-nez v3, :cond_0

    .line 23
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p3, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p3

    .line 42
    :goto_2
    and-int/lit8 v6, p3, 0x30

    .line 44
    if-nez v6, :cond_5

    .line 46
    and-int/lit8 v6, p3, 0x40

    .line 48
    if-nez v6, :cond_3

    .line 50
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    :goto_3
    if-eqz v6, :cond_4

    .line 61
    const/16 v6, 0x20

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v6, 0x10

    .line 66
    :goto_4
    or-int/2addr v3, v6

    .line 67
    :cond_5
    move/from16 v28, v3

    .line 69
    and-int/lit8 v3, v28, 0x13

    .line 71
    const/16 v6, 0x12

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x1

    .line 75
    if-eq v3, v6, :cond_6

    .line 77
    move v3, v10

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move v3, v9

    .line 80
    :goto_5
    and-int/lit8 v6, v28, 0x1

    .line 82
    invoke-virtual {v8, v6, v3}, Lvu4;->W(IZ)Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_13

    .line 88
    sget-object v3, Lsz6;->a:Lsz6;

    .line 90
    const/high16 v6, 0x3f800000    # 1.0f

    .line 92
    invoke-static {v3, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 95
    move-result-object v11

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0xe

    .line 99
    const/high16 v12, 0x42180000    # 38.0f

    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 106
    move-result-object v11

    .line 107
    const/4 v12, 0x6

    .line 108
    invoke-static {v11, v9, v8, v12, v10}, Lk32;->n(Lvz6;ILbp1;II)Lvz6;

    .line 111
    move-result-object v11

    .line 112
    const/high16 v12, 0x41800000    # 16.0f

    .line 114
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 117
    move-result-object v13

    .line 118
    invoke-static {v11, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 121
    move-result-object v11

    .line 122
    sget-wide v13, Lzd7;->i:J

    .line 124
    const v15, 0x3dcccccd    # 0.1f

    .line 127
    invoke-static {v13, v14, v15}, Lhi1;->c(JF)J

    .line 130
    move-result-wide v4

    .line 131
    sget-object v15, Lnj5;->O:Lf65;

    .line 133
    invoke-static {v11, v4, v5, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 136
    move-result-object v4

    .line 137
    const v5, 0x3f0ccccd    # 0.55f

    .line 140
    invoke-static {v13, v14, v5}, Lhi1;->c(JF)J

    .line 143
    move-result-wide v10

    .line 144
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 147
    move-result-object v5

    .line 148
    invoke-static {v4, v6, v10, v11, v5}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 151
    move-result-object v4

    .line 152
    const/high16 v5, 0x41400000    # 12.0f

    .line 154
    invoke-static {v4, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 157
    move-result-object v4

    .line 158
    sget-object v5, Lr90;->c:Ll90;

    .line 160
    sget-object v10, Lse;->w:Lgt0;

    .line 162
    invoke-static {v5, v10, v8, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 165
    move-result-object v5

    .line 166
    iget-wide v10, v8, Lvu4;->T:J

    .line 168
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    move-result v10

    .line 172
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 175
    move-result-object v11

    .line 176
    invoke-static {v8, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 179
    move-result-object v4

    .line 180
    sget-object v12, Lto1;->d:Lse;

    .line 182
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 188
    iget-boolean v12, v8, Lvu4;->S:Z

    .line 190
    sget-object v7, Lx06;->Z:Lqs5;

    .line 192
    if-eqz v12, :cond_7

    .line 194
    invoke-virtual {v8, v7}, Lvu4;->l(Lhs4;)V

    .line 197
    goto :goto_6

    .line 198
    :cond_7
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 201
    :goto_6
    sget-object v12, Lse;->R:Leo1;

    .line 203
    invoke-static {v8, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 206
    sget-object v5, Lse;->Q:Leo1;

    .line 208
    invoke-static {v8, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object v10

    .line 215
    sget-object v11, Lse;->S:Leo1;

    .line 217
    invoke-static {v8, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 220
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 223
    sget-object v10, Lse;->P:Leo1;

    .line 225
    invoke-static {v8, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 228
    sget-object v4, Lxra;->a:Lxra;

    .line 230
    const-string v6, "O assistente quer usar uma ferramenta paga"

    .line 232
    invoke-virtual {v4, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object v6

    .line 236
    move-object/from16 v19, v4

    .line 238
    sget-object v4, Lkva;->a:Lzz9;

    .line 240
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 243
    move-result-object v20

    .line 244
    move-object/from16 v9, v20

    .line 246
    check-cast v9, Liva;

    .line 248
    iget-object v9, v9, Liva;->o:Lkia;

    .line 250
    const/16 v26, 0x0

    .line 252
    const v27, 0x1fffa

    .line 255
    move-object/from16 v20, v4

    .line 257
    const/4 v4, 0x0

    .line 258
    move-object/from16 v22, v7

    .line 260
    move-object/from16 v24, v8

    .line 262
    const-wide/16 v7, 0x0

    .line 264
    move-object/from16 v23, v9

    .line 266
    const/4 v9, 0x0

    .line 267
    move-object/from16 v25, v10

    .line 269
    const/4 v10, 0x0

    .line 270
    move-object/from16 v29, v11

    .line 272
    const/4 v11, 0x0

    .line 273
    move-object/from16 v31, v3

    .line 275
    move-object/from16 v30, v5

    .line 277
    move-object v3, v6

    .line 278
    move-wide v5, v13

    .line 279
    move-object v14, v12

    .line 280
    const-wide/16 v12, 0x0

    .line 282
    move-object/from16 v32, v14

    .line 284
    const/4 v14, 0x0

    .line 285
    const/16 v33, 0x1

    .line 287
    const/4 v15, 0x0

    .line 288
    const/16 v34, 0x20

    .line 290
    const/16 v35, 0x2

    .line 292
    const-wide/16 v16, 0x0

    .line 294
    const/high16 v36, 0x3f800000    # 1.0f

    .line 296
    const/16 v18, 0x0

    .line 298
    move-object/from16 v37, v19

    .line 300
    const/16 v19, 0x0

    .line 302
    move-object/from16 v38, v20

    .line 304
    const/16 v20, 0x0

    .line 306
    const/16 v39, 0x0

    .line 308
    const/16 v21, 0x0

    .line 310
    move-object/from16 v40, v22

    .line 312
    const/16 v22, 0x0

    .line 314
    move-object/from16 v41, v25

    .line 316
    const/16 v25, 0x0

    .line 318
    move-object/from16 v44, v29

    .line 320
    move-object/from16 v43, v30

    .line 322
    move-object/from16 v42, v32

    .line 324
    move/from16 v1, v36

    .line 326
    move-object/from16 v46, v37

    .line 328
    move-object/from16 v2, v38

    .line 330
    move-object/from16 v47, v40

    .line 332
    move-object/from16 v45, v41

    .line 334
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 337
    move-wide/from16 v29, v5

    .line 339
    move-object/from16 v8, v24

    .line 341
    iget-object v3, v0, Lac8;->a:Ljava/lang/String;

    .line 343
    invoke-virtual {v8, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Liva;

    .line 349
    iget-object v4, v4, Liva;->k:Lkia;

    .line 351
    sget-object v10, Lbn4;->o:Lbn4;

    .line 353
    sget-wide v5, Lzd7;->o:J

    .line 355
    const/4 v15, 0x0

    .line 356
    const/16 v16, 0xd

    .line 358
    const/4 v12, 0x0

    .line 359
    const/high16 v13, 0x40800000    # 4.0f

    .line 361
    const/4 v14, 0x0

    .line 362
    move-object/from16 v11, v31

    .line 364
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 367
    move-result-object v7

    .line 368
    const v27, 0x1ffb8

    .line 371
    move-object/from16 v23, v4

    .line 373
    move-object v4, v7

    .line 374
    const-wide/16 v7, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    const-wide/16 v12, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v15, 0x0

    .line 381
    const-wide/16 v16, 0x0

    .line 383
    const v25, 0x180030

    .line 386
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 389
    move-object/from16 v8, v24

    .line 391
    iget-object v3, v0, Lac8;->b:Ljava/lang/String;

    .line 393
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 396
    move-result v3

    .line 397
    if-nez v3, :cond_8

    .line 399
    const v3, 0x275308d9

    .line 402
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 405
    iget-object v3, v0, Lac8;->b:Ljava/lang/String;

    .line 407
    invoke-virtual {v8, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Liva;

    .line 413
    iget-object v4, v4, Liva;->n:Lkia;

    .line 415
    sget-wide v5, Lzd7;->p:J

    .line 417
    const/4 v15, 0x0

    .line 418
    const/16 v16, 0xd

    .line 420
    const/4 v12, 0x0

    .line 421
    const/high16 v13, 0x40000000    # 2.0f

    .line 423
    const/4 v14, 0x0

    .line 424
    move-object/from16 v11, v31

    .line 426
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 429
    move-result-object v7

    .line 430
    const/16 v26, 0x0

    .line 432
    const v27, 0x1fff8

    .line 435
    move-object/from16 v23, v4

    .line 437
    move-object v4, v7

    .line 438
    move-object/from16 v24, v8

    .line 440
    const-wide/16 v7, 0x0

    .line 442
    const/4 v9, 0x0

    .line 443
    const/4 v10, 0x0

    .line 444
    const/4 v11, 0x0

    .line 445
    const-wide/16 v12, 0x0

    .line 447
    const/4 v14, 0x0

    .line 448
    const/4 v15, 0x0

    .line 449
    const-wide/16 v16, 0x0

    .line 451
    const/16 v18, 0x0

    .line 453
    const/16 v19, 0x0

    .line 455
    const/16 v20, 0x0

    .line 457
    const/16 v21, 0x0

    .line 459
    const/16 v22, 0x0

    .line 461
    const/16 v25, 0x30

    .line 463
    move-object/from16 v38, v2

    .line 465
    move-object/from16 v2, v31

    .line 467
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 470
    move-object/from16 v8, v24

    .line 472
    const/4 v3, 0x0

    .line 473
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 476
    goto :goto_7

    .line 477
    :cond_8
    move-object/from16 v38, v2

    .line 479
    move-object/from16 v2, v31

    .line 481
    const/4 v3, 0x0

    .line 482
    const v4, 0x275643eb

    .line 485
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 488
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 491
    :goto_7
    invoke-static {v2, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 494
    move-result-object v9

    .line 495
    const/4 v13, 0x0

    .line 496
    const/16 v14, 0xd

    .line 498
    const/4 v10, 0x0

    .line 499
    const/high16 v11, 0x41200000    # 10.0f

    .line 501
    const/4 v12, 0x0

    .line 502
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 505
    move-result-object v2

    .line 506
    new-instance v4, Lo90;

    .line 508
    new-instance v5, Lo8;

    .line 510
    const/4 v6, 0x2

    .line 511
    invoke-direct {v5, v6}, Lo8;-><init>(I)V

    .line 514
    const/high16 v6, 0x41000000    # 8.0f

    .line 516
    const/4 v7, 0x1

    .line 517
    invoke-direct {v4, v6, v7, v5}, Lo90;-><init>(FZLp90;)V

    .line 520
    sget-object v5, Lse;->u:Lht0;

    .line 522
    const/16 v6, 0x36

    .line 524
    invoke-static {v4, v5, v8, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 527
    move-result-object v4

    .line 528
    iget-wide v5, v8, Lvu4;->T:J

    .line 530
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 533
    move-result v5

    .line 534
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 537
    move-result-object v6

    .line 538
    invoke-static {v8, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 545
    iget-boolean v9, v8, Lvu4;->S:Z

    .line 547
    if-eqz v9, :cond_9

    .line 549
    move-object/from16 v9, v47

    .line 551
    invoke-virtual {v8, v9}, Lvu4;->l(Lhs4;)V

    .line 554
    :goto_8
    move-object/from16 v14, v42

    .line 556
    goto :goto_9

    .line 557
    :cond_9
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 560
    goto :goto_8

    .line 561
    :goto_9
    invoke-static {v8, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 564
    move-object/from16 v4, v43

    .line 566
    invoke-static {v8, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 569
    move-object/from16 v4, v44

    .line 571
    invoke-static {v5, v8, v4, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 574
    move-object/from16 v4, v45

    .line 576
    invoke-static {v8, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 579
    iget-object v2, v0, Lac8;->c:Ljava/lang/Integer;

    .line 581
    if-eqz v2, :cond_a

    .line 583
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 586
    move-result v2

    .line 587
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    move-result-object v2

    .line 591
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 594
    move-result-object v2

    .line 595
    const-string v4, "Custa {0} cr\u00e9dito(s)"

    .line 597
    invoke-static {v4, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 600
    move-result-object v2

    .line 601
    move-object/from16 v4, v46

    .line 603
    :goto_a
    move-object/from16 v5, v38

    .line 605
    goto :goto_b

    .line 606
    :cond_a
    const-string v2, "Custo vari\u00e1vel"

    .line 608
    move-object/from16 v4, v46

    .line 610
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    move-result-object v2

    .line 614
    goto :goto_a

    .line 615
    :goto_b
    invoke-virtual {v8, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 618
    move-result-object v5

    .line 619
    check-cast v5, Liva;

    .line 621
    iget-object v5, v5, Liva;->n:Lkia;

    .line 623
    move-object/from16 v46, v4

    .line 625
    new-instance v4, Lm16;

    .line 627
    invoke-direct {v4, v1, v7}, Lm16;-><init>(FZ)V

    .line 630
    const/16 v26, 0x0

    .line 632
    const v27, 0x1fff8

    .line 635
    move v15, v7

    .line 636
    move-object/from16 v24, v8

    .line 638
    const-wide/16 v7, 0x0

    .line 640
    const/4 v9, 0x0

    .line 641
    const/4 v10, 0x0

    .line 642
    const/4 v11, 0x0

    .line 643
    const-wide/16 v12, 0x0

    .line 645
    const/4 v14, 0x0

    .line 646
    move/from16 v33, v15

    .line 648
    const/4 v15, 0x0

    .line 649
    const-wide/16 v16, 0x0

    .line 651
    const/16 v18, 0x0

    .line 653
    const/16 v19, 0x0

    .line 655
    const/16 v20, 0x0

    .line 657
    const/16 v21, 0x0

    .line 659
    const/16 v22, 0x0

    .line 661
    const/16 v25, 0x0

    .line 663
    move/from16 v39, v3

    .line 665
    move-object/from16 v23, v5

    .line 667
    move-wide/from16 v5, v29

    .line 669
    move-object/from16 v1, v46

    .line 671
    move-object v3, v2

    .line 672
    move/from16 v2, v33

    .line 674
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 677
    move-object/from16 v8, v24

    .line 679
    const-string v3, "Recusar"

    .line 681
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    move-result-object v3

    .line 685
    and-int/lit8 v11, v28, 0x70

    .line 687
    const/16 v12, 0x20

    .line 689
    if-eq v11, v12, :cond_c

    .line 691
    and-int/lit8 v4, v28, 0x40

    .line 693
    move-object/from16 v13, p1

    .line 695
    if-eqz v4, :cond_b

    .line 697
    invoke-virtual {v8, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_b

    .line 703
    goto :goto_c

    .line 704
    :cond_b
    move/from16 v9, v39

    .line 706
    goto :goto_d

    .line 707
    :cond_c
    move-object/from16 v13, p1

    .line 709
    :goto_c
    move v9, v2

    .line 710
    :goto_d
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 713
    move-result-object v4

    .line 714
    sget-object v14, Lzo1;->a:Ln90;

    .line 716
    if-nez v9, :cond_d

    .line 718
    if-ne v4, v14, :cond_e

    .line 720
    :cond_d
    new-instance v4, Ltk;

    .line 722
    const/4 v5, 0x4

    .line 723
    invoke-direct {v4, v13, v5}, Ltk;-><init>(Lke0;I)V

    .line 726
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 729
    :cond_e
    move-object v7, v4

    .line 730
    check-cast v7, Lhs4;

    .line 732
    const/4 v9, 0x0

    .line 733
    const/16 v10, 0xe

    .line 735
    const/4 v4, 0x0

    .line 736
    const/4 v5, 0x0

    .line 737
    const/4 v6, 0x0

    .line 738
    invoke-static/range {v3 .. v10}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 741
    const-string v3, "Permitir"

    .line 743
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    move-result-object v3

    .line 747
    if-eq v11, v12, :cond_10

    .line 749
    and-int/lit8 v1, v28, 0x40

    .line 751
    if-eqz v1, :cond_f

    .line 753
    invoke-virtual {v8, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 756
    move-result v1

    .line 757
    if-eqz v1, :cond_f

    .line 759
    goto :goto_e

    .line 760
    :cond_f
    move/from16 v9, v39

    .line 762
    goto :goto_f

    .line 763
    :cond_10
    :goto_e
    move v9, v2

    .line 764
    :goto_f
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 767
    move-result-object v1

    .line 768
    if-nez v9, :cond_11

    .line 770
    if-ne v1, v14, :cond_12

    .line 772
    :cond_11
    new-instance v1, Ltk;

    .line 774
    const/4 v4, 0x5

    .line 775
    invoke-direct {v1, v13, v4}, Ltk;-><init>(Lke0;I)V

    .line 778
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 781
    :cond_12
    move-object v7, v1

    .line 782
    check-cast v7, Lhs4;

    .line 784
    const/16 v9, 0x180

    .line 786
    const/16 v10, 0xa

    .line 788
    const/4 v4, 0x0

    .line 789
    const/4 v5, 0x1

    .line 790
    const/4 v6, 0x0

    .line 791
    invoke-static/range {v3 .. v10}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 794
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 797
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 800
    goto :goto_10

    .line 801
    :cond_13
    move-object v13, v1

    .line 802
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 805
    :goto_10
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 808
    move-result-object v1

    .line 809
    if-eqz v1, :cond_14

    .line 811
    new-instance v2, Lm2;

    .line 813
    const/16 v3, 0xc

    .line 815
    move/from16 v4, p3

    .line 817
    invoke-direct {v2, v0, v13, v4, v3}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 820
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 822
    :cond_14
    return-void
.end method

.method public static final e(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V
    .locals 30

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v10, p1

    .line 7
    check-cast v10, Lvu4;

    .line 9
    const v0, -0x760777b2

    .line 12
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p3

    .line 17
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v4

    .line 27
    move-object/from16 v2, p4

    .line 29
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 35
    const/16 v5, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    and-int/lit16 v5, v4, 0x180

    .line 43
    if-nez v5, :cond_3

    .line 45
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 51
    const/16 v5, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v0, 0x93

    .line 59
    const/16 v6, 0x92

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v13, 0x1

    .line 63
    if-eq v5, v6, :cond_4

    .line 65
    move v5, v13

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v5, v7

    .line 68
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 70
    invoke-virtual {v10, v6, v5}, Lvu4;->W(IZ)Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_6

    .line 76
    const/16 v5, 0x32

    .line 78
    invoke-static {v5}, Lxd9;->a(I)Lwd9;

    .line 81
    move-result-object v6

    .line 82
    sget-object v14, Lsz6;->a:Lsz6;

    .line 84
    invoke-static {v14, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 87
    move-result-object v6

    .line 88
    sget-wide v8, Lzd7;->s:J

    .line 90
    invoke-static {v5}, Lxd9;->a(I)Lwd9;

    .line 93
    move-result-object v5

    .line 94
    const/high16 v11, 0x3f800000    # 1.0f

    .line 96
    invoke-static {v6, v11, v8, v9, v5}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 99
    move-result-object v5

    .line 100
    const/4 v6, 0x0

    .line 101
    const/16 v8, 0xf

    .line 103
    invoke-static {v5, v7, v6, v3, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 106
    move-result-object v5

    .line 107
    const/high16 v6, 0x41200000    # 10.0f

    .line 109
    const/high16 v7, 0x40c00000    # 6.0f

    .line 111
    invoke-static {v5, v6, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 114
    move-result-object v5

    .line 115
    sget-object v6, Lse;->u:Lht0;

    .line 117
    sget-object v7, Lr90;->a:Lk90;

    .line 119
    const/16 v15, 0x30

    .line 121
    invoke-static {v7, v6, v10, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 124
    move-result-object v6

    .line 125
    iget-wide v7, v10, Lvu4;->T:J

    .line 127
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    move-result v7

    .line 131
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 134
    move-result-object v8

    .line 135
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 138
    move-result-object v5

    .line 139
    sget-object v9, Lto1;->d:Lse;

    .line 141
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 147
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 149
    if-eqz v9, :cond_5

    .line 151
    sget-object v9, Lx06;->Z:Lqs5;

    .line 153
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 160
    :goto_4
    sget-object v9, Lse;->R:Leo1;

    .line 162
    invoke-static {v10, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    sget-object v6, Lse;->Q:Leo1;

    .line 167
    invoke-static {v10, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 170
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object v6

    .line 174
    sget-object v7, Lse;->S:Leo1;

    .line 176
    invoke-static {v10, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 179
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 182
    sget-object v6, Lse;->P:Leo1;

    .line 184
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    sget-wide v7, Lzd7;->p:J

    .line 189
    const/high16 v5, 0x41500000    # 13.0f

    .line 191
    invoke-static {v14, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 194
    move-result-object v5

    .line 195
    and-int/lit8 v6, v0, 0xe

    .line 197
    or-int/lit16 v11, v6, 0x1b0

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    move-wide v8, v7

    .line 202
    move-object v7, v5

    .line 203
    move-object v5, v1

    .line 204
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 207
    move-wide v7, v8

    .line 208
    sget-object v1, Lkva;->a:Lzz9;

    .line 210
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Liva;

    .line 216
    iget-object v1, v1, Liva;->o:Lkia;

    .line 218
    const/16 v18, 0x0

    .line 220
    const/16 v19, 0xe

    .line 222
    move v5, v15

    .line 223
    const/high16 v15, 0x40a00000    # 5.0f

    .line 225
    const/16 v16, 0x0

    .line 227
    const/16 v17, 0x0

    .line 229
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 232
    move-result-object v6

    .line 233
    shr-int/lit8 v0, v0, 0x3

    .line 235
    and-int/lit8 v0, v0, 0xe

    .line 237
    or-int/lit8 v27, v0, 0x30

    .line 239
    const/16 v28, 0x0

    .line 241
    const v29, 0x1fff8

    .line 244
    move-object/from16 v26, v10

    .line 246
    const-wide/16 v9, 0x0

    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    move v0, v13

    .line 251
    const/4 v13, 0x0

    .line 252
    const-wide/16 v14, 0x0

    .line 254
    const/16 v16, 0x0

    .line 256
    const/16 v17, 0x0

    .line 258
    const-wide/16 v18, 0x0

    .line 260
    const/16 v20, 0x0

    .line 262
    const/16 v21, 0x0

    .line 264
    const/16 v22, 0x0

    .line 266
    const/16 v23, 0x0

    .line 268
    const/16 v24, 0x0

    .line 270
    move-object/from16 v25, v1

    .line 272
    move-object v5, v2

    .line 273
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 276
    move-object/from16 v10, v26

    .line 278
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 281
    goto :goto_5

    .line 282
    :cond_6
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 285
    :goto_5
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 288
    move-result-object v6

    .line 289
    if-eqz v6, :cond_7

    .line 291
    new-instance v0, Lml;

    .line 293
    const/4 v5, 0x2

    .line 294
    move-object/from16 v1, p3

    .line 296
    move-object/from16 v2, p4

    .line 298
    invoke-direct/range {v0 .. v5}, Lml;-><init>(Lkd5;Ljava/lang/String;Lhs4;II)V

    .line 301
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 303
    :cond_7
    return-void
.end method

.method public static final f(ILbp1;)V
    .locals 8

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x2c4a70de

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 12
    move v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 17
    invoke-virtual {p1, v2, v1}, Lvu4;->W(IZ)Z

    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x13

    .line 23
    if-eqz v1, :cond_7

    .line 25
    sget-object v1, Lez3;->a:Ll38;

    .line 27
    sget-object v1, Lez3;->a:Ll38;

    .line 29
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ldz3;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 38
    move-result v3

    .line 39
    const-string v4, "Claude"

    .line 41
    const-string v5, "Gemini"

    .line 43
    if-eqz v3, :cond_3

    .line 45
    if-eq v3, v0, :cond_2

    .line 47
    const/4 v0, 0x2

    .line 48
    if-ne v3, v0, :cond_1

    .line 50
    move-object v0, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {}, Lqj2;->e()V

    .line 55
    return-void

    .line 56
    :cond_2
    move-object v0, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const-string v0, "autom\u00e1tica"

    .line 60
    sget-object v3, Lxra;->a:Lxra;

    .line 62
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    :goto_1
    sget-object v3, Lez3;->c:Ll38;

    .line 68
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 74
    if-eqz v3, :cond_5

    .line 76
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ldz3;

    .line 82
    sget-object v7, Ldz3;->i:Ldz3;

    .line 84
    if-eq v6, v7, :cond_5

    .line 86
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ldz3;

    .line 92
    iget-object v1, v1, Ldz3;->f:Ljava/lang/String;

    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_5

    .line 100
    const-string v1, "gemini"

    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 108
    move-object v4, v5

    .line 109
    :cond_4
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    const-string v1, "IA: {0} (respondeu o {1})"

    .line 115
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const-string v1, "IA: {0}"

    .line 122
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    :goto_2
    invoke-static {}, Lnj5;->k0()Lkd5;

    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    sget-object v4, Lzo1;->a:Ln90;

    .line 140
    if-ne v3, v4, :cond_6

    .line 142
    new-instance v3, Ltp1;

    .line 144
    invoke-direct {v3, v2}, Ltp1;-><init>(I)V

    .line 147
    invoke-virtual {p1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 150
    :cond_6
    check-cast v3, Lhs4;

    .line 152
    const/16 v4, 0x180

    .line 154
    invoke-static {v4, p1, v3, v1, v0}, Lk32;->e(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 161
    :goto_3
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_8

    .line 167
    new-instance v0, Leo1;

    .line 169
    invoke-direct {v0, p0, v2}, Leo1;-><init>(II)V

    .line 172
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 174
    :cond_8
    return-void
.end method

.method public static final g(Lke0;Lhs4;Lss4;Lhn4;Lg1b;Lxc9;Lss4;Lbp1;I)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v6, p4

    .line 7
    move-object/from16 v7, p5

    .line 9
    move-object/from16 v8, p6

    .line 11
    sget-object v9, Lse;->P:Leo1;

    .line 13
    sget-object v10, Lse;->S:Leo1;

    .line 15
    sget-object v11, Lse;->Q:Leo1;

    .line 17
    sget-object v12, Lse;->R:Leo1;

    .line 19
    iget-object v13, v1, Lke0;->k:Ll38;

    .line 21
    iget-object v14, v1, Lke0;->i:Lnw9;

    .line 23
    move-object/from16 v15, p7

    .line 25
    check-cast v15, Lvu4;

    .line 27
    const v0, -0x6c17dc3d

    .line 30
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 33
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p8, v0

    .line 44
    move-object/from16 v5, p1

    .line 46
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v16

    .line 50
    if-eqz v16, :cond_1

    .line 52
    const/16 v16, 0x20

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v16, 0x10

    .line 57
    :goto_1
    or-int v0, v0, v16

    .line 59
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v16

    .line 63
    if-eqz v16, :cond_2

    .line 65
    const/16 v16, 0x100

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v16, 0x80

    .line 70
    :goto_2
    or-int v0, v0, v16

    .line 72
    move-object/from16 v5, p3

    .line 74
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v16

    .line 78
    if-eqz v16, :cond_3

    .line 80
    const/16 v16, 0x800

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v16, 0x400

    .line 85
    :goto_3
    or-int v0, v0, v16

    .line 87
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v16

    .line 91
    if-eqz v16, :cond_4

    .line 93
    const/16 v16, 0x4000

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v16, 0x2000

    .line 98
    :goto_4
    or-int v0, v0, v16

    .line 100
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 103
    move-result v16

    .line 104
    if-eqz v16, :cond_5

    .line 106
    const/high16 v16, 0x20000

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v16, 0x10000

    .line 111
    :goto_5
    or-int v0, v0, v16

    .line 113
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v16

    .line 117
    if-eqz v16, :cond_6

    .line 119
    const/high16 v16, 0x100000

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/high16 v16, 0x80000

    .line 124
    :goto_6
    or-int v0, v0, v16

    .line 126
    const v16, 0x92493

    .line 129
    and-int v2, v0, v16

    .line 131
    const v4, 0x92492

    .line 134
    if-eq v2, v4, :cond_7

    .line 136
    const/4 v2, 0x1

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/4 v2, 0x0

    .line 139
    :goto_7
    and-int/lit8 v4, v0, 0x1

    .line 141
    invoke-virtual {v15, v4, v2}, Lvu4;->W(IZ)Z

    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_41

    .line 147
    and-int/lit8 v2, v0, 0xe

    .line 149
    const/4 v4, 0x4

    .line 150
    if-eq v2, v4, :cond_9

    .line 152
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_8

    .line 158
    goto :goto_8

    .line 159
    :cond_8
    const/4 v4, 0x0

    .line 160
    goto :goto_9

    .line 161
    :cond_9
    :goto_8
    const/4 v4, 0x1

    .line 162
    :goto_9
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 165
    move-result-object v6

    .line 166
    move/from16 v18, v4

    .line 168
    sget-object v4, Lzo1;->a:Ln90;

    .line 170
    if-nez v18, :cond_a

    .line 172
    if-ne v6, v4, :cond_b

    .line 174
    :cond_a
    new-instance v6, Lc17;

    .line 176
    invoke-direct {v6}, Lc17;-><init>()V

    .line 179
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 182
    :cond_b
    check-cast v6, Lc17;

    .line 184
    const/16 v18, 0x0

    .line 186
    if-eqz v3, :cond_1a

    .line 188
    const v3, 0x136c9f87

    .line 191
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 194
    if-eqz v14, :cond_c

    .line 196
    invoke-virtual {v14}, Lnw9;->isEmpty()Z

    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_c

    .line 202
    const/16 v19, 0x0

    .line 204
    goto :goto_b

    .line 205
    :cond_c
    invoke-virtual {v14}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 208
    move-result-object v3

    .line 209
    const/16 v19, 0x0

    .line 211
    :goto_a
    move-object/from16 v20, v3

    .line 213
    check-cast v20, Lu55;

    .line 215
    invoke-virtual/range {v20 .. v20}, Lu55;->hasNext()Z

    .line 218
    move-result v21

    .line 219
    if-eqz v21, :cond_f

    .line 221
    invoke-virtual/range {v20 .. v20}, Lu55;->next()Ljava/lang/Object;

    .line 224
    move-result-object v20

    .line 225
    move-object/from16 v21, v3

    .line 227
    move-object/from16 v3, v20

    .line 229
    check-cast v3, Lfe0;

    .line 231
    instance-of v5, v3, Lee0;

    .line 233
    if-eqz v5, :cond_d

    .line 235
    check-cast v3, Lee0;

    .line 237
    iget-object v3, v3, Lee0;->c:Lde0;

    .line 239
    sget-object v5, Lde0;->i:Lde0;

    .line 241
    if-ne v3, v5, :cond_d

    .line 243
    add-int/lit8 v19, v19, 0x1

    .line 245
    if-ltz v19, :cond_e

    .line 247
    :cond_d
    move-object/from16 v5, p3

    .line 249
    move-object/from16 v3, v21

    .line 251
    goto :goto_a

    .line 252
    :cond_e
    invoke-static {}, Lbi1;->a0()V

    .line 255
    throw v18

    .line 256
    :cond_f
    :goto_b
    invoke-virtual {v1}, Lke0;->b()Z

    .line 259
    move-result v3

    .line 260
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    move-result-object v3

    .line 264
    const/4 v5, 0x4

    .line 265
    if-eq v2, v5, :cond_11

    .line 267
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 270
    move-result v16

    .line 271
    if-eqz v16, :cond_10

    .line 273
    goto :goto_c

    .line 274
    :cond_10
    const/16 v16, 0x0

    .line 276
    goto :goto_d

    .line 277
    :cond_11
    :goto_c
    const/16 v16, 0x1

    .line 279
    :goto_d
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 282
    move-result v20

    .line 283
    or-int v16, v16, v20

    .line 285
    and-int/lit16 v5, v0, 0x380

    .line 287
    move/from16 v21, v0

    .line 289
    const/16 v0, 0x100

    .line 291
    if-eq v5, v0, :cond_12

    .line 293
    const/16 v22, 0x0

    .line 295
    goto :goto_e

    .line 296
    :cond_12
    const/16 v22, 0x1

    .line 298
    :goto_e
    or-int v16, v16, v22

    .line 300
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 303
    move-result-object v0

    .line 304
    if-nez v16, :cond_14

    .line 306
    if-ne v0, v4, :cond_13

    .line 308
    goto :goto_f

    .line 309
    :cond_13
    move-object v7, v6

    .line 310
    move v6, v2

    .line 311
    move-object v2, v7

    .line 312
    move-object v7, v3

    .line 313
    move-object/from16 v43, v4

    .line 315
    move v8, v5

    .line 316
    move-object/from16 v42, v13

    .line 318
    move-object/from16 v4, v18

    .line 320
    move/from16 v41, v21

    .line 322
    const/4 v13, 0x4

    .line 323
    goto :goto_10

    .line 324
    :cond_14
    :goto_f
    new-instance v0, Lj32;

    .line 326
    move/from16 v16, v5

    .line 328
    const/4 v5, 0x0

    .line 329
    move-object v7, v6

    .line 330
    move v6, v2

    .line 331
    move-object v2, v7

    .line 332
    move-object v7, v3

    .line 333
    move-object/from16 v43, v4

    .line 335
    move-object/from16 v42, v13

    .line 337
    move/from16 v8, v16

    .line 339
    move-object/from16 v4, v18

    .line 341
    move/from16 v41, v21

    .line 343
    const/4 v13, 0x4

    .line 344
    move-object/from16 v3, p2

    .line 346
    invoke-direct/range {v0 .. v5}, Lj32;-><init>(Lke0;Lc17;Lss4;Lvy1;I)V

    .line 349
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 352
    :goto_10
    check-cast v0, Lws4;

    .line 354
    invoke-static {v15, v0, v7}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 357
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    move-result-object v7

    .line 361
    if-eq v6, v13, :cond_16

    .line 363
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_15

    .line 369
    goto :goto_11

    .line 370
    :cond_15
    const/4 v0, 0x0

    .line 371
    goto :goto_12

    .line 372
    :cond_16
    :goto_11
    const/4 v0, 0x1

    .line 373
    :goto_12
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 376
    move-result v3

    .line 377
    or-int/2addr v0, v3

    .line 378
    const/16 v3, 0x100

    .line 380
    if-eq v8, v3, :cond_17

    .line 382
    const/4 v3, 0x0

    .line 383
    goto :goto_13

    .line 384
    :cond_17
    const/4 v3, 0x1

    .line 385
    :goto_13
    or-int/2addr v0, v3

    .line 386
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 389
    move-result-object v3

    .line 390
    move-object/from16 v8, v43

    .line 392
    if-nez v0, :cond_19

    .line 394
    if-ne v3, v8, :cond_18

    .line 396
    goto :goto_14

    .line 397
    :cond_18
    move-object/from16 v43, v2

    .line 399
    move-object/from16 v44, v4

    .line 401
    goto :goto_15

    .line 402
    :cond_19
    :goto_14
    new-instance v0, Lj32;

    .line 404
    const/4 v5, 0x1

    .line 405
    move-object/from16 v3, p2

    .line 407
    invoke-direct/range {v0 .. v5}, Lj32;-><init>(Lke0;Lc17;Lss4;Lvy1;I)V

    .line 410
    move-object/from16 v43, v2

    .line 412
    move-object/from16 v44, v4

    .line 414
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 417
    move-object v3, v0

    .line 418
    :goto_15
    check-cast v3, Lws4;

    .line 420
    invoke-static {v15, v3, v7}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 423
    const/4 v0, 0x0

    .line 424
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 427
    goto :goto_16

    .line 428
    :cond_1a
    move/from16 v41, v0

    .line 430
    move-object v8, v4

    .line 431
    move-object/from16 v43, v6

    .line 433
    move-object/from16 v42, v13

    .line 435
    move-object/from16 v44, v18

    .line 437
    const/4 v0, 0x0

    .line 438
    const/4 v13, 0x4

    .line 439
    move v6, v2

    .line 440
    const v1, 0x13747b9f

    .line 443
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 446
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 449
    :goto_16
    invoke-virtual {v14}, Lnw9;->isEmpty()Z

    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_1b

    .line 455
    invoke-virtual/range {v42 .. v42}, Ll38;->getValue()Ljava/lang/Object;

    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lac8;

    .line 461
    if-nez v0, :cond_1b

    .line 463
    invoke-virtual/range {p0 .. p0}, Lke0;->b()Z

    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_1b

    .line 469
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 472
    move-result-object v10

    .line 473
    if-eqz v10, :cond_42

    .line 475
    new-instance v0, Ld32;

    .line 477
    const/4 v9, 0x0

    .line 478
    move-object/from16 v1, p0

    .line 480
    move-object/from16 v2, p1

    .line 482
    move-object/from16 v3, p2

    .line 484
    move-object/from16 v4, p3

    .line 486
    move-object/from16 v5, p4

    .line 488
    move-object/from16 v6, p5

    .line 490
    move-object/from16 v7, p6

    .line 492
    move/from16 v8, p8

    .line 494
    invoke-direct/range {v0 .. v9}, Ld32;-><init>(Lke0;Lhs4;Lss4;Lhn4;Lg1b;Lxc9;Lss4;II)V

    .line 497
    :goto_17
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 499
    return-void

    .line 500
    :cond_1b
    move-object/from16 v7, p6

    .line 502
    invoke-static {v14}, Lrx0;->E(Lnw9;)Lqz9;

    .line 505
    move-result-object v0

    .line 506
    iget-object v14, v0, Lqz9;->c:Lf7;

    .line 508
    const/16 v0, 0x28

    .line 510
    invoke-static {v0, v14}, Lai1;->l1(ILjava/util/List;)Ljava/util/List;

    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lfe0;

    .line 520
    invoke-virtual/range {p0 .. p0}, Lke0;->b()Z

    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_1d

    .line 526
    instance-of v2, v1, Lee0;

    .line 528
    if-eqz v2, :cond_1c

    .line 530
    check-cast v1, Lee0;

    .line 532
    iget-object v1, v1, Lee0;->c:Lde0;

    .line 534
    sget-object v2, Lde0;->f:Lde0;

    .line 536
    if-eq v1, v2, :cond_1d

    .line 538
    :cond_1c
    const/16 v45, 0x1

    .line 540
    goto :goto_18

    .line 541
    :cond_1d
    const/16 v45, 0x0

    .line 543
    :goto_18
    new-instance v1, Ljava/util/ArrayList;

    .line 545
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 548
    new-instance v2, Ljava/util/ArrayList;

    .line 550
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 553
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 556
    move-result-object v3

    .line 557
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_20

    .line 563
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Lfe0;

    .line 569
    instance-of v5, v4, Lbe0;

    .line 571
    if-eqz v5, :cond_1f

    .line 573
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 576
    move-result v5

    .line 577
    if-nez v5, :cond_1e

    .line 579
    new-instance v5, Lmua;

    .line 581
    invoke-direct {v5, v2}, Lmua;-><init>(Ljava/util/List;)V

    .line 584
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    new-instance v2, Ljava/util/ArrayList;

    .line 589
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 592
    :cond_1e
    new-instance v5, Lnua;

    .line 594
    check-cast v4, Lbe0;

    .line 596
    iget-object v13, v4, Lbe0;->a:Ljava/lang/String;

    .line 598
    iget-object v4, v4, Lbe0;->b:Lyd0;

    .line 600
    invoke-direct {v5, v13, v4}, Lnua;-><init>(Ljava/lang/String;Lyd0;)V

    .line 603
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    :goto_1a
    const/4 v13, 0x4

    .line 607
    goto :goto_19

    .line 608
    :cond_1f
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 611
    goto :goto_1a

    .line 612
    :cond_20
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 615
    move-result v3

    .line 616
    if-nez v3, :cond_21

    .line 618
    new-instance v3, Lmua;

    .line 620
    invoke-direct {v3, v2}, Lmua;-><init>(Ljava/util/List;)V

    .line 623
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lke0;->b()Z

    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_22

    .line 632
    invoke-static {v1}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 635
    move-result-object v2

    .line 636
    instance-of v2, v2, Lmua;

    .line 638
    if-nez v2, :cond_22

    .line 640
    new-instance v2, Lmua;

    .line 642
    sget-object v3, Llu3;->f:Llu3;

    .line 644
    invoke-direct {v2, v3}, Lmua;-><init>(Ljava/util/List;)V

    .line 647
    invoke-static {v1, v2}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 650
    move-result-object v1

    .line 651
    :cond_22
    move-object v13, v1

    .line 652
    const/high16 v1, 0x3f800000    # 1.0f

    .line 654
    sget-object v2, Lsz6;->a:Lsz6;

    .line 656
    invoke-static {v2, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 659
    move-result-object v16

    .line 660
    const/16 v20, 0x0

    .line 662
    const/16 v21, 0xd

    .line 664
    const/16 v17, 0x0

    .line 666
    const/high16 v18, 0x40c00000    # 6.0f

    .line 668
    const/16 v19, 0x0

    .line 670
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 673
    move-result-object v1

    .line 674
    new-instance v3, Lo90;

    .line 676
    new-instance v4, Lo8;

    .line 678
    const/4 v5, 0x2

    .line 679
    invoke-direct {v4, v5}, Lo8;-><init>(I)V

    .line 682
    const/high16 v5, 0x41600000    # 14.0f

    .line 684
    move-object/from16 v16, v0

    .line 686
    const/4 v0, 0x1

    .line 687
    invoke-direct {v3, v5, v0, v4}, Lo90;-><init>(FZLp90;)V

    .line 690
    sget-object v0, Lse;->w:Lgt0;

    .line 692
    const/4 v4, 0x6

    .line 693
    invoke-static {v3, v0, v15, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 696
    move-result-object v0

    .line 697
    iget-wide v4, v15, Lvu4;->T:J

    .line 699
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 702
    move-result v4

    .line 703
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 706
    move-result-object v5

    .line 707
    invoke-static {v15, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 710
    move-result-object v1

    .line 711
    sget-object v17, Lto1;->d:Lse;

    .line 713
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 719
    iget-boolean v3, v15, Lvu4;->S:Z

    .line 721
    move/from16 v17, v3

    .line 723
    sget-object v3, Lx06;->Z:Lqs5;

    .line 725
    if-eqz v17, :cond_23

    .line 727
    invoke-virtual {v15, v3}, Lvu4;->l(Lhs4;)V

    .line 730
    goto :goto_1b

    .line 731
    :cond_23
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 734
    :goto_1b
    invoke-static {v15, v12, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 737
    invoke-static {v15, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 740
    invoke-static {v4, v15, v10, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 743
    invoke-static {v15, v9, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 746
    invoke-virtual {v14}, Lf6;->f()I

    .line 749
    move-result v0

    .line 750
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 753
    move-result v1

    .line 754
    if-le v0, v1, :cond_24

    .line 756
    const v0, -0x44b74cb5

    .line 759
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 762
    invoke-virtual {v14}, Lf6;->f()I

    .line 765
    move-result v0

    .line 766
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 769
    move-result v1

    .line 770
    sub-int/2addr v0, v1

    .line 771
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    move-result-object v0

    .line 775
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 778
    move-result-object v0

    .line 779
    const-string v1, "\u2026 {0} linhas antes"

    .line 781
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 784
    move-result-object v0

    .line 785
    sget-object v1, Lkva;->a:Lzz9;

    .line 787
    invoke-virtual {v15, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 790
    move-result-object v1

    .line 791
    check-cast v1, Liva;

    .line 793
    iget-object v1, v1, Liva;->o:Lkia;

    .line 795
    sget-wide v17, Lzd7;->q:J

    .line 797
    sget-object v4, Lse;->x:Lgt0;

    .line 799
    new-instance v5, Ly55;

    .line 801
    invoke-direct {v5, v4}, Ly55;-><init>(Lgt0;)V

    .line 804
    const/16 v38, 0x0

    .line 806
    const v39, 0x1fff8

    .line 809
    const-wide/16 v19, 0x0

    .line 811
    const/16 v21, 0x0

    .line 813
    const/16 v22, 0x0

    .line 815
    const/16 v23, 0x0

    .line 817
    const-wide/16 v24, 0x0

    .line 819
    const/16 v26, 0x0

    .line 821
    const/16 v27, 0x0

    .line 823
    const-wide/16 v28, 0x0

    .line 825
    const/16 v30, 0x0

    .line 827
    const/16 v31, 0x0

    .line 829
    const/16 v32, 0x0

    .line 831
    const/16 v33, 0x0

    .line 833
    const/16 v34, 0x0

    .line 835
    const/16 v37, 0x0

    .line 837
    move-object/from16 v35, v1

    .line 839
    move-object/from16 v16, v5

    .line 841
    move-object/from16 v36, v15

    .line 843
    move-object v15, v0

    .line 844
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 847
    move-object/from16 v4, v36

    .line 849
    const/4 v0, 0x0

    .line 850
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 853
    goto :goto_1c

    .line 854
    :cond_24
    move-object v4, v15

    .line 855
    const/4 v0, 0x0

    .line 856
    const v1, -0x44b33f6b

    .line 859
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 862
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 865
    :goto_1c
    const v1, 0x589f65a1

    .line 868
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 871
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 874
    move-result v15

    .line 875
    move v1, v0

    .line 876
    move v5, v1

    .line 877
    :goto_1d
    if-ge v5, v15, :cond_2e

    .line 879
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 882
    move-result-object v16

    .line 883
    add-int/lit8 v17, v5, 0x1

    .line 885
    add-int/lit8 v18, v1, 0x1

    .line 887
    if-ltz v1, :cond_2d

    .line 889
    move-object/from16 v5, v16

    .line 891
    check-cast v5, Loua;

    .line 893
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 896
    move-result v16

    .line 897
    const/16 v40, 0x1

    .line 899
    add-int/lit8 v0, v16, -0x1

    .line 901
    if-ne v1, v0, :cond_25

    .line 903
    move/from16 v0, v40

    .line 905
    goto :goto_1e

    .line 906
    :cond_25
    const/4 v0, 0x0

    .line 907
    :goto_1e
    instance-of v1, v5, Lnua;

    .line 909
    if-eqz v1, :cond_28

    .line 911
    const v0, -0x1cac03d3

    .line 914
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 917
    check-cast v5, Lnua;

    .line 919
    iget-object v0, v5, Lnua;->b:Lyd0;

    .line 921
    iget-object v1, v5, Lnua;->a:Ljava/lang/String;

    .line 923
    if-eqz v0, :cond_26

    .line 925
    invoke-interface {v7, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    move-result-object v5

    .line 929
    check-cast v5, Lku;

    .line 931
    move-object/from16 v48, v5

    .line 933
    move-object v5, v0

    .line 934
    move-object v0, v1

    .line 935
    move-object/from16 v1, v48

    .line 937
    goto :goto_1f

    .line 938
    :cond_26
    move-object v5, v0

    .line 939
    move-object v0, v1

    .line 940
    move-object/from16 v1, v44

    .line 942
    :goto_1f
    move-object/from16 v16, v2

    .line 944
    if-eqz v5, :cond_27

    .line 946
    move/from16 v2, v40

    .line 948
    goto :goto_20

    .line 949
    :cond_27
    const/4 v2, 0x0

    .line 950
    :goto_20
    const/4 v5, 0x0

    .line 951
    move/from16 v19, v6

    .line 953
    const/16 v6, 0x8

    .line 955
    move-object/from16 v20, v3

    .line 957
    const/4 v3, 0x0

    .line 958
    move-object/from16 v21, v13

    .line 960
    move-object/from16 v22, v14

    .line 962
    move/from16 v46, v19

    .line 964
    move-object/from16 v47, v20

    .line 966
    const/4 v13, 0x0

    .line 967
    const/4 v14, 0x6

    .line 968
    invoke-static/range {v0 .. v6}, Lk32;->b(Ljava/lang/String;Lku;ZLjava/util/List;Lbp1;II)V

    .line 971
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 974
    move-object/from16 v14, p0

    .line 976
    move-object/from16 v23, v8

    .line 978
    move/from16 v19, v15

    .line 980
    move-object/from16 v15, p4

    .line 982
    move-object/from16 v8, p5

    .line 984
    goto/16 :goto_24

    .line 986
    :cond_28
    move-object/from16 v16, v2

    .line 988
    move-object/from16 v47, v3

    .line 990
    move/from16 v46, v6

    .line 992
    move-object/from16 v21, v13

    .line 994
    move-object/from16 v22, v14

    .line 996
    const/4 v13, 0x0

    .line 997
    const/4 v14, 0x6

    .line 998
    instance-of v1, v5, Lmua;

    .line 1000
    if-eqz v1, :cond_2c

    .line 1002
    const v1, -0x1cabf393

    .line 1005
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 1008
    check-cast v5, Lmua;

    .line 1010
    iget-object v1, v5, Lmua;->a:Ljava/util/List;

    .line 1012
    if-eqz v0, :cond_29

    .line 1014
    invoke-virtual/range {p0 .. p0}, Lke0;->b()Z

    .line 1017
    move-result v2

    .line 1018
    if-eqz v2, :cond_29

    .line 1020
    const/4 v6, 0x1

    .line 1021
    goto :goto_21

    .line 1022
    :cond_29
    move v6, v13

    .line 1023
    :goto_21
    if-eqz v0, :cond_2a

    .line 1025
    if-eqz v45, :cond_2a

    .line 1027
    const/4 v2, 0x1

    .line 1028
    goto :goto_22

    .line 1029
    :cond_2a
    move v2, v13

    .line 1030
    :goto_22
    if-eqz v0, :cond_2b

    .line 1032
    if-eqz p2, :cond_2b

    .line 1034
    move-object/from16 v36, v4

    .line 1036
    move-object/from16 v4, v43

    .line 1038
    goto :goto_23

    .line 1039
    :cond_2b
    move-object/from16 v36, v4

    .line 1041
    move-object/from16 v4, v44

    .line 1043
    :goto_23
    shl-int/lit8 v0, v41, 0x6

    .line 1045
    const v3, 0x71c00

    .line 1048
    and-int/2addr v0, v3

    .line 1049
    move-object/from16 v14, p0

    .line 1051
    move-object/from16 v3, p1

    .line 1053
    move-object/from16 v5, p3

    .line 1055
    move v7, v0

    .line 1056
    move-object v0, v1

    .line 1057
    move v1, v6

    .line 1058
    move-object/from16 v23, v8

    .line 1060
    move/from16 v19, v15

    .line 1062
    move-object/from16 v6, v36

    .line 1064
    move-object/from16 v15, p4

    .line 1066
    move-object/from16 v8, p5

    .line 1068
    invoke-static/range {v0 .. v7}, Lk32;->m(Ljava/util/List;ZZLhs4;Lc17;Lhn4;Lbp1;I)V

    .line 1071
    move-object v4, v6

    .line 1072
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1075
    :goto_24
    move-object/from16 v7, p6

    .line 1077
    move v0, v13

    .line 1078
    move-object/from16 v2, v16

    .line 1080
    move/from16 v5, v17

    .line 1082
    move/from16 v1, v18

    .line 1084
    move/from16 v15, v19

    .line 1086
    move-object/from16 v13, v21

    .line 1088
    move-object/from16 v14, v22

    .line 1090
    move-object/from16 v8, v23

    .line 1092
    move/from16 v6, v46

    .line 1094
    move-object/from16 v3, v47

    .line 1096
    goto/16 :goto_1d

    .line 1098
    :cond_2c
    const v0, -0x1cac0878

    .line 1101
    invoke-static {v4, v0, v13}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 1104
    move-result-object v0

    .line 1105
    throw v0

    .line 1106
    :cond_2d
    invoke-static {}, Lbi1;->b0()V

    .line 1109
    throw v44

    .line 1110
    :cond_2e
    move-object/from16 v15, p4

    .line 1112
    move v13, v0

    .line 1113
    move-object/from16 v16, v2

    .line 1115
    move-object/from16 v47, v3

    .line 1117
    move/from16 v46, v6

    .line 1119
    move-object/from16 v23, v8

    .line 1121
    move-object/from16 v22, v14

    .line 1123
    move-object/from16 v14, p0

    .line 1125
    move-object/from16 v8, p5

    .line 1127
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1130
    invoke-virtual/range {v42 .. v42}, Ll38;->getValue()Ljava/lang/Object;

    .line 1133
    move-result-object v0

    .line 1134
    check-cast v0, Lac8;

    .line 1136
    if-nez v0, :cond_2f

    .line 1138
    const v0, -0x44a882f5

    .line 1141
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1144
    :goto_25
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1147
    goto :goto_26

    .line 1148
    :cond_2f
    const v1, -0x44a882f4

    .line 1151
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 1154
    sget-object v1, Lke0;->Companion:Lzd0;

    .line 1156
    shl-int/lit8 v1, v41, 0x3

    .line 1158
    and-int/lit8 v1, v1, 0x70

    .line 1160
    const/16 v2, 0x40

    .line 1162
    or-int/2addr v1, v2

    .line 1163
    invoke-static {v0, v14, v4, v1}, Lk32;->d(Lac8;Lke0;Lbp1;I)V

    .line 1166
    goto :goto_25

    .line 1167
    :goto_26
    if-nez v8, :cond_30

    .line 1169
    const v0, -0x44a64211

    .line 1172
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1175
    :goto_27
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1178
    goto :goto_28

    .line 1179
    :cond_30
    const v0, -0x44a64210

    .line 1182
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1185
    const/16 v20, 0x0

    .line 1187
    const/16 v21, 0xe

    .line 1189
    const/high16 v17, 0x42180000    # 38.0f

    .line 1191
    const/16 v18, 0x0

    .line 1193
    const/16 v19, 0x0

    .line 1195
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1198
    move-result-object v0

    .line 1199
    const/16 v1, 0x30

    .line 1201
    invoke-static {v8, v0, v4, v1}, Lvhb;->j(Lxc9;Lvz6;Lbp1;I)V

    .line 1204
    goto :goto_27

    .line 1205
    :goto_28
    if-eqz v15, :cond_31

    .line 1207
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 1209
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getRascunhos()Ljava/util/List;

    .line 1212
    move-result-object v0

    .line 1213
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1216
    move-result v0

    .line 1217
    if-nez v0, :cond_31

    .line 1219
    const v0, -0x44a3b74e

    .line 1222
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1225
    invoke-virtual {v14}, Lke0;->b()Z

    .line 1228
    move-result v0

    .line 1229
    const/16 v20, 0x0

    .line 1231
    const/16 v21, 0xe

    .line 1233
    const/high16 v17, 0x42180000    # 38.0f

    .line 1235
    const/16 v18, 0x0

    .line 1237
    const/16 v19, 0x0

    .line 1239
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1242
    move-result-object v1

    .line 1243
    shr-int/lit8 v2, v41, 0xc

    .line 1245
    and-int/lit8 v2, v2, 0xe

    .line 1247
    const/16 v3, 0x180

    .line 1249
    or-int/2addr v2, v3

    .line 1250
    invoke-static {v15, v0, v1, v4, v2}, Lf1b;->b(Lg1b;ZLvz6;Lbp1;I)V

    .line 1253
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1256
    goto :goto_29

    .line 1257
    :cond_31
    const v0, -0x44a1cb8b

    .line 1260
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1263
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1266
    :goto_29
    sget-object v0, Lez3;->b:Ll38;

    .line 1268
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1271
    move-result-object v0

    .line 1272
    check-cast v0, Ljava/util/List;

    .line 1274
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1277
    move-result v0

    .line 1278
    const/4 v1, 0x1

    .line 1279
    if-le v0, v1, :cond_32

    .line 1281
    const/4 v6, 0x1

    .line 1282
    goto :goto_2a

    .line 1283
    :cond_32
    move v6, v13

    .line 1284
    :goto_2a
    invoke-virtual {v14}, Lke0;->b()Z

    .line 1287
    move-result v0

    .line 1288
    if-nez v0, :cond_33

    .line 1290
    invoke-virtual/range {v22 .. v22}, Lf6;->isEmpty()Z

    .line 1293
    move-result v0

    .line 1294
    if-eqz v0, :cond_34

    .line 1296
    if-eqz v6, :cond_33

    .line 1298
    goto :goto_2b

    .line 1299
    :cond_33
    const/4 v0, 0x1

    .line 1300
    goto/16 :goto_37

    .line 1302
    :cond_34
    :goto_2b
    const v0, -0x449f1fd9

    .line 1305
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1308
    const/16 v20, 0x0

    .line 1310
    const/16 v21, 0xe

    .line 1312
    const/high16 v17, 0x42180000    # 38.0f

    .line 1314
    const/16 v18, 0x0

    .line 1316
    const/16 v19, 0x0

    .line 1318
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1321
    move-result-object v0

    .line 1322
    new-instance v1, Lo90;

    .line 1324
    new-instance v2, Lo8;

    .line 1326
    const/4 v5, 0x2

    .line 1327
    invoke-direct {v2, v5}, Lo8;-><init>(I)V

    .line 1330
    const/high16 v3, 0x41000000    # 8.0f

    .line 1332
    const/4 v5, 0x1

    .line 1333
    invoke-direct {v1, v3, v5, v2}, Lo90;-><init>(FZLp90;)V

    .line 1336
    sget-object v2, Lse;->t:Lht0;

    .line 1338
    const/4 v3, 0x6

    .line 1339
    invoke-static {v1, v2, v4, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1342
    move-result-object v1

    .line 1343
    iget-wide v2, v4, Lvu4;->T:J

    .line 1345
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1348
    move-result v2

    .line 1349
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 1352
    move-result-object v3

    .line 1353
    invoke-static {v4, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1356
    move-result-object v0

    .line 1357
    sget-object v5, Lto1;->d:Lse;

    .line 1359
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 1365
    iget-boolean v5, v4, Lvu4;->S:Z

    .line 1367
    if-eqz v5, :cond_35

    .line 1369
    move-object/from16 v5, v47

    .line 1371
    invoke-virtual {v4, v5}, Lvu4;->l(Lhs4;)V

    .line 1374
    goto :goto_2c

    .line 1375
    :cond_35
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 1378
    :goto_2c
    invoke-static {v4, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1381
    invoke-static {v4, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1384
    invoke-static {v2, v4, v10, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1387
    invoke-static {v4, v9, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1390
    if-eqz v6, :cond_36

    .line 1392
    const v0, -0x5779c880

    .line 1395
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1398
    invoke-static {v13, v4}, Lk32;->f(ILbp1;)V

    .line 1401
    :goto_2d
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1404
    goto :goto_2e

    .line 1405
    :cond_36
    const v0, 0x6840de0c

    .line 1408
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1411
    goto :goto_2d

    .line 1412
    :goto_2e
    invoke-virtual {v14}, Lke0;->c()Z

    .line 1415
    move-result v0

    .line 1416
    if-eqz v0, :cond_3b

    .line 1418
    invoke-virtual/range {v22 .. v22}, Lf6;->isEmpty()Z

    .line 1421
    move-result v0

    .line 1422
    if-nez v0, :cond_3b

    .line 1424
    const v0, 0x6841f759

    .line 1427
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1430
    invoke-static {}, Luk8;->Y()Lkd5;

    .line 1433
    move-result-object v0

    .line 1434
    const-string v1, "Desfazer"

    .line 1436
    sget-object v2, Lxra;->a:Lxra;

    .line 1438
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1441
    move-result-object v1

    .line 1442
    move/from16 v6, v46

    .line 1444
    const/4 v5, 0x4

    .line 1445
    if-eq v6, v5, :cond_38

    .line 1447
    invoke-virtual {v4, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1450
    move-result v2

    .line 1451
    if-eqz v2, :cond_37

    .line 1453
    goto :goto_2f

    .line 1454
    :cond_37
    move v2, v13

    .line 1455
    goto :goto_30

    .line 1456
    :cond_38
    :goto_2f
    const/4 v2, 0x1

    .line 1457
    :goto_30
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1460
    move-result-object v3

    .line 1461
    if-nez v2, :cond_39

    .line 1463
    move-object/from16 v2, v23

    .line 1465
    if-ne v3, v2, :cond_3a

    .line 1467
    goto :goto_31

    .line 1468
    :cond_39
    move-object/from16 v2, v23

    .line 1470
    :goto_31
    new-instance v3, Ltk;

    .line 1472
    const/4 v5, 0x2

    .line 1473
    invoke-direct {v3, v14, v5}, Ltk;-><init>(Lke0;I)V

    .line 1476
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1479
    :cond_3a
    check-cast v3, Lhs4;

    .line 1481
    invoke-static {v13, v4, v3, v0, v1}, Lk32;->e(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 1484
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1487
    goto :goto_32

    .line 1488
    :cond_3b
    move-object/from16 v2, v23

    .line 1490
    move/from16 v6, v46

    .line 1492
    const v0, 0x6843a70c

    .line 1495
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1498
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1501
    :goto_32
    invoke-virtual/range {v22 .. v22}, Lf6;->isEmpty()Z

    .line 1504
    move-result v0

    .line 1505
    if-nez v0, :cond_40

    .line 1507
    const v0, 0x6844592d

    .line 1510
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1513
    invoke-static {}, Luk8;->V()Lkd5;

    .line 1516
    move-result-object v0

    .line 1517
    const-string v1, "Nova conversa"

    .line 1519
    sget-object v3, Lxra;->a:Lxra;

    .line 1521
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1524
    move-result-object v1

    .line 1525
    const/4 v5, 0x4

    .line 1526
    if-eq v6, v5, :cond_3d

    .line 1528
    invoke-virtual {v4, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1531
    move-result v3

    .line 1532
    if-eqz v3, :cond_3c

    .line 1534
    goto :goto_33

    .line 1535
    :cond_3c
    move v6, v13

    .line 1536
    goto :goto_34

    .line 1537
    :cond_3d
    :goto_33
    const/4 v6, 0x1

    .line 1538
    :goto_34
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1541
    move-result-object v3

    .line 1542
    if-nez v6, :cond_3e

    .line 1544
    if-ne v3, v2, :cond_3f

    .line 1546
    :cond_3e
    new-instance v3, Ltk;

    .line 1548
    const/4 v2, 0x3

    .line 1549
    invoke-direct {v3, v14, v2}, Ltk;-><init>(Lke0;I)V

    .line 1552
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1555
    :cond_3f
    check-cast v3, Lhs4;

    .line 1557
    invoke-static {v13, v4, v3, v0, v1}, Lk32;->e(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 1560
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1563
    :goto_35
    const/4 v0, 0x1

    .line 1564
    goto :goto_36

    .line 1565
    :cond_40
    const v0, 0x684635ec

    .line 1568
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1571
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1574
    goto :goto_35

    .line 1575
    :goto_36
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 1578
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1581
    goto :goto_38

    .line 1582
    :goto_37
    const v1, -0x4496790b

    .line 1585
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 1588
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 1591
    :goto_38
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 1594
    goto :goto_39

    .line 1595
    :cond_41
    move-object v14, v1

    .line 1596
    move-object v8, v7

    .line 1597
    move-object v4, v15

    .line 1598
    move-object/from16 v15, p4

    .line 1600
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1603
    :goto_39
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 1606
    move-result-object v10

    .line 1607
    if-eqz v10, :cond_42

    .line 1609
    new-instance v0, Ld32;

    .line 1611
    const/4 v9, 0x1

    .line 1612
    move-object/from16 v2, p1

    .line 1614
    move-object/from16 v3, p2

    .line 1616
    move-object/from16 v4, p3

    .line 1618
    move-object/from16 v7, p6

    .line 1620
    move-object v6, v8

    .line 1621
    move-object v1, v14

    .line 1622
    move-object v5, v15

    .line 1623
    move/from16 v8, p8

    .line 1625
    invoke-direct/range {v0 .. v9}, Ld32;-><init>(Lke0;Lhs4;Lss4;Lhn4;Lg1b;Lxc9;Lss4;II)V

    .line 1628
    goto/16 :goto_17

    .line 1630
    :cond_42
    return-void
.end method

.method public static final h(ZLfn1;Lbp1;II)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v2, p4

    .line 5
    move-object/from16 v3, p2

    .line 7
    check-cast v3, Lvu4;

    .line 9
    const v4, 0x2f002c74

    .line 12
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v4, v2, 0x1

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eqz v4, :cond_0

    .line 20
    or-int/lit8 v6, p3, 0x6

    .line 22
    move v7, v6

    .line 23
    move/from16 v6, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v6, p3, 0x6

    .line 28
    if-nez v6, :cond_2

    .line 30
    move/from16 v6, p0

    .line 32
    invoke-virtual {v3, v6}, Lvu4;->h(Z)Z

    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 38
    const/4 v7, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v7, v5

    .line 41
    :goto_0
    or-int v7, p3, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move/from16 v6, p0

    .line 46
    move/from16 v7, p3

    .line 48
    :goto_1
    and-int/lit8 v8, p3, 0x30

    .line 50
    if-nez v8, :cond_4

    .line 52
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_3

    .line 58
    const/16 v8, 0x20

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v8, 0x10

    .line 63
    :goto_2
    or-int/2addr v7, v8

    .line 64
    :cond_4
    move/from16 v28, v7

    .line 66
    and-int/lit8 v7, v28, 0x13

    .line 68
    const/16 v8, 0x12

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x1

    .line 72
    if-eq v7, v8, :cond_5

    .line 74
    move v7, v10

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move v7, v9

    .line 77
    :goto_3
    and-int/lit8 v8, v28, 0x1

    .line 79
    invoke-virtual {v3, v8, v7}, Lvu4;->W(IZ)Z

    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_9

    .line 85
    if-eqz v4, :cond_6

    .line 87
    move v4, v9

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move v4, v6

    .line 90
    :goto_4
    sget-object v11, Lsz6;->a:Lsz6;

    .line 92
    const/high16 v6, 0x3f800000    # 1.0f

    .line 94
    invoke-static {v11, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 97
    move-result-object v7

    .line 98
    const/4 v8, 0x6

    .line 99
    invoke-static {v7, v9, v3, v8, v10}, Lk32;->n(Lvz6;ILbp1;II)Lvz6;

    .line 102
    move-result-object v7

    .line 103
    sget-object v9, Lse;->t:Lht0;

    .line 105
    sget-object v12, Lr90;->a:Lk90;

    .line 107
    const/16 v13, 0x30

    .line 109
    invoke-static {v12, v9, v3, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 112
    move-result-object v9

    .line 113
    iget-wide v12, v3, Lvu4;->T:J

    .line 115
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    move-result v12

    .line 119
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 122
    move-result-object v13

    .line 123
    invoke-static {v3, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 126
    move-result-object v7

    .line 127
    sget-object v14, Lto1;->d:Lse;

    .line 129
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 135
    iget-boolean v14, v3, Lvu4;->S:Z

    .line 137
    sget-object v15, Lx06;->Z:Lqs5;

    .line 139
    if-eqz v14, :cond_7

    .line 141
    invoke-virtual {v3, v15}, Lvu4;->l(Lhs4;)V

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 148
    :goto_5
    sget-object v14, Lse;->R:Leo1;

    .line 150
    invoke-static {v3, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 153
    sget-object v9, Lse;->Q:Leo1;

    .line 155
    invoke-static {v3, v9, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v12

    .line 162
    sget-object v13, Lse;->S:Leo1;

    .line 164
    invoke-static {v3, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 170
    sget-object v12, Lse;->P:Leo1;

    .line 172
    invoke-static {v3, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    shl-int/lit8 v7, v28, 0x3

    .line 177
    and-int/lit8 v7, v7, 0x70

    .line 179
    or-int/2addr v7, v8

    .line 180
    const/high16 v8, 0x41e00000    # 28.0f

    .line 182
    invoke-static {v8, v7, v3, v4}, Lk32;->a(FILbp1;Z)V

    .line 185
    new-instance v7, Lm16;

    .line 187
    invoke-direct {v7, v6, v10}, Lm16;-><init>(FZ)V

    .line 190
    const/16 v20, 0x0

    .line 192
    const/16 v21, 0xe

    .line 194
    const/high16 v17, 0x41200000    # 10.0f

    .line 196
    const/16 v18, 0x0

    .line 198
    const/16 v19, 0x0

    .line 200
    move-object/from16 v16, v7

    .line 202
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 205
    move-result-object v6

    .line 206
    new-instance v7, Lo90;

    .line 208
    new-instance v8, Lo8;

    .line 210
    invoke-direct {v8, v5}, Lo8;-><init>(I)V

    .line 213
    const/high16 v5, 0x41000000    # 8.0f

    .line 215
    invoke-direct {v7, v5, v10, v8}, Lo90;-><init>(FZLp90;)V

    .line 218
    sget-object v5, Lse;->w:Lgt0;

    .line 220
    const/4 v8, 0x6

    .line 221
    invoke-static {v7, v5, v3, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 224
    move-result-object v5

    .line 225
    move-object/from16 p0, v11

    .line 227
    iget-wide v10, v3, Lvu4;->T:J

    .line 229
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    move-result v7

    .line 233
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 236
    move-result-object v10

    .line 237
    invoke-static {v3, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 244
    iget-boolean v11, v3, Lvu4;->S:Z

    .line 246
    if-eqz v11, :cond_8

    .line 248
    invoke-virtual {v3, v15}, Lvu4;->l(Lhs4;)V

    .line 251
    goto :goto_6

    .line 252
    :cond_8
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 255
    :goto_6
    invoke-static {v3, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    invoke-static {v3, v9, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 261
    invoke-static {v7, v3, v13, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 264
    invoke-static {v3, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 267
    const-string v5, "Nova Cat"

    .line 269
    sget-object v6, Lxra;->a:Lxra;

    .line 271
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object v5

    .line 275
    sget-object v6, Lkva;->a:Lzz9;

    .line 277
    invoke-virtual {v3, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Liva;

    .line 283
    iget-object v6, v6, Liva;->n:Lkia;

    .line 285
    sget-object v10, Lbn4;->o:Lbn4;

    .line 287
    move-object/from16 v24, v3

    .line 289
    move-object v3, v5

    .line 290
    move-object/from16 v23, v6

    .line 292
    sget-wide v5, Lzd7;->p:J

    .line 294
    const/4 v15, 0x0

    .line 295
    const/16 v16, 0xd

    .line 297
    const/4 v12, 0x0

    .line 298
    const/high16 v13, 0x40a00000    # 5.0f

    .line 300
    const/4 v14, 0x0

    .line 301
    move-object/from16 v11, p0

    .line 303
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 306
    move-result-object v7

    .line 307
    const/16 v26, 0x0

    .line 309
    const v27, 0x1ffb8

    .line 312
    move v9, v4

    .line 313
    move-object v4, v7

    .line 314
    move v11, v8

    .line 315
    const-wide/16 v7, 0x0

    .line 317
    move v12, v9

    .line 318
    const/4 v9, 0x0

    .line 319
    move v13, v11

    .line 320
    const/4 v11, 0x0

    .line 321
    move v14, v12

    .line 322
    move v15, v13

    .line 323
    const-wide/16 v12, 0x0

    .line 325
    move/from16 v16, v14

    .line 327
    const/4 v14, 0x0

    .line 328
    move/from16 v17, v15

    .line 330
    const/4 v15, 0x0

    .line 331
    move/from16 v18, v16

    .line 333
    move/from16 v19, v17

    .line 335
    const-wide/16 v16, 0x0

    .line 337
    move/from16 v20, v18

    .line 339
    const/16 v18, 0x0

    .line 341
    move/from16 v21, v19

    .line 343
    const/16 v19, 0x0

    .line 345
    move/from16 v22, v20

    .line 347
    const/16 v20, 0x0

    .line 349
    move/from16 v25, v21

    .line 351
    const/16 v21, 0x0

    .line 353
    move/from16 v29, v22

    .line 355
    const/16 v22, 0x0

    .line 357
    move/from16 v30, v25

    .line 359
    const v25, 0x180030

    .line 362
    const/4 v1, 0x1

    .line 363
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 366
    move-object/from16 v3, v24

    .line 368
    and-int/lit8 v4, v28, 0x70

    .line 370
    or-int v4, v30, v4

    .line 372
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    move-result-object v4

    .line 376
    sget-object v5, Lbk1;->a:Lbk1;

    .line 378
    invoke-virtual {v0, v5, v3, v4}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 384
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 387
    move/from16 v6, v29

    .line 389
    goto :goto_7

    .line 390
    :cond_9
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 393
    :goto_7
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 396
    move-result-object v1

    .line 397
    if-eqz v1, :cond_a

    .line 399
    new-instance v3, Lh32;

    .line 401
    move/from16 v4, p3

    .line 403
    invoke-direct {v3, v6, v0, v4, v2}, Lh32;-><init>(ZLfn1;II)V

    .line 406
    iput-object v3, v1, Lg29;->d:Lws4;

    .line 408
    :cond_a
    return-void
.end method

.method public static final i(Lee0;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v10, p1

    .line 5
    check-cast v10, Lvu4;

    .line 7
    const v2, -0x67081c5

    .line 10
    invoke-virtual {v10, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 27
    const/4 v13, 0x1

    .line 28
    const/4 v14, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 31
    move v4, v13

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v14

    .line 34
    :goto_1
    and-int/2addr v2, v13

    .line 35
    invoke-virtual {v10, v2, v4}, Lvu4;->W(IZ)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_d

    .line 41
    sget-object v2, Lse;->t:Lht0;

    .line 43
    sget-object v4, Lsz6;->a:Lsz6;

    .line 45
    const/4 v5, 0x6

    .line 46
    invoke-static {v4, v14, v10, v5, v13}, Lk32;->n(Lvz6;ILbp1;II)Lvz6;

    .line 49
    move-result-object v5

    .line 50
    sget-object v6, Lr90;->a:Lk90;

    .line 52
    const/16 v7, 0x30

    .line 54
    invoke-static {v6, v2, v10, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 57
    move-result-object v2

    .line 58
    iget-wide v6, v10, Lvu4;->T:J

    .line 60
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    move-result v6

    .line 64
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 67
    move-result-object v7

    .line 68
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 71
    move-result-object v5

    .line 72
    sget-object v8, Lto1;->d:Lse;

    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 80
    iget-boolean v8, v10, Lvu4;->S:Z

    .line 82
    sget-object v15, Lx06;->Z:Lqs5;

    .line 84
    if-eqz v8, :cond_2

    .line 86
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 93
    :goto_2
    sget-object v11, Lse;->R:Leo1;

    .line 95
    invoke-static {v10, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 98
    sget-object v2, Lse;->Q:Leo1;

    .line 100
    invoke-static {v10, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v6

    .line 107
    sget-object v12, Lse;->S:Leo1;

    .line 109
    invoke-static {v10, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 112
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 115
    sget-object v6, Lse;->P:Leo1;

    .line 117
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    const/4 v8, 0x0

    .line 121
    const/16 v9, 0xd

    .line 123
    const/4 v5, 0x0

    .line 124
    move-object v7, v6

    .line 125
    const/high16 v6, 0x3f800000    # 1.0f

    .line 127
    move-object/from16 v16, v7

    .line 129
    const/4 v7, 0x0

    .line 130
    move-object/from16 v3, v16

    .line 132
    invoke-static/range {v4 .. v9}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 135
    move-result-object v5

    .line 136
    const/high16 v6, 0x41900000    # 18.0f

    .line 138
    invoke-static {v5, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 141
    move-result-object v5

    .line 142
    sget-object v6, Lse;->o:Lit0;

    .line 144
    invoke-static {v6, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 147
    move-result-object v6

    .line 148
    iget-wide v7, v10, Lvu4;->T:J

    .line 150
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    move-result v7

    .line 154
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 157
    move-result-object v8

    .line 158
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 165
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 167
    if-eqz v9, :cond_3

    .line 169
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 176
    :goto_3
    invoke-static {v10, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 179
    invoke-static {v10, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    invoke-static {v7, v10, v12, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 185
    invoke-static {v10, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 188
    iget-object v5, v0, Lee0;->c:Lde0;

    .line 190
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_8

    .line 196
    if-eq v5, v13, :cond_7

    .line 198
    const/4 v6, 0x2

    .line 199
    if-eq v5, v6, :cond_6

    .line 201
    const/4 v6, 0x3

    .line 202
    if-ne v5, v6, :cond_5

    .line 204
    const v5, -0x30862a45

    .line 207
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 210
    sget-object v5, Lhv1;->i:Lkd5;

    .line 212
    if-eqz v5, :cond_4

    .line 214
    goto/16 :goto_4

    .line 216
    :cond_4
    new-instance v16, Ljd5;

    .line 218
    const/16 v24, 0x0

    .line 220
    const/16 v26, 0x60

    .line 222
    const-string v17, "Filled.PauseCircle"

    .line 224
    const/high16 v18, 0x41c00000    # 24.0f

    .line 226
    const/high16 v19, 0x41c00000    # 24.0f

    .line 228
    const/high16 v20, 0x41c00000    # 24.0f

    .line 230
    const/high16 v21, 0x41c00000    # 24.0f

    .line 232
    const-wide/16 v22, 0x0

    .line 234
    const/16 v25, 0x0

    .line 236
    invoke-direct/range {v16 .. v26}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 239
    sget v5, Lb0b;->a:I

    .line 241
    new-instance v5, Lbx9;

    .line 243
    sget-wide v6, Lhi1;->b:J

    .line 245
    invoke-direct {v5, v6, v7}, Lbx9;-><init>(J)V

    .line 248
    const/high16 v6, 0x41400000    # 12.0f

    .line 250
    const/high16 v7, 0x40000000    # 2.0f

    .line 252
    invoke-static {v6, v7}, Lmm7;->j(FF)Lo98;

    .line 255
    move-result-object v17

    .line 256
    const/high16 v22, 0x40000000    # 2.0f

    .line 258
    const/high16 v23, 0x41400000    # 12.0f

    .line 260
    const v18, 0x40cf5c29    # 6.48f

    .line 263
    const/high16 v19, 0x40000000    # 2.0f

    .line 265
    const/high16 v20, 0x40000000    # 2.0f

    .line 267
    const v21, 0x40cf5c29    # 6.48f

    .line 270
    invoke-virtual/range {v17 .. v23}, Lo98;->d(FFFFFF)V

    .line 273
    move-object/from16 v8, v17

    .line 275
    const v9, 0x408f5c29    # 4.48f

    .line 278
    const/high16 v13, 0x41200000    # 10.0f

    .line 280
    invoke-virtual {v8, v9, v13, v13, v13}, Lo98;->n(FFFF)V

    .line 283
    const v9, -0x3f70a3d7    # -4.48f

    .line 286
    const/high16 v14, -0x3ee00000    # -10.0f

    .line 288
    invoke-virtual {v8, v13, v9, v13, v14}, Lo98;->n(FFFF)V

    .line 291
    const v9, 0x418c28f6    # 17.52f

    .line 294
    invoke-virtual {v8, v9, v7, v6, v7}, Lo98;->m(FFFF)V

    .line 297
    invoke-virtual {v8}, Lo98;->c()V

    .line 300
    const/high16 v6, 0x41300000    # 11.0f

    .line 302
    const/high16 v9, 0x41800000    # 16.0f

    .line 304
    invoke-virtual {v8, v6, v9}, Lo98;->j(FF)V

    .line 307
    const/high16 v6, 0x41100000    # 9.0f

    .line 309
    invoke-virtual {v8, v6}, Lo98;->f(F)V

    .line 312
    const/high16 v6, 0x41000000    # 8.0f

    .line 314
    invoke-virtual {v8, v6}, Lo98;->o(F)V

    .line 317
    invoke-virtual {v8, v7}, Lo98;->g(F)V

    .line 320
    invoke-virtual {v8, v9}, Lo98;->o(F)V

    .line 323
    invoke-virtual {v8}, Lo98;->c()V

    .line 326
    const/high16 v13, 0x41700000    # 15.0f

    .line 328
    invoke-virtual {v8, v13, v9}, Lo98;->j(FF)V

    .line 331
    const/high16 v13, -0x40000000    # -2.0f

    .line 333
    invoke-virtual {v8, v13}, Lo98;->g(F)V

    .line 336
    invoke-virtual {v8, v6}, Lo98;->o(F)V

    .line 339
    invoke-virtual {v8, v7}, Lo98;->g(F)V

    .line 342
    invoke-virtual {v8, v9}, Lo98;->o(F)V

    .line 345
    invoke-virtual {v8}, Lo98;->c()V

    .line 348
    iget-object v6, v8, Lo98;->a:Ljava/util/ArrayList;

    .line 350
    const/16 v25, 0x3800

    .line 352
    const/16 v18, 0x0

    .line 354
    const/16 v20, 0x0

    .line 356
    const/high16 v21, 0x3f800000    # 1.0f

    .line 358
    const/16 v22, 0x0

    .line 360
    const/16 v23, 0x2

    .line 362
    const/high16 v24, 0x3f800000    # 1.0f

    .line 364
    move-object/from16 v19, v5

    .line 366
    move-object/from16 v17, v6

    .line 368
    invoke-static/range {v16 .. v25}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 371
    invoke-virtual/range {v16 .. v16}, Ljd5;->c()Lkd5;

    .line 374
    move-result-object v5

    .line 375
    sput-object v5, Lhv1;->i:Lkd5;

    .line 377
    :goto_4
    sget-wide v6, Lzd7;->q:J

    .line 379
    const/4 v8, 0x0

    .line 380
    invoke-static {v5, v6, v7, v10, v8}, Lk32;->l(Lkd5;JLbp1;I)V

    .line 383
    invoke-virtual {v10, v8}, Lvu4;->r(Z)V

    .line 386
    :goto_5
    move-object v14, v2

    .line 387
    move-object v0, v3

    .line 388
    move-object/from16 v17, v4

    .line 390
    move v2, v8

    .line 391
    move-object v13, v11

    .line 392
    move-object v1, v12

    .line 393
    :goto_6
    const/4 v3, 0x1

    .line 394
    goto/16 :goto_7

    .line 396
    :cond_5
    move v8, v14

    .line 397
    const v0, -0x30867054

    .line 400
    invoke-static {v10, v0, v8}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 403
    move-result-object v0

    .line 404
    throw v0

    .line 405
    :cond_6
    move v8, v14

    .line 406
    const v5, -0x30863950

    .line 409
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 412
    invoke-static {}, Lyw1;->E()Lkd5;

    .line 415
    move-result-object v5

    .line 416
    sget-object v6, Lpj1;->a:Lzz9;

    .line 418
    invoke-virtual {v10, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Lnj1;

    .line 424
    iget-wide v6, v6, Lnj1;->j:J

    .line 426
    invoke-static {v5, v6, v7, v10, v8}, Lk32;->l(Lkd5;JLbp1;I)V

    .line 429
    invoke-virtual {v10, v8}, Lvu4;->r(Z)V

    .line 432
    goto :goto_5

    .line 433
    :cond_7
    move v8, v14

    .line 434
    const v5, -0x3086450a

    .line 437
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 440
    invoke-static {}, Lct;->m()Lkd5;

    .line 443
    move-result-object v5

    .line 444
    sget-wide v6, Lzd7;->e:J

    .line 446
    invoke-static {v5, v6, v7, v10, v8}, Lk32;->l(Lkd5;JLbp1;I)V

    .line 449
    invoke-virtual {v10, v8}, Lvu4;->r(Z)V

    .line 452
    goto :goto_5

    .line 453
    :cond_8
    const v5, 0x1fb92e7d

    .line 456
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 459
    const/high16 v5, 0x41600000    # 14.0f

    .line 461
    invoke-static {v4, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 464
    move-result-object v5

    .line 465
    move-object/from16 v16, v3

    .line 467
    move-object v6, v4

    .line 468
    sget-wide v3, Lzd7;->i:J

    .line 470
    const v7, 0x3e19999a    # 0.15f

    .line 473
    invoke-static {v3, v4, v7}, Lhi1;->c(JF)J

    .line 476
    move-result-wide v7

    .line 477
    move-object v9, v11

    .line 478
    const/16 v11, 0x186

    .line 480
    move-object v13, v12

    .line 481
    const/16 v12, 0x30

    .line 483
    move-object v14, v2

    .line 484
    move-object v2, v5

    .line 485
    const v5, 0x3fcccccd    # 1.6f

    .line 488
    move-object/from16 v17, v6

    .line 490
    move-wide v6, v7

    .line 491
    const/4 v8, 0x0

    .line 492
    move-object/from16 v18, v9

    .line 494
    const/4 v9, 0x0

    .line 495
    move-object v1, v13

    .line 496
    move-object/from16 v0, v16

    .line 498
    move-object/from16 v13, v18

    .line 500
    invoke-static/range {v2 .. v12}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 503
    const/4 v2, 0x0

    .line 504
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 507
    goto :goto_6

    .line 508
    :goto_7
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 511
    const/4 v8, 0x0

    .line 512
    const/16 v9, 0xe

    .line 514
    const/high16 v5, 0x41000000    # 8.0f

    .line 516
    const/4 v6, 0x0

    .line 517
    const/4 v7, 0x0

    .line 518
    move-object/from16 v4, v17

    .line 520
    invoke-static/range {v4 .. v9}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 523
    move-result-object v4

    .line 524
    sget-object v5, Lr90;->c:Ll90;

    .line 526
    sget-object v6, Lse;->w:Lgt0;

    .line 528
    invoke-static {v5, v6, v10, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 531
    move-result-object v5

    .line 532
    iget-wide v6, v10, Lvu4;->T:J

    .line 534
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 537
    move-result v6

    .line 538
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 541
    move-result-object v7

    .line 542
    invoke-static {v10, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 549
    iget-boolean v8, v10, Lvu4;->S:Z

    .line 551
    if-eqz v8, :cond_9

    .line 553
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 556
    goto :goto_8

    .line 557
    :cond_9
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 560
    :goto_8
    invoke-static {v10, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 563
    invoke-static {v10, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 566
    invoke-static {v6, v10, v1, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 569
    invoke-static {v10, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 572
    move-object/from16 v0, p0

    .line 574
    move/from16 v26, v2

    .line 576
    iget-object v2, v0, Lee0;->b:Ljava/lang/String;

    .line 578
    sget-object v1, Lkva;->a:Lzz9;

    .line 580
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Liva;

    .line 586
    iget-object v4, v4, Liva;->n:Lkia;

    .line 588
    iget-object v5, v0, Lee0;->c:Lde0;

    .line 590
    sget-object v6, Lde0;->f:Lde0;

    .line 592
    if-ne v5, v6, :cond_a

    .line 594
    sget-wide v5, Lzd7;->o:J

    .line 596
    goto :goto_9

    .line 597
    :cond_a
    sget-wide v5, Lzd7;->p:J

    .line 599
    :goto_9
    const/16 v25, 0x0

    .line 601
    move/from16 v8, v26

    .line 603
    const v26, 0x1fffa

    .line 606
    move v7, v3

    .line 607
    const/4 v3, 0x0

    .line 608
    move-object/from16 v22, v4

    .line 610
    move-wide v4, v5

    .line 611
    move v9, v7

    .line 612
    const-wide/16 v6, 0x0

    .line 614
    move v11, v8

    .line 615
    const/4 v8, 0x0

    .line 616
    move v12, v9

    .line 617
    const/4 v9, 0x0

    .line 618
    move-object/from16 v23, v10

    .line 620
    const/4 v10, 0x0

    .line 621
    move v14, v11

    .line 622
    move v13, v12

    .line 623
    const-wide/16 v11, 0x0

    .line 625
    move v15, v13

    .line 626
    const/4 v13, 0x0

    .line 627
    move/from16 v16, v14

    .line 629
    const/4 v14, 0x0

    .line 630
    move/from16 v17, v15

    .line 632
    move/from16 v18, v16

    .line 634
    const-wide/16 v15, 0x0

    .line 636
    move/from16 v19, v17

    .line 638
    const/16 v17, 0x0

    .line 640
    move/from16 v20, v18

    .line 642
    const/16 v18, 0x0

    .line 644
    move/from16 v21, v19

    .line 646
    const/16 v19, 0x0

    .line 648
    move/from16 v24, v20

    .line 650
    const/16 v20, 0x0

    .line 652
    move/from16 v27, v21

    .line 654
    const/16 v21, 0x0

    .line 656
    move/from16 v28, v24

    .line 658
    const/16 v24, 0x0

    .line 660
    move-object/from16 p1, v1

    .line 662
    move/from16 v1, v28

    .line 664
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 667
    move-object/from16 v10, v23

    .line 669
    iget-object v2, v0, Lee0;->d:Ljava/lang/String;

    .line 671
    if-eqz v2, :cond_b

    .line 673
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 676
    move-result v4

    .line 677
    if-nez v4, :cond_b

    .line 679
    goto :goto_a

    .line 680
    :cond_b
    move-object v2, v3

    .line 681
    :goto_a
    if-nez v2, :cond_c

    .line 683
    const v2, 0x642bb97b

    .line 686
    invoke-virtual {v10, v2}, Lvu4;->f0(I)V

    .line 689
    invoke-virtual {v10, v1}, Lvu4;->r(Z)V

    .line 692
    :goto_b
    const/4 v13, 0x1

    .line 693
    goto :goto_c

    .line 694
    :cond_c
    const v3, 0x642bb97c

    .line 697
    invoke-virtual {v10, v3}, Lvu4;->f0(I)V

    .line 700
    move-object/from16 v3, p1

    .line 702
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 705
    move-result-object v3

    .line 706
    check-cast v3, Liva;

    .line 708
    iget-object v3, v3, Liva;->o:Lkia;

    .line 710
    sget-wide v4, Lzd7;->q:J

    .line 712
    const/16 v25, 0x0

    .line 714
    const v26, 0x1fffa

    .line 717
    move-object/from16 v22, v3

    .line 719
    const/4 v3, 0x0

    .line 720
    const-wide/16 v6, 0x0

    .line 722
    const/4 v8, 0x0

    .line 723
    const/4 v9, 0x0

    .line 724
    move-object/from16 v23, v10

    .line 726
    const/4 v10, 0x0

    .line 727
    const-wide/16 v11, 0x0

    .line 729
    const/4 v13, 0x0

    .line 730
    const/4 v14, 0x0

    .line 731
    const-wide/16 v15, 0x0

    .line 733
    const/16 v17, 0x0

    .line 735
    const/16 v18, 0x0

    .line 737
    const/16 v19, 0x0

    .line 739
    const/16 v20, 0x0

    .line 741
    const/16 v21, 0x0

    .line 743
    const/16 v24, 0x0

    .line 745
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 748
    move-object/from16 v10, v23

    .line 750
    invoke-virtual {v10, v1}, Lvu4;->r(Z)V

    .line 753
    goto :goto_b

    .line 754
    :goto_c
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 757
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 760
    goto :goto_d

    .line 761
    :cond_d
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 764
    :goto_d
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 767
    move-result-object v1

    .line 768
    if-eqz v1, :cond_e

    .line 770
    new-instance v2, Ly3;

    .line 772
    const/16 v3, 0x12

    .line 774
    move/from16 v4, p2

    .line 776
    invoke-direct {v2, v0, v4, v3}, Ly3;-><init>(Ljava/lang/Object;II)V

    .line 779
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 781
    :cond_e
    return-void
.end method

.method public static final j(Ljava/util/ArrayList;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v6, p2

    .line 5
    move-object/from16 v12, p1

    .line 7
    check-cast v12, Lvu4;

    .line 9
    const v0, -0x7bdd30af

    .line 12
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x2

    .line 19
    if-nez v0, :cond_2

    .line 21
    and-int/lit8 v0, v6, 0x8

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    move v0, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v3

    .line 39
    :goto_1
    or-int/2addr v0, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v6

    .line 42
    :goto_2
    and-int/lit8 v4, v0, 0x3

    .line 44
    const/4 v15, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eq v4, v3, :cond_3

    .line 48
    move v4, v15

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v4, v5

    .line 51
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 53
    invoke-virtual {v12, v7, v4}, Lvu4;->W(IZ)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_9

    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 65
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_a

    .line 71
    new-instance v2, Lf32;

    .line 73
    invoke-direct {v2, v1, v6, v5}, Lf32;-><init>(Ljava/util/ArrayList;II)V

    .line 76
    :goto_4
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 78
    return-void

    .line 79
    :cond_4
    const-string v4, "mini_timeline"

    .line 81
    invoke-static {v4, v12, v5}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 84
    move-result-object v7

    .line 85
    const/16 v4, 0x708

    .line 87
    sget-object v8, Ljt2;->c:Lqj2;

    .line 89
    invoke-static {v4, v3, v8}, Lg9b;->O(IILgt2;)Lpua;

    .line 92
    move-result-object v3

    .line 93
    const/4 v4, 0x0

    .line 94
    const-wide/16 v8, 0x0

    .line 96
    const/4 v10, 0x6

    .line 97
    invoke-static {v3, v4, v8, v9, v10}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 100
    move-result-object v10

    .line 101
    const/16 v13, 0x71b8

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/high16 v9, 0x3f800000    # 1.0f

    .line 107
    const-string v11, "cabeca_timeline"

    .line 109
    invoke-static/range {v7 .. v14}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 112
    move-result-object v4

    .line 113
    sget-object v3, Lpj1;->a:Lzz9;

    .line 115
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lnj1;

    .line 121
    iget-wide v7, v3, Lnj1;->j:J

    .line 123
    sget-object v3, Lsz6;->a:Lsz6;

    .line 125
    invoke-static {v3, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 128
    move-result-object v3

    .line 129
    const/high16 v9, 0x42300000    # 44.0f

    .line 131
    invoke-static {v3, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 134
    move-result-object v3

    .line 135
    const/high16 v9, 0x41000000    # 8.0f

    .line 137
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 140
    move-result-object v9

    .line 141
    invoke-static {v3, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 144
    move-result-object v3

    .line 145
    sget-wide v9, Lzd7;->a:J

    .line 147
    sget-object v11, Lnj5;->O:Lf65;

    .line 149
    invoke-static {v3, v9, v10, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 152
    move-result-object v9

    .line 153
    and-int/lit8 v3, v0, 0xe

    .line 155
    if-eq v3, v2, :cond_6

    .line 157
    and-int/lit8 v0, v0, 0x8

    .line 159
    if-eqz v0, :cond_5

    .line 161
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    move v0, v5

    .line 169
    goto :goto_6

    .line 170
    :cond_6
    :goto_5
    move v0, v15

    .line 171
    :goto_6
    invoke-virtual {v12, v7, v8}, Lvu4;->f(J)Z

    .line 174
    move-result v2

    .line 175
    or-int/2addr v0, v2

    .line 176
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 179
    move-result v2

    .line 180
    or-int/2addr v0, v2

    .line 181
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 184
    move-result-object v2

    .line 185
    if-nez v0, :cond_8

    .line 187
    sget-object v0, Lzo1;->a:Ln90;

    .line 189
    if-ne v2, v0, :cond_7

    .line 191
    goto :goto_7

    .line 192
    :cond_7
    move v7, v5

    .line 193
    goto :goto_8

    .line 194
    :cond_8
    :goto_7
    new-instance v0, Lq9;

    .line 196
    move v2, v5

    .line 197
    const/4 v5, 0x2

    .line 198
    move-wide/from16 v16, v7

    .line 200
    move v7, v2

    .line 201
    move-wide/from16 v2, v16

    .line 203
    invoke-direct/range {v0 .. v5}, Lq9;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 206
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 209
    move-object v2, v0

    .line 210
    :goto_8
    check-cast v2, Lss4;

    .line 212
    invoke-static {v9, v2, v12, v7}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 215
    goto :goto_9

    .line 216
    :cond_9
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 219
    :goto_9
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_a

    .line 225
    new-instance v2, Lf32;

    .line 227
    invoke-direct {v2, v1, v6, v15}, Lf32;-><init>(Ljava/util/ArrayList;II)V

    .line 230
    goto/16 :goto_4

    .line 232
    :cond_a
    return-void
.end method

.method public static final k(ILbp1;)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    check-cast v6, Lvu4;

    .line 7
    const v1, 0x78c69f7c

    .line 10
    invoke-virtual {v6, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move v1, v9

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v10

    .line 20
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 22
    invoke-virtual {v6, v2, v1}, Lvu4;->W(IZ)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_6

    .line 28
    const-string v1, "pensando"

    .line 30
    invoke-static {v1, v6, v10}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0x44c

    .line 36
    sget-object v3, Ljt2;->c:Lqj2;

    .line 38
    const/4 v11, 0x2

    .line 39
    invoke-static {v2, v11, v3}, Lg9b;->O(IILgt2;)Lpua;

    .line 42
    move-result-object v2

    .line 43
    const-wide/16 v3, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x6

    .line 47
    invoke-static {v2, v12, v3, v4, v13}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 50
    move-result-object v4

    .line 51
    const/16 v7, 0x71b8

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    const-string v5, "fase_pensando"

    .line 59
    invoke-static/range {v1 .. v8}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 62
    move-result-object v1

    .line 63
    const/16 v18, 0x0

    .line 65
    const/16 v19, 0xd

    .line 67
    sget-object v14, Lsz6;->a:Lsz6;

    .line 69
    const/4 v15, 0x0

    .line 70
    const/high16 v16, 0x40000000    # 2.0f

    .line 72
    const/16 v17, 0x0

    .line 74
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 77
    move-result-object v2

    .line 78
    const/high16 v3, 0x41900000    # 18.0f

    .line 80
    invoke-static {v2, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Lo90;

    .line 86
    new-instance v4, Lo8;

    .line 88
    invoke-direct {v4, v11}, Lo8;-><init>(I)V

    .line 91
    const/high16 v5, 0x40a00000    # 5.0f

    .line 93
    invoke-direct {v3, v5, v9, v4}, Lo90;-><init>(FZLp90;)V

    .line 96
    sget-object v4, Lse;->u:Lht0;

    .line 98
    const/16 v5, 0x36

    .line 100
    invoke-static {v3, v4, v6, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 103
    move-result-object v3

    .line 104
    iget-wide v4, v6, Lvu4;->T:J

    .line 106
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    move-result v4

    .line 110
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 113
    move-result-object v5

    .line 114
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 117
    move-result-object v2

    .line 118
    sget-object v7, Lto1;->d:Lse;

    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 126
    iget-boolean v7, v6, Lvu4;->S:Z

    .line 128
    if-eqz v7, :cond_1

    .line 130
    sget-object v7, Lx06;->Z:Lqs5;

    .line 132
    invoke-virtual {v6, v7}, Lvu4;->l(Lhs4;)V

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 139
    :goto_1
    sget-object v7, Lse;->R:Leo1;

    .line 141
    invoke-static {v6, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    sget-object v3, Lse;->Q:Leo1;

    .line 146
    invoke-static {v6, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v3

    .line 153
    sget-object v4, Lse;->S:Leo1;

    .line 155
    invoke-static {v6, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 161
    sget-object v3, Lse;->P:Leo1;

    .line 163
    invoke-static {v6, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    const v2, -0x72e71401

    .line 169
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 172
    move v2, v10

    .line 173
    :goto_2
    const/4 v3, 0x3

    .line 174
    if-ge v2, v3, :cond_5

    .line 176
    iget-object v3, v1, Lhh5;->j:Ll38;

    .line 178
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ljava/lang/Number;

    .line 184
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 187
    move-result v3

    .line 188
    int-to-float v4, v2

    .line 189
    const v5, 0x3e23d70a    # 0.16f

    .line 192
    mul-float/2addr v4, v5

    .line 193
    sub-float/2addr v3, v4

    .line 194
    const/high16 v4, 0x3f800000    # 1.0f

    .line 196
    rem-float/2addr v3, v4

    .line 197
    add-float/2addr v3, v4

    .line 198
    rem-float/2addr v3, v4

    .line 199
    const v4, 0x3ecccccd    # 0.4f

    .line 202
    cmpg-float v5, v3, v4

    .line 204
    if-gez v5, :cond_2

    .line 206
    div-float/2addr v3, v4

    .line 207
    float-to-double v7, v3

    .line 208
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    .line 213
    mul-double/2addr v7, v15

    .line 214
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 217
    move-result-wide v7

    .line 218
    double-to-float v3, v7

    .line 219
    goto :goto_3

    .line 220
    :cond_2
    const/4 v3, 0x0

    .line 221
    :goto_3
    invoke-virtual {v6, v3}, Lvu4;->d(F)Z

    .line 224
    move-result v5

    .line 225
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 228
    move-result-object v7

    .line 229
    if-nez v5, :cond_3

    .line 231
    sget-object v5, Lzo1;->a:Ln90;

    .line 233
    if-ne v7, v5, :cond_4

    .line 235
    :cond_3
    new-instance v7, Ly2;

    .line 237
    const/16 v5, 0xe

    .line 239
    invoke-direct {v7, v3, v5}, Ly2;-><init>(FI)V

    .line 242
    invoke-virtual {v6, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 245
    :cond_4
    check-cast v7, Lss4;

    .line 247
    invoke-static {v14, v7}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 250
    move-result-object v5

    .line 251
    const/high16 v7, 0x40e00000    # 7.0f

    .line 253
    invoke-static {v5, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 256
    move-result-object v5

    .line 257
    sget-object v7, Lxd9;->a:Lwd9;

    .line 259
    invoke-static {v5, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 262
    move-result-object v5

    .line 263
    sget-wide v7, Lzd7;->i:J

    .line 265
    const/high16 v11, 0x3f000000    # 0.5f

    .line 267
    invoke-static {v7, v8, v3, v11, v11}, Lu51;->g(JFFF)J

    .line 270
    move-result-wide v7

    .line 271
    new-instance v11, Lhi1;

    .line 273
    invoke-direct {v11, v7, v8}, Lhi1;-><init>(J)V

    .line 276
    sget-wide v7, Lzd7;->l:J

    .line 278
    const v15, 0x3f19999a    # 0.6f

    .line 281
    invoke-static {v7, v8, v3, v15, v4}, Lu51;->g(JFFF)J

    .line 284
    move-result-wide v3

    .line 285
    new-instance v7, Lhi1;

    .line 287
    invoke-direct {v7, v3, v4}, Lhi1;-><init>(J)V

    .line 290
    filled-new-array {v11, v7}, [Lhi1;

    .line 293
    move-result-object v3

    .line 294
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 297
    move-result-object v16

    .line 298
    new-instance v15, Lwg6;

    .line 300
    const/16 v17, 0x0

    .line 302
    const-wide/16 v18, 0x0

    .line 304
    const-wide v20, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 309
    const/16 v22, 0x0

    .line 311
    invoke-direct/range {v15 .. v22}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 314
    invoke-static {v5, v15, v12, v13}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 317
    move-result-object v3

    .line 318
    invoke-static {v10, v6, v3}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 321
    add-int/lit8 v2, v2, 0x1

    .line 323
    goto/16 :goto_2

    .line 325
    :cond_5
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 328
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 331
    goto :goto_4

    .line 332
    :cond_6
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 335
    :goto_4
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 338
    move-result-object v1

    .line 339
    if-eqz v1, :cond_7

    .line 341
    new-instance v2, Leo1;

    .line 343
    const/16 v3, 0x14

    .line 345
    invoke-direct {v2, v0, v3}, Leo1;-><init>(II)V

    .line 348
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 350
    :cond_7
    return-void
.end method

.method public static final l(Lkd5;JLbp1;I)V
    .locals 16

    .line 1
    move-wide/from16 v2, p1

    .line 3
    move-object/from16 v5, p3

    .line 5
    check-cast v5, Lvu4;

    .line 7
    const v0, -0x8fd595c

    .line 10
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v0, p0

    .line 15
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v4

    .line 25
    :goto_0
    or-int v1, p4, v1

    .line 27
    invoke-virtual {v5, v2, v3}, Lvu4;->f(J)Z

    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 33
    const/16 v6, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 38
    :goto_1
    or-int/2addr v1, v6

    .line 39
    and-int/lit8 v6, v1, 0x13

    .line 41
    const/16 v7, 0x12

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eq v6, v7, :cond_2

    .line 47
    move v6, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v6, v8

    .line 50
    :goto_2
    and-int/lit8 v7, v1, 0x1

    .line 52
    invoke-virtual {v5, v7, v6}, Lvu4;->W(IZ)Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_9

    .line 58
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    sget-object v7, Lzo1;->a:Ln90;

    .line 64
    if-ne v6, v7, :cond_3

    .line 66
    const v6, 0x3e99999a    # 0.3f

    .line 69
    invoke-static {v6}, Lsua;->a(F)Lvy;

    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 76
    :cond_3
    check-cast v6, Lvy;

    .line 78
    invoke-virtual {v5, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v10

    .line 82
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 85
    move-result-object v11

    .line 86
    if-nez v10, :cond_4

    .line 88
    if-ne v11, v7, :cond_5

    .line 90
    :cond_4
    new-instance v11, La51;

    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-direct {v11, v9, v6, v10}, La51;-><init>(ILvy;Lvy1;)V

    .line 96
    invoke-virtual {v5, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 99
    :cond_5
    check-cast v11, Lws4;

    .line 101
    sget-object v10, Laxa;->a:Laxa;

    .line 103
    invoke-static {v5, v11, v10}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 106
    const/high16 v10, 0x41900000    # 18.0f

    .line 108
    sget-object v11, Lsz6;->a:Lsz6;

    .line 110
    invoke-static {v11, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v5, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 117
    move-result v12

    .line 118
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v13

    .line 122
    if-nez v12, :cond_6

    .line 124
    if-ne v13, v7, :cond_7

    .line 126
    :cond_6
    new-instance v13, Ley;

    .line 128
    invoke-direct {v13, v6, v4}, Ley;-><init>(Lvy;I)V

    .line 131
    invoke-virtual {v5, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 134
    :cond_7
    check-cast v13, Lss4;

    .line 136
    invoke-static {v10, v13}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 139
    move-result-object v4

    .line 140
    sget-object v6, Lxd9;->a:Lwd9;

    .line 142
    invoke-static {v4, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 145
    move-result-object v4

    .line 146
    const v6, 0x3e23d70a    # 0.16f

    .line 149
    invoke-static {v2, v3, v6}, Lhi1;->c(JF)J

    .line 152
    move-result-wide v6

    .line 153
    sget-object v10, Lnj5;->O:Lf65;

    .line 155
    invoke-static {v4, v6, v7, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 158
    move-result-object v4

    .line 159
    sget-object v6, Lse;->o:Lit0;

    .line 161
    invoke-static {v6, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 164
    move-result-object v6

    .line 165
    iget-wide v7, v5, Lvu4;->T:J

    .line 167
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    move-result v7

    .line 171
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 174
    move-result-object v8

    .line 175
    invoke-static {v5, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 178
    move-result-object v4

    .line 179
    sget-object v10, Lto1;->d:Lse;

    .line 181
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 187
    iget-boolean v10, v5, Lvu4;->S:Z

    .line 189
    if-eqz v10, :cond_8

    .line 191
    sget-object v10, Lx06;->Z:Lqs5;

    .line 193
    invoke-virtual {v5, v10}, Lvu4;->l(Lhs4;)V

    .line 196
    goto :goto_3

    .line 197
    :cond_8
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 200
    :goto_3
    sget-object v10, Lse;->R:Leo1;

    .line 202
    invoke-static {v5, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    sget-object v6, Lse;->Q:Leo1;

    .line 207
    invoke-static {v5, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    move-result-object v6

    .line 214
    sget-object v7, Lse;->S:Leo1;

    .line 216
    invoke-static {v5, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 219
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 222
    sget-object v6, Lse;->P:Leo1;

    .line 224
    invoke-static {v5, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 227
    const/high16 v4, 0x41400000    # 12.0f

    .line 229
    invoke-static {v11, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 232
    move-result-object v4

    .line 233
    and-int/lit8 v6, v1, 0xe

    .line 235
    or-int/lit16 v6, v6, 0x1b0

    .line 237
    shl-int/lit8 v1, v1, 0x6

    .line 239
    and-int/lit16 v1, v1, 0x1c00

    .line 241
    or-int/2addr v6, v1

    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v1, 0x0

    .line 244
    move-wide v14, v2

    .line 245
    move-object v2, v4

    .line 246
    move-wide v3, v14

    .line 247
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 250
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 253
    goto :goto_4

    .line 254
    :cond_9
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 257
    :goto_4
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 260
    move-result-object v6

    .line 261
    if-eqz v6, :cond_a

    .line 263
    new-instance v0, Lg32;

    .line 265
    const/4 v5, 0x0

    .line 266
    move-object/from16 v1, p0

    .line 268
    move-wide/from16 v2, p1

    .line 270
    move/from16 v4, p4

    .line 272
    invoke-direct/range {v0 .. v5}, Lg32;-><init>(Ljava/lang/Object;JII)V

    .line 275
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 277
    :cond_a
    return-void
.end method

.method public static final m(Ljava/util/List;ZZLhs4;Lc17;Lhn4;Lbp1;I)V
    .locals 11

    .line 1
    move-object/from16 v6, p5

    .line 3
    move/from16 v7, p7

    .line 5
    move-object/from16 v8, p6

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v0, 0x2b5afa9a

    .line 12
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 17
    if-nez v0, :cond_2

    .line 19
    and-int/lit8 v0, v7, 0x8

    .line 21
    if-nez v0, :cond_0

    .line 23
    invoke-virtual {v8, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v8, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int/2addr v0, v7

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v7

    .line 40
    :goto_2
    and-int/lit8 v1, v7, 0x30

    .line 42
    if-nez v1, :cond_4

    .line 44
    invoke-virtual {v8, p1}, Lvu4;->h(Z)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 50
    const/16 v1, 0x20

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v1, 0x10

    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_4
    and-int/lit16 v1, v7, 0x180

    .line 58
    if-nez v1, :cond_6

    .line 60
    invoke-virtual {v8, p2}, Lvu4;->h(Z)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 66
    const/16 v1, 0x100

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v1, 0x80

    .line 71
    :goto_4
    or-int/2addr v0, v1

    .line 72
    :cond_6
    and-int/lit16 v1, v7, 0xc00

    .line 74
    if-nez v1, :cond_8

    .line 76
    invoke-virtual {v8, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_7

    .line 82
    const/16 v1, 0x800

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/16 v1, 0x400

    .line 87
    :goto_5
    or-int/2addr v0, v1

    .line 88
    :cond_8
    and-int/lit16 v1, v7, 0x6000

    .line 90
    if-nez v1, :cond_a

    .line 92
    invoke-virtual {v8, p4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_9

    .line 98
    const/16 v1, 0x4000

    .line 100
    goto :goto_6

    .line 101
    :cond_9
    const/16 v1, 0x2000

    .line 103
    :goto_6
    or-int/2addr v0, v1

    .line 104
    :cond_a
    const/high16 v1, 0x30000

    .line 106
    and-int/2addr v1, v7

    .line 107
    if-nez v1, :cond_d

    .line 109
    const/high16 v1, 0x40000

    .line 111
    and-int/2addr v1, v7

    .line 112
    if-nez v1, :cond_b

    .line 114
    invoke-virtual {v8, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    goto :goto_7

    .line 119
    :cond_b
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 122
    move-result v1

    .line 123
    :goto_7
    if-eqz v1, :cond_c

    .line 125
    const/high16 v1, 0x20000

    .line 127
    goto :goto_8

    .line 128
    :cond_c
    const/high16 v1, 0x10000

    .line 130
    :goto_8
    or-int/2addr v0, v1

    .line 131
    :cond_d
    move v9, v0

    .line 132
    const v0, 0x12493

    .line 135
    and-int/2addr v0, v9

    .line 136
    const v1, 0x12492

    .line 139
    const/4 v10, 0x0

    .line 140
    if-eq v0, v1, :cond_e

    .line 142
    const/4 v0, 0x1

    .line 143
    goto :goto_9

    .line 144
    :cond_e
    move v0, v10

    .line 145
    :goto_9
    and-int/lit8 v1, v9, 0x1

    .line 147
    invoke-virtual {v8, v1, v0}, Lvu4;->W(IZ)Z

    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_f

    .line 153
    new-instance v0, Li32;

    .line 155
    move-object v1, p0

    .line 156
    move v2, p1

    .line 157
    move v3, p2

    .line 158
    move-object v4, p3

    .line 159
    move-object v5, p4

    .line 160
    invoke-direct/range {v0 .. v6}, Li32;-><init>(Ljava/util/List;ZZLhs4;Lc17;Lhn4;)V

    .line 163
    const v1, 0x4708df91

    .line 166
    invoke-static {v1, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 169
    move-result-object v0

    .line 170
    shr-int/lit8 v1, v9, 0x3

    .line 172
    and-int/lit8 v1, v1, 0xe

    .line 174
    or-int/lit8 v1, v1, 0x30

    .line 176
    invoke-static {p1, v0, v8, v1, v10}, Lk32;->h(ZLfn1;Lbp1;II)V

    .line 179
    goto :goto_a

    .line 180
    :cond_f
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 183
    :goto_a
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 186
    move-result-object v9

    .line 187
    if-eqz v9, :cond_10

    .line 189
    new-instance v0, Lxq1;

    .line 191
    const/4 v8, 0x2

    .line 192
    move-object v1, p0

    .line 193
    move v2, p1

    .line 194
    move v3, p2

    .line 195
    move-object v4, p3

    .line 196
    move-object v5, p4

    .line 197
    move-object/from16 v6, p5

    .line 199
    invoke-direct/range {v0 .. v8}, Lxq1;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 202
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 204
    :cond_10
    return-void
.end method

.method public static final n(Lvz6;ILbp1;II)Lvz6;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    and-int/2addr p4, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p4, :cond_0

    .line 9
    move p1, v1

    .line 10
    :cond_0
    check-cast p2, Lvu4;

    .line 12
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 15
    move-result-object p4

    .line 16
    sget-object v2, Lzo1;->a:Ln90;

    .line 18
    if-ne p4, v2, :cond_1

    .line 20
    const/4 p4, 0x0

    .line 21
    invoke-static {p4}, Lsua;->a(F)Lvy;

    .line 24
    move-result-object p4

    .line 25
    invoke-virtual {p2, p4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 28
    :cond_1
    check-cast p4, Lvy;

    .line 30
    invoke-virtual {p2, p4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    and-int/lit8 v4, p3, 0x70

    .line 36
    xor-int/lit8 v4, v4, 0x30

    .line 38
    const/16 v5, 0x20

    .line 40
    if-le v4, v5, :cond_2

    .line 42
    invoke-virtual {p2, p1}, Lvu4;->e(I)Z

    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 48
    :cond_2
    and-int/lit8 p3, p3, 0x30

    .line 50
    if-ne p3, v5, :cond_4

    .line 52
    :cond_3
    move v1, v0

    .line 53
    :cond_4
    or-int p3, v3, v1

    .line 55
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    if-nez p3, :cond_5

    .line 61
    if-ne v1, v2, :cond_6

    .line 63
    :cond_5
    new-instance v1, Lny;

    .line 65
    const/4 p3, 0x0

    .line 66
    invoke-direct {v1, p1, p4, p3}, Lny;-><init>(ILvy;Lvy1;)V

    .line 69
    invoke-virtual {p2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 72
    :cond_6
    check-cast v1, Lws4;

    .line 74
    sget-object p1, Laxa;->a:Laxa;

    .line 76
    invoke-static {p2, v1, p1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 79
    invoke-virtual {p2, p4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 82
    move-result p1

    .line 83
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 86
    move-result-object p3

    .line 87
    if-nez p1, :cond_7

    .line 89
    if-ne p3, v2, :cond_8

    .line 91
    :cond_7
    new-instance p3, Ley;

    .line 93
    invoke-direct {p3, p4, v0}, Ley;-><init>(Lvy;I)V

    .line 96
    invoke-virtual {p2, p3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 99
    :cond_8
    check-cast p3, Lss4;

    .line 101
    invoke-static {p0, p3}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
