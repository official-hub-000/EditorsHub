.class public abstract Lxg0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 30

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v5, p1

    .line 12
    check-cast v5, Lvu4;

    .line 14
    const v0, 0xc09e807

    .line 17
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 20
    and-int/lit8 v0, v4, 0x6

    .line 22
    if-nez v0, :cond_2

    .line 24
    and-int/lit8 v0, v4, 0x8

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v4

    .line 45
    :goto_2
    and-int/lit8 v3, v4, 0x30

    .line 47
    if-nez v3, :cond_5

    .line 49
    and-int/lit8 v3, v4, 0x40

    .line 51
    if-nez v3, :cond_3

    .line 53
    invoke-virtual {v5, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v5, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v3

    .line 62
    :goto_3
    if-eqz v3, :cond_4

    .line 64
    const/16 v3, 0x20

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v3, 0x10

    .line 69
    :goto_4
    or-int/2addr v0, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v4, 0x180

    .line 72
    if-nez v3, :cond_7

    .line 74
    move-object/from16 v3, p3

    .line 76
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 82
    const/16 v6, 0x100

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v6, 0x80

    .line 87
    :goto_5
    or-int/2addr v0, v6

    .line 88
    :goto_6
    move v7, v0

    .line 89
    goto :goto_7

    .line 90
    :cond_7
    move-object/from16 v3, p3

    .line 92
    goto :goto_6

    .line 93
    :goto_7
    and-int/lit16 v0, v7, 0x93

    .line 95
    const/16 v6, 0x92

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x1

    .line 99
    if-eq v0, v6, :cond_8

    .line 101
    move v0, v9

    .line 102
    goto :goto_8

    .line 103
    :cond_8
    move v0, v8

    .line 104
    :goto_8
    and-int/lit8 v6, v7, 0x1

    .line 106
    invoke-virtual {v5, v6, v0}, Lvu4;->W(IZ)Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_e

    .line 112
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 115
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 118
    move-result-object v4

    .line 119
    instance-of v0, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 121
    const/4 v6, 0x0

    .line 122
    if-eqz v0, :cond_9

    .line 124
    move-object v0, v4

    .line 125
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 127
    goto :goto_9

    .line 128
    :cond_9
    move-object v0, v6

    .line 129
    :goto_9
    if-eqz v0, :cond_a

    .line 131
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 134
    move-result-object v6

    .line 135
    :cond_a
    sget-object v0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 137
    if-ne v6, v0, :cond_b

    .line 139
    move v0, v9

    .line 140
    goto :goto_a

    .line 141
    :cond_b
    move v0, v8

    .line 142
    :goto_a
    invoke-static {v2}, LNextGentXSargent/dex13;->Vj(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 145
    move-result-object v3

    .line 146
    if-nez v3, :cond_d

    .line 148
    const v0, -0xb275e46

    .line 151
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 154
    sget-object v0, Lsz6;->a:Lsz6;

    .line 156
    const/high16 v3, 0x3f800000    # 1.0f

    .line 158
    invoke-static {v0, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 161
    move-result-object v0

    .line 162
    const/high16 v3, 0x41600000    # 14.0f

    .line 164
    const/high16 v4, 0x41000000    # 8.0f

    .line 166
    invoke-static {v0, v3, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 169
    move-result-object v0

    .line 170
    sget-object v3, Lr90;->c:Ll90;

    .line 172
    sget-object v4, Lse;->w:Lgt0;

    .line 174
    invoke-static {v3, v4, v5, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 177
    move-result-object v3

    .line 178
    iget-wide v6, v5, Lvu4;->T:J

    .line 180
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    move-result v4

    .line 184
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 187
    move-result-object v6

    .line 188
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 191
    move-result-object v0

    .line 192
    sget-object v7, Lto1;->d:Lse;

    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 200
    iget-boolean v7, v5, Lvu4;->S:Z

    .line 202
    if-eqz v7, :cond_c

    .line 204
    sget-object v7, Lx06;->Z:Lqs5;

    .line 206
    invoke-virtual {v5, v7}, Lvu4;->l(Lhs4;)V

    .line 209
    goto :goto_b

    .line 210
    :cond_c
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 213
    :goto_b
    sget-object v7, Lse;->R:Leo1;

    .line 215
    invoke-static {v5, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 218
    sget-object v3, Lse;->Q:Leo1;

    .line 220
    invoke-static {v5, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    move-result-object v3

    .line 227
    sget-object v4, Lse;->S:Leo1;

    .line 229
    invoke-static {v5, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 232
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 235
    sget-object v3, Lse;->P:Leo1;

    .line 237
    invoke-static {v5, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 240
    const-string v0, "Esta camada n\u00e3o tem som. \u00c1udio e v\u00eddeo t\u00eam; imagem, texto e forma, n\u00e3o."

    .line 242
    sget-object v3, Lxra;->a:Lxra;

    .line 244
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v0

    .line 248
    sget-object v3, Lkva;->a:Lzz9;

    .line 250
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Liva;

    .line 256
    iget-object v3, v3, Liva;->l:Lkia;

    .line 258
    sget-object v4, Lpj1;->a:Lzz9;

    .line 260
    invoke-virtual {v5, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lnj1;

    .line 266
    iget-wide v6, v4, Lnj1;->s:J

    .line 268
    const/16 v28, 0x0

    .line 270
    const v29, 0x1fffa

    .line 273
    move v4, v8

    .line 274
    move-wide v7, v6

    .line 275
    const/4 v6, 0x0

    .line 276
    move v11, v9

    .line 277
    const-wide/16 v9, 0x0

    .line 279
    move v12, v11

    .line 280
    const/4 v11, 0x0

    .line 281
    move v13, v12

    .line 282
    const/4 v12, 0x0

    .line 283
    move v14, v13

    .line 284
    const/4 v13, 0x0

    .line 285
    move/from16 v16, v14

    .line 287
    const-wide/16 v14, 0x0

    .line 289
    move/from16 v17, v16

    .line 291
    const/16 v16, 0x0

    .line 293
    move/from16 v18, v17

    .line 295
    const/16 v17, 0x0

    .line 297
    move/from16 v20, v18

    .line 299
    const-wide/16 v18, 0x0

    .line 301
    move/from16 v21, v20

    .line 303
    const/16 v20, 0x0

    .line 305
    move/from16 v22, v21

    .line 307
    const/16 v21, 0x0

    .line 309
    move/from16 v23, v22

    .line 311
    const/16 v22, 0x0

    .line 313
    move/from16 v24, v23

    .line 315
    const/16 v23, 0x0

    .line 317
    move/from16 v25, v24

    .line 319
    const/16 v24, 0x0

    .line 321
    const/16 v27, 0x0

    .line 323
    move/from16 v26, v25

    .line 325
    move-object/from16 v25, v3

    .line 327
    move/from16 v3, v26

    .line 329
    move-object/from16 v26, v5

    .line 331
    move-object v5, v0

    .line 332
    move v0, v4

    .line 333
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 336
    move-object/from16 v8, v26

    .line 338
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 341
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 344
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 347
    move-result-object v6

    .line 348
    if-eqz v6, :cond_f

    .line 350
    new-instance v0, Lsg0;

    .line 352
    const/4 v5, 0x0

    .line 353
    move/from16 v4, p0

    .line 355
    move-object/from16 v3, p3

    .line 357
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 360
    :goto_c
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 362
    return-void

    .line 363
    :cond_d
    move v1, v8

    .line 364
    move-object v8, v5

    .line 365
    const v2, -0xb2140e5

    .line 368
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 371
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 374
    move v5, v0

    .line 375
    new-instance v0, Lq2;

    .line 377
    const/4 v6, 0x1

    .line 378
    move-object/from16 v1, p2

    .line 380
    move-object/from16 v2, p4

    .line 382
    invoke-direct/range {v0 .. v6}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 385
    move-object v1, v3

    .line 386
    const v2, -0x36b051d2

    .line 389
    invoke-static {v2, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 392
    move-result-object v4

    .line 393
    and-int/lit8 v0, v7, 0xe

    .line 395
    const/16 v2, 0x6c08

    .line 397
    or-int/2addr v0, v2

    .line 398
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 400
    shl-int/lit8 v2, v2, 0x3

    .line 402
    or-int/2addr v0, v2

    .line 403
    and-int/lit16 v2, v7, 0x380

    .line 405
    or-int v6, v0, v2

    .line 407
    const/4 v7, 0x0

    .line 408
    const/4 v3, 0x0

    .line 409
    move-object/from16 v0, p2

    .line 411
    move-object/from16 v2, p3

    .line 413
    move-object v5, v8

    .line 414
    invoke-static/range {v0 .. v7}, Lyw7;->i(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lhs4;Lgp2;Lfn1;Lbp1;II)V

    .line 417
    goto :goto_d

    .line 418
    :cond_e
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 421
    :goto_d
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 424
    move-result-object v6

    .line 425
    if-eqz v6, :cond_f

    .line 427
    new-instance v0, Lsg0;

    .line 429
    const/4 v5, 0x1

    .line 430
    move/from16 v4, p0

    .line 432
    move-object/from16 v1, p2

    .line 434
    move-object/from16 v3, p3

    .line 436
    move-object/from16 v2, p4

    .line 438
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 441
    goto :goto_c

    .line 442
    :cond_f
    return-void
.end method

.method public static final b(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 44

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v2, p3

    .line 5
    move-object/from16 v12, p1

    .line 7
    check-cast v12, Lvu4;

    .line 9
    const v3, -0x3b799b6f

    .line 12
    invoke-virtual {v12, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, p0, 0x6

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v11, 0x4

    .line 19
    if-nez v3, :cond_2

    .line 21
    and-int/lit8 v3, p0, 0x8

    .line 23
    if-nez v3, :cond_0

    .line 25
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    move v3, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v4

    .line 39
    :goto_1
    or-int v3, p0, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v3, p0

    .line 44
    :goto_2
    and-int/lit8 v5, p0, 0x30

    .line 46
    const/16 v6, 0x20

    .line 48
    if-nez v5, :cond_5

    .line 50
    and-int/lit8 v5, p0, 0x40

    .line 52
    if-nez v5, :cond_3

    .line 54
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    :goto_3
    if-eqz v5, :cond_4

    .line 65
    move v5, v6

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x10

    .line 69
    :goto_4
    or-int/2addr v3, v5

    .line 70
    :cond_5
    move/from16 v28, v3

    .line 72
    and-int/lit8 v3, v28, 0x13

    .line 74
    const/16 v5, 0x12

    .line 76
    const/4 v13, 0x0

    .line 77
    if-eq v3, v5, :cond_6

    .line 79
    const/4 v3, 0x1

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move v3, v13

    .line 82
    :goto_5
    and-int/lit8 v5, v28, 0x1

    .line 84
    invoke-virtual {v12, v5, v3}, Lvu4;->W(IZ)Z

    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_1d

    .line 90
    iget-object v3, v1, LNextGentXSargent/dex13;->X8:Ll38;

    .line 92
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    move-object v15, v3

    .line 97
    check-cast v15, Lc13;

    .line 99
    const/4 v3, 0x0

    .line 100
    if-eqz v15, :cond_7

    .line 102
    iget-object v5, v15, Lc13;->a:Ljava/lang/String;

    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move-object v5, v3

    .line 106
    :goto_6
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 109
    move-result-object v7

    .line 110
    invoke-static {v5, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v29

    .line 114
    sget-object v5, Lsz6;->a:Lsz6;

    .line 116
    const/high16 v7, 0x3f800000    # 1.0f

    .line 118
    invoke-static {v5, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 121
    move-result-object v16

    .line 122
    const/16 v20, 0x0

    .line 124
    const/16 v21, 0xd

    .line 126
    const/16 v17, 0x0

    .line 128
    const/high16 v18, 0x41200000    # 10.0f

    .line 130
    const/16 v19, 0x0

    .line 132
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 135
    move-result-object v8

    .line 136
    move/from16 v9, v18

    .line 138
    const/high16 v10, 0x41400000    # 12.0f

    .line 140
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 143
    move-result-object v7

    .line 144
    invoke-static {v8, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 147
    move-result-object v7

    .line 148
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 151
    move-result-object v8

    .line 152
    move-object/from16 v17, v15

    .line 154
    iget-wide v14, v8, Lnj1;->r:J

    .line 156
    const/high16 v8, 0x3f000000    # 0.5f

    .line 158
    invoke-static {v14, v15, v8}, Lhi1;->c(JF)J

    .line 161
    move-result-wide v14

    .line 162
    sget-object v8, Lnj5;->O:Lf65;

    .line 164
    invoke-static {v7, v14, v15, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 167
    move-result-object v7

    .line 168
    if-nez v17, :cond_8

    .line 170
    const/4 v8, 0x1

    .line 171
    goto :goto_7

    .line 172
    :cond_8
    move v8, v13

    .line 173
    :goto_7
    and-int/lit8 v14, v28, 0xe

    .line 175
    if-eq v14, v11, :cond_a

    .line 177
    and-int/lit8 v15, v28, 0x8

    .line 179
    if-eqz v15, :cond_9

    .line 181
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 184
    move-result v15

    .line 185
    if-eqz v15, :cond_9

    .line 187
    goto :goto_8

    .line 188
    :cond_9
    move v15, v13

    .line 189
    goto :goto_9

    .line 190
    :cond_a
    :goto_8
    const/4 v15, 0x1

    .line 191
    :goto_9
    and-int/lit8 v11, v28, 0x70

    .line 193
    if-eq v11, v6, :cond_c

    .line 195
    and-int/lit8 v6, v28, 0x40

    .line 197
    if-eqz v6, :cond_b

    .line 199
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_b

    .line 205
    goto :goto_a

    .line 206
    :cond_b
    move v6, v13

    .line 207
    goto :goto_b

    .line 208
    :cond_c
    :goto_a
    const/4 v6, 0x1

    .line 209
    :goto_b
    or-int/2addr v6, v15

    .line 210
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 213
    move-result-object v11

    .line 214
    sget-object v15, Lzo1;->a:Ln90;

    .line 216
    if-nez v6, :cond_d

    .line 218
    if-ne v11, v15, :cond_e

    .line 220
    :cond_d
    new-instance v11, Lvg0;

    .line 222
    const/4 v6, 0x3

    .line 223
    invoke-direct {v11, v1, v2, v6}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 226
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 229
    :cond_e
    check-cast v11, Lhs4;

    .line 231
    const/16 v6, 0xe

    .line 233
    invoke-static {v7, v8, v3, v11, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 236
    move-result-object v6

    .line 237
    const/high16 v7, 0x41600000    # 14.0f

    .line 239
    invoke-static {v6, v7, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 242
    move-result-object v6

    .line 243
    sget-object v11, Lse;->w:Lgt0;

    .line 245
    sget-object v7, Lr90;->c:Ll90;

    .line 247
    invoke-static {v7, v11, v12, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 250
    move-result-object v8

    .line 251
    move/from16 v20, v14

    .line 253
    iget-wide v13, v12, Lvu4;->T:J

    .line 255
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    move-result v10

    .line 259
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 262
    move-result-object v13

    .line 263
    invoke-static {v12, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 266
    move-result-object v6

    .line 267
    sget-object v14, Lto1;->d:Lse;

    .line 269
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 275
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 277
    move/from16 v21, v10

    .line 279
    sget-object v10, Lx06;->Z:Lqs5;

    .line 281
    if-eqz v14, :cond_f

    .line 283
    invoke-virtual {v12, v10}, Lvu4;->l(Lhs4;)V

    .line 286
    goto :goto_c

    .line 287
    :cond_f
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 290
    :goto_c
    sget-object v14, Lse;->R:Leo1;

    .line 292
    invoke-static {v12, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    sget-object v8, Lse;->Q:Leo1;

    .line 297
    invoke-static {v12, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 300
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    move-result-object v13

    .line 304
    sget-object v9, Lse;->S:Leo1;

    .line 306
    invoke-static {v12, v9, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 309
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 312
    sget-object v13, Lse;->P:Leo1;

    .line 314
    invoke-static {v12, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 317
    sget-object v6, Lse;->u:Lht0;

    .line 319
    new-instance v3, Lo90;

    .line 321
    move-object/from16 v23, v7

    .line 323
    new-instance v7, Lo8;

    .line 325
    invoke-direct {v7, v4}, Lo8;-><init>(I)V

    .line 328
    move-object/from16 v21, v15

    .line 330
    const/4 v4, 0x1

    .line 331
    const/high16 v15, 0x41200000    # 10.0f

    .line 333
    invoke-direct {v3, v15, v4, v7}, Lo90;-><init>(FZLp90;)V

    .line 336
    const/16 v4, 0x36

    .line 338
    invoke-static {v3, v6, v12, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 341
    move-result-object v3

    .line 342
    iget-wide v6, v12, Lvu4;->T:J

    .line 344
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    move-result v4

    .line 348
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 351
    move-result-object v6

    .line 352
    invoke-static {v12, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 359
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 361
    if-eqz v15, :cond_10

    .line 363
    invoke-virtual {v12, v10}, Lvu4;->l(Lhs4;)V

    .line 366
    goto :goto_d

    .line 367
    :cond_10
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 370
    :goto_d
    invoke-static {v12, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 373
    invoke-static {v12, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 376
    invoke-static {v4, v12, v9, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 379
    invoke-static {v12, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 382
    invoke-static {}, Ltq8;->q()Lkd5;

    .line 385
    move-result-object v3

    .line 386
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 389
    move-result-object v4

    .line 390
    iget-wide v6, v4, Lnj1;->a:J

    .line 392
    const/high16 v4, 0x41a00000    # 20.0f

    .line 394
    invoke-static {v5, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 397
    move-result-object v4

    .line 398
    move-object v15, v9

    .line 399
    const/16 v9, 0x1b0

    .line 401
    move-object/from16 v24, v10

    .line 403
    const/4 v10, 0x0

    .line 404
    move-object/from16 v25, v5

    .line 406
    move-object v5, v4

    .line 407
    const/4 v4, 0x0

    .line 408
    move-object v0, v12

    .line 409
    move-object v12, v8

    .line 410
    move-object v8, v0

    .line 411
    move-object/from16 v31, v23

    .line 413
    move-object/from16 v32, v24

    .line 415
    move-object/from16 v30, v25

    .line 417
    const/high16 v0, 0x3f800000    # 1.0f

    .line 419
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 422
    new-instance v3, Lm16;

    .line 424
    const/4 v4, 0x1

    .line 425
    invoke-direct {v3, v0, v4}, Lm16;-><init>(FZ)V

    .line 428
    move-object/from16 v6, v31

    .line 430
    const/4 v5, 0x0

    .line 431
    invoke-static {v6, v11, v8, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 434
    move-result-object v6

    .line 435
    iget-wide v9, v8, Lvu4;->T:J

    .line 437
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 440
    move-result v7

    .line 441
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 444
    move-result-object v9

    .line 445
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 452
    iget-boolean v10, v8, Lvu4;->S:Z

    .line 454
    if-eqz v10, :cond_11

    .line 456
    move-object/from16 v10, v32

    .line 458
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 461
    goto :goto_e

    .line 462
    :cond_11
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 465
    :goto_e
    invoke-static {v8, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 468
    invoke-static {v8, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 471
    invoke-static {v7, v8, v15, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 474
    invoke-static {v8, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 477
    sget-object v3, Lxra;->a:Lxra;

    .line 479
    const-string v6, "Separar voz"

    .line 481
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    move-result-object v6

    .line 485
    invoke-static {v8}, Lxw1;->o0(Lbp1;)Liva;

    .line 488
    move-result-object v7

    .line 489
    iget-object v7, v7, Liva;->m:Lkia;

    .line 491
    sget-object v10, Lbn4;->o:Lbn4;

    .line 493
    invoke-static {v8}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 496
    move-result-object v9

    .line 497
    iget-wide v11, v9, Lnj1;->q:J

    .line 499
    const/16 v26, 0x0

    .line 501
    const v27, 0x1ffba

    .line 504
    move/from16 v16, v4

    .line 506
    const/4 v4, 0x0

    .line 507
    move-object/from16 v23, v7

    .line 509
    move-object/from16 v24, v8

    .line 511
    const-wide/16 v7, 0x0

    .line 513
    const/4 v9, 0x0

    .line 514
    move/from16 v19, v5

    .line 516
    move-wide/from16 v42, v11

    .line 518
    move-object v12, v3

    .line 519
    move-object v3, v6

    .line 520
    move-wide/from16 v5, v42

    .line 522
    const/4 v11, 0x0

    .line 523
    move-object v14, v12

    .line 524
    const-wide/16 v12, 0x0

    .line 526
    move-object v15, v14

    .line 527
    const/4 v14, 0x0

    .line 528
    move-object/from16 v22, v15

    .line 530
    const/4 v15, 0x0

    .line 531
    move/from16 v31, v16

    .line 533
    move-object/from16 v25, v17

    .line 535
    const-wide/16 v16, 0x0

    .line 537
    const/16 v32, 0x4

    .line 539
    const/16 v18, 0x0

    .line 541
    move/from16 v33, v19

    .line 543
    const/16 v19, 0x0

    .line 545
    move/from16 v34, v20

    .line 547
    const/16 v20, 0x0

    .line 549
    move-object/from16 v35, v21

    .line 551
    const/16 v21, 0x0

    .line 553
    move-object/from16 v36, v22

    .line 555
    const/16 v22, 0x0

    .line 557
    move-object/from16 v37, v25

    .line 559
    const/high16 v25, 0x180000

    .line 561
    move/from16 v0, v31

    .line 563
    move-object/from16 v38, v35

    .line 565
    move-object/from16 v2, v36

    .line 567
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 570
    if-eqz v29, :cond_12

    .line 572
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    move-object/from16 v3, v37

    .line 577
    iget-object v4, v3, Lc13;->b:Ljava/lang/String;

    .line 579
    goto :goto_10

    .line 580
    :cond_12
    move-object/from16 v3, v37

    .line 582
    iget-object v4, v1, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 584
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    new-instance v5, Ljava/io/File;

    .line 589
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 592
    move-result-object v4

    .line 593
    const-string v6, "separacao"

    .line 595
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 598
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 601
    new-instance v4, Ljava/io/File;

    .line 603
    const-string v6, "UVR-MDX-NET-Voc_FT.onnx"

    .line 605
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 608
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 611
    move-result-wide v4

    .line 612
    const-wide/32 v6, 0x3fab6fa

    .line 615
    cmp-long v4, v4, v6

    .line 617
    if-nez v4, :cond_13

    .line 619
    move v13, v0

    .line 620
    goto :goto_f

    .line 621
    :cond_13
    const/4 v13, 0x0

    .line 622
    :goto_f
    if-eqz v13, :cond_14

    .line 624
    const-string v4, "Cria as camadas Voz e Instrumental e deixa esta muda. Roda no aparelho."

    .line 626
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    move-result-object v4

    .line 630
    goto :goto_10

    .line 631
    :cond_14
    const-string v4, "Cria as camadas Voz e Instrumental. Na primeira vez baixa o modelo (67 MB)."

    .line 633
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    move-result-object v4

    .line 637
    :goto_10
    invoke-static/range {v24 .. v24}, Lxw1;->o0(Lbp1;)Liva;

    .line 640
    move-result-object v5

    .line 641
    iget-object v5, v5, Liva;->o:Lkia;

    .line 643
    invoke-static/range {v24 .. v24}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 646
    move-result-object v6

    .line 647
    iget-wide v6, v6, Lnj1;->s:J

    .line 649
    const/16 v26, 0x0

    .line 651
    const v27, 0x1fffa

    .line 654
    move-object/from16 v37, v3

    .line 656
    move-object v3, v4

    .line 657
    const/4 v4, 0x0

    .line 658
    move-object/from16 v23, v5

    .line 660
    move-wide v5, v6

    .line 661
    const-wide/16 v7, 0x0

    .line 663
    const/4 v9, 0x0

    .line 664
    const/4 v10, 0x0

    .line 665
    const/4 v11, 0x0

    .line 666
    const-wide/16 v12, 0x0

    .line 668
    const/4 v14, 0x0

    .line 669
    const/4 v15, 0x0

    .line 670
    const-wide/16 v16, 0x0

    .line 672
    const/16 v18, 0x0

    .line 674
    const/16 v19, 0x0

    .line 676
    const/16 v20, 0x0

    .line 678
    const/16 v21, 0x0

    .line 680
    const/16 v22, 0x0

    .line 682
    const/16 v25, 0x0

    .line 684
    move-object/from16 v39, v37

    .line 686
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 689
    move-object/from16 v8, v24

    .line 691
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 694
    const/16 v3, 0x8

    .line 696
    if-eqz v29, :cond_19

    .line 698
    const v4, -0x18bd0931

    .line 701
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 704
    const-string v4, "Cancelar"

    .line 706
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    move-result-object v4

    .line 710
    invoke-static {v8}, Lxw1;->o0(Lbp1;)Liva;

    .line 713
    move-result-object v5

    .line 714
    iget-object v5, v5, Liva;->m:Lkia;

    .line 716
    invoke-static {v8}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 719
    move-result-object v6

    .line 720
    iget-wide v6, v6, Lnj1;->w:J

    .line 722
    move/from16 v9, v34

    .line 724
    const/4 v10, 0x4

    .line 725
    if-eq v9, v10, :cond_16

    .line 727
    and-int/lit8 v9, v28, 0x8

    .line 729
    if-eqz v9, :cond_15

    .line 731
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 734
    move-result v9

    .line 735
    if-eqz v9, :cond_15

    .line 737
    goto :goto_11

    .line 738
    :cond_15
    const/4 v13, 0x0

    .line 739
    goto :goto_12

    .line 740
    :cond_16
    :goto_11
    move v13, v0

    .line 741
    :goto_12
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 744
    move-result-object v9

    .line 745
    move-object/from16 v10, v38

    .line 747
    if-nez v13, :cond_17

    .line 749
    if-ne v9, v10, :cond_18

    .line 751
    :cond_17
    new-instance v9, Lze0;

    .line 753
    const/4 v11, 0x6

    .line 754
    invoke-direct {v9, v11, v1}, Lze0;-><init>(ILNextGentXSargent/dex13;)V

    .line 757
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 760
    :cond_18
    check-cast v9, Lhs4;

    .line 762
    const/16 v11, 0xf

    .line 764
    move-object/from16 v14, v30

    .line 766
    const/4 v12, 0x0

    .line 767
    const/4 v13, 0x0

    .line 768
    invoke-static {v14, v13, v12, v9, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 771
    move-result-object v9

    .line 772
    const/high16 v11, 0x40c00000    # 6.0f

    .line 774
    invoke-static {v9, v11}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 777
    move-result-object v9

    .line 778
    const/16 v26, 0x0

    .line 780
    const v27, 0x1fff8

    .line 783
    move-object/from16 v23, v5

    .line 785
    move-wide v5, v6

    .line 786
    move-object/from16 v24, v8

    .line 788
    const-wide/16 v7, 0x0

    .line 790
    move v11, v3

    .line 791
    move-object v3, v4

    .line 792
    move-object v4, v9

    .line 793
    const/4 v9, 0x0

    .line 794
    move-object/from16 v35, v10

    .line 796
    const/4 v10, 0x0

    .line 797
    move v12, v11

    .line 798
    const/4 v11, 0x0

    .line 799
    move v15, v12

    .line 800
    const-wide/16 v12, 0x0

    .line 802
    const/4 v14, 0x0

    .line 803
    move/from16 v16, v15

    .line 805
    const/4 v15, 0x0

    .line 806
    move/from16 v18, v16

    .line 808
    const-wide/16 v16, 0x0

    .line 810
    move/from16 v19, v18

    .line 812
    const/16 v18, 0x0

    .line 814
    move/from16 v20, v19

    .line 816
    const/16 v19, 0x0

    .line 818
    move/from16 v21, v20

    .line 820
    const/16 v20, 0x0

    .line 822
    move/from16 v22, v21

    .line 824
    const/16 v21, 0x0

    .line 826
    move/from16 v25, v22

    .line 828
    const/16 v22, 0x0

    .line 830
    move/from16 v28, v25

    .line 832
    const/16 v25, 0x0

    .line 834
    move-object/from16 v41, v30

    .line 836
    move-object/from16 v40, v35

    .line 838
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 841
    move-object/from16 v8, v24

    .line 843
    const/4 v13, 0x0

    .line 844
    invoke-virtual {v8, v13}, Lvu4;->r(Z)V

    .line 847
    goto :goto_13

    .line 848
    :cond_19
    move-object/from16 v41, v30

    .line 850
    move-object/from16 v40, v38

    .line 852
    const/4 v13, 0x0

    .line 853
    const v3, -0x18b87bc9

    .line 856
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 859
    invoke-virtual {v8, v13}, Lvu4;->r(Z)V

    .line 862
    :goto_13
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 865
    if-eqz v29, :cond_1c

    .line 867
    const v3, -0x7c200a6a

    .line 870
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 873
    move-object/from16 v3, v39

    .line 875
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 878
    move-result v4

    .line 879
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 882
    move-result-object v5

    .line 883
    if-nez v4, :cond_1a

    .line 885
    move-object/from16 v10, v40

    .line 887
    if-ne v5, v10, :cond_1b

    .line 889
    :cond_1a
    new-instance v5, Lkv;

    .line 891
    const/16 v12, 0x8

    .line 893
    invoke-direct {v5, v3, v12}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 896
    invoke-virtual {v8, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 899
    :cond_1b
    move-object v3, v5

    .line 900
    check-cast v3, Lhs4;

    .line 902
    move-object/from16 v15, v41

    .line 904
    const/high16 v4, 0x3f800000    # 1.0f

    .line 906
    invoke-static {v15, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 909
    move-result-object v9

    .line 910
    const/4 v13, 0x0

    .line 911
    const/16 v14, 0xd

    .line 913
    const/4 v10, 0x0

    .line 914
    const/high16 v11, 0x41000000    # 8.0f

    .line 916
    const/4 v12, 0x0

    .line 917
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 920
    move-result-object v4

    .line 921
    const/16 v13, 0x30

    .line 923
    const/16 v14, 0x7c

    .line 925
    const-wide/16 v5, 0x0

    .line 927
    move-object/from16 v24, v8

    .line 929
    const-wide/16 v7, 0x0

    .line 931
    const/4 v9, 0x0

    .line 932
    const/4 v11, 0x0

    .line 933
    move-object/from16 v12, v24

    .line 935
    invoke-static/range {v3 .. v14}, Lyt8;->c(Lhs4;Lvz6;JJIFLss4;Lbp1;II)V

    .line 938
    move-object v8, v12

    .line 939
    const/4 v13, 0x0

    .line 940
    invoke-virtual {v8, v13}, Lvu4;->r(Z)V

    .line 943
    goto :goto_14

    .line 944
    :cond_1c
    move-object/from16 v15, v41

    .line 946
    const/4 v13, 0x0

    .line 947
    const v3, -0x7c1caec5

    .line 950
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 953
    invoke-virtual {v8, v13}, Lvu4;->r(Z)V

    .line 956
    :goto_14
    const-string v3, "Modelo: UVR-MDX-NET (Ultimate Vocal Remover, licen\u00e7a MIT)"

    .line 958
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    move-result-object v3

    .line 962
    invoke-static {v8}, Lxw1;->o0(Lbp1;)Liva;

    .line 965
    move-result-object v2

    .line 966
    iget-object v2, v2, Liva;->o:Lkia;

    .line 968
    invoke-static {v8}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 971
    move-result-object v4

    .line 972
    iget-wide v4, v4, Lnj1;->s:J

    .line 974
    const v6, 0x3f19999a    # 0.6f

    .line 977
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 980
    move-result-wide v5

    .line 981
    const/16 v20, 0x0

    .line 983
    const/16 v21, 0xd

    .line 985
    const/16 v17, 0x0

    .line 987
    const/high16 v18, 0x40c00000    # 6.0f

    .line 989
    const/16 v19, 0x0

    .line 991
    move-object/from16 v16, v15

    .line 993
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 996
    move-result-object v4

    .line 997
    const/16 v26, 0x0

    .line 999
    const v27, 0x1fff8

    .line 1002
    move-object/from16 v24, v8

    .line 1004
    const-wide/16 v7, 0x0

    .line 1006
    const/4 v9, 0x0

    .line 1007
    const/4 v10, 0x0

    .line 1008
    const/4 v11, 0x0

    .line 1009
    const-wide/16 v12, 0x0

    .line 1011
    const/4 v14, 0x0

    .line 1012
    const/4 v15, 0x0

    .line 1013
    const-wide/16 v16, 0x0

    .line 1015
    const/16 v18, 0x0

    .line 1017
    const/16 v19, 0x0

    .line 1019
    const/16 v20, 0x0

    .line 1021
    const/16 v21, 0x0

    .line 1023
    const/16 v22, 0x0

    .line 1025
    const/16 v25, 0x30

    .line 1027
    move-object/from16 v23, v2

    .line 1029
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1032
    move-object/from16 v8, v24

    .line 1034
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 1037
    goto :goto_15

    .line 1038
    :cond_1d
    move-object v8, v12

    .line 1039
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 1042
    :goto_15
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 1045
    move-result-object v0

    .line 1046
    if-eqz v0, :cond_1e

    .line 1048
    new-instance v2, Ltg0;

    .line 1050
    const/4 v13, 0x0

    .line 1051
    move/from16 v3, p0

    .line 1053
    move-object/from16 v4, p3

    .line 1055
    invoke-direct {v2, v1, v4, v3, v13}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 1058
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 1060
    :cond_1e
    return-void
.end method
