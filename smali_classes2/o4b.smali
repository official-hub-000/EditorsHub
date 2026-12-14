.class public abstract Lo4b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Ljava/lang/String;Lvz6;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, -0x5086699f

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 26
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const/16 v4, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 40
    const/16 v5, 0x12

    .line 42
    if-eq v4, v5, :cond_2

    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v4, 0x0

    .line 47
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 49
    invoke-virtual {v2, v5, v4}, Lvu4;->W(IZ)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 55
    sget-wide v4, Lhi1;->d:J

    .line 57
    const v6, 0x3f59999a    # 0.85f

    .line 60
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 63
    move-result-wide v4

    .line 64
    const/16 v6, 0xb

    .line 66
    invoke-static {v6}, Lrl8;->w(I)J

    .line 69
    move-result-wide v6

    .line 70
    const/high16 v8, 0x40c00000    # 6.0f

    .line 72
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 75
    move-result-object v8

    .line 76
    invoke-static {v1, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 79
    move-result-object v8

    .line 80
    sget-wide v9, Lhi1;->b:J

    .line 82
    const v11, 0x3f0ccccd    # 0.55f

    .line 85
    invoke-static {v9, v10, v11}, Lhi1;->c(JF)J

    .line 88
    move-result-wide v9

    .line 89
    sget-object v11, Lnj5;->O:Lf65;

    .line 91
    invoke-static {v8, v9, v10, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 94
    move-result-object v8

    .line 95
    const/high16 v9, 0x40e00000    # 7.0f

    .line 97
    const/high16 v10, 0x40400000    # 3.0f

    .line 99
    invoke-static {v8, v9, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 102
    move-result-object v8

    .line 103
    and-int/lit8 v3, v3, 0xe

    .line 105
    or-int/lit16 v3, v3, 0x6180

    .line 107
    const/16 v23, 0x0

    .line 109
    const v24, 0x3ffe8

    .line 112
    move-object/from16 v21, v2

    .line 114
    move/from16 v22, v3

    .line 116
    move-wide v2, v4

    .line 117
    move-wide v4, v6

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    move-object v1, v8

    .line 121
    const/4 v8, 0x0

    .line 122
    const-wide/16 v9, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const-wide/16 v13, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 131
    const/16 v17, 0x0

    .line 133
    const/16 v18, 0x0

    .line 135
    const/16 v19, 0x0

    .line 137
    const/16 v20, 0x0

    .line 139
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move-object/from16 v21, v2

    .line 145
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 148
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_4

    .line 154
    new-instance v2, Lgy;

    .line 156
    const/16 v3, 0xa

    .line 158
    move-object/from16 v4, p1

    .line 160
    move/from16 v5, p3

    .line 162
    invoke-direct {v2, v0, v4, v5, v3}, Lgy;-><init>(Ljava/lang/String;Lvz6;II)V

    .line 165
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 167
    :cond_4
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;JLbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    move/from16 v4, p4

    .line 7
    move-object/from16 v0, p3

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v5, 0x174eee66

    .line 14
    invoke-virtual {v0, v5}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v5, v4, 0x6

    .line 19
    sget-object v6, Ljy0;->a:Ljy0;

    .line 21
    const/4 v7, 0x2

    .line 22
    if-nez v5, :cond_1

    .line 24
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v5, v7

    .line 33
    :goto_0
    or-int/2addr v5, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v4

    .line 36
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 38
    const/16 v9, 0x20

    .line 40
    if-nez v8, :cond_4

    .line 42
    and-int/lit8 v8, v4, 0x40

    .line 44
    if-nez v8, :cond_2

    .line 46
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 54
    move-result v8

    .line 55
    :goto_2
    if-eqz v8, :cond_3

    .line 57
    move v8, v9

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v8, 0x10

    .line 61
    :goto_3
    or-int/2addr v5, v8

    .line 62
    :cond_4
    and-int/lit16 v8, v4, 0x180

    .line 64
    if-nez v8, :cond_6

    .line 66
    invoke-virtual {v0, v2, v3}, Lvu4;->f(J)Z

    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_5

    .line 72
    const/16 v8, 0x100

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v8, 0x80

    .line 77
    :goto_4
    or-int/2addr v5, v8

    .line 78
    :cond_6
    and-int/lit16 v8, v5, 0x93

    .line 80
    const/16 v10, 0x92

    .line 82
    const/4 v11, 0x0

    .line 83
    if-eq v8, v10, :cond_7

    .line 85
    const/4 v8, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v8, v11

    .line 88
    :goto_5
    and-int/lit8 v10, v5, 0x1

    .line 90
    invoke-virtual {v0, v10, v8}, Lvu4;->W(IZ)Z

    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_19

    .line 96
    shr-long v13, v2, v9

    .line 98
    long-to-int v8, v13

    .line 99
    if-lez v8, :cond_18

    .line 101
    const-wide v13, 0xffffffffL

    .line 106
    and-long/2addr v13, v2

    .line 107
    long-to-int v10, v13

    .line 108
    if-gtz v10, :cond_8

    .line 110
    goto/16 :goto_f

    .line 112
    :cond_8
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 115
    sget-object v10, Lvp1;->h:Lzz9;

    .line 117
    invoke-virtual {v0, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Lti2;

    .line 123
    div-int/2addr v8, v7

    .line 124
    invoke-interface {v10, v8}, Lti2;->T(I)F

    .line 127
    move-result v7

    .line 128
    invoke-virtual {v1}, LNextGentXSargent/dex13;->ib()Lcom/novaeditor/model/VistaDeCamera;

    .line 131
    move-result-object v8

    .line 132
    sget-object v10, Lcom/novaeditor/model/VistaDeCamera;->PERSONALIZADA:Lcom/novaeditor/model/VistaDeCamera;

    .line 134
    if-ne v8, v10, :cond_9

    .line 136
    const/4 v10, 0x1

    .line 137
    goto :goto_6

    .line 138
    :cond_9
    move v10, v11

    .line 139
    :goto_6
    sget-object v13, Lxra;->a:Lxra;

    .line 141
    const-string v14, "C\u00e2mera ativa"

    .line 143
    invoke-virtual {v13, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v14

    .line 147
    sget-object v15, Lse;->k:Lit0;

    .line 149
    sget-object v12, Lsz6;->a:Lsz6;

    .line 151
    invoke-virtual {v6, v12, v15}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 154
    move-result-object v9

    .line 155
    const/high16 v2, 0x41000000    # 8.0f

    .line 157
    invoke-static {v9, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 160
    move-result-object v3

    .line 161
    invoke-static {v14, v3, v0, v11}, Lo4b;->a(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 164
    sget-object v3, Lse;->m:Lit0;

    .line 166
    invoke-virtual {v6, v12, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 173
    move-result-object v3

    .line 174
    const/high16 v7, 0x3f800000    # 1.0f

    .line 176
    invoke-static {v3, v7}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 179
    move-result-object v3

    .line 180
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v0, v10}, Lvu4;->h(Z)Z

    .line 187
    move-result v14

    .line 188
    and-int/lit8 v2, v5, 0x70

    .line 190
    const/16 v7, 0x20

    .line 192
    if-eq v2, v7, :cond_b

    .line 194
    and-int/lit8 v7, v5, 0x40

    .line 196
    if-eqz v7, :cond_a

    .line 198
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_a

    .line 204
    goto :goto_7

    .line 205
    :cond_a
    move v7, v11

    .line 206
    goto :goto_8

    .line 207
    :cond_b
    :goto_7
    const/4 v7, 0x1

    .line 208
    :goto_8
    or-int/2addr v7, v14

    .line 209
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 212
    move-result-object v14

    .line 213
    sget-object v11, Lzo1;->a:Ln90;

    .line 215
    if-nez v7, :cond_c

    .line 217
    if-ne v14, v11, :cond_d

    .line 219
    :cond_c
    new-instance v14, Lm4b;

    .line 221
    const/4 v7, 0x0

    .line 222
    invoke-direct {v14, v10, v1, v7}, Lm4b;-><init>(ZLNextGentXSargent/dex13;I)V

    .line 225
    invoke-virtual {v0, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 228
    :cond_d
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 230
    invoke-static {v3, v9, v14}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 233
    move-result-object v3

    .line 234
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v0, v10}, Lvu4;->h(Z)Z

    .line 241
    move-result v9

    .line 242
    const/16 v14, 0x20

    .line 244
    if-eq v2, v14, :cond_f

    .line 246
    and-int/lit8 v14, v5, 0x40

    .line 248
    if-eqz v14, :cond_e

    .line 250
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 253
    move-result v14

    .line 254
    if-eqz v14, :cond_e

    .line 256
    goto :goto_9

    .line 257
    :cond_e
    const/4 v14, 0x0

    .line 258
    goto :goto_a

    .line 259
    :cond_f
    :goto_9
    const/4 v14, 0x1

    .line 260
    :goto_a
    or-int/2addr v9, v14

    .line 261
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 264
    move-result-object v14

    .line 265
    if-nez v9, :cond_10

    .line 267
    if-ne v14, v11, :cond_11

    .line 269
    :cond_10
    new-instance v14, Lm4b;

    .line 271
    const/4 v9, 0x1

    .line 272
    invoke-direct {v14, v10, v1, v9}, Lm4b;-><init>(ZLNextGentXSargent/dex13;I)V

    .line 275
    invoke-virtual {v0, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 278
    :cond_11
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 280
    invoke-static {v3, v7, v14}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 283
    move-result-object v3

    .line 284
    const/4 v7, 0x0

    .line 285
    invoke-static {v15, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 288
    move-result-object v9

    .line 289
    move v7, v5

    .line 290
    iget-wide v4, v0, Lvu4;->T:J

    .line 292
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 295
    move-result v4

    .line 296
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 299
    move-result-object v5

    .line 300
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 303
    move-result-object v3

    .line 304
    sget-object v14, Lto1;->d:Lse;

    .line 306
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 312
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 314
    if-eqz v14, :cond_12

    .line 316
    sget-object v14, Lx06;->Z:Lqs5;

    .line 318
    invoke-virtual {v0, v14}, Lvu4;->l(Lhs4;)V

    .line 321
    goto :goto_b

    .line 322
    :cond_12
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 325
    :goto_b
    sget-object v14, Lse;->R:Leo1;

    .line 327
    invoke-static {v0, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 330
    sget-object v9, Lse;->Q:Leo1;

    .line 332
    invoke-static {v0, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 335
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    move-result-object v4

    .line 339
    sget-object v5, Lse;->S:Leo1;

    .line 341
    invoke-static {v0, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 344
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 347
    sget-object v4, Lse;->P:Leo1;

    .line 349
    invoke-static {v0, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 352
    const/high16 v3, 0x3f800000    # 1.0f

    .line 354
    invoke-static {v12, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 357
    move-result-object v3

    .line 358
    const/16 v14, 0x20

    .line 360
    if-eq v2, v14, :cond_14

    .line 362
    and-int/lit8 v2, v7, 0x40

    .line 364
    if-eqz v2, :cond_13

    .line 366
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_13

    .line 372
    goto :goto_c

    .line 373
    :cond_13
    const/4 v7, 0x0

    .line 374
    goto :goto_d

    .line 375
    :cond_14
    :goto_c
    const/4 v7, 0x1

    .line 376
    :goto_d
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 379
    move-result-object v2

    .line 380
    if-nez v7, :cond_15

    .line 382
    if-ne v2, v11, :cond_16

    .line 384
    :cond_15
    new-instance v2, Lcy8;

    .line 386
    const/16 v4, 0x19

    .line 388
    invoke-direct {v2, v4, v1}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 391
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 394
    :cond_16
    check-cast v2, Lss4;

    .line 396
    const/4 v4, 0x6

    .line 397
    invoke-static {v3, v2, v0, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 400
    if-eqz v10, :cond_17

    .line 402
    const-string v2, "Vista personalizada \u00b7 arraste para girar"

    .line 404
    invoke-virtual {v13, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    move-result-object v2

    .line 408
    goto :goto_e

    .line 409
    :cond_17
    invoke-virtual {v8}, Lcom/novaeditor/model/VistaDeCamera;->getRotulo()Ljava/lang/String;

    .line 412
    move-result-object v2

    .line 413
    :goto_e
    invoke-virtual {v6, v12, v15}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 416
    move-result-object v3

    .line 417
    const/high16 v4, 0x41000000    # 8.0f

    .line 419
    invoke-static {v3, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 422
    move-result-object v3

    .line 423
    const/4 v7, 0x0

    .line 424
    invoke-static {v2, v3, v0, v7}, Lo4b;->a(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 427
    const/4 v9, 0x1

    .line 428
    invoke-virtual {v0, v9}, Lvu4;->r(Z)V

    .line 431
    goto :goto_11

    .line 432
    :cond_18
    :goto_f
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 435
    move-result-object v6

    .line 436
    if-eqz v6, :cond_1a

    .line 438
    new-instance v0, Lk4b;

    .line 440
    const/4 v5, 0x0

    .line 441
    move-wide/from16 v2, p1

    .line 443
    move/from16 v4, p4

    .line 445
    invoke-direct/range {v0 .. v5}, Lk4b;-><init>(LNextGentXSargent/dex13;JII)V

    .line 448
    :goto_10
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 450
    return-void

    .line 451
    :cond_19
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 454
    :goto_11
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 457
    move-result-object v6

    .line 458
    if-eqz v6, :cond_1a

    .line 460
    new-instance v0, Lk4b;

    .line 462
    const/4 v5, 0x1

    .line 463
    move-object/from16 v1, p0

    .line 465
    move-wide/from16 v2, p1

    .line 467
    move/from16 v4, p4

    .line 469
    invoke-direct/range {v0 .. v5}, Lk4b;-><init>(LNextGentXSargent/dex13;JII)V

    .line 472
    goto :goto_10

    .line 473
    :cond_1a
    return-void
.end method

.method public static final c([FFFFFLcom/novaeditor/model/Vec3;)Leh7;
    .locals 2

    .line 1
    sget-object v0, Lcom/novaeditor/model/GeometriaDaVista;->INSTANCE:Lcom/novaeditor/model/GeometriaDaVista;

    .line 3
    invoke-virtual {v0, p0, p5}, Lcom/novaeditor/model/GeometriaDaVista;->paraNdc([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec2;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 12
    move-result p5

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    add-float/2addr p5, v0

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    div-float/2addr p5, v1

    .line 19
    mul-float/2addr p5, p2

    .line 20
    add-float/2addr p5, p1

    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 24
    move-result p0

    .line 25
    sub-float/2addr v0, p0

    .line 26
    div-float/2addr v0, v1

    .line 27
    mul-float/2addr v0, p4

    .line 28
    add-float/2addr v0, p3

    .line 29
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    move-result p0

    .line 33
    int-to-long p0, p0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    move-result p2

    .line 38
    int-to-long p2, p2

    .line 39
    const/16 p4, 0x20

    .line 41
    shl-long/2addr p0, p4

    .line 42
    const-wide p4, 0xffffffffL

    .line 47
    and-long/2addr p2, p4

    .line 48
    or-long/2addr p0, p2

    .line 49
    new-instance p2, Leh7;

    .line 51
    invoke-direct {p2, p0, p1}, Leh7;-><init>(J)V

    .line 54
    return-object p2

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method
