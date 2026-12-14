.class public abstract Lk08;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Ljava/lang/String;ZLjava/lang/String;Lss4;Lbp1;II)V
    .locals 34

    .line 1
    move-object/from16 v5, p4

    .line 3
    check-cast v5, Lvu4;

    .line 5
    const v0, -0x3fc204f6

    .line 8
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v0, p0

    .line 13
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 24
    move/from16 v2, p1

    .line 26
    invoke-virtual {v5, v2}, Lvu4;->h(Z)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/16 v3, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 37
    :goto_1
    or-int/2addr v1, v3

    .line 38
    and-int/lit8 v3, p6, 0x4

    .line 40
    if-eqz v3, :cond_2

    .line 42
    or-int/lit16 v1, v1, 0x180

    .line 44
    move-object/from16 v4, p2

    .line 46
    :goto_2
    move-object/from16 v6, p3

    .line 48
    goto :goto_4

    .line 49
    :cond_2
    move-object/from16 v4, p2

    .line 51
    invoke-virtual {v5, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 57
    const/16 v6, 0x100

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v6, 0x80

    .line 62
    :goto_3
    or-int/2addr v1, v6

    .line 63
    goto :goto_2

    .line 64
    :goto_4
    invoke-virtual {v5, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 70
    const/16 v7, 0x800

    .line 72
    goto :goto_5

    .line 73
    :cond_4
    const/16 v7, 0x400

    .line 75
    :goto_5
    or-int/2addr v1, v7

    .line 76
    and-int/lit16 v7, v1, 0x493

    .line 78
    const/16 v8, 0x492

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x1

    .line 82
    if-eq v7, v8, :cond_5

    .line 84
    move v7, v10

    .line 85
    goto :goto_6

    .line 86
    :cond_5
    move v7, v9

    .line 87
    :goto_6
    and-int/lit8 v8, v1, 0x1

    .line 89
    invoke-virtual {v5, v8, v7}, Lvu4;->W(IZ)Z

    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_a

    .line 95
    if-eqz v3, :cond_6

    .line 97
    const/4 v3, 0x0

    .line 98
    move-object/from16 v25, v3

    .line 100
    goto :goto_7

    .line 101
    :cond_6
    move-object/from16 v25, v4

    .line 103
    :goto_7
    sget-object v3, Lse;->u:Lht0;

    .line 105
    sget-object v4, Lsz6;->a:Lsz6;

    .line 107
    const/high16 v7, 0x3f800000    # 1.0f

    .line 109
    invoke-static {v4, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 112
    move-result-object v11

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0xd

    .line 116
    const/4 v12, 0x0

    .line 117
    const/high16 v13, 0x40000000    # 2.0f

    .line 119
    const/4 v14, 0x0

    .line 120
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 123
    move-result-object v4

    .line 124
    sget-object v8, Lr90;->a:Lk90;

    .line 126
    const/16 v11, 0x30

    .line 128
    invoke-static {v8, v3, v5, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 131
    move-result-object v3

    .line 132
    iget-wide v11, v5, Lvu4;->T:J

    .line 134
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    move-result v8

    .line 138
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 141
    move-result-object v11

    .line 142
    invoke-static {v5, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 145
    move-result-object v4

    .line 146
    sget-object v12, Lto1;->d:Lse;

    .line 148
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 154
    iget-boolean v12, v5, Lvu4;->S:Z

    .line 156
    sget-object v13, Lx06;->Z:Lqs5;

    .line 158
    if-eqz v12, :cond_7

    .line 160
    invoke-virtual {v5, v13}, Lvu4;->l(Lhs4;)V

    .line 163
    goto :goto_8

    .line 164
    :cond_7
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 167
    :goto_8
    sget-object v12, Lse;->R:Leo1;

    .line 169
    invoke-static {v5, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    sget-object v3, Lse;->Q:Leo1;

    .line 174
    invoke-static {v5, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v8

    .line 181
    sget-object v11, Lse;->S:Leo1;

    .line 183
    invoke-static {v5, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 189
    sget-object v8, Lse;->P:Leo1;

    .line 191
    invoke-static {v5, v4, v8, v7, v10}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 194
    move-result-object v14

    .line 195
    const/16 v18, 0x0

    .line 197
    const/16 v19, 0xb

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 202
    const/high16 v17, 0x41000000    # 8.0f

    .line 204
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 207
    move-result-object v4

    .line 208
    sget-object v7, Lr90;->c:Ll90;

    .line 210
    sget-object v14, Lse;->w:Lgt0;

    .line 212
    invoke-static {v7, v14, v5, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 215
    move-result-object v7

    .line 216
    iget-wide v14, v5, Lvu4;->T:J

    .line 218
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    move-result v14

    .line 222
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 225
    move-result-object v15

    .line 226
    invoke-static {v5, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 233
    iget-boolean v9, v5, Lvu4;->S:Z

    .line 235
    if-eqz v9, :cond_8

    .line 237
    invoke-virtual {v5, v13}, Lvu4;->l(Lhs4;)V

    .line 240
    goto :goto_9

    .line 241
    :cond_8
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 244
    :goto_9
    invoke-static {v5, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    invoke-static {v5, v3, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 250
    invoke-static {v14, v5, v11, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 253
    invoke-static {v5, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 256
    sget-object v3, Lkva;->a:Lzz9;

    .line 258
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Liva;

    .line 264
    iget-object v4, v4, Liva;->l:Lkia;

    .line 266
    sget-object v7, Lpj1;->a:Lzz9;

    .line 268
    invoke-virtual {v5, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Lnj1;

    .line 274
    iget-wide v8, v8, Lnj1;->q:J

    .line 276
    and-int/lit8 v22, v1, 0xe

    .line 278
    const/16 v23, 0x0

    .line 280
    const v24, 0x1fffa

    .line 283
    move v11, v1

    .line 284
    const/4 v1, 0x0

    .line 285
    move-object/from16 v20, v4

    .line 287
    move-object/from16 v21, v5

    .line 289
    const-wide/16 v4, 0x0

    .line 291
    const/4 v6, 0x0

    .line 292
    move-object v12, v7

    .line 293
    const/4 v7, 0x0

    .line 294
    move-wide/from16 v32, v8

    .line 296
    move-object v9, v3

    .line 297
    move-wide/from16 v2, v32

    .line 299
    const/4 v8, 0x0

    .line 300
    move-object v13, v9

    .line 301
    move v14, v10

    .line 302
    const-wide/16 v9, 0x0

    .line 304
    move v15, v11

    .line 305
    const/4 v11, 0x0

    .line 306
    move-object/from16 v16, v12

    .line 308
    const/4 v12, 0x0

    .line 309
    move-object/from16 v17, v13

    .line 311
    move/from16 v18, v14

    .line 313
    const-wide/16 v13, 0x0

    .line 315
    move/from16 v19, v15

    .line 317
    const/4 v15, 0x0

    .line 318
    move-object/from16 v26, v16

    .line 320
    const/16 v16, 0x0

    .line 322
    move-object/from16 v27, v17

    .line 324
    const/16 v17, 0x0

    .line 326
    move/from16 v28, v18

    .line 328
    const/16 v18, 0x0

    .line 330
    move/from16 v29, v19

    .line 332
    const/16 v19, 0x0

    .line 334
    move-object/from16 v31, v26

    .line 336
    move-object/from16 v30, v27

    .line 338
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 341
    move-object/from16 v5, v21

    .line 343
    if-eqz v25, :cond_9

    .line 345
    const v0, 0x1182d081

    .line 348
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 351
    move-object/from16 v9, v30

    .line 353
    invoke-virtual {v5, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Liva;

    .line 359
    iget-object v0, v0, Liva;->o:Lkia;

    .line 361
    move-object/from16 v12, v31

    .line 363
    invoke-virtual {v5, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lnj1;

    .line 369
    iget-wide v2, v1, Lnj1;->s:J

    .line 371
    shr-int/lit8 v1, v29, 0x6

    .line 373
    and-int/lit8 v22, v1, 0xe

    .line 375
    const/16 v23, 0x0

    .line 377
    const v24, 0x1fffa

    .line 380
    const/4 v1, 0x0

    .line 381
    move-object/from16 v21, v5

    .line 383
    const-wide/16 v4, 0x0

    .line 385
    const/4 v6, 0x0

    .line 386
    const/4 v7, 0x0

    .line 387
    const/4 v8, 0x0

    .line 388
    const-wide/16 v9, 0x0

    .line 390
    const/4 v11, 0x0

    .line 391
    const/4 v12, 0x0

    .line 392
    const-wide/16 v13, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v16, 0x0

    .line 397
    const/16 v17, 0x0

    .line 399
    const/16 v18, 0x0

    .line 401
    const/16 v19, 0x0

    .line 403
    move-object/from16 v20, v0

    .line 405
    move-object/from16 v0, v25

    .line 407
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 410
    move-object v8, v0

    .line 411
    move-object/from16 v5, v21

    .line 413
    const/4 v0, 0x0

    .line 414
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 417
    :goto_a
    const/4 v14, 0x1

    .line 418
    goto :goto_b

    .line 419
    :cond_9
    move-object/from16 v8, v25

    .line 421
    const/4 v0, 0x0

    .line 422
    const v1, 0x1184aef2

    .line 425
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 428
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 431
    goto :goto_a

    .line 432
    :goto_b
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 435
    shr-int/lit8 v0, v29, 0x3

    .line 437
    and-int/lit8 v0, v0, 0xe

    .line 439
    shr-int/lit8 v1, v29, 0x6

    .line 441
    and-int/lit8 v1, v1, 0x70

    .line 443
    or-int v6, v0, v1

    .line 445
    const/16 v7, 0x7c

    .line 447
    const/4 v2, 0x0

    .line 448
    const/4 v3, 0x0

    .line 449
    const/4 v4, 0x0

    .line 450
    move/from16 v0, p1

    .line 452
    move-object/from16 v1, p3

    .line 454
    invoke-static/range {v0 .. v7}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 457
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 460
    move-object v9, v8

    .line 461
    goto :goto_c

    .line 462
    :cond_a
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 465
    move-object v9, v4

    .line 466
    :goto_c
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_b

    .line 472
    new-instance v6, Lvw0;

    .line 474
    const/4 v13, 0x1

    .line 475
    move-object/from16 v7, p0

    .line 477
    move/from16 v8, p1

    .line 479
    move-object/from16 v10, p3

    .line 481
    move/from16 v11, p5

    .line 483
    move/from16 v12, p6

    .line 485
    invoke-direct/range {v6 .. v13}, Lvw0;-><init>(Ljava/lang/String;ZLjava/lang/String;Lss4;III)V

    .line 488
    iput-object v6, v0, Lg29;->d:Lws4;

    .line 490
    :cond_b
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Midi;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 56

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    move-object/from16 v14, p2

    .line 7
    move/from16 v1, p4

    .line 9
    sget-object v0, Lse;->P:Leo1;

    .line 11
    sget-object v2, Lse;->S:Leo1;

    .line 13
    sget-object v3, Lse;->Q:Leo1;

    .line 15
    sget-object v6, Lse;->R:Leo1;

    .line 17
    const/high16 v7, 0x40400000    # 3.0f

    .line 19
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object v15

    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    move-object/from16 v11, p3

    .line 31
    check-cast v11, Lvu4;

    .line 33
    const v7, -0x13616a33

    .line 36
    invoke-virtual {v11, v7}, Lvu4;->h0(I)Lvu4;

    .line 39
    and-int/lit8 v7, v1, 0x6

    .line 41
    if-nez v7, :cond_1

    .line 43
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_0

    .line 49
    const/4 v7, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v7, 0x2

    .line 52
    :goto_0
    or-int/2addr v7, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v7, v1

    .line 55
    :goto_1
    and-int/lit8 v10, v1, 0x30

    .line 57
    if-nez v10, :cond_4

    .line 59
    and-int/lit8 v10, v1, 0x40

    .line 61
    if-nez v10, :cond_2

    .line 63
    invoke-virtual {v11, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 66
    move-result v10

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v10

    .line 72
    :goto_2
    if-eqz v10, :cond_3

    .line 74
    const/16 v10, 0x20

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v10, 0x10

    .line 79
    :goto_3
    or-int/2addr v7, v10

    .line 80
    :cond_4
    and-int/lit16 v10, v1, 0x180

    .line 82
    if-nez v10, :cond_7

    .line 84
    and-int/lit16 v10, v1, 0x200

    .line 86
    if-nez v10, :cond_5

    .line 88
    invoke-virtual {v11, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 91
    move-result v10

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v10

    .line 97
    :goto_4
    if-eqz v10, :cond_6

    .line 99
    const/16 v10, 0x100

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    const/16 v10, 0x80

    .line 104
    :goto_5
    or-int/2addr v7, v10

    .line 105
    :cond_7
    and-int/lit16 v10, v7, 0x93

    .line 107
    const/16 v13, 0x92

    .line 109
    if-eq v10, v13, :cond_8

    .line 111
    const/4 v10, 0x1

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const/4 v10, 0x0

    .line 114
    :goto_6
    and-int/lit8 v13, v7, 0x1

    .line 116
    invoke-virtual {v11, v13, v10}, Lvu4;->W(IZ)Z

    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_42

    .line 122
    invoke-virtual {v14}, LNextGentXSargent/dex13;->La()I

    .line 125
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Midi;->getArquivo()Lcom/novaeditor/model/ArquivoMidi;

    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v10}, Lcom/novaeditor/model/ArquivoMidi;->getFaixas()Ljava/util/List;

    .line 132
    move-result-object v13

    .line 133
    move-object/from16 v41, v10

    .line 135
    new-instance v10, Ljava/util/ArrayList;

    .line 137
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 140
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v13

    .line 144
    :cond_9
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v16

    .line 148
    if-eqz v16, :cond_b

    .line 150
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v12

    .line 154
    move-object/from16 v16, v12

    .line 156
    check-cast v16, Lcom/novaeditor/model/FaixaMidi;

    .line 158
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/FaixaMidi;->getNotas()I

    .line 161
    move-result v16

    .line 162
    if-lez v16, :cond_a

    .line 164
    const/16 v16, 0x1

    .line 166
    goto :goto_8

    .line 167
    :cond_a
    const/16 v16, 0x0

    .line 169
    :goto_8
    if-eqz v16, :cond_9

    .line 171
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    goto :goto_7

    .line 175
    :cond_b
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Midi;->getNome()Ljava/lang/String;

    .line 178
    move-result-object v16

    .line 179
    sget-object v12, Lkva;->a:Lzz9;

    .line 181
    invoke-virtual {v11, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 184
    move-result-object v13

    .line 185
    check-cast v13, Liva;

    .line 187
    iget-object v13, v13, Liva;->m:Lkia;

    .line 189
    sget-object v8, Lpj1;->a:Lzz9;

    .line 191
    invoke-virtual {v11, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 194
    move-result-object v17

    .line 195
    move-object/from16 v9, v17

    .line 197
    check-cast v9, Lnj1;

    .line 199
    move-object/from16 v45, v10

    .line 201
    iget-wide v9, v9, Lnj1;->q:J

    .line 203
    const/16 v39, 0x0

    .line 205
    const v40, 0x1fffa

    .line 208
    const/16 v17, 0x0

    .line 210
    const-wide/16 v20, 0x0

    .line 212
    const/16 v22, 0x0

    .line 214
    const/16 v23, 0x0

    .line 216
    const/16 v24, 0x0

    .line 218
    const-wide/16 v25, 0x0

    .line 220
    const/16 v27, 0x0

    .line 222
    const/16 v28, 0x0

    .line 224
    const-wide/16 v29, 0x0

    .line 226
    const/16 v31, 0x0

    .line 228
    const/16 v32, 0x0

    .line 230
    const/16 v33, 0x0

    .line 232
    const/16 v34, 0x0

    .line 234
    const/16 v35, 0x0

    .line 236
    const/16 v38, 0x0

    .line 238
    move-wide/from16 v18, v9

    .line 240
    move-object/from16 v37, v11

    .line 242
    move-object/from16 v36, v13

    .line 244
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 247
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/ArquivoMidi;->getQuantas()I

    .line 250
    move-result v9

    .line 251
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object v9

    .line 255
    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->size()I

    .line 258
    move-result v10

    .line 259
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    move-result-object v10

    .line 263
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/ArquivoMidi;->getDuracaoUs()J

    .line 266
    move-result-wide v4

    .line 267
    long-to-float v4, v4

    .line 268
    const v5, 0x49742400    # 1000000.0f

    .line 271
    div-float/2addr v4, v5

    .line 272
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    move-result-object v4

    .line 276
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 279
    move-result-object v4

    .line 280
    const/4 v5, 0x1

    .line 281
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 284
    move-result-object v4

    .line 285
    const-string v5, "%.1f"

    .line 287
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    move-result-object v4

    .line 291
    filled-new-array {v9, v10, v4}, [Ljava/lang/Object;

    .line 294
    move-result-object v4

    .line 295
    const-string v5, "{0} notas \u00b7 {1} faixas \u00b7 {2} s"

    .line 297
    invoke-static {v5, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    move-result-object v16

    .line 301
    invoke-virtual {v11, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Liva;

    .line 307
    iget-object v4, v4, Liva;->o:Lkia;

    .line 309
    invoke-virtual {v11, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Lnj1;

    .line 315
    iget-wide v8, v5, Lnj1;->s:J

    .line 317
    const/high16 v21, 0x40c00000    # 6.0f

    .line 319
    const/16 v22, 0x5

    .line 321
    sget-object v23, Lsz6;->a:Lsz6;

    .line 323
    const/16 v18, 0x0

    .line 325
    const/high16 v27, 0x40000000    # 2.0f

    .line 327
    const/16 v20, 0x0

    .line 329
    move-object/from16 v17, v23

    .line 331
    move/from16 v19, v27

    .line 333
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 336
    move-result-object v5

    .line 337
    move-object/from16 v10, v17

    .line 339
    move/from16 v46, v19

    .line 341
    const v40, 0x1fff8

    .line 344
    const-wide/16 v20, 0x0

    .line 346
    const/16 v22, 0x0

    .line 348
    const/16 v23, 0x0

    .line 350
    const/16 v27, 0x0

    .line 352
    const/16 v38, 0x30

    .line 354
    move-object/from16 v36, v4

    .line 356
    move-object/from16 v17, v5

    .line 358
    move-wide/from16 v18, v8

    .line 360
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 363
    const/high16 v4, 0x3f800000    # 1.0f

    .line 365
    invoke-static {v10, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 368
    move-result-object v5

    .line 369
    const/4 v8, 0x0

    .line 370
    const/high16 v9, 0x40800000    # 4.0f

    .line 372
    const/4 v12, 0x1

    .line 373
    invoke-static {v5, v8, v9, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 376
    move-result-object v5

    .line 377
    new-instance v13, Lo90;

    .line 379
    new-instance v8, Lo8;

    .line 381
    const/4 v9, 0x2

    .line 382
    invoke-direct {v8, v9}, Lo8;-><init>(I)V

    .line 385
    const/high16 v9, 0x40a00000    # 5.0f

    .line 387
    invoke-direct {v13, v9, v12, v8}, Lo90;-><init>(FZLp90;)V

    .line 390
    sget-object v8, Lse;->t:Lht0;

    .line 392
    const/4 v12, 0x6

    .line 393
    invoke-static {v13, v8, v11, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 396
    move-result-object v8

    .line 397
    iget-wide v12, v11, Lvu4;->T:J

    .line 399
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 402
    move-result v12

    .line 403
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 406
    move-result-object v13

    .line 407
    invoke-static {v11, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 410
    move-result-object v5

    .line 411
    sget-object v17, Lto1;->d:Lse;

    .line 413
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 419
    move/from16 v17, v9

    .line 421
    iget-boolean v9, v11, Lvu4;->S:Z

    .line 423
    move/from16 v47, v4

    .line 425
    sget-object v4, Lx06;->Z:Lqs5;

    .line 427
    if-eqz v9, :cond_c

    .line 429
    invoke-virtual {v11, v4}, Lvu4;->l(Lhs4;)V

    .line 432
    goto :goto_9

    .line 433
    :cond_c
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 436
    :goto_9
    invoke-static {v11, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 439
    invoke-static {v11, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 442
    invoke-static {v12, v11, v2, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 445
    invoke-static {v11, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 448
    const v5, 0x2b26155e    # 5.90047E-13f

    .line 451
    invoke-virtual {v11, v5}, Lvu4;->f0(I)V

    .line 454
    invoke-static {}, Lcom/novaeditor/model/EstiloDoMidi;->getEntries()Lhw3;

    .line 457
    move-result-object v5

    .line 458
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    move-result-object v5

    .line 462
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    move-result v8

    .line 466
    sget-object v9, Lzo1;->a:Ln90;

    .line 468
    if-eqz v8, :cond_13

    .line 470
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    move-result-object v8

    .line 474
    check-cast v8, Lcom/novaeditor/model/EstiloDoMidi;

    .line 476
    invoke-virtual {v8}, Lcom/novaeditor/model/EstiloDoMidi;->getNomePt()Ljava/lang/String;

    .line 479
    move-result-object v12

    .line 480
    invoke-static {v12}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    move-result-object v12

    .line 484
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getEstilo()Lcom/novaeditor/model/EstiloDoMidi;

    .line 487
    move-result-object v13

    .line 488
    if-ne v13, v8, :cond_d

    .line 490
    const/4 v13, 0x1

    .line 491
    goto :goto_b

    .line 492
    :cond_d
    const/4 v13, 0x0

    .line 493
    :goto_b
    and-int/lit16 v1, v7, 0x380

    .line 495
    move-object/from16 v18, v5

    .line 497
    const/16 v5, 0x100

    .line 499
    if-eq v1, v5, :cond_f

    .line 501
    and-int/lit16 v1, v7, 0x200

    .line 503
    if-eqz v1, :cond_e

    .line 505
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_e

    .line 511
    goto :goto_c

    .line 512
    :cond_e
    const/4 v1, 0x0

    .line 513
    goto :goto_d

    .line 514
    :cond_f
    :goto_c
    const/4 v1, 0x1

    .line 515
    :goto_d
    and-int/lit8 v5, v7, 0xe

    .line 517
    move/from16 v19, v1

    .line 519
    const/4 v1, 0x4

    .line 520
    if-ne v5, v1, :cond_10

    .line 522
    const/4 v5, 0x1

    .line 523
    goto :goto_e

    .line 524
    :cond_10
    const/4 v5, 0x0

    .line 525
    :goto_e
    or-int v5, v19, v5

    .line 527
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 530
    move-result v1

    .line 531
    invoke-virtual {v11, v1}, Lvu4;->e(I)Z

    .line 534
    move-result v1

    .line 535
    or-int/2addr v1, v5

    .line 536
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 539
    move-result-object v5

    .line 540
    if-nez v1, :cond_12

    .line 542
    if-ne v5, v9, :cond_11

    .line 544
    goto :goto_f

    .line 545
    :cond_11
    move-object/from16 v9, p0

    .line 547
    goto :goto_10

    .line 548
    :cond_12
    :goto_f
    new-instance v5, Ljo7;

    .line 550
    const/16 v1, 0x14

    .line 552
    move-object/from16 v9, p0

    .line 554
    invoke-direct {v5, v14, v9, v8, v1}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 557
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 560
    :goto_10
    check-cast v5, Lhs4;

    .line 562
    const/4 v1, 0x0

    .line 563
    invoke-static {v1, v11, v5, v12, v13}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 566
    move/from16 v1, p4

    .line 568
    move-object/from16 v5, v18

    .line 570
    goto :goto_a

    .line 571
    :cond_13
    const/4 v1, 0x0

    .line 572
    move-object/from16 v5, p0

    .line 574
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 577
    const/4 v12, 0x1

    .line 578
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 581
    sget-object v8, Lxra;->a:Lxra;

    .line 583
    const-string v13, "Segundos \u00e0 frente"

    .line 585
    invoke-virtual {v8, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    move-result-object v13

    .line 589
    move/from16 v18, v7

    .line 591
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getJanela()Lcom/novaeditor/model/Animated;

    .line 594
    move-result-object v7

    .line 595
    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 598
    move-result-object v1

    .line 599
    const/high16 v19, 0x40000000    # 2.0f

    .line 601
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 604
    move-result-object v12

    .line 605
    move-object/from16 v19, v6

    .line 607
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 610
    move-result-object v6

    .line 611
    filled-new-array {v1, v12, v15, v6}, [Ljava/lang/Float;

    .line 614
    move-result-object v1

    .line 615
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 618
    move-result-object v12

    .line 619
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 621
    shl-int/lit8 v6, v1, 0x3

    .line 623
    sget-object v17, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 625
    const v17, 0x38db6d80

    .line 628
    or-int v6, v6, v17

    .line 630
    shl-int/lit8 v17, v18, 0x12

    .line 632
    const/high16 v20, 0xe000000

    .line 634
    and-int v17, v17, v20

    .line 636
    or-int v20, v6, v17

    .line 638
    const/16 v21, 0x0

    .line 640
    const/16 v22, 0x1c00

    .line 642
    move-object v6, v8

    .line 643
    const/high16 v8, 0x3f000000    # 0.5f

    .line 645
    move-object/from16 v17, v9

    .line 647
    const/high16 v9, 0x41400000    # 12.0f

    .line 649
    move-object/from16 v23, v10

    .line 651
    const v10, 0x3dcccccd    # 0.1f

    .line 654
    move-object/from16 v37, v11

    .line 656
    const/4 v11, 0x0

    .line 657
    move-object/from16 v24, v6

    .line 659
    move-object v6, v13

    .line 660
    const-string v13, "number"

    .line 662
    const/16 v26, 0x0

    .line 664
    const/16 v16, 0x0

    .line 666
    move-object/from16 v27, v17

    .line 668
    const/16 v17, 0x0

    .line 670
    move/from16 v28, v18

    .line 672
    const/16 v18, 0x0

    .line 674
    move-object/from16 p3, v41

    .line 676
    move-object/from16 v41, v0

    .line 678
    move-object/from16 v0, p3

    .line 680
    move/from16 v29, v1

    .line 682
    move-object/from16 v42, v2

    .line 684
    move-object/from16 v43, v3

    .line 686
    move-object/from16 v44, v4

    .line 688
    move-object/from16 v48, v19

    .line 690
    move-object/from16 v2, v24

    .line 692
    move/from16 p3, v26

    .line 694
    move-object/from16 v3, v27

    .line 696
    move/from16 v1, v28

    .line 698
    move-object/from16 v19, v37

    .line 700
    const/16 v4, 0x100

    .line 702
    const/high16 v50, 0x40800000    # 4.0f

    .line 704
    invoke-static/range {v6 .. v22}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 707
    move-object/from16 v11, v19

    .line 709
    const-string v6, "Teclado"

    .line 711
    invoke-virtual {v2, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    move-result-object v7

    .line 715
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getTeclado()Z

    .line 718
    move-result v8

    .line 719
    and-int/lit16 v6, v1, 0x380

    .line 721
    if-eq v6, v4, :cond_15

    .line 723
    and-int/lit16 v9, v1, 0x200

    .line 725
    if-eqz v9, :cond_14

    .line 727
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 730
    move-result v9

    .line 731
    if-eqz v9, :cond_14

    .line 733
    goto :goto_11

    .line 734
    :cond_14
    const/4 v9, 0x0

    .line 735
    goto :goto_12

    .line 736
    :cond_15
    :goto_11
    const/4 v9, 0x1

    .line 737
    :goto_12
    and-int/lit8 v15, v1, 0xe

    .line 739
    const/4 v10, 0x4

    .line 740
    if-ne v15, v10, :cond_16

    .line 742
    const/4 v12, 0x1

    .line 743
    goto :goto_13

    .line 744
    :cond_16
    const/4 v12, 0x0

    .line 745
    :goto_13
    or-int/2addr v9, v12

    .line 746
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 749
    move-result-object v12

    .line 750
    if-nez v9, :cond_17

    .line 752
    if-ne v12, v3, :cond_18

    .line 754
    :cond_17
    new-instance v12, Liz5;

    .line 756
    const/16 v9, 0x16

    .line 758
    invoke-direct {v12, v9, v14, v5}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 761
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 764
    :cond_18
    check-cast v12, Lss4;

    .line 766
    move/from16 v49, v10

    .line 768
    move-object v10, v12

    .line 769
    const/4 v12, 0x0

    .line 770
    const/4 v13, 0x4

    .line 771
    const/4 v9, 0x0

    .line 772
    invoke-static/range {v7 .. v13}, Lk08;->a(Ljava/lang/String;ZLjava/lang/String;Lss4;Lbp1;II)V

    .line 775
    const-string v7, "Piano inteiro (88 teclas)"

    .line 777
    invoke-virtual {v2, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    move-result-object v7

    .line 781
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getPianoInteiro()Z

    .line 784
    move-result v8

    .line 785
    const-string v9, "Desligado, s\u00f3 as teclas que a m\u00fasica usa."

    .line 787
    invoke-virtual {v2, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    move-result-object v9

    .line 791
    if-eq v6, v4, :cond_1a

    .line 793
    and-int/lit16 v10, v1, 0x200

    .line 795
    if-eqz v10, :cond_19

    .line 797
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 800
    move-result v10

    .line 801
    if-eqz v10, :cond_19

    .line 803
    goto :goto_15

    .line 804
    :cond_19
    const/4 v10, 0x0

    .line 805
    :goto_14
    const/4 v12, 0x4

    .line 806
    goto :goto_16

    .line 807
    :cond_1a
    :goto_15
    const/4 v10, 0x1

    .line 808
    goto :goto_14

    .line 809
    :goto_16
    if-ne v15, v12, :cond_1b

    .line 811
    const/4 v13, 0x1

    .line 812
    goto :goto_17

    .line 813
    :cond_1b
    const/4 v13, 0x0

    .line 814
    :goto_17
    or-int/2addr v10, v13

    .line 815
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 818
    move-result-object v13

    .line 819
    if-nez v10, :cond_1c

    .line 821
    if-ne v13, v3, :cond_1d

    .line 823
    :cond_1c
    new-instance v13, Liz5;

    .line 825
    const/16 v10, 0x17

    .line 827
    invoke-direct {v13, v10, v14, v5}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 830
    invoke-virtual {v11, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 833
    :cond_1d
    move-object v10, v13

    .line 834
    check-cast v10, Lss4;

    .line 836
    move/from16 v49, v12

    .line 838
    const/4 v12, 0x0

    .line 839
    const/4 v13, 0x0

    .line 840
    invoke-static/range {v7 .. v13}, Lk08;->a(Ljava/lang/String;ZLjava/lang/String;Lss4;Lbp1;II)V

    .line 843
    const-string v7, "Uma cor por faixa"

    .line 845
    invoke-virtual {v2, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    move-result-object v7

    .line 849
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getCorPorFaixa()Z

    .line 852
    move-result v8

    .line 853
    if-eq v6, v4, :cond_1f

    .line 855
    and-int/lit16 v9, v1, 0x200

    .line 857
    if-eqz v9, :cond_1e

    .line 859
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 862
    move-result v9

    .line 863
    if-eqz v9, :cond_1e

    .line 865
    goto :goto_19

    .line 866
    :cond_1e
    const/4 v9, 0x0

    .line 867
    :goto_18
    const/4 v10, 0x4

    .line 868
    goto :goto_1a

    .line 869
    :cond_1f
    :goto_19
    const/4 v9, 0x1

    .line 870
    goto :goto_18

    .line 871
    :goto_1a
    if-ne v15, v10, :cond_20

    .line 873
    const/4 v12, 0x1

    .line 874
    goto :goto_1b

    .line 875
    :cond_20
    const/4 v12, 0x0

    .line 876
    :goto_1b
    or-int/2addr v9, v12

    .line 877
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 880
    move-result-object v12

    .line 881
    const/16 v13, 0x18

    .line 883
    if-nez v9, :cond_21

    .line 885
    if-ne v12, v3, :cond_22

    .line 887
    :cond_21
    new-instance v12, Liz5;

    .line 889
    invoke-direct {v12, v13, v14, v5}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 892
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 895
    :cond_22
    check-cast v12, Lss4;

    .line 897
    move/from16 v49, v10

    .line 899
    move-object v10, v12

    .line 900
    const/4 v12, 0x0

    .line 901
    move v9, v13

    .line 902
    const/4 v13, 0x4

    .line 903
    move/from16 v16, v9

    .line 905
    const/4 v9, 0x0

    .line 906
    invoke-static/range {v7 .. v13}, Lk08;->a(Ljava/lang/String;ZLjava/lang/String;Lss4;Lbp1;II)V

    .line 909
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getCorPorFaixa()Z

    .line 912
    move-result v7

    .line 913
    const/4 v8, 0x3

    .line 914
    if-nez v7, :cond_23

    .line 916
    const v7, 0x3f514a6a

    .line 919
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 922
    const-string v7, "Cor das notas"

    .line 924
    invoke-virtual {v2, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 927
    move-result-object v7

    .line 928
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getCor()Lcom/novaeditor/model/Animated;

    .line 931
    move-result-object v9

    .line 932
    sget v10, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 934
    or-int v10, v29, v10

    .line 936
    shl-int/2addr v10, v8

    .line 937
    or-int/lit16 v10, v10, 0x200

    .line 939
    or-int/2addr v10, v6

    .line 940
    invoke-static {v7, v9, v14, v11, v10}, Ly28;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V

    .line 943
    const/4 v7, 0x0

    .line 944
    :goto_1c
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 947
    goto :goto_1d

    .line 948
    :cond_23
    const/4 v7, 0x0

    .line 949
    const v9, -0x5527182b

    .line 952
    invoke-virtual {v11, v9}, Lvu4;->f0(I)V

    .line 955
    goto :goto_1c

    .line 956
    :goto_1d
    const-string v7, "Fundo"

    .line 958
    invoke-virtual {v2, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    move-result-object v7

    .line 962
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getFundo()Lcom/novaeditor/model/Animated;

    .line 965
    move-result-object v9

    .line 966
    sget v10, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 968
    or-int v10, v29, v10

    .line 970
    shl-int/2addr v10, v8

    .line 971
    or-int/lit16 v10, v10, 0x200

    .line 973
    or-int/2addr v10, v6

    .line 974
    invoke-static {v7, v9, v14, v11, v10}, Ly28;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V

    .line 977
    const-string v7, "Brilho"

    .line 979
    invoke-virtual {v2, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    move-result-object v7

    .line 983
    move v9, v6

    .line 984
    move-object v6, v7

    .line 985
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getBrilho()Lcom/novaeditor/model/Animated;

    .line 988
    move-result-object v7

    .line 989
    const v10, 0x3f19999a    # 0.6f

    .line 992
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 995
    move-result-object v10

    .line 996
    const/16 v21, 0x0

    .line 998
    const/16 v22, 0x1c00

    .line 1000
    move v12, v8

    .line 1001
    const/4 v8, 0x0

    .line 1002
    move v13, v9

    .line 1003
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1005
    move/from16 v16, v15

    .line 1007
    move-object v15, v10

    .line 1008
    const v10, 0x3c23d70a    # 0.01f

    .line 1011
    move-object/from16 v37, v11

    .line 1013
    const/4 v11, 0x0

    .line 1014
    move/from16 v17, v12

    .line 1016
    sget-object v12, Llu3;->f:Llu3;

    .line 1018
    move/from16 v18, v13

    .line 1020
    const-string v13, "percent"

    .line 1022
    move/from16 v19, v16

    .line 1024
    const/16 v16, 0x0

    .line 1026
    move/from16 v24, v17

    .line 1028
    const/16 v17, 0x0

    .line 1030
    move/from16 v25, v18

    .line 1032
    const/16 v18, 0x0

    .line 1034
    move/from16 v54, v19

    .line 1036
    move/from16 v5, v25

    .line 1038
    move-object/from16 v19, v37

    .line 1040
    invoke-static/range {v6 .. v22}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1043
    move-object/from16 v11, v19

    .line 1045
    const-string v6, "Canto das notas"

    .line 1047
    invoke-virtual {v2, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    move-result-object v6

    .line 1051
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getArredondamento()Lcom/novaeditor/model/Animated;

    .line 1054
    move-result-object v7

    .line 1055
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1058
    move-result-object v2

    .line 1059
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1062
    move-result-object v12

    .line 1063
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1065
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1068
    move-result-object v15

    .line 1069
    const/high16 v9, 0x42200000    # 40.0f

    .line 1071
    const/high16 v10, 0x3f000000    # 0.5f

    .line 1073
    move-object/from16 v37, v11

    .line 1075
    const/4 v11, 0x0

    .line 1076
    const-string v13, "number"

    .line 1078
    move-object/from16 v14, p2

    .line 1080
    move-object/from16 v19, v37

    .line 1082
    invoke-static/range {v6 .. v22}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 1085
    move-object v2, v14

    .line 1086
    move-object/from16 v11, v19

    .line 1088
    invoke-virtual {v11, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1091
    move-result v6

    .line 1092
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1095
    move-result-object v7

    .line 1096
    if-nez v6, :cond_24

    .line 1098
    if-ne v7, v3, :cond_29

    .line 1100
    :cond_24
    invoke-virtual {v0}, Lcom/novaeditor/model/ArquivoMidi;->getQuantas()I

    .line 1103
    move-result v6

    .line 1104
    const/4 v7, 0x0

    .line 1105
    invoke-static {v7, v6}, Ldm8;->e0(II)Lyj5;

    .line 1108
    move-result-object v6

    .line 1109
    instance-of v7, v6, Ljava/util/Collection;

    .line 1111
    if-eqz v7, :cond_26

    .line 1113
    move-object v7, v6

    .line 1114
    check-cast v7, Ljava/util/Collection;

    .line 1116
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1119
    move-result v7

    .line 1120
    if-eqz v7, :cond_26

    .line 1122
    :cond_25
    const/4 v9, 0x0

    .line 1123
    goto :goto_1f

    .line 1124
    :cond_26
    invoke-virtual {v6}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 1127
    move-result-object v6

    .line 1128
    :cond_27
    move-object v7, v6

    .line 1129
    check-cast v7, Lxj5;

    .line 1131
    iget-boolean v8, v7, Lxj5;->j:Z

    .line 1133
    if-eqz v8, :cond_25

    .line 1135
    invoke-virtual {v7}, Lxj5;->nextInt()I

    .line 1138
    move-result v7

    .line 1139
    invoke-virtual {v0}, Lcom/novaeditor/model/ArquivoMidi;->getCanais()[B

    .line 1142
    move-result-object v8

    .line 1143
    aget-byte v7, v8, v7

    .line 1145
    const/16 v8, 0x9

    .line 1147
    if-ne v7, v8, :cond_28

    .line 1149
    const/4 v9, 0x1

    .line 1150
    goto :goto_1e

    .line 1151
    :cond_28
    const/4 v9, 0x0

    .line 1152
    :goto_1e
    if-eqz v9, :cond_27

    .line 1154
    const/4 v9, 0x1

    .line 1155
    :goto_1f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1158
    move-result-object v7

    .line 1159
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1162
    :cond_29
    check-cast v7, Ljava/lang/Boolean;

    .line 1164
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1167
    move-result v6

    .line 1168
    if-eqz v6, :cond_2f

    .line 1170
    const v6, -0x551a3726

    .line 1173
    invoke-virtual {v11, v6}, Lvu4;->f0(I)V

    .line 1176
    sget-object v6, Lxra;->a:Lxra;

    .line 1178
    const-string v7, "Esconder a bateria"

    .line 1180
    invoke-virtual {v6, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1183
    move-result-object v7

    .line 1184
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getEsconderBateria()Z

    .line 1187
    move-result v8

    .line 1188
    const-string v9, "As notas do canal 10, que no MIDI s\u00e3o a bateria."

    .line 1190
    invoke-virtual {v6, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1193
    move-result-object v9

    .line 1194
    if-eq v5, v4, :cond_2b

    .line 1196
    and-int/lit16 v6, v1, 0x200

    .line 1198
    if-eqz v6, :cond_2a

    .line 1200
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1203
    move-result v6

    .line 1204
    if-eqz v6, :cond_2a

    .line 1206
    goto :goto_21

    .line 1207
    :cond_2a
    const/4 v6, 0x0

    .line 1208
    :goto_20
    move/from16 v15, v54

    .line 1210
    const/4 v14, 0x4

    .line 1211
    goto :goto_22

    .line 1212
    :cond_2b
    :goto_21
    const/4 v6, 0x1

    .line 1213
    goto :goto_20

    .line 1214
    :goto_22
    if-ne v15, v14, :cond_2c

    .line 1216
    const/4 v10, 0x1

    .line 1217
    goto :goto_23

    .line 1218
    :cond_2c
    const/4 v10, 0x0

    .line 1219
    :goto_23
    or-int/2addr v6, v10

    .line 1220
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1223
    move-result-object v10

    .line 1224
    if-nez v6, :cond_2e

    .line 1226
    if-ne v10, v3, :cond_2d

    .line 1228
    goto :goto_24

    .line 1229
    :cond_2d
    move-object/from16 v12, p0

    .line 1231
    goto :goto_25

    .line 1232
    :cond_2e
    :goto_24
    new-instance v10, Liz5;

    .line 1234
    const/16 v6, 0x19

    .line 1236
    move-object/from16 v12, p0

    .line 1238
    invoke-direct {v10, v6, v2, v12}, Liz5;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1241
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1244
    :goto_25
    check-cast v10, Lss4;

    .line 1246
    const/4 v12, 0x0

    .line 1247
    const/4 v13, 0x0

    .line 1248
    invoke-static/range {v7 .. v13}, Lk08;->a(Ljava/lang/String;ZLjava/lang/String;Lss4;Lbp1;II)V

    .line 1251
    const/4 v7, 0x0

    .line 1252
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 1255
    goto :goto_26

    .line 1256
    :cond_2f
    move/from16 v15, v54

    .line 1258
    const/4 v7, 0x0

    .line 1259
    const/4 v14, 0x4

    .line 1260
    const v8, -0x551688eb

    .line 1263
    invoke-virtual {v11, v8}, Lvu4;->f0(I)V

    .line 1266
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 1269
    :goto_26
    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->size()I

    .line 1272
    move-result v7

    .line 1273
    const/4 v8, 0x1

    .line 1274
    if-le v7, v8, :cond_3b

    .line 1276
    const v7, -0x55154691

    .line 1279
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 1282
    const-string v7, "Faixas"

    .line 1284
    sget-object v9, Lxra;->a:Lxra;

    .line 1286
    invoke-virtual {v9, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    move-result-object v16

    .line 1290
    sget-object v7, Lkva;->a:Lzz9;

    .line 1292
    invoke-virtual {v11, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1295
    move-result-object v7

    .line 1296
    check-cast v7, Liva;

    .line 1298
    iget-object v7, v7, Liva;->n:Lkia;

    .line 1300
    sget-object v9, Lpj1;->a:Lzz9;

    .line 1302
    invoke-virtual {v11, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1305
    move-result-object v9

    .line 1306
    check-cast v9, Lnj1;

    .line 1308
    iget-wide v9, v9, Lnj1;->q:J

    .line 1310
    const/16 v26, 0x0

    .line 1312
    const/16 v28, 0x5

    .line 1314
    const/16 v24, 0x0

    .line 1316
    const/high16 v25, 0x41200000    # 10.0f

    .line 1318
    move/from16 v27, v46

    .line 1320
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1323
    move-result-object v17

    .line 1324
    move-object/from16 v12, v23

    .line 1326
    const/16 v39, 0x0

    .line 1328
    const v40, 0x1fff8

    .line 1331
    const-wide/16 v20, 0x0

    .line 1333
    const/16 v22, 0x0

    .line 1335
    const/16 v23, 0x0

    .line 1337
    const/16 v24, 0x0

    .line 1339
    const-wide/16 v25, 0x0

    .line 1341
    const/16 v27, 0x0

    .line 1343
    const/16 v28, 0x0

    .line 1345
    const-wide/16 v29, 0x0

    .line 1347
    const/16 v31, 0x0

    .line 1349
    const/16 v32, 0x0

    .line 1351
    const/16 v33, 0x0

    .line 1353
    const/16 v34, 0x0

    .line 1355
    const/16 v35, 0x0

    .line 1357
    const/16 v38, 0x30

    .line 1359
    move-object/from16 v36, v7

    .line 1361
    move-wide/from16 v18, v9

    .line 1363
    move-object/from16 v37, v11

    .line 1365
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1368
    sget-object v7, Lcom/novaeditor/model/VisualizadorDeMidi;->INSTANCE:Lcom/novaeditor/model/VisualizadorDeMidi;

    .line 1370
    const-wide/16 v9, 0x0

    .line 1372
    move-object/from16 v13, p1

    .line 1374
    invoke-virtual {v13, v9, v10}, Lcom/novaeditor/model/LayerContent$Midi;->aparenciaEm(J)Lcom/novaeditor/model/AparenciaDoMidi;

    .line 1377
    move-result-object v9

    .line 1378
    invoke-virtual {v7, v0, v9}, Lcom/novaeditor/model/VisualizadorDeMidi;->coresDasFaixas(Lcom/novaeditor/model/ArquivoMidi;Lcom/novaeditor/model/AparenciaDoMidi;)Ljava/util/List;

    .line 1381
    move-result-object v0

    .line 1382
    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->size()I

    .line 1385
    move-result v7

    .line 1386
    const/4 v9, 0x0

    .line 1387
    :goto_27
    if-ge v9, v7, :cond_3a

    .line 1389
    move-object/from16 v10, v45

    .line 1391
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1394
    move-result-object v16

    .line 1395
    add-int/lit8 v45, v9, 0x1

    .line 1397
    move-object/from16 v9, v16

    .line 1399
    check-cast v9, Lcom/novaeditor/model/FaixaMidi;

    .line 1401
    invoke-virtual {v9}, Lcom/novaeditor/model/FaixaMidi;->getIndice()I

    .line 1404
    move-result v14

    .line 1405
    invoke-static {v14, v0}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 1408
    move-result-object v14

    .line 1409
    check-cast v14, Lcom/novaeditor/model/RgbaColor;

    .line 1411
    if-nez v14, :cond_30

    .line 1413
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Midi;->getCor()Lcom/novaeditor/model/Animated;

    .line 1416
    move-result-object v14

    .line 1417
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1420
    move-result-object v14

    .line 1421
    check-cast v14, Lcom/novaeditor/model/RgbaColor;

    .line 1423
    :cond_30
    sget-object v4, Lse;->u:Lht0;

    .line 1425
    move-object/from16 v51, v0

    .line 1427
    move/from16 v8, v47

    .line 1429
    invoke-static {v12, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1432
    move-result-object v0

    .line 1433
    sget-object v8, Lr90;->a:Lk90;

    .line 1435
    move/from16 v52, v7

    .line 1437
    const/16 v7, 0x30

    .line 1439
    invoke-static {v8, v4, v11, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1442
    move-result-object v4

    .line 1443
    iget-wide v7, v11, Lvu4;->T:J

    .line 1445
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1448
    move-result v7

    .line 1449
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 1452
    move-result-object v8

    .line 1453
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1456
    move-result-object v0

    .line 1457
    sget-object v16, Lto1;->d:Lse;

    .line 1459
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1465
    move-object/from16 v53, v10

    .line 1467
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 1469
    if-eqz v10, :cond_31

    .line 1471
    move-object/from16 v10, v44

    .line 1473
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 1476
    :goto_28
    move-object/from16 v13, v48

    .line 1478
    goto :goto_29

    .line 1479
    :cond_31
    move-object/from16 v10, v44

    .line 1481
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1484
    goto :goto_28

    .line 1485
    :goto_29
    invoke-static {v11, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1488
    move-object/from16 v4, v43

    .line 1490
    invoke-static {v11, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1493
    move-object/from16 v8, v42

    .line 1495
    invoke-static {v7, v11, v8, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1498
    move-object/from16 v7, v41

    .line 1500
    invoke-static {v11, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1503
    const/high16 v0, 0x41400000    # 12.0f

    .line 1505
    invoke-static {v12, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1508
    move-result-object v0

    .line 1509
    move-object/from16 v41, v12

    .line 1511
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 1514
    move-result v12

    .line 1515
    move-object/from16 v16, v14

    .line 1517
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 1520
    move-result v14

    .line 1521
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 1524
    move-result v6

    .line 1525
    move-object/from16 v42, v9

    .line 1527
    move/from16 v9, p3

    .line 1529
    move-object/from16 p3, v42

    .line 1531
    move-object/from16 v42, v3

    .line 1533
    move/from16 v54, v15

    .line 1535
    const/16 v3, 0x18

    .line 1537
    invoke-static {v12, v14, v6, v9, v3}, Ld19;->k(FFFFI)J

    .line 1540
    move-result-wide v14

    .line 1541
    sget-object v6, Lxd9;->a:Lwd9;

    .line 1543
    invoke-static {v0, v14, v15, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1546
    move-result-object v0

    .line 1547
    const/4 v6, 0x0

    .line 1548
    invoke-static {v6, v11, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1551
    new-instance v0, Lm16;

    .line 1553
    const/4 v12, 0x1

    .line 1554
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1556
    invoke-direct {v0, v15, v12}, Lm16;-><init>(FZ)V

    .line 1559
    const/high16 v12, 0x41000000    # 8.0f

    .line 1561
    const/4 v14, 0x2

    .line 1562
    invoke-static {v0, v12, v9, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1565
    move-result-object v0

    .line 1566
    sget-object v12, Lr90;->c:Ll90;

    .line 1568
    sget-object v3, Lse;->w:Lgt0;

    .line 1570
    invoke-static {v12, v3, v11, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1573
    move-result-object v3

    .line 1574
    iget-wide v14, v11, Lvu4;->T:J

    .line 1576
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1579
    move-result v6

    .line 1580
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 1583
    move-result-object v12

    .line 1584
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1587
    move-result-object v0

    .line 1588
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1591
    iget-boolean v14, v11, Lvu4;->S:Z

    .line 1593
    if-eqz v14, :cond_32

    .line 1595
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 1598
    goto :goto_2a

    .line 1599
    :cond_32
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1602
    :goto_2a
    invoke-static {v11, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1605
    invoke-static {v11, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1608
    invoke-static {v6, v11, v8, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1611
    invoke-static {v11, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1614
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/FaixaMidi;->getNome()Ljava/lang/String;

    .line 1617
    move-result-object v0

    .line 1618
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1621
    move-result v3

    .line 1622
    if-eqz v3, :cond_33

    .line 1624
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/FaixaMidi;->getIndice()I

    .line 1627
    move-result v0

    .line 1628
    const/16 v44, 0x1

    .line 1630
    add-int/lit8 v0, v0, 0x1

    .line 1632
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1635
    move-result-object v0

    .line 1636
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1639
    move-result-object v0

    .line 1640
    const-string v3, "Faixa {0}"

    .line 1642
    invoke-static {v3, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1645
    move-result-object v0

    .line 1646
    :cond_33
    move-object/from16 v16, v0

    .line 1648
    sget-object v0, Lkva;->a:Lzz9;

    .line 1650
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1653
    move-result-object v3

    .line 1654
    check-cast v3, Liva;

    .line 1656
    iget-object v3, v3, Liva;->l:Lkia;

    .line 1658
    sget-object v6, Lpj1;->a:Lzz9;

    .line 1660
    invoke-virtual {v11, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1663
    move-result-object v12

    .line 1664
    check-cast v12, Lnj1;

    .line 1666
    iget-wide v14, v12, Lnj1;->q:J

    .line 1668
    const/16 v39, 0x0

    .line 1670
    const v40, 0x1fffa

    .line 1673
    const/16 v17, 0x0

    .line 1675
    const-wide/16 v20, 0x0

    .line 1677
    const/16 v22, 0x0

    .line 1679
    const/16 v23, 0x0

    .line 1681
    const/16 v24, 0x0

    .line 1683
    const-wide/16 v25, 0x0

    .line 1685
    const/16 v27, 0x0

    .line 1687
    const/16 v28, 0x0

    .line 1689
    const-wide/16 v29, 0x0

    .line 1691
    const/16 v31, 0x0

    .line 1693
    const/16 v32, 0x0

    .line 1695
    const/16 v33, 0x0

    .line 1697
    const/16 v34, 0x0

    .line 1699
    const/16 v35, 0x0

    .line 1701
    const/16 v38, 0x0

    .line 1703
    move-object/from16 v36, v3

    .line 1705
    move-object/from16 v37, v11

    .line 1707
    move-wide/from16 v18, v14

    .line 1709
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1712
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/FaixaMidi;->getSoBateria()Z

    .line 1715
    move-result v3

    .line 1716
    if-eqz v3, :cond_34

    .line 1718
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/FaixaMidi;->getNotas()I

    .line 1721
    move-result v3

    .line 1722
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1725
    move-result-object v3

    .line 1726
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1729
    move-result-object v3

    .line 1730
    const-string v12, "{0} notas \u00b7 bateria"

    .line 1732
    invoke-static {v12, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1735
    move-result-object v3

    .line 1736
    :goto_2b
    move-object/from16 v16, v3

    .line 1738
    goto :goto_2c

    .line 1739
    :cond_34
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/FaixaMidi;->getNotas()I

    .line 1742
    move-result v3

    .line 1743
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1746
    move-result-object v3

    .line 1747
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1750
    move-result-object v3

    .line 1751
    const-string v12, "{0} notas"

    .line 1753
    invoke-static {v12, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1756
    move-result-object v3

    .line 1757
    goto :goto_2b

    .line 1758
    :goto_2c
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1761
    move-result-object v0

    .line 1762
    check-cast v0, Liva;

    .line 1764
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1766
    invoke-virtual {v11, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1769
    move-result-object v3

    .line 1770
    check-cast v3, Lnj1;

    .line 1772
    iget-wide v14, v3, Lnj1;->s:J

    .line 1774
    const/16 v39, 0x0

    .line 1776
    const v40, 0x1fffa

    .line 1779
    const/16 v17, 0x0

    .line 1781
    const-wide/16 v20, 0x0

    .line 1783
    const/16 v22, 0x0

    .line 1785
    const/16 v23, 0x0

    .line 1787
    const/16 v24, 0x0

    .line 1789
    const-wide/16 v25, 0x0

    .line 1791
    const/16 v27, 0x0

    .line 1793
    const/16 v28, 0x0

    .line 1795
    const-wide/16 v29, 0x0

    .line 1797
    const/16 v31, 0x0

    .line 1799
    const/16 v32, 0x0

    .line 1801
    const/16 v33, 0x0

    .line 1803
    const/16 v34, 0x0

    .line 1805
    const/16 v35, 0x0

    .line 1807
    const/16 v38, 0x0

    .line 1809
    move-object/from16 v36, v0

    .line 1811
    move-object/from16 v37, v11

    .line 1813
    move-wide/from16 v18, v14

    .line 1815
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1818
    const/4 v12, 0x1

    .line 1819
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 1822
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getFaixasOcultas()Ljava/util/Set;

    .line 1825
    move-result-object v0

    .line 1826
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/FaixaMidi;->getIndice()I

    .line 1829
    move-result v3

    .line 1830
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1833
    move-result-object v3

    .line 1834
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1837
    move-result v0

    .line 1838
    xor-int/2addr v0, v12

    .line 1839
    const/16 v3, 0x100

    .line 1841
    if-eq v5, v3, :cond_36

    .line 1843
    and-int/lit16 v3, v1, 0x200

    .line 1845
    if-eqz v3, :cond_35

    .line 1847
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1850
    move-result v3

    .line 1851
    if-eqz v3, :cond_35

    .line 1853
    goto :goto_2e

    .line 1854
    :cond_35
    const/4 v3, 0x0

    .line 1855
    :goto_2d
    move/from16 v15, v54

    .line 1857
    const/4 v14, 0x4

    .line 1858
    goto :goto_2f

    .line 1859
    :cond_36
    :goto_2e
    move v3, v12

    .line 1860
    goto :goto_2d

    .line 1861
    :goto_2f
    if-ne v15, v14, :cond_37

    .line 1863
    move v6, v12

    .line 1864
    goto :goto_30

    .line 1865
    :cond_37
    const/4 v6, 0x0

    .line 1866
    :goto_30
    or-int/2addr v3, v6

    .line 1867
    move-object/from16 v6, p3

    .line 1869
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1872
    move-result v16

    .line 1873
    or-int v3, v3, v16

    .line 1875
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1878
    move-result-object v9

    .line 1879
    if-nez v3, :cond_39

    .line 1881
    move-object/from16 v3, v42

    .line 1883
    if-ne v9, v3, :cond_38

    .line 1885
    goto :goto_31

    .line 1886
    :cond_38
    move-object/from16 v44, v10

    .line 1888
    move-object/from16 v19, v13

    .line 1890
    const/4 v13, 0x3

    .line 1891
    move-object/from16 v10, p0

    .line 1893
    goto :goto_32

    .line 1894
    :cond_39
    move-object/from16 v3, v42

    .line 1896
    :goto_31
    new-instance v9, Los7;

    .line 1898
    move-object/from16 v44, v10

    .line 1900
    move-object/from16 v19, v13

    .line 1902
    const/4 v13, 0x3

    .line 1903
    move-object/from16 v10, p0

    .line 1905
    invoke-direct {v9, v2, v10, v6, v13}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1908
    invoke-virtual {v11, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1911
    :goto_32
    check-cast v9, Lss4;

    .line 1913
    move/from16 v55, v13

    .line 1915
    const/4 v13, 0x0

    .line 1916
    move/from16 v49, v14

    .line 1918
    const/16 v14, 0x7c

    .line 1920
    move-object/from16 v42, v8

    .line 1922
    move-object v8, v9

    .line 1923
    const/4 v9, 0x0

    .line 1924
    const/4 v10, 0x0

    .line 1925
    move-object/from16 v37, v11

    .line 1927
    const/4 v11, 0x0

    .line 1928
    move-object/from16 v6, p0

    .line 1930
    move-object/from16 v23, v41

    .line 1932
    const/16 v16, 0x0

    .line 1934
    const/16 v43, 0x2

    .line 1936
    move-object/from16 v41, v7

    .line 1938
    move v7, v0

    .line 1939
    move v0, v12

    .line 1940
    move-object/from16 v12, v37

    .line 1942
    invoke-static/range {v7 .. v14}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 1945
    move-object v11, v12

    .line 1946
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 1949
    move-object/from16 v13, p1

    .line 1951
    move v8, v0

    .line 1952
    move-object/from16 v43, v4

    .line 1954
    move/from16 p3, v16

    .line 1956
    move-object/from16 v48, v19

    .line 1958
    move-object/from16 v12, v23

    .line 1960
    move/from16 v9, v45

    .line 1962
    move-object/from16 v0, v51

    .line 1964
    move/from16 v7, v52

    .line 1966
    move-object/from16 v45, v53

    .line 1968
    const/16 v4, 0x100

    .line 1970
    const/4 v14, 0x4

    .line 1971
    const/high16 v47, 0x3f800000    # 1.0f

    .line 1973
    goto/16 :goto_27

    .line 1975
    :cond_3a
    const/4 v7, 0x0

    .line 1976
    move-object/from16 v6, p0

    .line 1978
    move v0, v8

    .line 1979
    move-object/from16 v23, v12

    .line 1981
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 1984
    goto :goto_33

    .line 1985
    :cond_3b
    const/4 v7, 0x0

    .line 1986
    move-object/from16 v6, p0

    .line 1988
    move v0, v8

    .line 1989
    const v4, -0x54fbd94b

    .line 1992
    invoke-virtual {v11, v4}, Lvu4;->f0(I)V

    .line 1995
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 1998
    :goto_33
    const-string v4, "O MIDI \u00e9 a partitura, sem som: ponha a m\u00fasica como \u00e1udio ao lado, ou o som do sintetizador do aparelho."

    .line 2000
    sget-object v8, Lxra;->a:Lxra;

    .line 2002
    invoke-virtual {v8, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2005
    move-result-object v16

    .line 2006
    sget-object v4, Lkva;->a:Lzz9;

    .line 2008
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2011
    move-result-object v4

    .line 2012
    check-cast v4, Liva;

    .line 2014
    iget-object v4, v4, Liva;->l:Lkia;

    .line 2016
    sget-object v8, Lpj1;->a:Lzz9;

    .line 2018
    invoke-virtual {v11, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2021
    move-result-object v8

    .line 2022
    check-cast v8, Lnj1;

    .line 2024
    iget-wide v8, v8, Lnj1;->s:J

    .line 2026
    const/16 v27, 0x0

    .line 2028
    const/16 v28, 0xd

    .line 2030
    const/16 v24, 0x0

    .line 2032
    const/high16 v25, 0x41200000    # 10.0f

    .line 2034
    const/16 v26, 0x0

    .line 2036
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2039
    move-result-object v17

    .line 2040
    move-object/from16 v12, v23

    .line 2042
    const/16 v39, 0x0

    .line 2044
    const v40, 0x1fff8

    .line 2047
    const-wide/16 v20, 0x0

    .line 2049
    const/16 v22, 0x0

    .line 2051
    const/16 v23, 0x0

    .line 2053
    const/16 v24, 0x0

    .line 2055
    const-wide/16 v25, 0x0

    .line 2057
    const/16 v27, 0x0

    .line 2059
    const/16 v28, 0x0

    .line 2061
    const-wide/16 v29, 0x0

    .line 2063
    const/16 v31, 0x0

    .line 2065
    const/16 v32, 0x0

    .line 2067
    const/16 v33, 0x0

    .line 2069
    const/16 v34, 0x0

    .line 2071
    const/16 v35, 0x0

    .line 2073
    const/16 v38, 0x30

    .line 2075
    move-object/from16 v36, v4

    .line 2077
    move-wide/from16 v18, v8

    .line 2079
    move-object/from16 v37, v11

    .line 2081
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2084
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getUri()Ljava/lang/String;

    .line 2087
    move-result-object v4

    .line 2088
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2091
    move-result v4

    .line 2092
    if-lez v4, :cond_3c

    .line 2094
    move/from16 v18, v0

    .line 2096
    goto :goto_34

    .line 2097
    :cond_3c
    move/from16 v18, v7

    .line 2099
    :goto_34
    const/16 v27, 0x0

    .line 2101
    const/16 v28, 0xd

    .line 2103
    const/16 v24, 0x0

    .line 2105
    const/16 v26, 0x0

    .line 2107
    move-object/from16 v23, v12

    .line 2109
    move/from16 v25, v50

    .line 2111
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2114
    move-result-object v17

    .line 2115
    const/16 v4, 0x100

    .line 2117
    if-eq v5, v4, :cond_3e

    .line 2119
    and-int/lit16 v1, v1, 0x200

    .line 2121
    if-eqz v1, :cond_3d

    .line 2123
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2126
    move-result v1

    .line 2127
    if-eqz v1, :cond_3d

    .line 2129
    goto :goto_36

    .line 2130
    :cond_3d
    move v9, v7

    .line 2131
    :goto_35
    const/4 v14, 0x4

    .line 2132
    goto :goto_37

    .line 2133
    :cond_3e
    :goto_36
    move v9, v0

    .line 2134
    goto :goto_35

    .line 2135
    :goto_37
    if-ne v15, v14, :cond_3f

    .line 2137
    goto :goto_38

    .line 2138
    :cond_3f
    move v0, v7

    .line 2139
    :goto_38
    or-int/2addr v0, v9

    .line 2140
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2143
    move-result-object v1

    .line 2144
    if-nez v0, :cond_40

    .line 2146
    if-ne v1, v3, :cond_41

    .line 2148
    :cond_40
    new-instance v1, Ldz;

    .line 2150
    const/16 v0, 0xe

    .line 2152
    invoke-direct {v1, v0, v2, v6}, Ldz;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 2155
    invoke-virtual {v11, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2158
    :cond_41
    move-object/from16 v16, v1

    .line 2160
    check-cast v16, Lhs4;

    .line 2162
    sget-object v23, Lvgb;->j:Lfn1;

    .line 2164
    const v25, 0x30000030

    .line 2167
    const/16 v26, 0x1f8

    .line 2169
    const/16 v19, 0x0

    .line 2171
    const/16 v20, 0x0

    .line 2173
    const/16 v21, 0x0

    .line 2175
    const/16 v22, 0x0

    .line 2177
    move-object/from16 v24, v11

    .line 2179
    invoke-static/range {v16 .. v26}, Lnj5;->L(Lhs4;Lvz6;ZLur9;Lu01;Lgx0;Leq7;Lxs4;Lbp1;II)V

    .line 2182
    goto :goto_39

    .line 2183
    :cond_42
    move-object v6, v4

    .line 2184
    move-object v2, v14

    .line 2185
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 2188
    :goto_39
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 2191
    move-result-object v7

    .line 2192
    if-eqz v7, :cond_43

    .line 2194
    new-instance v0, Ldk4;

    .line 2196
    const/16 v2, 0x12

    .line 2198
    move-object/from16 v5, p1

    .line 2200
    move-object/from16 v3, p2

    .line 2202
    move/from16 v1, p4

    .line 2204
    move-object v4, v6

    .line 2205
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(IILNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2208
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 2210
    :cond_43
    return-void
.end method
