.class public abstract Lzr6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Ljava/lang/String;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, 0x789414f4

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    if-eq v4, v3, :cond_1

    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 34
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 40
    sget-object v3, Lkva;->a:Lzz9;

    .line 42
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Liva;

    .line 48
    iget-object v3, v3, Liva;->o:Lkia;

    .line 50
    sget-object v4, Lpj1;->a:Lzz9;

    .line 52
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lnj1;

    .line 58
    iget-wide v4, v4, Lnj1;->s:J

    .line 60
    const v6, 0x3f4ccccd    # 0.8f

    .line 63
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 66
    move-result-wide v4

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v11, 0x5

    .line 69
    sget-object v6, Lsz6;->a:Lsz6;

    .line 71
    const/4 v7, 0x0

    .line 72
    const/high16 v8, 0x40800000    # 4.0f

    .line 74
    move v10, v8

    .line 75
    invoke-static/range {v6 .. v11}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 78
    move-result-object v6

    .line 79
    and-int/lit8 v2, v2, 0xe

    .line 81
    or-int/lit8 v22, v2, 0x30

    .line 83
    const/16 v23, 0x0

    .line 85
    const v24, 0x1fff8

    .line 88
    move-object/from16 v20, v3

    .line 90
    move-wide v2, v4

    .line 91
    const-wide/16 v4, 0x0

    .line 93
    move-object/from16 v21, v1

    .line 95
    move-object v1, v6

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const-wide/16 v9, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const-wide/16 v13, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 108
    const/16 v17, 0x0

    .line 110
    const/16 v18, 0x0

    .line 112
    const/16 v19, 0x0

    .line 114
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move-object/from16 v21, v1

    .line 120
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 123
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_3

    .line 129
    new-instance v2, Lum3;

    .line 131
    const/16 v3, 0xd

    .line 133
    move/from16 v4, p2

    .line 135
    invoke-direct {v2, v0, v4, v3}, Lum3;-><init>(Ljava/lang/String;II)V

    .line 138
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 140
    :cond_3
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLNextGentXSargent/dex13;Ljava/lang/String;ZLss4;Lbp1;II)V
    .locals 37

    .line 1
    move-object/from16 v2, p1

    .line 3
    move/from16 v5, p4

    .line 5
    move-object/from16 v6, p5

    .line 7
    move-object/from16 v0, p8

    .line 9
    move/from16 v1, p10

    .line 11
    move/from16 v3, p11

    .line 13
    move-object/from16 v13, p9

    .line 15
    check-cast v13, Lvu4;

    .line 17
    const v4, -0xa5fe5ca

    .line 20
    invoke-virtual {v13, v4}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v4, v1, 0x6

    .line 25
    if-nez v4, :cond_1

    .line 27
    move-object/from16 v4, p0

    .line 29
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 35
    const/4 v7, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v7, 0x2

    .line 38
    :goto_0
    or-int/2addr v7, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v4, p0

    .line 42
    move v7, v1

    .line 43
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 45
    const/16 v9, 0x20

    .line 47
    if-nez v8, :cond_4

    .line 49
    and-int/lit8 v8, v1, 0x40

    .line 51
    if-nez v8, :cond_2

    .line 53
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v8

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v8

    .line 62
    :goto_2
    if-eqz v8, :cond_3

    .line 64
    move v8, v9

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v8, 0x10

    .line 68
    :goto_3
    or-int/2addr v7, v8

    .line 69
    :cond_4
    and-int/lit16 v8, v1, 0x180

    .line 71
    if-nez v8, :cond_6

    .line 73
    move-object/from16 v8, p2

    .line 75
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_5

    .line 81
    const/16 v10, 0x100

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v10, 0x80

    .line 86
    :goto_4
    or-int/2addr v7, v10

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    move-object/from16 v8, p2

    .line 90
    :goto_5
    and-int/lit16 v10, v1, 0xc00

    .line 92
    if-nez v10, :cond_8

    .line 94
    move-object/from16 v10, p3

    .line 96
    invoke-virtual {v13, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_7

    .line 102
    const/16 v11, 0x800

    .line 104
    goto :goto_6

    .line 105
    :cond_7
    const/16 v11, 0x400

    .line 107
    :goto_6
    or-int/2addr v7, v11

    .line 108
    goto :goto_7

    .line 109
    :cond_8
    move-object/from16 v10, p3

    .line 111
    :goto_7
    and-int/lit16 v11, v1, 0x6000

    .line 113
    if-nez v11, :cond_a

    .line 115
    invoke-virtual {v13, v5}, Lvu4;->h(Z)Z

    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_9

    .line 121
    const/16 v11, 0x4000

    .line 123
    goto :goto_8

    .line 124
    :cond_9
    const/16 v11, 0x2000

    .line 126
    :goto_8
    or-int/2addr v7, v11

    .line 127
    :cond_a
    const/high16 v11, 0x30000

    .line 129
    and-int/2addr v11, v1

    .line 130
    if-nez v11, :cond_d

    .line 132
    const/high16 v11, 0x40000

    .line 134
    and-int/2addr v11, v1

    .line 135
    if-nez v11, :cond_b

    .line 137
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 140
    move-result v11

    .line 141
    goto :goto_9

    .line 142
    :cond_b
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 145
    move-result v11

    .line 146
    :goto_9
    if-eqz v11, :cond_c

    .line 148
    const/high16 v11, 0x20000

    .line 150
    goto :goto_a

    .line 151
    :cond_c
    const/high16 v11, 0x10000

    .line 153
    :goto_a
    or-int/2addr v7, v11

    .line 154
    :cond_d
    const/high16 v11, 0x180000

    .line 156
    and-int/2addr v11, v1

    .line 157
    if-nez v11, :cond_10

    .line 159
    and-int/lit8 v11, v3, 0x40

    .line 161
    if-nez v11, :cond_e

    .line 163
    move-object/from16 v11, p6

    .line 165
    invoke-virtual {v13, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_f

    .line 171
    const/high16 v12, 0x100000

    .line 173
    goto :goto_b

    .line 174
    :cond_e
    move-object/from16 v11, p6

    .line 176
    :cond_f
    const/high16 v12, 0x80000

    .line 178
    :goto_b
    or-int/2addr v7, v12

    .line 179
    goto :goto_c

    .line 180
    :cond_10
    move-object/from16 v11, p6

    .line 182
    :goto_c
    const/high16 v12, 0xc00000

    .line 184
    and-int/2addr v12, v1

    .line 185
    if-nez v12, :cond_13

    .line 187
    and-int/lit16 v12, v3, 0x80

    .line 189
    if-nez v12, :cond_11

    .line 191
    move/from16 v12, p7

    .line 193
    invoke-virtual {v13, v12}, Lvu4;->h(Z)Z

    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_12

    .line 199
    const/high16 v14, 0x800000

    .line 201
    goto :goto_d

    .line 202
    :cond_11
    move/from16 v12, p7

    .line 204
    :cond_12
    const/high16 v14, 0x400000

    .line 206
    :goto_d
    or-int/2addr v7, v14

    .line 207
    goto :goto_e

    .line 208
    :cond_13
    move/from16 v12, p7

    .line 210
    :goto_e
    const/high16 v14, 0x6000000

    .line 212
    and-int/2addr v14, v1

    .line 213
    const/high16 v1, 0x4000000

    .line 215
    if-nez v14, :cond_15

    .line 217
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 220
    move-result v14

    .line 221
    if-eqz v14, :cond_14

    .line 223
    move v14, v1

    .line 224
    goto :goto_f

    .line 225
    :cond_14
    const/high16 v14, 0x2000000

    .line 227
    :goto_f
    or-int/2addr v7, v14

    .line 228
    :cond_15
    const v14, 0x2492493

    .line 231
    and-int/2addr v14, v7

    .line 232
    const v15, 0x2492492

    .line 235
    const/4 v5, 0x0

    .line 236
    if-eq v14, v15, :cond_16

    .line 238
    const/4 v14, 0x1

    .line 239
    goto :goto_10

    .line 240
    :cond_16
    move v14, v5

    .line 241
    :goto_10
    and-int/lit8 v15, v7, 0x1

    .line 243
    invoke-virtual {v13, v15, v14}, Lvu4;->W(IZ)Z

    .line 246
    move-result v14

    .line 247
    if-eqz v14, :cond_33

    .line 249
    invoke-virtual {v13}, Lvu4;->b0()V

    .line 252
    and-int/lit8 v14, p10, 0x1

    .line 254
    const v15, -0x1c00001

    .line 257
    const v16, -0x380001

    .line 260
    if-eqz v14, :cond_1a

    .line 262
    invoke-virtual {v13}, Lvu4;->C()Z

    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_17

    .line 268
    goto :goto_11

    .line 269
    :cond_17
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 272
    and-int/lit8 v14, v3, 0x40

    .line 274
    if-eqz v14, :cond_18

    .line 276
    and-int v7, v7, v16

    .line 278
    :cond_18
    and-int/lit16 v14, v3, 0x80

    .line 280
    if-eqz v14, :cond_19

    .line 282
    and-int/2addr v7, v15

    .line 283
    :cond_19
    move/from16 v25, v7

    .line 285
    move-object v15, v11

    .line 286
    move/from16 v16, v12

    .line 288
    goto :goto_12

    .line 289
    :cond_1a
    :goto_11
    and-int/lit8 v14, v3, 0x40

    .line 291
    if-eqz v14, :cond_1b

    .line 293
    const-string v11, "Inverter"

    .line 295
    sget-object v14, Lxra;->a:Lxra;

    .line 297
    invoke-virtual {v14, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v11

    .line 301
    and-int v7, v7, v16

    .line 303
    :cond_1b
    and-int/lit16 v14, v3, 0x80

    .line 305
    if-eqz v14, :cond_19

    .line 307
    and-int/2addr v7, v15

    .line 308
    move/from16 v16, p4

    .line 310
    move/from16 v25, v7

    .line 312
    move-object v15, v11

    .line 313
    :goto_12
    invoke-virtual {v13}, Lvu4;->s()V

    .line 316
    if-eqz v2, :cond_1c

    .line 318
    invoke-virtual {v2}, Lcom/novaeditor/model/MapaDeTextura;->getCamadaId()Ljava/lang/String;

    .line 321
    move-result-object v7

    .line 322
    goto :goto_13

    .line 323
    :cond_1c
    const/4 v7, 0x0

    .line 324
    :goto_13
    sget-object v11, Lxra;->a:Lxra;

    .line 326
    const-string v12, "Escolha a camada que vira textura: foto, v\u00eddeo, texto, pr\u00e9-composi\u00e7\u00e3o. Pode deix\u00e1-la oculta."

    .line 328
    invoke-virtual {v11, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v12

    .line 332
    const/high16 v14, 0xe000000

    .line 334
    and-int v14, v25, v14

    .line 336
    if-ne v14, v1, :cond_1d

    .line 338
    const/16 v17, 0x1

    .line 340
    goto :goto_14

    .line 341
    :cond_1d
    move/from16 v17, v5

    .line 343
    :goto_14
    and-int/lit8 v1, v25, 0x70

    .line 345
    if-eq v1, v9, :cond_1f

    .line 347
    and-int/lit8 v19, v25, 0x40

    .line 349
    if-eqz v19, :cond_1e

    .line 351
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 354
    move-result v19

    .line 355
    if-eqz v19, :cond_1e

    .line 357
    goto :goto_15

    .line 358
    :cond_1e
    move/from16 v19, v5

    .line 360
    goto :goto_16

    .line 361
    :cond_1f
    :goto_15
    const/16 v19, 0x1

    .line 363
    :goto_16
    or-int v17, v17, v19

    .line 365
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 368
    move-result-object v9

    .line 369
    move/from16 p6, v1

    .line 371
    sget-object v1, Lzo1;->a:Ln90;

    .line 373
    if-nez v17, :cond_20

    .line 375
    if-ne v9, v1, :cond_21

    .line 377
    :cond_20
    new-instance v9, Lxr6;

    .line 379
    invoke-direct {v9, v0, v2, v5}, Lxr6;-><init>(Lss4;Lcom/novaeditor/model/MapaDeTextura;I)V

    .line 382
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 385
    :cond_21
    check-cast v9, Lss4;

    .line 387
    and-int/lit8 v17, v25, 0xe

    .line 389
    shr-int/lit8 v20, v25, 0x3

    .line 391
    and-int/lit8 v20, v20, 0x70

    .line 393
    or-int v4, v17, v20

    .line 395
    sget-object v17, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 397
    or-int/lit16 v4, v4, 0x1000

    .line 399
    shr-int/lit8 v5, v25, 0x6

    .line 401
    and-int/lit16 v5, v5, 0x1c00

    .line 403
    or-int/2addr v4, v5

    .line 404
    const v5, 0xe000

    .line 407
    shl-int/lit8 v20, v25, 0x3

    .line 409
    and-int v5, v20, v5

    .line 411
    or-int/2addr v4, v5

    .line 412
    move-object v5, v8

    .line 413
    move-object v8, v7

    .line 414
    move-object v7, v5

    .line 415
    move v5, v14

    .line 416
    move v14, v4

    .line 417
    move-object v4, v11

    .line 418
    move-object v11, v12

    .line 419
    move-object v12, v9

    .line 420
    move-object v9, v6

    .line 421
    move-object/from16 v6, p0

    .line 423
    invoke-static/range {v6 .. v14}, Ly28;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lss4;Lbp1;I)V

    .line 426
    if-nez v2, :cond_22

    .line 428
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 431
    move-result-object v13

    .line 432
    if-eqz v13, :cond_34

    .line 434
    new-instance v0, Lyr6;

    .line 436
    const/4 v12, 0x0

    .line 437
    move-object/from16 v1, p0

    .line 439
    move-object/from16 v4, p3

    .line 441
    move/from16 v5, p4

    .line 443
    move-object/from16 v6, p5

    .line 445
    move-object/from16 v9, p8

    .line 447
    move/from16 v10, p10

    .line 449
    move v11, v3

    .line 450
    move-object v7, v15

    .line 451
    move/from16 v8, v16

    .line 453
    move-object/from16 v3, p2

    .line 455
    invoke-direct/range {v0 .. v12}, Lyr6;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLNextGentXSargent/dex13;Ljava/lang/String;ZLss4;III)V

    .line 458
    :goto_17
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 460
    return-void

    .line 461
    :cond_22
    move-object v7, v15

    .line 462
    move/from16 v26, v16

    .line 464
    if-eqz p4, :cond_2c

    .line 466
    const v0, -0x4daa270d

    .line 469
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 472
    sget-object v0, Lsz6;->a:Lsz6;

    .line 474
    const/high16 v2, 0x3f800000    # 1.0f

    .line 476
    invoke-static {v0, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 479
    move-result-object v0

    .line 480
    invoke-static {v13}, Lsua;->R(Lbp1;)Lzj9;

    .line 483
    move-result-object v2

    .line 484
    const/4 v3, 0x1

    .line 485
    const/4 v6, 0x0

    .line 486
    invoke-static {v0, v2, v3, v6}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 489
    move-result-object v0

    .line 490
    const/high16 v2, 0x40000000    # 2.0f

    .line 492
    const/4 v8, 0x0

    .line 493
    invoke-static {v0, v8, v2, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 496
    move-result-object v0

    .line 497
    new-instance v2, Lo90;

    .line 499
    new-instance v8, Lo8;

    .line 501
    const/4 v9, 0x2

    .line 502
    invoke-direct {v8, v9}, Lo8;-><init>(I)V

    .line 505
    const/high16 v9, 0x40a00000    # 5.0f

    .line 507
    invoke-direct {v2, v9, v3, v8}, Lo90;-><init>(FZLp90;)V

    .line 510
    sget-object v8, Lse;->u:Lht0;

    .line 512
    const/16 v9, 0x36

    .line 514
    invoke-static {v2, v8, v13, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 517
    move-result-object v2

    .line 518
    iget-wide v8, v13, Lvu4;->T:J

    .line 520
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 523
    move-result v8

    .line 524
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 527
    move-result-object v9

    .line 528
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 531
    move-result-object v0

    .line 532
    sget-object v10, Lto1;->d:Lse;

    .line 534
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 540
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 542
    if-eqz v10, :cond_23

    .line 544
    sget-object v10, Lx06;->Z:Lqs5;

    .line 546
    invoke-virtual {v13, v10}, Lvu4;->l(Lhs4;)V

    .line 549
    goto :goto_18

    .line 550
    :cond_23
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 553
    :goto_18
    sget-object v10, Lse;->R:Leo1;

    .line 555
    invoke-static {v13, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 558
    sget-object v2, Lse;->Q:Leo1;

    .line 560
    invoke-static {v13, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 563
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    move-result-object v2

    .line 567
    sget-object v8, Lse;->S:Leo1;

    .line 569
    invoke-static {v13, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 572
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 575
    sget-object v2, Lse;->P:Leo1;

    .line 577
    invoke-static {v13, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 580
    const-string v0, "Canal"

    .line 582
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    move-result-object v0

    .line 586
    sget-object v2, Lkva;->a:Lzz9;

    .line 588
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Liva;

    .line 594
    iget-object v2, v2, Liva;->o:Lkia;

    .line 596
    sget-object v4, Lpj1;->a:Lzz9;

    .line 598
    invoke-virtual {v13, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Lnj1;

    .line 604
    iget-wide v8, v4, Lnj1;->s:J

    .line 606
    const/16 v23, 0x0

    .line 608
    const v24, 0x1fffa

    .line 611
    move-object v4, v1

    .line 612
    const/4 v1, 0x0

    .line 613
    move-object v11, v4

    .line 614
    move v10, v5

    .line 615
    const-wide/16 v4, 0x0

    .line 617
    move/from16 v17, v6

    .line 619
    const/4 v6, 0x0

    .line 620
    move-object v12, v7

    .line 621
    const/4 v7, 0x0

    .line 622
    move-object/from16 v20, v2

    .line 624
    move/from16 v21, v3

    .line 626
    move-wide v2, v8

    .line 627
    const/4 v8, 0x0

    .line 628
    move v14, v10

    .line 629
    const-wide/16 v9, 0x0

    .line 631
    move-object v15, v11

    .line 632
    const/4 v11, 0x0

    .line 633
    move-object/from16 v16, v12

    .line 635
    const/4 v12, 0x0

    .line 636
    move/from16 v19, v14

    .line 638
    move/from16 v22, v21

    .line 640
    move-object/from16 v21, v13

    .line 642
    const-wide/16 v13, 0x0

    .line 644
    move-object/from16 v27, v15

    .line 646
    const/4 v15, 0x0

    .line 647
    move-object/from16 v28, v16

    .line 649
    const/16 v16, 0x0

    .line 651
    move/from16 v29, v17

    .line 653
    const/16 v17, 0x0

    .line 655
    const/high16 v30, 0x4000000

    .line 657
    const/16 v18, 0x0

    .line 659
    move/from16 v31, v19

    .line 661
    const/16 v19, 0x0

    .line 663
    move/from16 v32, v22

    .line 665
    const/16 v22, 0x0

    .line 667
    move/from16 v35, p6

    .line 669
    move-object/from16 v36, v27

    .line 671
    move-object/from16 v33, v28

    .line 673
    move/from16 v34, v31

    .line 675
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 678
    move-object/from16 v13, v21

    .line 680
    const v0, 0x4990a568    # 1184941.0f

    .line 683
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 686
    invoke-static {}, Lcom/novaeditor/model/CanalDoMapa;->getEntries()Lhw3;

    .line 689
    move-result-object v0

    .line 690
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 693
    move-result-object v0

    .line 694
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_2b

    .line 700
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Lcom/novaeditor/model/CanalDoMapa;

    .line 706
    invoke-virtual {v1}, Lcom/novaeditor/model/CanalDoMapa;->getRotulo()Ljava/lang/String;

    .line 709
    move-result-object v2

    .line 710
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MapaDeTextura;->getCanal()Lcom/novaeditor/model/CanalDoMapa;

    .line 713
    move-result-object v3

    .line 714
    if-ne v3, v1, :cond_24

    .line 716
    const/4 v4, 0x1

    .line 717
    :goto_1a
    move/from16 v5, v34

    .line 719
    const/high16 v3, 0x4000000

    .line 721
    goto :goto_1b

    .line 722
    :cond_24
    const/4 v4, 0x0

    .line 723
    goto :goto_1a

    .line 724
    :goto_1b
    if-ne v5, v3, :cond_25

    .line 726
    const/4 v6, 0x1

    .line 727
    :goto_1c
    move/from16 v7, v35

    .line 729
    const/16 v8, 0x20

    .line 731
    goto :goto_1d

    .line 732
    :cond_25
    const/4 v6, 0x0

    .line 733
    goto :goto_1c

    .line 734
    :goto_1d
    if-eq v7, v8, :cond_28

    .line 736
    and-int/lit8 v9, v25, 0x40

    .line 738
    if-eqz v9, :cond_26

    .line 740
    move-object/from16 v9, p1

    .line 742
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 745
    move-result v10

    .line 746
    if-eqz v10, :cond_27

    .line 748
    goto :goto_1e

    .line 749
    :cond_26
    move-object/from16 v9, p1

    .line 751
    :cond_27
    const/4 v10, 0x0

    .line 752
    goto :goto_1f

    .line 753
    :cond_28
    move-object/from16 v9, p1

    .line 755
    :goto_1e
    const/4 v10, 0x1

    .line 756
    :goto_1f
    or-int/2addr v6, v10

    .line 757
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 760
    move-result v10

    .line 761
    invoke-virtual {v13, v10}, Lvu4;->e(I)Z

    .line 764
    move-result v10

    .line 765
    or-int/2addr v6, v10

    .line 766
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 769
    move-result-object v10

    .line 770
    move-object/from16 v11, v36

    .line 772
    if-nez v6, :cond_2a

    .line 774
    if-ne v10, v11, :cond_29

    .line 776
    goto :goto_20

    .line 777
    :cond_29
    move-object/from16 v14, p8

    .line 779
    goto :goto_21

    .line 780
    :cond_2a
    :goto_20
    new-instance v10, Lap5;

    .line 782
    const/16 v6, 0x13

    .line 784
    move-object/from16 v14, p8

    .line 786
    invoke-direct {v10, v14, v9, v1, v6}, Lap5;-><init>(Lss4;Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 789
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 792
    :goto_21
    check-cast v10, Lhs4;

    .line 794
    const/4 v6, 0x0

    .line 795
    invoke-static {v6, v13, v10, v2, v4}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 798
    move/from16 v34, v5

    .line 800
    move/from16 v35, v7

    .line 802
    move-object/from16 v36, v11

    .line 804
    goto :goto_19

    .line 805
    :cond_2b
    move-object/from16 v9, p1

    .line 807
    move-object/from16 v14, p8

    .line 809
    move/from16 v5, v34

    .line 811
    move/from16 v7, v35

    .line 813
    move-object/from16 v11, v36

    .line 815
    const/4 v1, 0x1

    .line 816
    const/high16 v3, 0x4000000

    .line 818
    const/4 v6, 0x0

    .line 819
    const/16 v8, 0x20

    .line 821
    invoke-static {v13, v6, v1, v6}, Lu51;->v(Lvu4;ZZZ)V

    .line 824
    goto :goto_22

    .line 825
    :cond_2c
    move-object/from16 v9, p1

    .line 827
    move-object/from16 v14, p8

    .line 829
    move-object v11, v1

    .line 830
    move-object/from16 v33, v7

    .line 832
    const/4 v1, 0x1

    .line 833
    const/high16 v3, 0x4000000

    .line 835
    const/4 v6, 0x0

    .line 836
    const/16 v8, 0x20

    .line 838
    move/from16 v7, p6

    .line 840
    const v0, -0x4da066b4

    .line 843
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 846
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 849
    :goto_22
    if-eqz v26, :cond_32

    .line 851
    const v0, -0x4da002ec

    .line 854
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 857
    invoke-virtual {v9}, Lcom/novaeditor/model/MapaDeTextura;->getInverter()Z

    .line 860
    move-result v0

    .line 861
    if-ne v5, v3, :cond_2d

    .line 863
    move v4, v1

    .line 864
    goto :goto_23

    .line 865
    :cond_2d
    move v4, v6

    .line 866
    :goto_23
    if-eq v7, v8, :cond_2f

    .line 868
    and-int/lit8 v2, v25, 0x40

    .line 870
    if-eqz v2, :cond_2e

    .line 872
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 875
    move-result v2

    .line 876
    if-eqz v2, :cond_2e

    .line 878
    goto :goto_24

    .line 879
    :cond_2e
    move v2, v6

    .line 880
    goto :goto_25

    .line 881
    :cond_2f
    :goto_24
    move v2, v1

    .line 882
    :goto_25
    or-int/2addr v2, v4

    .line 883
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 886
    move-result-object v3

    .line 887
    if-nez v2, :cond_30

    .line 889
    if-ne v3, v11, :cond_31

    .line 891
    :cond_30
    new-instance v3, Lxr6;

    .line 893
    invoke-direct {v3, v14, v9, v1}, Lxr6;-><init>(Lss4;Lcom/novaeditor/model/MapaDeTextura;I)V

    .line 896
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 899
    :cond_31
    check-cast v3, Lss4;

    .line 901
    shr-int/lit8 v1, v25, 0x12

    .line 903
    and-int/lit8 v1, v1, 0xe

    .line 905
    move-object/from16 v7, v33

    .line 907
    invoke-static {v1, v13, v3, v7, v0}, Lrz5;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 910
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 913
    goto :goto_26

    .line 914
    :cond_32
    move-object/from16 v7, v33

    .line 916
    const v0, -0x4d9e4074

    .line 919
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 922
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 925
    :goto_26
    move/from16 v8, v26

    .line 927
    goto :goto_27

    .line 928
    :cond_33
    move-object v14, v0

    .line 929
    move-object v9, v2

    .line 930
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 933
    move-object v7, v11

    .line 934
    move v8, v12

    .line 935
    :goto_27
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 938
    move-result-object v13

    .line 939
    if-eqz v13, :cond_34

    .line 941
    new-instance v0, Lyr6;

    .line 943
    const/4 v12, 0x1

    .line 944
    move-object/from16 v1, p0

    .line 946
    move-object/from16 v3, p2

    .line 948
    move-object/from16 v4, p3

    .line 950
    move/from16 v5, p4

    .line 952
    move-object/from16 v6, p5

    .line 954
    move/from16 v10, p10

    .line 956
    move/from16 v11, p11

    .line 958
    move-object v2, v9

    .line 959
    move-object v9, v14

    .line 960
    invoke-direct/range {v0 .. v12}, Lyr6;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLNextGentXSargent/dex13;Ljava/lang/String;ZLss4;III)V

    .line 963
    goto/16 :goto_17

    .line 965
    :cond_34
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 94

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move/from16 v4, p4

    sget-object v12, Lse;->P:Leo1;

    sget-object v13, Lse;->S:Leo1;

    sget-object v14, Lse;->Q:Leo1;

    sget-object v15, Lse;->R:Leo1;

    sget-object v1, Lse;->t:Lht0;

    const/4 v3, -0x1

    .line 1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    .line 2
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object/from16 v11, p3

    check-cast v11, Lvu4;

    const v9, -0x7c459f1

    invoke-virtual {v11, v9}, Lvu4;->h0(I)Lvu4;

    and-int/lit8 v9, v4, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v4

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    and-int/lit8 v16, v4, 0x30

    if-nez v16, :cond_4

    and-int/lit8 v16, v4, 0x40

    if-nez v16, :cond_2

    invoke-virtual {v11, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_2

    :cond_2
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_2
    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    const/16 v16, 0x10

    :goto_3
    or-int v9, v9, v16

    :cond_4
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_7

    and-int/lit16 v3, v4, 0x200

    if-nez v3, :cond_5

    invoke-virtual {v11, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_4

    :cond_5
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_6

    const/16 v3, 0x100

    goto :goto_5

    :cond_6
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v9, v3

    :cond_7
    move v3, v9

    and-int/lit16 v9, v3, 0x93

    const/16 v7, 0x92

    if-eq v9, v7, :cond_8

    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v11, v9, v7}, Lvu4;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_97

    and-int/lit8 v7, v3, 0xe

    const/4 v9, 0x4

    if-ne v7, v9, :cond_9

    const/4 v9, 0x1

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    .line 5
    :goto_7
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    .line 6
    sget-object v5, Lzo1;->a:Ln90;

    if-nez v9, :cond_a

    if-ne v4, v5, :cond_b

    .line 7
    :cond_a
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v4

    .line 8
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 9
    :cond_b
    check-cast v4, Ly67;

    const/4 v9, 0x4

    if-ne v7, v9, :cond_c

    const/4 v9, 0x1

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    .line 10
    :goto_8
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_d

    if-ne v0, v5, :cond_e

    .line 11
    :cond_d
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v0

    .line 12
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 13
    :cond_e
    check-cast v0, Ly67;

    .line 14
    sget-object v9, Lcom/novaeditor/model/PartesDosModelos;->INSTANCE:Lcom/novaeditor/model/PartesDosModelos;

    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/novaeditor/model/PartesDosModelos;->de(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 15
    invoke-static {v0}, Lzr6;->e(Ly67;)I

    move-result v9

    move-object/from16 v45, v8

    const/4 v8, -0x1

    if-eq v9, v8, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    invoke-static {v0}, Lzr6;->e(Ly67;)I

    move-result v9

    if-ltz v9, :cond_f

    if-ge v9, v8, :cond_f

    const/4 v8, 0x1

    goto :goto_9

    :cond_f
    const/4 v8, 0x0

    :goto_9
    if-nez v8, :cond_10

    .line 16
    invoke-interface {v0, v6}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 17
    :cond_10
    sget-object v8, Lsz6;->a:Lsz6;

    invoke-static {v8}, Lhu9;->h(Lvz6;)Lvz6;

    move-result-object v16

    const/high16 v20, 0x40c00000    # 6.0f

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    .line 18
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v9

    move-object/from16 v46, v10

    const/high16 v24, 0x41200000    # 10.0f

    .line 19
    invoke-static/range {v24 .. v24}, Lxd9;->b(F)Lwd9;

    move-result-object v10

    invoke-static {v9, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    move-result-object v9

    .line 20
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    move-result-object v10

    move-object/from16 v47, v6

    move/from16 v48, v7

    invoke-virtual {v10}, Lnj1;->h()J

    move-result-wide v6

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v6, v7, v10}, Lhi1;->c(JF)J

    move-result-wide v6

    invoke-static {v6, v7, v9}, Lvhb;->v(JLvz6;)Lvz6;

    move-result-object v6

    .line 21
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v7

    .line 22
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_11

    if-ne v9, v5, :cond_12

    .line 23
    :cond_11
    new-instance v9, Lyy5;

    const/16 v7, 0x1a

    invoke-direct {v9, v7, v4}, Lyy5;-><init>(ILy67;)V

    .line 24
    invoke-virtual {v11, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 25
    :cond_12
    check-cast v9, Lhs4;

    const/16 v7, 0xf

    const/4 v10, 0x0

    move-object/from16 v50, v4

    const/4 v4, 0x0

    invoke-static {v6, v4, v10, v9, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    move-result-object v6

    const/high16 v4, 0x41400000    # 12.0f

    move/from16 v7, v24

    .line 26
    invoke-static {v6, v4, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    move-result-object v4

    .line 27
    sget-object v6, Lse;->u:Lht0;

    .line 28
    sget-object v9, Lr90;->a:Lk90;

    const/16 v10, 0x30

    .line 29
    invoke-static {v9, v6, v11, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v6

    .line 30
    invoke-static {v11}, Lbi1;->F(Lbp1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 31
    invoke-virtual {v11}, Lvu4;->A()Lde8;

    move-result-object v7

    .line 32
    invoke-static {v11, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v4

    .line 33
    sget-object v10, Lto1;->d:Lse;

    .line 34
    invoke-static {v10, v11}, Lu51;->y(Lse;Lvu4;)Z

    move-result v10

    move/from16 v16, v10

    .line 35
    sget-object v10, Lx06;->Z:Lqs5;

    if-eqz v16, :cond_13

    .line 36
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    goto :goto_a

    .line 37
    :cond_13
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 38
    :goto_a
    invoke-static {v11, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 39
    invoke-static {v11, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 40
    invoke-static {v9, v11, v13, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 41
    invoke-static {v11, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 42
    invoke-static {}, Lrm8;->K()Lkd5;

    move-result-object v16

    .line 43
    invoke-static {v11}, Lxw1;->e0(Lbp1;)Lnj1;

    move-result-object v4

    invoke-virtual {v4}, Lnj1;->f()J

    move-result-wide v19

    const/high16 v4, 0x41900000    # 18.0f

    .line 44
    invoke-static {v8, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v18

    const/16 v22, 0x1b0

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v11

    .line 45
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    move-object/from16 v9, v21

    .line 46
    new-instance v4, Lm16;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-direct {v4, v6, v7}, Lm16;-><init>(FZ)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v4

    const/high16 v17, 0x41200000    # 10.0f

    .line 47
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v4

    .line 48
    sget-object v7, Lr90;->c:Ll90;

    .line 49
    sget-object v11, Lse;->w:Lgt0;

    const/4 v6, 0x0

    .line 50
    invoke-static {v7, v11, v9, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    move-result-object v7

    .line 51
    invoke-static {v9}, Lbi1;->F(Lbp1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 52
    invoke-virtual {v9}, Lvu4;->A()Lde8;

    move-result-object v6

    .line 53
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v4

    .line 54
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 55
    invoke-virtual {v9}, Lvu4;->E()Z

    move-result v16

    if-eqz v16, :cond_14

    .line 56
    invoke-virtual {v9, v10}, Lvu4;->l(Lhs4;)V

    goto :goto_b

    .line 57
    :cond_14
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 58
    :goto_b
    invoke-static {v9, v15, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 59
    invoke-static {v9, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 60
    invoke-static {v11, v9, v13, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 61
    invoke-static {v9, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    .line 63
    const-string v4, "Material e texturas"

    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_c
    move-object/from16 v16, v4

    goto :goto_d

    .line 64
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "Material e texturas ({0})"

    invoke-static {v6, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    .line 65
    :goto_d
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    move-result-object v4

    invoke-virtual {v4}, Liva;->c()Lkia;

    move-result-object v36

    .line 66
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    move-result-object v4

    invoke-virtual {v4}, Lnj1;->d()J

    move-result-wide v18

    const/16 v39, 0x0

    const v40, 0x1fffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v9

    .line 67
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 68
    const-string v4, "Qualquer camada como textura, relevo, metal, luz pr\u00f3pria"

    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 69
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    move-result-object v4

    invoke-virtual {v4}, Liva;->e()Lkia;

    move-result-object v36

    .line 70
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    move-result-object v4

    invoke-virtual {v4}, Lnj1;->e()J

    move-result-wide v18

    .line 71
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 72
    invoke-virtual {v9}, Lvu4;->t()V

    .line 73
    invoke-interface/range {v50 .. v50}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_16

    .line 74
    const-string v4, "\u25be"

    :goto_e
    move-object/from16 v16, v4

    goto :goto_f

    :cond_16
    const-string v4, "\u25b8"

    goto :goto_e

    .line 75
    :goto_f
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    move-result-object v4

    invoke-virtual {v4}, Liva;->d()Lkia;

    move-result-object v36

    .line 76
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    move-result-object v4

    invoke-virtual {v4}, Lnj1;->e()J

    move-result-wide v18

    const/16 v39, 0x0

    const v40, 0x1fffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v9

    .line 77
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 78
    invoke-virtual {v9}, Lvu4;->t()V

    .line 79
    invoke-interface/range {v50 .. v50}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_17

    .line 80
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    move-result-object v6

    if-eqz v6, :cond_98

    new-instance v0, Lbz5;

    const/4 v5, 0x7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lbz5;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;II)V

    :goto_10
    invoke-virtual {v6, v0}, Lg29;->e(Lws4;)V

    return-void

    :cond_17
    move-object/from16 v6, p1

    .line 81
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v11, 0x2

    if-lt v7, v11, :cond_1c

    const v7, 0x25810eb0

    invoke-virtual {v9, v7}, Lvu4;->f0(I)V

    .line 82
    const-string v7, "Aplicar em"

    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 83
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    move-result-object v7

    invoke-virtual {v7}, Liva;->d()Lkia;

    move-result-object v36

    .line 84
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    move-result-object v7

    invoke-virtual {v7}, Lnj1;->e()J

    move-result-wide v18

    const/16 v39, 0x0

    const v40, 0x1fffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v9

    .line 85
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 86
    invoke-static {v8}, Lhu9;->h(Lvz6;)Lvz6;

    move-result-object v7

    move/from16 v51, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v7, v4, v11, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    move-result-object v16

    .line 87
    new-instance v4, Lo90;

    new-instance v7, Lo8;

    const/4 v11, 0x2

    invoke-direct {v7, v11}, Lo8;-><init>(I)V

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-direct {v4, v11, v3, v7}, Lo90;-><init>(FZLp90;)V

    .line 88
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    and-int/lit8 v7, v51, 0x70

    const/16 v11, 0x20

    if-eq v7, v11, :cond_19

    and-int/lit8 v7, v51, 0x40

    if-eqz v7, :cond_18

    invoke-virtual {v9, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    goto :goto_11

    :cond_18
    const/4 v7, 0x0

    goto :goto_12

    :cond_19
    :goto_11
    const/4 v7, 0x1

    :goto_12
    or-int/2addr v3, v7

    .line 89
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1a

    if-ne v7, v5, :cond_1b

    .line 90
    :cond_1a
    new-instance v7, Liu4;

    const/16 v3, 0x13

    invoke-direct {v7, v2, v0, v6, v3}, Liu4;-><init>(Ljava/lang/Object;Ly67;Ljava/lang/Object;I)V

    .line 91
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 92
    :cond_1b
    move-object/from16 v24, v7

    check-cast v24, Lss4;

    const/16 v26, 0x6006

    const/16 v27, 0x1ee

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v4

    move-object/from16 v25, v9

    .line 93
    invoke-static/range {v16 .. v27}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 94
    invoke-virtual {v9}, Lvu4;->u()V

    goto :goto_13

    :cond_1c
    move/from16 v51, v3

    const v2, 0x258eb593

    .line 95
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    invoke-virtual {v9}, Lvu4;->u()V

    .line 96
    :goto_13
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0}, Lzr6;->e(Ly67;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/novaeditor/model/MaterialDoModelo;

    const/4 v2, 0x6

    if-nez v23, :cond_26

    const v3, 0x259265be

    .line 97
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 98
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    move-result-object v3

    move-object/from16 v4, v47

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/novaeditor/model/MaterialDoModelo;

    .line 99
    invoke-static {v0}, Lzr6;->e(Ly67;)I

    move-result v3

    const/4 v7, -0x1

    if-ne v3, v7, :cond_1d

    const-string v3, "Sem material: o modelo sai como o arquivo o pintou."

    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_14
    move-object/from16 v16, v3

    goto :goto_15

    :cond_1d
    if-eqz v4, :cond_1e

    .line 100
    const-string v3, "Esta parte usa o material de todas as partes."

    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    .line 101
    :cond_1e
    const-string v3, "Esta parte sai como o arquivo a pintou."

    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    .line 102
    :goto_15
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    move-result-object v3

    invoke-virtual {v3}, Liva;->b()Lkia;

    move-result-object v36

    .line 103
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    move-result-object v3

    invoke-virtual {v3}, Lnj1;->e()J

    move-result-wide v18

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/high16 v11, 0x40800000    # 4.0f

    .line 104
    invoke-static {v8, v3, v11, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x1fff8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v37, v9

    .line 105
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 106
    new-instance v3, Lo90;

    new-instance v7, Lo8;

    const/4 v11, 0x2

    invoke-direct {v7, v11}, Lo8;-><init>(I)V

    const/4 v6, 0x1

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-direct {v3, v11, v6, v7}, Lo90;-><init>(FZLp90;)V

    .line 107
    invoke-static {v3, v1, v9, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v1

    .line 108
    invoke-static {v9}, Lbi1;->F(Lbp1;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 109
    invoke-virtual {v9}, Lvu4;->A()Lde8;

    move-result-object v3

    .line 110
    invoke-static {v9, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v6

    .line 111
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 112
    invoke-virtual {v9}, Lvu4;->E()Z

    move-result v7

    if-eqz v7, :cond_1f

    .line 113
    invoke-virtual {v9, v10}, Lvu4;->l(Lhs4;)V

    goto :goto_16

    .line 114
    :cond_1f
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 115
    :goto_16
    invoke-static {v9, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 116
    invoke-static {v9, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 117
    invoke-static {v2, v9, v13, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 118
    invoke-static {v9, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 119
    invoke-static {v0}, Lzr6;->e(Ly67;)I

    move-result v1

    const/4 v7, -0x1

    if-ne v1, v7, :cond_20

    const-string v1, "Criar material"

    :goto_17
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_18

    :cond_20
    const-string v1, "Material pr\u00f3prio"

    goto :goto_17

    :goto_18
    move/from16 v3, v51

    and-int/lit16 v1, v3, 0x380

    const/16 v2, 0x100

    if-eq v1, v2, :cond_22

    and-int/lit16 v1, v3, 0x200

    move-object/from16 v8, p2

    if-eqz v1, :cond_21

    .line 120
    invoke-virtual {v9, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_1a

    :cond_21
    const/4 v1, 0x0

    :goto_19
    move/from16 v7, v48

    const/4 v2, 0x4

    goto :goto_1b

    :cond_22
    move-object/from16 v8, p2

    :goto_1a
    const/4 v1, 0x1

    goto :goto_19

    :goto_1b
    if-ne v7, v2, :cond_23

    const/16 v43, 0x1

    goto :goto_1c

    :cond_23
    const/16 v43, 0x0

    :goto_1c
    or-int v1, v1, v43

    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 121
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    if-ne v2, v5, :cond_25

    :cond_24
    move-object v3, v0

    goto :goto_1d

    :cond_25
    const/4 v11, 0x0

    goto :goto_1e

    .line 122
    :goto_1d
    new-instance v0, Lqu4;

    const/4 v5, 0x7

    const/4 v11, 0x0

    move-object/from16 v2, p0

    move-object v1, v8

    invoke-direct/range {v0 .. v5}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 124
    :goto_1e
    check-cast v2, Lhs4;

    const/16 v0, 0x30

    .line 125
    invoke-static {v0, v9, v2, v6, v11}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 126
    invoke-virtual {v9}, Lvu4;->t()V

    .line 127
    invoke-virtual {v9}, Lvu4;->u()V

    .line 128
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    move-result-object v6

    if-eqz v6, :cond_98

    new-instance v0, Lbz5;

    const/16 v5, 0x9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lbz5;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;II)V

    goto/16 :goto_10

    :cond_26
    move-object/from16 v4, p2

    move-object v6, v0

    move/from16 v7, v48

    move/from16 v3, v51

    const v11, 0x25a0c853

    .line 129
    invoke-virtual {v9, v11}, Lvu4;->f0(I)V

    invoke-virtual {v9}, Lvu4;->u()V

    .line 130
    invoke-static {v8}, Lhu9;->h(Lvz6;)Lvz6;

    move-result-object v11

    move-object/from16 v17, v8

    const/4 v0, 0x1

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v8, 0x0

    invoke-static {v11, v8, v2, v0}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    move-result-object v11

    .line 131
    new-instance v2, Lo90;

    new-instance v8, Lo8;

    move-object/from16 v18, v5

    const/4 v5, 0x2

    invoke-direct {v8, v5}, Lo8;-><init>(I)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-direct {v2, v5, v0, v8}, Lo90;-><init>(FZLp90;)V

    const/4 v8, 0x6

    .line 132
    invoke-static {v2, v1, v9, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v2

    .line 133
    invoke-static {v9}, Lbi1;->F(Lbp1;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    .line 134
    invoke-virtual {v9}, Lvu4;->A()Lde8;

    move-result-object v5

    .line 135
    invoke-static {v9, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v11

    .line 136
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 137
    invoke-virtual {v9}, Lvu4;->E()Z

    move-result v16

    if-eqz v16, :cond_27

    .line 138
    invoke-virtual {v9, v10}, Lvu4;->l(Lhs4;)V

    goto :goto_1f

    .line 139
    :cond_27
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 140
    :goto_1f
    invoke-static {v9, v15, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 141
    invoke-static {v9, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    invoke-static {v0, v9, v13, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 143
    invoke-static {v9, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    const-string v0, "Tirar material"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    and-int/lit16 v2, v3, 0x380

    const/16 v5, 0x100

    if-eq v2, v5, :cond_29

    and-int/lit16 v5, v3, 0x200

    if-eqz v5, :cond_28

    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    goto :goto_21

    :cond_28
    const/4 v5, 0x0

    :goto_20
    const/4 v11, 0x4

    goto :goto_22

    :cond_29
    :goto_21
    const/4 v5, 0x1

    goto :goto_20

    :goto_22
    if-ne v7, v11, :cond_2a

    const/4 v11, 0x1

    goto :goto_23

    :cond_2a
    const/4 v11, 0x0

    :goto_23
    or-int/2addr v5, v11

    invoke-virtual {v9, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    .line 145
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_2c

    move-object/from16 v5, v18

    if-ne v11, v5, :cond_2b

    goto :goto_24

    :cond_2b
    move-object/from16 v8, p0

    move-object/from16 v18, v1

    const/4 v1, 0x0

    goto :goto_25

    :cond_2c
    move-object/from16 v5, v18

    .line 146
    :goto_24
    new-instance v11, Ltr6;

    move-object/from16 v8, p0

    move-object/from16 v18, v1

    const/4 v1, 0x0

    invoke-direct {v11, v4, v8, v6, v1}, Ltr6;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;I)V

    .line 147
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 148
    :goto_25
    check-cast v11, Lhs4;

    move-object/from16 v19, v10

    const/16 v10, 0x30

    invoke-static {v10, v9, v11, v0, v1}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 149
    invoke-virtual {v9}, Lvu4;->t()V

    const/4 v11, 0x4

    if-ne v7, v11, :cond_2d

    const/4 v0, 0x1

    goto :goto_26

    :cond_2d
    move v0, v1

    .line 150
    :goto_26
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2e

    if-ne v10, v5, :cond_2f

    .line 151
    :cond_2e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v10

    .line 152
    invoke-virtual {v9, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 153
    :cond_2f
    move-object v0, v10

    check-cast v0, Ly67;

    .line 154
    const-string v1, "Cor"

    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lzr6;->d(Ly67;)I

    move-result v10

    if-nez v10, :cond_30

    const/4 v10, 0x1

    goto :goto_27

    :cond_30
    const/4 v10, 0x0

    :goto_27
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v20, v11

    .line 155
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v20, :cond_32

    if-ne v11, v5, :cond_31

    goto :goto_28

    :cond_31
    move-object/from16 v20, v12

    goto :goto_29

    .line 156
    :cond_32
    :goto_28
    new-instance v11, Lyy5;

    move-object/from16 v20, v12

    const/16 v12, 0x1d

    invoke-direct {v11, v12, v0}, Lyy5;-><init>(ILy67;)V

    .line 157
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 158
    :goto_29
    check-cast v11, Lhs4;

    const/4 v12, 0x0

    invoke-static {v12, v9, v11, v1, v10}, Lzr6;->g(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 159
    invoke-static {v0}, Lzr6;->d(Ly67;)I

    move-result v1

    const/high16 v21, 0x70000

    const/high16 v22, 0x40000

    if-nez v1, :cond_3d

    const v1, 0x25a9d5f0

    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 160
    const-string v1, "Come\u00e7ar da pintura do arquivo"

    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 161
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getUsarCorDoArquivo()Z

    move-result v11

    const/16 v10, 0x100

    const/16 v24, 0x3

    if-eq v2, v10, :cond_34

    and-int/lit16 v10, v3, 0x200

    if-eqz v10, :cond_33

    .line 162
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_33

    goto :goto_2b

    :cond_33
    const/4 v10, 0x0

    :goto_2a
    const/4 v12, 0x4

    goto :goto_2c

    :cond_34
    :goto_2b
    const/4 v10, 0x1

    goto :goto_2a

    :goto_2c
    if-ne v7, v12, :cond_35

    const/4 v12, 0x1

    goto :goto_2d

    :cond_35
    const/4 v12, 0x0

    :goto_2d
    or-int/2addr v10, v12

    invoke-virtual {v9, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    .line 163
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_36

    if-ne v12, v5, :cond_37

    .line 164
    :cond_36
    new-instance v12, Lsr6;

    const/4 v10, 0x4

    invoke-direct {v12, v4, v8, v6, v10}, Lsr6;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;I)V

    .line 165
    invoke-virtual {v9, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 166
    :cond_37
    check-cast v12, Lss4;

    const/4 v10, 0x0

    .line 167
    invoke-static {v10, v9, v12, v1, v11}, Lrz5;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 168
    const-string v1, "Tinta"

    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getCor()Lcom/novaeditor/model/Animated;

    move-result-object v11

    sget v12, Lcom/novaeditor/model/Animated;->$stable:I

    sget v26, Lcom/novaeditor/model/RgbaColor;->$stable:I

    or-int v12, v12, v26

    shl-int/lit8 v12, v12, 0x3

    sget-object v26, LNextGentXSargent/dex13;->Companion:Lkz2;

    or-int/lit16 v12, v12, 0x200

    or-int/2addr v12, v2

    invoke-static {v1, v11, v4, v9, v12}, Ly28;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V

    .line 169
    const-string v1, "Imagem por cima"

    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v11, v0

    move-object v0, v1

    .line 170
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeCor()Lcom/novaeditor/model/MapaDeTextura;

    move-result-object v1

    .line 171
    invoke-static {v6}, Lzr6;->e(Ly67;)I

    move-result v12

    const-string v10, "cor"

    .line 172
    invoke-static {v12, v10}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x100

    if-eq v2, v12, :cond_39

    and-int/lit16 v12, v3, 0x200

    if-eqz v12, :cond_38

    .line 173
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_38

    goto :goto_2f

    :cond_38
    const/4 v12, 0x0

    :goto_2e
    move-object/from16 v26, v0

    const/4 v0, 0x4

    goto :goto_30

    :cond_39
    :goto_2f
    const/4 v12, 0x1

    goto :goto_2e

    :goto_30
    if-ne v7, v0, :cond_3a

    const/16 v27, 0x1

    goto :goto_31

    :cond_3a
    const/16 v27, 0x0

    :goto_31
    or-int v12, v12, v27

    invoke-virtual {v9, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v27

    or-int v12, v12, v27

    .line 174
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_3c

    if-ne v0, v5, :cond_3b

    goto :goto_32

    :cond_3b
    const/4 v12, 0x5

    goto :goto_33

    .line 175
    :cond_3c
    :goto_32
    new-instance v0, Lsr6;

    const/4 v12, 0x5

    invoke-direct {v0, v4, v8, v6, v12}, Lsr6;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;I)V

    .line 176
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 177
    :goto_33
    check-cast v0, Lss4;

    sget v25, Lcom/novaeditor/model/MapaDeTextura;->$stable:I

    shl-int/lit8 v12, v25, 0x3

    or-int/lit16 v12, v12, 0x6000

    move-object/from16 v25, v0

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v12

    or-int v0, v0, v22

    shl-int/lit8 v12, v3, 0x9

    and-int v12, v12, v21

    or-int/2addr v0, v12

    move-object v12, v11

    const/16 v11, 0xc0

    const/4 v4, 0x0

    move-object/from16 v28, v6

    const/4 v6, 0x0

    move/from16 v48, v7

    const/4 v7, 0x0

    move/from16 v57, v2

    move/from16 v54, v3

    move-object/from16 v60, v5

    move-object v2, v8

    move-object v3, v10

    move-object/from16 p3, v12

    move-object/from16 v16, v15

    move-object/from16 v52, v18

    move-object/from16 v58, v19

    move-object/from16 v8, v25

    move-object/from16 v56, v28

    move-object/from16 v15, v45

    move-object/from16 v53, v46

    move/from16 v55, v48

    const/4 v12, 0x0

    const/high16 v49, 0x3f000000    # 0.5f

    move-object/from16 v5, p2

    move v10, v0

    move-object/from16 v0, v26

    .line 178
    invoke-static/range {v0 .. v11}, Lzr6;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLNextGentXSargent/dex13;Ljava/lang/String;ZLss4;Lbp1;II)V

    move-object v0, v2

    .line 179
    const-string v1, "Onde a imagem \u00e9 transparente, aparece a pintura de baixo \u2014 um logo vira adesivo."

    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9, v12}, Lzr6;->a(Ljava/lang/String;Lbp1;I)V

    .line 180
    invoke-virtual {v9}, Lvu4;->u()V

    goto :goto_34

    :cond_3d
    move-object/from16 p3, v0

    move/from16 v57, v2

    move/from16 v54, v3

    move-object/from16 v60, v5

    move-object/from16 v56, v6

    move/from16 v55, v7

    move-object v0, v8

    move-object/from16 v16, v15

    move-object/from16 v52, v18

    move-object/from16 v58, v19

    move-object/from16 v15, v45

    move-object/from16 v53, v46

    const/4 v12, 0x0

    const/high16 v49, 0x3f000000    # 0.5f

    move-object v5, v4

    const v1, 0x25b3bbd3

    .line 181
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    invoke-virtual {v9}, Lvu4;->u()V

    .line 182
    :goto_34
    const-string v1, "Aspereza e metal"

    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Lzr6;->d(Ly67;)I

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_3e

    const/4 v4, 0x1

    :goto_35
    move-object/from16 v2, p3

    goto :goto_36

    :cond_3e
    move v4, v12

    goto :goto_35

    :goto_36
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v3

    .line 183
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3f

    move-object/from16 v3, v60

    if-ne v6, v3, :cond_40

    goto :goto_37

    :cond_3f
    move-object/from16 v3, v60

    .line 184
    :goto_37
    new-instance v6, Lur6;

    invoke-direct {v6, v12, v2}, Lur6;-><init>(ILy67;)V

    .line 185
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 186
    :cond_40
    check-cast v6, Lhs4;

    invoke-static {v12, v9, v6, v1, v4}, Lzr6;->g(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 187
    invoke-static {v2}, Lzr6;->d(Ly67;)I

    move-result v1

    const v18, 0x8db6d80

    const/high16 v24, 0xe000000

    const/4 v7, 0x1

    if-ne v1, v7, :cond_59

    const v1, 0x25b78110

    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 188
    const-string v1, "Aspereza pr\u00f3pria"

    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 189
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getAspereza()Lcom/novaeditor/model/Animated;

    move-result-object v4

    if-eqz v4, :cond_41

    move v4, v7

    :goto_38
    move/from16 v6, v57

    const/16 v8, 0x100

    goto :goto_39

    :cond_41
    move v4, v12

    goto :goto_38

    :goto_39
    if-eq v6, v8, :cond_43

    move/from16 v10, v54

    and-int/lit16 v11, v10, 0x200

    if-eqz v11, :cond_42

    .line 190
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_42

    goto :goto_3b

    :cond_42
    move v11, v12

    :goto_3a
    move-object/from16 p3, v2

    move/from16 v51, v10

    move/from16 v2, v55

    const/4 v10, 0x4

    goto :goto_3c

    :cond_43
    move/from16 v10, v54

    :goto_3b
    move v11, v7

    goto :goto_3a

    :goto_3c
    if-ne v2, v10, :cond_44

    move/from16 v19, v7

    goto :goto_3d

    :cond_44
    move/from16 v19, v12

    :goto_3d
    or-int v11, v11, v19

    move/from16 v48, v2

    move-object/from16 v2, v56

    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v11, v11, v19

    .line 191
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_46

    if-ne v7, v3, :cond_45

    goto :goto_3e

    :cond_45
    const/4 v11, 0x3

    goto :goto_3f

    .line 192
    :cond_46
    :goto_3e
    new-instance v7, Lsr6;

    const/4 v11, 0x3

    invoke-direct {v7, v5, v0, v2, v11}, Lsr6;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;I)V

    .line 193
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 194
    :goto_3f
    check-cast v7, Lss4;

    .line 195
    invoke-static {v12, v9, v7, v1, v4}, Lrz5;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 196
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getAspereza()Lcom/novaeditor/model/Animated;

    move-result-object v1

    if-nez v1, :cond_47

    const v1, 0x25ba94c6

    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 197
    invoke-virtual {v9}, Lvu4;->u()V

    move-object/from16 v28, v2

    move-object/from16 v70, v3

    move/from16 v69, v6

    move-object/from16 v62, v13

    move-object/from16 v63, v14

    move-object/from16 v65, v15

    move-object/from16 v64, v16

    move-object/from16 v61, v20

    move/from16 v68, v48

    move/from16 v67, v51

    move-object/from16 v66, v53

    goto/16 :goto_40

    :cond_47
    const v4, 0x25ba94c7

    .line 198
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 199
    const-string v4, "Aspereza"

    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 200
    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v28, v2

    move-object/from16 v2, v53

    filled-new-array {v2, v7, v15}, [Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 201
    sget v19, Lcom/novaeditor/model/Animated;->$stable:I

    shl-int/lit8 v19, v19, 0x3

    sget-object v25, LNextGentXSargent/dex13;->Companion:Lkz2;

    or-int v19, v19, v18

    shl-int/lit8 v25, v51, 0x12

    and-int v25, v25, v24

    or-int v19, v19, v25

    move-object/from16 v45, v15

    const/4 v15, 0x0

    move-object/from16 v25, v16

    const/16 v16, 0x1e00

    const/4 v2, 0x0

    move-object/from16 v60, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, v4

    const v4, 0x3c23d70a    # 0.01f

    const/4 v5, 0x0

    move/from16 v57, v6

    move-object v6, v7

    .line 202
    const-string v7, "number"

    move-object/from16 v37, v9

    const/4 v9, 0x0

    move/from16 v41, v10

    const/4 v10, 0x0

    move/from16 v59, v11

    const/4 v11, 0x0

    move/from16 v44, v12

    const/4 v12, 0x0

    move-object/from16 v8, p2

    move-object/from16 v62, v13

    move-object/from16 v63, v14

    move/from16 v14, v19

    move-object/from16 v61, v20

    move-object/from16 v64, v25

    move-object/from16 v13, v37

    move-object/from16 v65, v45

    move/from16 v68, v48

    move/from16 v67, v51

    move-object/from16 v66, v53

    move/from16 v69, v57

    move-object/from16 v70, v60

    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    move-object v5, v8

    move-object v9, v13

    .line 203
    invoke-virtual {v9}, Lvu4;->u()V

    .line 204
    :goto_40
    const-string v0, "Mapa de aspereza"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 205
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeAspereza()Lcom/novaeditor/model/MapaDeTextura;

    move-result-object v1

    .line 206
    invoke-static/range {v28 .. v28}, Lzr6;->e(Ly67;)I

    move-result v2

    const-string v3, "aspereza"

    .line 207
    invoke-static {v2, v3}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v12, v69

    const/16 v13, 0x100

    if-eq v12, v13, :cond_49

    move/from16 v14, v67

    and-int/lit16 v2, v14, 0x200

    if-eqz v2, :cond_48

    .line 208
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    goto :goto_42

    :cond_48
    const/4 v4, 0x0

    :goto_41
    move/from16 v15, v68

    const/4 v2, 0x4

    goto :goto_43

    :cond_49
    move/from16 v14, v67

    :goto_42
    const/4 v4, 0x1

    goto :goto_41

    :goto_43
    if-ne v15, v2, :cond_4a

    const/4 v6, 0x1

    goto :goto_44

    :cond_4a
    const/4 v6, 0x0

    :goto_44
    or-int/2addr v4, v6

    move-object/from16 v6, v28

    invoke-virtual {v9, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    .line 209
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_4c

    move-object/from16 v4, v70

    if-ne v7, v4, :cond_4b

    goto :goto_45

    :cond_4b
    const/4 v10, 0x6

    move-object/from16 v8, p0

    goto :goto_46

    :cond_4c
    move-object/from16 v4, v70

    .line 210
    :goto_45
    new-instance v7, Lsr6;

    const/4 v10, 0x6

    move-object/from16 v8, p0

    invoke-direct {v7, v5, v8, v6, v10}, Lsr6;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;I)V

    .line 211
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 212
    :goto_46
    check-cast v7, Lss4;

    sget v11, Lcom/novaeditor/model/MapaDeTextura;->$stable:I

    const/4 v13, 0x3

    shl-int/2addr v11, v13

    or-int/lit16 v11, v11, 0x6000

    shl-int/lit8 v2, v14, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v11

    sget-object v11, LNextGentXSargent/dex13;->Companion:Lkz2;

    or-int v2, v2, v22

    shl-int/lit8 v11, v14, 0x9

    and-int v11, v11, v21

    or-int/2addr v2, v11

    const/16 v11, 0xc0

    move-object/from16 v60, v4

    const/4 v4, 0x1

    move-object/from16 v28, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move v10, v2

    move/from16 v59, v13

    move-object/from16 v71, v60

    const/4 v13, 0x4

    move-object/from16 v2, p0

    .line 213
    invoke-static/range {v0 .. v11}, Lzr6;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLNextGentXSargent/dex13;Ljava/lang/String;ZLss4;Lbp1;II)V

    move-object v0, v2

    move/from16 v19, v10

    .line 214
    const-string v1, "Metal pr\u00f3prio"

    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 215
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMetal()Lcom/novaeditor/model/Animated;

    move-result-object v2

    if-eqz v2, :cond_4d

    const/4 v4, 0x1

    :goto_47
    const/16 v2, 0x100

    goto :goto_48

    :cond_4d
    const/4 v4, 0x0

    goto :goto_47

    :goto_48
    if-eq v12, v2, :cond_4f

    and-int/lit16 v3, v14, 0x200

    if-eqz v3, :cond_4e

    .line 216
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    goto :goto_49

    :cond_4e
    const/4 v3, 0x0

    goto :goto_4a

    :cond_4f
    :goto_49
    const/4 v3, 0x1

    :goto_4a
    if-ne v15, v13, :cond_50

    const/4 v6, 0x1

    goto :goto_4b

    :cond_50
    const/4 v6, 0x0

    :goto_4b
    or-int/2addr v3, v6

    move-object/from16 v6, v28

    invoke-virtual {v9, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    .line 217
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_51

    move-object/from16 v3, v71

    if-ne v7, v3, :cond_52

    goto :goto_4c

    :cond_51
    move-object/from16 v3, v71

    .line 218
    :goto_4c
    new-instance v7, Lsr6;

    const/4 v8, 0x7

    invoke-direct {v7, v5, v0, v6, v8}, Lsr6;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;I)V

    .line 219
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 220
    :cond_52
    check-cast v7, Lss4;

    const/4 v8, 0x0

    .line 221
    invoke-static {v8, v9, v7, v1, v4}, Lrz5;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 222
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMetal()Lcom/novaeditor/model/Animated;

    move-result-object v1

    if-nez v1, :cond_53

    const v1, 0x25c7e8d5

    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 223
    invoke-virtual {v9}, Lvu4;->u()V

    move-object/from16 v76, v3

    move-object/from16 v28, v6

    move/from16 v75, v12

    move/from16 v73, v14

    move/from16 v74, v15

    move-object/from16 v45, v65

    move-object/from16 v72, v66

    goto :goto_4d

    :cond_53
    const v4, 0x25c7e8d6

    .line 224
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 225
    const-string v4, "Metal"

    invoke-static {v4}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, v65

    move-object/from16 v10, v66

    .line 226
    filled-new-array {v10, v7}, [Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 227
    sget v16, Lcom/novaeditor/model/Animated;->$stable:I

    shl-int/lit8 v16, v16, 0x3

    or-int v16, v16, v18

    shl-int/lit8 v20, v14, 0x12

    and-int v20, v20, v24

    or-int v16, v16, v20

    move/from16 v48, v15

    const/4 v15, 0x0

    move/from16 v51, v14

    move/from16 v14, v16

    const/16 v16, 0x1e00

    move/from16 v42, v2

    const/4 v2, 0x0

    move-object/from16 v60, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, v4

    const v4, 0x3c23d70a    # 0.01f

    const/4 v5, 0x0

    move-object/from16 v45, v7

    .line 228
    const-string v7, "number"

    move-object/from16 v37, v9

    const/4 v9, 0x0

    move-object/from16 v53, v10

    const/4 v10, 0x0

    move-object/from16 v28, v6

    move-object v6, v11

    const/4 v11, 0x0

    move/from16 v57, v12

    const/4 v12, 0x0

    move-object/from16 v8, p2

    move-object/from16 v13, v37

    move/from16 v74, v48

    move/from16 v73, v51

    move-object/from16 v72, v53

    move/from16 v75, v57

    move-object/from16 v76, v60

    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    move-object v5, v8

    move-object v9, v13

    .line 229
    invoke-virtual {v9}, Lvu4;->u()V

    .line 230
    :goto_4d
    const-string v0, "Mapa de metal"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeMetal()Lcom/novaeditor/model/MapaDeTextura;

    move-result-object v1

    .line 232
    invoke-static/range {v28 .. v28}, Lzr6;->e(Ly67;)I

    move-result v2

    const-string v3, "metal"

    .line 233
    invoke-static {v2, v3}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v12, v75

    const/16 v13, 0x100

    if-eq v12, v13, :cond_55

    move/from16 v14, v73

    and-int/lit16 v2, v14, 0x200

    if-eqz v2, :cond_54

    .line 234
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    goto :goto_4f

    :cond_54
    const/4 v4, 0x0

    :goto_4e
    move/from16 v15, v74

    const/4 v2, 0x4

    goto :goto_50

    :cond_55
    move/from16 v14, v73

    :goto_4f
    const/4 v4, 0x1

    goto :goto_4e

    :goto_50
    if-ne v15, v2, :cond_56

    const/4 v6, 0x1

    goto :goto_51

    :cond_56
    const/4 v6, 0x0

    :goto_51
    or-int/2addr v4, v6

    move-object/from16 v6, v28

    invoke-virtual {v9, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    .line 235
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_58

    move-object/from16 v4, v76

    if-ne v7, v4, :cond_57

    goto :goto_52

    :cond_57
    move-object/from16 v10, p0

    goto :goto_53

    :cond_58
    move-object/from16 v4, v76

    .line 236
    :goto_52
    new-instance v7, Lsr6;

    const/16 v8, 0x8

    move-object/from16 v10, p0

    invoke-direct {v7, v5, v10, v6, v8}, Lsr6;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;I)V

    .line 237
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 238
    :goto_53
    move-object v8, v7

    check-cast v8, Lss4;

    const/16 v11, 0xc0

    move-object/from16 v60, v4

    const/4 v4, 0x1

    move-object/from16 v28, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v10

    move/from16 v10, v19

    move-object/from16 v77, v28

    move-object/from16 v13, v60

    .line 239
    invoke-static/range {v0 .. v11}, Lzr6;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLNextGentXSargent/dex13;Ljava/lang/String;ZLss4;Lbp1;II)V

    .line 240
    const-string v0, "Sem n\u00famero pr\u00f3prio vale o do arquivo .glb, ou o Brilho e o Metal da camada. Branco no mapa = \u00e1spero / metal; escuro = liso / n\u00e3o metal."

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    .line 241
    invoke-static {v0, v9, v6}, Lzr6;->a(Ljava/lang/String;Lbp1;I)V

    .line 242
    invoke-virtual {v9}, Lvu4;->u()V

    goto :goto_54

    :cond_59
    move-object/from16 p3, v2

    move v6, v12

    move-object/from16 v62, v13

    move-object/from16 v63, v14

    move-object/from16 v45, v15

    move-object/from16 v64, v16

    move-object/from16 v61, v20

    move-object/from16 v72, v53

    move/from16 v14, v54

    move/from16 v15, v55

    move-object/from16 v77, v56

    move/from16 v12, v57

    move-object v13, v3

    const v0, 0x25d42bf3

    .line 243
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    invoke-virtual {v9}, Lvu4;->u()V

    .line 244
    :goto_54
    const-string v0, "Relevo"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Lzr6;->d(Ly67;)I

    move-result v1

    const/4 v7, 0x2

    if-ne v1, v7, :cond_5a

    const/4 v4, 0x1

    :goto_55
    move-object/from16 v8, p3

    goto :goto_56

    :cond_5a
    move v4, v6

    goto :goto_55

    :goto_56
    invoke-virtual {v9, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v1

    .line 245
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5b

    if-ne v2, v13, :cond_5c

    .line 246
    :cond_5b
    new-instance v2, Lur6;

    invoke-direct {v2, v7, v8}, Lur6;-><init>(ILy67;)V

    .line 247
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 248
    :cond_5c
    check-cast v2, Lhs4;

    invoke-static {v6, v9, v2, v0, v4}, Lzr6;->g(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 249
    invoke-static {v8}, Lzr6;->d(Ly67;)I

    move-result v0

    if-ne v0, v7, :cond_6c

    const v0, 0x25d7300b

    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 250
    invoke-static/range {v17 .. v17}, Lhu9;->h(Lvz6;)Lvz6;

    move-result-object v0

    invoke-static {v9}, Lsua;->R(Lbp1;)Lzj9;

    move-result-object v1

    invoke-static {v0, v1}, Lsua;->M(Lvz6;Lzj9;)Lvz6;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v11, 0x0

    invoke-static {v0, v11, v10, v1}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    move-result-object v0

    .line 251
    new-instance v2, Lo90;

    new-instance v3, Lo8;

    invoke-direct {v3, v7}, Lo8;-><init>(I)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-direct {v2, v4, v1, v3}, Lo90;-><init>(FZLp90;)V

    move-object/from16 v3, v52

    const/4 v7, 0x6

    .line 252
    invoke-static {v2, v3, v9, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v2

    .line 253
    invoke-static {v9}, Lbi1;->F(Lbp1;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 254
    invoke-virtual {v9}, Lvu4;->A()Lde8;

    move-result-object v4

    .line 255
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 256
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 257
    invoke-virtual {v9}, Lvu4;->E()Z

    move-result v16

    if-eqz v16, :cond_5d

    move-object/from16 v7, v58

    .line 258
    invoke-virtual {v9, v7}, Lvu4;->l(Lhs4;)V

    :goto_57
    move-object/from16 v19, v7

    move-object/from16 v7, v64

    goto :goto_58

    :cond_5d
    move-object/from16 v7, v58

    .line 259
    invoke-virtual {v9}, Lvu4;->s0()V

    goto :goto_57

    .line 260
    :goto_58
    invoke-static {v9, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v2, v63

    .line 261
    invoke-static {v9, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v4, v62

    .line 262
    invoke-static {v1, v9, v4, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    move-object/from16 v1, v61

    .line 263
    invoke-static {v9, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    const v0, -0x55d205c9

    .line 264
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    invoke-static {}, Lcom/novaeditor/model/TipoDoRelevo;->getEntries()Lhw3;

    move-result-object v0

    .line 265
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_59
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/novaeditor/model/TipoDoRelevo;

    .line 266
    invoke-virtual {v0}, Lcom/novaeditor/model/TipoDoRelevo;->getRotulo()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getTipoDoRelevo()Lcom/novaeditor/model/TipoDoRelevo;

    move-result-object v11

    if-ne v11, v0, :cond_5e

    const/4 v11, 0x1

    :goto_5a
    const/16 v6, 0x100

    goto :goto_5b

    :cond_5e
    move v11, v6

    goto :goto_5a

    :goto_5b
    if-eq v12, v6, :cond_60

    and-int/lit16 v6, v14, 0x200

    if-eqz v6, :cond_5f

    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5f

    goto :goto_5d

    :cond_5f
    const/4 v6, 0x0

    :goto_5c
    move-object/from16 v25, v7

    const/4 v7, 0x4

    goto :goto_5e

    :cond_60
    :goto_5d
    const/4 v6, 0x1

    goto :goto_5c

    :goto_5e
    if-ne v15, v7, :cond_61

    const/16 v26, 0x1

    goto :goto_5f

    :cond_61
    const/16 v26, 0x0

    :goto_5f
    or-int v6, v6, v26

    move-object/from16 v7, v77

    invoke-virtual {v9, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v26

    or-int v6, v6, v26

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lvu4;->e(I)Z

    move-result v0

    or-int/2addr v0, v6

    .line 267
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_63

    if-ne v6, v13, :cond_62

    goto :goto_60

    :cond_62
    const/16 v43, 0x1

    const/high16 v50, 0x40a00000    # 5.0f

    move-object/from16 v61, v1

    move-object/from16 v63, v2

    move-object/from16 v52, v3

    move-object/from16 v62, v4

    move-object v1, v7

    move-object/from16 v2, p0

    goto :goto_61

    .line 268
    :cond_63
    :goto_60
    new-instance v0, Lqu4;

    const/16 v5, 0x8

    move-object/from16 v61, v1

    move-object/from16 v63, v2

    move-object/from16 v52, v3

    move-object/from16 v62, v4

    move-object v4, v7

    move-object/from16 v1, v26

    const/16 v43, 0x1

    const/high16 v50, 0x40a00000    # 5.0f

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v2

    move-object v2, v3

    move-object v1, v4

    .line 269
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    move-object v6, v0

    .line 270
    :goto_61
    check-cast v6, Lhs4;

    const/4 v4, 0x0

    invoke-static {v4, v9, v6, v10, v11}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    move-object/from16 v77, v1

    move v6, v4

    move-object/from16 v7, v25

    move-object/from16 v3, v52

    move-object/from16 v1, v61

    move-object/from16 v4, v62

    move-object/from16 v2, v63

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v11, 0x0

    goto/16 :goto_59

    :cond_64
    move-object/from16 v61, v1

    move-object/from16 v63, v2

    move-object/from16 v52, v3

    move-object/from16 v62, v4

    move v4, v6

    move-object/from16 v25, v7

    move-object/from16 v1, v77

    const/16 v43, 0x1

    const/high16 v50, 0x40a00000    # 5.0f

    move-object/from16 v2, p0

    .line 271
    invoke-virtual {v9}, Lvu4;->u()V

    .line 272
    invoke-virtual {v9}, Lvu4;->t()V

    .line 273
    const-string v0, "Mapa de relevo"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 274
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getRelevo()Lcom/novaeditor/model/MapaDeTextura;

    move-result-object v3

    .line 275
    invoke-static {v1}, Lzr6;->e(Ly67;)I

    move-result v6

    const-string v7, "relevo"

    .line 276
    invoke-static {v6, v7}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 277
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getTipoDoRelevo()Lcom/novaeditor/model/TipoDoRelevo;

    move-result-object v7

    sget-object v10, Lcom/novaeditor/model/TipoDoRelevo;->ALTURA:Lcom/novaeditor/model/TipoDoRelevo;

    move/from16 v44, v4

    if-ne v7, v10, :cond_65

    move/from16 v4, v43

    .line 278
    :cond_65
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getTipoDoRelevo()Lcom/novaeditor/model/TipoDoRelevo;

    move-result-object v7

    if-ne v7, v10, :cond_66

    .line 279
    const-string v7, "Inverter (escuro sobe)"

    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_62
    const/16 v10, 0x100

    goto :goto_63

    .line 280
    :cond_66
    const-string v7, "Verde invertido (mapa do DirectX)"

    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_62

    :goto_63
    if-eq v12, v10, :cond_68

    and-int/lit16 v11, v14, 0x200

    if-eqz v11, :cond_67

    .line 281
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_67

    goto :goto_65

    :cond_67
    move/from16 v11, v44

    :goto_64
    const/4 v10, 0x4

    goto :goto_66

    :cond_68
    :goto_65
    move/from16 v11, v43

    goto :goto_64

    :goto_66
    if-ne v15, v10, :cond_69

    move/from16 v20, v43

    goto :goto_67

    :cond_69
    move/from16 v20, v44

    :goto_67
    or-int v11, v11, v20

    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v11, v11, v20

    .line 282
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_6a

    if-ne v10, v13, :cond_6b

    .line 283
    :cond_6a
    new-instance v10, Lsr6;

    const/16 v11, 0x9

    invoke-direct {v10, v5, v2, v1, v11}, Lsr6;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;I)V

    .line 284
    invoke-virtual {v9, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 285
    :cond_6b
    check-cast v10, Lss4;

    sget v11, Lcom/novaeditor/model/MapaDeTextura;->$stable:I

    move/from16 v57, v12

    const/4 v12, 0x3

    shl-int/2addr v11, v12

    const/high16 v20, 0xc00000

    or-int v11, v11, v20

    move/from16 v59, v12

    shl-int/lit8 v12, v14, 0x6

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v11, v12

    sget-object v12, LNextGentXSargent/dex13;->Companion:Lkz2;

    or-int v11, v11, v22

    shl-int/lit8 v12, v14, 0x9

    and-int v12, v12, v21

    or-int/2addr v11, v12

    move-object v12, v8

    move-object v8, v10

    move v10, v11

    const/4 v11, 0x0

    move-object/from16 v28, v1

    move-object v1, v3

    move-object v3, v6

    move-object v6, v7

    const/4 v7, 0x1

    move-object/from16 v78, v19

    const/16 v42, 0x100

    .line 286
    invoke-static/range {v0 .. v11}, Lzr6;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLNextGentXSargent/dex13;Ljava/lang/String;ZLss4;Lbp1;II)V

    .line 287
    const-string v0, "For\u00e7a do relevo"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 288
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getForcaDoRelevo()Lcom/novaeditor/model/Animated;

    move-result-object v1

    .line 289
    invoke-static/range {v45 .. v45}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 290
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    shl-int/lit8 v2, v2, 0x3

    or-int v2, v2, v18

    shl-int/lit8 v3, v14, 0x12

    and-int v3, v3, v24

    or-int/2addr v2, v3

    move/from16 v48, v15

    const/4 v15, 0x0

    const/16 v16, 0x1e00

    move/from16 v51, v14

    move v14, v2

    const/4 v2, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    const v4, 0x3c23d70a    # 0.01f

    const/4 v5, 0x0

    .line 291
    const-string v7, "number"

    move-object/from16 v37, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v12

    const/4 v12, 0x0

    move-object/from16 p3, v8

    move-object/from16 v87, v13

    move-object/from16 v82, v25

    move-object/from16 v13, v37

    move/from16 v85, v48

    move/from16 v84, v51

    move-object/from16 v83, v52

    move/from16 v86, v57

    move-object/from16 v79, v61

    move-object/from16 v80, v62

    move-object/from16 v81, v63

    move-object/from16 v8, p2

    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    move-object v5, v8

    move-object v9, v13

    .line 292
    const-string v0, "Detalhe sem geometria: tijolo, pele, arranh\u00e3o. Altura transforma qualquer foto em relevo; sem mapa aqui, vale o mapa de normais do arquivo."

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 293
    invoke-static {v0, v9, v1}, Lzr6;->a(Ljava/lang/String;Lbp1;I)V

    .line 294
    invoke-virtual {v9}, Lvu4;->u()V

    goto :goto_68

    :cond_6c
    move v1, v6

    move-object/from16 p3, v8

    move/from16 v86, v12

    move-object/from16 v87, v13

    move/from16 v84, v14

    move/from16 v85, v15

    move-object/from16 v83, v52

    move-object/from16 v78, v58

    move-object/from16 v79, v61

    move-object/from16 v80, v62

    move-object/from16 v81, v63

    move-object/from16 v82, v64

    move-object/from16 v28, v77

    const v0, 0x25ee4c33

    .line 295
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    invoke-virtual {v9}, Lvu4;->u()V

    .line 296
    :goto_68
    const-string v0, "Luz pr\u00f3pria"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Lzr6;->d(Ly67;)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_6d

    const/4 v4, 0x1

    :goto_69
    move-object/from16 v2, p3

    goto :goto_6a

    :cond_6d
    move v4, v1

    goto :goto_69

    :goto_6a
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v6

    .line 297
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6e

    move-object/from16 v6, v87

    if-ne v7, v6, :cond_6f

    goto :goto_6b

    :cond_6e
    move-object/from16 v6, v87

    .line 298
    :goto_6b
    new-instance v7, Lur6;

    invoke-direct {v7, v3, v2}, Lur6;-><init>(ILy67;)V

    .line 299
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 300
    :cond_6f
    check-cast v7, Lhs4;

    invoke-static {v1, v9, v7, v0, v4}, Lzr6;->g(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 301
    invoke-static {v2}, Lzr6;->d(Ly67;)I

    move-result v0

    if-ne v0, v3, :cond_75

    const v0, 0x25f11bbd

    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 302
    const-string v0, "Cor da luz"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getEmissao()Lcom/novaeditor/model/Animated;

    move-result-object v4

    sget v7, Lcom/novaeditor/model/Animated;->$stable:I

    sget v8, Lcom/novaeditor/model/RgbaColor;->$stable:I

    or-int/2addr v8, v7

    shl-int/2addr v8, v3

    sget-object v10, LNextGentXSargent/dex13;->Companion:Lkz2;

    or-int/lit16 v8, v8, 0x200

    move/from16 v57, v86

    or-int v8, v8, v57

    invoke-static {v0, v4, v5, v9, v8}, Ly28;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V

    .line 303
    const-string v0, "Intensidade"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v44, v1

    .line 304
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getIntensidadeDaEmissao()Lcom/novaeditor/model/Animated;

    move-result-object v1

    .line 305
    invoke-static/range {v45 .. v45}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    shl-int/2addr v7, v3

    or-int v7, v7, v18

    move/from16 v51, v84

    shl-int/lit8 v8, v51, 0x12

    and-int v8, v8, v24

    or-int v14, v7, v8

    const/4 v15, 0x0

    const/16 v16, 0x1e00

    move-object v12, v2

    const/4 v2, 0x0

    move/from16 v59, v3

    const/high16 v3, 0x41a00000    # 20.0f

    move-object/from16 v60, v6

    move-object v6, v4

    const v4, 0x3d4ccccd    # 0.05f

    const/4 v5, 0x0

    .line 306
    const-string v7, "number"

    move-object/from16 v37, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v12

    const/4 v12, 0x0

    move-object/from16 p3, v8

    move-object/from16 v13, v37

    move/from16 v88, v51

    move/from16 v89, v57

    move-object/from16 v90, v60

    move-object/from16 v8, p2

    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    move-object v5, v8

    move-object v9, v13

    .line 307
    const-string v0, "Mapa de luz"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 308
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeEmissao()Lcom/novaeditor/model/MapaDeTextura;

    move-result-object v1

    .line 309
    invoke-static/range {v28 .. v28}, Lzr6;->e(Ly67;)I

    move-result v2

    const-string v3, "emissao"

    .line 310
    invoke-static {v2, v3}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v15, v89

    const/16 v13, 0x100

    if-eq v15, v13, :cond_71

    move/from16 v12, v88

    and-int/lit16 v2, v12, 0x200

    if-eqz v2, :cond_70

    .line 311
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    goto :goto_6d

    :cond_70
    const/4 v4, 0x0

    :goto_6c
    move/from16 v14, v85

    const/4 v2, 0x4

    goto :goto_6e

    :cond_71
    move/from16 v12, v88

    :goto_6d
    const/4 v4, 0x1

    goto :goto_6c

    :goto_6e
    if-ne v14, v2, :cond_72

    const/4 v6, 0x1

    goto :goto_6f

    :cond_72
    const/4 v6, 0x0

    :goto_6f
    or-int/2addr v4, v6

    move-object/from16 v6, v28

    invoke-virtual {v9, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    .line 312
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_74

    move-object/from16 v4, v90

    if-ne v7, v4, :cond_73

    goto :goto_70

    :cond_73
    move-object/from16 v10, p0

    goto :goto_71

    :cond_74
    move-object/from16 v4, v90

    .line 313
    :goto_70
    new-instance v7, Lsr6;

    const/16 v8, 0xa

    move-object/from16 v10, p0

    invoke-direct {v7, v5, v10, v6, v8}, Lsr6;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;I)V

    .line 314
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 315
    :goto_71
    move-object v8, v7

    check-cast v8, Lss4;

    sget v7, Lcom/novaeditor/model/MapaDeTextura;->$stable:I

    shl-int/lit8 v7, v7, 0x3

    or-int/lit16 v7, v7, 0x6000

    shl-int/lit8 v11, v12, 0x6

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v7, v11

    or-int v7, v7, v22

    shl-int/lit8 v11, v12, 0x9

    and-int v11, v11, v21

    or-int/2addr v7, v11

    const/16 v11, 0xc0

    move-object/from16 v60, v4

    const/4 v4, 0x0

    move-object/from16 v28, v6

    const/4 v6, 0x0

    move v10, v7

    const/4 v7, 0x0

    move v13, v2

    move-object/from16 v56, v28

    move-object/from16 v91, v60

    move-object/from16 v2, p0

    .line 316
    invoke-static/range {v0 .. v11}, Lzr6;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLNextGentXSargent/dex13;Ljava/lang/String;ZLss4;Lbp1;II)V

    .line 317
    const-string v0, "Tela, neon, olho brilhando: acende mesmo no lado sem luz. Cor preta com mapa = o mapa acende com a cor dele."

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v9, v1}, Lzr6;->a(Ljava/lang/String;Lbp1;I)V

    .line 318
    invoke-virtual {v9}, Lvu4;->u()V

    goto :goto_72

    :cond_75
    move-object/from16 p3, v2

    move/from16 v59, v3

    move-object/from16 v91, v6

    move-object/from16 v56, v28

    move/from16 v12, v84

    move/from16 v14, v85

    move/from16 v15, v86

    const/4 v13, 0x4

    move-object/from16 v2, p0

    const v0, 0x25fda193

    .line 319
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    invoke-virtual {v9}, Lvu4;->u()V

    .line 320
    :goto_72
    const-string v0, "Opacidade"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Lzr6;->d(Ly67;)I

    move-result v3

    if-ne v3, v13, :cond_76

    const/4 v4, 0x1

    :goto_73
    move-object/from16 v3, p3

    goto :goto_74

    :cond_76
    move v4, v1

    goto :goto_73

    :goto_74
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v6

    .line 321
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_77

    move-object/from16 v6, v91

    if-ne v7, v6, :cond_78

    goto :goto_75

    :cond_77
    move-object/from16 v6, v91

    .line 322
    :goto_75
    new-instance v7, Lyy5;

    const/16 v8, 0x1b

    invoke-direct {v7, v8, v3}, Lyy5;-><init>(ILy67;)V

    .line 323
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 324
    :cond_78
    check-cast v7, Lhs4;

    invoke-static {v1, v9, v7, v0, v4}, Lzr6;->g(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 325
    invoke-static {v3}, Lzr6;->d(Ly67;)I

    move-result v0

    if-ne v0, v13, :cond_83

    const v0, 0x26009bdc

    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 326
    const-string v0, "Mapa de opacidade"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 327
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeOpacidade()Lcom/novaeditor/model/MapaDeTextura;

    move-result-object v4

    .line 328
    invoke-static/range {v56 .. v56}, Lzr6;->e(Ly67;)I

    move-result v7

    const-string v8, "opacidade"

    .line 329
    invoke-static {v7, v8}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x100

    if-eq v15, v10, :cond_7a

    and-int/lit16 v8, v12, 0x200

    if-eqz v8, :cond_79

    .line 330
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_79

    goto :goto_76

    :cond_79
    move v8, v1

    goto :goto_77

    :cond_7a
    :goto_76
    const/4 v8, 0x1

    :goto_77
    if-ne v14, v13, :cond_7b

    const/4 v10, 0x1

    goto :goto_78

    :cond_7b
    move v10, v1

    :goto_78
    or-int/2addr v8, v10

    move-object/from16 v10, v56

    invoke-virtual {v9, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    .line 331
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_7c

    if-ne v11, v6, :cond_7d

    .line 332
    :cond_7c
    new-instance v11, Lsr6;

    invoke-direct {v11, v5, v2, v10, v1}, Lsr6;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;I)V

    .line 333
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 334
    :cond_7d
    move-object v8, v11

    check-cast v8, Lss4;

    sget v11, Lcom/novaeditor/model/MapaDeTextura;->$stable:I

    shl-int/lit8 v11, v11, 0x3

    or-int/lit16 v11, v11, 0x6000

    shl-int/lit8 v1, v12, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v11

    sget-object v11, LNextGentXSargent/dex13;->Companion:Lkz2;

    or-int v1, v1, v22

    shl-int/lit8 v11, v12, 0x9

    and-int v11, v11, v21

    or-int/2addr v1, v11

    const/16 v11, 0xc0

    move-object/from16 v28, v10

    move v10, v1

    move-object v1, v4

    const/4 v4, 0x1

    move-object/from16 v60, v6

    const/4 v6, 0x0

    move-object/from16 v16, v3

    move-object v3, v7

    const/4 v7, 0x0

    move-object/from16 p3, v16

    move-object/from16 v92, v28

    move-object/from16 v93, v60

    .line 335
    invoke-static/range {v0 .. v11}, Lzr6;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLNextGentXSargent/dex13;Ljava/lang/String;ZLss4;Lbp1;II)V

    .line 336
    const-string v0, "Borda dura (folhagem, grade)"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 337
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getRecortarOpacidade()Z

    move-result v1

    const/16 v10, 0x100

    if-eq v15, v10, :cond_7f

    and-int/lit16 v3, v12, 0x200

    if-eqz v3, :cond_7e

    .line 338
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    goto :goto_79

    :cond_7e
    const/4 v4, 0x0

    goto :goto_7a

    :cond_7f
    :goto_79
    const/4 v4, 0x1

    :goto_7a
    if-ne v14, v13, :cond_80

    const/4 v3, 0x1

    goto :goto_7b

    :cond_80
    const/4 v3, 0x0

    :goto_7b
    or-int/2addr v3, v4

    move-object/from16 v6, v92

    invoke-virtual {v9, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 339
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, v93

    if-nez v3, :cond_82

    if-ne v4, v7, :cond_81

    goto :goto_7c

    :cond_81
    const/4 v8, 0x1

    goto :goto_7d

    .line 340
    :cond_82
    :goto_7c
    new-instance v4, Lsr6;

    const/4 v8, 0x1

    invoke-direct {v4, v5, v2, v6, v8}, Lsr6;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;I)V

    .line 341
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 342
    :goto_7d
    check-cast v4, Lss4;

    const/4 v10, 0x0

    .line 343
    invoke-static {v10, v9, v4, v0, v1}, Lrz5;->d(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 344
    const-string v0, "Branco = opaco, preto = furo. A borda dura corta em 50% e n\u00e3o fica transl\u00facida."

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v10}, Lzr6;->a(Ljava/lang/String;Lbp1;I)V

    .line 345
    invoke-virtual {v9}, Lvu4;->u()V

    goto :goto_7e

    :cond_83
    move v10, v1

    move-object/from16 p3, v3

    move-object v7, v6

    move-object/from16 v6, v56

    const/4 v8, 0x1

    const v0, 0x2609dc93

    .line 346
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    invoke-virtual {v9}, Lvu4;->u()V

    .line 347
    :goto_7e
    const-string v0, "Como a imagem cai no modelo"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Lzr6;->d(Ly67;)I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_84

    move v4, v8

    :goto_7f
    move-object/from16 v11, p3

    goto :goto_80

    :cond_84
    move v4, v10

    goto :goto_7f

    :goto_80
    invoke-virtual {v9, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v1

    .line 348
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_85

    if-ne v13, v7, :cond_86

    .line 349
    :cond_85
    new-instance v13, Lyy5;

    const/16 v1, 0x1c

    invoke-direct {v13, v1, v11}, Lyy5;-><init>(ILy67;)V

    .line 350
    invoke-virtual {v9, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 351
    :cond_86
    check-cast v13, Lhs4;

    invoke-static {v10, v9, v13, v0, v4}, Lzr6;->g(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 352
    invoke-static {v11}, Lzr6;->d(Ly67;)I

    move-result v0

    if-ne v0, v3, :cond_96

    const v0, 0x260d9402

    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 353
    invoke-static/range {v17 .. v17}, Lhu9;->h(Lvz6;)Lvz6;

    move-result-object v0

    invoke-static {v9}, Lsua;->R(Lbp1;)Lzj9;

    move-result-object v1

    invoke-static {v0, v1}, Lsua;->M(Lvz6;Lzj9;)Lvz6;

    move-result-object v0

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v13, 0x0

    invoke-static {v0, v13, v11, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    move-result-object v0

    .line 354
    new-instance v1, Lo90;

    new-instance v3, Lo8;

    const/4 v11, 0x2

    invoke-direct {v3, v11}, Lo8;-><init>(I)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-direct {v1, v4, v8, v3}, Lo90;-><init>(FZLp90;)V

    move-object/from16 v3, v83

    const/4 v4, 0x6

    .line 355
    invoke-static {v1, v3, v9, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v1

    .line 356
    invoke-static {v9}, Lbi1;->F(Lbp1;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 357
    invoke-virtual {v9}, Lvu4;->A()Lde8;

    move-result-object v4

    .line 358
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 359
    sget-object v8, Lto1;->d:Lse;

    .line 360
    invoke-static {v8, v9}, Lu51;->y(Lse;Lvu4;)Z

    move-result v8

    if-eqz v8, :cond_87

    move-object/from16 v8, v78

    .line 361
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    :goto_81
    move-object/from16 v8, v82

    goto :goto_82

    .line 362
    :cond_87
    invoke-virtual {v9}, Lvu4;->s0()V

    goto :goto_81

    .line 363
    :goto_82
    invoke-static {v9, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v1, v81

    .line 364
    invoke-static {v9, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    move-object/from16 v4, v80

    .line 365
    invoke-static {v3, v9, v4, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    move-object/from16 v1, v79

    .line 366
    invoke-static {v9, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    const v0, 0x556acaa2

    .line 367
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    invoke-static {}, Lcom/novaeditor/model/ProjecaoDaTextura;->getEntries()Lhw3;

    move-result-object v0

    .line 368
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_83
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 369
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjecaoDaTextura;->getRotulo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getProjecao()Lcom/novaeditor/model/ProjecaoDaTextura;

    move-result-object v3

    if-ne v3, v1, :cond_88

    const/4 v4, 0x1

    :goto_84
    const/16 v3, 0x100

    goto :goto_85

    :cond_88
    move v4, v10

    goto :goto_84

    :goto_85
    if-eq v15, v3, :cond_8a

    and-int/lit16 v3, v12, 0x200

    if-eqz v3, :cond_89

    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_89

    goto :goto_87

    :cond_89
    move v3, v10

    :goto_86
    const/4 v13, 0x4

    goto :goto_88

    :cond_8a
    :goto_87
    const/4 v3, 0x1

    goto :goto_86

    :goto_88
    if-ne v14, v13, :cond_8b

    const/4 v13, 0x1

    goto :goto_89

    :cond_8b
    move v13, v10

    :goto_89
    or-int/2addr v3, v13

    invoke-virtual {v9, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v3, v13

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v9, v13}, Lvu4;->e(I)Z

    move-result v13

    or-int/2addr v3, v13

    .line 370
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_8c

    if-ne v13, v7, :cond_8d

    :cond_8c
    move-object v3, v0

    goto :goto_8a

    :cond_8d
    move-object v1, v2

    move-object v3, v6

    move-object v6, v0

    move-object v0, v13

    move v13, v4

    goto :goto_8b

    .line 371
    :goto_8a
    new-instance v0, Lqu4;

    const/4 v5, 0x6

    move v13, v4

    move-object v4, v6

    move-object v6, v3

    move-object v3, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v2

    move-object v1, v3

    move-object v3, v4

    .line 372
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 373
    :goto_8b
    check-cast v0, Lhs4;

    invoke-static {v10, v9, v0, v6, v13}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    move-object v2, v1

    move-object v6, v3

    const/4 v13, 0x0

    goto :goto_83

    :cond_8e
    move-object v1, v2

    move-object v3, v6

    .line 374
    invoke-virtual {v9}, Lvu4;->u()V

    .line 375
    invoke-virtual {v9}, Lvu4;->t()V

    .line 376
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getProjecao()Lcom/novaeditor/model/ProjecaoDaTextura;

    move-result-object v0

    sget-object v2, Lcom/novaeditor/model/ProjecaoDaTextura;->TRIPLANAR:Lcom/novaeditor/model/ProjecaoDaTextura;

    if-ne v0, v2, :cond_95

    const v0, 0x2613ea2e

    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 377
    const-string v0, "Costura da triplanar"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 378
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getNitidezDaTriplanar()F

    move-result v17

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 379
    invoke-static {v2, v0}, Ldm8;->X(FF)Lye1;

    move-result-object v18

    .line 380
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8f

    .line 381
    new-instance v0, Lnn6;

    const/16 v4, 0x19

    invoke-direct {v0, v4}, Lnn6;-><init>(I)V

    .line 382
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 383
    :cond_8f
    move-object/from16 v19, v0

    check-cast v19, Lss4;

    const/16 v13, 0x100

    if-eq v15, v13, :cond_91

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_90

    .line 384
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    goto :goto_8d

    :cond_90
    move v4, v10

    :goto_8c
    const/4 v13, 0x4

    goto :goto_8e

    :cond_91
    :goto_8d
    const/4 v4, 0x1

    goto :goto_8c

    :goto_8e
    if-ne v14, v13, :cond_92

    const/16 v43, 0x1

    goto :goto_8f

    :cond_92
    move/from16 v43, v10

    :goto_8f
    or-int v0, v4, v43

    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 385
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_93

    if-ne v4, v7, :cond_94

    .line 386
    :cond_93
    new-instance v4, Lsr6;

    invoke-direct {v4, v5, v1, v3, v11}, Lsr6;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;I)V

    .line 387
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 388
    :cond_94
    move-object/from16 v20, v4

    check-cast v20, Lss4;

    const/16 v22, 0xc00

    move-object/from16 v21, v9

    .line 389
    invoke-static/range {v16 .. v22}, Lrz5;->v(Ljava/lang/String;FLye1;Lss4;Lss4;Lbp1;I)V

    .line 390
    invoke-virtual {v9}, Lvu4;->u()V

    goto :goto_90

    :cond_95
    const/high16 v2, 0x3f800000    # 1.0f

    const v0, 0x26183613

    .line 391
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    invoke-virtual {v9}, Lvu4;->u()V

    .line 392
    :goto_90
    const-string v0, "Repetir"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 393
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getRepetir()Lcom/novaeditor/model/Animated;

    move-result-object v1

    .line 394
    new-instance v6, Lcom/novaeditor/model/Vec2;

    invoke-direct {v6, v2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    sget v16, Lcom/novaeditor/model/Animated;->$stable:I

    sget v17, Lcom/novaeditor/model/Vec2;->$stable:I

    or-int v3, v16, v17

    shl-int/lit8 v3, v3, 0x3

    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    const v4, 0x36e00

    or-int/2addr v4, v3

    or-int/2addr v4, v15

    shl-int/lit8 v18, v17, 0x12

    or-int v4, v4, v18

    const/4 v13, 0x0

    const/16 v14, 0x780

    move v7, v3

    const v3, 0x3dcccccd    # 0.1f

    move/from16 v51, v12

    move v12, v4

    const/high16 v4, 0x41a00000    # 20.0f

    const/4 v5, 0x1

    move v8, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move-object/from16 v37, v9

    const/4 v9, 0x0

    move/from16 v44, v10

    const/4 v10, 0x0

    move-object/from16 v2, p2

    move/from16 v19, v11

    move/from16 v57, v15

    move-object/from16 v11, v37

    const/4 v15, 0x0

    .line 395
    invoke-static/range {v0 .. v14}, Ly28;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;Lbp1;III)V

    move-object v9, v11

    .line 396
    const-string v0, "Deslocar"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 397
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getDeslocar()Lcom/novaeditor/model/Animated;

    move-result-object v1

    .line 398
    new-instance v6, Lcom/novaeditor/model/Vec2;

    invoke-direct {v6, v15, v15}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 399
    new-instance v8, Lcom/novaeditor/model/Vec2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v8, v2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    move/from16 v11, v19

    or-int/lit16 v2, v11, 0x6200

    or-int v2, v2, v57

    or-int v2, v2, v18

    shl-int/lit8 v3, v17, 0x18

    or-int v12, v2, v3

    const/16 v14, 0x6a0

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object/from16 v37, v9

    const/4 v9, 0x0

    move-object/from16 v2, p2

    move-object/from16 v11, v37

    .line 400
    invoke-static/range {v0 .. v14}, Ly28;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;Lbp1;III)V

    move-object v9, v11

    .line 401
    const-string v0, "Girar"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 402
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getGirar()Lcom/novaeditor/model/Animated;

    move-result-object v1

    const/high16 v2, 0x42b40000    # 90.0f

    .line 403
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v10, v72

    filled-new-array {v10, v2, v3}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    shl-int/lit8 v2, v16, 0x3

    const v3, 0x8c36c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, v51, 0x12

    and-int v3, v3, v24

    or-int v14, v2, v3

    const/4 v15, 0x0

    const/16 v16, 0x1e00

    const/high16 v2, -0x3ccc0000    # -180.0f

    const/high16 v3, 0x43340000    # 180.0f

    .line 404
    const-string v7, "angle"

    move-object/from16 v37, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, p2

    move-object/from16 v13, v37

    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    move-object v9, v13

    .line 405
    const-string v0, "UV usa o mapa do arquivo; sem UV, ou com UV ruim, a triplanar cobre o modelo sem costura. Deslocar com quadro-chave faz a textura correr."

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 406
    invoke-static {v0, v9, v1}, Lzr6;->a(Ljava/lang/String;Lbp1;I)V

    .line 407
    invoke-virtual {v9}, Lvu4;->u()V

    goto :goto_91

    :cond_96
    const v0, 0x26272a93

    .line 408
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    invoke-virtual {v9}, Lvu4;->u()V

    goto :goto_91

    :cond_97
    move-object v9, v11

    .line 409
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 410
    :goto_91
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    move-result-object v6

    if-eqz v6, :cond_98

    new-instance v0, Lbz5;

    const/16 v5, 0x8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lbz5;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;LNextGentXSargent/dex13;II)V

    goto/16 :goto_10

    :cond_98
    return-void
.end method

.method public static final d(Ly67;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final e(Ly67;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final f(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;Lss4;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lzr6;->e(Ly67;)I

    .line 4
    move-result p2

    .line 5
    new-instance v0, Lk8;

    .line 7
    const/16 v1, 0x1a

    .line 9
    invoke-direct {v0, p3, v1}, Lk8;-><init>(Lss4;I)V

    .line 12
    invoke-virtual {p0, p2, v0, p1}, LNextGentXSargent/dex13;->Z1(ILss4;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public static final g(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    move-object/from16 v0, p1

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v4, -0xab95c2

    .line 14
    invoke-virtual {v0, v4}, Lvu4;->h0(I)Lvu4;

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
    or-int v4, p0, v4

    .line 28
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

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
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 46
    const/16 v5, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 54
    const/16 v6, 0x92

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eq v5, v6, :cond_3

    .line 60
    move v5, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v7

    .line 63
    :goto_3
    and-int/2addr v4, v8

    .line 64
    invoke-virtual {v0, v4, v5}, Lvu4;->W(IZ)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_6

    .line 70
    if-eqz v2, :cond_4

    .line 72
    const-string v4, "\u25be "

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const-string v4, "\u25b8 "

    .line 77
    :goto_4
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v4

    .line 81
    sget-object v5, Lkva;->a:Lzz9;

    .line 83
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Liva;

    .line 89
    iget-object v5, v5, Liva;->m:Lkia;

    .line 91
    if-eqz v2, :cond_5

    .line 93
    const v6, 0x7be2f1a5

    .line 96
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 99
    sget-object v6, Lpj1;->a:Lzz9;

    .line 101
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lnj1;

    .line 107
    iget-wide v9, v6, Lnj1;->a:J

    .line 109
    :goto_5
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 112
    goto :goto_6

    .line 113
    :cond_5
    const v6, 0x7be2f687

    .line 116
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 119
    sget-object v6, Lpj1;->a:Lzz9;

    .line 121
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lnj1;

    .line 127
    iget-wide v9, v6, Lnj1;->q:J

    .line 129
    goto :goto_5

    .line 130
    :goto_6
    sget-object v6, Lsz6;->a:Lsz6;

    .line 132
    const/high16 v11, 0x3f800000    # 1.0f

    .line 134
    invoke-static {v6, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 137
    move-result-object v6

    .line 138
    const/4 v11, 0x0

    .line 139
    const/16 v12, 0xf

    .line 141
    invoke-static {v6, v7, v11, v3, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 144
    move-result-object v6

    .line 145
    const/high16 v7, 0x41000000    # 8.0f

    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-static {v6, v11, v7, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 151
    move-result-object v6

    .line 152
    const/16 v27, 0x0

    .line 154
    const v28, 0x1fff8

    .line 157
    move-object/from16 v24, v5

    .line 159
    move-object v5, v6

    .line 160
    move-wide v6, v9

    .line 161
    const-wide/16 v8, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const-wide/16 v13, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 171
    const-wide/16 v17, 0x0

    .line 173
    const/16 v19, 0x0

    .line 175
    const/16 v20, 0x0

    .line 177
    const/16 v21, 0x0

    .line 179
    const/16 v22, 0x0

    .line 181
    const/16 v23, 0x0

    .line 183
    const/16 v26, 0x0

    .line 185
    move-object/from16 v25, v0

    .line 187
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 190
    goto :goto_7

    .line 191
    :cond_6
    move-object/from16 v25, v0

    .line 193
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 196
    :goto_7
    invoke-virtual/range {v25 .. v25}, Lvu4;->v()Lg29;

    .line 199
    move-result-object v6

    .line 200
    if-eqz v6, :cond_7

    .line 202
    new-instance v0, Lbz;

    .line 204
    const/16 v5, 0x9

    .line 206
    move/from16 v4, p0

    .line 208
    invoke-direct/range {v0 .. v5}, Lbz;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 211
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 213
    :cond_7
    return-void
.end method
