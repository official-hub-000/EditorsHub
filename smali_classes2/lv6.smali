.class public abstract Llv6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v5, p5

    .line 7
    move-object/from16 v14, p4

    .line 9
    check-cast v14, Lvu4;

    .line 11
    const v0, 0x7e6f9086

    .line 14
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v3

    .line 27
    :goto_0
    or-int/2addr v0, v5

    .line 28
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    and-int/lit8 v4, p6, 0x4

    .line 42
    if-eqz v4, :cond_3

    .line 44
    or-int/lit16 v0, v0, 0x180

    .line 46
    :cond_2
    move/from16 v6, p2

    .line 48
    :goto_2
    move-object/from16 v7, p3

    .line 50
    goto :goto_4

    .line 51
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 53
    if-nez v6, :cond_2

    .line 55
    move/from16 v6, p2

    .line 57
    invoke-virtual {v14, v6}, Lvu4;->h(Z)Z

    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 63
    const/16 v7, 0x100

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 68
    :goto_3
    or-int/2addr v0, v7

    .line 69
    goto :goto_2

    .line 70
    :goto_4
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_5

    .line 76
    const/16 v8, 0x800

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/16 v8, 0x400

    .line 81
    :goto_5
    or-int/2addr v0, v8

    .line 82
    and-int/lit16 v8, v0, 0x493

    .line 84
    const/16 v9, 0x492

    .line 86
    const/4 v10, 0x0

    .line 87
    if-eq v8, v9, :cond_6

    .line 89
    const/4 v8, 0x1

    .line 90
    goto :goto_6

    .line 91
    :cond_6
    move v8, v10

    .line 92
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 94
    invoke-virtual {v14, v9, v8}, Lvu4;->W(IZ)Z

    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_a

    .line 100
    if-eqz v4, :cond_7

    .line 102
    move v4, v10

    .line 103
    goto :goto_7

    .line 104
    :cond_7
    move v4, v6

    .line 105
    :goto_7
    if-eqz v4, :cond_8

    .line 107
    sget-object v6, Lct;->v:Lfn1;

    .line 109
    :goto_8
    move-object v10, v6

    .line 110
    goto :goto_9

    .line 111
    :cond_8
    const/4 v6, 0x0

    .line 112
    goto :goto_8

    .line 113
    :goto_9
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_9

    .line 119
    const-string v8, "linha"

    .line 121
    invoke-virtual {v6, v8}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_9

    .line 127
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 130
    move-result v6

    .line 131
    goto :goto_a

    .line 132
    :cond_9
    const/high16 v6, 0x42100000    # 36.0f

    .line 134
    :goto_a
    sget-object v8, Lsz6;->a:Lsz6;

    .line 136
    invoke-static {v8, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 139
    move-result-object v8

    .line 140
    new-instance v6, Lum3;

    .line 142
    const/16 v9, 0xe

    .line 144
    invoke-direct {v6, v2, v9}, Lum3;-><init>(Ljava/lang/String;I)V

    .line 147
    const v9, 0x693ac856

    .line 150
    invoke-static {v9, v6, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 153
    move-result-object v6

    .line 154
    new-instance v9, Lqg1;

    .line 156
    invoke-direct {v9, v1, v3}, Lqg1;-><init>(Lkd5;I)V

    .line 159
    const v3, -0x76462127

    .line 162
    invoke-static {v3, v9, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 165
    move-result-object v9

    .line 166
    shr-int/lit8 v0, v0, 0x6

    .line 168
    and-int/lit8 v0, v0, 0x70

    .line 170
    or-int/lit16 v15, v0, 0xc06

    .line 172
    const/16 v16, 0x1e0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    invoke-static/range {v6 .. v16}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 180
    move v3, v4

    .line 181
    goto :goto_b

    .line 182
    :cond_a
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 185
    move v3, v6

    .line 186
    :goto_b
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 189
    move-result-object v8

    .line 190
    if-eqz v8, :cond_b

    .line 192
    new-instance v0, Liv6;

    .line 194
    const/4 v7, 0x0

    .line 195
    move-object/from16 v4, p3

    .line 197
    move/from16 v6, p6

    .line 199
    invoke-direct/range {v0 .. v7}, Liv6;-><init>(Lkd5;Ljava/lang/String;ZLhs4;III)V

    .line 202
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 204
    :cond_b
    return-void
.end method

.method public static final b(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V
    .locals 32

    .line 1
    move-object/from16 v4, p3

    .line 3
    move-object/from16 v10, p4

    .line 5
    check-cast v10, Lvu4;

    .line 7
    const v0, 0x60bd126c

    .line 10
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p0

    .line 15
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 27
    move-object/from16 v3, p1

    .line 29
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/lit16 v5, v0, 0x180

    .line 43
    and-int/lit8 v6, p6, 0x8

    .line 45
    if-eqz v6, :cond_2

    .line 47
    or-int/lit16 v0, v0, 0xd80

    .line 49
    move v5, v0

    .line 50
    move/from16 v0, p2

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    move/from16 v0, p2

    .line 55
    invoke-virtual {v10, v0}, Lvu4;->h(Z)Z

    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 61
    const/16 v7, 0x800

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v7, 0x400

    .line 66
    :goto_2
    or-int/2addr v5, v7

    .line 67
    :goto_3
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_4

    .line 73
    const/16 v7, 0x4000

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v7, 0x2000

    .line 78
    :goto_4
    or-int v13, v5, v7

    .line 80
    and-int/lit16 v5, v13, 0x2493

    .line 82
    const/16 v7, 0x2492

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x1

    .line 86
    if-eq v5, v7, :cond_5

    .line 88
    move v5, v15

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v5, v14

    .line 91
    :goto_5
    and-int/lit8 v7, v13, 0x1

    .line 93
    invoke-virtual {v10, v7, v5}, Lvu4;->W(IZ)Z

    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_b

    .line 99
    if-eqz v6, :cond_6

    .line 101
    move v0, v15

    .line 102
    :cond_6
    const-wide v5, 0xfff0f0f0L

    .line 107
    const-string v7, "texto"

    .line 109
    if-eqz v0, :cond_7

    .line 111
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 114
    move-result-wide v5

    .line 115
    invoke-static {v5, v6, v7}, Ltq8;->j(JLjava/lang/String;)J

    .line 118
    move-result-wide v5

    .line 119
    :goto_6
    move-wide v7, v5

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 124
    move-result-wide v5

    .line 125
    invoke-static {v5, v6, v7}, Ltq8;->j(JLjava/lang/String;)J

    .line 128
    move-result-wide v5

    .line 129
    const v7, 0x3eb33333    # 0.35f

    .line 132
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 135
    move-result-wide v5

    .line 136
    goto :goto_6

    .line 137
    :goto_7
    sget-object v5, Lsz6;->a:Lsz6;

    .line 139
    const/high16 v6, 0x3f800000    # 1.0f

    .line 141
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 144
    move-result-object v9

    .line 145
    invoke-static {}, Ltq8;->p()Lkb4;

    .line 148
    move-result-object v11

    .line 149
    if-eqz v11, :cond_8

    .line 151
    const-string v12, "linhaDoMenuDoEfeito"

    .line 153
    invoke-virtual {v11, v12}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 156
    move-result-object v11

    .line 157
    if-eqz v11, :cond_8

    .line 159
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 162
    move-result v11

    .line 163
    goto :goto_8

    .line 164
    :cond_8
    const/high16 v11, 0x41f00000    # 30.0f

    .line 166
    :goto_8
    invoke-static {v9, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 169
    move-result-object v9

    .line 170
    if-eqz v0, :cond_9

    .line 172
    const/4 v11, 0x0

    .line 173
    const/16 v12, 0xf

    .line 175
    invoke-static {v5, v14, v11, v4, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 178
    move-result-object v11

    .line 179
    goto :goto_9

    .line 180
    :cond_9
    move-object v11, v5

    .line 181
    :goto_9
    invoke-interface {v9, v11}, Lvz6;->d(Lvz6;)Lvz6;

    .line 184
    move-result-object v9

    .line 185
    const/high16 v11, 0x41000000    # 8.0f

    .line 187
    const/4 v12, 0x0

    .line 188
    invoke-static {v9, v11, v12, v2}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 191
    move-result-object v2

    .line 192
    sget-object v9, Lse;->u:Lht0;

    .line 194
    sget-object v11, Lr90;->a:Lk90;

    .line 196
    const/16 v12, 0x30

    .line 198
    invoke-static {v11, v9, v10, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 201
    move-result-object v9

    .line 202
    iget-wide v11, v10, Lvu4;->T:J

    .line 204
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    move-result v11

    .line 208
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 211
    move-result-object v12

    .line 212
    invoke-static {v10, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 215
    move-result-object v2

    .line 216
    sget-object v16, Lto1;->d:Lse;

    .line 218
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 224
    iget-boolean v6, v10, Lvu4;->S:Z

    .line 226
    if-eqz v6, :cond_a

    .line 228
    sget-object v6, Lx06;->Z:Lqs5;

    .line 230
    invoke-virtual {v10, v6}, Lvu4;->l(Lhs4;)V

    .line 233
    goto :goto_a

    .line 234
    :cond_a
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 237
    :goto_a
    sget-object v6, Lse;->R:Leo1;

    .line 239
    invoke-static {v10, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 242
    sget-object v6, Lse;->Q:Leo1;

    .line 244
    invoke-static {v10, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    move-result-object v6

    .line 251
    sget-object v9, Lse;->S:Leo1;

    .line 253
    invoke-static {v10, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 256
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 259
    sget-object v6, Lse;->P:Leo1;

    .line 261
    invoke-static {v10, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 264
    const/high16 v2, 0x41800000    # 16.0f

    .line 266
    move-wide v8, v7

    .line 267
    invoke-static {v5, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 270
    move-result-object v7

    .line 271
    and-int/lit8 v6, v13, 0xe

    .line 273
    or-int/lit16 v11, v6, 0x1b0

    .line 275
    const/4 v12, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    move-object/from16 v30, v5

    .line 279
    move-object v5, v1

    .line 280
    const/high16 v1, 0x3f800000    # 1.0f

    .line 282
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 285
    const/16 v5, 0xe

    .line 287
    move-wide v7, v8

    .line 288
    move-object/from16 v26, v10

    .line 290
    invoke-static {v5}, Lrl8;->w(I)J

    .line 293
    move-result-wide v9

    .line 294
    new-instance v6, Lm16;

    .line 296
    invoke-direct {v6, v1, v15}, Lm16;-><init>(FZ)V

    .line 299
    new-instance v1, Laea;

    .line 301
    const/4 v11, 0x3

    .line 302
    invoke-direct {v1, v11}, Laea;-><init>(I)V

    .line 305
    shr-int/lit8 v11, v13, 0x3

    .line 307
    and-int/2addr v5, v11

    .line 308
    or-int/lit16 v5, v5, 0x6000

    .line 310
    const/16 v28, 0x6000

    .line 312
    const v29, 0x3bbe8

    .line 315
    const/4 v11, 0x0

    .line 316
    const/4 v12, 0x0

    .line 317
    const/4 v13, 0x0

    .line 318
    move/from16 v16, v14

    .line 320
    move/from16 v17, v15

    .line 322
    const-wide/16 v14, 0x0

    .line 324
    move/from16 v18, v16

    .line 326
    const/16 v16, 0x0

    .line 328
    move/from16 v20, v18

    .line 330
    const-wide/16 v18, 0x0

    .line 332
    move/from16 v21, v20

    .line 334
    const/16 v20, 0x0

    .line 336
    move/from16 v22, v21

    .line 338
    const/16 v21, 0x0

    .line 340
    move/from16 v23, v22

    .line 342
    const/16 v22, 0x1

    .line 344
    move/from16 v24, v23

    .line 346
    const/16 v23, 0x0

    .line 348
    move/from16 v25, v24

    .line 350
    const/16 v24, 0x0

    .line 352
    move/from16 v27, v25

    .line 354
    const/16 v25, 0x0

    .line 356
    move/from16 v31, v17

    .line 358
    move-object/from16 v17, v1

    .line 360
    move/from16 v1, v27

    .line 362
    move/from16 v27, v5

    .line 364
    move-object v5, v3

    .line 365
    move/from16 v3, v31

    .line 367
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 370
    move-object/from16 v10, v26

    .line 372
    const v5, 0x1fcb8c05

    .line 375
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 378
    move-object/from16 v5, v30

    .line 380
    invoke-static {v5, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 383
    move-result-object v2

    .line 384
    invoke-static {v10, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 387
    invoke-virtual {v10, v1}, Lvu4;->r(Z)V

    .line 390
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 393
    :goto_b
    move v3, v0

    .line 394
    goto :goto_c

    .line 395
    :cond_b
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 398
    goto :goto_b

    .line 399
    :goto_c
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 402
    move-result-object v8

    .line 403
    if-eqz v8, :cond_c

    .line 405
    new-instance v0, Lcc0;

    .line 407
    const/4 v7, 0x2

    .line 408
    move-object/from16 v1, p0

    .line 410
    move-object/from16 v2, p1

    .line 412
    move/from16 v5, p5

    .line 414
    move/from16 v6, p6

    .line 416
    invoke-direct/range {v0 .. v7}, Lcc0;-><init>(Lkd5;Ljava/lang/String;ZLhs4;III)V

    .line 419
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 421
    :cond_c
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLhs4;Lhs4;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 7
    move/from16 v10, p6

    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v11, p5

    .line 17
    check-cast v11, Lvu4;

    .line 19
    const v0, -0x5a3d0a43

    .line 22
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v0, v10, 0x6

    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v5, 0x4

    .line 29
    if-nez v0, :cond_2

    .line 31
    and-int/lit8 v0, v10, 0x8

    .line 33
    if-nez v0, :cond_0

    .line 35
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    move v0, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v3

    .line 49
    :goto_1
    or-int/2addr v0, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v0, v10

    .line 52
    :goto_2
    and-int/lit8 v6, v10, 0x30

    .line 54
    const/16 v7, 0x20

    .line 56
    if-nez v6, :cond_5

    .line 58
    and-int/lit8 v6, v10, 0x40

    .line 60
    if-nez v6, :cond_3

    .line 62
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v6

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v6

    .line 71
    :goto_3
    if-eqz v6, :cond_4

    .line 73
    move v6, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v6, 0x10

    .line 77
    :goto_4
    or-int/2addr v0, v6

    .line 78
    :cond_5
    and-int/lit16 v6, v10, 0x180

    .line 80
    move/from16 v12, p2

    .line 82
    if-nez v6, :cond_7

    .line 84
    invoke-virtual {v11, v12}, Lvu4;->h(Z)Z

    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_6

    .line 90
    const/16 v6, 0x100

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v6, 0x80

    .line 95
    :goto_5
    or-int/2addr v0, v6

    .line 96
    :cond_7
    and-int/lit16 v6, v10, 0xc00

    .line 98
    if-nez v6, :cond_9

    .line 100
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_8

    .line 106
    const/16 v6, 0x800

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v6, 0x400

    .line 111
    :goto_6
    or-int/2addr v0, v6

    .line 112
    :cond_9
    and-int/lit16 v6, v10, 0x6000

    .line 114
    if-nez v6, :cond_b

    .line 116
    move-object/from16 v6, p4

    .line 118
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_a

    .line 124
    const/16 v9, 0x4000

    .line 126
    goto :goto_7

    .line 127
    :cond_a
    const/16 v9, 0x2000

    .line 129
    :goto_7
    or-int/2addr v0, v9

    .line 130
    :goto_8
    move v13, v0

    .line 131
    goto :goto_9

    .line 132
    :cond_b
    move-object/from16 v6, p4

    .line 134
    goto :goto_8

    .line 135
    :goto_9
    and-int/lit16 v0, v13, 0x2493

    .line 137
    const/16 v9, 0x2492

    .line 139
    const/4 v14, 0x0

    .line 140
    if-eq v0, v9, :cond_c

    .line 142
    const/4 v0, 0x1

    .line 143
    goto :goto_a

    .line 144
    :cond_c
    move v0, v14

    .line 145
    :goto_a
    and-int/lit8 v9, v13, 0x1

    .line 147
    invoke-virtual {v11, v9, v0}, Lvu4;->W(IZ)Z

    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_1b

    .line 153
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 156
    move-result-object v0

    .line 157
    instance-of v9, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 159
    const/16 v16, 0x0

    .line 161
    if-eqz v9, :cond_d

    .line 163
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 165
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    goto :goto_b

    .line 170
    :cond_d
    instance-of v9, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 172
    if-eqz v9, :cond_e

    .line 174
    check-cast v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 176
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    goto :goto_b

    .line 181
    :cond_e
    move-object/from16 v0, v16

    .line 183
    :goto_b
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 186
    move-result-object v9

    .line 187
    instance-of v9, v9, Lcom/novaeditor/model/LayerContent$Audio;

    .line 189
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 192
    move-result-object v15

    .line 193
    instance-of v8, v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 195
    if-eqz v8, :cond_f

    .line 197
    move-object/from16 v16, v15

    .line 199
    check-cast v16, Lcom/novaeditor/model/LayerContent$Media;

    .line 201
    :cond_f
    new-instance v8, Lad;

    .line 203
    invoke-direct {v8, v3, v14}, Lad;-><init>(IZ)V

    .line 206
    invoke-virtual {v11, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 209
    move-result v3

    .line 210
    and-int/lit8 v15, v13, 0xe

    .line 212
    if-eq v15, v5, :cond_11

    .line 214
    and-int/lit8 v5, v13, 0x8

    .line 216
    if-eqz v5, :cond_10

    .line 218
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_10

    .line 224
    goto :goto_c

    .line 225
    :cond_10
    move v5, v14

    .line 226
    goto :goto_d

    .line 227
    :cond_11
    :goto_c
    const/4 v5, 0x1

    .line 228
    :goto_d
    or-int/2addr v3, v5

    .line 229
    and-int/lit8 v5, v13, 0x70

    .line 231
    if-eq v5, v7, :cond_13

    .line 233
    and-int/lit8 v5, v13, 0x40

    .line 235
    if-eqz v5, :cond_12

    .line 237
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_12

    .line 243
    goto :goto_e

    .line 244
    :cond_12
    move v5, v14

    .line 245
    goto :goto_f

    .line 246
    :cond_13
    :goto_e
    const/4 v5, 0x1

    .line 247
    :goto_f
    or-int/2addr v3, v5

    .line 248
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 251
    move-result-object v5

    .line 252
    sget-object v7, Lzo1;->a:Ln90;

    .line 254
    if-nez v3, :cond_14

    .line 256
    if-ne v5, v7, :cond_15

    .line 258
    :cond_14
    new-instance v5, Llg0;

    .line 260
    const/4 v3, 0x5

    .line 261
    invoke-direct {v5, v0, v1, v2, v3}, Llg0;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 264
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 267
    :cond_15
    check-cast v5, Lss4;

    .line 269
    invoke-static {v8, v5, v11, v14}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 280
    move-result v3

    .line 281
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 284
    move-result-object v5

    .line 285
    if-nez v3, :cond_16

    .line 287
    if-ne v5, v7, :cond_17

    .line 289
    :cond_16
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 298
    :cond_17
    check-cast v5, Ly67;

    .line 300
    invoke-virtual {v11, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 303
    move-result v3

    .line 304
    and-int/lit16 v15, v13, 0x1c00

    .line 306
    const/16 v14, 0x800

    .line 308
    if-ne v15, v14, :cond_18

    .line 310
    const/4 v15, 0x1

    .line 311
    goto :goto_10

    .line 312
    :cond_18
    const/4 v15, 0x0

    .line 313
    :goto_10
    or-int/2addr v3, v15

    .line 314
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 317
    move-result-object v14

    .line 318
    if-nez v3, :cond_19

    .line 320
    if-ne v14, v7, :cond_1a

    .line 322
    :cond_19
    new-instance v14, Ljv6;

    .line 324
    const/4 v3, 0x0

    .line 325
    invoke-direct {v14, v4, v5, v3}, Ljv6;-><init>(Lhs4;Ly67;I)V

    .line 328
    invoke-virtual {v11, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 331
    :cond_1a
    check-cast v14, Lhs4;

    .line 333
    const-wide v17, 0xff202020L

    .line 338
    move-object v7, v0

    .line 339
    invoke-static/range {v17 .. v18}, Ld19;->j(J)J

    .line 342
    move-result-wide v0

    .line 343
    const-string v3, "linha"

    .line 345
    invoke-static {v0, v1, v3}, Ltq8;->j(JLjava/lang/String;)J

    .line 348
    move-result-wide v0

    .line 349
    sget-object v3, Lnj5;->O:Lf65;

    .line 351
    sget-object v15, Lsz6;->a:Lsz6;

    .line 353
    invoke-static {v15, v0, v1, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 356
    move-result-object v0

    .line 357
    const-wide v17, 0xffc8c8c8L

    .line 362
    invoke-static/range {v17 .. v18}, Ld19;->j(J)J

    .line 365
    move-result-wide v1

    .line 366
    const-string v15, "borda"

    .line 368
    invoke-static {v1, v2, v15}, Ltq8;->j(JLjava/lang/String;)J

    .line 371
    move-result-wide v1

    .line 372
    const v15, 0x3fd9999a    # 1.7f

    .line 375
    invoke-static {v0, v15, v1, v2, v3}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 378
    move-result-object v15

    .line 379
    new-instance v0, Lkv6;

    .line 381
    move-object v2, v4

    .line 382
    move-object v1, v5

    .line 383
    move-object v3, v6

    .line 384
    move-object/from16 v6, v16

    .line 386
    move-object/from16 v5, p0

    .line 388
    move-object/from16 v4, p1

    .line 390
    invoke-direct/range {v0 .. v9}, Lkv6;-><init>(Ly67;Lhs4;Lhs4;Lcom/novaeditor/model/Layer;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lyo6;Z)V

    .line 393
    const v1, -0x4c681388

    .line 396
    invoke-static {v1, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 399
    move-result-object v22

    .line 400
    shr-int/lit8 v0, v13, 0x6

    .line 402
    and-int/lit8 v24, v0, 0xe

    .line 404
    const/16 v25, 0x7f8

    .line 406
    move-object v12, v14

    .line 407
    move-object v13, v15

    .line 408
    const-wide/16 v14, 0x0

    .line 410
    const/16 v16, 0x0

    .line 412
    const/16 v17, 0x0

    .line 414
    const/16 v18, 0x0

    .line 416
    const-wide/16 v19, 0x0

    .line 418
    const/16 v21, 0x0

    .line 420
    move-object/from16 v23, v11

    .line 422
    move/from16 v11, p2

    .line 424
    invoke-static/range {v11 .. v25}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 427
    goto :goto_11

    .line 428
    :cond_1b
    move-object/from16 v23, v11

    .line 430
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 433
    :goto_11
    invoke-virtual/range {v23 .. v23}, Lvu4;->v()Lg29;

    .line 436
    move-result-object v8

    .line 437
    if-eqz v8, :cond_1c

    .line 439
    new-instance v0, Lgz;

    .line 441
    const/16 v7, 0xf

    .line 443
    move-object/from16 v1, p0

    .line 445
    move-object/from16 v2, p1

    .line 447
    move/from16 v3, p2

    .line 449
    move-object/from16 v4, p3

    .line 451
    move-object/from16 v5, p4

    .line 453
    move v6, v10

    .line 454
    invoke-direct/range {v0 .. v7}, Lgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhs4;Ljava/lang/Object;II)V

    .line 457
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 459
    :cond_1c
    return-void
.end method

.method public static final d(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move-object/from16 v4, p2

    .line 7
    move/from16 v0, p4

    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v6, p3

    .line 14
    check-cast v6, Lvu4;

    .line 16
    const v1, -0x47fec648

    .line 19
    invoke-virtual {v6, v1}, Lvu4;->h0(I)Lvu4;

    .line 22
    and-int/lit8 v1, v0, 0x6

    .line 24
    const/4 v7, 0x4

    .line 25
    if-nez v1, :cond_2

    .line 27
    and-int/lit8 v1, v0, 0x8

    .line 29
    if-nez v1, :cond_0

    .line 31
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 42
    move v1, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x2

    .line 45
    :goto_1
    or-int/2addr v1, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v0

    .line 48
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 50
    const/16 v8, 0x10

    .line 52
    const/16 v9, 0x20

    .line 54
    if-nez v5, :cond_5

    .line 56
    and-int/lit8 v5, v0, 0x40

    .line 58
    if-nez v5, :cond_3

    .line 60
    invoke-virtual {v6, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 63
    move-result v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v5

    .line 69
    :goto_3
    if-eqz v5, :cond_4

    .line 71
    move v5, v9

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v5, v8

    .line 74
    :goto_4
    or-int/2addr v1, v5

    .line 75
    :cond_5
    and-int/lit16 v5, v0, 0x180

    .line 77
    const/16 v10, 0x100

    .line 79
    if-nez v5, :cond_7

    .line 81
    invoke-virtual {v6, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 87
    move v5, v10

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v5, 0x80

    .line 91
    :goto_5
    or-int/2addr v1, v5

    .line 92
    :cond_7
    move v11, v1

    .line 93
    and-int/lit16 v1, v11, 0x93

    .line 95
    const/16 v5, 0x92

    .line 97
    const/4 v12, 0x0

    .line 98
    if-eq v1, v5, :cond_8

    .line 100
    const/4 v1, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move v1, v12

    .line 103
    :goto_6
    and-int/lit8 v5, v11, 0x1

    .line 105
    invoke-virtual {v6, v5, v1}, Lvu4;->W(IZ)Z

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_45

    .line 111
    invoke-virtual {v2}, LNextGentXSargent/dex13;->La()I

    .line 114
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 117
    move-result-object v14

    .line 118
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object v1

    .line 122
    move v5, v12

    .line 123
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v15

    .line 127
    if-eqz v15, :cond_a

    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v15

    .line 133
    check-cast v15, Lcom/novaeditor/effects/EffectInstance;

    .line 135
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 138
    move-result-object v15

    .line 139
    invoke-static {v15, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_9

    .line 145
    :goto_8
    move v15, v5

    .line 146
    goto :goto_9

    .line 147
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 149
    goto :goto_7

    .line 150
    :cond_a
    const/4 v5, -0x1

    .line 151
    goto :goto_8

    .line 152
    :goto_9
    if-gez v15, :cond_b

    .line 154
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 157
    move-result-object v6

    .line 158
    if-eqz v6, :cond_46

    .line 160
    new-instance v0, Lig0;

    .line 162
    const/4 v5, 0x1

    .line 163
    move-object v1, v2

    .line 164
    move-object v2, v3

    .line 165
    move-object v3, v4

    .line 166
    move/from16 v4, p4

    .line 168
    invoke-direct/range {v0 .. v5}, Lig0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;II)V

    .line 171
    :goto_a
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 173
    return-void

    .line 174
    :cond_b
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    sget-object v1, Lzo1;->a:Ln90;

    .line 180
    if-ne v0, v1, :cond_c

    .line 182
    new-instance v0, Lvk6;

    .line 184
    invoke-direct {v0, v8}, Lvk6;-><init>(I)V

    .line 187
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 190
    :cond_c
    check-cast v0, Lhs4;

    .line 192
    sget-object v4, Lsz6;->a:Lsz6;

    .line 194
    const/high16 v5, 0x3f800000    # 1.0f

    .line 196
    invoke-static {v4, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 199
    move-result-object v4

    .line 200
    const-wide v16, 0xff202020L

    .line 205
    move-object v8, v14

    .line 206
    const/16 p3, 0x1

    .line 208
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 211
    move-result-wide v13

    .line 212
    const-string v5, "linha"

    .line 214
    invoke-static {v13, v14, v5}, Ltq8;->j(JLjava/lang/String;)J

    .line 217
    move-result-wide v13

    .line 218
    sget-object v5, Lnj5;->O:Lf65;

    .line 220
    invoke-static {v4, v13, v14, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 223
    move-result-object v4

    .line 224
    sget-object v5, Lr90;->c:Ll90;

    .line 226
    sget-object v13, Lse;->w:Lgt0;

    .line 228
    invoke-static {v5, v13, v6, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 231
    move-result-object v5

    .line 232
    iget-wide v13, v6, Lvu4;->T:J

    .line 234
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    move-result v13

    .line 238
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 241
    move-result-object v14

    .line 242
    invoke-static {v6, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 245
    move-result-object v4

    .line 246
    sget-object v16, Lto1;->d:Lse;

    .line 248
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 254
    iget-boolean v12, v6, Lvu4;->S:Z

    .line 256
    if-eqz v12, :cond_d

    .line 258
    sget-object v12, Lx06;->Z:Lqs5;

    .line 260
    invoke-virtual {v6, v12}, Lvu4;->l(Lhs4;)V

    .line 263
    goto :goto_b

    .line 264
    :cond_d
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 267
    :goto_b
    sget-object v12, Lse;->R:Leo1;

    .line 269
    invoke-static {v6, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    sget-object v5, Lse;->Q:Leo1;

    .line 274
    invoke-static {v6, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v5

    .line 281
    sget-object v12, Lse;->S:Leo1;

    .line 283
    invoke-static {v6, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 289
    sget-object v5, Lse;->P:Leo1;

    .line 291
    invoke-static {v6, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    invoke-static {}, Ldq8;->F()Lkd5;

    .line 297
    move-result-object v12

    .line 298
    sget-object v13, Lxra;->a:Lxra;

    .line 300
    const-string v4, "Redefinir"

    .line 302
    invoke-virtual {v13, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object v14

    .line 306
    and-int/lit8 v4, v11, 0xe

    .line 308
    if-eq v4, v7, :cond_f

    .line 310
    and-int/lit8 v5, v11, 0x8

    .line 312
    if-eqz v5, :cond_e

    .line 314
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_e

    .line 320
    goto :goto_c

    .line 321
    :cond_e
    const/4 v5, 0x0

    .line 322
    goto :goto_d

    .line 323
    :cond_f
    :goto_c
    move/from16 v5, p3

    .line 325
    :goto_d
    and-int/lit8 v7, v11, 0x70

    .line 327
    if-eq v7, v9, :cond_11

    .line 329
    and-int/lit8 v18, v11, 0x40

    .line 331
    if-eqz v18, :cond_10

    .line 333
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 336
    move-result v18

    .line 337
    if-eqz v18, :cond_10

    .line 339
    goto :goto_e

    .line 340
    :cond_10
    const/16 v18, 0x0

    .line 342
    goto :goto_f

    .line 343
    :cond_11
    :goto_e
    move/from16 v18, p3

    .line 345
    :goto_f
    or-int v5, v5, v18

    .line 347
    and-int/lit16 v9, v11, 0x380

    .line 349
    if-ne v9, v10, :cond_12

    .line 351
    move/from16 v19, p3

    .line 353
    goto :goto_10

    .line 354
    :cond_12
    const/16 v19, 0x0

    .line 356
    :goto_10
    or-int v5, v5, v19

    .line 358
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 361
    move-result-object v10

    .line 362
    if-nez v5, :cond_13

    .line 364
    if-ne v10, v1, :cond_14

    .line 366
    :cond_13
    move-object v5, v1

    .line 367
    move-object v1, v0

    .line 368
    goto :goto_11

    .line 369
    :cond_14
    move-object/from16 v21, v0

    .line 371
    move-object/from16 v20, v8

    .line 373
    move-object v0, v10

    .line 374
    move-object v8, v1

    .line 375
    move v10, v4

    .line 376
    goto :goto_12

    .line 377
    :goto_11
    new-instance v0, Lfv6;

    .line 379
    move-object v10, v5

    .line 380
    const/4 v5, 0x0

    .line 381
    move-object/from16 v20, v8

    .line 383
    move-object v8, v10

    .line 384
    move v10, v4

    .line 385
    move-object/from16 v4, p2

    .line 387
    invoke-direct/range {v0 .. v5}, Lfv6;-><init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;I)V

    .line 390
    move-object/from16 v21, v1

    .line 392
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 395
    :goto_12
    move-object v3, v0

    .line 396
    check-cast v3, Lhs4;

    .line 398
    const/4 v5, 0x0

    .line 399
    move-object v4, v6

    .line 400
    const/16 v6, 0xc

    .line 402
    const/4 v2, 0x0

    .line 403
    move-object v0, v12

    .line 404
    move-object v1, v14

    .line 405
    move-object/from16 v12, p0

    .line 407
    move-object/from16 v14, p1

    .line 409
    invoke-static/range {v0 .. v6}, Llv6;->b(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 412
    move-object v6, v4

    .line 413
    invoke-static {}, Lzx1;->F()Lkd5;

    .line 416
    move-result-object v22

    .line 417
    const-string v0, "Excluir"

    .line 419
    invoke-virtual {v13, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    move-result-object v23

    .line 423
    const/4 v0, 0x4

    .line 424
    if-eq v10, v0, :cond_16

    .line 426
    and-int/lit8 v0, v11, 0x8

    .line 428
    if-eqz v0, :cond_15

    .line 430
    invoke-virtual {v6, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_15

    .line 436
    goto :goto_14

    .line 437
    :cond_15
    const/4 v0, 0x0

    .line 438
    :goto_13
    const/16 v1, 0x20

    .line 440
    goto :goto_15

    .line 441
    :cond_16
    :goto_14
    move/from16 v0, p3

    .line 443
    goto :goto_13

    .line 444
    :goto_15
    if-eq v7, v1, :cond_18

    .line 446
    and-int/lit8 v1, v11, 0x40

    .line 448
    if-eqz v1, :cond_17

    .line 450
    invoke-virtual {v6, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_17

    .line 456
    goto :goto_16

    .line 457
    :cond_17
    const/4 v1, 0x0

    .line 458
    goto :goto_17

    .line 459
    :cond_18
    :goto_16
    move/from16 v1, p3

    .line 461
    :goto_17
    or-int/2addr v0, v1

    .line 462
    const/16 v1, 0x100

    .line 464
    if-ne v9, v1, :cond_19

    .line 466
    move/from16 v1, p3

    .line 468
    goto :goto_18

    .line 469
    :cond_19
    const/4 v1, 0x0

    .line 470
    :goto_18
    or-int/2addr v0, v1

    .line 471
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 474
    move-result-object v1

    .line 475
    if-nez v0, :cond_1a

    .line 477
    if-ne v1, v8, :cond_1b

    .line 479
    :cond_1a
    new-instance v0, Lfv6;

    .line 481
    const/4 v5, 0x1

    .line 482
    move-object/from16 v4, p2

    .line 484
    move-object v2, v12

    .line 485
    move-object v3, v14

    .line 486
    move-object/from16 v1, v21

    .line 488
    invoke-direct/range {v0 .. v5}, Lfv6;-><init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;I)V

    .line 491
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 494
    move-object v1, v0

    .line 495
    :cond_1b
    move-object v3, v1

    .line 496
    check-cast v3, Lhs4;

    .line 498
    const/4 v5, 0x0

    .line 499
    move-object v4, v6

    .line 500
    const/16 v6, 0xc

    .line 502
    const/4 v2, 0x0

    .line 503
    move-object/from16 v0, v22

    .line 505
    move-object/from16 v1, v23

    .line 507
    invoke-static/range {v0 .. v6}, Llv6;->b(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 510
    move-object v6, v4

    .line 511
    sget-object v0, Lrq8;->c:Lkd5;

    .line 513
    if-eqz v0, :cond_1c

    .line 515
    :goto_19
    move-object/from16 v22, v0

    .line 517
    goto/16 :goto_1a

    .line 519
    :cond_1c
    new-instance v22, Ljd5;

    .line 521
    const/16 v30, 0x0

    .line 523
    const/16 v32, 0x60

    .line 525
    const-string v23, "Filled.Save"

    .line 527
    const/high16 v24, 0x41c00000    # 24.0f

    .line 529
    const/high16 v25, 0x41c00000    # 24.0f

    .line 531
    const/high16 v26, 0x41c00000    # 24.0f

    .line 533
    const/high16 v27, 0x41c00000    # 24.0f

    .line 535
    const-wide/16 v28, 0x0

    .line 537
    const/16 v31, 0x0

    .line 539
    invoke-direct/range {v22 .. v32}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 542
    sget v0, Lb0b;->a:I

    .line 544
    new-instance v0, Lbx9;

    .line 546
    sget-wide v1, Lhi1;->b:J

    .line 548
    invoke-direct {v0, v1, v2}, Lbx9;-><init>(J)V

    .line 551
    const/high16 v1, 0x41880000    # 17.0f

    .line 553
    const/high16 v2, 0x40400000    # 3.0f

    .line 555
    const/high16 v3, 0x40a00000    # 5.0f

    .line 557
    invoke-static {v1, v2, v3, v2}, Lu51;->l(FFFF)Lo98;

    .line 560
    move-result-object v23

    .line 561
    const/high16 v28, -0x40000000    # -2.0f

    .line 563
    const/high16 v29, 0x40000000    # 2.0f

    .line 565
    const v24, -0x4071eb85    # -1.11f

    .line 568
    const/16 v25, 0x0

    .line 570
    const/high16 v26, -0x40000000    # -2.0f

    .line 572
    const v27, 0x3f666666    # 0.9f

    .line 575
    invoke-virtual/range {v23 .. v29}, Lo98;->e(FFFFFF)V

    .line 578
    move-object/from16 v1, v23

    .line 580
    const/high16 v4, 0x41600000    # 14.0f

    .line 582
    invoke-virtual {v1, v4}, Lo98;->p(F)V

    .line 585
    const/high16 v28, 0x40000000    # 2.0f

    .line 587
    const/16 v24, 0x0

    .line 589
    const v25, 0x3f8ccccd    # 1.1f

    .line 592
    const v26, 0x3f63d70a    # 0.89f

    .line 595
    const/high16 v27, 0x40000000    # 2.0f

    .line 597
    invoke-virtual/range {v23 .. v29}, Lo98;->e(FFFFFF)V

    .line 600
    invoke-virtual {v1, v4}, Lo98;->g(F)V

    .line 603
    const/high16 v29, -0x40000000    # -2.0f

    .line 605
    const v24, 0x3f8ccccd    # 1.1f

    .line 608
    const/16 v25, 0x0

    .line 610
    const/high16 v26, 0x40000000    # 2.0f

    .line 612
    const v27, -0x4099999a    # -0.9f

    .line 615
    invoke-virtual/range {v23 .. v29}, Lo98;->e(FFFFFF)V

    .line 618
    const/high16 v4, 0x41a80000    # 21.0f

    .line 620
    const/high16 v5, 0x40e00000    # 7.0f

    .line 622
    invoke-virtual {v1, v4, v5}, Lo98;->h(FF)V

    .line 625
    const/high16 v4, -0x3f800000    # -4.0f

    .line 627
    invoke-virtual {v1, v4, v4}, Lo98;->i(FF)V

    .line 630
    invoke-virtual {v1}, Lo98;->c()V

    .line 633
    const/high16 v4, 0x41400000    # 12.0f

    .line 635
    const/high16 v5, 0x41980000    # 19.0f

    .line 637
    invoke-virtual {v1, v4, v5}, Lo98;->j(FF)V

    .line 640
    const/high16 v28, -0x3fc00000    # -3.0f

    .line 642
    const/high16 v29, -0x3fc00000    # -3.0f

    .line 644
    const v24, -0x402b851f    # -1.66f

    .line 647
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 649
    const v27, -0x40547ae1    # -1.34f

    .line 652
    invoke-virtual/range {v23 .. v29}, Lo98;->e(FFFFFF)V

    .line 655
    const v4, 0x3fab851f    # 1.34f

    .line 658
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 660
    invoke-virtual {v1, v4, v5, v2, v5}, Lo98;->n(FFFF)V

    .line 663
    invoke-virtual {v1, v2, v4, v2, v2}, Lo98;->n(FFFF)V

    .line 666
    const v4, -0x40547ae1    # -1.34f

    .line 669
    invoke-virtual {v1, v4, v2, v5, v2}, Lo98;->n(FFFF)V

    .line 672
    const/high16 v2, 0x41700000    # 15.0f

    .line 674
    const/high16 v4, 0x41100000    # 9.0f

    .line 676
    invoke-static {v1, v2, v4, v3, v4}, Lwr9;->B(Lo98;FFFF)V

    .line 679
    const/high16 v2, 0x41200000    # 10.0f

    .line 681
    const/high16 v4, 0x40800000    # 4.0f

    .line 683
    invoke-static {v1, v3, v3, v2, v4}, Lu51;->D(Lo98;FFFF)V

    .line 686
    iget-object v1, v1, Lo98;->a:Ljava/util/ArrayList;

    .line 688
    const/16 v31, 0x3800

    .line 690
    const/16 v24, 0x0

    .line 692
    const/16 v26, 0x0

    .line 694
    const/high16 v27, 0x3f800000    # 1.0f

    .line 696
    const/16 v28, 0x0

    .line 698
    const/16 v29, 0x2

    .line 700
    const/high16 v30, 0x3f800000    # 1.0f

    .line 702
    move-object/from16 v25, v0

    .line 704
    move-object/from16 v23, v1

    .line 706
    invoke-static/range {v22 .. v31}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 709
    invoke-virtual/range {v22 .. v22}, Ljd5;->c()Lkd5;

    .line 712
    move-result-object v0

    .line 713
    sput-object v0, Lrq8;->c:Lkd5;

    .line 715
    goto/16 :goto_19

    .line 717
    :goto_1a
    const-string v0, "Salvar predefini\u00e7\u00e3o"

    .line 719
    invoke-virtual {v13, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    move-result-object v23

    .line 723
    const/4 v0, 0x4

    .line 724
    if-eq v10, v0, :cond_1e

    .line 726
    and-int/lit8 v0, v11, 0x8

    .line 728
    if-eqz v0, :cond_1d

    .line 730
    invoke-virtual {v6, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_1d

    .line 736
    goto :goto_1c

    .line 737
    :cond_1d
    const/4 v0, 0x0

    .line 738
    :goto_1b
    const/16 v1, 0x20

    .line 740
    goto :goto_1d

    .line 741
    :cond_1e
    :goto_1c
    move/from16 v0, p3

    .line 743
    goto :goto_1b

    .line 744
    :goto_1d
    if-eq v7, v1, :cond_20

    .line 746
    and-int/lit8 v1, v11, 0x40

    .line 748
    if-eqz v1, :cond_1f

    .line 750
    invoke-virtual {v6, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 753
    move-result v1

    .line 754
    if-eqz v1, :cond_1f

    .line 756
    goto :goto_1e

    .line 757
    :cond_1f
    const/4 v1, 0x0

    .line 758
    goto :goto_1f

    .line 759
    :cond_20
    :goto_1e
    move/from16 v1, p3

    .line 761
    :goto_1f
    or-int/2addr v0, v1

    .line 762
    const/16 v1, 0x100

    .line 764
    if-ne v9, v1, :cond_21

    .line 766
    move/from16 v1, p3

    .line 768
    goto :goto_20

    .line 769
    :cond_21
    const/4 v1, 0x0

    .line 770
    :goto_20
    or-int/2addr v0, v1

    .line 771
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 774
    move-result-object v1

    .line 775
    if-nez v0, :cond_22

    .line 777
    if-ne v1, v8, :cond_23

    .line 779
    :cond_22
    new-instance v0, Lfv6;

    .line 781
    const/4 v5, 0x2

    .line 782
    move-object/from16 v4, p2

    .line 784
    move-object v2, v12

    .line 785
    move-object v3, v14

    .line 786
    move-object/from16 v1, v21

    .line 788
    invoke-direct/range {v0 .. v5}, Lfv6;-><init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;I)V

    .line 791
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 794
    move-object v1, v0

    .line 795
    :cond_23
    move-object v3, v1

    .line 796
    check-cast v3, Lhs4;

    .line 798
    const/4 v5, 0x0

    .line 799
    move-object v4, v6

    .line 800
    const/16 v6, 0xc

    .line 802
    const/4 v2, 0x0

    .line 803
    move-object/from16 v0, v22

    .line 805
    move-object/from16 v1, v23

    .line 807
    invoke-static/range {v0 .. v6}, Llv6;->b(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 810
    invoke-static {}, Lvd2;->O()Lkd5;

    .line 813
    move-result-object v0

    .line 814
    const-string v1, "Mover para cima"

    .line 816
    invoke-virtual {v13, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 819
    move-result-object v1

    .line 820
    if-lez v15, :cond_24

    .line 822
    move/from16 v2, p3

    .line 824
    :goto_21
    const/4 v3, 0x4

    .line 825
    goto :goto_22

    .line 826
    :cond_24
    const/4 v2, 0x0

    .line 827
    goto :goto_21

    .line 828
    :goto_22
    if-eq v10, v3, :cond_26

    .line 830
    and-int/lit8 v3, v11, 0x8

    .line 832
    if-eqz v3, :cond_25

    .line 834
    invoke-virtual {v4, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 837
    move-result v3

    .line 838
    if-eqz v3, :cond_25

    .line 840
    goto :goto_24

    .line 841
    :cond_25
    const/4 v3, 0x0

    .line 842
    :goto_23
    const/16 v5, 0x20

    .line 844
    goto :goto_25

    .line 845
    :cond_26
    :goto_24
    move/from16 v3, p3

    .line 847
    goto :goto_23

    .line 848
    :goto_25
    if-eq v7, v5, :cond_28

    .line 850
    and-int/lit8 v5, v11, 0x40

    .line 852
    if-eqz v5, :cond_27

    .line 854
    invoke-virtual {v4, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 857
    move-result v5

    .line 858
    if-eqz v5, :cond_27

    .line 860
    goto :goto_26

    .line 861
    :cond_27
    const/4 v5, 0x0

    .line 862
    goto :goto_27

    .line 863
    :cond_28
    :goto_26
    move/from16 v5, p3

    .line 865
    :goto_27
    or-int/2addr v3, v5

    .line 866
    invoke-virtual {v4, v15}, Lvu4;->e(I)Z

    .line 869
    move-result v5

    .line 870
    or-int/2addr v3, v5

    .line 871
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 874
    move-result-object v5

    .line 875
    if-nez v3, :cond_29

    .line 877
    if-ne v5, v8, :cond_2a

    .line 879
    :cond_29
    new-instance v5, Lbr6;

    .line 881
    const/4 v3, 0x4

    .line 882
    invoke-direct {v5, v12, v14, v15, v3}, Lbr6;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 885
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 888
    :cond_2a
    move-object v3, v5

    .line 889
    check-cast v3, Lhs4;

    .line 891
    const/4 v5, 0x0

    .line 892
    const/4 v6, 0x4

    .line 893
    invoke-static/range {v0 .. v6}, Llv6;->b(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 896
    invoke-static {}, LNextGentXSargent/dex3;->M()Lkd5;

    .line 899
    move-result-object v0

    .line 900
    const-string v1, "Mover para baixo"

    .line 902
    invoke-virtual {v13, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    move-result-object v1

    .line 906
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 909
    move-result v2

    .line 910
    add-int/lit8 v2, v2, -0x1

    .line 912
    if-ge v15, v2, :cond_2b

    .line 914
    move/from16 v2, p3

    .line 916
    :goto_28
    const/4 v3, 0x4

    .line 917
    goto :goto_29

    .line 918
    :cond_2b
    const/4 v2, 0x0

    .line 919
    goto :goto_28

    .line 920
    :goto_29
    if-eq v10, v3, :cond_2d

    .line 922
    and-int/lit8 v3, v11, 0x8

    .line 924
    if-eqz v3, :cond_2c

    .line 926
    invoke-virtual {v4, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 929
    move-result v3

    .line 930
    if-eqz v3, :cond_2c

    .line 932
    goto :goto_2b

    .line 933
    :cond_2c
    const/4 v3, 0x0

    .line 934
    :goto_2a
    const/16 v5, 0x20

    .line 936
    goto :goto_2c

    .line 937
    :cond_2d
    :goto_2b
    move/from16 v3, p3

    .line 939
    goto :goto_2a

    .line 940
    :goto_2c
    if-eq v7, v5, :cond_2f

    .line 942
    and-int/lit8 v5, v11, 0x40

    .line 944
    if-eqz v5, :cond_2e

    .line 946
    invoke-virtual {v4, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 949
    move-result v5

    .line 950
    if-eqz v5, :cond_2e

    .line 952
    goto :goto_2d

    .line 953
    :cond_2e
    const/4 v5, 0x0

    .line 954
    goto :goto_2e

    .line 955
    :cond_2f
    :goto_2d
    move/from16 v5, p3

    .line 957
    :goto_2e
    or-int/2addr v3, v5

    .line 958
    invoke-virtual {v4, v15}, Lvu4;->e(I)Z

    .line 961
    move-result v5

    .line 962
    or-int/2addr v3, v5

    .line 963
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 966
    move-result-object v5

    .line 967
    if-nez v3, :cond_30

    .line 969
    if-ne v5, v8, :cond_31

    .line 971
    :cond_30
    new-instance v5, Lbr6;

    .line 973
    const/4 v3, 0x5

    .line 974
    invoke-direct {v5, v12, v14, v15, v3}, Lbr6;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 977
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 980
    :cond_31
    move-object v3, v5

    .line 981
    check-cast v3, Lhs4;

    .line 983
    const/4 v5, 0x0

    .line 984
    const/4 v6, 0x4

    .line 985
    invoke-static/range {v0 .. v6}, Llv6;->b(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 988
    move-object v6, v4

    .line 989
    invoke-static {}, Lxw1;->f0()Lkd5;

    .line 992
    move-result-object v15

    .line 993
    const-string v0, "Copiar"

    .line 995
    invoke-virtual {v13, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 998
    move-result-object v20

    .line 999
    const/4 v3, 0x4

    .line 1000
    if-eq v10, v3, :cond_33

    .line 1002
    and-int/lit8 v0, v11, 0x8

    .line 1004
    if-eqz v0, :cond_32

    .line 1006
    invoke-virtual {v6, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1009
    move-result v0

    .line 1010
    if-eqz v0, :cond_32

    .line 1012
    goto :goto_30

    .line 1013
    :cond_32
    const/4 v0, 0x0

    .line 1014
    :goto_2f
    const/16 v1, 0x20

    .line 1016
    goto :goto_31

    .line 1017
    :cond_33
    :goto_30
    move/from16 v0, p3

    .line 1019
    goto :goto_2f

    .line 1020
    :goto_31
    if-eq v7, v1, :cond_35

    .line 1022
    and-int/lit8 v1, v11, 0x40

    .line 1024
    if-eqz v1, :cond_34

    .line 1026
    invoke-virtual {v6, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1029
    move-result v1

    .line 1030
    if-eqz v1, :cond_34

    .line 1032
    goto :goto_32

    .line 1033
    :cond_34
    const/4 v1, 0x0

    .line 1034
    goto :goto_33

    .line 1035
    :cond_35
    :goto_32
    move/from16 v1, p3

    .line 1037
    :goto_33
    or-int/2addr v0, v1

    .line 1038
    const/16 v1, 0x100

    .line 1040
    if-ne v9, v1, :cond_36

    .line 1042
    move/from16 v1, p3

    .line 1044
    goto :goto_34

    .line 1045
    :cond_36
    const/4 v1, 0x0

    .line 1046
    :goto_34
    or-int/2addr v0, v1

    .line 1047
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1050
    move-result-object v1

    .line 1051
    if-nez v0, :cond_38

    .line 1053
    if-ne v1, v8, :cond_37

    .line 1055
    goto :goto_35

    .line 1056
    :cond_37
    move-object/from16 v9, v21

    .line 1058
    goto :goto_36

    .line 1059
    :cond_38
    :goto_35
    new-instance v0, Lfv6;

    .line 1061
    const/4 v5, 0x3

    .line 1062
    move-object/from16 v4, p2

    .line 1064
    move-object v2, v12

    .line 1065
    move-object v3, v14

    .line 1066
    move-object/from16 v1, v21

    .line 1068
    invoke-direct/range {v0 .. v5}, Lfv6;-><init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;I)V

    .line 1071
    move-object v9, v1

    .line 1072
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1075
    move-object v1, v0

    .line 1076
    :goto_36
    move-object v3, v1

    .line 1077
    check-cast v3, Lhs4;

    .line 1079
    const/4 v5, 0x0

    .line 1080
    move-object v4, v6

    .line 1081
    const/16 v6, 0xc

    .line 1083
    const/4 v2, 0x0

    .line 1084
    move-object v0, v15

    .line 1085
    move-object/from16 v1, v20

    .line 1087
    invoke-static/range {v0 .. v6}, Llv6;->b(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 1090
    invoke-static {}, Lxw1;->f0()Lkd5;

    .line 1093
    move-result-object v0

    .line 1094
    const-string v1, "Copiar todos os efeitos"

    .line 1096
    invoke-virtual {v13, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1099
    move-result-object v1

    .line 1100
    const/4 v3, 0x4

    .line 1101
    if-eq v10, v3, :cond_3a

    .line 1103
    and-int/lit8 v2, v11, 0x8

    .line 1105
    if-eqz v2, :cond_39

    .line 1107
    invoke-virtual {v4, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1110
    move-result v2

    .line 1111
    if-eqz v2, :cond_39

    .line 1113
    goto :goto_38

    .line 1114
    :cond_39
    const/4 v2, 0x0

    .line 1115
    :goto_37
    const/16 v5, 0x20

    .line 1117
    goto :goto_39

    .line 1118
    :cond_3a
    :goto_38
    move/from16 v2, p3

    .line 1120
    goto :goto_37

    .line 1121
    :goto_39
    if-eq v7, v5, :cond_3c

    .line 1123
    and-int/lit8 v3, v11, 0x40

    .line 1125
    if-eqz v3, :cond_3b

    .line 1127
    invoke-virtual {v4, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1130
    move-result v3

    .line 1131
    if-eqz v3, :cond_3b

    .line 1133
    goto :goto_3a

    .line 1134
    :cond_3b
    const/4 v3, 0x0

    .line 1135
    goto :goto_3b

    .line 1136
    :cond_3c
    :goto_3a
    move/from16 v3, p3

    .line 1138
    :goto_3b
    or-int/2addr v2, v3

    .line 1139
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1142
    move-result-object v3

    .line 1143
    if-nez v2, :cond_3e

    .line 1145
    if-ne v3, v8, :cond_3d

    .line 1147
    goto :goto_3c

    .line 1148
    :cond_3d
    const/4 v15, 0x0

    .line 1149
    goto :goto_3d

    .line 1150
    :cond_3e
    :goto_3c
    new-instance v3, Lgv6;

    .line 1152
    const/4 v15, 0x0

    .line 1153
    invoke-direct {v3, v15, v12, v9, v14}, Lgv6;-><init>(ILNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 1156
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1159
    :goto_3d
    check-cast v3, Lhs4;

    .line 1161
    const/4 v5, 0x0

    .line 1162
    const/16 v6, 0xc

    .line 1164
    const/4 v2, 0x0

    .line 1165
    invoke-static/range {v0 .. v6}, Llv6;->b(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 1168
    invoke-static {}, Lnx1;->U()Lkd5;

    .line 1171
    move-result-object v0

    .line 1172
    const-string v1, "Colar"

    .line 1174
    invoke-virtual {v13, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    move-result-object v1

    .line 1178
    invoke-virtual {v12}, LNextGentXSargent/dex13;->bb()Z

    .line 1181
    move-result v2

    .line 1182
    const/4 v3, 0x4

    .line 1183
    if-eq v10, v3, :cond_40

    .line 1185
    and-int/lit8 v3, v11, 0x8

    .line 1187
    if-eqz v3, :cond_3f

    .line 1189
    invoke-virtual {v4, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1192
    move-result v3

    .line 1193
    if-eqz v3, :cond_3f

    .line 1195
    goto :goto_3f

    .line 1196
    :cond_3f
    move v3, v15

    .line 1197
    :goto_3e
    const/16 v5, 0x20

    .line 1199
    goto :goto_40

    .line 1200
    :cond_40
    :goto_3f
    move/from16 v3, p3

    .line 1202
    goto :goto_3e

    .line 1203
    :goto_40
    if-eq v7, v5, :cond_41

    .line 1205
    and-int/lit8 v5, v11, 0x40

    .line 1207
    if-eqz v5, :cond_42

    .line 1209
    invoke-virtual {v4, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1212
    move-result v5

    .line 1213
    if-eqz v5, :cond_42

    .line 1215
    :cond_41
    move/from16 v15, p3

    .line 1217
    :cond_42
    or-int/2addr v3, v15

    .line 1218
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1221
    move-result-object v5

    .line 1222
    if-nez v3, :cond_44

    .line 1224
    if-ne v5, v8, :cond_43

    .line 1226
    goto :goto_41

    .line 1227
    :cond_43
    move/from16 v7, p3

    .line 1229
    goto :goto_42

    .line 1230
    :cond_44
    :goto_41
    new-instance v5, Lgv6;

    .line 1232
    move/from16 v7, p3

    .line 1234
    invoke-direct {v5, v7, v12, v9, v14}, Lgv6;-><init>(ILNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 1237
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1240
    :goto_42
    move-object v3, v5

    .line 1241
    check-cast v3, Lhs4;

    .line 1243
    const/4 v5, 0x0

    .line 1244
    const/4 v6, 0x4

    .line 1245
    invoke-static/range {v0 .. v6}, Llv6;->b(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 1248
    invoke-virtual {v4, v7}, Lvu4;->r(Z)V

    .line 1251
    goto :goto_43

    .line 1252
    :cond_45
    move-object v12, v2

    .line 1253
    move-object v14, v3

    .line 1254
    move-object v4, v6

    .line 1255
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1258
    :goto_43
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 1261
    move-result-object v6

    .line 1262
    if-eqz v6, :cond_46

    .line 1264
    new-instance v0, Lig0;

    .line 1266
    const/4 v5, 0x2

    .line 1267
    move-object/from16 v3, p2

    .line 1269
    move/from16 v4, p4

    .line 1271
    move-object v1, v12

    .line 1272
    move-object v2, v14

    .line 1273
    invoke-direct/range {v0 .. v5}, Lig0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;II)V

    .line 1276
    goto/16 :goto_a

    .line 1278
    :cond_46
    return-void
.end method

.method public static final e(LNextGentXSargent/dex13;Lss4;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v7, p2

    .line 12
    check-cast v7, Lvu4;

    .line 14
    const v3, 0x4277d262

    .line 17
    invoke-virtual {v7, v3}, Lvu4;->h0(I)Lvu4;

    .line 20
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x4

    .line 25
    if-eqz v3, :cond_0

    .line 27
    move v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v5

    .line 35
    const/16 v10, 0x20

    .line 37
    if-eqz v5, :cond_1

    .line 39
    move v5, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 43
    :goto_1
    or-int v11, v3, v5

    .line 45
    and-int/lit8 v3, v11, 0x13

    .line 47
    const/16 v5, 0x12

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x1

    .line 51
    if-eq v3, v5, :cond_2

    .line 53
    move v3, v13

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v3, v12

    .line 56
    :goto_2
    and-int/lit8 v5, v11, 0x1

    .line 58
    invoke-virtual {v7, v5, v3}, Lvu4;->W(IZ)Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_c

    .line 64
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    sget-object v14, Lzo1;->a:Ln90;

    .line 70
    if-ne v3, v14, :cond_3

    .line 72
    new-instance v3, Lvk6;

    .line 74
    const/16 v5, 0xf

    .line 76
    invoke-direct {v3, v5}, Lvk6;-><init>(I)V

    .line 79
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 82
    :cond_3
    move-object v15, v3

    .line 83
    check-cast v15, Lhs4;

    .line 85
    sget-object v3, Lsz6;->a:Lsz6;

    .line 87
    const/high16 v5, 0x3f800000    # 1.0f

    .line 89
    invoke-static {v3, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 92
    move-result-object v3

    .line 93
    const-wide v5, 0xff202020L

    .line 98
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 101
    move-result-wide v5

    .line 102
    const-string v8, "linha"

    .line 104
    invoke-static {v5, v6, v8}, Ltq8;->j(JLjava/lang/String;)J

    .line 107
    move-result-wide v5

    .line 108
    sget-object v8, Lnj5;->O:Lf65;

    .line 110
    invoke-static {v3, v5, v6, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 113
    move-result-object v3

    .line 114
    sget-object v5, Lr90;->c:Ll90;

    .line 116
    sget-object v6, Lse;->w:Lgt0;

    .line 118
    invoke-static {v5, v6, v7, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 121
    move-result-object v5

    .line 122
    iget-wide v8, v7, Lvu4;->T:J

    .line 124
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    move-result v6

    .line 128
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 131
    move-result-object v8

    .line 132
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 135
    move-result-object v3

    .line 136
    sget-object v9, Lto1;->d:Lse;

    .line 138
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 144
    iget-boolean v9, v7, Lvu4;->S:Z

    .line 146
    if-eqz v9, :cond_4

    .line 148
    sget-object v9, Lx06;->Z:Lqs5;

    .line 150
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 157
    :goto_3
    sget-object v9, Lse;->R:Leo1;

    .line 159
    invoke-static {v7, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    sget-object v5, Lse;->Q:Leo1;

    .line 164
    invoke-static {v7, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object v5

    .line 171
    sget-object v6, Lse;->S:Leo1;

    .line 173
    invoke-static {v7, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 176
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 179
    sget-object v5, Lse;->P:Leo1;

    .line 181
    invoke-static {v7, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 184
    invoke-static {}, Ldq8;->F()Lkd5;

    .line 187
    move-result-object v3

    .line 188
    sget-object v5, Lxra;->a:Lxra;

    .line 190
    const-string v6, "Redefinir"

    .line 192
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object v6

    .line 196
    and-int/lit8 v8, v11, 0xe

    .line 198
    if-eq v8, v4, :cond_6

    .line 200
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_5

    .line 206
    goto :goto_4

    .line 207
    :cond_5
    move v4, v12

    .line 208
    goto :goto_5

    .line 209
    :cond_6
    :goto_4
    move v4, v13

    .line 210
    :goto_5
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 213
    move-result-object v8

    .line 214
    if-nez v4, :cond_7

    .line 216
    if-ne v8, v14, :cond_8

    .line 218
    :cond_7
    new-instance v8, Lkl;

    .line 220
    const/16 v4, 0x13

    .line 222
    invoke-direct {v8, v15, v0, v4}, Lkl;-><init>(Lhs4;LNextGentXSargent/dex13;I)V

    .line 225
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 228
    :cond_8
    check-cast v8, Lhs4;

    .line 230
    move-object v4, v6

    .line 231
    move-object v6, v8

    .line 232
    const/4 v8, 0x0

    .line 233
    const/16 v9, 0xc

    .line 235
    move-object/from16 v16, v5

    .line 237
    const/4 v5, 0x0

    .line 238
    move-object/from16 v12, v16

    .line 240
    invoke-static/range {v3 .. v9}, Llv6;->b(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 243
    invoke-static {}, Lxs1;->E()Lkd5;

    .line 246
    move-result-object v3

    .line 247
    const-string v4, "Abrir a ferramenta Transformar"

    .line 249
    invoke-virtual {v12, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v4

    .line 253
    and-int/lit8 v5, v11, 0x70

    .line 255
    if-ne v5, v10, :cond_9

    .line 257
    move v12, v13

    .line 258
    goto :goto_6

    .line 259
    :cond_9
    const/4 v12, 0x0

    .line 260
    :goto_6
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 263
    move-result-object v5

    .line 264
    if-nez v12, :cond_a

    .line 266
    if-ne v5, v14, :cond_b

    .line 268
    :cond_a
    new-instance v5, Lno5;

    .line 270
    const/16 v6, 0x18

    .line 272
    invoke-direct {v5, v6, v15, v1}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 275
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 278
    :cond_b
    move-object v6, v5

    .line 279
    check-cast v6, Lhs4;

    .line 281
    const/4 v8, 0x0

    .line 282
    const/16 v9, 0xc

    .line 284
    const/4 v5, 0x0

    .line 285
    invoke-static/range {v3 .. v9}, Llv6;->b(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 288
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 291
    goto :goto_7

    .line 292
    :cond_c
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 295
    :goto_7
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 298
    move-result-object v3

    .line 299
    if-eqz v3, :cond_d

    .line 301
    new-instance v4, Ljl;

    .line 303
    const/4 v5, 0x3

    .line 304
    invoke-direct {v4, v0, v1, v2, v5}, Ljl;-><init>(LNextGentXSargent/dex13;Lss4;II)V

    .line 307
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 309
    :cond_d
    return-void
.end method
